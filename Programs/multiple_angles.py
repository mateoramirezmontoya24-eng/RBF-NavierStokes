import numpy as np
from PDE import *
from InterpolationRBF_v2 import *
from Functions import *
from Graphs import *
from Tools import *
import matplotlib.animation as animation
from Functions import *
import cupy as cp
from Jacobiano import *
from F_NSC import *
import pandas as pd
from scipy import optimize
from scipy.spatial import Delaunay

def Sim_Ang_NACA(NACA, ang, data = False, solver = 'lm', Re = 50, hx = 0.3):

    x = np.linspace(0, 1, round(4.5/hx) + 1)  #16 puntos por lado con hx = 0.3

    max_cam = int(NACA[0])
    loc_cam = int(NACA[1])
    tick = int(NACA[2:])

    m = max_cam/100
    p = loc_cam/10
    t = tick/100

    th = np.deg2rad(ang)

    xu, xl, yu, yl = NACA_asym(x, m, p, t)

    xl = xl[1:-1]
    yl = yl[1:-1]

    xlr = np.flip(xl)
    ylr = np.flip(yl)

    XY = np.hstack((np.vstack((xu, yu)), np.vstack((xlr, ylr))))

    dilatation_x = 2
    dilatation_y = 2

    nxu, nxl, nyu, nyl = NACA_asym_n(x, m, p, t)
    nxu = dilatation_y*nxu
    nxl = dilatation_y*nxl
    nyu = dilatation_x*nyu
    nyl = dilatation_x*nyl

    nyu[-1] = (nyu[-1] + nyl[-1])/2
    nyu[0] = (nyu[0] + nyl[0])/2
    nxl = nxl[1:-1]
    nyl = nyl[1:-1]

    x_test = np.linspace(0, 1, 80)

    xu, xl, yu, yl = NACA_asym(x_test, m, p, t)

    xl = xl[1:-1]
    yl = yl[1:-1]

    xlr = np.flip(xl)
    ylr = np.flip(yl)

    XY_test = np.hstack((np.vstack((xu, yu)), np.vstack((xlr, ylr))))
    df = pd.DataFrame(XY_test)

    nxut, nxlt, nyut, nylt = NACA_asym_n(x_test, m, p, t)
    nxut = dilatation_y*nxut
    nxlt = dilatation_y*nxlt
    nyut = dilatation_x*nyut
    nylt = dilatation_x*nylt

    nyut[-1] = (nyut[-1] + nylt[-1])/2
    nyut[0] = (nyut[0] + nylt[0])/2
    nxlt = nxlt[1:-1]
    nylt = nylt[1:-1]

    # Exporta a un archivo .xls
    df.to_excel(f'airfoil_dots NACA {max_cam}{loc_cam}{tick}.xlsx', index=False, engine='openpyxl')

    XY = np.transpose(XY)
    XY_test = np.transpose(XY_test)

    rot_mat = np.array([[np.cos(th), -np.sin(th)], [np.sin(th), np.cos(th)]])

    XY_rot = np.matmul(XY, rot_mat)
    XY_test_rot = np.matmul(XY_test, rot_mat)

    XY = XY_rot
    XY_test = XY_test_rot

    X_test_af = XY_test[:, 0]
    Y_test_af = XY_test[:, 1]



    X = XY[:, 0]
    Y = XY[:, 1]


    nxlr = np.flip(nxl)
    nylr = np.flip(nyl)

    N = np.hstack((np.vstack((nxu, nyu)), np.vstack((nxlr, nylr))))

    N = np.transpose(N)

    N = np.matmul(N, rot_mat)

    norms_N = np.linalg.norm(N, axis=1, keepdims=True)

    N = N / norms_N

    NX = N[:, 0]
    NY = N[:, 1]

    nxlrt = np.flip(nxlt)
    nylrt = np.flip(nylt)

    Nt = np.hstack((np.vstack((nxut, nyut)), np.vstack((nxlrt, nylrt))))

    Nt = np.transpose(Nt)

    Nt = np.matmul(Nt, rot_mat)

    X_Airfoil = dilatation_x*X[:-1]
    Y_Airfoil = dilatation_y*Y[:-1]

    Xt_Airfoil = dilatation_x*X_test_af[:]
    Yt_Airfoil = dilatation_y*Y_test_af[:]

    #N = N[:-1]

    N1 = N[:, 0]
    N2 = N[:, 1]

    Airfoil = np.array([dilatation_x, dilatation_y])*XY
    Airfoilg = np.array([dilatation_x, dilatation_y])*XY

    hy = hx

    d = None
    if d is not None:
        aum = int((d + 1)*(d + 2)/2)
    else:
        aum = 0

    h = 6
    L = 15

    eps = 0.0000000001

    u0 = 1  #Valores adimensionales, el flujo solo depende de Re
    rho = 1
    mu = rho*u0*dilatation_x/Re
    tau = 0.02*(hx/0.3)**2/(rho*u0)  #Estabilizacion de la presion en la continuidad

    dx = np.arange(0, L + hx/2, hx)
    dy = np.arange(0, h + hy/2, hy)

    X, Y = np.meshgrid(dx, dy)

    X_reshaped = X.reshape(-1, 1)
    Y_reshaped = Y.reshape(-1, 1)

    X_data = np.hstack((X_reshaped, Y_reshaped))


    vertex = np.array([L/3, h/2])

    Airfoil[:] = vertex + Airfoil[:]
    Airfoilg[:] = vertex + Airfoilg[:]

    Xt_Airfoil = vertex[0] + dilatation_x*X_test_af[:]
    Yt_Airfoil = vertex[1] + dilatation_y*Y_test_af[:]

    X_data = dots_around(X_data, Airfoil, N, hx, h, L)

    X_data_and_Airfoil = np.vstack((X_data, Airfoil))

    X_data_and_Airfoil = np.unique(X_data_and_Airfoil, axis=0)

    set_X_data_and_Airfoil = set(map(tuple, X_data_and_Airfoil))
    set_Cyl = set(map(tuple, Airfoil))

    # Perform the set difference
    unique_X_data = np.array(list(set_X_data_and_Airfoil - set_Cyl))

    X_data = np.vstack((unique_X_data, Airfoil))

    n = X_data.shape[0]

    m = unique_X_data.shape[0]

    Centers = X_data + [eps, eps]
    Centers = X_data

    #No descartar gaussians y ag = 5

    PDE = PDE_RBF(poly=d, transit = True, rbf_type="multiquadrics", am = 0.17*hx/0.3)

    interior = []

    wall_idx = []
    inlet_idx = []
    outlet_idx = []
    Airfoil_idx = np.arange(n - len(Airfoil), n, 1)

    for i in range(n):
        if X_data[i][1] == 0:
            wall_idx.append(i)

        elif X_data[i][1] == h:
            wall_idx.append(i)

        elif X_data[i][0] == 0:
            inlet_idx.append(i)

        elif X_data[i][0] == L:
            outlet_idx.append(i)

        else:
            interior.append(i)

    set_interior = set(interior)
    set_Airfoil_idx = set(Airfoil_idx)

    interior = np.array(list(set_interior - set_Airfoil_idx))

    #EL PROBLEMA ES QUE LOS DE CYL SE CUENTAN DOBLE PORQUE TAMBIEN APARECEN EN INTERIOR
        
    #wall
    Mwall = PDE.fmatrix(X_data[wall_idx], Centers)
    Mywall = PDE.first_deriv_matrix_y(X_data[wall_idx], Centers)
    Mxxwall = PDE.second_deriv_matrix_x(X_data[wall_idx], Centers)
    Myywall = PDE.second_deriv_matrix_y(X_data[wall_idx], Centers)
    Mxxyywall = Mxxwall + Myywall

    #inlet
    Minlet = PDE.fmatrix(X_data[inlet_idx], Centers)
    Mxinlet = PDE.first_deriv_matrix_x(X_data[inlet_idx], Centers)
    Myinlet = PDE.first_deriv_matrix_y(X_data[inlet_idx], Centers)
    Mxxinlet = PDE.second_deriv_matrix_x(X_data[inlet_idx], Centers)
    Myyinlet = PDE.second_deriv_matrix_y(X_data[inlet_idx], Centers)
    Mxxyyinlet = Mxxinlet + Myyinlet

    #outlet
    Moutlet = PDE.fmatrix(X_data[outlet_idx], Centers)
    Mxoutlet = PDE.first_deriv_matrix_x(X_data[outlet_idx], Centers)
    Myoutlet = PDE.first_deriv_matrix_y(X_data[outlet_idx], Centers)
    Mxxoutlet = PDE.second_deriv_matrix_x(X_data[outlet_idx], Centers)
    Myyoutlet = PDE.second_deriv_matrix_y(X_data[outlet_idx], Centers)
    Mxxyyoutlet = Mxxoutlet + Myyoutlet

    #Cylinder
    Mcyl = PDE.fmatrix(X_data[Airfoil_idx], Centers)
    Mxcyl = PDE.first_deriv_matrix_x(X_data[Airfoil_idx], Centers)
    Mycyl = PDE.first_deriv_matrix_y(X_data[Airfoil_idx], Centers)
    Mxxcyl = PDE.second_deriv_matrix_x(X_data[Airfoil_idx], Centers)
    Myycyl = PDE.second_deriv_matrix_y(X_data[Airfoil_idx], Centers)
    Mxxyycyl = Mxxcyl + Myycyl

    #interior
    fmi = PDE.fmatrix_interpol(X_data, Centers)

    M = PDE.fmatrix(X_data[interior], Centers)
    Mx = PDE.first_deriv_matrix_x(X_data[interior], Centers)
    My = PDE.first_deriv_matrix_y(X_data[interior], Centers)
    Mxx = PDE.second_deriv_matrix_x(X_data[interior], Centers)
    Myy = PDE.second_deriv_matrix_y(X_data[interior], Centers)
    Mxxyy = Mxx + Myy


    U0 = u0*np.ones(n)  #Se empieza desde el flujo uniforme
    U0[Airfoil_idx] = 0
    V0 = np.zeros(n)
    p0 = np.zeros(n)

    u = U0
    v = V0
    p = p0

    weightsu = np.linalg.solve(fmi, np.append(u, np.zeros(aum)))
    weightsv = np.linalg.solve(fmi, np.append(v, np.zeros(aum)))
    weightsp = np.linalg.solve(fmi, np.append(p, np.zeros(aum)))

    a0 = weightsu
    b0 = weightsv
    c0 = weightsp

    x0 = np.concatenate((a0, b0, c0))


    JF = J_Cylinder_pure_mod(M, Mx, My, Mxxyy, x0, rho, mu, Mwall, Mywall, Mxxyywall, Minlet, Mxinlet, Myinlet, Mxxyyinlet, Moutlet, Mxoutlet, Myoutlet, Mcyl, Mxxyycyl, N1, N2, Mxcyl, Mycyl, tau)

    F = F_NSC_Cylinder1_pure_mod(M, Mx, My, Mxxyy, x0, rho, mu, Mwall, Mywall, Mxxyywall, Minlet, Mxinlet, Myinlet, Mxxyyinlet, Moutlet, Mxoutlet, Myoutlet, Mcyl, Mxxyycyl, N1, N2, u0, Mxcyl, Mycyl, tau)

    a = a0
    b = b0
    c = c0

    def F_airf_scipy(x):
        return F_NSC_Cylinder1_pure_mod(M, Mx, My, Mxxyy, x, rho, mu, Mwall, Mywall, Mxxyywall, Minlet, Mxinlet, Myinlet, Mxxyyinlet, Moutlet, Mxoutlet, Myoutlet, Mcyl, Mxxyycyl, N1, N2, u0, Mxcyl, Mycyl, tau)

    def JF_airf_scipy(x):
        return J_Cylinder_pure_mod(M, Mx, My, Mxxyy, x, rho, mu, Mwall, Mywall, Mxxyywall, Minlet, Mxinlet, Myinlet, Mxxyyinlet, Moutlet, Mxoutlet, Myoutlet, Mcyl, Mxxyycyl, N1, N2, Mxcyl, Mycyl, tau)


    if solver == 'lm':
        sol = optimize.root(F_airf_scipy, x0, jac=JF_airf_scipy, method='lm', tol = 1e-8)
        x = sol.x
        Res = [np.linalg.norm(F), np.linalg.norm(sol.fun)]
    else:  #'newton': mismo resultado, mucho mas rapido
        x = x0
        for Re_k in ([50, Re] if Re > 50 else [Re]):  #Con Re alto, primero Re = 50 y desde ahi el pedido
            mu = rho*u0*dilatation_x/Re_k
            x, Res = newton(F_airf_scipy, JF_airf_scipy, x)


    a = x[:int(len(x)/3)]
    b = x[int(len(x)/3):int(2*len(x)/3)]
    c = x[int(2*len(x)/3):]


    weightsu = a
    weightsv = b
    weightsp = c



    XY_airfoil = np.vstack((Xt_Airfoil, Yt_Airfoil))

    curve = np.transpose(XY_airfoil)

    chord = dilatation_x

    norms_Nt = np.linalg.norm(Nt, axis=1, keepdims=True)

    Nt_normalized = Nt / norms_Nt

    NXt = Nt_normalized[:, 0]
    NYt = Nt_normalized[:, 1]

    fxmat = PDE.first_deriv_matrix_x(curve, Centers)
    fymat = PDE.first_deriv_matrix_y(curve, Centers)

    ux = np.matmul(fxmat, weightsu)
    uy = np.matmul(fymat, weightsu)
    vx = np.matmul(fxmat, weightsv)
    vy = np.matmul(fymat, weightsv)

    p_airfoil = np.matmul(PDE.fmatrix(curve, Centers), weightsp)

    p_airfoil_reshaped = np.expand_dims(p_airfoil, axis=1)

    p_airfoil_dob = np.concatenate((p_airfoil_reshaped, p_airfoil_reshaped), axis=1)

    pxn = np.multiply(p_airfoil_dob, Nt_normalized)


    curve_pos = np.zeros(np.shape(curve))
    curve_pos[:-1] = curve[1:]
    curve_pos[-1] = curve[0]

    distances_curve = np.linalg.norm(curve - curve_pos, axis=1)

    dist_curve_reshaped = np.expand_dims(distances_curve, axis=1)

    dist_curve_dob = np.concatenate((dist_curve_reshaped, dist_curve_reshaped), axis=1)

    pxnxdA = np.multiply(dist_curve_dob, pxn)

    dF = -pxnxdA

    #Esfuerzos viscosos sobre el perfil
    dF[:, 0] = dF[:, 0] + mu*(2*ux*NXt + (uy + vx)*NYt)*distances_curve
    dF[:, 1] = dF[:, 1] + mu*((uy + vx)*NXt + 2*vy*NYt)*distances_curve

    #Fuerza con el balance en una caja alrededor del perfil, mas exacta que sumar sobre la superficie
    box = (np.min(Xt_Airfoil) - 0.6, np.max(Xt_Airfoil) + 0.6, np.min(Yt_Airfoil) - 0.6, np.max(Yt_Airfoil) + 0.6)
    Airfoil_Force = box_force(PDE, Centers, weightsu, weightsv, weightsp, box, rho, mu)


    CD = Airfoil_Force[0]/(0.5*rho*(u0**2)*chord)

    CL = Airfoil_Force[1]/(0.5*rho*(u0**2)*chord)

    if data:  #Para la web app: devuelve todas las variables de la simulacion
        return locals()

    return CD, CL

def save_data_and_plots(naca_code, angs, Lift, Drag):
    # Crear el dataframe
    df = pd.DataFrame({
        'Ángulo de Ataque': angs,
        'Sustentación (Lift)': Lift,
        'Resistencia (Drag)': Drag
    })
    
    # Guardar el dataframe en un archivo CSV
    df.to_csv(f"NACA_{naca_code}_datos_h0.4.csv", index=False)
    
    # Graficar Lift
    plt.figure()
    plt.plot(angs, Lift, label="Sustentación")
    plt.title(f"Sustentación vs Ángulo de Ataque para NACA {naca_code}")
    plt.xlabel("Ángulo de Ataque (grados)")
    plt.ylabel("Sustentación (L)")
    plt.legend()
    plt.savefig(f"NACA_{naca_code}_sustentacion_h0.4.png")  # Guardar la gráfica
    plt.close()  # Cerrar la gráfica para no detener el programa
    
    # Graficar Drag
    plt.figure()
    plt.plot(angs, Drag, label="Resistencia", color='red')
    plt.title(f"Resistencia vs Ángulo de Ataque para NACA {naca_code}")
    plt.xlabel("Ángulo de Ataque (grados)")
    plt.ylabel("Resistencia (D)")
    plt.legend()
    plt.savefig(f"NACA_{naca_code}_resistencia_h0.4.png")  # Guardar la gráfica
    plt.close()  # Cerrar la gráfica

if __name__ == "__main__":
    # NACA 2412
    angs = np.arange(-5, 11, 1)
    Lift = []
    Drag = []
    for ang in angs:
        D, L = Sim_Ang_NACA("2412", ang)
        Drag.append(D)
        Lift.append(L)
        print(f'listo angulo {ang} de NACA 2412')
    save_data_and_plots("2412", angs, Lift, Drag)

    # NACA 4412
    angs = np.arange(0, 15, 1)
    Lift = []
    Drag = []
    for ang in angs:
        D, L = Sim_Ang_NACA("4412", ang)
        Drag.append(D)
        Lift.append(L)
        print(f'listo angulo {ang} de NACA 4412')
    save_data_and_plots("4412", angs, Lift, Drag)

    # NACA 4415
    angs = np.arange(-5, 11, 1)
    Lift = []
    Drag = []
    for ang in angs:
        D, L = Sim_Ang_NACA("4415", ang)
        Drag.append(D)
        Lift.append(L)
        print(f'listo angulo {ang} de NACA 4415')
    save_data_and_plots("4415", angs, Lift, Drag)

    # NACA 6412
    angs = np.arange(0, 11, 1)
    Lift = []
    Drag = []
    for ang in angs:
        D, L = Sim_Ang_NACA("6412", ang)
        Drag.append(D)
        Lift.append(L)
        print(f'listo angulo {ang} de NACA 6412')
    save_data_and_plots("6412", angs, Lift, Drag)

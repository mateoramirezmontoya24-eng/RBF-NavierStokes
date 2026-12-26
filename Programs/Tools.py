import numpy as np

def disc_vect(x, y, z = None, xc = None, yc = None):
    #Util para 2D, en 1D no se necesita
    
    X, Y = np.meshgrid(x, y)
    Z = z
    X_reshaped = X.reshape(-1, 1)
    Y_reshaped = Y.reshape(-1, 1)
    
    if xc is not None:
        Z_reshaped = Z.reshape(-1)
        
        Xc, Yc = np.meshgrid(xc, yc)
        Xc_reshaped = Xc.reshape(-1, 1)
        Yc_reshaped = Yc.reshape(-1, 1)
        
        return np.hstack((X_reshaped, Y_reshaped)), Z_reshaped, np.hstack((Xc_reshaped, Yc_reshaped))
    
    if z is not None:
        Z_reshaped = Z.reshape(-1)
        
        return np.hstack((X_reshaped, Y_reshaped)), Z_reshaped
    
    return np.hstack((X_reshaped, Y_reshaped))

def part_disc(x, y = None):
    if y is not None:
        X_values = []
        Y_values = []
        X_centers = []
        Y_centers = []
        for k in range(len(x)):
            if k%2 == 0:
                X_values.append(x[k])
                Y_values.append(y[k])
            else:
                X_centers.append(x[k])
                Y_centers.append(y[k])
                
        return np.array(X_values), np.array(Y_values), np.array(X_centers), np.array(Y_centers)
    
    X_values = []
    X_centers = []
    for k in range(len(x)):
        if k%2 == 0:
            X_values.append(x[k])
        else:
            X_centers.append(x[k])
    
    return np.array(X_values), np.array(X_centers)

def interp_error(A, B, norm = "fro"):
    errors = []
    for i in range(len(A)):
        errors.append(np.linalg.norm(A[i]-B[i], norm))
    errors = np.array(errors)
    return errors

def dots_around(X_data, Airfoil, N, hx, h, L):
    #Anillos de puntos alrededor del perfil, siguiendo la normal N, junto con los puntos de la malla.
    #Solo quita los puntos de la malla que quedan dentro del perfil o casi encima de otro punto
    dist = np.array([0.12, 0.27, 0.45, 0.68])*hx/0.3
    dmin = 0.1*hx/0.3

    def d_all(X, Y):
        return np.linalg.norm(X[:, None] - Y, axis=2)

    bound = (X_data[:, 0] == 0) | (X_data[:, 0] == L) | (X_data[:, 1] == 0) | (X_data[:, 1] == h)
    X_new = X_data[bound]
    X_grid = X_data[~bound]

    for d in dist:
        for dot in Airfoil + d*N:
            if np.min(d_all(dot[None], Airfoil)) > 0.9*d and np.min(d_all(dot[None], X_new)) > dmin:
                X_new = np.vstack((X_new, dot))

    near = np.argmin(d_all(X_grid, Airfoil), axis=1)
    out = np.sum((X_grid - Airfoil[near])*N[near], axis=1) > 0  #Fuera del perfil, segun la normal mas cercana
    out = out & (np.min(d_all(X_grid, Airfoil), axis=1) > dmin) & (np.min(d_all(X_grid, X_new), axis=1) > dmin)

    return np.vstack((X_new, X_grid[out]))

def box_force(PDE, Centers, weightsu, weightsv, weightsp, box, rho, mu, m = 200):
    #Fuerza sobre lo que hay dentro de la caja (x0, x1, y0, y1): balance de cantidad de movimiento en sus 4 lados
    x0, x1, y0, y1 = box
    s = (np.arange(m) + 0.5)/m
    Force = np.zeros(2)

    for A, B, n1, n2 in [((x0, y0), (x1, y0), 0, -1), ((x1, y0), (x1, y1), 1, 0), ((x1, y1), (x0, y1), 0, 1), ((x0, y1), (x0, y0), -1, 0)]:
        side = np.array(A) + s[:, None]*(np.array(B) - np.array(A))
        ds = np.linalg.norm(np.array(B) - np.array(A))/m

        fmat = PDE.fmatrix(side, Centers)
        fxmat = PDE.first_deriv_matrix_x(side, Centers)
        fymat = PDE.first_deriv_matrix_y(side, Centers)

        u = np.matmul(fmat, weightsu)
        v = np.matmul(fmat, weightsv)
        p = np.matmul(fmat, weightsp)
        ux = np.matmul(fxmat, weightsu)
        vy = np.matmul(fymat, weightsv)
        txy = mu*(np.matmul(fymat, weightsu) + np.matmul(fxmat, weightsv))
        un = u*n1 + v*n2

        Force[0] = Force[0] + np.sum((-p + 2*mu*ux)*n1 + txy*n2 - rho*u*un)*ds
        Force[1] = Force[1] + np.sum(txy*n1 + (-p + 2*mu*vy)*n2 - rho*v*un)*ds

    return Force

def newton(F, JF, x0, tol = 1e-8, max_it = 20):
    #Newton, igual que en Airfoil_Flow_Asim_N.py
    x = x0
    Fx = F(x)
    Res = [np.linalg.norm(Fx)]

    while Res[-1] > tol*Res[0] and Res[-1] < 100*Res[0] and len(Res) <= max_it:  #Para si diverge
        en = np.linalg.solve(JF(x), -Fx)
        x = x + en
        Fx = F(x)
        Res.append(np.linalg.norm(Fx))

    return x, Res

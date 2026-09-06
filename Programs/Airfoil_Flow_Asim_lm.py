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

x = np.linspace(0, 1, 20)

max_cam = 2
loc_cam = 4
tick = 12

m = max_cam/100
p = loc_cam/10
t = tick/100

th = np.deg2rad(0)

xu, xl, yu, yl = NACA_asym(x, m, p, t)

xl = xl[1:-1]
yl = yl[1:-1]

xlr = np.flip(xl)
ylr = np.flip(yl)

XY = np.hstack((np.vstack((xu, yu)), np.vstack((xlr, ylr))))

nxu, nxl, nyu, nyl = NACA_asym_n(x, m, p, t)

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

NX = N[:, 0]
NY = N[:, 1]

plt.quiver(1*X, 1*Y, NX, NY)
plt.plot(1*X, 1*Y)
plt.axis("equal")
plt.title('Velocidad')
plt.show()

#Lo que sigue sigue para eliminar el ultimo que se repite

dilatation_x = 1
dilatation_y = 1

X_Airfoil = dilatation_x*X[:-1]
Y_Airfoil = dilatation_y*Y[:-1]

Xt_Airfoil = dilatation_x*X_test_af[:]
Yt_Airfoil = dilatation_y*Y_test_af[:]

#N = N[:-1]

N1 = N[:, 0]
N2 = N[:, 1]

Airfoil = np.array([dilatation_x, dilatation_y])*XY
Airfoilg = np.array([dilatation_x, dilatation_y])*XY

hx = 1  #2
hy = 1  #1

d = None
if d is not None:
    aum = int((d + 1)*(d + 2)/2)
else:
    aum = 0

h = 6
L = 60

eps = 0.0000000001

u0 = 1

nu = 0.01

dx = np.arange(0, L + hx, hx)
dy = np.arange(0, h + hy, hy)

X, Y = np.meshgrid(dx, dy)

X_reshaped = X.reshape(-1, 1)
Y_reshaped = Y.reshape(-1, 1)

X_data = np.hstack((X_reshaped, Y_reshaped))


vertex = np.array([L/3, h/2])

Airfoil[:] = vertex + Airfoil[:]
Airfoilg[:] = vertex + Airfoilg[:]

Xt_Airfoil = vertex[0] + dilatation_x*X_test_af[:]
Yt_Airfoil = vertex[1] + dilatation_y*Y_test_af[:]

print(np.shape(Airfoil))

X_data_and_Airfoil = np.vstack((X_data, Airfoil))

X_data_and_Airfoil = np.unique(X_data_and_Airfoil, axis=0)

"""
Esto habria que añadirlo para eliminar los puntos dentro del Airfoil

distances = np.linalg.norm(X_data_and_Cyl - C, axis=1)

mask = distances >= r

X_data_and_Cyl = X_data_and_Cyl[mask]

"""
set_X_data_and_Airfoil = set(map(tuple, X_data_and_Airfoil))
set_Cyl = set(map(tuple, Airfoil))

# Perform the set difference
unique_X_data = np.array(list(set_X_data_and_Airfoil - set_Cyl))

X_data = np.vstack((unique_X_data, Airfoil))
print(X_data.shape[0])
print(unique_X_data.shape[0])

#Aca tengo Unique_X_data, Cyl, y X_data_and_Cyl


# Plot the resulting points
plt.scatter(X_data_and_Airfoil[:, 0], X_data_and_Airfoil[:, 1])
plt.scatter(Airfoil[:, 0], Airfoil[:, 1])
plt.axis("equal")
plt.show()

n = X_data.shape[0]

m = unique_X_data.shape[0]

Centers = X_data + [eps, eps]
Centers = X_data
print(X_data.shape[0])

#No descartar gaussians y ag = 5

PDE = PDE_RBF(poly=d, transit = True, rbf_type="multiquadrics", am = 2)

interior = []

wall_idx = []
inlet_idx = []
outlet_idx = []
Airfoil_idx = np.arange(n - len(Airfoil), n, 1)

print(X_data[1])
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



print("matrix construction check")

U0 = np.zeros(n)
U0[wall_idx] = u0
U0[inlet_idx] = u0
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

print(len(interior))
print(len(wall_idx))
print(len(inlet_idx))
print(len(outlet_idx))
print(len(Airfoil_idx))


JF = J_Cylinder(M, Mx, My, Mxxyy, a0, b0, c0, nu, Mwall, Mywall, Mxxyywall, Minlet, Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, Mcyl, Mxxyycyl, N1, N2)

print(np.shape(JF))

F = F_NSC_Cylinder1(M, Mx, My, Mxxyy, a0, b0, c0, nu, Mwall, Mywall, Mxxyywall, Minlet, Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, Mcyl, Mxxyycyl, N1, N2, u0)

print(np.shape(F))

a = a0
b = b0
c = c0
lam = 0.0000
Cn = 1
Co = 0
while np.linalg.norm(Cn-Co) >= eps:
    Co = Cn
    an = a
    bn = b
    cn = c
    xn = np.concatenate((an, bn, cn), axis = 0)
    JF = J_Cylinder(M, Mx, My, Mxxyy, an, bn, cn, nu, Mwall, Mywall, Mxxyywall, Minlet, Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, Mcyl, Mxxyycyl, N1, N2)
    F = F_NSC_Cylinder1(M, Mx, My, Mxxyy, an, bn, cn, nu, Mwall, Mywall, Mxxyywall, Minlet, Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, Mcyl, Mxxyycyl, N1, N2, u0)
    JFT = np.transpose(JF)
    JTJ = np.matmul(JFT, JF)
    Cn = np.linalg.norm(F)
    #print(lam)
    if Cn < Co:
        lam = lam/2
        print("baja")
    else:
        lam = 2*lam
        print("sube")
    

    en = np.linalg.solve(JTJ + lam*np.identity(np.shape(JTJ)[0]), -np.matmul(JFT,F))
    en = np.linalg.solve(JTJ + lam*np.diag(JTJ), -np.matmul(JFT,F))
    x = en + xn
    a = x[:int(len(x)/3)]
    b = x[int(len(x)/3):int(2*len(x)/3)]
    c = x[int(2*len(x)/3):]
    print(np.linalg.norm(F))

weightsu = a
weightsv = b
weightsp = c


print(np.shape(a), np.shape(b), np.shape(c))


### Evaluacion de pesos

hx_test = 1
hy_test = 1

dx_test = np.arange(L/4, L/2, hx_test)
dy_test = np.arange(h/3, 2*h/3 + hy_test, hy_test)

X_test, Y_test = np.meshgrid(dx_test, dy_test)

X_test_reshaped = X_test.reshape(-1, 1)
Y_test_reshaped = Y_test.reshape(-1, 1)

X_data_test = np.hstack((X_test_reshaped, Y_test_reshaped))

u = np.matmul(PDE.fmatrix(X_data_test, Centers), weightsu)
v = np.matmul(PDE.fmatrix(X_data_test, Centers), weightsv)
P = np.matmul(PDE.fmatrix(X_data_test, Centers), weightsp)

p_airfoil = np.matmul(PDE.fmatrix(XY_test, Centers), weightsp)


u = u.reshape(X_test.shape)
v = v.reshape(X_test.shape)
P = P.reshape(X_test.shape)
p_airfoil = p_airfoil.reshape(X_test_af.shape)

Cp_airfoil = p_airfoil/(0.5*1.2*(u0**2))


fig, (ax1, ax2) = plt.subplots(1, 2, figsize=(10, 5))

contorno = ax1.contourf(X_test, Y_test, P, cmap='viridis', alpha=0.8)
fig.colorbar(contorno, ax=ax1)
ax1.plot(Xt_Airfoil, Yt_Airfoil)
ax1.set_title('Presión')
ax1.set_aspect('equal')

ax2.quiver(X_test, Y_test, u, v)
ax2.plot(Xt_Airfoil, Yt_Airfoil)
ax2.set_title('Velocidad')
ax2.set_aspect('equal')

plt.tight_layout()

plt.show()

plt.plot(Xt_Airfoil, Cp_airfoil)

plt.show()
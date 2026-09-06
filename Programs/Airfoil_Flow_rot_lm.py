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

x = np.linspace(0, 1, 10)
t = 0.15

th = np.deg2rad(20)

XY = NACA_sym(x, t)

x_test = np.linspace(0, 1, 80)

XY_test = NACA_sym(x_test, t)

rot_mat = np.array([[np.cos(th), -np.sin(th)], [np.sin(th), np.cos(th)]])

XY_rot = np.matmul(XY, rot_mat)

XY_test = np.matmul(XY_test, rot_mat)



X_test_af = XY_test[:, 0]
Y_test_af = XY_test[:, 1]

X = XY[:, 0]
Y = XY[:, 1]

X_rot = XY_rot[:, 0]
y_rot = XY_rot[:, 1]

N = []
for i in range(len(X)):
    n = NACA_sym_n(X[i], Y[i], t)
    N.append(n)

N = np.array(N)

N_rot = np.matmul(N, rot_mat)

N = N_rot

XY = XY_rot

X = X_rot
Y = y_rot


plt.quiver(2*X_rot, 1*y_rot, N_rot[:, 0], N_rot[:, 1])
plt.plot(2*X_rot, 1*y_rot)
plt.axis("equal")
plt.title('Velocidad')
plt.show()

#Lo que sigue sigue para eliminar el ultimo que se repite

dilatation_x = 2
dilatation_y = 1

X_Airfoil = dilatation_x*X[:-1]
Y_Airfoil = dilatation_y*Y[:-1]

Xt_Airfoil = dilatation_x*X_test_af[:]
Yt_Airfoil = dilatation_y*Y_test_af[:]

N = N[:-1]

N1 = N[:, 0]
N2 = N[:, 1]

Airfoil = np.array([2, 1])*XY[:-1]
Airfoilg = np.array([2, 1])*XY

hx = 2
hy = 1

d = None
if d is not None:
    aum = int((d + 1)*(d + 2)/2)
else:
    aum = 0

h = 6
L = 15

eps = 0.0001
eps = 0.71

u0 = 1

nu = 0.001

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

PDE = PDE_RBF(poly=d, transit = True, rbf_type="multiquadrics", am = 3)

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

lam = 0.0001
Cn = 1
Co = 0
while np.linalg.norm(F) >= eps:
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

hx_test = 0.75
hy_test = 0.2

dx_test = np.arange(0, L, hx_test)
dy_test = np.arange(0, h + hy_test, hy_test)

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

Cp_airfoil = p_airfoil/(0.5*nu*(u0**2))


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

plt.plot(X_test_af, Cp_airfoil)

plt.show()
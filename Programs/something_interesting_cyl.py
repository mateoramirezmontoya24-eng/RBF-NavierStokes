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

hx = 0.5
hy = 0.5
nth = 8

r = 0.5

d = None
if d is not None:
    aum = int((d + 1)*(d + 2)/2)
else:
    aum = 0

h = 2
L = 6

eps = 0.0001

u0 = 10

nu = 0.01

dx = np.arange(0, L + hx, hx)
dy = np.arange(0, h + hy, hy)

X, Y = np.meshgrid(dx, dy)

X_reshaped = X.reshape(-1, 1)
Y_reshaped = Y.reshape(-1, 1)

X_data = np.hstack((X_reshaped, Y_reshaped))


C = np.array([L/2, h/2])

Th = np.linspace(0, 2*np.pi, nth + 1)
Th = Th[:-1]
n1 = np.cos(Th)
n2 = np.sin(Th)
print(n1, n2)
Cyl = np.array([C + r * np.array([np.cos(th), np.sin(th)]) for th in Th])

X_data_and_Cyl = np.vstack((X_data, Cyl))

X_data_and_Cyl = np.unique(X_data_and_Cyl, axis=0)

distances = np.linalg.norm(X_data_and_Cyl - C, axis=1)

mask = distances >= r

X_data_and_Cyl = X_data_and_Cyl[mask]

set_X_data_and_Cyl = set(map(tuple, X_data_and_Cyl))
set_Cyl = set(map(tuple, Cyl))

# Perform the set difference
unique_X_data = np.array(list(set_X_data_and_Cyl - set_Cyl))

X_data = np.vstack((unique_X_data, Cyl))

#Aca tengo Unique_X_data, Cyl, y X_data_and_Cyl


# Plot the resulting points
plt.scatter(unique_X_data[:, 0], unique_X_data[:, 1])
plt.scatter(Cyl[:, 0], Cyl[:, 1])
plt.axis("equal")
plt.show()

n = X_data.shape[0]

m = unique_X_data.shape[0]

Centers = X_data + [hx/2, hy/2]
Centers = X_data

PDE = PDE_RBF(poly=d, transit = True, rbf_type="multiquadrics")

interior = []

wall_idx = []
inlet_idx = []
outlet_idx = []
cyl_idx = np.arange(n - nth, n, 1)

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
Mcyl = PDE.fmatrix(X_data[cyl_idx], Centers)
Mxxcyl = PDE.second_deriv_matrix_x(X_data[cyl_idx], Centers)
Myycyl = PDE.second_deriv_matrix_y(X_data[cyl_idx], Centers)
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
'''
fig = plt.figure(figsize=(11, 7), dpi=100)
ax = fig.add_subplot(111, projection='3d')

surf = ax.plot_surface(X, Y, U0.reshape(X.shape), cmap='viridis', rstride=1, cstride=1, linewidth=0, antialiased=False)

# Add color bar
fig.colorbar(surf, ax=ax, shrink=0.5, aspect=10)

# Add labels and title
ax.set_xlabel('X-axis')
ax.set_ylabel('Y-axis')
ax.set_zlabel('U')
ax.set_title('Initial Condition')
'''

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


JF = J_Cylinder(M, Mx, My, Mxxyy, a0, b0, c0, nu, Mwall, Mywall, Mxxyywall, Minlet, Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, Mcyl, Mxxyycyl, n1, n2)

print(np.shape(JF))

F = F_NSC_Cylinder1(M, Mx, My, Mxxyy, a0, b0, c0, nu, Mwall, Mywall, Mxxyywall, Minlet, Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, Mcyl, Mxxyycyl, n1, n2, u0)

print(np.shape(F))

a = a0
b = b0
c = c0

while np.linalg.norm(F) >= eps:
    an = a
    bn = b
    cn = c
    xn = np.concatenate((an, bn, cn), axis = 0)
    JF = J_Channel(M, Mx, My, Mxxyy, an, bn, cn, nu, Mwall, Mywall, Mxxyywall, Minlet, Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet)
    F = F_NSC_Channel(M, Mx, My, Mxxyy, an, bn, cn, nu, Mwall, Mywall, Mxxyywall, Minlet, Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, u0)
    en = np.linalg.solve(JF, -F)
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

u = u.reshape(X_test.shape)
v = v.reshape(X_test.shape)
P = P.reshape(X_test.shape)

fig, (ax1, ax2) = plt.subplots(1, 2, figsize=(10, 5))

contorno = ax1.contourf(X_test, Y_test, P, cmap='viridis', alpha=0.8)
fig.colorbar(contorno, ax=ax1)
ax1.set_title('Presión')
ax1.set_aspect('equal')

ax2.quiver(X_test, Y_test, u, v)
ax2.set_title('Velocidad')
ax2.set_aspect('equal')

plt.tight_layout()

plt.show()
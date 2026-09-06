import numpy as np
from PDE import *
from InterpolationRBF_v2 import *
from Functions import *
from Graphs import *
from Tools import *
import matplotlib.animation as animation
from Functions import *
import cupy as cp

hx = 0.25
hy = 0.1

k = 0.1

h = 2
L = 6

u0 = -8
uh = 5

P0 = 70
PL = 0

dx = np.arange(0, L + hx, hx)
dy = np.arange(0, h + hy, hy)

X, Y = np.meshgrid(dx, dy)

X_reshaped = X.reshape(-1, 1)
Y_reshaped = Y.reshape(-1, 1)

X_data = np.hstack((X_reshaped, Y_reshaped))
Centers = X_data + [hx/2, hy/2]

n = X_data.shape[0]

PDE = PDE_RBF()

boundaryu = {"y0":[], "yh":[]}

boundaryP = {"x0":[], "xL":[]}

interior = []

for i in range(n):
    if X_data[i][0] == 0 and X_data[i][1] == 0:
        origin = X_data[i]

    elif X_data[i][0] == 0 and X_data[i][1] == h:
        h0 = X_data[i]

    elif X_data[i][0] == L and X_data[i][1] == 0:
        L0 = X_data[i]

    elif X_data[i][0] == L and X_data[i][1] == h:
        Lh = X_data[i]

    elif X_data[i][1] == 0:
        boundaryu["y0"].append(X_data[i])

    elif X_data[i][1] == h:
        boundaryu["yh"].append(X_data[i])

    elif X_data[i][0] == 0:
        boundaryP["x0"].append(X_data[i])

    elif X_data[i][0] == L:
        boundaryP["xL"].append(X_data[i])

    else:
        interior.append(X_data[i])

boundaryu["y0"] = np.array(boundaryu["y0"])
boundaryu["yh"] = np.array(boundaryu["yh"])

interior = np.array(interior)

boundaryP["x0"] = np.array(boundaryP["x0"])
boundaryP["xL"] = np.array(boundaryP["xL"])

NS_points = np.concatenate((interior, boundaryu["y0"], boundaryu["yh"], boundaryP["x0"], boundaryP["xL"]))

NS_eq_u = PDE.second_deriv_matrix_y(NS_points, Centers)

NS_eq_P = -PDE.first_deriv_matrix_x(NS_points, Centers)

Cont_eq_u = PDE.first_deriv_matrix_x(interior, Centers)
Cont_zeros = np.zeros_like(Cont_eq_u)

NS_eq = np.concatenate((NS_eq_u, NS_eq_P), axis = 1)
Cont_eq = np.concatenate((Cont_eq_u, Cont_zeros), axis = 1)


boundary_x0 = PDE.fmatrix(boundaryP["x0"], Centers)
boundary_x0_zeros = np.zeros_like(boundary_x0)
b_x0 = np.concatenate((boundary_x0_zeros, boundary_x0), axis = 1)

boundary_xL = PDE.fmatrix(boundaryP["xL"], Centers)
boundary_xL_zeros = np.zeros_like(boundary_xL)
b_xL = np.concatenate((boundary_xL_zeros, boundary_xL), axis = 1)

boundary_y0 = PDE.fmatrix(boundaryu["y0"], Centers)
boundary_y0_zeros = np.zeros_like(boundary_y0)
b_y0 = np.concatenate((boundary_y0, boundary_y0_zeros), axis = 1)

boundary_yh = PDE.fmatrix(boundaryu["yh"], Centers)
boundary_yh_zeros = np.zeros_like(boundary_yh)
b_yh = np.concatenate((boundary_yh, boundary_yh_zeros), axis = 1)

corners = np.array([origin, h0, L0, Lh])

corners = PDE.fmatrix(corners, Centers)
corners_zeros = np.zeros_like(corners)
cornersP = np.concatenate((corners_zeros, corners), axis = 1)
cornersu = np.concatenate((corners, corners_zeros), axis = 1)

sistema = np.concatenate((NS_eq, Cont_eq, b_x0, b_xL, b_y0, b_yh, cornersP, cornersu), axis = 0)

print(sistema.shape)

interior_b = np.zeros(len(interior))

boundary_x0_b = P0*np.ones(len(boundaryP["x0"]))
boundary_xL_b = PL*np.ones(len(boundaryP["xL"]))
boundary_y0_b = u0*np.ones(len(boundaryu["y0"]))
boundary_yh_b = uh*np.ones(len(boundaryu["yh"]))

corners_u_b = np.array([u0, uh, u0, uh])
corners_P_b = np.array([P0, P0, PL, PL])

total_zeros_b = np.zeros(len(NS_points))

sistema_b = np.concatenate((total_zeros_b, interior_b, boundary_x0_b, boundary_xL_b, boundary_y0_b, boundary_yh_b, corners_P_b, corners_u_b), axis = 0)
print(sistema_b.shape)

weights = np.linalg.solve(sistema, sistema_b)
weightsu = weights[:int(len(weights)/2)]
weightsP = weights[int(len(weights)/2):]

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
v = np.zeros_like(u)
P = np.matmul(PDE.fmatrix(X_data_test, Centers), weightsP)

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
import numpy as np
from PDE import *
from InterpolationRBF_v2 import *
from Functions import *
from Graphs import *
from Tools import *
import matplotlib.animation as animation
from Functions import *

hx = 0.1
hy = 0.05

a = 2
b = 1

def fx0(X):
    return X[0]*(X[0]**2 - 3*a*X[0] + 2 * a**2)

#def fx0(X):
#    return 100

dx = np.arange(0, a + hx, hx)
dy = np.arange(0, b + hy, hy)

X, Y = np.meshgrid(dx, dy)

X_reshaped = X.reshape(-1, 1)
Y_reshaped = Y.reshape(-1, 1)

X_data = np.hstack((X_reshaped, Y_reshaped))
Centers = X_data + [hx/2, hy/2]
Centers = X_data

n = X_data.shape[0]

PDE = PDE_RBF()

interior = []
boundary = {"x0":[], "xa":[], "y0":[], "yb":[]}


for i in range(n):
    if X_data[i][1] == 0:
        boundary["y0"].append(X_data[i])

    elif X_data[i][0] == 0:
        boundary["x0"].append(X_data[i])

    elif X_data[i][0] == a:
        boundary["xa"].append(X_data[i])

    elif X_data[i][1] == b:
        boundary["yb"].append(X_data[i])

    else:
        interior.append(X_data[i])

boundary["x0"] = np.array(boundary["x0"])
boundary["xa"] = np.array(boundary["xa"])
boundary["y0"] = np.array(boundary["y0"])
boundary["yb"] = np.array(boundary["yb"])



interior = np.array(interior)

Heat_eq = PDE.second_deriv_matrix_x(interior, Centers) + PDE.second_deriv_matrix_y(interior, Centers)

boundary_x0 = PDE.fmatrix(boundary["x0"], Centers)
boundary_xa = PDE.fmatrix(boundary["xa"], Centers)
boundary_y0 = PDE.fmatrix(boundary["y0"], Centers)
boundary_yb = PDE.fmatrix(boundary["yb"], Centers)

sistema = np.concatenate((Heat_eq, boundary_x0, boundary_y0, boundary_xa, boundary_yb), axis = 0)

interior_b = np.zeros(len(interior))

boundary_x0_b = np.zeros(len(boundary["x0"]))
boundary_xa_b = np.zeros(len(boundary["xa"]))
boundary_y0_b = np.zeros(len(boundary["y0"]))
boundary_yb_b = np.zeros(len(boundary["yb"]))

for i in range(len(boundary_y0_b)):
    boundary_y0_b[i] = fx0(boundary["y0"][i])

sistema_b = np.concatenate((interior_b, boundary_x0_b, boundary_y0_b, boundary_xa_b, boundary_yb_b), axis = 0)

weights = np.linalg.solve(sistema, sistema_b)

T = np.matmul(PDE.fmatrix(X_data, Centers), weights)

T = T.reshape(X.shape)

fig, ax = plt.subplots()

contorno = ax.contourf(X, Y, T, cmap='viridis', alpha=0.8)


plt.colorbar(contorno)
ax.set_aspect('equal')
ax.set_title(r"Temperatura $(^{\circ}C)$")

plt.show()
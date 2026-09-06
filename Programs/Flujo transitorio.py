import numpy as np
from PDE import *
from InterpolationRBF_v2 import *
from Functions import *
from Graphs import *
from Tools import *
from matplotlib.animation import FuncAnimation
from Functions import *

hx = 0.5
hy = 0.25

k = 0.00000000001
T = 0.0000000003
dt = np.arange(0, T + k, k)

h = 2
L = 6

u0 = 0
uh = 0

vprom = 5

def f_U0(x, y):
    if x == 0:
        return vprom
    else:
        return 0

p0 = 10
pL = 0

dx = np.arange(0, L + hx, hx)
dy = np.arange(0, h + hy, hy)

X, Y = np.meshgrid(dx, dy)

X_reshaped = X.reshape(-1, 1)
Y_reshaped = Y.reshape(-1, 1)

X_data = np.hstack((X_reshaped, Y_reshaped))
Centers = X_data + [hx/2, hy/2]

n = X_data.shape[0]

PDE = PDE_RBF(rbf_type="multiquadrics")

boundaryu = {"y0":[], "yh":[]}
boundaryP = {"x0":[]}

interior = []

for i in range(n):
    if X_data[i][1] == 0:
        boundaryu["y0"].append(X_data[i])

    elif X_data[i][1] == h:
        boundaryu["yh"].append(X_data[i])

    elif X_data[i][0] == 0:
        boundaryP["x0"].append(X_data[i])

    else:
        interior.append(X_data[i])

boundaryu["y0"] = np.array(boundaryu["y0"])
boundaryu["yh"] = np.array(boundaryu["yh"])

boundaryP["x0"] = np.array(boundaryP["x0"])

interior = np.array(interior)

NS_eq_u_yy = PDE.second_deriv_matrix_y(X_data, Centers)
NS_eq_u = PDE.fmatrix(X_data, Centers)

NS_eq_P_x = k*PDE.first_deriv_matrix_x(X_data, Centers)

Cont_eq_u = PDE.first_deriv_matrix_x(interior, Centers)
Cont_zeros = np.zeros_like(Cont_eq_u)

NS_eq = np.concatenate((NS_eq_u, NS_eq_P_x), axis = 1)
Cont_eq = np.concatenate((Cont_eq_u, Cont_zeros), axis = 1)

U = []
P = []

U0 = np.vectorize(f_U0)(X, Y)
U0 = U0.flatten()

U0 = np.zeros(n)

print(U0)

Uyy0 = np.zeros(n)
P0 = np.zeros(n)

U.append(U0)
P.append(P0)

boundary_y0 = PDE.fmatrix(boundaryu["y0"], Centers)
boundary_y0_zeros = np.zeros_like(boundary_y0)
b_y0 = np.concatenate((boundary_y0, boundary_y0_zeros), axis = 1)

boundary_yh = PDE.fmatrix(boundaryu["yh"], Centers)
boundary_yh_zeros = np.zeros_like(boundary_yh)
b_yh = np.concatenate((boundary_yh, boundary_yh_zeros), axis = 1)

boundary_x0 = PDE.fmatrix(boundaryP["x0"], Centers)
boundary_x0_zeros = np.zeros_like(boundary_x0)
b_x0 = np.concatenate((boundary_x0_zeros, boundary_x0), axis = 1)

sistema = np.concatenate((NS_eq, Cont_eq, b_y0, b_yh, b_x0), axis = 0)

Uyy = Uyy0

interior_b = np.zeros(len(interior))

boundary_y0_b = u0*np.ones(len(boundaryu["y0"]))
boundary_yh_b = uh*np.ones(len(boundaryu["yh"]))
boundary_x0_b = p0*np.ones(len(boundaryP["x0"]))

print("start")

for t in range(len(dt)):


    NS_b = U[t] + k*Uyy

    sistema_b = np.concatenate((NS_b, interior_b, boundary_y0_b, boundary_yh_b, boundary_x0_b), axis = 0)

    weights = np.linalg.solve(sistema, sistema_b)
    weightsu = weights[:int(len(weights)/2)]
    weightsP = weights[int(len(weights)/2):]

    Uc = np.matmul(PDE.fmatrix(X_data, Centers), weightsu)
    Pc = np.matmul(PDE.fmatrix(X_data, Centers), weightsP)

    U.append(Uc.copy())
    P.append(Pc.copy())

    Uyy = np.matmul(NS_eq_u_yy, weightsu)


### Evaluacion de pesos
fig, ax = plt.subplots()

def update(frame):
    ax.clear()
    new_u = U[frame].reshape(X.shape)  # Actualizar la componente horizontal con el tiempo
    v = np.zeros_like(new_u)
    ax.quiver(X, Y, new_u, v)
    ax.set_aspect('equal')
    return ax,

# Crear la animación
ani = FuncAnimation(fig, update, frames=range(len(dt)), blit=True, interval = 100)

plt.show()
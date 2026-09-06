import numpy as np
from PDE import *
from InterpolationRBF_v2 import *
from Functions import *
from Graphs import *
from Tools import *
import matplotlib.animation as animation
from Functions import *

hx = 0.1
hy = 0.1
nth = 45

r = 1

def f_r(th):
    return np.sin(3*th)

dx = np.arange(-r, r + hx, hx)
dy = np.arange(-r, r + hy, hy)

X, Y = np.meshgrid(dx, dy)

X_reshaped = X.reshape(-1, 1)
Y_reshaped = Y.reshape(-1, 1)

X_data = np.hstack((X_reshaped, Y_reshaped))

##Aca va la declaracion de la circunferencia

Th = np.linspace(0, 2*np.pi, nth + 1)
Th = Th[:-1]
Cyl = np.array([r * np.array([np.cos(th), np.sin(th)]) for th in Th])

X_data_and_Cyl = np.vstack((X_data, Cyl))

X_data_and_Cyl = np.unique(X_data_and_Cyl, axis=0)

distances = np.linalg.norm(X_data_and_Cyl, axis=1)

mask = distances <= r

X_data_and_Cyl = X_data_and_Cyl[mask]

set_X_data_and_Cyl = set(map(tuple, X_data_and_Cyl))
set_Cyl = set(map(tuple, Cyl))

# Perform the set difference
unique_X_data = np.array(list(set_X_data_and_Cyl - set_Cyl))

X_data = np.vstack((unique_X_data, Cyl))
print(X_data.shape[0])
print(unique_X_data.shape[0])

plt.scatter(unique_X_data[:, 0], unique_X_data[:, 1])
plt.scatter(Cyl[:, 0], Cyl[:, 1])
plt.axis("equal")
plt.show()



Centers = X_data + [hx/2, hy/2]
Centers = X_data

n = X_data.shape[0]

PDE = PDE_RBF()

interior = unique_X_data
boundary = Cyl


interior = np.array(interior)

Heat_eq = PDE.second_deriv_matrix_x(interior, Centers) + PDE.second_deriv_matrix_y(interior, Centers)

boundary_r = PDE.fmatrix(boundary, Centers)


sistema = np.concatenate((Heat_eq, boundary_r), axis = 0)

interior_b = np.zeros(len(interior))

boundary_r_b = np.zeros(len(boundary))


for i in range(len(boundary_r)):
    boundary_r_b[i] = f_r(Th[i])

sistema_b = np.concatenate((interior_b, boundary_r_b), axis = 0)

weights = np.linalg.solve(sistema, sistema_b)

T = np.matmul(PDE.fmatrix(X_data, Centers), weights)


T_flat = T.reshape(-1)  # Aplana la matriz T para que coincida con los puntos en X_data

# Graficar los puntos con un mapa de calor utilizando scatter
plt.scatter(X_data[:, 0], X_data[:, 1], c=T_flat, cmap='viridis', s=20, edgecolor='k')

# Añadir barra de colores para indicar los valores de T
plt.colorbar(label='Temperatura')

# Ajustar proporciones del gráfico
plt.gca().set_aspect('equal', adjustable='box')

# Mostrar el gráfico
plt.show()

plt.tricontourf(X_data[:, 0], X_data[:, 1], T_flat, cmap='viridis')
plt.title(r"Temperatura $(^{\circ}C)$")

# Añadir barra de colores
plt.colorbar(label='Temperatura')

# Ajustar proporciones del gráfico
plt.gca().set_aspect('equal', adjustable='box')

# Mostrar el gráfico
plt.show()
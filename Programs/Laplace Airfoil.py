import numpy as np
from PDE import *
from InterpolationRBF_v2 import *
from Functions import *
from Graphs import *
from Tools import *
import matplotlib.animation as animation
from Functions import *
from scipy.spatial import Delaunay

x = np.linspace(0, 1, 50)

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
curve = np.transpose(XY)

"""
def f_boundary(x, y):
    return x + 10*y
    

def f_boundary(x, y):
    return np.power(1 - x, 2) + y
    """

def f_boundary(x, y):
    return np.sin(2*np.pi*x) + 3*y

hx = 0.02  #2
hy = 0.01  #1

d = None
if d is not None:
    aum = int((d + 1)*(d + 2)/2)
else:
    aum = 0

h = 1
L = 1

dx = np.arange(0, L + hx, hx)
dy = np.arange(-h, h + hy, hy)

X, Y = np.meshgrid(dx, dy)

X_reshaped = X.reshape(-1, 1)
Y_reshaped = Y.reshape(-1, 1)

X_data = np.hstack((X_reshaped, Y_reshaped))

tri = Delaunay(curve)

# Verificar qué puntos están dentro del área definida por la triangulación
mask = tri.find_simplex(X_data) >= 0  # Si el punto está dentro, devuelve un índice >= 0

# Filtrar puntos dentro y fuera de la curva
interior = X_data[mask]

X_data = np.vstack((interior, curve))
print(X_data.shape[0])
print(interior.shape[0])

plt.scatter(interior[:, 0], interior[:, 1])
plt.scatter(curve[:, 0], curve[:, 1])
plt.axis("equal")
plt.show()

plt.plot(np.append(curve[:, 0], curve[0, 0]), np.append(curve[:, 1], curve[0, 1]))
plt.axis("equal")
plt.title("Perfil NACA 2412")
plt.show()



Centers = X_data + [hx/2, hy/2]
Centers = X_data

n = X_data.shape[0]

PDE = PDE_RBF()

interior = interior
boundary = curve


interior = np.array(interior)

Heat_eq = PDE.second_deriv_matrix_x(interior, Centers) + PDE.second_deriv_matrix_y(interior, Centers)

boundary_r = PDE.fmatrix(boundary, Centers)


sistema = np.concatenate((Heat_eq, boundary_r), axis = 0)

interior_b = np.zeros(len(interior))

boundary_r_b = np.zeros(len(boundary))

# Llenar boundary_r_b con las condiciones de frontera
for i, dot in enumerate(curve):
    boundary_r_b[i] = f_boundary(dot[0], dot[1])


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

# Añadir barra de colores
plt.colorbar(label='Temperatura')
plt.title(r"Temperatura $^{\circ}C$")

# Ajustar proporciones del gráfico
plt.gca().set_aspect('equal', adjustable='box')

# Mostrar el gráfico
plt.show()
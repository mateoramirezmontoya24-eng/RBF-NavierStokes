import numpy as np
from PDE import *
from InterpolationRBF_v2 import *
from Functions import *
from Graphs import *
from Tools import *
import matplotlib.animation as animation
from Functions import *
from matplotlib.animation import FuncAnimation

a = 4
b = 4

nx = 21
ny = 21
nt = 500
dx = 2.0 / (nx - 1)
dy = 2.0 / (ny - 1)
sigma = .002
nu = 0.01
dt = sigma*dx*dy/nu
print(dt)
print(dt*nt)

x = np.linspace(0, a, nx)
y = np.linspace(0, b, ny)

X, Y = np.meshgrid(x, y)

X_reshaped = X.reshape(-1, 1)
Y_reshaped = Y.reshape(-1, 1)

X_data = np.hstack((X_reshaped, Y_reshaped))
Centers = X_data + [dx/2, dy/2]

n = X_data.shape[0]

PDE = PDE_RBF()

boundary_idx = []


for i in range(n):
    if X_data[i][1] == 0:
        boundary_idx.append(i)

    elif X_data[i][0] == 0:
        boundary_idx.append(i)

    elif X_data[i][0] == a:
        boundary_idx.append(i)

    elif X_data[i][1] == b:
        boundary_idx.append(i)


fm = PDE.fmatrix(X_data, Centers)
mdx = PDE.first_deriv_matrix_x(X_data, Centers)
mdy = PDE.first_deriv_matrix_y(X_data, Centers)
dif_eq = nu*(PDE.second_deriv_matrix_x(X_data, Centers) + PDE.second_deriv_matrix_y(X_data, Centers))

u = np.ones(len(X_data))
v = np.ones(len(X_data))

for i in range(len(X_data)):
    if 0.5 <= X_data[i][0] <= 1 and 0.5 <= X_data[i][1] <= 1:
        u[i] = 2
        v[i] = 2

fig = plt.figure(figsize=(11, 7), dpi=100)
ax = fig.add_subplot(111, projection='3d')

surf = ax.plot_surface(X, Y, u.reshape(X.shape), cmap='viridis', rstride=1, cstride=1, linewidth=0, antialiased=False)

# Add color bar
fig.colorbar(surf, ax=ax, shrink=0.5, aspect=10)

# Add labels and title
ax.set_xlabel('X-axis')
ax.set_ylabel('Y-axis')
ax.set_zlabel('U')
ax.set_title('Initial Condition')

U = []
U.append(u.copy())

V = []
V.append(v.copy())

WU = []
WV = []

for t in range(nt):
    print(t)

    weightsu = np.linalg.solve(fm, u)
    weightsv = np.linalg.solve(fm, v)

    WU.append(weightsu)
    WV.append(weightsv)

    u = u - dt*(np.multiply(np.matmul(fm, weightsu), np.matmul(mdx, weightsu)) + np.multiply(np.matmul(fm, weightsv), np.matmul(mdy, weightsu))) + dt*np.matmul(dif_eq, weightsu)
    u[boundary_idx] = 1

    v = v - dt*(np.multiply(np.matmul(fm, weightsu), np.matmul(mdx, weightsv)) + np.multiply(np.matmul(fm, weightsv), np.matmul(mdy, weightsv))) + dt*np.matmul(dif_eq, weightsv)
    v[boundary_idx] = 1

    U.append(u)
    V.append(v)

xt = np.linspace(0, a, 2*nx)
yt = np.linspace(0, b, 2*ny)

XT, YT = np.meshgrid(xt, yt)

XT_reshaped = XT.reshape(-1, 1)
YT_reshaped = YT.reshape(-1, 1)

XT_data = np.hstack((XT_reshaped, YT_reshaped))

UT = []
fmT = PDE.fmatrix(XT_data, Centers)
for w in WU:
    UT.append(np.matmul(fmT, w))

U = UT

fig, ax = plt.subplots(subplot_kw={'projection': '3d'})
fig.colorbar(surf, ax=ax, shrink=0.5, aspect=10)

def update(frame, plot):
    ax.clear()
    new_u = U[frame].reshape(XT.shape)  # Actualizar la componente horizontal con el tiempo
    v = np.zeros_like(new_u)
    surf = ax.plot_surface(XT, YT, new_u,  cmap='viridis', rstride=1, cstride=1, linewidth=0, antialiased=False)
    ax.set_zlim(0, 2)
    ax.set_xlabel('X-axis')
    ax.set_ylabel('Y-axis')
    ax.set_zlabel('U')
    ax.set_title('Wave Equation Simulation')

# Crear la animación
ani = FuncAnimation(fig, update, frames=nt, fargs=(ax,), interval=200)
ani.save('animation8(1616).gif', writer='imagemagick')
plt.show()

for j in range(5):
    fig = plt.figure(figsize=(11, 7), dpi=100)
    ax = fig.add_subplot(111, projection='3d')
    ax.plot_surface(XT, YT, U[int((nt - 1)*(j + 1)/5)].reshape(XT.shape),  cmap='viridis', rstride=1, cstride=1, linewidth=0, antialiased=False)
    ax.set_xlabel('x (m)')
    ax.set_ylabel('y (m)')
    ax.set_zlabel(r'$u (m/s)$')
    ax.set_zlim(0, 3)
    ax.set_title(f't = {nt*(j + 1)*dt/5}s')

plt.show()





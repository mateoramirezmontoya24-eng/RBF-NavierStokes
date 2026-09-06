import numpy as np
from PDE_pol import *
from InterpolationRBF_v2 import *
from Functions import *
from Graphs import *
from Tools import *
import matplotlib.animation as animation
from Functions import *
from matplotlib.animation import FuncAnimation
from Exact_sln import *

a = 6
b = 6

def F(x, y):
    return np.exp( -((x - 1.5)**2 + (y - 1.5)**2))

d = 2

aum = int((d + 1)*(d + 2)/2)

nx = 16
ny = 16
nt = 375
nu=.05
dx = 2.0 / (nx - 1)
dy = 2.0 / (ny - 1)
sigma = 0.01
dt = sigma*dx
print(dx)

x = np.linspace(0, a, nx)
y = np.linspace(0, b, ny)

X, Y = np.meshgrid(x, y)

X_reshaped = X.reshape(-1, 1)
Y_reshaped = Y.reshape(-1, 1)

X_data = np.hstack((X_reshaped, Y_reshaped))
Centers = X_data + [dx/2, dy/2]
Centers  = X_data

n = X_data.shape[0]

PDE = PDE_RBF(poly=d, transit = True, rbf_type="gaussians")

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
fmi = PDE.fmatrix_interpol(X_data, Centers)
mdx = PDE.first_deriv_matrix_x(X_data, Centers)
mdy = PDE.first_deriv_matrix_y(X_data, Centers)

u = np.ones(len(X_data))
v = np.ones(len(X_data))

for i in range(len(X_data)):
    if 0.5 <= X_data[i][0] <= 1 and 0.5 <= X_data[i][1] <= 1:
        u[i] = 2
        v[i] = 2

u = F(X_reshaped, Y_reshaped)
v = F(X_reshaped, Y_reshaped)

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
    weightsu = np.linalg.solve(fmi, np.vstack((u, np.zeros(aum).reshape(-1, 1))))
    weightsv = np.linalg.solve(fmi, np.vstack((v, np.zeros(aum).reshape(-1, 1))))

    WU.append(weightsu)
    WV.append(weightsv)

    u = u - dt*(np.multiply(np.matmul(fm, weightsu), np.matmul(mdx, weightsu)) + np.multiply(np.matmul(fm, weightsv), np.matmul(mdy, weightsu)) )
    u[boundary_idx] = 0

    v = v - dt*(np.multiply(np.matmul(fm, weightsu), np.matmul(mdx, weightsv)) + np.multiply(np.matmul(fm, weightsv), np.matmul(mdy, weightsv)) )
    v[boundary_idx] = 0

    U.append(u)
    V.append(v)
    print(t)
    

xt = np.linspace(0, a, 3*nx - 2)
yt = np.linspace(0, b, 3*ny - 2)

XT, YT = np.meshgrid(xt, yt)

XT_reshaped = XT.reshape(-1, 1)
YT_reshaped = YT.reshape(-1, 1)

XT_data = np.hstack((XT_reshaped, YT_reshaped))

UT = []
fmT = PDE.fmatrix(XT_data, Centers)
for w in WU:
    UT.append(np.matmul(fmT, w))

U = UT

fig.colorbar(surf, ax=ax, shrink=0.5, aspect=10)
fig, ax = plt.subplots(subplot_kw={'projection': '3d'})

def update(frame, plot):
    ax.clear()
    new_u = U[frame].reshape(XT.shape)  # Actualizar la componente horizontal con el tiempo
    v = np.zeros_like(new_u)
    surf = ax.plot_surface(XT, YT, new_u,  cmap='viridis', rstride=1, cstride=1, linewidth=0, antialiased=False)
    ax.set_xlabel('X-axis')
    ax.set_ylabel('Y-axis')
    ax.set_zlabel('U')
    ax.set_zlim(0, 3)
    ax.set_title('Wave Equation Simulation')
    return ax,

# Crear la animación
ani = FuncAnimation(fig, update, frames=nt, fargs=(ax,), interval=5)
ani.save('animation6.gif', writer='imagemagick')
plt.show()

"""
for j in range(5):
    fig = plt.figure(figsize=(11, 7), dpi=100)
    ax = fig.add_subplot(111, projection='3d')
    ax.plot_surface(XT, YT, U[int((nt - 1)*(j + 1)/5)].reshape(XT.shape),  cmap='viridis', rstride=1, cstride=1, linewidth=0, antialiased=False)
    ax.set_xlabel('x (m)')
    ax.set_ylabel('y (m)')
    ax.set_zlabel(r'$u (m/s)$')
    ax.set_zlim(0, 3)
    ax.set_title(f't = {nt*(j + 1)*dt/5}s')
"""

exact = Exact_sln([F, F])
U_exact = []
for t in range(nt):
    exu, exv = exact.step6(XT_reshaped, YT_reshaped, dt*t)
    if exu is None or exv is None:
        U_exact.append(U_exact[-1])
    else:
        U_exact.append(exu)
    print(t)


Error = np.squeeze(np.array(U) - np.array(U_exact))
print(np.shape(Error))
for k in range(len(Error)):
    Error[k] = np.linalg.norm(Error[k], np.inf)

plt.plot(dt*np.arange(nt), Error)
plt.grid()
plt.xlabel("t (s)")
plt.title(r'$\| \cdot \|_{\infty}$')

plt.show()

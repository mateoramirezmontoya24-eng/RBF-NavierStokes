import numpy as np
from PDE import *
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

nx = 16
ny = 16
nt = 100
c = 1
dx = 2.0 / (nx - 1)
dy = 2.0 / (ny - 1)
sigma = 0.2
dt = sigma * dx
print(dx)

x = np.linspace(0, a, nx)
y = np.linspace(0, b, ny)

X, Y = np.meshgrid(x, y)

X_reshaped = X.reshape(-1, 1)
Y_reshaped = Y.reshape(-1, 1)

X_data = np.hstack((X_reshaped, Y_reshaped))
Centers = X_data + [dx/2, dy/2]

n = X_data.shape[0]

PDE = PDE_RBF()

interior = []
boundary = {"x0":[], "xa":[], "y0":[], "yb":[]}

boundary_idx = []


for i in range(n):
    if X_data[i][1] == 0:
        boundary["y0"].append(X_data[i])
        boundary_idx.append(i)


    elif X_data[i][0] == 0:
        boundary["x0"].append(X_data[i])
        boundary_idx.append(i)

    elif X_data[i][0] == a:
        boundary["xa"].append(X_data[i])
        boundary_idx.append(i)

    elif X_data[i][1] == b:
        boundary["yb"].append(X_data[i])
        boundary_idx.append(i)

    else:
        interior.append(X_data[i])

boundary["x0"] = np.array(boundary["x0"])
boundary["xa"] = np.array(boundary["xa"])
boundary["y0"] = np.array(boundary["y0"])
boundary["yb"] = np.array(boundary["yb"])

interior = np.array(interior)

conv_eq = -c*(PDE.first_deriv_matrix_x(X_data, Centers) + PDE.first_deriv_matrix_y(X_data, Centers))

boundary_x0 = PDE.fmatrix(boundary["x0"], Centers)
boundary_xa = PDE.fmatrix(boundary["xa"], Centers)
boundary_y0 = PDE.fmatrix(boundary["y0"], Centers)
boundary_yb = PDE.fmatrix(boundary["yb"], Centers)

sistema = np.concatenate((conv_eq, boundary_x0, boundary_y0, boundary_xa, boundary_yb), axis = 0)

boundary_x0_b = np.ones(len(boundary["x0"]))
boundary_xa_b = np.ones(len(boundary["xa"]))
boundary_y0_b = np.ones(len(boundary["y0"]))
boundary_yb_b = np.ones(len(boundary["yb"]))

Data = np.concatenate((interior, boundary["x0"], boundary["y0"], boundary["xa"], boundary["yb"]), axis = 0)



u = np.ones(len(X_data))

for i in range(len(X_data)):
    if 0.5 <= X_data[i][0] <= 1 and 0.5 <= X_data[i][1] <= 1:
        u[i] = 2


u = F(X_reshaped, Y_reshaped)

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

fm = PDE.fmatrix(X_data, Centers)

W = []

for t in range(nt):

    weights = np.linalg.solve(fm, u)

    W.append(weights)

    u = u + dt*np.matmul(conv_eq, weights)
    u[boundary_idx] = 0

    U.append(u)

xt = np.linspace(0, a, 3*nx - 2)
yt = np.linspace(0, b, 3*ny - 2)

XT, YT = np.meshgrid(xt, yt)

XT_reshaped = XT.reshape(-1, 1)
YT_reshaped = YT.reshape(-1, 1)

XT_data = np.hstack((XT_reshaped, YT_reshaped))

UT = []
fmT = PDE.fmatrix(XT_data, Centers)
for w in W:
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
ani = FuncAnimation(fig, update, frames=nt, fargs=(ax,), interval=100)
ani.save('animation5.gif', writer='imagemagick')
plt.show()

"""
for j in range(5):
    fig = plt.figure(figsize=(11, 7), dpi=100)
    ax = fig.add_subplot(111, projection='3d')
    ax.plot_surface(XT, YT, U[int((nt - 1)*(j + 1)/5)].reshape(XT.shape),  cmap='viridis', rstride=1, cstride=1, linewidth=0, antialiased=False)
    ax.set_xlabel('x (cm)')
    ax.set_ylabel('y (cm)')
    ax.set_zlabel(r'$u (gr/cm^{2})$')
    ax.set_zlim(0, 3)
    ax.set_title(f't = {nt*(j + 1)*dt/5}s')
"""

exact = Exact_sln(F, conv_coef=[1, 1])
U_exact = []

for t in range(nt):
    ex = exact.step5(XT_reshaped, YT_reshaped, dt*t)
    if ex is None:
        U_exact.append(U_exact[-1])
    else:
        U_exact.append(ex)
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




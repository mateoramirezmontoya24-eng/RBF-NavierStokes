import numpy as np
from PDE_pol import *
from InterpolationRBF_v2 import *
from Functions import *
from Graphs import *
from Tools import *
from matplotlib.animation import FuncAnimation
from Functions import *

d = None
if d is not None:
    aum = int((d + 1)*(d + 2)/2)
else:
    aum = 0

hx = 0.25
hy = 0.1

hx = 5
hy = 4

dt = 0.001

nt = 300

h = 20
L = 60

u0 = 0
uh = 0

P0 = 20
PL = 0

rho = 1
nu = .1
F = 5

dx = np.arange(0, L + hx, hx)
dy = np.arange(0, h + hy, hy)

X, Y = np.meshgrid(dx, dy)

X_reshaped = X.reshape(-1, 1)
Y_reshaped = Y.reshape(-1, 1)

X_data = np.hstack((X_reshaped, Y_reshaped))
Centers = X_data + [hx/2, hy/2]

n = X_data.shape[0]

PDE = PDE_RBF(poly=d, transit = True, rbf_type="tps")

boundary_y_idx = []
boundary_x_0_idx = []
boundary_x_l_idx = []


for i in range(n):
    if X_data[i][1] == 0:
        boundary_y_idx.append(i)

    elif X_data[i][0] == 0:
        boundary_x_0_idx.append(i)

    elif X_data[i][0] == L:
        boundary_x_l_idx.append(i)

    elif X_data[i][1] == h:
        boundary_y_idx.append(i)

print(boundary_x_0_idx)

fm = PDE.fmatrix(X_data, Centers)
fmi = PDE.fmatrix_interpol(X_data, Centers)
mdx = PDE.first_deriv_matrix_x(X_data, Centers)
mdy = PDE.first_deriv_matrix_y(X_data, Centers)
mdxx = PDE.second_deriv_matrix_x(X_data, Centers)
mdyy = PDE.second_deriv_matrix_y(X_data, Centers)
mdxxyy = mdxx + mdyy

print("matrix construction check")

U0 = 0.5*np.ones(n)
V0 = np.zeros(n)
p0 = np.zeros(n)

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


U = []
U.append(U0.copy())

V = []
V.append(V0.copy())

P = []
P.append(p0.copy())

WU = []
WV = []
WP = []

u = U0
v = V0
p = p0

weightsu = np.linalg.solve(fmi, np.append(u, np.zeros(aum)))
weightsv = np.linalg.solve(fmi, np.append(v, np.zeros(aum)))
weightsp = np.linalg.solve(fmi, np.append(p, np.zeros(aum)))

WU.append(weightsu)
WV.append(weightsv)
WP.append(weightsp)

NS_eq_1 = np.concatenate((fm, np.zeros_like(fm), (dt/rho)*mdx), axis = 1)
NS_eq_2 = np.concatenate((np.zeros_like(fm), fm, (dt/rho)*mdy), axis = 1)
Cont = np.concatenate((mdx, mdy, np.zeros_like(fm)), axis = 1)
Sistema = np.concatenate((NS_eq_1, NS_eq_2, Cont), axis = 0)

for t in range(nt):

    ux = np.matmul(mdx, weightsu)
    uy = np.matmul(mdy, weightsu)
    uxxyy = np.matmul(mdxxyy, weightsu)


    vx = np.matmul(mdx, weightsv)
    vy = np.matmul(mdy, weightsv)
    vxxyy = np.matmul(mdxxyy, weightsv)

    NS_b_1 = u + dt*(-np.multiply(u, ux) - np.multiply(v, uy) + nu*uxxyy)
    NS_b_2 = v + dt*(-np.multiply(u, vx) - np.multiply(v, vy) + nu*vxxyy)
    Cont_b = np.zeros_like(NS_b_1)

    print(np.linalg.norm(NS_b_1))

    Sistema_b = np.concatenate((NS_b_1, NS_b_2, Cont_b), axis = 0)

    weights = np.linalg.solve(Sistema, Sistema_b)
    weightsu = weights[:int(len(weights)/3)]
    weightsv = weights[int(len(weights)/3):int((2*len(weights))/3)]
    weightsp = weights[int((2*len(weights))/3):]

    u = np.matmul(fm, weightsu)
    v = np.matmul(fm, weightsv)
    p = np.matmul(fm, weightsp)


    u[boundary_y_idx] = 0
    v[boundary_y_idx] = 0

    p[boundary_x_0_idx] = P0
    p[boundary_x_l_idx] = PL

    U.append(u.copy())
    V.append(v.copy())
    P.append(p.copy())

    weightsu = np.linalg.solve(fmi, np.append(u, np.zeros(aum)))
    weightsv = np.linalg.solve(fmi, np.append(v, np.zeros(aum)))
    weightsp = np.linalg.solve(fmi, np.append(p, np.zeros(aum)))


    WU.append(weightsu)
    WV.append(weightsv)
    WP.append(weightsp)

    print(f"step {t} ended")

print("end calc")

xt = np.arange(0, L + hx/2, hx/2)
yt = np.arange(0, h + hy/2, hy/2)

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
ani = FuncAnimation(fig, update, frames=nt, fargs=(ax,), interval=10)
ani.save('animationFT2.gif', writer='imagemagick')
plt.show()




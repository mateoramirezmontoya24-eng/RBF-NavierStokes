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

hx = 0.2
hy = 0.2

k = 0.1

d = None
if d is not None:
    aum = int((d + 1)*(d + 2)/2)
else:
    aum = 0

h = 2
L = 2

eps = 0.00001

u0 = 0
uh = 1

nu = 0.1

P0 = 0
PL = 0

dx = np.arange(0, L + hx, hx)
dy = np.arange(0, h + hy, hy)

X, Y = np.meshgrid(dx, dy)

X_reshaped = X.reshape(-1, 1)
Y_reshaped = Y.reshape(-1, 1)

X_data = np.hstack((X_reshaped, Y_reshaped))
Centers = X_data + [hx/2, hy/2]
Centers = X_data

n = X_data.shape[0]

PDE = PDE_RBF(poly=d, transit = True, rbf_type="multiquadrics")

interior = []
interiorC = []

boundary_y_idx = []
boundary_y0_idx = []
boundary_yh_idx = []
boundary_x_0_idx = []
boundary_x_l_idx = []


for i in range(n):
    if X_data[i][1] == 0:
        boundary_y_idx.append(i)
        boundary_y0_idx.append(i)
        interiorC.append(i)


    elif X_data[i][1] == h:
        boundary_y_idx.append(i)
        boundary_yh_idx.append(i)
        interiorC.append(i)

    elif X_data[i][0] == 0:
        boundary_x_0_idx.append(i)
        interior.append(i)
        
    elif X_data[i][0] == L:
        boundary_x_l_idx.append(i)
        interior.append(i)
        

    else:
        interior.append(i)
        interiorC.append(i)
    

fmbd = PDE.fmatrix(X_data[boundary_y_idx], Centers)
fmbd0 = PDE.fmatrix(X_data[boundary_y0_idx], Centers)
fmbdh = PDE.fmatrix(X_data[boundary_yh_idx], Centers)
fxbdx0 = PDE.fmatrix(X_data[boundary_x_0_idx], Centers)
fxbdxl = PDE.fmatrix(X_data[boundary_x_l_idx], Centers)

fmi = PDE.fmatrix_interpol(X_data, Centers)

fmint = PDE.fmatrix(X_data[interior], Centers)
mdxint = PDE.first_deriv_matrix_x(X_data[interior], Centers)
mdyint = PDE.first_deriv_matrix_y(X_data[interior], Centers)
mdxxint = PDE.second_deriv_matrix_x(X_data[interior], Centers)
mdyyint = PDE.second_deriv_matrix_y(X_data[interior], Centers)
mdxxyyint = mdxxint + mdyyint

mdxC = PDE.first_deriv_matrix_x(X_data[interiorC], Centers)
mdyC = PDE.first_deriv_matrix_y(X_data[interiorC], Centers)

print("matrix construction check")

U0 = np.zeros(n)
U0[boundary_yh_idx] = u0
U0[boundary_y0_idx] = 0
U0[boundary_x_0_idx] = 0
U0[boundary_x_l_idx] = 0
V0 = np.zeros(n)
p0 = np.ones(n)

for i in range(n):
    p0[i] = P0 + ((PL - P0)/L)*X_data[i][0]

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


u = U0
v = V0
p = p0

weightsu = np.linalg.solve(fmi, np.append(u, np.zeros(aum)))
weightsv = np.linalg.solve(fmi, np.append(v, np.zeros(aum)))
weightsp = np.linalg.solve(fmi, np.append(p, np.zeros(aum)))

a0 = weightsu
b0 = weightsv
c0 = weightsp


JF = J_cavity(fmint, mdxint, mdyint, mdxxyyint, a0, b0, nu, mdxC, mdyC, fmbd0, fmbdh, fxbdx0, fxbdxl)

print(np.shape(JF))

F = F_NSC_Cavity(fmint, mdxint, mdyint, mdxxyyint, a0, b0, c0, nu, mdxC, mdyC, fmbd0, fmbdh, fxbdx0, fxbdxl, u0, uh, P0, PL)

print(np.shape(F))

a = a0
b = b0
c = c0

lam = 0.0001
Cn = 1
Co = 0
while np.linalg.norm(F) >= 0.6:
    Co = Cn
    print(Co)
    an = a
    bn = b
    cn = c
    xn = np.concatenate((an, bn, cn), axis = 0)
    JF = J_cavity(fmint, mdxint, mdyint, mdxxyyint, an, bn, nu, mdxC, mdyC, fmbd0, fmbdh, fxbdx0, fxbdxl)
    F = F_NSC_Cavity(fmint, mdxint, mdyint, mdxxyyint, an, bn, cn, nu, mdxC, mdyC, fmbd0, fmbdh, fxbdx0, fxbdxl, u0, uh, P0, PL)
    JFT = np.transpose(JF)
    JTJ = np.matmul(JFT, JF)
    Cn = np.linalg.norm(F)
    print(Cn)
    #print(lam)
    if Cn < Co:
        lam = lam/2
    else:
        lam = 2*lam

    en = np.linalg.solve(JTJ + lam*np.identity(np.shape(JTJ)[0]), -np.matmul(JFT,F))
    en = np.linalg.solve(JTJ + lam*np.diag(JTJ), -np.matmul(JFT,F))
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

hx_test = 0.2
hy_test = 0.2

dx_test = np.arange(0, L + hx_test, hx_test)
dy_test = np.arange(0, h + hy_test, hy_test)

X_test, Y_test = np.meshgrid(dx_test, dy_test)

X_test_reshaped = X_test.reshape(-1, 1)
Y_test_reshaped = Y_test.reshape(-1, 1)

X_data_test = np.hstack((X_test_reshaped, Y_test_reshaped))

u = np.matmul(PDE.fmatrix(X_data_test, Centers), weightsu)
v = np.matmul(PDE.fmatrix(X_data_test, Centers), weightsv)
P = np.matmul(PDE.fmatrix(X_data_test, Centers), weightsp)

print(np.any(np.isnan(u)), np.any(np.isnan(v)))  # Verifica si hay NaNs
print(np.any(np.isinf(u)), np.any(np.isinf(v)))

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
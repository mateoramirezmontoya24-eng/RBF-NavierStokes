import numpy as np
from InterpolationRBF_v2 import *
from Functions import *
from Graphs import *
from Tools import *
import matplotlib.animation as animation
from Functions import *
from PDE import *
from Exact_sln import *

k = 0.001
h = 0.2  #Variar para ver varios errores
dt = np.arange(0, 1 + k, k)
dx = np.arange(0, 2 + h, h/2)
dx, x_centers = part_disc(dx)

c = 1


T0 = np.ones(len(dx))
T0[int(.5/h) : int(1/h+1)] = 2

T0 = f2(dx)

plt.plot(dx, T0)
plt.show()

exact = Exact_sln(f2, dif_coef=c, L=2, a=T0[0], b=T0[-1])
T_exact = []
for t in dt:
    ex = exact.step3(dx, t)
    if ex is None:
        T_exact.append(T_exact[-1])
    else:
        T_exact.append(ex)
    print(t)

T = np.zeros((len(dt), len(dx)))

a = T0[0]
b = T0[-1]

W = []
Z_train = T0
rbf_interp = InterpolateRBF(rbf_type="multiquadrics")
rbf_interp.fit(dx, x_centers, Z_train)
W.append(rbf_interp.weights)

T[0] = T0

Tn = T0

for n in range(len(dt) - 1):
    T14= T[n] + (k/4)*(c*np.vectorize(rbf_interp.second_deriv_interpx)(dx))
    T14[0] = a
    T14[-1] = b
    rbf_interp = InterpolateRBF(rbf_type="multiquadrics")
    rbf_interp.fit(dx, x_centers, T14)

    T13 = T[n] + (k/3)*(c*np.vectorize(rbf_interp.second_deriv_interpx)(dx))
    T13[0] = a
    T13[-1] = b
    rbf_interp = InterpolateRBF(rbf_type="multiquadrics")
    rbf_interp.fit(dx, x_centers, T13)

    T12 = T[n] + (k/2)*(c*np.vectorize(rbf_interp.second_deriv_interpx)(dx))
    T12[0] = a
    T12[-1] = b
    rbf_interp = InterpolateRBF(rbf_type="multiquadrics")
    rbf_interp.fit(dx, x_centers, T12)

    T[n + 1] = T[n] + k*c*np.vectorize(rbf_interp.second_deriv_interpx)(dx)
    T[n + 1][0] = a
    T[n + 1][-1] = b
    rbf_interp = InterpolateRBF(rbf_type="multiquadrics")
    rbf_interp.fit(dx, x_centers, T[n + 1])
    W.append(rbf_interp.weights)
    print(f"it {n}")

fig, ax = plt.subplots()
ax.set_xlim(dx[0], dx[-1])
ax.set_ylim(-1, 2)
ax.set_aspect('equal')
ax.grid(True)
ax.set_xlabel('x [m]')
ax.set_ylabel('U [k]')

hr2, = ax.plot([], [], 'r', linewidth=3)
hr3, = ax.plot([], [], 'b', linewidth=1)


def update(i):
    hr2.set_data(dx, T[i])
    hr3.set_data(dx, T_exact[i])
    ax.legend([f'Tiempo: {dt[i]:.1f} s'])

ani = animation.FuncAnimation(fig, update, frames=len(dt), interval=k*10)
ani.save('animation3.gif', writer='imagemagick')
plt.show()

Error = T - T_exact
for k in range(len(Error)):
    Error[k] = np.linalg.norm(Error[k], np.inf)

plt.plot(dt[50:], Error[50:])
plt.grid()
plt.show()


plt.plot(dt[50:], Error[50:])
plt.grid()
plt.xlabel("t (s)")
plt.title(r'$\| \cdot \|_{\infty}$')
plt.show()

for j in range(5):
    hr2.set_data(dx, T[200*(j + 1) - 1])
    hr3.set_data(dx, T_exact[200*(j + 1) - 1])
    ax.legend(["sol. aproximada", "sol. exacta"])
    ax.set_title(f'Tiempo: {dt[200*(j + 1) - 1]:.1f} s')
    fig.savefig(f'PASO 3 - T{j + 1}')

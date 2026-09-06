import numpy as np
from InterpolationRBF_v2 import *
from Functions import *
from Graphs import *
from Tools import *
import matplotlib.animation as animation
from Functions import *

D = 0.1
u = 1

k = 0.002
h = 0.1
dt = np.arange(0, 1, k)
dx = np.arange(0, 2.5, h/2)
dx, x_centers = part_disc(dx)


T0 = np.zeros(len(dx))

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
    T[n + 1] = k*(D*np.vectorize(rbf_interp.second_deriv_interpx)(dx) - u*np.vectorize(rbf_interp.first_deriv_interpx)(dx)) + T[n]
    T[n + 1][0] = 1
    T[n + 1][-1] = 0
    rbf_interp = InterpolateRBF(rbf_type="multiquadrics")
    rbf_interp.fit(dx, x_centers, T[n + 1])
    W.append(rbf_interp.weights)
    print(f"it {n}")

fig, ax = plt.subplots()
ax.set_xlim(dx[0], dx[-1])
ax.set_ylim(-0.5, 1.5)
ax.set_aspect('equal')
ax.grid(True)
ax.set_xlabel('X [m]')
ax.set_ylabel('U [k]')

hr2, = ax.plot([], [], 'r', linewidth=3)


def update(i):
    hr2.set_data(dx, T[i])
    ax.legend([f'Tiempo: {dt[i]:.1f} s'])

ani = animation.FuncAnimation(fig, update, frames=len(dt), interval=k*10)
plt.show()

for j in range(5):
    hr2.set_data(dx, T[50*(j + 1) - 1])
    ax.set_title(f'Tiempo: {dt[50*(j + 1) - 1]:.1f} s')
    ax.set_xlabel("x (m)")
    ax.set_ylabel("velocidad (m/s)")
    fig.savefig(f'PASO 4 - T{j + 1}')


import numpy as np
from InterpolationRBF_v2 import *
from Functions import *
from Graphs import *
from Tools import *
import matplotlib.animation as animation
from Functions import *
from PDE import *
import sympy
from sympy.utilities.lambdify import lambdify
from Exact_sln import *


h = 0.1
k = 0.002
dt = np.arange(0, 1, k)
dx = np.arange(-1, 1, h/2)
dx, x_centers = part_disc(dx)

D = 0.1
mu = 1

x, nu, t = sympy.symbols('x nu t')
phi = (sympy.exp(-(x - 4 * t)**2 / (4 * nu * (t + 1))) +
       sympy.exp(-(x - 4 * t - 2 * sympy.pi)**2 / (4 * nu * (t + 1))))

phiprime = phi.diff(x)

u = -2 * nu * (phiprime / phi) + 4

ufunc = lambdify((t, x, nu), u)

nu = 0.07
t = 0

T0 = np.array([ufunc(t, x0, nu) for x0 in dx])
print(np.shape(T0))


T0 = np.ones(len(dx))
T0[int(.5/h) : int(1/h+1)] = 2


T0 = f2(dx) + 1

"""
T0 = 3*np.ones(len(dx))
"""

def f_cuad(x):
    #Hacerlo con T = 0.6 creo
    return -x**2 + 1

def f_sin(x):
    return np.cos(np.pi*x)

def f_tanh(x):
    #Hacerlo con T = 0.3
    return np.tanh(np.pi*x)

T0 = f_tanh(dx)
 
plt.plot(dx, T0)
plt.show()

exact = Exact_sln(f_tanh, conv_coef=1)
T_exact = []
for t in dt:
    ex = exact.step2(dx, t)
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
    T14= T[n] + (k/4)*(0 - np.multiply(T[n], np.vectorize(rbf_interp.first_deriv_interpx)(dx)))
    #T14[0] = a
    #T14[-1] = T14[0]
    rbf_interp = InterpolateRBF(rbf_type="multiquadrics")
    rbf_interp.fit(dx, x_centers, T14)

    T13 = T[n] + (k/3)*(0 - np.multiply(T14, np.vectorize(rbf_interp.first_deriv_interpx)(dx)))
    #T13[0] = a
    #T13[-1] = T13[0]
    rbf_interp = InterpolateRBF(rbf_type="multiquadrics")
    rbf_interp.fit(dx, x_centers, T13)

    T12 = T[n] + (k/2)*(0 - np.multiply(T13, np.vectorize(rbf_interp.first_deriv_interpx)(dx)))
    #T12[0] = a
    #T12[-1] = T12[0]
    rbf_interp = InterpolateRBF(rbf_type="multiquadrics")
    rbf_interp.fit(dx, x_centers, T12)

    T[n + 1] = T[n] + k*(0 - np.multiply(T12, np.vectorize(rbf_interp.first_deriv_interpx)(dx)))
    #T[n + 1][0] = a
    #T[n + 1][-1] = T[n + 1][0]
    rbf_interp = InterpolateRBF(rbf_type="multiquadrics")
    rbf_interp.fit(dx, x_centers, T[n + 1])
    W.append(rbf_interp.weights)
    print(f"it {n}")

fig, ax = plt.subplots()
ax.set_xlim(dx[0], dx[-1])
ax.set_ylim(-2, 2)
ax.set_aspect('equal')
ax.grid(True)
ax.set_xlabel('x [m]')
ax.set_ylabel('u [m/s]')

hr2, = ax.plot([], [], 'r', linewidth=3)
hr3, = ax.plot([], [], 'b', linewidth=1)


def update(i):
    hr2.set_data(dx, T[i])
    hr3.set_data(dx, T_exact[i])
    ax.legend([f'Tiempo: {dt[i]:.1f} s'])

ani = animation.FuncAnimation(fig, update, frames=len(dt), interval=k*10)
ani.save('animation2.gif', writer='imagemagick')
plt.show()


Error = T - T_exact
for k in range(len(Error)):
    Error[k] = np.linalg.norm(Error[k], np.inf)

plt.plot(dt, Error)
plt.grid()
plt.xlabel("t (s)")
plt.title(r'$\| \cdot \|_{\infty}$')
plt.show()

for j in range(5):
    hr2.set_data(dx, T[100*(j + 1) - 1])
    hr3.set_data(dx, T_exact[100*(j + 1) - 1])
    ax.legend(["sol. aproximada", "sol. exacta"])
    ax.set_title(f'Tiempo: {dt[100*(j + 1) - 1]:.1f} s')
    fig.savefig(f'PASO 2 - T{j + 1} no pi')

from PDE_pol_1D import *
from Functions import *
from Graphs import *
from Tools import *
import numpy as np

"""
Idealmente se cambia la f, el tipo de rbf, si se evalua en todo el intervalo
o en el centro del intervalo, y ver como se acita la grafica.
"""

x_interp = np.linspace(-0.8, 0.8, 100)
#x_interp = x_interp[1:-1]

v = f3(x_interp)
vx = f3x(x_interp)
vxx = f3xx(x_interp)

def error_interp_1D(N, a, pol = None):
    x = np.linspace(-1, 1, N)

    X_values, X_centers = part_disc(x)

    Z_train = f3(X_values)

    d = 0

    if pol is not None:
        d = pol + 1
    zeros = np.zeros(d)

    Z_train = np.hstack((Z_train, zeros))

    x_interp = np.linspace(-0.8, 0.8, 100)
    #x_interp = x_interp[1:-1]

    rbf_interp = PDE_RBF(rbf_type="gaussians", poly = pol, ag = a, transit=True)

    A = rbf_interp.fmatrix_interpol(X_values, X_centers)
    

    weights = np.linalg.solve(A, Z_train)

    u = np.matmul(rbf_interp.fmatrix(x_interp, X_centers), weights)
    ux = np.matmul(rbf_interp.first_deriv_matrix_x(x_interp, X_centers), weights)
    uxx = np.matmul(rbf_interp.second_deriv_matrix_x(x_interp, X_centers), weights)

    e = np.linalg.norm(u-v, np.inf)
    ex = np.linalg.norm(ux-vx, np.inf)
    exx = np.linalg.norm(uxx-vxx, np.inf)

    return e, ex, exx

N = [4, 10, 16, 24, 36]

top = 1

row_names = ["RBF", r"$\alpha = 0$", r"$\alpha = 1$", r"$\alpha = 2$"]

A = np.linspace(0.1, 5, 50)
Error = []
Error_x = []
Error_xx = []
en, enx, enxx = None, None, None
for n in N:
    E = []
    Ex = []
    Exx = []
    for a in A:
        try:
            en, enx, enxx = error_interp_1D(n, a)
        except:
            en, enx, enxx = en, enx, enxx
            
        E.append(en)
        Ex.append(enx)
        Exx.append(enxx)
    print(f"finished {n}")
    
    Error.append(E)
    Error_x.append(Ex)
    Error_xx.append(Exx)

    print(f"error N = {n}, eps = {A[np.argmin(E)]}, error = {np.min(E)}")
    print(f"error N = {n}, eps = {A[np.argmin(Ex)]}, error = {np.min(Ex)}")
    print(f"error N = {n}, eps = {A[np.argmin(Exx)]}, error = {np.min(Exx)}")

"""
Error = Error/np.sqrt(len(x_interp))
Error_x = Error_x/np.sqrt(len(x_interp))
Error_xx = Error_xx/np.sqrt(len(x_interp))
"""
tops = [5]

for top in tops:

    fig, axes = plt.subplots(nrows=4, ncols=3, figsize=(12, 16))

    labels = ["N = 4", "N = 10", "N = 16", "N = 24", "N = 36"]
    for i in range(len(N)):
        axes[0, 0].plot(A, Error[i], label = labels[i])

    axes[0, 0].set_ylim((0, top))
    axes[0, 0].set_title(r"$\|f\|_{\infty}$")
    axes[0, 0].legend(loc = 'upper right')

    for i in range(len(N)):
        axes[0, 1].plot(A, Error_x[i], label = labels[i])

    axes[0, 1].set_ylim((0, top))
    axes[0, 1].set_title(r"$\|f'\|_{\infty}$")
    axes[0, 1].legend(loc = 'upper right')

    for i in range(len(N)):
        axes[0, 2].plot(A, Error_xx[i], label = labels[i])

    axes[0, 2].set_ylim((0, top))
    axes[0, 2].set_title(r"$\|f''\|_{\infty}$")
    axes[0, 2].legend(loc = 'upper right')

    for j in [0, 1, 2]:
        Error = []
        Error_x = []
        Error_xx = []
        for n in N:
            E = []
            Ex = []
            Exx = []
            for a in A:
                try:
                    en, enx, enxx = error_interp_1D(n, a, pol = j)
                except:
                    en, enx, enxx = en, enx, enxx
                    
                E.append(en)
                Ex.append(enx)
                Exx.append(enxx)
            print(f"finished {n}")
            
            Error.append(E)
            Error_x.append(Ex)
            Error_xx.append(Exx)

            print(f"error N = {n}, eps = {A[np.argmin(E)]}, error = {np.min(E)}")
            print(f"error N = {n}, eps = {A[np.argmin(Ex)]}, error = {np.min(Ex)}")
            print(f"error N = {n}, eps = {A[np.argmin(Exx)]}, error = {np.min(Exx)}")

        """
        Error = Error/np.sqrt(len(x_interp))
        Error_x = Error_x/np.sqrt(len(x_interp))
        Error_xx = Error_xx/np.sqrt(len(x_interp))
        """

        labels = ["N = 4", "N = 10", "N = 16", "N = 24", "N = 36"]
        for i in range(len(N)):
            axes[j + 1, 0].plot(A, Error[i], label = labels[i])

        axes[j + 1, 0].set_ylim((0, top))
        axes[j + 1, 0].set_title(r"$\|f\|_{\infty}$")
        axes[j + 1, 0].legend(loc = 'upper right')

        for i in range(len(N)):
            axes[j + 1, 1].plot(A, Error_x[i], label = labels[i])

        axes[j + 1, 1].set_ylim((0, top))
        axes[j + 1, 1].set_title(r"$\|f'\|_{\infty}$")
        axes[j + 1, 1].legend(loc = 'upper right')

        for i in range(len(N)):
            axes[j + 1, 2].plot(A, Error_xx[i], label = labels[i])

        axes[j + 1, 2].set_ylim((0, top))
        axes[j + 1, 2].set_title(r"$\|f''\|_{\infty}$")
        axes[j + 1, 2].legend(loc = 'upper right')


    for i, row_name in enumerate(row_names):
        fig.text(0.04, 0.8 - i*0.2, row_name, va='center', ha='center', rotation='vertical', fontsize=12)

    # Ajustar el espacio entre subplots
    plt.tight_layout(pad = 4.0, rect=[0.1, 0, 1, 1])  # Ajustar el espacio para dejar sitio para los nombres de las filas

    # Mostrar la figura
    plt.show()
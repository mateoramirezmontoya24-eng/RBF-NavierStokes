from PDE_pol import *
from Functions import *
from Graphs import *
from Tools import *
import numpy as np

"""
Idealmente se cambia la f, el tipo de rbf, si se evalua en todo el intervalo
o en el centro del intervalo, y ver como se acita la grafica.
"""

x_interp = np.linspace(-1, 1, 50)
y_interp = np.linspace(-1, 1, 50)

X_interp, Y_interp = np.meshgrid(x_interp, y_interp)

X_interp = X_interp.reshape(-1, 1)
Y_interp = Y_interp.reshape(-1, 1)

vxx = F3xx(X_interp, Y_interp)
vyy = F3yy(X_interp, Y_interp)

def error_interp_2D(N, a, pol = None):
    x = np.linspace(-1, 1, N)
    y = np.linspace(-1, 1, N)

    #X_values, Y_values = np.meshgrid(x, y)
    #X_centers, Y_centers = X_values, Y_values

    X_values, Y_values, X_centers, Y_centers = part_disc(x, y)

    X_train, Y_train = np.meshgrid(X_values, Y_values)
    Z_train = F3(X_train, Y_train)
    Z_train = Z_train.reshape(-1, 1)

    d = 0

    if pol is not None:
        d = int((pol + 1)*(pol + 2)/2)
    zeros = np.zeros((d, 1))

    Z_train = np.vstack((Z_train, zeros))

    X_i, Z_i, C_j = disc_vect(X_values, Y_values, Z_train, X_centers, Y_centers) #Estos X y C ya estan en vectores, entonces sirven para montar las matrices y evaluar las funciones

    print("ya tengo los vectores")

    rbf_interp = PDE_RBF(rbf_type="tps", poly = pol, at = a, transit=True)

    A = rbf_interp.fmatrix_interpol(X_i, C_j)

    print(("Ya tengo la matriz a resolver"))
    
    weights = np.linalg.solve(A, Z_i)

    print("ya tengo los pesos")

    x_interp = np.linspace(-1, 1, 50)
    y_interp = np.linspace(-1, 1, 50)

    X_interp, Y_interp = np.meshgrid(x_interp, y_interp)

    X_interp = X_interp.reshape(-1, 1)
    Y_interp = Y_interp.reshape(-1, 1)

    X_interp = np.hstack((X_interp, Y_interp))

    uxx = np.matmul(rbf_interp.second_deriv_matrix_x(X_interp, C_j), weights).reshape(-1, 1)
    print("ya tengo uxx")

    uyy = np.matmul(rbf_interp.second_deriv_matrix_y(X_interp, C_j), weights).reshape(-1, 1)
    print("ya tengo uyy")

    
    difxx = uxx - vxx
    difyy = uyy - vyy
    exx = np.linalg.norm(difxx, np.inf)
    eyy = np.linalg.norm(difyy, np.inf)

    difxx_r = difxx.reshape(np.shape(Y_interp))
    difxx_r = difxx_r[5:-5][5:-5]
    difxx_r = difxx_r.reshape(-1, 1)

    difyy_r = difyy.reshape(np.shape(Y_interp))
    difyy_r = difyy_r[5:-5][5:-5]
    difyy_r = difyy_r.reshape(-1, 1)


    exxn = np.linalg.norm(difxx_r, np.inf)
    eyyn = np.linalg.norm(difyy_r, np.inf)

    print("Ya tengo los errores")

    return exx, eyy, exxn, eyyn

N = [8, 20, 32]

top = 20

row_names = ["RBF", r"$d = 0$", r"$d = 1$", r"$d = 2$"]

A = np.arange(1, 8, 1)

Error_xx = []
Error_yy = []
Error_yy_n = []
Error_xx_n = []
enxx, enyy, enxxn, enyyn = None, None, None, None
for n in N:
    Exx = []
    Eyy = []
    Exxn = []
    Eyyn = []
    for a in A:
        try:
            enxx, enyy, enxxn, enyyn = error_interp_2D(n, a)
        except:
            enxx, enyy, enxxn, enyyn = enxx, enyy, enxxn, enyyn

        Exx.append(enxx)
        Eyy.append(enyy)
        Exxn.append(enxxn)
        Eyyn.append(enyyn)
    print(f"finished {n}")
    
    Error_xx.append(Exx)
    Error_yy.append(Eyy)
    Error_xx_n.append(Exxn)
    Error_yy_n.append(Eyyn)

    print(f"error N = {n}, eps = {A[np.argmin(Exx)]}, error_xx = {np.min(Exx)}")
    print(f"error N = {n}, eps = {A[np.argmin(Eyy)]}, error_yy = {np.min(Eyy)}")
    print(f"error N = {n}, eps = {A[np.argmin(Exxn)]}, error_xxn = {np.min(Exxn)}")
    print(f"error N = {n}, eps = {A[np.argmin(Eyyn)]}, error_yyn = {np.min(Eyyn)}")


"""
Error = Error/np.sqrt(len(x_interp))
Error_x = Error_x/np.sqrt(len(x_interp))
Error_xx = Error_xx/np.sqrt(len(x_interp))
"""

fig, axes = plt.subplots(nrows=4, ncols=2, figsize=(12, 16))

labels = ["N = 4", "N = 10", "N = 16", "N = 24", "N = 36"]

for i in range(len(N)):
    axes[0, 0].plot(A, Error_xx[i], label = labels[i])

axes[0, 0].set_ylim((0, top))
axes[0, 0].set_title(r"$\|f_{xx}\|$")
axes[0, 0].legend(loc = 'upper right')

for i in range(len(N)):
    axes[0, 1].plot(A, Error_yy[i], label = labels[i])

axes[0, 1].set_ylim((0, top))
axes[0, 1].set_title(r"$\|f_{yy}\|$")
axes[0, 1].legend(loc = 'upper right')

for j in [0, 1, 2]:
    Error_xx = []
    Error_yy = []
    Error_xx_n = []
    Error_yy_n = []
    for n in N:
        Exx = []
        Eyy = []
        Exxn = []
        Eyyn = []
        for a in A:
            try:
                enxx, enyy, enxxn, enyyn = error_interp_2D(n, a, pol = j)
            except:
                enxx, enyy, enxxn, enyyn = enxx, enyy, enxxn, enyyn

            Exx.append(enxx)
            Eyy.append(enyy)
            Exxn.append(enxxn)
            Eyyn.append(enyyn)
        print(f"finished {n}")
        
        Error_xx.append(Exx)
        Error_yy.append(Eyy)
        Error_xx_n.append(Exxn)
        Error_yy_n.append(Eyyn)

        print(f"error N = {n}, eps = {A[np.argmin(Exx)]}, error_xx = {np.min(Exx)}")
        print(f"error N = {n}, eps = {A[np.argmin(Eyy)]}, error_yy = {np.min(Eyy)}")
        print(f"error N = {n}, eps = {A[np.argmin(Exxn)]}, error_xxn = {np.min(Exxn)}")
        print(f"error N = {n}, eps = {A[np.argmin(Eyyn)]}, error_yyn = {np.min(Eyyn)}")

    """
    Error = Error/np.sqrt(len(x_interp))
    Error_x = Error_x/np.sqrt(len(x_interp))
    Error_xx = Error_xx/np.sqrt(len(x_interp))
    """

    labels = ["N = 4", "N = 10", "N = 16", "N = 24", "N = 36"]

    for i in range(len(N)):
        axes[j + 1, 0].plot(A, Error_xx[i], label = labels[i])

    axes[j + 1, 0].set_ylim((0, top))
    axes[j + 1, 0].set_title(r"$\|f_{xx}\|$")
    axes[j + 1, 0].legend(loc = 'upper right')

    for i in range(len(N)):
        axes[j + 1, 1].plot(A, Error_yy[i], label = labels[i])

    axes[j + 1, 1].set_ylim((0, top))
    axes[j + 1, 1].set_title(r"$\|f_{yy}\|$")
    axes[j + 1, 1].legend(loc = 'upper right')


for i, row_name in enumerate(row_names):
    fig.text(0.04, 0.8 - i*0.2, row_name, va='center', ha='center', rotation='vertical', fontsize=12)

# Ajustar el espacio entre subplots
plt.tight_layout(pad = 4.0, rect=[0.1, 0, 1, 1])  # Ajustar el espacio para dejar sitio para los nombres de las filas

# Mostrar la figura
plt.savefig(r"C:\Desktop\UNIVERSIDADES\EIA\TG\Codes\Interpolation\\" + "YaTengoLaGrafica" + ".png")
plt.show()






fig, axes = plt.subplots(nrows=4, ncols=2, figsize=(12, 16))

labels = ["N = 4", "N = 10", "N = 16", "N = 24", "N = 36"]

for i in range(len(N)):
    axes[0, 0].plot(A, Error_xx_n[i], label = labels[i])

axes[0, 0].set_ylim((0, top))
axes[0, 0].set_title(r"$\|f_{xx}\|$")
axes[0, 0].legend(loc = 'upper right')

for i in range(len(N)):
    axes[0, 1].plot(A, Error_yy_n[i], label = labels[i])

axes[0, 1].set_ylim((0, top))
axes[0, 1].set_title(r"$\|f_{yy}\|$")
axes[0, 1].legend(loc = 'upper right')

for j in [0, 1, 2]:

    labels = ["N = 4", "N = 10", "N = 16", "N = 24", "N = 36"]

    for i in range(len(N)):
        axes[j + 1, 0].plot(A, Error_xx_n[i], label = labels[i])

    axes[j + 1, 0].set_ylim((0, top))
    axes[j + 1, 0].set_title(r"$\|f_{xx}\|$")
    axes[j + 1, 0].legend(loc = 'upper right')

    for i in range(len(N)):
        axes[j + 1, 1].plot(A, Error_yy_n[i], label = labels[i])

    axes[j + 1, 1].set_ylim((0, top))
    axes[j + 1, 1].set_title(r"$\|f_{yy}\|$")
    axes[j + 1, 1].legend(loc = 'upper right')


for i, row_name in enumerate(row_names):
    fig.text(0.04, 0.8 - i*0.2, row_name, va='center', ha='center', rotation='vertical', fontsize=12)

# Ajustar el espacio entre subplots
plt.tight_layout(pad = 4.0, rect=[0.1, 0, 1, 1])  # Ajustar el espacio para dejar sitio para los nombres de las filas

# Mostrar la figura
plt.savefig(r"C:\Desktop\UNIVERSIDADES\EIA\TG\Codes\Interpolation\\" + "YaTengoLaGraficaAl80" + ".png")
plt.show()
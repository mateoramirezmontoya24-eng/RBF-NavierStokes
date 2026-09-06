from InterpolationRBF_v2 import *
from PDE_pol import *
from Functions import *
from Graphs import *
from Tools import *
import numpy as np

x = np.linspace(-1, 1, 20)
y = np.linspace(-1, 1, 20)

X_values, Y_values, X_centers, Y_centers = part_disc(x, y)

X_train, Y_train = np.meshgrid(X_values, Y_values)
Z_train = F1(X_train, Y_train)

rbf_interp = InterpolateRBF(rbf_type="gaussians")
rbf_ec = PDE_RBF()

X_i, Z_i, C_j = disc_vect(X_values, Y_values, Z_train, X_centers, Y_centers)

rbf_interp.fit(X_i, C_j, Z_i)


A = rbf_ec.fmatrix_interpol(X_i, C_j)

w = np.linalg.solve(A, Z_i)
print(w-rbf_interp.weights)

x_interp = np.linspace(-0.8, 0.8, 20)
y_interp = np.linspace(-0.8, 0.8, 20)

X_test, Y_test = np.meshgrid(x_interp, y_interp)

X_interp = disc_vect(x_interp, y_interp)

#Z_interp = rbf_interp.interpolate(X_interp).reshape((len(x_interp), len(x_interp)))
vinterpol = np.vectorize(rbf_interp.interpol)
vfirst_derivatex = np.vectorize(rbf_interp.first_deriv_interpx)
vfirst_derivatey = np.vectorize(rbf_interp.first_deriv_interpy)
vsecond_derivatex = np.vectorize(rbf_interp.second_deriv_interpx)
vsecond_derivatey = np.vectorize(rbf_interp.second_deriv_interpy)


X_test = X_test.reshape(-1, 1)
Y_test = Y_test.reshape(-1, 1)

X_test_merge = np.hstack((X_test, Y_test))

print(vsecond_derivatex(X_test, Y_test) - np.matmul(rbf_ec.second_deriv_matrix_x(X_test_merge, C_j), w).reshape(np.shape(vsecond_derivatex(X_test, Y_test))))

interps = [vinterpol, vfirst_derivatex, vsecond_derivatex, vfirst_derivatey, vsecond_derivatey]
fig = Gr_data([F1c, interps], x_interp, y_interp)
#Z_try = vfirst_derivate(X_train, Y_train)
#print(Z_try)
fig.graph_multiple_compared([["f", "fx", "fy", "fxx", "fyy"], ["f-apr","fx-apr", "fy-apr", "fxx-apr", "fyy-apr"]])

A = []
B = []
for i in range(len(F3c)):
    A.append(F2c[i](X_test, Y_test))
    B.append(interps[i](X_test, Y_test))
print(np.shape(A), np.shape(B))
A = np.array(A)
B = np.array(B)
print(np.shape(A), np.shape(B))
errors = interp_error(A, B)
print(errors)

###Hasta primera derivada

#Los resultados en F3 son excelentes con 10 y 20 (TPS). Es una maravilla la verdad. 
#TPS no optima para superficies planas. Mejor MQ.
#No son tan buenas en los bordes.
#Para F4, tener en cuenta el dominio de las funciones a trabajar. Esta es otra que funciona mejor con MQ que con TPS. Aun mejor con G.

###Para todas las derivadas 

#F1 funciona perfecto para gaussians. Igual para F2
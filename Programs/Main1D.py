from InterpolationRBF_v2 import *
from Functions import *
from Graphs import *
from Tools import *
import numpy as np

x = np.linspace(-1, 1, 20)

X_values, X_centers = part_disc(x)

Z_train = f2(X_values)

rbf_interp = InterpolateRBF(rbf_type="gaussians", ag = 0.2)

rbf_interp.fit(X_values, X_centers, Z_train)
print(np.shape(X_values), np.shape(Z_train))

x_interp = np.linspace(-1, 1, 100)
x_interp = x_interp[1:-1]

#Z_interp = rbf_interp.interpolate(X_interp).reshape((len(x_interp), len(x_interp)))
vinterpol = np.vectorize(rbf_interp.interpol)
vfirst_derivatex = np.vectorize(rbf_interp.first_deriv_interpx)
vsecond_derivatex = np.vectorize(rbf_interp.second_deriv_interpx)
"""
fig = Gr_data([[f3, f3x, f3xx], [vinterpol, vfirst_derivatex, vsecond_derivatex]], x_interp)
#Z_try = vfirst_derivate(X_train, Y_train)
#print(Z_try)
fig.graph_multiple_compared([["f", "fx", "fxx"], ["f-apr","fx-apr", "fxx-apr"]])
"""
W = rbf_interp.weights

for i in range(len(X_centers)):
    r = np.zeros_like(x_interp)
    for j in range(len(x_interp)):
        r[j] = np.abs(x_interp[j] - X_centers[i])
    
    plt.plot(x_interp, W[i]*np.exp(-np.power(r, 2)/0.2))

plt.show()

plt.plot(x_interp, f2(x_interp), lw = 5)
plt.plot(x_interp,vinterpol(x_interp))
plt.legend(["f", "f aproximada"])
plt.show()

plt.plot(x_interp, f2x(x_interp), lw = 5)
plt.plot(x_interp,vfirst_derivatex(x_interp))
plt.legend(["df/dx", "df/dx aproximada"])
plt.show()

plt.plot(x_interp, f2xx(x_interp), lw = 5)
plt.plot(x_interp,vsecond_derivatex(x_interp))
plt.legend(["d2f/dx2", "d2f/dx2 aproximada"])
plt.show()

print(vsecond_derivatex(x_interp)[0], f3xx(x_interp))
print(x_interp[0])
print(np.shape(vsecond_derivatex(x_interp)), np.shape(x_interp))
import matplotlib.pyplot as plt
import sympy as sp
import numpy as np
from InterpolationRBF_v2 import *

rbfs = ["gaussians", "multiquadrics", "tps"]
titles = [r"$\phi (r) = e^{-r^{2}}$", r"$\phi (r) = \sqrt{r^{2} + 1}$", r"$\phi (r) = r^{4}Ln(r)$"]
rbf_labels = [r"$\phi(r)$", r"$\phi(r)$", r"$\phi(r)$"]
rbfx_labels = [r"$\frac{d}{dr}\phi(r)$", r"$\frac{d}{dr}\phi(r)$", r"$\frac{d}{dr}\phi(r)$"]
rbfxx_labels = [r"$\frac{d^{2}}{dr^{2}}\phi(r)$", r"$\frac{d^{2}}{dr^{2}}\phi(r)$", r"$\frac{d^{2}}{dr^{2}}\phi(r)$"]


r = np.linspace(-1, 1, 200)
f = np.zeros_like(r)
fx = np.zeros_like(r)
fxx = np.zeros_like(r)

for k in range(len(rbfs)):
    interp = InterpolateRBF(rbf_type=rbfs[k])
    for i in range(len(r)):
        f[i] = interp.f_rbf(np.abs(r[i]))
        fx[i] = interp.first_derivative_rbf(np.abs(r[i]))
        fxx[i] = interp.second_derivative_rbf(np.abs(r[i]))
    print(f)
    
    F = [f, fx, fxx]
    labels = [rbf_labels[k], rbfx_labels[k], rbfxx_labels[k]]
    
    for j in range(len(F)):
        plt.plot(r, F[j], label=labels[j])
    
    plt.title(titles[k])
    plt.xlabel(r"$r$")
    plt.legend(loc='upper right')
    plt.grid()
    plt.savefig(r"C:\Desktop\UNIVERSIDADES\EIA\TG\Codes\Interpolation\\" + rbfs[k] + ".png")
    plt.clf()  # Clear the figure for the next plot



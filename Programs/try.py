import numpy as np
import matplotlib.pyplot as plt
from Functions import *

x = np.linspace(0, 1, 50)

max_cam = 8
loc_cam = 6
tick = 12

m = max_cam/100
p = loc_cam/10
t = tick/100

xu, xl, yu, yl = NACA_asym(x, m, p, t)

nxu, nxl, nyu, nyl = NACA_asym_n(x, m, p, t)

print(nxl)

plt.plot(xu, yu)
plt.plot(xl, yl)
plt.axis("equal")
plt.show()

plt.quiver(xu, yu, nxu, nyu)
plt.quiver(xl, yl, nxl, nyl)
plt.axis("equal")
plt.show()

import numpy as np
import matplotlib.pyplot as plt
from mpl_toolkits.mplot3d import Axes3D

# Crear datos de ejemplo (puedes reemplazar estos valores con los tuyos)
x = np.linspace(-10, 10, 400)
y = np.linspace(-10, 10, 300)
X, Y = np.meshgrid(x, y)
Z = X**2 + Y**2  # Función de ejemplo, puedes reemplazarla con la tuya

# Valores de curvas de nivel personalizados
custom_levels = [10, 20, 30, 40, 50]

# Crear el gráfico de curvas de nivel
plt.figure(figsize=(10, 6))



# Gráfico de superficie 3D
ax = plt.subplot(1, 1, 1, projection='3d')
surface = ax.plot_surface(X, Y, Z, cmap='viridis')
contour = plt.contour(X, Y, Z, levels=custom_levels, colors='k', offset = -1)
plt.xlabel('Eje X')
plt.ylabel('Eje Y')
plt.title('Superficie 3D')
plt.colorbar(surface, shrink=0.6, aspect=10)

plt.tight_layout()
plt.show()

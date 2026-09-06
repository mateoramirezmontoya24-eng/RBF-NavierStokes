from InterpolationRBF import *
from Functions import *
from Graphs import *
    
def f(x, y):
    return np.sin(np.sqrt(x**2 + y**2))/(np.sqrt(x**2 + y**2) + 1e-10)

def fx(x, y):
    return x*np.cos(np.sqrt(x**2 + y**2))/(x**2 + y**2) - x*np.sin(np.sqrt(x**2 + y**2))/((x**2 + y**2)**1.5)

def fy(x, y):
    return y*np.cos(np.sqrt(x**2 + y**2))/(x**2 + y**2) - y*np.sin(np.sqrt(x**2 + y**2))/((x**2 + y**2)**1.5)

def fxx(x, y):
    return -np.sin(x)*np.cos(y) + 0.4

def fyy(x, y):
    return -np.sin(x)*np.cos(y) + 1

x_disc = np.linspace(-8, 8, 20)
y_disc = np.linspace(-8, 8, 20)

X_values = []
Y_values = []
X_centers = []
Y_centers = []
for k in range(len(x_disc)):
    if k%2 == 0:
        X_values.append(x_disc[k])
        Y_values.append(y_disc[k])
    else:
        X_centers.append(x_disc[k])
        Y_centers.append(y_disc[k])
        
X_values = np.array(X_values)
X_centers = np.array(X_centers)

Y_values = np.array(Y_values)
Y_centers = np.array(Y_centers)

X_train, Y_train = np.meshgrid(X_values, Y_values)

X_centers, Y_centers = np.meshgrid(X_centers, Y_centers)

Z_train = f(X_train, Y_train)

x_interp = np.linspace(-8, 8, 40)
y_interp = np.linspace(-8, 8, 40)
X_interp, Y_interp = np.meshgrid(x_interp, y_interp)


rbf_interp = InterpolateRBF()

X_train_reshaped = X_train.reshape(-1, 1)
Y_train_reshaped = Y_train.reshape(-1, 1)
Z_train_reshaped = Z_train.reshape(-1)

X_centers_reshaped = X_centers.reshape(-1, 1)
Y_centers_reshaped = Y_centers.reshape(-1, 1)

rbf_interp.fit(np.hstack((X_train_reshaped, Y_train_reshaped)), np.hstack((X_centers_reshaped, Y_centers_reshaped)), Z_train_reshaped)

X_interp_reshaped = X_interp.reshape(-1, 1)
Y_interp_reshaped = Y_interp.reshape(-1, 1)

Z_interp = rbf_interp.interpolate(np.hstack((X_interp_reshaped, Y_interp_reshaped))).reshape(X_interp.shape)

Zpx_interp = rbf_interp.first_derivative(np.hstack((X_interp_reshaped, Y_interp_reshaped)), 0).reshape(X_interp.shape)
Zpy_interp = rbf_interp.first_derivative(np.hstack((X_interp_reshaped, Y_interp_reshaped)), 1).reshape(X_interp.shape)
'''
Zpxx_interp = rbf_interp.second_derivative(np.hstack((X_interp_reshaped, Y_interp_reshaped)), 0).reshape(X_interp.shape)
Zpyy_interp = rbf_interp.second_derivative(np.hstack((X_interp_reshaped, Y_interp_reshaped)), 1).reshape(X_interp.shape)
'''


xplot = np.linspace(-8, 8, 100)
yplot = np.linspace(-8, 8, 100)
Xplot, Yplot = np.meshgrid(xplot, yplot)

Z = f(Xplot, Yplot)
#z_masked = np.ma.masked_where(Z <= 8, Z)

fig1 = plt.figure(figsize=(10, 8))
ax1 = fig1.add_subplot(111, projection='3d')

# Superficie real
ax1.plot_surface(Xplot, Yplot, Z, cmap='viridis', alpha=0.8, label='f')

# Datos de muestra
#ax1.scatter(X_train, Y_train, Z_train, c='red', label='Datos de muestra')


ax1.set_xlabel('X')
ax1.set_ylabel('Y')
ax1.set_zlabel('Z')
ax1.set_title('f')

plt.show()

#Z_interp_u = np.ma.masked_where(Z_interp <= 8, Z_interp)

fig2 = plt.figure(figsize=(10, 8))
ax2 = fig2.add_subplot(111, projection='3d')


# Datos de muestra
#ax2.scatter(X_train, Y_train, Z_train, c='red', label='Datos de muestra')

# Interpolación
ax2.plot_surface(X_interp, Y_interp, Z_interp, cmap='plasma', alpha=0.8, label='Interpolación')

ax2.set_xlabel('X')
ax2.set_ylabel('Y')
ax2.set_zlabel('Z')
ax2.set_title('f inter')

plt.show()


figx1 = plt.figure(figsize=(10, 8))
axx1 = figx1.add_subplot(111, projection='3d')

# Superficie real
axx1.plot_surface(X_interp, Y_interp, fx(X_interp, Y_interp), cmap='viridis', alpha=0.8, label='fx')


axx1.set_xlabel('X')
axx1.set_ylabel('Y')
axx1.set_zlabel('Z')
axx1.set_title('fx, real')

plt.show()

figx2 = plt.figure(figsize=(10, 8))
axx2 = figx2.add_subplot(111, projection='3d')

# Interpolación
axx2.plot_surface(X_interp, Y_interp, Zpx_interp, cmap='plasma', alpha=0.8, label='Interpolación')

axx2.set_xlabel('X')
axx2.set_ylabel('Y')
axx2.set_zlabel('Z')
axx2.set_title('fx')

plt.show()

figy = plt.figure(figsize=(10, 8))
axy = figy.add_subplot(111, projection='3d')

# Superficie real
axy.plot_surface(X_interp, Y_interp, fy(X_interp, Y_interp), cmap='viridis', alpha=0.8, label='fy')


# Interpolación
axy.plot_surface(X_interp, Y_interp, Zpy_interp, cmap='plasma', alpha=0.8, label='Interpolación')

axy.set_xlabel('X')
axy.set_ylabel('Y')
axy.set_zlabel('Z')
axy.set_title('fy')

plt.show()
'''
figxx = plt.figure(figsize=(10, 8))
axxx = figxx.add_subplot(111, projection='3d')

# Superficie real
axxx.plot_surface(X_interp, Y_interp, fxx(X_interp, Y_interp), cmap='viridis', alpha=0.8, label='fxx')


# Interpolación
axxx.plot_surface(X_interp, Y_interp, Zpxx_interp, cmap='plasma', alpha=0.8, label='Interpolación')

axxx.set_xlabel('X')
axxx.set_ylabel('Y')
axxx.set_zlabel('Z')
axxx.set_title('fxx')

plt.show()

figyy = plt.figure(figsize=(10, 8))
axyy = figyy.add_subplot(111, projection='3d')

# Superficie real
axyy.plot_surface(X_interp, Y_interp, fyy(X_interp, Y_interp), cmap='viridis', alpha=0.8, label='ftt')


# Interpolación
axyy.plot_surface(X_interp, Y_interp, Zpyy_interp, cmap='plasma', alpha=0.8, label='Interpolación')

axyy.set_xlabel('X')
axyy.set_ylabel('Y')
axyy.set_zlabel('Z')
axyy.set_title('fyy')

plt.show()

'''
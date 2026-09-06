import numpy as np
from numpy import linalg as LA
import matplotlib.pyplot as plt

r = 0
N = 60

def d2(x, y):
    return LA.norm(np.array(x)-np.array(y))
 
def g(x, y):
    return np.sqrt(d2(x, y)**2 + r**2)

def grid(n, m):
    return np.zeros((n + 1, m + 1))

def matrix_g(xdata):
    M = np.zeros((len(xdata), len(xdata)))
    for i in range(len(xdata)):
        for j in range(len(xdata)):
            M[i][j] = g(xdata[i], xdata[j])
            
    return M

def f(t, xdata, a):
    f = 0
    for i in range(len(xdata)):
        f += g(t, xdata[i])*a[i]
    
    return f
    
def F(x):
    return 2*x[0] + 3*x[1]

xdata = np.random.rand(N,2)
ydata = np.zeros(N)
for i in range(len(xdata)):
    ydata[i] = F(xdata[i])
    
a = LA.solve(matrix_g(xdata), ydata)
    


yinter = np.matmul(matrix_g(xdata), a)

error = np.abs(yinter-ydata)
print(error)
plt.plot(error)
plt.show()




#funciona para r = 0
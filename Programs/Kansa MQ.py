import numpy as np
from numpy import linalg as LA
import matplotlib.pyplot as plt

r = 2.85
n = 5
m = 5



def d2(x, y):
    return LA.norm(np.array(x)-np.array(y))
 
def MQ(x, y):
    return np.sqrt(d2(x, y)**2 + r**2)


def TPS(x,y, a = 2):
    return np.log(d2(x, y))*d2(x, y)**(2*a)
    
g = TPS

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

"""
def F(x):
    return np.exp(2*x[0] + 3*x[1])
"""

def F(x):
    return 2*x[0] + 3*x[1]

xdata = []
for i in range(n + 1):
    for j in range(m + 1):
        xdata.append([i/5, j/5])

ydata = []
for x in xdata:
    ydata.append(F(x))
    
a = LA.solve(matrix_g(xdata), ydata)

xtest = np.random.rand(50,2)

ytest = []
for x in xtest:
    ytest.append(F(x))

yinter = []
for t in xtest:
    yinter.append(f(t, xdata, a))

error = np.array(ytest) - np.array(yinter)
print(ytest)
plt.plot(error)
plt.show()

#funciona para r = 0
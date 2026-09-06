import numpy as np


###Funciones de una variable


#f1
def f1(x):
    return (x**2)*np.exp(-x)

def f1x(x):
    return 2*x*np.exp(-x) - (x**2)*np.exp(-x)

def f1xx(x):
    return 2*np.exp(-x) - 4*x*np.exp(-x) + (x**2)*np.exp(-x)

f1c = [f1, f1x, f1xx]


#f2
def f2(x):
    return np.sin(x**2)

def f2x(x):
    return 2*x*np.cos(x**2)

def f2xx(x):
    return 2*np.cos(x**2) - 4*(x**2)*np.sin(x**2)

f2c = [f2, f2x, f2xx]


#f3
def W(x):
    return np.arctan(10)/2 + np.arctan(x)/2

def Wx(x):
    return 1/(2*(1 + x**2))

def Wxx(x):
    return -x/((1 + x**2)**2)

def f3(x):
    return (1 - W(x))*(x**2 + 15*x + 50) + W(x)*(3 + (x - 7)**2)

def f3x(x):
    return (1 - W(x))*(2*x + 15) - Wx(x)*(x**2 + 15*x + 50) + Wx(x)*(3 + (x - 7)**2) + W(x)*(2*(x - 7))

def f3xx(x):
    return 2*(1 - W(x)) - Wx(x)*(2*x + 15) - Wx(x)*(2*x + 15) - Wxx(x)*(x**2 + 15*x + 50) + Wx(x)*(2*(x - 7)) + Wxx(x)*(3 + (x - 7)**2) + Wx(x)*(2*(x - 7)) + 2*W(x)

f3c = [f3, f3x, f3xx]


###Funciones de dos variables


#F1
def F1(x, y):
    return np.sin(x) * np.cos(y) + 0.2 * x ** 2 + 0.5 * y ** 2

def F1x(x, y):
    return np.cos(x)*np.cos(y) + 0.4*x 

def F1xx(x, y):
    return - np.sin(x)*np.cos(y) + 0.4

def F1y(x, y):
    return - np.sin(x)*np.sin(y) + y

def F1yy(x, y):
    return - np.sin(x)*np.cos(y) + 1

F1c = [F1, F1x, F1xx, F1y, F1yy]


#F2
def F2(x, y):
    return np.sin(np.sqrt(x**2 + y**2))/np.sqrt(x**2 + y**2)

def F2x(x, y):
    return x*np.cos(np.sqrt(x**2 + y**2))/(x**2 + y**2) - x*np.sin(np.sqrt(x**2 + y**2))/((x**2 + y**2)**1.5)

def F2xx(x, y):
    return - ((2*x**2 - y**2)*np.sqrt(x**2 + y**2)*np.cos(np.sqrt(x**2 + y**2)) + (x**4 + (y**2 - 2)*x**2 + y**2)*np.sin(np.sqrt(x**2 + y**2)))/(np.sqrt(x**2 + y**2)**5)

def F2y(x, y):
    return y*np.cos(np.sqrt(x**2 + y**2))/(x**2 + y**2) - y*np.sin(np.sqrt(x**2 + y**2))/((x**2 + y**2)**1.5)


def F2yy(x, y):
    return - ((2*y**2 - x**2)*np.sqrt(x**2 + y**2)*np.cos(np.sqrt(x**2 + y**2)) + (y**4 + (x**2 - 2)*y**2 + x**2)*np.sin(np.sqrt(x**2 + y**2)))/(np.sqrt(x**2 + y**2)**5)

F2c = [F2, F2x, F2xx, F2y, F2yy]


#F3
def F3(x, y):
    return np.exp(-9*(x - 0.5)**2 - 9*(y - 0.25)**2)

def F3x(x, y):
    return - (18*x - 9)*np.exp(-9*(x - 0.5)**2 - 9*(y - 0.25)**2)

def F3xx(x, y):
    return (324*x**2 - 324*x + 63)*np.exp(-9*(x - 0.5)**2 - 9*(y - 0.25)**2)

def F3y(x, y):
    return - (18*y - 4.5)*np.exp(-9*(x - 0.5)**2 - 9*(y - 0.25)**2)

def F3yy(x, y):
    return (324*y**2 - 162*y + 2.25)*np.exp(-9*(x - 0.5)**2 - 9*(y - 0.25)**2)

F3c = [F3, F3x, F3xx, F3y, F3yy]


#F4
def F4(x, y):
    return np.arccos(x - 0.5)*np.arcsin(y - 0.5)

def F4x(x, y):
    return np.arcsin(0.5 - y)/np.sqrt(1 - (x - 0.5)**2)

def F4xx(x, y):
    return ((x - 0.5)*np.arcsin(0.5 - y))/((1 - (x - 0.5)**2)**1.5)

def F4y(x, y):
    return np.arccos(x - 0.5)/np.sqrt(0.75 + y - y**2)

def F4yy(x, y):
    return ((y - 0.5)*np.arccos(x - 0.5))/((0.75 + y - y**2)**1.5)

F4c = [F4, F4x, F4xx, F4y, F4yy]

def NACA_sym(x, t):
    y = 5*t*(0.2969*np.sqrt(x) - 0.126*x - 0.3516*np.power(x, 2) + 0.2843*np.power(x, 3) - 0.1036*np.power(x, 4))
    x = x.reshape(-1, 1)
    y = y.reshape(-1, 1)
    xyplus = np.hstack((x, y))
    xf = np.flip(x)
    xf = xf[1:]
    yf = np.flip(y)
    yf = yf[1:]
    xyminus = np.hstack((xf, -yf))
    
    xy = np.vstack((xyplus, xyminus))
    return xy

def NACA_sym_n(x, y, t):
    #Esta toca vectorizarl por el if
    if x == 0:
        return [-1, 0]
    elif x == 1:
        return [1, 0]
    else:
        dydx = 5*t*((0.2969/2)*(1/np.sqrt(x)) - 0.126 - 2*0.3516*x + 3*0.2843*np.power(x, 2) - 4*0.1036*np.power(x, 3))
        if y > 0:
            d = np.array([-dydx, 1])
            n = d/np.linalg.norm(d)
        else:
            d = np.array([-dydx, -1])
            n = d/np.linalg.norm(d) 
        return n
    
def yt(x, t):
    y = 5*t*(0.2969*np.sqrt(x) - 0.126*x - 0.3516*np.power(x, 2) + 0.2843*np.power(x, 3) - 0.1036*np.power(x, 4))
    return y

def dytdx(x, t):
    if x == 0:
        return 1
    dy = 5*t*((0.2969/2)*(1/np.sqrt(x)) - 0.126 - 2*0.3516*x + 3*0.2843*np.power(x, 2) - 4*0.1036*np.power(x, 3))
    return dy

def yc(x, m, p):
    if x <= p:
        y = (m/np.power(p, 2))*(2*p*x - np.power(x, 2))
    else:
        y = (m/np.power(1 - p, 2))*((1 - 2*p) + 2*p*x - np.power(x, 2))
    return y

def dycdx(x, m, p):
    if x <= p:
        dy = (2*m/np.power(p, 2))*(p - x)
    else:
        dy = (2*m/np.power(1 - p, 2))*(p - x)
    return dy

def d2ycdx2(x, m, p):
    if x <= p:
        ddy = -2*m/np.power(p, 2)
    else:
        ddy = -2*m/np.power(1 - p, 2)
    return ddy

def th(x, m, p):
    return np.arctan(dycdx(x, m, p))

def dthdx(x, m, p):
    return 1/(np.power(dycdx(x, m, p), 2) + 1)

def NACA_asym(X, m, p, t):
    xu = [x - yt(x, t)*np.sin(th(x, m, p)) for x in X]
    yu = [yc(x, m, p) + yt(x, t)*np.cos(th(x, m, p)) for x in X]

    xl = [x + yt(x, t)*np.sin(th(x, m, p)) for x in X]
    yl = [yc(x, m, p) - yt(x, t)*np.cos(th(x, m, p)) for x in X]

    xyu = np.hstack((xu, yu))
    xyl = np.hstack((xl, yl))

    xy = np.vstack((xyu, xyl))

    return xu, xl, yu, yl

def sinth(x, m, p):
    return dycdx(x, m, p)/np.sqrt(np.power(dycdx(x, m, p), 2) + 1)

def costh(x, m, p):
    return 1/np.sqrt(np.power(dycdx(x, m, p), 2) + 1)

def NACA_asym_n(X, m, p, t):
    dxudx = np.array([1 - dytdx(x, t)*np.sin(th(x, m, p)) - yt(x, t)*np.cos(th(x, m, p))*dthdx(x, m, p)*d2ycdx2(x, m, p) for x in X])
    dyudx = np.array([dycdx(x, m, p) + dytdx(x, t)*np.cos(th(x, m, p)) - yt(x, t)*np.sin(th(x, m, p))*dthdx(x, m, p)*d2ycdx2(x, m, p) for x in X])

    dxldx = np.array([1 + dytdx(x, t)*np.sin(th(x, m, p)) + yt(x, t)*np.cos(th(x, m, p))*dthdx(x, m, p)*d2ycdx2(x, m, p) for x in X])
    dyldx = np.array([dycdx(x, m, p) - dytdx(x, t)*np.cos(th(x, m, p)) + yt(x, t)*np.sin(th(x, m, p))*dthdx(x, m, p)*d2ycdx2(x, m, p) for x in X])


    nxu = np.zeros(len(X))
    nxl = np.zeros(len(X))
    nyu = np.zeros(len(X))
    nyl = np.zeros(len(X))

    for i in range(len(X)):
        norm_u = np.linalg.norm([dyudx[i], dxudx[i]])
        nxu[i] = -dyudx[i] / norm_u
        nyu[i] = dxudx[i] / norm_u

        norm_l = np.linalg.norm([dyldx[i], dxldx[i]])
        nxl[i] = dyldx[i] / norm_l
        nyl[i] = -dxldx[i] / norm_l

    return nxu, nxl, nyu, nyl




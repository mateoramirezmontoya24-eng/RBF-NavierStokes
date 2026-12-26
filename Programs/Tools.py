import numpy as np

def disc_vect(x, y, z = None, xc = None, yc = None):
    #Util para 2D, en 1D no se necesita
    
    X, Y = np.meshgrid(x, y)
    Z = z
    X_reshaped = X.reshape(-1, 1)
    Y_reshaped = Y.reshape(-1, 1)
    
    if xc is not None:
        Z_reshaped = Z.reshape(-1)
        
        Xc, Yc = np.meshgrid(xc, yc)
        Xc_reshaped = Xc.reshape(-1, 1)
        Yc_reshaped = Yc.reshape(-1, 1)
        
        return np.hstack((X_reshaped, Y_reshaped)), Z_reshaped, np.hstack((Xc_reshaped, Yc_reshaped))
    
    if z is not None:
        Z_reshaped = Z.reshape(-1)
        
        return np.hstack((X_reshaped, Y_reshaped)), Z_reshaped
    
    return np.hstack((X_reshaped, Y_reshaped))

def part_disc(x, y = None):
    if y is not None:
        X_values = []
        Y_values = []
        X_centers = []
        Y_centers = []
        for k in range(len(x)):
            if k%2 == 0:
                X_values.append(x[k])
                Y_values.append(y[k])
            else:
                X_centers.append(x[k])
                Y_centers.append(y[k])
                
        return np.array(X_values), np.array(Y_values), np.array(X_centers), np.array(Y_centers)
    
    X_values = []
    X_centers = []
    for k in range(len(x)):
        if k%2 == 0:
            X_values.append(x[k])
        else:
            X_centers.append(x[k])
    
    return np.array(X_values), np.array(X_centers)

def interp_error(A, B, norm = "fro"):
    errors = []
    for i in range(len(A)):
        errors.append(np.linalg.norm(A[i]-B[i], norm))
    errors = np.array(errors)
    return errors

def dots_around(X_data, Airfoil, N, dist, dmin, h, L):
    #Anillos de puntos alrededor del perfil, a las distancias dist, siguiendo la normal N.
    #Quita los puntos de la malla que quedan dentro del perfil o mas cerca que dmin (las fronteras se conservan)
    def d_min(X, Y):
        return np.min(np.linalg.norm(X[:, None] - Y, axis=2), axis=1)

    bound = (X_data[:, 0] == 0) | (X_data[:, 0] == L) | (X_data[:, 1] == 0) | (X_data[:, 1] == h)
    X_new = X_data[bound | (d_min(X_data, Airfoil) > dmin)]

    for d in dist:
        ring = Airfoil + d*N
        ring = ring[d_min(ring, Airfoil) > 0.9*d]  #Con dos perfiles, los anillos no se cruzan
        for dot in ring:
            if d_min(dot[None], X_new)[0] > 0.1:  #Evita puntos casi repetidos
                X_new = np.vstack((X_new, dot))

    return X_new

def newton(F, JF, x0, tol = 1e-8, max_it = 20):
    #Newton, igual que en Airfoil_Flow_Asim_N.py
    x = x0
    Fx = F(x)
    Res = [np.linalg.norm(Fx)]

    while Res[-1] > tol*Res[0] and len(Res) <= max_it:
        en = np.linalg.solve(JF(x), -Fx)
        x = x + en
        Fx = F(x)
        Res.append(np.linalg.norm(Fx))

    return x, Res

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

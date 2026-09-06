import numpy as np
import sympy as sp
import math

class InterpolateRBF:
    def __init__(self, rbf_type='tps', am = 1, at = 2, ag = 1):
        self.rbf_type = rbf_type
        self.am = am
        self.at = at
        self.ag = ag
        self.X = None
        self.C = None
        self.y = None
        self.weights = None
        self.rbf = None
        #self.first_derivative_rbf = None
        #self.second_derivative_rbf = None

    def f_rbf(self, r):
        if self.rbf_type == 'multiquadrics':
            return sp.sqrt(r** 2 + self.am**2)
        elif self.rbf_type == 'gaussians':
            return sp.exp((-r**2)/self.ag)
        elif self.rbf_type == 'tps':
            if r != 0:
                return r ** (2*self.at) * sp.log(r)
            else:
                return 0
        
    def first_derivative_rbf(self, r):
        if self.rbf_type == 'multiquadrics':
            return r/sp.sqrt(r** 2 + self.am**2)
        elif self.rbf_type == 'gaussians':
            return (-2*r*sp.exp((-r**2)/self.ag))/self.ag
        elif self.rbf_type == 'tps':
            if r != 0:
                return r ** (2*self.at - 1) * (2*self.at*sp.log(r) + 1)
            else:
                return 0
            
    def second_derivative_rbf(self, r):
        if self.rbf_type == 'multiquadrics':
            return (self.am**2)/(sp.sqrt(r** 2 + self.am**2)**3)
        elif self.rbf_type == 'gaussians':
            return -(2*sp.exp((-r**2)/self.ag)*(self.ag - 2*r**2))/(self.ag**2)
        elif self.rbf_type == 'tps':
            if r != 0:
                return r ** (2*self.at - 2) * (2*(2*self.at - 1)*self.at*sp.log(r) + 4*self.at - 1)
            else:
                return 0 #si at=1, el limite realmente va hacia -inf. Problemas

    def fit(self, X, C, y):
        self.X = X
        self.C = C
        self.y = y
        N = X.shape[0]
        M = C.shape[0]
        A = np.zeros((N, M))
        for i in range(N):
            for j in range(M):
                A[i][j] = self.f_rbf(np.linalg.norm(X[i] - C[j]))
            
        A = np.array(A)

        self.weights = np.linalg.solve(A, y)

    
    def interpol(self, x, y = None):
        if y is not None:
            M = self.C.shape[0]
            rbf_values = np.array([float(self.f_rbf(math.sqrt((x - self.C[j][0])**2 +  (y - self.C[j][1])**2))) for j in range(M)])
            return np.dot(rbf_values, self.weights)
        else:
            M = self.C.shape[0]
            rbf_values = np.array([float(self.f_rbf(abs(x - self.C[j]))) for j in range(M)])
            return np.dot(rbf_values, self.weights)



    def first_deriv_interpx(self, x, y = None):
        if y is not None:
            index = 0
            M = self.C.shape[0]
            phi_first_derivative_values = np.array([float(self.first_derivative_rbf(math.sqrt((x - self.C[j][0])**2 +  (y - self.C[j][1])**2))) for j in range(M)])
            r_first_derivative_values = np.array([float((x - self.C[j][index])/(math.sqrt((x - self.C[j][0])**2 +  (y - self.C[j][1])**2))) if math.sqrt((x - self.C[j][0])**2 +  (y - self.C[j][1])**2)!= 0 else 0 for j in range(M)])
            first_derivative_values = np.multiply(phi_first_derivative_values, r_first_derivative_values)
            return np.dot(first_derivative_values, self.weights)
        else:
            M = self.C.shape[0]
            phi_first_derivative_values = np.array([float(self.first_derivative_rbf(abs(x - self.C[j]))) for j in range(M)])
            r_first_derivative_values = np.array([float(np.sign(x - self.C[j])) if abs(x - self.C[j])!= 0 else 0 for j in range(M)])
            first_derivative_values = np.multiply(phi_first_derivative_values, r_first_derivative_values)
            return np.dot(first_derivative_values, self.weights)
    
    def first_deriv_interpy(self, x, y = None):
        if y is not None:
            index = 1
            M = self.C.shape[0]
            phi_first_derivative_values = np.array([float(self.first_derivative_rbf(math.sqrt((x - self.C[j][0])**2 +  (y - self.C[j][1])**2))) for j in range(M)])
            r_first_derivative_values = np.array([float((y - self.C[j][index])/(math.sqrt((x - self.C[j][0])**2 +  (y - self.C[j][1])**2))) if math.sqrt((x - self.C[j][0])**2 +  (y - self.C[j][1])**2)!= 0 else 0 for j in range(M)])
            first_derivative_values = np.multiply(phi_first_derivative_values, r_first_derivative_values)
            return np.dot(first_derivative_values, self.weights)
        else:
            M = self.C.shape[0]
            phi_first_derivative_values = np.array([float(self.first_derivative_rbf(abs(x - self.C[j]))) for j in range(M)])
            r_first_derivative_values = np.array([float(np.sign(x - self.C[j])) if abs(x - self.C[j])!= 0 else 0 for j in range(M)])
            first_derivative_values = np.multiply(phi_first_derivative_values, r_first_derivative_values)
            return np.dot(first_derivative_values, self.weights)
    
    def second_deriv_interpx(self, x, y = None):
        if y is not None:
            index = 0
            M = self.C.shape[0]
            phi_first_derivative_values = np.array([float(self.first_derivative_rbf(math.sqrt((x - self.C[j][0])**2 +  (y - self.C[j][1])**2))) for j in range(M)])
            phi_second_derivative_values = np.array([float(self.second_derivative_rbf(math.sqrt((x - self.C[j][0])**2 +  (y - self.C[j][1])**2))) for j in range(M)])
            r_first_derivative_values = np.array([float((x - self.C[j][index])/(math.sqrt((x - self.C[j][0])**2 +  (y - self.C[j][1])**2))) if math.sqrt((x - self.C[j][0])**2 +  (y - self.C[j][1])**2)!= 0 else 0 for j in range(M)])
            r_second_derivative_values = np.array([float((y - self.C[j][1])**2/(math.sqrt((x - self.C[j][0])**2 +  (y - self.C[j][1])**2)**3)) if math.sqrt((x - self.C[j][0])**2 +  (y - self.C[j][1])**2)!= 0 else 0 for j in range(M)])
            second_derivative_values = np.multiply(phi_second_derivative_values, np.power(r_first_derivative_values, 2)) + np.multiply(phi_first_derivative_values, r_second_derivative_values)
            return np.dot(second_derivative_values, self.weights)
        else:
            M = self.C.shape[0]
            phi_first_derivative_values = np.array([float(self.first_derivative_rbf(abs(x - self.C[j]))) for j in range(M)])
            phi_second_derivative_values = np.array([float(self.second_derivative_rbf(abs(x - self.C[j]))) for j in range(M)])
            r_first_derivative_values = np.array([float(np.sign(x - self.C[j])) if abs(x - self.C[j])!= 0 else 0 for j in range(M)])
            r_second_derivative_values = np.array([float(0) for j in range(M)])
            second_derivative_values = np.multiply(phi_second_derivative_values, np.power(r_first_derivative_values, 2)) + np.multiply(phi_first_derivative_values, r_second_derivative_values)
            return np.dot(second_derivative_values, self.weights)

    def second_deriv_interpy(self, x, y = None):
        if y is not None:
            index = 1
            M = self.C.shape[0]
            phi_first_derivative_values = np.array([float(self.first_derivative_rbf(math.sqrt((x - self.C[j][0])**2 +  (y - self.C[j][1])**2))) for j in range(M)])
            phi_second_derivative_values = np.array([float(self.second_derivative_rbf(math.sqrt((x - self.C[j][0])**2 +  (y - self.C[j][1])**2))) for j in range(M)])
            r_first_derivative_values = np.array([float((y - self.C[j][index])/(math.sqrt((x - self.C[j][0])**2 +  (y - self.C[j][1])**2))) if math.sqrt((x - self.C[j][0])**2 +  (y - self.C[j][1])**2)!= 0 else 0 for j in range(M)])
            r_second_derivative_values = np.array([float((x - self.C[j][0])**2/(math.sqrt((x - self.C[j][0])**2 +  (y - self.C[j][1])**2)**3)) if math.sqrt((x - self.C[j][0])**2 +  (y - self.C[j][1])**2)!= 0 else 0 for j in range(M)])
            second_derivative_values = np.multiply(phi_second_derivative_values, np.power(r_first_derivative_values, 2)) + np.multiply(phi_first_derivative_values, r_second_derivative_values)
            return np.dot(second_derivative_values, self.weights)
        else:
            M = self.C.shape[0]
            phi_first_derivative_values = np.array([float(self.first_derivative_rbf(abs(x - self.C[j]))) for j in range(M)])
            phi_second_derivative_values = np.array([float(self.second_derivative_rbf(abs(x - self.C[j]))) for j in range(M)])
            r_first_derivative_values = np.array([float(np.sign(x - self.C[j])) if abs(x - self.C[j])!= 0 else 0 for j in range(M)])
            r_second_derivative_values = np.array([float(0) for j in range(M)])
            second_derivative_values = np.multiply(phi_second_derivative_values, np.power(r_first_derivative_values, 2)) + np.multiply(phi_first_derivative_values, r_second_derivative_values)
            return np.dot(second_derivative_values, self.weights)
        
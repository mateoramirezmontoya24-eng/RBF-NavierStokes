import numpy as np
import sympy as sp
import math

class InterpolateRBF:
    def __init__(self, rbf_type='tps', epsilon=1.0, am = 1, at = 2, ag = 1):
        self.rbf_type = rbf_type
        self.am = am
        self.at = at
        self.ag = ag
        self.X = None
        self.C = None
        self.y = None
        self.weights = None
        self.rbf_expr = None
        self.first_derivative_expr = None
        self.second_derivative_expr = None

    def _rbf(self, r):
        if self.rbf_type == 'multiquadrics':
            return sp.sqrt(r** 2 + self.am**2)
        elif self.rbf_type == 'gaussians':
            return sp.exp((-r**2)/self.ag)
        elif self.rbf_type == 'tps':
            return r ** (2*self.at) * sp.log(r + 1e-10)

    def fit(self, X, C, y):
        self.X = X
        self.C = C
        self.y = y
        N = X.shape[0]
        M = C.shape[0]
        A = np.zeros((N, M))
        for i in range(N):
            for j in range(M):
                A[i][j] = self._rbf(np.linalg.norm(X[i] - C[j]))
            
        A = np.array(A)

        self.weights = np.linalg.solve(A, y)

        # Definir las expresiones simbólicas para RBF y sus derivadas
        r = sp.Symbol('r')
        self.rbf_expr = self._rbf(r)
        self.first_derivative_expr = sp.diff(self.rbf_expr, r)
        self.second_derivative_expr = sp.diff(self.first_derivative_expr, r)

    def interpolate(self, X_interp):
        M = self.C.shape[0]
        result = np.zeros(X_interp.shape[0])

        for i in range(X_interp.shape[0]):
            print(i)
            rbf_values = np.array([float(self.rbf_expr.subs('r', np.linalg.norm(X_interp[i] - self.C[j]))) for j in range(M)])
            result[i] = np.dot(rbf_values, self.weights)

        return result
    
    def interpol(self, x, y):
        M = self.C.shape[0]
        rbf_values = np.array([float(self.rbf_expr.subs('r', math.sqrt((x - self.C[j][0])**2 +  (y - self.C[j][1])**2))) for j in range(M)])
        return np.dot(rbf_values, self.weights)


    def first_derivative(self, X_interp, index):

        M = self.C.shape[0]
        result = np.zeros(X_interp.shape[0])

        for i in range(X_interp.shape[0]):
            print(i)
            phi_first_derivative_values = np.array([float(self.first_derivative_expr.subs('r', np.linalg.norm(X_interp[i] - self.C[j]))) for j in range(M)])
            r_first_derivative_values = np.array([float((X_interp[i][index] - self.C[j][index])/(np.linalg.norm(X_interp[i] - self.C[j])+ 1e-10)) for j in range(M)])
            first_derivative_values = np.multiply(phi_first_derivative_values, r_first_derivative_values)
            result[i] = np.dot(first_derivative_values, self.weights)

        return result

    def second_derivative(self, X_interp, index):

        M = self.C.shape[0]
        result = np.zeros(X_interp.shape[0])

        for i in range(X_interp.shape[0]):
            print(i)
            phi_first_derivative_values = np.array([float(self.first_derivative_expr.subs('r', np.linalg.norm(X_interp[i] - self.C[j]))) for j in range(M)])
            phi_second_derivative_values = np.array([float(self.second_derivative_expr.subs('r', np.linalg.norm(X_interp[i] - self.C[j]))) for j in range(M)])
            r_first_derivative_values = np.array([float((X_interp[i][index] - self.C[j][index])/(np.linalg.norm(X_interp[i] - self.C[j])+ 1e-10)) for j in range(M)])
            r_second_derivative_values = np.array([float((1/(np.linalg.norm(X_interp[i] - self.C[j])+ 1e-10)) - ((X_interp[i][index] - self.C[j][index])**2)/((np.linalg.norm(X_interp[i] - self.C[j])**3) + 1e-10)) for j in range(M)])
            second_derivative_values = np.multiply(phi_second_derivative_values, np.power(r_first_derivative_values, 2)) + np.multiply(phi_first_derivative_values, r_second_derivative_values)
            result[i] = np.dot(second_derivative_values, self.weights)

        return result
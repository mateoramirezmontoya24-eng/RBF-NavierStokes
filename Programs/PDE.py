import numpy as np
import sympy as sp
import math

class PDE_RBF:
    def __init__(self, rbf_type='tps', poly = None, transit = False, epsilon=1.0, am = 1, at = 2, ag = 1, kw = 1, aw = 1):
        self.rbf_type = rbf_type
        self.poly = poly
        self.transit = transit
        self.am = am
        self.at = at
        self.ag = ag
        self.kw = kw
        self.aw = aw
        self.lw = 2 + self.kw
        self.X = None
        self.C = None
        self.y = None
        self.weights = None
        self.rbf = None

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
        elif self.rbf_type == 'Wendland':
            if self.kw == 1:
                return np.where(r < 1/self.aw, np.power(1 - self.aw*r,self.lw + self.kw)*((2 + 2*self.kw)*self.aw*r + 1), 0)
            elif self.kw == 2:
                return np.where(r < 1/self.aw, np.power(1 - self.aw*r, self.lw + self.kw)*((np.power(self.lw, 2) + 4*self.lw + 3)*np.power(self.aw*r, 2) + (3*self.lw + 6)*self.aw*r + 3), 0)
            elif self.kw == 3:
                return np.where(r < 1/self.aw, np.power(1 - self.aw*r, self.lw + self.kw)*((np.power(self.lw, 3) + 9*np.power(self.lw, 2) + 23*self.lw + 15)*np.power(self.aw*r, 3) + (6*np.power(self.lw, 2) + 36*self.lw + 45)*np.power(self.aw*r, 2) + (15*self.lw + 45)*self.aw*r + 15), 0)

        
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
        elif self.rbf_type == 'Wendland':
            if self.kw == 1:
                return np.where(r < 1/self.aw, np.power(1 - self.aw*r,self.lw + self.kw)*((2 + 2*self.kw)*self.aw) + (self.lw + self.kw)*(-self.aw)*np.power(1 - self.aw*r,self.lw + self.kw - 1)*((2 + 2*self.kw)*self.aw*r + 1), 0)
            elif self.kw == 2:#corregir 2 y 3
                return np.where(r < 1/self.aw, np.power(1 - self.aw*r, self.lw + self.kw)*((np.power(self.lw, 2) + 4*self.lw + 3)*np.power(self.aw*r, 2) + (3*self.lw + 6)*self.aw*r + 3), 0)
            elif self.kw == 3:
                return np.where(r < 1/self.aw, np.power(1 - self.aw*r, self.lw + self.kw)*((np.power(self.lw, 3) + 9*np.power(self.lw, 2) + 23*self.lw + 15)*np.power(self.aw*r, 3) + (6*np.power(self.lw, 2) + 36*self.lw + 45)*np.power(self.aw*r, 2) + (15*self.lw + 45)*self.aw*r + 15), 0)

            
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
        elif self.rbf_type == 'Wendland':
            if self.kw == 1:
                return np.where(r < 1/self.aw, (self.lw + self.kw)*(- self.aw)*np.power(1 - self.aw*r,self.lw + self.kw - 1)*((2 + 2*self.kw)*self.aw) + (self.lw + self.kw)*(self.aw)*(self.aw)*(self.lw + self.kw - 1)*np.power(1 - self.aw*r,self.lw + self.kw - 2)*((2 + 2*self.kw)*self.aw*r + 1) + (self.lw + self.kw)*(-self.aw)*np.power(1 - self.aw*r,self.lw + self.kw - 1)*((2 + 2*self.kw)*self.aw), 0)
            elif self.kw == 2:#corregir 2 y 3
                return np.where(r < 1/self.aw, np.power(1 - self.aw*r, self.lw + self.kw)*((np.power(self.lw, 2) + 4*self.lw + 3)*np.power(self.aw*r, 2) + (3*self.lw + 6)*self.aw*r + 3), 0)
            elif self.kw == 3:
                return np.where(r < 1/self.aw, np.power(1 - self.aw*r, self.lw + self.kw)*((np.power(self.lw, 3) + 9*np.power(self.lw, 2) + 23*self.lw + 15)*np.power(self.aw*r, 3) + (6*np.power(self.lw, 2) + 36*self.lw + 45)*np.power(self.aw*r, 2) + (15*self.lw + 45)*self.aw*r + 15), 0)


    def fmatrix_interpol(self, X, C):
        self.X = X
        self.C = C

        N = X.shape[0]
        M = C.shape[0]

        A = np.zeros((N, M))

        for i in range(N):
            for j in range(M):
                A[i][j] = self.f_rbf(np.linalg.norm(X[i] - C[j]))
            
        A = np.array(A)

        if self.poly is None:
            return A
        
        elif self.poly == 0:
            cnst = np.ones(N)
            cnst0 = np.append(np.ones(M), 0)
            cnst = cnst[:, np.newaxis]
            cnst0 = cnst0[:, np.newaxis]
            A = np.concatenate((A, cnst), axis = 1)
            A = np.concatenate((A, cnst0.T), axis = 0)
            return A


    def fmatrix(self, X, C):
        self.X = X
        self.C = C

        N = X.shape[0]
        M = C.shape[0]

        A = np.zeros((N, M))

        for i in range(N):
            for j in range(M):
                A[i][j] = self.f_rbf(np.linalg.norm(X[i] - C[j]))
            
        A = np.array(A)

        if self.poly is None:
            return A
        
        elif self.poly == 0:
            cnst = np.ones(N)
            cnst0 = np.append(np.ones(M), 0)
            cnst = cnst[:, np.newaxis]
            cnst0 = cnst0[:, np.newaxis]
            A = np.concatenate((A, cnst), axis = 1)
            if self.transit == False:
                A = np.concatenate((A, cnst0.T), axis = 0)
            return A

    def first_deriv_matrix_x(self, X, C):
        self.X = X
        self.C = C

        index = 0

        N = X.shape[0]
        M = C.shape[0]

        A = np.zeros((N, M))

        for i in range(N):
            for j in range(M):
                phi_first_derivative_values = self.first_derivative_rbf(np.linalg.norm(X[i] - C[j]))
                if np.linalg.norm(X[i] - C[j]) != 0:
                    r_first_derivative_values = float((self.X[i][index] - self.C[j][index])/np.linalg.norm(X[i] - C[j]))
                else:
                    r_first_derivative_values = 0
                
                A[i][j] = phi_first_derivative_values* r_first_derivative_values
        

        A = np.array(A)

        if self.poly is None:
            return A
        
        elif self.poly == 0:
            cnst = np.zeros(N)
            cnst0 = np.append(np.zeros(M), 0)
            cnst = cnst[:, np.newaxis]
            cnst0 = cnst0[:, np.newaxis]
            A = np.concatenate((A, cnst), axis = 1)
            if self.transit == False:
                A = np.concatenate((A, cnst0.T), axis = 0)
            return A
    
    def first_deriv_matrix_y(self, X, C):
        self.X = X
        self.C = C

        index = 1

        N = X.shape[0]
        M = C.shape[0]

        A = np.zeros((N, M))

        for i in range(N):
            for j in range(M):
                phi_first_derivative_values = self.first_derivative_rbf(np.linalg.norm(X[i] - C[j]))
                if np.linalg.norm(X[i] - C[j]) != 0:
                    r_first_derivative_values = float((self.X[i][index] - self.C[j][index])/np.linalg.norm(X[i] - C[j]))
                else:
                    r_first_derivative_values = 0
                
                A[i][j] = phi_first_derivative_values* r_first_derivative_values
            
        A = np.array(A)

        if self.poly is None:
            return A
        
        elif self.poly == 0:
            cnst = np.zeros(N)
            cnst0 = np.append(np.zeros(M), 0)
            cnst = cnst[:, np.newaxis]
            cnst0 = cnst0[:, np.newaxis]
            A = np.concatenate((A, cnst), axis = 1)
            if self.transit == False:
                A = np.concatenate((A, cnst0.T), axis = 0)
            return A
    
    def second_deriv_matrix_x(self, X, C):
        self.X = X
        self.C = C

        index = 0

        N = X.shape[0]
        M = C.shape[0]

        A = np.zeros((N, M))

        for i in range(N):
            for j in range(M):
                phi_first_derivative_values = self.first_derivative_rbf(np.linalg.norm(X[i] - C[j]))
                phi_second_derivative_values = self.second_derivative_rbf(np.linalg.norm(X[i] - C[j]))
                if np.linalg.norm(X[i] - C[j]) != 0:
                    r_first_derivative_values = float((self.X[i][index] - self.C[j][index])/np.linalg.norm(X[i] - C[j]))
                    r_second_derivative_values = float((self.X[i][index + 1] - self.C[j][index + 1])**2/(np.linalg.norm(X[i] - C[j])**3))
                else:
                    r_first_derivative_values = 0
                    r_second_derivative_values = 0
                
                A[i][j] = phi_second_derivative_values * (r_first_derivative_values**2) + phi_first_derivative_values * r_second_derivative_values
            
        A = np.array(A)

        if self.poly is None:
            return A
        
        elif self.poly == 0:
            cnst = np.zeros(N)
            cnst0 = np.append(np.zeros(M), 0)
            cnst = cnst[:, np.newaxis]
            cnst0 = cnst0[:, np.newaxis]
            A = np.concatenate((A, cnst), axis = 1)
            if self.transit == False:
                A = np.concatenate((A, cnst0.T), axis = 0)
            return A

    def second_deriv_matrix_y(self, X, C):
        self.X = X
        self.C = C

        index = 1

        N = X.shape[0]
        M = C.shape[0]

        A = np.zeros((N, M))

        for i in range(N):
            for j in range(M):
                phi_first_derivative_values = self.first_derivative_rbf(np.linalg.norm(X[i] - C[j]))
                phi_second_derivative_values = self.second_derivative_rbf(np.linalg.norm(X[i] - C[j]))
                if np.linalg.norm(X[i] - C[j]) != 0:
                    r_first_derivative_values = float((self.X[i][index] - self.C[j][index])/np.linalg.norm(X[i] - C[j]))
                    r_second_derivative_values = float((self.X[i][index - 1] - self.C[j][index - 1])**2/(np.linalg.norm(X[i] - C[j])**3))
                else:
                    r_first_derivative_values = 0
                    r_second_derivative_values = 0
                
                A[i][j] = phi_second_derivative_values * (r_first_derivative_values**2) + phi_first_derivative_values * r_second_derivative_values
            
        A = np.array(A)

        if self.poly is None:
            return A
        
        elif self.poly == 0:
            cnst = np.zeros(N)
            cnst0 = np.append(np.zeros(M), 0)
            cnst = cnst[:, np.newaxis]
            cnst0 = cnst0[:, np.newaxis]
            A = np.concatenate((A, cnst), axis = 1)
            if self.transit == False:
                A = np.concatenate((A, cnst0.T), axis = 0)
            return A
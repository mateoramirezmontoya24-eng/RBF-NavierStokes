import numpy as np
import sympy as sp
import math

class PDE_RBF:
    def __init__(self, rbf_type='tps', poly = None, transit = False, epsilon=1.0, am = 1, at = 2, ag = 1):
        self.rbf_type = rbf_type
        self.poly = poly
        self.transit = transit
        self.am = am
        self.at = at
        self.ag = ag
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
        
        else:
            cnst = np.ones(N)
            cnst0 = np.append(np.ones(M), 0)
            cnst = cnst[:, np.newaxis]
            cnst0 = cnst0[:, np.newaxis]
            A = np.concatenate((A, cnst), axis = 1)
            A = np.concatenate((A, cnst0.T), axis = 0)
            if self.poly == 0:
                return A
            
            else:
                #Se hace la excepcion para 1D. Para 2D, borrar los nuevos y dejar los comentarios
                #lin = np.concatenate((self.X, np.zeros((1, 2))), axis = 0)
                #lin0 = np.concatenate((self.C, np.zeros((3, 2))), axis = 0)
                lin = np.concatenate((self.X, np.zeros(1)), axis = 0)
                lin0 = np.concatenate((self.C, np.zeros(2)), axis = 0)
                lin = lin.reshape(len(lin), 1)
                lin0 = lin0.reshape(len(lin0), 1)

                A = np.concatenate((A, lin), axis = 1)
                A = np.concatenate((A, lin0.T), axis = 0)
                if self.poly == 1:
                    return A
                
                else:
                    """
                    cuad = np.column_stack((np.power(self.X[:,0], 2), np.multiply(self.X[:,0], self.X[:,1]), np.power(self.X[:,1], 2)))
                    cuad = np.concatenate((cuad, np.zeros((3, 3))), axis = 0)
                    cuad0 = np.column_stack((np.power(self.C[:,0], 2), np.multiply(self.C[:,0], self.C[:,1]), np.power(self.C[:,1], 2)))
                    cuad0 = np.concatenate((cuad0, np.zeros((6, 3))), axis = 0)
                    """
                    cuad = np.concatenate((np.power(self.X, 2), np.zeros(2)))
                    cuad0 = np.concatenate((np.power(self.X, 2), np.zeros(3)))
                    cuad = cuad.reshape(len(cuad), 1)
                    cuad0 = cuad0.reshape(len(cuad0), 1)
                

                    A = np.concatenate((A, cuad), axis = 1)
                    A = np.concatenate((A, cuad0.T), axis = 0)
                    if self.poly == 2:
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
        
        else:
            cnst = np.ones(N)
            cnst0 = np.append(np.ones(M), 0)
            cnst = cnst[:, np.newaxis]
            cnst0 = cnst0[:, np.newaxis]
            A = np.concatenate((A, cnst), axis = 1)
            if self.transit == False:
                A = np.concatenate((A, cnst0.T), axis = 0)
            if self.poly == 0:
                return A
            
            else:
                if self.transit == True:
                    lin = self.X
                    #Lo siguiente se borra 
                    lin = lin.reshape(len(lin), 1)
                    A = np.concatenate((A, lin), axis = 1)
                else:
                    lin = np.concatenate((self.X, np.zeros((1, 2))), axis = 0)
                    lin0 = np.concatenate((self.C, np.zeros((3, 2))), axis = 0)
                    A = np.concatenate((A, lin), axis = 1)
                    A = np.concatenate((A, lin0.T), axis = 0)

                if self.poly == 1:
                    return A
                
                else:
                    if self.transit == True:
                        #cuad = np.column_stack((np.power(self.X[:,0], 2), np.multiply(self.X[:,0], self.X[:,1]), np.power(self.X[:,1], 2)))
                        #Lo siguiente se borra para 2D
                        cuad = np.power(self.X, 2)
                        cuad = cuad.reshape(len(cuad), 1)
                        A = np.concatenate((A, cuad), axis = 1)
                    else:
                        cuad = np.column_stack((np.power(self.X[:,0], 2), np.multiply(self.X[:,0], self.X[:,1]), np.power(self.X[:,1], 2)))
                        cuad = np.concatenate((cuad, np.zeros((3, 3))), axis = 0)
                        cuad0 = np.column_stack((np.power(self.C[:,0], 2), np.multiply(self.C[:,0], self.C[:,1]), np.power(self.C[:,1], 2)))
                        cuad0 = np.concatenate((cuad0, np.zeros((6, 3))), axis = 0)
                        A = np.concatenate((A, cuad), axis = 1)
                        A = np.concatenate((A, cuad0.T), axis = 0)
                    if self.poly == 2:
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
                    #Esto es solo para el 1D. Toca quitar el comentario luego. Lo mismo para second_deriv
                    #r_first_derivative_values = float((self.X[i][index] - self.C[j][index])/np.linalg.norm(self.X[i] - self.C[j]))
                    r_first_derivative_values = float((self.X[i] - self.C[j])/np.linalg.norm(X[i] - C[j]))
                else:
                    r_first_derivative_values = 0
                
                A[i][j] = phi_first_derivative_values* r_first_derivative_values

        
        

        A = np.array(A)

        if self.poly is None:
            return A
        
        else:
            cnst = np.zeros(N)
            cnst0 = np.append(np.zeros(M), 0)
            cnst = cnst[:, np.newaxis]
            cnst0 = cnst0[:, np.newaxis]
            A = np.concatenate((A, cnst), axis = 1)
            if self.transit == False:
                A = np.concatenate((A, cnst0.T), axis = 0)
            if self.poly == 0:
                return A
            
            else:
                if self.transit == True:
                    #lin = np.concatenate((np.ones((len(self.X),1)), np.zeros((len(self.X),1))), axis = 1)
                    #borrar lo siguiente para 2D
                    lin = np.ones(len(self.X))
                    lin = lin.reshape(len(lin), 1)
                    A = np.concatenate((A, lin), axis = 1)
                else:
                    lin = np.concatenate((np.concatenate((np.ones((len(self.X),1)), np.zeros((len(self.X),1))), axis = 1), np.zeros((1, 2))), axis = 0)
                    lin0 = np.concatenate((np.concatenate((np.ones((len(self.C),1)), np.zeros((len(self.C),1))), axis = 1), np.zeros((3, 2))), axis = 0)
                    A = np.concatenate((A, lin), axis = 1)
                    A = np.concatenate((A, lin0.T), axis = 0)
                if self.poly == 1:
                    return A
                
                else:
                    if self.transit == True:
                        #cuad = np.column_stack((2*self.X[:,0], self.X[:,1], np.zeros(len(self.X[:,0]))))
                        #Borrar lo siguiente
                        cuad = 2*self.X
                        cuad = cuad.reshape(len(cuad), 1)
                        A = np.concatenate((A, cuad), axis = 1)
                    else:
                        cuad = np.column_stack((2*self.X[:,0], self.X[:,1], np.zeros(len(self.X[:,0]))))
                        cuad = np.concatenate((cuad, np.zeros((3, 3))), axis = 0)
                        cuad0 = np.column_stack((2*self.C[:,0], self.C[:,1], np.zeros(len(self.C[:,0]))))
                        cuad0 = np.concatenate((cuad0, np.zeros((6, 3))), axis = 0)
                        A = np.concatenate((A, cuad), axis = 1)
                        A = np.concatenate((A, cuad0.T), axis = 0)
                    if self.poly == 2:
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
        
        else:
            cnst = np.zeros(N)
            cnst0 = np.append(np.zeros(M), 0)
            cnst = cnst[:, np.newaxis]
            cnst0 = cnst0[:, np.newaxis]
            A = np.concatenate((A, cnst), axis = 1)
            if self.transit == False:
                A = np.concatenate((A, cnst0.T), axis = 0)
            if self.poly == 0:
                return A
            
            else:
                if self.transit == True:
                    lin = np.concatenate((np.zeros((len(self.X),1)), np.ones((len(self.X),1))), axis = 1)
                    A = np.concatenate((A, lin), axis = 1)
                else:
                    lin = np.concatenate((np.concatenate((np.zeros((len(self.X),1)), np.ones((len(self.X),1))), axis = 1), np.zeros((1, 2))), axis = 0)
                    lin0 = np.concatenate((np.concatenate((np.zeros((len(self.C),1)), np.ones((len(self.C),1))), axis = 1), np.zeros((3, 2))), axis = 0)
                    A = np.concatenate((A, lin), axis = 1)
                    A = np.concatenate((A, lin0.T), axis = 0)
                if self.poly == 1:
                    return A
                
                else:
                    if self.transit == True:
                        cuad = np.column_stack((np.zeros(len(self.X[:,0])), self.X[:,0], 2*self.X[:,1]))
                        A = np.concatenate((A, cuad), axis = 1)
                    else:
                        cuad = np.column_stack((np.zeros(len(self.X[:,0])), self.X[:,0], 2*self.X[:,1]))
                        cuad = np.concatenate((cuad, np.zeros((3, 3))), axis = 0)
                        cuad0 = np.column_stack((np.zeros(len(self.C[:,0])), self.C[:,0], 2*self.C[:,1]))
                        cuad0 = np.concatenate((cuad0, np.zeros((6, 3))), axis = 0)
                        A = np.concatenate((A, cuad), axis = 1)
                        A = np.concatenate((A, cuad0.T), axis = 0)
                    if self.poly == 2:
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
                    #r_first_derivative_values = float((self.X[i][index] - self.C[j][index])/np.linalg.norm(X[i] - C[j]))
                    #r_second_derivative_values = float((self.X[i][index] - self.C[j][index])**2/(np.linalg.norm(X[i] - C[j])**3))
                    r_first_derivative_values = float((self.X[i] - self.C[j])/np.linalg.norm(X[i] - C[j]))

                    #La siguiente línea es 0 mientras es derivada ordnaria
                    r_second_derivative_values = float((self.X[i] - self.C[j])**2/(np.linalg.norm(X[i] - C[j])**3))
                    r_second_derivative_values = 0
                else:
                    r_first_derivative_values = 0
                    r_second_derivative_values = 0
                
                A[i][j] = phi_second_derivative_values * (r_first_derivative_values**2) + phi_first_derivative_values * r_second_derivative_values
            
        A = np.array(A)

        if self.poly is None:
            return A
        
        else:
            cnst = np.zeros(N)
            cnst0 = np.append(np.zeros(M), 0)
            cnst = cnst[:, np.newaxis]
            cnst0 = cnst0[:, np.newaxis]
            A = np.concatenate((A, cnst), axis = 1)
            if self.transit == False:
                A = np.concatenate((A, cnst0.T), axis = 0)
            if self.poly == 0:
                return A
            
            else:
                if self.transit == True:
                    #lin = np.concatenate((np.zeros((len(self.X),1)), np.zeros((len(self.X),1))), axis = 1)
                    #Borrar lo siguiente
                    lin = np.zeros(len(self.X))
                    lin = lin.reshape(len(lin), 1)
                    A = np.concatenate((A, lin), axis = 1)
                else:
                    lin = np.concatenate((np.concatenate((np.zeros((len(self.X),1)), np.zeros((len(self.X),1))), axis = 1), np.zeros((1, 2))), axis = 0)
                    lin0 = np.concatenate((np.concatenate((np.zeros((len(self.C),1)), np.zeros((len(self.C),1))), axis = 1), np.zeros((3, 2))), axis = 0)
                    A = np.concatenate((A, lin), axis = 1)
                    A = np.concatenate((A, lin0.T), axis = 0)
                if self.poly == 1:
                    return A
                
                else:
                    if self.transit == True:
                        #cuad = np.concatenate((2*np.ones((len(self.X),1)), np.zeros((len(self.X),1)), np.zeros((len(self.X),1))), axis = 1)
                        #Borrar los iguiente
                        cuad = 2*np.ones(len(self.X))
                        cuad = cuad.reshape(len(cuad), 1)
                        A = np.concatenate((A, cuad), axis = 1)
                    else:
                        cuad = np.concatenate((2*np.ones((len(self.X),1)), np.zeros((len(self.X),1)), np.zeros((len(self.X),1))), axis = 1)
                        cuad = np.concatenate((cuad, np.zeros((3, 3))), axis = 0)
                        cuad0 = np.concatenate((2*np.ones((len(self.C),1)), np.zeros((len(self.C),1)), np.zeros((len(self.C),1))), axis = 1)
                        cuad0 = np.concatenate((cuad0, np.zeros((6, 3))), axis = 0)
                        A = np.concatenate((A, cuad), axis = 1)
                        A = np.concatenate((A, cuad0.T), axis = 0)
                    if self.poly == 2:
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
                    r_second_derivative_values = float((self.X[i][index] - self.C[j][index])**2/(np.linalg.norm(X[i] - C[j])**3))
                else:
                    r_first_derivative_values = 0
                    r_second_derivative_values = 0
                
                A[i][j] = phi_second_derivative_values * (r_first_derivative_values**2) + phi_first_derivative_values * r_second_derivative_values
            
        A = np.array(A)

        if self.poly is None:
            return A
        
        else:
            cnst = np.zeros(N)
            cnst0 = np.append(np.zeros(M), 0)
            cnst = cnst[:, np.newaxis]
            cnst0 = cnst0[:, np.newaxis]
            A = np.concatenate((A, cnst), axis = 1)
            if self.transit == False:
                A = np.concatenate((A, cnst0.T), axis = 0)
            if self.poly == 0:
                return A
            
            else:
                if self.transit == True:
                    lin = np.concatenate((np.zeros((len(self.X),1)), np.zeros((len(self.X),1))), axis = 1)
                    A = np.concatenate((A, lin), axis = 1)
                else:
                    lin = np.concatenate((np.concatenate((np.zeros((len(self.X),1)), np.zeros((len(self.X),1))), axis = 1), np.zeros((1, 2))), axis = 0)
                    lin0 = np.concatenate((np.concatenate((np.zeros((len(self.C),1)), np.zeros((len(self.C),1))), axis = 1), np.zeros((3, 2))), axis = 0)
                    A = np.concatenate((A, lin), axis = 1)
                    A = np.concatenate((A, lin0.T), axis = 0)
                if self.poly == 1:
                    return A
                
                else:
                    if self.transit == True:
                        cuad = np.concatenate((np.zeros((len(self.X),1)), np.zeros((len(self.X),1)), 2*np.ones((len(self.X),1))), axis = 1)
                        A = np.concatenate((A, cuad), axis = 1)
                    else:
                        cuad = np.concatenate((np.zeros((len(self.X),1)), np.zeros((len(self.X),1)), 2*np.ones((len(self.X),1))), axis = 1)
                        cuad = np.concatenate((cuad, np.zeros((3, 3))), axis = 0)
                        cuad0 = np.concatenate((np.zeros((len(self.C),1)), np.zeros((len(self.C),1)), 2*np.ones((len(self.C),1))), axis = 1)
                        cuad0 = np.concatenate((cuad0, np.zeros((6, 3))), axis = 0)
                        A = np.concatenate((A, cuad), axis = 1)
                        A = np.concatenate((A, cuad0.T), axis = 0)
                    if self.poly == 2:
                        return A
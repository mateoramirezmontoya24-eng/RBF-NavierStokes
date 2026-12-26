import numpy as np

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

    def distances(self, X, C):
        #Distancias entre todos los puntos de X y todos los centros de C, sin ciclos
        dx = X[:, [0]] - C[:, 0]
        dy = X[:, [1]] - C[:, 1]
        return np.sqrt(dx**2 + dy**2), dx, dy

    def ratio(self, a, b):
        #a/b, y 0 donde el punto coincide con el centro (b = 0)
        return np.divide(a, b, out = np.zeros_like(a), where = b != 0)

    def f_rbf(self, r):
        if self.rbf_type == 'multiquadrics':
            return np.sqrt(r** 2 + self.am**2)
        elif self.rbf_type == 'gaussians':
            return np.exp((-r**2)/self.ag)
        elif self.rbf_type == 'tps':
            r0 = np.where(r != 0, r, 1)
            return np.where(r != 0, r0 ** (2*self.at) * np.log(r0), 0)
        
    def first_derivative_rbf(self, r):
        if self.rbf_type == 'multiquadrics':
            return r/np.sqrt(r** 2 + self.am**2)
        elif self.rbf_type == 'gaussians':
            return (-2*r*np.exp((-r**2)/self.ag))/self.ag
        elif self.rbf_type == 'tps':
            r0 = np.where(r != 0, r, 1)
            return np.where(r != 0, r0 ** (2*self.at - 1) * (2*self.at*np.log(r0) + 1), 0)
            
    def second_derivative_rbf(self, r):
        if self.rbf_type == 'multiquadrics':
            return (self.am**2)/(np.sqrt(r** 2 + self.am**2)**3)
        elif self.rbf_type == 'gaussians':
            return -(2*np.exp((-r**2)/self.ag)*(self.ag - 2*r**2))/(self.ag**2)
        elif self.rbf_type == 'tps':
            r0 = np.where(r != 0, r, 1) #si at=1, el limite realmente va hacia -inf. Problemas
            return np.where(r != 0, r0 ** (2*self.at - 2) * (2*(2*self.at - 1)*self.at*np.log(r0) + 4*self.at - 1), 0)
            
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

        r, dx, dy = self.distances(X, C)
        A = self.f_rbf(r)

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
                lin = np.concatenate((self.X, np.zeros((1, 2))), axis = 0)
                lin0 = np.concatenate((self.C, np.zeros((3, 2))), axis = 0)


                A = np.concatenate((A, lin), axis = 1)
                A = np.concatenate((A, lin0.T), axis = 0)
                if self.poly == 1:
                    return A
                
                else:
                    cuad = np.column_stack((np.power(self.X[:,0], 2), np.multiply(self.X[:,0], self.X[:,1]), np.power(self.X[:,1], 2)))
                    cuad = np.concatenate((cuad, np.zeros((3, 3))), axis = 0)
                    cuad0 = np.column_stack((np.power(self.C[:,0], 2), np.multiply(self.C[:,0], self.C[:,1]), np.power(self.C[:,1], 2)))
                    cuad0 = np.concatenate((cuad0, np.zeros((6, 3))), axis = 0)


                    A = np.concatenate((A, cuad), axis = 1)
                    A = np.concatenate((A, cuad0.T), axis = 0)
                    if self.poly == 2:
                        return A

    def fmatrix(self, X, C):
        self.X = X
        self.C = C

        N = X.shape[0]
        M = C.shape[0]

        r, dx, dy = self.distances(X, C)
        A = self.f_rbf(r)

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
                        cuad = np.column_stack((np.power(self.X[:,0], 2), np.multiply(self.X[:,0], self.X[:,1]), np.power(self.X[:,1], 2)))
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

        r, dx, dy = self.distances(X, C)
        A = self.first_derivative_rbf(r) * self.ratio(dx, r)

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
                    lin = np.concatenate((np.ones((len(self.X),1)), np.zeros((len(self.X),1))), axis = 1)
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
                        cuad = np.column_stack((2*self.X[:,0], self.X[:,1], np.zeros(len(self.X[:,0]))))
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

        r, dx, dy = self.distances(X, C)
        A = self.first_derivative_rbf(r) * self.ratio(dy, r)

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

        r, dx, dy = self.distances(X, C)
        A = self.second_derivative_rbf(r) * self.ratio(dx, r)**2 + self.first_derivative_rbf(r) * self.ratio(dy**2, r**3)
        A = np.where(r == 0, self.second_derivative_rbf(r), A) #el limite en r = 0 es f''(0), no 0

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
                        cuad = np.concatenate((2*np.ones((len(self.X),1)), np.zeros((len(self.X),1)), np.zeros((len(self.X),1))), axis = 1)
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

        r, dx, dy = self.distances(X, C)
        A = self.second_derivative_rbf(r) * self.ratio(dy, r)**2 + self.first_derivative_rbf(r) * self.ratio(dx**2, r**3)
        A = np.where(r == 0, self.second_derivative_rbf(r), A) #el limite en r = 0 es f''(0), no 0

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
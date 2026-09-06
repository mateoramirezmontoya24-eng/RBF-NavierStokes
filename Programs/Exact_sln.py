import numpy as np
from PDE import *
from InterpolationRBF_v2 import *
from Functions import *
from Graphs import *
from Tools import *
import matplotlib.animation as animation
from Functions import *
import cupy as cp
from Jacobiano import *
from F_NSC import *
from scipy.integrate import quad

class Exact_sln:
    def __init__(self, initial_condition, a = 0, b = 0, conv_coef = 0, dif_coef = 0, L = 1, eps = 0.00001, N = 20):
        self.conv_coef = conv_coef
        self.dif_coef = dif_coef
        self.initial_condition = initial_condition
        self.L = L
        self.eps = eps
        self.N = N
        self.a = a
        self.b = b

    def step1(self, x, t):
        #Linear convection 1D
        u = self.initial_condition(x - self.conv_coef*t)
        return u
    
    def step2(self, x, t):
        #Non-linear convection 1D
        #Sera que funciona asi? Punto fijo
        un = 0
        u = self.initial_condition(x - un*t)
        top = 500
        it = 0
        while np.linalg.norm(un - u, np.inf) > self.eps:
            it += 1
            un = u
            u = self.initial_condition(x - un*t)
            if it > top:
                u = None
                break

        return u
    
    def initial_c_mod(self, x):
        # Assuming t is needed for some calculation
        # Use the appropriate logic here
        return self.initial_condition(x) - self.a - ((self.b - self.a)/self.L)*x
    
    def step3(self, x, t):
        #Difussion 1D
        #Esta necesita pasarle el array completo

        C_n = np.zeros(self.N)
        for n in range(1, self.N+1):
            C_n[n-1] = (2/ (self.L)) * np.trapz(self.initial_c_mod(x) * np.sin(n * np.pi * x / self.L), x)

# Solución analítica
        u_sol = np.zeros_like(x)
        for n in range(1, self.N+1):
                u_sol += C_n[n-1] * np.sin(n * np.pi * x / self.L) * np.exp(-self.dif_coef**2 * np.pi**2 * n**2 * t / self.L**2)

        u_sol = u_sol + self.a + ((self.b - self.a)/self.L)*x

        return u_sol
    
    def step4(self, x, t):
        #Burger 1D
        u0 = self.initial_condition
        self.initial_condition = lambda y: np.exp((-1/(2*self.dif_coef))*quad(lambda z:u0(z), 0, y))
        u = Exact_sln.step3(self, x, t)
        return u
    
    def step5(self, x, y, t):
        #Linear convection 2D
        u = self.initial_condition(x - self.conv_coef[0]*t, y - self.conv_coef[1]*t)
        return u
    
    def step6(self, x, y, t):
        #Non-linear convection 2D
        #Sera que funciona asi? Punto fijo
        un = 0
        vn = 0
        top = 500
        it = 0
        u = self.initial_condition[0](x - un*t, y - vn*t)
        v = self.initial_condition[1](x - un*t, y - vn*t)

        while np.linalg.norm(un - u, np.inf) + np.linalg.norm(vn - v, np.inf) > self.eps:
            it += 1
            un = u
            vn = v
            u = self.initial_condition[0](x - un*t, y - vn*t)
            v = self.initial_condition[1](x - un*t, y - vn*t)
            if it > top:
                u = None
                v = None
                break

        return u, v
    
    def step7(self, x, y, t):
        #Difussion 2D
        #Esta necesita pasarle el array completo

        X,Y = np.meshgrid(x, y)
        B_nm = np.zeros((self.N, self.N))
        for n in range(1, self.N+1):
            for m in range(1, self.N+1):
                B_nm[n-1, m-1] = 4 / (self.L**2) * np.trapz(np.trapz(np.vectorize(self.initial_condition)(X, Y) * np.sin(n * np.pi * X / self.L) * np.sin(m * np.pi * Y / self.L), x), y)

# Solución analítica
        u_sol = np.zeros_like(X)
        for n in range(1, self.N+1):
            for m in range(1, self.N+1):
                u_sol += B_nm[n-1, m-1] * np.sin(n * np.pi * X / self.L) * np.sin(m * np.pi * Y / self.L) * np.exp(-self.dif_coef * np.pi**2 * (n**2 + m**2) * t / self.L**2)

        return u_sol.reshape(-1, 1)

    

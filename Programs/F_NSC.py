import numpy as np
from PDE_pol import *
from InterpolationRBF_v2 import *
from Functions import *
from Graphs import *
from Tools import *
from matplotlib.animation import FuncAnimation
from Functions import *

def F_NSC_CouetteNoP(M, Mx, My, Mxxyy, an, bn, cn, nu, Mx_cont, My_cont, Mboundary0, Mboundaryh, u0, uh):
    v1 = np.multiply(np.matmul(M, an), np.matmul(Mx, an)) + np.multiply(np.matmul(M, bn), np.matmul(My, an)) + np.matmul(Mx, cn) - nu*np.matmul(Mxxyy, an)
    v2 = np.multiply(np.matmul(M, an), np.matmul(Mx, bn)) + np.multiply(np.matmul(M, bn), np.matmul(My, bn)) + np.matmul(My, cn) - nu*np.matmul(Mxxyy, bn)
    v3 = np.matmul(Mx_cont, an) + np.matmul(My_cont, bn)
    vbu0 = np.matmul(Mboundary0, an) - u0
    vbuh = np.matmul(Mboundaryh, an) - uh
    vbv0 = np.matmul(Mboundary0, bn)
    vbvh = np.matmul(Mboundaryh, bn)
    F = np.concatenate((v1, v2, v3, vbu0, vbuh, vbv0, vbvh), axis = 0)
    return F

def F_NSC_CouetteP(M, Mx, My, Mxxyy, an, bn, cn, nu, Mx_cont, My_cont, Mboundary0, Mboundaryh, Mboundaryx0, Mboundaryxl, u0, uh, p0, pl):
    v1 = np.multiply(np.matmul(M, an), np.matmul(Mx, an)) + np.multiply(np.matmul(M, bn), np.matmul(My, an)) + np.matmul(Mx, cn) - nu*np.matmul(Mxxyy, an)
    v2 = np.multiply(np.matmul(M, an), np.matmul(Mx, bn)) + np.multiply(np.matmul(M, bn), np.matmul(My, bn)) + np.matmul(My, cn) - nu*np.matmul(Mxxyy, bn)
    v3 = np.matmul(Mx_cont, an) + np.matmul(My_cont, bn)
    vbu0 = np.matmul(Mboundary0, an) - u0
    vbuh = np.matmul(Mboundaryh, an) - uh
    vbv0 = np.matmul(Mboundary0, bn)
    vbvh = np.matmul(Mboundaryh, bn)
    vbp0 = np.matmul(Mboundaryx0, cn) - p0
    vbpl = np.matmul(Mboundaryxl, cn) - pl
    F = np.concatenate((v1, v2, v3, vbu0, vbuh, vbv0, vbvh, vbp0, vbpl), axis = 0)

    return F

def F_NSC_Cavity(M, Mx, My, Mxxyy, an, bn, cn, nu, Mx_cont, My_cont, Mboundary0, Mboundaryh, Mboundaryx0, Mboundaryxl, u0, uh, p0, pl):
    v1 = np.multiply(np.matmul(M, an), np.matmul(Mx, an)) + np.multiply(np.matmul(M, bn), np.matmul(My, an)) + np.matmul(Mx, cn) - nu*np.matmul(Mxxyy, an)
    v2 = np.multiply(np.matmul(M, an), np.matmul(Mx, bn)) + np.multiply(np.matmul(M, bn), np.matmul(My, bn)) + np.matmul(My, cn) - nu*np.matmul(Mxxyy, bn)
    v3 = np.matmul(Mx_cont, an) + np.matmul(My_cont, bn)
    vbu0 = np.matmul(Mboundary0, an) 
    vbuh = np.matmul(Mboundaryh, an) - uh
    vbv0 = np.matmul(Mboundary0, bn)
    vbvh = np.matmul(Mboundaryh, bn)
    vbux0 = np.matmul(Mboundaryx0, an)
    vbuxl = np.matmul(Mboundaryxl, an)
    vbvx0 = np.matmul(Mboundaryx0, bn) 
    vbvxl = np.matmul(Mboundaryxl, bn)
    vbph = np.matmul(Mboundaryh, cn) 
    F = np.concatenate((v1, v2, v3, vbu0, vbuh, vbv0, vbvh, vbux0, vbuxl, vbvx0, vbvxl, vbph), axis = 0)

    return F

def F_NSC_Channel(M, Mx, My, Mxxyy, an, bn, cn, nu, Mwall, Mywall, Mxxyywall, Minlet, Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, u0):
    #interior
    v1 = np.multiply(np.matmul(M, an), np.matmul(Mx, an)) + np.multiply(np.matmul(M, bn), np.matmul(My, an)) + np.matmul(Mx, cn) - nu*np.matmul(Mxxyy, an)
    v2 = np.multiply(np.matmul(M, an), np.matmul(Mx, bn)) + np.multiply(np.matmul(M, bn), np.matmul(My, bn)) + np.matmul(My, cn) - nu*np.matmul(Mxxyy, bn)
    v3 = np.matmul(Mx, an) + np.matmul(My, bn)

    #wall
    w1 = np.matmul(Mwall, an)
    w2 = np.matmul(Mwall, bn)
    w3 = np.matmul(Mywall, cn) - nu*np.matmul(Mxxyywall, bn)

    #inlet
    i1 = np.matmul(Minlet, an) - u0
    i2 = np.matmul(Minlet, bn)
    i3 = np.matmul(Minlet, cn)

    #outlet
    o1 = np.matmul(Mxoutlet, an) + np.matmul(Myoutlet, bn)
    o2 = np.multiply(np.matmul(Moutlet, an), np.matmul(Mxoutlet, an)) + np.multiply(np.matmul(Moutlet, bn), np.matmul(Myoutlet, an)) + np.matmul(Mxoutlet, cn) - nu*np.matmul(Mxxyyoutlet, an)
    o3 = np.matmul(Mxoutlet, bn)

    F = np.concatenate((v1, v2, v3, w1, w2, w3, i1, i2, i3, o1, o2, o3), axis = 0)

    return F

def F_NSC_Cylinder1(M, Mx, My, Mxxyy, an, bn, cn, nu, Mwall, Mywall, Mxxyywall, Minlet, Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, Mcyl, Mxxyycyl, n1, n2, u0):
    #interior
    v1 = np.multiply(np.matmul(M, an), np.matmul(Mx, an)) + np.multiply(np.matmul(M, bn), np.matmul(My, an)) + np.matmul(Mx, cn) - nu*np.matmul(Mxxyy, an)
    v2 = np.multiply(np.matmul(M, an), np.matmul(Mx, bn)) + np.multiply(np.matmul(M, bn), np.matmul(My, bn)) + np.matmul(My, cn) - nu*np.matmul(Mxxyy, bn)
    v3 = np.matmul(Mx, an) + np.matmul(My, bn)

    #wall
    w1 = np.matmul(Mwall, an) - u0
    w2 = np.matmul(Mwall, bn)
    w3 = np.matmul(Mywall, cn) - nu*np.matmul(Mxxyywall, bn)

    #inlet
    i1 = np.matmul(Minlet, an) - u0
    i2 = np.matmul(Minlet, bn)
    i3 = np.matmul(Minlet, cn)

    #outlet
    o1 = np.matmul(Mxoutlet, an) + np.matmul(Myoutlet, bn)
    o2 = np.multiply(np.matmul(Moutlet, an), np.matmul(Mxoutlet, an)) + np.multiply(np.matmul(Moutlet, bn), np.matmul(Myoutlet, an)) + np.matmul(Mxoutlet, cn) - nu*np.matmul(Mxxyyoutlet, an)
    o3 = np.matmul(Mxoutlet, bn)  #May change

    #Cylinder
    c1 = np.matmul(Mcyl, an) 
    c2 = np.matmul(Mcyl, bn)
    c3 = nu*(np.multiply(n1, np.matmul(Mxxyycyl, an)) + np.multiply(n2, np.matmul(Mxxyycyl, bn)))


    F = np.concatenate((v1, v2, v3, w1, w2, w3, i1, i2, i3, o1, o2, o3, c1, c2, c3), axis = 0)

    return F

def F_NSC_Cylinder1_pure(M, Mx, My, Mxxyy, x, rho, mu, Mwall, Mywall, Mxxyywall, Minlet, Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, Mcyl, Mxxyycyl, n1, n2, u0):

    an = x[:int(len(x)/3)]
    bn = x[int(len(x)/3):int(2*len(x)/3)]
    cn = x[int(2*len(x)/3):]
    
    #interior
    v1 = rho*np.multiply(np.matmul(M, an), np.matmul(Mx, an)) + rho*np.multiply(np.matmul(M, bn), np.matmul(My, an)) + np.matmul(Mx, cn) - mu*np.matmul(Mxxyy, an)
    v2 = rho*np.multiply(np.matmul(M, an), np.matmul(Mx, bn)) + rho*np.multiply(np.matmul(M, bn), np.matmul(My, bn)) + np.matmul(My, cn) - mu*np.matmul(Mxxyy, bn)
    v3 = np.matmul(Mx, an) + np.matmul(My, bn)

    #wall
    w1 = np.matmul(Mwall, an) - u0
    w2 = np.matmul(Mwall, bn)
    w3 = np.matmul(Mywall, cn) - mu*np.matmul(Mxxyywall, bn)

    #inlet
    i1 = np.matmul(Minlet, an) - u0
    i2 = np.matmul(Minlet, bn)
    i3 = np.matmul(Minlet, cn)

    #outlet
    o1 = np.matmul(Mxoutlet, an) + np.matmul(Myoutlet, bn)
    o2 = rho*np.multiply(np.matmul(Moutlet, an), np.matmul(Mxoutlet, an)) + rho*np.multiply(np.matmul(Moutlet, bn), np.matmul(Myoutlet, an)) + np.matmul(Mxoutlet, cn) - mu*np.matmul(Mxxyyoutlet, an)
    o3 = np.matmul(Mxoutlet, bn)  #May change

    #Cylinder
    c1 = np.matmul(Mcyl, an) 
    c2 = np.matmul(Mcyl, bn)
    c3 = mu*(np.multiply(n1, np.matmul(Mxxyycyl, an)) + np.multiply(n2, np.matmul(Mxxyycyl, bn)))


    F = np.concatenate((v1, v2, v3, w1, w2, w3, i1, i2, i3, o1, o2, o3, c1, c2, c3), axis = 0)

    return F

def F_NSC_Cylinder1_pure_mod(M, Mx, My, Mxxyy, x, rho, mu, Mwall, Mywall, Mxxyywall, Minlet, Mxinlet, Myinlet, Mxxyyinlet, Moutlet, Mxoutlet, Myoutlet, Mcyl, Mxxyycyl, n1, n2, u0, Mxcyl = None, Mycyl = None, tau = 0):

    an = x[:int(len(x)/3)]
    bn = x[int(len(x)/3):int(2*len(x)/3)]
    cn = x[int(2*len(x)/3):]
    
    #interior
    v1 = rho*np.multiply(np.matmul(M, an), np.matmul(Mx, an)) + rho*np.multiply(np.matmul(M, bn), np.matmul(My, an)) + np.matmul(Mx, cn) - mu*np.matmul(Mxxyy, an)
    v2 = rho*np.multiply(np.matmul(M, an), np.matmul(Mx, bn)) + rho*np.multiply(np.matmul(M, bn), np.matmul(My, bn)) + np.matmul(My, cn) - mu*np.matmul(Mxxyy, bn)
    v3 = np.matmul(Mx, an) + np.matmul(My, bn) - tau*np.matmul(Mxxyy, cn)  #tau estabiliza la presion (Brezzi-Pitkaranta condition)

    #wall
    w1 = np.matmul(Mwall, an) - u0
    w2 = np.matmul(Mwall, bn)
    w3 = np.matmul(Mywall, cn) - mu*np.matmul(Mxxyywall, bn)

    #inlet
    i1 = np.matmul(Minlet, an) - u0
    i2 = np.matmul(Minlet, bn)
    i3 = rho*np.multiply(np.matmul(Minlet, an), np.matmul(Mxinlet, an)) + rho*np.multiply(np.matmul(Minlet, bn), np.matmul(Myinlet, an)) + np.matmul(Mxinlet, cn) - mu*np.matmul(Mxxyyinlet, an)

    #outlet
    o1 = np.matmul(Mxoutlet, an)  #Con la continuidad completa, u oscila en la salida
    o2 = np.matmul(Moutlet, cn)
    o3 = np.matmul(Mxoutlet, bn)  #May change

    #Cylinder
    c1 = np.matmul(Mcyl, an) 
    c2 = np.matmul(Mcyl, bn)
    c3 = mu*(np.multiply(n1, np.matmul(Mxxyycyl, an)) + np.multiply(n2, np.matmul(Mxxyycyl, bn)))
    if Mxcyl is not None:  #Continuidad sobre el perfil
        c3 = np.matmul(Mxcyl, an) + np.matmul(Mycyl, bn)


    F = np.concatenate((v1, v2, v3, w1, w2, w3, i1, i2, i3, o1, o2, o3, c1, c2, c3), axis = 0)

    return F

def F_Ground_Effect(M, Mx, My, Mxxyy, x, rho, mu, Mwall0, Mywall0, Mxxyywall0, Mwallh, Mywallh, Mxxyywallh, Minlet, Mxinlet, Myinlet, Mxxyyinlet, Moutlet, Mxoutlet, Myoutlet, Mcyl, Mxxyycyl, n1, n2, u0, Mxcyl = None, Mycyl = None, tau = 0):

    an = x[:int(len(x)/3)]
    bn = x[int(len(x)/3):int(2*len(x)/3)]
    cn = x[int(2*len(x)/3):]
    
    #interior
    v1 = rho*np.multiply(np.matmul(M, an), np.matmul(Mx, an)) + rho*np.multiply(np.matmul(M, bn), np.matmul(My, an)) + np.matmul(Mx, cn) - mu*np.matmul(Mxxyy, an)
    v2 = rho*np.multiply(np.matmul(M, an), np.matmul(Mx, bn)) + rho*np.multiply(np.matmul(M, bn), np.matmul(My, bn)) + np.matmul(My, cn) - mu*np.matmul(Mxxyy, bn)
    v3 = np.matmul(Mx, an) + np.matmul(My, bn) - tau*np.matmul(Mxxyy, cn)  #tau estabiliza la presion

    #wall0
    w01 = np.matmul(Mwall0, an) - u0  #El suelo se mueve con el aire, visto desde el carro
    w02 = np.matmul(Mwall0, bn)
    w03 = np.matmul(Mywall0, cn) - mu*np.matmul(Mxxyywall0, bn)
    
    #wall0h
    wh1 = np.matmul(Mwallh, an) - u0
    wh2 = np.matmul(Mwallh, bn)
    wh3 = np.matmul(Mywallh, cn) - mu*np.matmul(Mxxyywallh, bn)

    #inlet
    i1 = np.matmul(Minlet, an) - u0
    i2 = np.matmul(Minlet, bn)
    i3 = rho*np.multiply(np.matmul(Minlet, an), np.matmul(Mxinlet, an)) + rho*np.multiply(np.matmul(Minlet, bn), np.matmul(Myinlet, an)) + np.matmul(Mxinlet, cn) - mu*np.matmul(Mxxyyinlet, an)

    #outlet
    o1 = np.matmul(Mxoutlet, an)  #Con la continuidad completa, u oscila en la salida
    o2 = np.matmul(Moutlet, cn)
    o3 = np.matmul(Mxoutlet, bn)  #May change

    #Cylinder
    c1 = np.matmul(Mcyl, an) 
    c2 = np.matmul(Mcyl, bn)
    c3 = mu*(np.multiply(n1, np.matmul(Mxxyycyl, an)) + np.multiply(n2, np.matmul(Mxxyycyl, bn)))
    if Mxcyl is not None:  #Continuidad sobre el perfil
        c3 = np.matmul(Mxcyl, an) + np.matmul(Mycyl, bn)


    F = np.concatenate((v1, v2, v3, w01, w02, w03, wh1, wh2, wh3, i1, i2, i3, o1, o2, o3, c1, c2, c3), axis = 0)

    return F


def F_NSC_Cylinder1_scipy(M, Mx, My, Mxxyy, x, nu, Mwall, Mywall, Mxxyywall, Minlet, Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, Mcyl, Mxxyycyl, n1, n2, u0):
    
    an = x[:int(len(x)/3)]
    bn = x[int(len(x)/3):int(2*len(x)/3)]
    cn = x[int(2*len(x)/3):]

    #interior
    v1 = np.multiply(np.matmul(M, an), np.matmul(Mx, an)) + np.multiply(np.matmul(M, bn), np.matmul(My, an)) + np.matmul(Mx, cn) - nu*np.matmul(Mxxyy, an)
    v2 = np.multiply(np.matmul(M, an), np.matmul(Mx, bn)) + np.multiply(np.matmul(M, bn), np.matmul(My, bn)) + np.matmul(My, cn) - nu*np.matmul(Mxxyy, bn)
    v3 = np.matmul(Mx, an) + np.matmul(My, bn)

    #wall
    w1 = np.matmul(Mwall, an) - u0
    w2 = np.matmul(Mwall, bn)
    w3 = np.matmul(Mywall, cn) - nu*np.matmul(Mxxyywall, bn)

    #inlet
    i1 = np.matmul(Minlet, an) - u0
    i2 = np.matmul(Minlet, bn)
    i3 = np.matmul(Minlet, cn)

    #outlet
    o1 = np.matmul(Mxoutlet, an) + np.matmul(Myoutlet, bn)
    o2 = np.multiply(np.matmul(Moutlet, an), np.matmul(Mxoutlet, an)) + np.multiply(np.matmul(Moutlet, bn), np.matmul(Myoutlet, an)) + np.matmul(Mxoutlet, cn) - nu*np.matmul(Mxxyyoutlet, an)
    o3 = np.matmul(Mxoutlet, bn)  #May change

    #Cylinder
    c1 = np.matmul(Mcyl, an) 
    c2 = np.matmul(Mcyl, bn)
    c3 = nu*(np.multiply(n1, np.matmul(Mxxyycyl, an)) + np.multiply(n2, np.matmul(Mxxyycyl, bn)))


    F = np.concatenate((v1, v2, v3, w1, w2, w3, i1, i2, i3, o1, o2, o3, c1, c2, c3), axis = 0)

    return F

def F_NSC_Cylinder2(M, Mx, My, Mxxyy, an, bn, cn, nu, Mwall, Mywall, Mxxyywall, Minlet, Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, Mcyl, Mxxyycyl, Mxcyl, Mycyl, n1, n2, u0):
    #interior
    v1 = np.multiply(np.matmul(M, an), np.matmul(Mx, an)) + np.multiply(np.matmul(M, bn), np.matmul(My, an)) + np.matmul(Mx, cn) - nu*np.matmul(Mxxyy, an)
    v2 = np.multiply(np.matmul(M, an), np.matmul(Mx, bn)) + np.multiply(np.matmul(M, bn), np.matmul(My, bn)) + np.matmul(My, cn) - nu*np.matmul(Mxxyy, bn)
    v3 = np.matmul(Mx, an) + np.matmul(My, bn)

    #wall
    w1 = np.matmul(Mwall, an) - u0
    w2 = np.matmul(Mwall, bn)
    w3 = np.matmul(Mywall, cn) - nu*np.matmul(Mxxyywall, bn)

    #inlet
    i1 = np.matmul(Minlet, an) - u0
    i2 = np.matmul(Minlet, bn)
    i3 = np.matmul(Minlet, cn)

    #outlet
    o1 = np.matmul(Mxoutlet, an) + np.matmul(Myoutlet, bn)
    o2 = np.multiply(np.matmul(Moutlet, an), np.matmul(Mxoutlet, an)) + np.multiply(np.matmul(Moutlet, bn), np.matmul(Myoutlet, an)) + np.matmul(Mxoutlet, cn) - nu*np.matmul(Mxxyyoutlet, an)
    o3 = np.matmul(Mxoutlet, bn)  #May change

    #Cylinder
    c1 = np.matmul(Mcyl, an) 
    c2 = np.matmul(Mcyl, bn)
    c3 = nu*(np.multiply(n1, np.matmul(Mxxyycyl, an)) + np.multiply(n2, np.matmul(Mxxyycyl, bn))) - np.multiply(n1, np.matmul(Mxcyl, cn)) - np.multiply(n2, np.matmul(Mycyl,cn))


    F = np.concatenate((v1, v2, v3, w1, w2, w3, i1, i2, i3, o1, o2, o3, c1, c2, c3), axis = 0)

    return F

def F_NSC_Cylinder2_pure(M, Mx, My, Mxxyy, an, bn, cn, rho, mu, Mwall, Mywall, Mxxyywall, Minlet, Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, Mcyl, Mxxyycyl, Mxcyl, Mycyl, n1, n2, u0):
    #interior
    v1 = rho*np.multiply(np.matmul(M, an), np.matmul(Mx, an)) + rho*np.multiply(np.matmul(M, bn), np.matmul(My, an)) + np.matmul(Mx, cn) - mu*np.matmul(Mxxyy, an)
    v2 = rho*np.multiply(np.matmul(M, an), np.matmul(Mx, bn)) + rho*np.multiply(np.matmul(M, bn), np.matmul(My, bn)) + np.matmul(My, cn) - mu*np.matmul(Mxxyy, bn)
    v3 = np.matmul(Mx, an) + np.matmul(My, bn)

    #wall
    w1 = np.matmul(Mwall, an) - u0
    w2 = np.matmul(Mwall, bn)
    w3 = np.matmul(Mywall, cn) - mu*np.matmul(Mxxyywall, bn)

    #inlet
    i1 = np.matmul(Minlet, an) - u0
    i2 = np.matmul(Minlet, bn)
    i3 = np.matmul(Minlet, cn)

    #outlet
    o1 = np.matmul(Mxoutlet, an) + np.matmul(Myoutlet, bn)
    o2 = rho*np.multiply(np.matmul(Moutlet, an), np.matmul(Mxoutlet, an)) + rho*np.multiply(np.matmul(Moutlet, bn), np.matmul(Myoutlet, an)) + np.matmul(Mxoutlet, cn) - mu*np.matmul(Mxxyyoutlet, an)
    o3 = np.matmul(Mxoutlet, bn)  #May change

    #Cylinder
    c1 = np.matmul(Mcyl, an) 
    c2 = np.matmul(Mcyl, bn)
    c3 = mu*(np.multiply(n1, np.matmul(Mxxyycyl, an)) + np.multiply(n2, np.matmul(Mxxyycyl, bn))) - np.multiply(n1, np.matmul(Mxcyl, cn)) - np.multiply(n2, np.matmul(Mycyl,cn))


    F = np.concatenate((v1, v2, v3, w1, w2, w3, i1, i2, i3, o1, o2, o3, c1, c2, c3), axis = 0)

    return F

def F_NSC_Cylinder_scipy2(M, Mx, My, Mxxyy, x, nu, Mwall, Mywall, Mxxyywall, Minlet, Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, Mcyl, Mxxyycyl, Mxcyl, Mycyl, n1, n2, u0):
    
    an = x[:int(len(x)/3)]
    bn = x[int(len(x)/3):int(2*len(x)/3)]
    cn = x[int(2*len(x)/3):]
    
    #interior
    v1 = np.multiply(np.matmul(M, an), np.matmul(Mx, an)) + np.multiply(np.matmul(M, bn), np.matmul(My, an)) + np.matmul(Mx, cn) - nu*np.matmul(Mxxyy, an)
    v2 = np.multiply(np.matmul(M, an), np.matmul(Mx, bn)) + np.multiply(np.matmul(M, bn), np.matmul(My, bn)) + np.matmul(My, cn) - nu*np.matmul(Mxxyy, bn)
    v3 = np.matmul(Mx, an) + np.matmul(My, bn)

    #wall
    w1 = np.matmul(Mwall, an) - u0
    w2 = np.matmul(Mwall, bn)
    w3 = np.matmul(Mywall, cn) - nu*np.matmul(Mxxyywall, bn)

    #inlet
    i1 = np.matmul(Minlet, an) - u0
    i2 = np.matmul(Minlet, bn)
    i3 = np.matmul(Minlet, cn)

    #outlet
    o1 = np.matmul(Mxoutlet, an) + np.matmul(Myoutlet, bn)
    o2 = np.multiply(np.matmul(Moutlet, an), np.matmul(Mxoutlet, an)) + np.multiply(np.matmul(Moutlet, bn), np.matmul(Myoutlet, an)) + np.matmul(Mxoutlet, cn) - nu*np.matmul(Mxxyyoutlet, an)
    o3 = np.matmul(Mxoutlet, bn)  #May change

    #Cylinder
    c1 = np.matmul(Mcyl, an) 
    c2 = np.matmul(Mcyl, bn)
    c3 = nu*(np.multiply(n1, np.matmul(Mxxyycyl, an)) + np.multiply(n2, np.matmul(Mxxyycyl, bn))) - np.multiply(n1, np.matmul(Mxcyl, cn)) - np.multiply(n2, np.matmul(Mycyl,cn))


    F = np.concatenate((v1, v2, v3, w1, w2, w3, i1, i2, i3, o1, o2, o3, c1, c2, c3), axis = 0)

    return F



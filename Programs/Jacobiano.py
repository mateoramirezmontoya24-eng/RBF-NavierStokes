import numpy as np
from PDE_pol import *
from InterpolationRBF_v2 import *
from Functions import *
from Graphs import *
from Tools import *
from matplotlib.animation import FuncAnimation
from Functions import *

def sq11(M, Mx, My, Mxxyy, an, bn, nu):
    #Revisar que el multiply si tome el segundo como columna
    conv = np.multiply(np.transpose(np.tile(np.matmul(Mx, an), ( np.shape(M)[1], 1))), M) +  np.multiply(np.transpose(np.tile(np.matmul(M, an), (np.shape(M)[1], 1))), Mx) + np.multiply(np.transpose(np.tile(np.matmul(M, bn), (np.shape(M)[1], 1))), My)
    dif = -nu*Mxxyy
    return conv + dif

def sq11p(M, Mx, My, Mxxyy, an, bn, rho, mu):
    #Revisar que el multiply si tome el segundo como columna
    conv = rho*np.multiply(np.transpose(np.tile(np.matmul(Mx, an), ( np.shape(M)[1], 1))), M) +  rho*np.multiply(np.transpose(np.tile(np.matmul(M, an), (np.shape(M)[1], 1))), Mx) + rho*np.multiply(np.transpose(np.tile(np.matmul(M, bn), (np.shape(M)[1], 1))), My)
    dif = -mu*Mxxyy
    return conv + dif

def sq12(M, My, an):
    conv = np.multiply(M, np.transpose(np.tile(np.matmul(My, an), ( np.shape(M)[1], 1))))
    return conv

def sq12p(M, My, an, rho):
    conv = rho*np.multiply(M, np.transpose(np.tile(np.matmul(My, an), ( np.shape(M)[1], 1))))
    return conv

def sq13(Mx):
    return Mx

def sq21(M, Mx, bn):
    conv = np.multiply(M, np.transpose(np.tile(np.matmul(Mx, bn), ( np.shape(M)[1], 1))))
    return conv

def sq21p(M, Mx, bn, rho):
    conv = rho*np.multiply(M, np.transpose(np.tile(np.matmul(Mx, bn), ( np.shape(M)[1], 1))))
    return conv

def sq22(M, Mx, My, Mxxyy, an, bn, nu):
    conv = np.multiply(M, np.transpose(np.tile(np.matmul(My, bn), ( np.shape(M)[1], 1)))) +  np.multiply(np.transpose(np.tile(np.matmul(M, bn), ( np.shape(M)[1], 1))), My) + np.multiply(np.transpose(np.tile(np.matmul(M, an), ( np.shape(M)[1], 1))), Mx)
    dif = -nu*Mxxyy
    return conv + dif

def sq22p(M, Mx, My, Mxxyy, an, bn, rho, mu):
    conv = rho*np.multiply(M, np.transpose(np.tile(np.matmul(My, bn), ( np.shape(M)[1], 1)))) +  rho*np.multiply(np.transpose(np.tile(np.matmul(M, bn), ( np.shape(M)[1], 1))), My) + rho*np.multiply(np.transpose(np.tile(np.matmul(M, an), ( np.shape(M)[1], 1))), Mx)
    dif = -mu*Mxxyy
    return conv + dif

def sq23(My):
    return My


#Los de Continuidad, pilas con los puntos internos. O mejor, se hacen todos
def sq31(Mx):
    return Mx

def sq32(My):
    return My

def sq33(Mx):
    return np.zeros_like(Mx)

def J(M, Mx, My, Mxxyy, an, bn, nu, Mx_cont, My_cont):
    sq1 = np.concatenate((sq11(M, Mx, My, Mxxyy, an, bn, nu), sq12(M, My, an), sq13(Mx)), axis = 1)
    sq2 = np.concatenate((sq21(M, Mx, bn), sq22(M, Mx, My, Mxxyy, an, bn, nu), sq23(My)), axis = 1)
    sq3 = np.concatenate((sq31(Mx_cont), sq32(My_cont), sq33(Mx_cont)), axis = 1)
    Jacobian = np.concatenate((sq1, sq2, sq3), axis = 0)
    return Jacobian

def J_couette_noP(M, Mx, My, Mxxyy, an, bn, nu, Mx_cont, My_cont, Mboundary0, Mboundaryh):
    sq1 = np.concatenate((sq11(M, Mx, My, Mxxyy, an, bn, nu), sq12(M, My, an), sq13(Mx)), axis = 1)
    sq2 = np.concatenate((sq21(M, Mx, bn), sq22(M, Mx, My, Mxxyy, an, bn, nu), sq23(My)), axis = 1)
    sq3 = np.concatenate((sq31(Mx_cont), sq32(My_cont), sq33(Mx_cont)), axis = 1)

    zeros0 = np.zeros_like(Mboundary0)
    zerosh = np.zeros_like(Mboundaryh)
    bdu0 = np.concatenate((Mboundary0, zeros0, zeros0), axis = 1)
    bduh = np.concatenate((Mboundaryh, zerosh, zerosh), axis = 1)
    bdv0 = np.concatenate((zeros0, Mboundary0, zeros0), axis = 1)
    bdvh = np.concatenate((zerosh, Mboundaryh, zerosh), axis = 1)
    bd = np.concatenate((bdu0, bduh, bdv0, bdvh), axis = 0)

    Jacobian = np.concatenate((sq1, sq2, sq3, bd), axis = 0)
    return Jacobian

def J_couette_P(M, Mx, My, Mxxyy, an, bn, nu, Mx_cont, My_cont, Mboundary0, Mboundaryh, Mboundaryx0, Mboundaryxl):
    sq1 = np.concatenate((sq11(M, Mx, My, Mxxyy, an, bn, nu), sq12(M, My, an), sq13(Mx)), axis = 1)
    sq2 = np.concatenate((sq21(M, Mx, bn), sq22(M, Mx, My, Mxxyy, an, bn, nu), sq23(My)), axis = 1)
    sq3 = np.concatenate((sq31(Mx_cont), sq32(My_cont), sq33(Mx_cont)), axis = 1)

    zeros0 = np.zeros_like(Mboundary0)
    zerosh = np.zeros_like(Mboundaryh)
    zerosx0 = np.zeros_like(Mboundaryx0)
    zerosxl = np.zeros_like(Mboundaryxl)
    bdu0 = np.concatenate((Mboundary0, zeros0, zeros0), axis = 1)
    bduh = np.concatenate((Mboundaryh, zerosh, zerosh), axis = 1)
    bdv0 = np.concatenate((zeros0, Mboundary0, zeros0), axis = 1)
    bdvh = np.concatenate((zerosh, Mboundaryh, zerosh), axis = 1)
    bdp0 = np.concatenate((zerosx0, zerosx0, Mboundaryx0), axis = 1)
    bdpl = np.concatenate((zerosxl, zerosxl, Mboundaryxl), axis = 1)
    bd = np.concatenate((bdu0, bduh, bdv0, bdvh, bdp0, bdpl), axis = 0)

    Jacobian = np.concatenate((sq1, sq2, sq3, bd), axis = 0)
    return Jacobian

def J_cavity(M, Mx, My, Mxxyy, an, bn, nu, Mx_cont, My_cont, Mboundary0, Mboundaryh, Mboundaryx0, Mboundaryxl):
    sq1 = np.concatenate((sq11(M, Mx, My, Mxxyy, an, bn, nu), sq12(M, My, an), sq13(Mx)), axis = 1)
    sq2 = np.concatenate((sq21(M, Mx, bn), sq22(M, Mx, My, Mxxyy, an, bn, nu), sq23(My)), axis = 1)
    sq3 = np.concatenate((sq31(Mx_cont), sq32(My_cont), sq33(Mx_cont)), axis = 1)

    zeros0 = np.zeros_like(Mboundary0)
    zerosh = np.zeros_like(Mboundaryh)
    zerosx0 = np.zeros_like(Mboundaryx0)
    zerosxl = np.zeros_like(Mboundaryxl)
    bdu0 = np.concatenate((Mboundary0, zeros0, zeros0), axis = 1)
    bduh = np.concatenate((Mboundaryh, zerosh, zerosh), axis = 1)
    bdv0 = np.concatenate((zeros0, Mboundary0, zeros0), axis = 1)
    bdvh = np.concatenate((zerosh, Mboundaryh, zerosh), axis = 1)
    bdux0 = np.concatenate((Mboundaryx0, zerosx0, zerosx0), axis = 1)
    bduxl = np.concatenate((Mboundaryxl, zerosxl, zerosxl), axis = 1)
    bdvx0 = np.concatenate((zerosx0, Mboundaryx0, zerosxl), axis = 1)
    bdvxl = np.concatenate((zerosx0, Mboundaryxl, zerosxl), axis = 1)
    bdph = np.concatenate((zerosh, zerosh, Mboundaryh), axis = 1)
    bd = np.concatenate((bdu0, bduh, bdv0, bdvh, bdux0, bduxl, bdvx0, bdvxl, bdph), axis = 0)

    Jacobian = np.concatenate((sq1, sq2, sq3, bd), axis = 0)
    return Jacobian

def J_Channel(M, Mx, My, Mxxyy, an, bn, cn, nu, Mwall, Mywall, Mxxyywall, Minlet, Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet):
    #interior
    sq1 = np.concatenate((sq11(M, Mx, My, Mxxyy, an, bn, nu), sq12(M, My, an), sq13(Mx)), axis = 1)
    sq2 = np.concatenate((sq21(M, Mx, bn), sq22(M, Mx, My, Mxxyy, an, bn, nu), sq23(My)), axis = 1)
    sq3 = np.concatenate((sq31(Mx), sq32(My), sq33(Mx)), axis = 1)

    #wall
    w1 = np.concatenate((Mwall, np.zeros_like(Mwall), np.zeros_like(Mwall)), axis = 1)
    w2 = np.concatenate((np.zeros_like(Mwall), Mwall, np.zeros_like(Mwall)), axis = 1)
    w3 = np.concatenate((np.zeros_like(Mwall), nu*Mxxyywall, -Mywall), axis = 1)

    #inlet
    i1 = np.concatenate((Minlet, np.zeros_like(Minlet), np.zeros_like(Minlet)), axis = 1)
    i2 = np.concatenate((np.zeros_like(Minlet), Minlet, np.zeros_like(Minlet)), axis = 1)
    i3 = np.concatenate((np.zeros_like(Minlet), np.zeros_like(Minlet), Minlet), axis = 1)

    #outlet
    o1 = np.concatenate((sq31(Mxoutlet), sq32(Myoutlet), sq33(Mxoutlet)), axis = 1)
    o2 = np.concatenate((sq11(Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, an, bn, nu), sq12(Moutlet, Myoutlet, an), sq13(Mxoutlet)), axis = 1)
    o3 = np.concatenate((np.zeros_like(Moutlet), Mxoutlet, np.zeros_like(Moutlet)), axis = 1)

    Jacobian = np.concatenate((sq1, sq2, sq3, w1, w2, w3, i1, i2, i3, o1, o2, o3), axis = 0)

    return Jacobian

def J_Cylinder(M, Mx, My, Mxxyy, an, bn, cn, nu, Mwall, Mywall, Mxxyywall, Minlet, Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, Mcyl, Mxxyycyl, n1, n2):
    #interior
    sq1 = np.concatenate((sq11(M, Mx, My, Mxxyy, an, bn, nu), sq12(M, My, an), sq13(Mx)), axis = 1)
    sq2 = np.concatenate((sq21(M, Mx, bn), sq22(M, Mx, My, Mxxyy, an, bn, nu), sq23(My)), axis = 1)
    sq3 = np.concatenate((sq31(Mx), sq32(My), sq33(Mx)), axis = 1)

    #wall
    w1 = np.concatenate((Mwall, np.zeros_like(Mwall), np.zeros_like(Mwall)), axis = 1)
    w2 = np.concatenate((np.zeros_like(Mwall), Mwall, np.zeros_like(Mwall)), axis = 1)
    w3 = np.concatenate((np.zeros_like(Mwall), nu*Mxxyywall, -Mywall), axis = 1)

    #inlet
    i1 = np.concatenate((Minlet, np.zeros_like(Minlet), np.zeros_like(Minlet)), axis = 1)
    i2 = np.concatenate((np.zeros_like(Minlet), Minlet, np.zeros_like(Minlet)), axis = 1)
    i3 = np.concatenate((np.zeros_like(Minlet), np.zeros_like(Minlet), Minlet), axis = 1)

    #outlet
    o1 = np.concatenate((sq31(Mxoutlet), sq32(Myoutlet), sq33(Mxoutlet)), axis = 1)
    o2 = np.concatenate((sq11(Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, an, bn, nu), sq12(Moutlet, Myoutlet, an), sq13(Mxoutlet)), axis = 1)
    o3 = np.concatenate((np.zeros_like(Moutlet), Mxoutlet, np.zeros_like(Moutlet)), axis = 1)

    #cylinder
    nth = len(n1)
    n1 = n1.reshape(nth, 1)
    n2 = n2.reshape(nth, 1)

    c1 = np.concatenate((Mcyl, np.zeros_like(Mcyl), np.zeros_like(Mcyl)), axis = 1)
    c2 = np.concatenate((np.zeros_like(Mcyl), Mcyl, np.zeros_like(Mcyl)), axis = 1)
    c3 = np.concatenate((nu*n1*Mxxyycyl, nu*n2*Mxxyycyl, np.zeros_like(Mxxyycyl)), axis = 1)  #n1, n2, se distribuyen a toda la fila

    Jacobian = np.concatenate((sq1, sq2, sq3, w1, w2, w3, i1, i2, i3, o1, o2, o3, c1, c2, c3), axis = 0)

    return Jacobian

def J_Cylinder_pure(M, Mx, My, Mxxyy, x, rho, mu, Mwall, Mywall, Mxxyywall, Minlet, Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, Mcyl, Mxxyycyl, n1, n2):

    an = x[:int(len(x)/3)]
    bn = x[int(len(x)/3):int(2*len(x)/3)]
    cn = x[int(2*len(x)/3):]
    
    #interior
    sq1 = np.concatenate((sq11p(M, Mx, My, Mxxyy, an, bn, rho, mu), sq12p(M, My, an, rho), sq13(Mx)), axis = 1)
    sq2 = np.concatenate((sq21p(M, Mx, bn, rho), sq22p(M, Mx, My, Mxxyy, an, bn, rho, mu), sq23(My)), axis = 1)
    sq3 = np.concatenate((sq31(Mx), sq32(My), sq33(Mx)), axis = 1)

    #wall
    w1 = np.concatenate((Mwall, np.zeros_like(Mwall), np.zeros_like(Mwall)), axis = 1)
    w2 = np.concatenate((np.zeros_like(Mwall), Mwall, np.zeros_like(Mwall)), axis = 1)
    w3 = np.concatenate((np.zeros_like(Mwall), -mu*Mxxyywall, Mywall), axis = 1)

    #inlet
    i1 = np.concatenate((Minlet, np.zeros_like(Minlet), np.zeros_like(Minlet)), axis = 1)
    i2 = np.concatenate((np.zeros_like(Minlet), Minlet, np.zeros_like(Minlet)), axis = 1)
    i3 = np.concatenate((np.zeros_like(Minlet), np.zeros_like(Minlet), Minlet), axis = 1)

    #outlet
    o1 = np.concatenate((sq31(Mxoutlet), sq32(Myoutlet), sq33(Mxoutlet)), axis = 1)
    o2 = np.concatenate((sq11p(Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, an, bn, rho, mu), sq12p(Moutlet, Myoutlet, an, rho), sq13(Mxoutlet)), axis = 1)
    o3 = np.concatenate((np.zeros_like(Moutlet), Mxoutlet, np.zeros_like(Moutlet)), axis = 1)

    #cylinder
    nth = len(n1)
    n1 = n1.reshape(nth, 1)
    n2 = n2.reshape(nth, 1)

    c1 = np.concatenate((Mcyl, np.zeros_like(Mcyl), np.zeros_like(Mcyl)), axis = 1)
    c2 = np.concatenate((np.zeros_like(Mcyl), Mcyl, np.zeros_like(Mcyl)), axis = 1)
    c3 = np.concatenate((mu*n1*Mxxyycyl, mu*n2*Mxxyycyl, np.zeros_like(Mxxyycyl)), axis = 1)  #n1, n2, se distribuyen a toda la fila

    Jacobian = np.concatenate((sq1, sq2, sq3, w1, w2, w3, i1, i2, i3, o1, o2, o3, c1, c2, c3), axis = 0)

    return Jacobian

def J_Cylinder_pure_mod(M, Mx, My, Mxxyy, x, rho, mu, Mwall, Mywall, Mxxyywall, Minlet, Mxinlet, Myinlet, Mxxyyinlet, Moutlet, Mxoutlet, Myoutlet, Mcyl, Mxxyycyl, n1, n2, Mxcyl = None, Mycyl = None, tau = 0):

    an = x[:int(len(x)/3)]
    bn = x[int(len(x)/3):int(2*len(x)/3)]
    cn = x[int(2*len(x)/3):]
    
    #interior
    sq1 = np.concatenate((sq11p(M, Mx, My, Mxxyy, an, bn, rho, mu), sq12p(M, My, an, rho), sq13(Mx)), axis = 1)
    sq2 = np.concatenate((sq21p(M, Mx, bn, rho), sq22p(M, Mx, My, Mxxyy, an, bn, rho, mu), sq23(My)), axis = 1)
    sq3 = np.concatenate((sq31(Mx), sq32(My), -tau*Mxxyy), axis = 1)

    #wall
    w1 = np.concatenate((Mwall, np.zeros_like(Mwall), np.zeros_like(Mwall)), axis = 1)
    w2 = np.concatenate((np.zeros_like(Mwall), Mwall, np.zeros_like(Mwall)), axis = 1)
    w3 = np.concatenate((np.zeros_like(Mwall), -mu*Mxxyywall, Mywall), axis = 1)

    #inlet
    i1 = np.concatenate((Minlet, np.zeros_like(Minlet), np.zeros_like(Minlet)), axis = 1)
    i2 = np.concatenate((np.zeros_like(Minlet), Minlet, np.zeros_like(Minlet)), axis = 1)
    i3 = np.concatenate((sq11p(Minlet, Mxinlet, Myinlet, Mxxyyinlet, an, bn, rho, mu), sq12p(Minlet, Myinlet, an, rho), sq13(Mxinlet)), axis = 1)

    #outlet
    o1 = np.concatenate((Mxoutlet, np.zeros_like(Moutlet), np.zeros_like(Moutlet)), axis = 1)
    o2 = np.concatenate((np.zeros_like(Moutlet), np.zeros_like(Moutlet), Moutlet), axis = 1)
    o3 = np.concatenate((np.zeros_like(Moutlet), Mxoutlet, np.zeros_like(Moutlet)), axis = 1)

    #cylinder
    nth = len(n1)
    n1 = n1.reshape(nth, 1)
    n2 = n2.reshape(nth, 1)

    c1 = np.concatenate((Mcyl, np.zeros_like(Mcyl), np.zeros_like(Mcyl)), axis = 1)
    c2 = np.concatenate((np.zeros_like(Mcyl), Mcyl, np.zeros_like(Mcyl)), axis = 1)
    c3 = np.concatenate((mu*n1*Mxxyycyl, mu*n2*Mxxyycyl, np.zeros_like(Mxxyycyl)), axis = 1)  #n1, n2, se distribuyen a toda la fila
    if Mxcyl is not None:  #Continuidad sobre el perfil
        c3 = np.concatenate((sq31(Mxcyl), sq32(Mycyl), sq33(Mxcyl)), axis = 1)

    Jacobian = np.concatenate((sq1, sq2, sq3, w1, w2, w3, i1, i2, i3, o1, o2, o3, c1, c2, c3), axis = 0)

    return Jacobian

def J_Ground_Effect(M, Mx, My, Mxxyy, x, rho, mu, Mwall0, Mywall0, Mxxyywall0, Mwallh, Mywallh, Mxxyywallh, Minlet, Mxinlet, Myinlet, Mxxyyinlet, Moutlet, Mxoutlet, Myoutlet, Mcyl, Mxxyycyl, n1, n2, Mxcyl = None, Mycyl = None, tau = 0):

    an = x[:int(len(x)/3)]
    bn = x[int(len(x)/3):int(2*len(x)/3)]
    cn = x[int(2*len(x)/3):]
    
    #interior
    sq1 = np.concatenate((sq11p(M, Mx, My, Mxxyy, an, bn, rho, mu), sq12p(M, My, an, rho), sq13(Mx)), axis = 1)
    sq2 = np.concatenate((sq21p(M, Mx, bn, rho), sq22p(M, Mx, My, Mxxyy, an, bn, rho, mu), sq23(My)), axis = 1)
    sq3 = np.concatenate((sq31(Mx), sq32(My), -tau*Mxxyy), axis = 1)

    #wall0
    w01 = np.concatenate((Mwall0, np.zeros_like(Mwall0), np.zeros_like(Mwall0)), axis = 1)
    w02 = np.concatenate((np.zeros_like(Mwall0), Mwall0, np.zeros_like(Mwall0)), axis = 1)
    w03 = np.concatenate((np.zeros_like(Mwall0), -mu*Mxxyywall0, Mywall0), axis = 1)

    wh1 = np.concatenate((Mwallh, np.zeros_like(Mwallh), np.zeros_like(Mwallh)), axis = 1)
    wh2 = np.concatenate((np.zeros_like(Mwallh), Mwallh, np.zeros_like(Mwallh)), axis = 1)
    wh3 = np.concatenate((np.zeros_like(Mwallh), -mu*Mxxyywallh, Mywallh), axis = 1)

    #inlet
    i1 = np.concatenate((Minlet, np.zeros_like(Minlet), np.zeros_like(Minlet)), axis = 1)
    i2 = np.concatenate((np.zeros_like(Minlet), Minlet, np.zeros_like(Minlet)), axis = 1)
    i3 = np.concatenate((sq11p(Minlet, Mxinlet, Myinlet, Mxxyyinlet, an, bn, rho, mu), sq12p(Minlet, Myinlet, an, rho), sq13(Mxinlet)), axis = 1)

    #outlet
    o1 = np.concatenate((Mxoutlet, np.zeros_like(Moutlet), np.zeros_like(Moutlet)), axis = 1)
    o2 = np.concatenate((np.zeros_like(Moutlet), np.zeros_like(Moutlet), Moutlet), axis = 1)
    o3 = np.concatenate((np.zeros_like(Moutlet), Mxoutlet, np.zeros_like(Moutlet)), axis = 1)

    #cylinder
    nth = len(n1)
    n1 = n1.reshape(nth, 1)
    n2 = n2.reshape(nth, 1)

    c1 = np.concatenate((Mcyl, np.zeros_like(Mcyl), np.zeros_like(Mcyl)), axis = 1)
    c2 = np.concatenate((np.zeros_like(Mcyl), Mcyl, np.zeros_like(Mcyl)), axis = 1)
    c3 = np.concatenate((mu*n1*Mxxyycyl, mu*n2*Mxxyycyl, np.zeros_like(Mxxyycyl)), axis = 1)  #n1, n2, se distribuyen a toda la fila
    if Mxcyl is not None:  #Continuidad sobre el perfil
        c3 = np.concatenate((sq31(Mxcyl), sq32(Mycyl), sq33(Mxcyl)), axis = 1)

    Jacobian = np.concatenate((sq1, sq2, sq3, w01, w02, w03, wh1, wh2, wh3, i1, i2, i3, o1, o2, o3, c1, c2, c3), axis = 0)

    return Jacobian

def J_Cylinder_scipy(M, Mx, My, Mxxyy, x, nu, Mwall, Mywall, Mxxyywall, Minlet, Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, Mcyl, Mxxyycyl, n1, n2):
    
    an = x[:int(len(x)/3)]
    bn = x[int(len(x)/3):int(2*len(x)/3)]
    cn = x[int(2*len(x)/3):]
    
    #interior
    sq1 = np.concatenate((sq11(M, Mx, My, Mxxyy, an, bn, nu), sq12(M, My, an), sq13(Mx)), axis = 1)
    sq2 = np.concatenate((sq21(M, Mx, bn), sq22(M, Mx, My, Mxxyy, an, bn, nu), sq23(My)), axis = 1)
    sq3 = np.concatenate((sq31(Mx), sq32(My), sq33(Mx)), axis = 1)

    #wall
    w1 = np.concatenate((Mwall, np.zeros_like(Mwall), np.zeros_like(Mwall)), axis = 1)
    w2 = np.concatenate((np.zeros_like(Mwall), Mwall, np.zeros_like(Mwall)), axis = 1)
    w3 = np.concatenate((np.zeros_like(Mwall), nu*Mxxyywall, -Mywall), axis = 1)

    #inlet
    i1 = np.concatenate((Minlet, np.zeros_like(Minlet), np.zeros_like(Minlet)), axis = 1)
    i2 = np.concatenate((np.zeros_like(Minlet), Minlet, np.zeros_like(Minlet)), axis = 1)
    i3 = np.concatenate((np.zeros_like(Minlet), np.zeros_like(Minlet), Minlet), axis = 1)

    #outlet
    o1 = np.concatenate((sq31(Mxoutlet), sq32(Myoutlet), sq33(Mxoutlet)), axis = 1)
    o2 = np.concatenate((sq11(Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, an, bn, nu), sq12(Moutlet, Myoutlet, an), sq13(Mxoutlet)), axis = 1)
    o3 = np.concatenate((np.zeros_like(Moutlet), Mxoutlet, np.zeros_like(Moutlet)), axis = 1)

    #cylinder
    nth = len(n1)
    n1 = n1.reshape(nth, 1)
    n2 = n2.reshape(nth, 1)

    c1 = np.concatenate((Mcyl, np.zeros_like(Mcyl), np.zeros_like(Mcyl)), axis = 1)
    c2 = np.concatenate((np.zeros_like(Mcyl), Mcyl, np.zeros_like(Mcyl)), axis = 1)
    c3 = np.concatenate((nu*n1*Mxxyycyl, nu*n2*Mxxyycyl, np.zeros_like(Mxxyycyl)), axis = 1)  #n1, n2, se distribuyen a toda la fila

    Jacobian = np.concatenate((sq1, sq2, sq3, w1, w2, w3, i1, i2, i3, o1, o2, o3, c1, c2, c3), axis = 0)

    return Jacobian

def J_Cylinder2(M, Mx, My, Mxxyy, an, bn, cn, nu, Mwall, Mywall, Mxxyywall, Minlet, Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, Mcyl, Mxxyycyl, Mxcyl, Mycyl, n1, n2):
    #interior
    sq1 = np.concatenate((sq11(M, Mx, My, Mxxyy, an, bn, nu), sq12(M, My, an), sq13(Mx)), axis = 1)
    sq2 = np.concatenate((sq21(M, Mx, bn), sq22(M, Mx, My, Mxxyy, an, bn, nu), sq23(My)), axis = 1)
    sq3 = np.concatenate((sq31(Mx), sq32(My), sq33(Mx)), axis = 1)

    #wall
    w1 = np.concatenate((Mwall, np.zeros_like(Mwall), np.zeros_like(Mwall)), axis = 1)
    w2 = np.concatenate((np.zeros_like(Mwall), Mwall, np.zeros_like(Mwall)), axis = 1)
    w3 = np.concatenate((np.zeros_like(Mwall), nu*Mxxyywall, -Mywall), axis = 1)

    #inlet
    i1 = np.concatenate((Minlet, np.zeros_like(Minlet), np.zeros_like(Minlet)), axis = 1)
    i2 = np.concatenate((np.zeros_like(Minlet), Minlet, np.zeros_like(Minlet)), axis = 1)
    i3 = np.concatenate((np.zeros_like(Minlet), np.zeros_like(Minlet), Minlet), axis = 1)

    #outlet
    o1 = np.concatenate((sq31(Mxoutlet), sq32(Myoutlet), sq33(Mxoutlet)), axis = 1)
    o2 = np.concatenate((sq11(Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, an, bn, nu), sq12(Moutlet, Myoutlet, an), sq13(Mxoutlet)), axis = 1)
    o3 = np.concatenate((np.zeros_like(Moutlet), Mxoutlet, np.zeros_like(Moutlet)), axis = 1)

    #cylinder
    nth = len(n1)
    n1 = n1.reshape(nth, 1)
    n2 = n2.reshape(nth, 1)

    c1 = np.concatenate((Mcyl, np.zeros_like(Mcyl), np.zeros_like(Mcyl)), axis = 1)
    c2 = np.concatenate((np.zeros_like(Mcyl), Mcyl, np.zeros_like(Mcyl)), axis = 1)
    c3 = np.concatenate((nu*n1*Mxxyycyl, nu*n2*Mxxyycyl, -n1*Mxcyl - n2*Mycyl), axis = 1)  #n1, n2, se distribuyen a toda la fila

    Jacobian = np.concatenate((sq1, sq2, sq3, w1, w2, w3, i1, i2, i3, o1, o2, o3, c1, c2, c3), axis = 0)

    return Jacobian

def J_Cylinder2_pure(M, Mx, My, Mxxyy, an, bn, cn, rho, mu, Mwall, Mywall, Mxxyywall, Minlet, Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, Mcyl, Mxxyycyl, Mxcyl, Mycyl, n1, n2):
    #interior
    sq1 = np.concatenate((sq11p(M, Mx, My, Mxxyy, an, bn, rho, mu), sq12p(M, My, an, rho), sq13(Mx)), axis = 1)
    sq2 = np.concatenate((sq21p(M, Mx, bn, rho), sq22p(M, Mx, My, Mxxyy, an, bn, rho, mu), sq23(My)), axis = 1)
    sq3 = np.concatenate((sq31(Mx), sq32(My), sq33(Mx)), axis = 1)

    #wall
    w1 = np.concatenate((Mwall, np.zeros_like(Mwall), np.zeros_like(Mwall)), axis = 1)
    w2 = np.concatenate((np.zeros_like(Mwall), Mwall, np.zeros_like(Mwall)), axis = 1)
    w3 = np.concatenate((np.zeros_like(Mwall), -mu*Mxxyywall, Mywall), axis = 1)

    #inlet
    i1 = np.concatenate((Minlet, np.zeros_like(Minlet), np.zeros_like(Minlet)), axis = 1)
    i2 = np.concatenate((np.zeros_like(Minlet), Minlet, np.zeros_like(Minlet)), axis = 1)
    i3 = np.concatenate((np.zeros_like(Minlet), np.zeros_like(Minlet), Minlet), axis = 1)

    #outlet
    o1 = np.concatenate((sq31(Mxoutlet), sq32(Myoutlet), sq33(Mxoutlet)), axis = 1)
    o2 = np.concatenate((sq11p(Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, an, bn, rho, mu), sq12p(Moutlet, Myoutlet, an, rho), sq13(Mxoutlet)), axis = 1)
    o3 = np.concatenate((np.zeros_like(Moutlet), Mxoutlet, np.zeros_like(Moutlet)), axis = 1)

    #cylinder
    nth = len(n1)
    n1 = n1.reshape(nth, 1)
    n2 = n2.reshape(nth, 1)

    c1 = np.concatenate((Mcyl, np.zeros_like(Mcyl), np.zeros_like(Mcyl)), axis = 1)
    c2 = np.concatenate((np.zeros_like(Mcyl), Mcyl, np.zeros_like(Mcyl)), axis = 1)
    c3 = np.concatenate((mu*n1*Mxxyycyl, mu*n2*Mxxyycyl, -n1*Mxcyl - n2*Mycyl), axis = 1)  #n1, n2, se distribuyen a toda la fila

    Jacobian = np.concatenate((sq1, sq2, sq3, w1, w2, w3, i1, i2, i3, o1, o2, o3, c1, c2, c3), axis = 0)

    return Jacobian

def J_Cylinder_scipy2(M, Mx, My, Mxxyy, x, nu, Mwall, Mywall, Mxxyywall, Minlet, Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, Mcyl, Mxxyycyl, Mxcyl, Mycyl, n1, n2):
    
    an = x[:int(len(x)/3)]
    bn = x[int(len(x)/3):int(2*len(x)/3)]
    cn = x[int(2*len(x)/3):]
    
    #interior
    sq1 = np.concatenate((sq11(M, Mx, My, Mxxyy, an, bn, nu), sq12(M, My, an), sq13(Mx)), axis = 1)
    sq2 = np.concatenate((sq21(M, Mx, bn), sq22(M, Mx, My, Mxxyy, an, bn, nu), sq23(My)), axis = 1)
    sq3 = np.concatenate((sq31(Mx), sq32(My), sq33(Mx)), axis = 1)

    #wall
    w1 = np.concatenate((Mwall, np.zeros_like(Mwall), np.zeros_like(Mwall)), axis = 1)
    w2 = np.concatenate((np.zeros_like(Mwall), Mwall, np.zeros_like(Mwall)), axis = 1)
    w3 = np.concatenate((np.zeros_like(Mwall), nu*Mxxyywall, -Mywall), axis = 1)

    #inlet
    i1 = np.concatenate((Minlet, np.zeros_like(Minlet), np.zeros_like(Minlet)), axis = 1)
    i2 = np.concatenate((np.zeros_like(Minlet), Minlet, np.zeros_like(Minlet)), axis = 1)
    i3 = np.concatenate((np.zeros_like(Minlet), np.zeros_like(Minlet), Minlet), axis = 1)

    #outlet
    o1 = np.concatenate((sq31(Mxoutlet), sq32(Myoutlet), sq33(Mxoutlet)), axis = 1)
    o2 = np.concatenate((sq11(Moutlet, Mxoutlet, Myoutlet, Mxxyyoutlet, an, bn, nu), sq12(Moutlet, Myoutlet, an), sq13(Mxoutlet)), axis = 1)
    o3 = np.concatenate((np.zeros_like(Moutlet), Mxoutlet, np.zeros_like(Moutlet)), axis = 1)

    #cylinder
    nth = len(n1)
    n1 = n1.reshape(nth, 1)
    n2 = n2.reshape(nth, 1)

    c1 = np.concatenate((Mcyl, np.zeros_like(Mcyl), np.zeros_like(Mcyl)), axis = 1)
    c2 = np.concatenate((np.zeros_like(Mcyl), Mcyl, np.zeros_like(Mcyl)), axis = 1)
    c3 = np.concatenate((nu*n1*Mxxyycyl, nu*n2*Mxxyycyl, -n1*Mxcyl - n2*Mycyl), axis = 1)  #n1, n2, se distribuyen a toda la fila

    Jacobian = np.concatenate((sq1, sq2, sq3, w1, w2, w3, i1, i2, i3, o1, o2, o3, c1, c2, c3), axis = 0)

    return Jacobian
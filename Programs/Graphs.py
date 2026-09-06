import matplotlib.pyplot as plt
import numpy as np
from Functions import *

class Gr_data:
    
    ###La clase recibe vectores de como se quieren discretizar los ejes.
    def __init__(self, f, X, Y = None):
        self.X = X
        self.Y = Y
        self.f = f
    
    def graph_single(self, f_name):
        if self.Y is not None:
            Xplot, Yplot = np.meshgrid(self.X, self.Y)
            
            fig = plt.figure(figsize=(10, 8))
            ax = fig.add_subplot(111, projection='3d')
    
            ax.plot_surface(Xplot, Yplot, self.f(Xplot, Yplot), cmap='viridis', alpha=0.8, label = f_name)
      
            ax.set_xlabel('X')
            ax.set_ylabel('Y')
            ax.set_zlabel('Z')
            ax.set_title(f_name)
    
            plt.show()
            
        else:
            fig = plt.figure(figsize = (10, 8))
            ax = fig.add_subplot(111)
            
            ax.plot(self.X, self.f(self.X), label = f_name)
            
            ax.set_xlabel('X')
            ax.set_ylabel('Y')
            ax.set_title(f_name)
            
            plt.show()
            
    def graph_multiple(self, f_name):
        for i in range(len(self.f)):
            if self.Y is not None:
                Xplot, Yplot = np.meshgrid(self.X, self.Y)
                
                fig = plt.figure(figsize=(10, 8))
                ax = fig.add_subplot(111, projection='3d')
        
                ax.plot_surface(Xplot, Yplot, self.f[i](Xplot, Yplot), cmap='viridis', alpha=0.8, label = f_name[i])
          
                ax.set_xlabel('X')
                ax.set_ylabel('Y')
                ax.set_zlabel('Z')
                ax.set_title(f_name[i])
        
                plt.show()
                
            else:
                fig = plt.figure(figsize = (10, 8))
                ax = fig.add_subplot(111)
                print(i)
                ax.plot(self.X, self.f[i](self.X), label = f_name[i])
                
                
                ax.set_xlabel('X')
                ax.set_ylabel('Y')
                ax.set_title(f_name[i])
                
                plt.show()
    
    def graph_multiple_compared(self, f_name):
        for i in range(len(self.f[0])):
            if self.Y is not None:
                Xplot, Yplot = np.meshgrid(self.X, self.Y)
                
                fig = plt.figure(figsize=(10, 8))
                
                ax1 = fig.add_subplot(1, 2, 1, projection='3d')
                ax1.plot_surface(Xplot, Yplot, self.f[0][i](Xplot, Yplot), cmap='viridis', alpha=0.8)
                ax1.set_xlabel('X')
                ax1.set_ylabel('Y')
                ax1.set_zlabel('Z')
                ax1.set_title(f_name[0][i])
                
                ax2 = fig.add_subplot(1, 2, 2, projection='3d')
                ax2.plot_surface(Xplot, Yplot, self.f[1][i](Xplot, Yplot), cmap='plasma', alpha=0.8)
                ax2.set_xlabel('X')
                ax2.set_ylabel('Y')
                ax2.set_zlabel('Z')
                ax2.set_title(f_name[1][i])
        
                plt.show()
                
            else:
                fig = plt.figure(figsize = (10, 8))
                
                ax1 = fig.add_subplot(1, 2, 1)
                ax1.plot(self.X, self.f[0][i](self.X), label = f_name[0][i])
                ax1.set_xlabel('X')
                ax1.set_ylabel('Y')
                ax1.set_title(f_name[0][i])
                
                ax2 = fig.add_subplot(1, 2, 2)
                ax2.plot(self.X, self.f[1][i](self.X), label = f_name[1][i])
                ax2.set_xlabel('X')
                ax2.set_ylabel('Y')
                ax2.set_title(f_name[1][i])
        
                plt.show()

    def graph_multiple_compared_wlevel(self, f_name):
        for i in range(len(self.f[0])):
            if self.Y is not None:
                Xplot, Yplot = np.meshgrid(self.X, self.Y)
                custom_levels = np.linspace(np.min(self.f[0][i](Xplot, Yplot)), np.max(self.f[0][i](Xplot, Yplot)), 7)
                custom_levels = custom_levels[1:-1]
                fig = plt.figure(figsize=(10, 8))
                
                ax1 = fig.add_subplot(1, 2, 1, projection='3d')
                ax1.plot_surface(Xplot, Yplot, self.f[0][i](Xplot, Yplot), cmap='viridis', alpha=0.8)
                ax1.contour(Xplot, Yplot, self.f[0][i](Xplot, Yplot), colors = 'black', offset = np.min(self.f[0][i](Xplot, Yplot)) - 1, levels = custom_levels)
                ax1.contourf(Xplot, Yplot, self.f[0][i](Xplot, Yplot), cmap = 'viridis', offset = np.min(self.f[0][i](Xplot, Yplot)) - 1, alpha = 0.7)
                ax1.set_xlabel('X')
                ax1.set_ylabel('Y')
                ax1.set_zlabel('Z')
                ax1.set_title(f_name[0][i])
                ax1.set(zlim = (np.min(self.f[0][i](Xplot, Yplot)) - 1, np.max(self.f[0][i](Xplot, Yplot))))
                
                ax2 = fig.add_subplot(1, 2, 2, projection='3d')
                ax2.plot_surface(Xplot, Yplot, self.f[1][i](Xplot, Yplot), cmap='plasma', alpha=0.8)
                ax2.contour(Xplot, Yplot, self.f[1][i](Xplot, Yplot), colors = 'black', offset = np.min(self.f[0][i](Xplot, Yplot)) - 1, levels = custom_levels)
                ax2.contourf(Xplot, Yplot, self.f[1][i](Xplot, Yplot), cmap = 'plasma', offset = np.min(self.f[0][i](Xplot, Yplot)) - 1, alpha = 0.7)
                ax2.set_xlabel('X')
                ax2.set_ylabel('Y')
                ax2.set_zlabel('Z')
                ax2.set_title(f_name[1][i])
                ax2.set(zlim = (np.min(self.f[0][i](Xplot, Yplot)) - 1, np.max(self.f[0][i](Xplot, Yplot))))
        
                plt.show()
                
            else:
                fig = plt.figure(figsize = (10, 8))
                
                ax1 = fig.add_subplot(1, 2, 1)
                ax1.plot(self.X, self.f[0][i](self.X), label = f_name[0][i])
                ax1.set_xlabel('X')
                ax1.set_ylabel('Y')
                ax1.set_title(f_name[0][i])
                
                ax2 = fig.add_subplot(1, 2, 2)
                ax2.plot(self.X, self.f[1][i](self.X), label = f_name[1][i])
                ax2.set_xlabel('X')
                ax2.set_ylabel('Y')
                ax2.set_title(f_name[1][i])
        
                plt.show()
        
#x = np.linspace(0, 10, 100)
#Y = np.linspace(0, 10, 100)
#Gr = Gr_data([F1c, F2c], x, Y)
#Gr.graph_multiple_compared([["f1", "f1x", "f1xx", "f1y", "f1yy"], ["f2", "f2x", "f2xx", "f2y", "f2yy"]])
        



        


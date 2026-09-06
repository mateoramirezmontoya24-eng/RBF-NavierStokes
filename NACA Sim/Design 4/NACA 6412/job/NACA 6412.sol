Trying to open C:\Program Files\Autodesk\CFD 2023/cfdctl.def
Success for C:\Program Files\Autodesk\CFD 2023/cfdctl.def
Trying to open NACA 6412.ctl
Success for NACA 6412.ctl
no_difu_tensors 1 DR_Flow_lenght_Model 1 set from flag DR_Formulation 0
DR radial velocities are not interpolated
 *** CFD Solver Monitor Output ***

 CFD 2023 (2023) [20221213]

 Job Name = NACA 6412   Date created: Mon Oct 14 10:39:50 2024


NACA 6412.mve.save not found.
NACA 6412.mve.save not found.
File 'NACA 6412.as_built' not found.
g i b b s  -  p o o l e  -  s t o c k m e y e r
b a n d w i d t h  /  p r o f i l e   r e d u c t i o n

       reordering to reduce profile
        order of matrix (n)    31652
nonzeroes in lower triangle    283407
        (includes diagonal)
oldbnd 31626 newbnd 4875 nrvbnd 4875 oldpro 2.3060884200E+08 newpro 5.1773011000E+07 nrvpro 5.0254475000E+07
r e o r d e r i n g    s t a t i s t i c s
------------------------------------------
     (scalar results from gpskca)
        bandwidth    4875
          profile 5.0254475000E+07
gpskca error code       0
gpskca space code   95043
A more optimal ordering was found
EXTRUSION_NEW_WAY
PERIODIC_NEW_WAY
Material 0 Parts 0 Elem Types 4 Total Elem Count 40044
Material 1 Parts 1 Elem Types 4 5 6 Total Elem Count 113035
Part 0 Material 0 Elem Types 4 Total Elem Count 40044
Part 1 Material 1 Elem Types 4 5 6 Total Elem Count 113035
Number of Parts = 2
ID 1 Volume 8.219046e+04 Centroid 5.008514e+01 4.189837e+01 4.747178e+00 Name: Part1.Solid
ID 2 Volume 4.030924e+06 Centroid 5.172968e+01 5.102062e+01 3.163352e+00 Name: CFDCreatedVolum
Assign the slip boundary for axisymmetric
Finished - Assign the slip boundary for axisymmetric
Finished - velocity bc check
Finished - inlet velocity bcs
Finished - initial pass at all assigned bcs
Finished - initial pass at all un-assigned bcs
Finished - solid-fluid check for walls
Finished - correcting inlet bcs
Finished - correcting all flow bcs
surffacenodebc required 0.008000 seconds, 153079 17587 0
Begin node/surface time bc
End node time bc
Begin element/volume time bc
End element/volume time bc

Begin Radial Fan Processing
End Initial Radial Fan Stuff
Number of fluid regions = 1
group 1 elems 113035 centroid ( 5.172968E+01, 5.102062E+01, 3.163352E+00 )
group 1 has 187 P dirichlets and 199 Inflows

Begin Radial Fan Processing
End Initial Radial Fan Stuff
CPU time in GBIIn = 0.336 sec
UseDifuTensor = 0
Begin node/surface time bc
End node time bc
Begin element/volume time bc
End element/volume time bc
Surf Stuff 9
BL stabilization flag use_bl_stabilization not in use
 15499 thru and thru connections


 Number of Processors, 1 headnode, and 4 computenode(s)


 Momentum (U) Advection Scheme = 12 

 Momentum (V) Advection Scheme = 12 

 Momentum (W) Advection Scheme = 12 

Minimum Nodal Aspect Ratio = 1.007221e+00
Maximum Nodal Aspect Ratio = 1.853916e+03
Mean Nodal Aspect Ratio = 8.959438e+00


Minimum Element Aspect Ratio = 1.045118e+00
Maximum Element Aspect Ratio = 1.788202e+03
Mean Element Aspect Ratio = 4.005168e+00

Vx Vel is set up for automatic convergence control
Vy Vel is set up for automatic convergence control
Vz Vel is set up for automatic convergence control
Press is set up for automatic convergence control
TurbK is set up for automatic convergence control
TurbD is set up for automatic convergence control

iter 0 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.662407e-01 Thermal_dt 3.662407e-01 time 0.000000e+00 
Auto Stop is turned on.
Instantaneous Convergence Curve Slope Tolerance = 0.001000
Time-Average Convergence Curve Slope Tolerance = 0.031620
Time-Average Convergence Curve Concavity Tolerance = 0.031620
Field Fluctuation Tolerance = 0.000100
CAD_Surf_Data_Option 1 mElem 153079 NumCFMSurfs 9
rank 0 mNode 12111
rank 1 mNode 11929
rank 2 mNode 12525
rank 3 mNode 12099
    1   25                 kRho                            Dens   property is constant
    2   26                kVisc                            Visc   property is constant
    3   27                kCond                            Cond   property is constant
    4   28                  kCp                           SpecH   property is constant
    5   29               kSurfT                           SurfT   property is constant
    6   30                kEmis                           Emiss   property is constant
    7   32              kDRhoDP                           DRhDP   property is constant
    8   33               kVolum                           Volum   property is constant
    9   35           kWallRough                          WRough   property is constant
   10   41              kRhoLiq                          RhoLiq   property is constant
   11   42              kRhoMix                          RhoMix   property is constant
   12   43              kRhoVap                          RhoVap   property is constant
   13   47                 kGen                            GenT   property is variable
Active Field Variables = 59
Field Variable List

    1    1                   kU                          Vx Vel
    2    2                   kV                          Vy Vel
    3    3                   kW                          Vz Vel
    4    4                   kP                           Press
    5    5                   kT                            Temp
    6    6                 kKin                           TurbK
    7    7                kDiss                           TurbD
    8    8               kScal1                           Scal1
    9    9              kTotalT                           TTotl
   10   10                kEnth                            Enth
   11   11                 kVOF                           VOF_F
   12   12             kElecPot                           EPote
   13   13              kVelPot                          VelPot
   14   15             kLiqFrac                        LiqVFrac
   15   16              kTotalP                           PTotl
   16   17               kSteam                           St_Ql
   17   18               kHumid                           Humid
   18   20                kVeff                           EVisc
   19   21                kCeff                           ECond
   20   22               kECurX                           ECurX
   21   23               kECurY                           ECurY
   22   24               kECurZ                           ECurZ
   23   25                 kRho                            Dens
   24   26                kVisc                            Visc
   25   27                kCond                            Cond
   26   28                  kCp                           SpecH
   27   29               kSurfT                           SurfT
   28   30                kEmis                           Emiss
   29   32              kDRhoDP                           DRhDP
   30   33               kVolum                           Volum
   31   35           kWallRough                          WRough
   32   41              kRhoLiq                          RhoLiq
   33   42              kRhoMix                          RhoMix
   34   43              kRhoVap                          RhoVap
   35   47                 kGen                            GenT
   36   54               kKSubU                           KSubU
   37   55               kKSubV                           KSubV
   38   56               kKSubW                           KSubW
   39   57                kUHat                            UHat
   40   58                kVHat                            VHat
   41   59                kWHat                            WHat
   42   60               kUDiag                           UDiag
   43   61               kVDiag                           VDiag
   44   62               kWDiag                           WDiag
   45   63                kPSrc                            PSrc
   46   64                 kRHS                             RHS
   47   65                kDiag                            Diag
   48   66               kRDiag                           RDiag
   49   67              kAdvChk                           AdvCk
   50   68             kOneMore                         OneMore
   51   70           kNodAspRat                         NAspRat
   52   71               kTESrc                           TESrc
   53   73               kUESrc                           UESrc
   54   74               kUNSrc                           UNSrc
   55   75               kVESrc                           VESrc
   56   76               kVNSrc                           VNSrc
   57   77               kWESrc                           WESrc
   58   78               kWNSrc                           WNSrc
   59  222                kNull                           NullV
Node BC Counts
Vx Vel Total 10669 Slaves 3759 3719 3691 3803
Vy Vel Total 10669 Slaves 3759 3719 3691 3803
Vz Vel Total 10669 Slaves 3759 3719 3691 3803
Press Total 187 Slaves 162 0 40 0
Temp Total 0 Slaves 0 0 0 0
TurbK Total 10508 Slaves 4824 4023 5162 4575
TurbD Total 10508 Slaves 4824 4023 5162 4575
Scal1 Total 0 Slaves 0 0 0 0
TTotl Total 0 Slaves 0 0 0 0
Enth Total 0 Slaves 0 0 0 0
VOF_F Total 0 Slaves 0 0 0 0
EPote Total 0 Slaves 0 0 0 0
VelPot Total 0 Slaves 0 0 0 0
EddyMu Total 0 Slaves 0 0 0 0
LiqVFrac Total 0 Slaves 0 0 0 0
PTotl Total 0 Slaves 0 0 0 0
St_Ql Total 0 Slaves 0 0 0 0
Humid Total 0 Slaves 0 0 0 0
RotVel Total 0 Slaves 0 0 0 0
EVisc Total 0 Slaves 0 0 0 0
ECond Total 0 Slaves 0 0 0 0
ECurX Total 0 Slaves 0 0 0 0
ECurY Total 0 Slaves 0 0 0 0
ECurZ Total 0 Slaves 0 0 0 0
Dens Total 10470 Slaves 3759 3615 3691 3693
Visc Total 0 Slaves 0 0 0 0
Cond Total 0 Slaves 0 0 0 0
SpecH Total 0 Slaves 0 0 0 0
SurfT Total 0 Slaves 0 0 0 0
Emiss Total 0 Slaves 0 0 0 0
Transmiss Total 0 Slaves 0 0 0 0
DRhDP Total 0 Slaves 0 0 0 0
Volum Total 0 Slaves 0 0 0 0
ElRes Total 0 Slaves 0 0 0 0
WRough Total 0 Slaves 0 0 0 0
Thick Total 0 Slaves 0 0 0 0
SpecDif Total 0 Slaves 0 0 0 0
ContcRes Total 0 Slaves 0 0 0 0
ThetaJB Total 0 Slaves 0 0 0 0
ThetaJC Total 0 Slaves 0 0 0 0
RhoLiq Total 0 Slaves 0 0 0 0
RhoMix Total 0 Slaves 0 0 0 0
RhoVap Total 0 Slaves 0 0 0 0
SeeBeck Total 0 Slaves 0 0 0 0
SHGC Total 0 Slaves 0 0 0 0
Ufactor Total 0 Slaves 0 0 0 0
Total number of Wall Elements = 11031
Rank 0 NoWallElems 3217
Rank 1 NoWallElems 2497
Rank 2 NoWallElems 3152
Rank 3 NoWallElems 2165
Total number of Wall Node Pairs = 5966
Rank 0 NoWNWPairs 1698
Rank 1 NoWNWPairs 1133
Rank 2 NoWNWPairs 1859
Rank 3 NoWNWPairs 1276
 0 wall node pairs are unclaimed.
Total number of External Element Faces = 17587
Rank 0 TotalElemFaces 4335
Rank 1 TotalElemFaces 4019
Rank 2 TotalElemFaces 5126
Rank 3 TotalElemFaces 4107
Element BC Counts
Inlet Total 302 Slaves 0 145 0 157
Otlet Total 236 Slaves 197 0 39 0
Unknw Total 0 Slaves 0 0 0 0
OutP Total 0 Slaves 0 0 0 0
Wall Total 17049 Slaves 4138 3874 5087 3950
Sym Total 0 Slaves 0 0 0 0
Slip Total 0 Slaves 0 0 0 0
Peri Total 0 Slaves 0 0 0 0
HFlux Total 0 Slaves 0 0 0 0
HCoef Total 0 Slaves 0 0 0 0
RCoef Total 0 Slaves 0 0 0 0
VHSrc Total 0 Slaves 0 0 0 0
NHSrc Total 0 Slaves 0 0 0 0
TotalQv Total 0 Slaves 0 0 0 0
TotalQf Total 0 Slaves 0 0 0 0
Transparent Total 0 Slaves 0 0 0 0
ECurMag Total 0 Slaves 0 0 0 0
FanI Total 0 Slaves 0 0 0 0
SFlux Total 0 Slaves 0 0 0 0
MWall Total 0 Slaves 0 0 0 0
RotWh Total 0 Slaves 0 0 0 0
HTamb Total 0 Slaves 0 0 0 0
RTSrc Total 0 Slaves 0 0 0 0
Fsurf Total 0 Slaves 0 0 0 0
VolF Total 0 Slaves 0 0 0 0
AllVel Total 0 Slaves 0 0 0 0
InFan Total 0 Slaves 0 0 0 0
OutFan Total 0 Slaves 0 0 0 0
ShellF Total 0 Slaves 0 0 0 0
Extrude Total 0 Slaves 0 0 0 0
InHeatEx Total 0 Slaves 0 0 0 0
OutHeatEx Total 0 Slaves 0 0 0 0
None Total 0 Slaves 0 0 0 0
Region 1 Total Faces 302 Ranks 0 145 0 157
Region 2 Total Faces 236 Ranks 197 0 39 0
Region 3 Total Faces 2701 Ranks 975 659 544 523
Region 4 Total Faces 14348 Ranks 3163 3215 4543 3427
Rank 3 claims the zero slot for BC Region 1
Rank 0 claims the zero slot for BC Region 2
Rank 0 claims the zero slot for BC Region 3
Rank 0 claims the zero slot for BC Region 4
Parallel Set Up required 0.270000 seconds - Phase 1
Parallel Set Up required 0.016000 seconds - Phase 2
Total NumFaces Counts, computenode (17587) / headnode (17587)
Total NumNodes Counts, computenode (5754) / headnode (5754)
Max_ref 127603 for rank 0
Max_ref 127984 for rank 1
Max_ref 128615 for rank 2
Max_ref 126066 for rank 3
optimal communication in use.
solver processor count is optimal, 4 = 2^N, where N = 2.
Rank 0 reports 0 flow mapping errors
Rank 1 reports 0 flow mapping errors
Rank 2 reports 0 flow mapping errors
Rank 3 reports 0 flow mapping errors
Rank 4 reports 0 flow mapping errors
Rank 0 reports 0 thermal mapping errors
Rank 1 reports 0 thermal mapping errors
Rank 2 reports 0 thermal mapping errors
Rank 3 reports 0 thermal mapping errors
Rank 4 reports 0 thermal mapping errors
Parallel Set Up required 0.109000 seconds - Phase 3
Total number of Flow Length Elements = 0
Rank 0 n_dr_len 0
Rank 1 n_dr_len 0
Rank 2 n_dr_len 0
Rank 3 n_dr_len 0
 Damped Jacobi Solver is active for all transport equations
Running Avoid Failure solver 14 optimizer
Relaxation on Temperature = 1.000000
fbss_solver_optimization flag = 0
mpi flag = 1
Solver on Energy Equation = 14
Energy Advection Scheme = 12
Compressibility 0
Transient Flag 0
Thermal Time Step Control 0
Ave Values = 0.000000 6.287122 0.000000 0.000000 273.150000 7.859002 1.969212 0.000000

 Global Iter or Time Step = 1   Local iter = 1
CPU time in formloop calculation = 0.071, kPhi = 1
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 1
CPU time in formloop calculation = 0.072, kPhi = 2
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 2
CPU time in formloop calculation = 0.076, kPhi = 3
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 3
CPU time in formloop calculation = 0.048, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 7.086195e-05, Max = 1.380377e+01, Ratio = 1.947981e+05
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.125342, Ave = 1.966089
 No further residual reduction was possible, Iter=33 ResNorm = 2.53109E-05
kPhi 4 count 1 reset 16 log10 tau1 -2.000000 log10 tau2 -3.000000 theta 0.100000 D1 1.451965 D2 1.566341 D 3.018306 CPU 0.417000 ( 0.038000 / 0.040000 ) Total 0.417000
 CPU time in solver = 4.170000e-01
res_data kPhi 4 its 33 res_in 1.120417e+03 res_out 2.531090e-05 eps 1.120417e-05 srr 2.259060e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 7.521384e+03
CPU time in formloop calculation = 0.043, kPhi = 1
Ave Values = 0.911836 242.322002 -0.028108 1611.055218 0.000000 7.859002 1.969212 0.000000
Iter 1 Analysis_Time 1.000000

iter 1 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.413879e-01 Thermal_dt 2.413879e-01 time 0.000000e+00 
auto_dt from Courant 2.413879e-01
adv3 limits auto_dt 9.642606e-05
storing dt_old 9.642606e-05
Outgoing auto_dt 9.642606e-05
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 0.000000e+00 (2) 0.000000e+00 (3) 0.000000e+00 (4) 0.000000e+00 (6) 0.000000e+00 (7) 0.000000e+00
Press limits - Max Fluctuation = 1.000000e+00
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 2   Local iter = 2
CPU time in formloop calculation = 0.082, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.665902e+05
 Iter 1, norm = 8.322886e+02
 Iter 2, norm = 6.649419e+01
 Iter 3, norm = 2.974966e+01
 Iter 4, norm = 1.030793e+01
 Iter 5, norm = 4.659991e+00
 Iter 6, norm = 1.622518e+00
Damped Jacobi Vx Vel solver converged in 6 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -2.227160e+02 Max 2.509929e+02
CPU time in formloop calculation = 0.085, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 5.749282e+05
 Iter 1, norm = 2.252328e+03
 Iter 2, norm = 2.295373e+02
 Iter 3, norm = 9.695058e+01
 Iter 4, norm = 3.331169e+01
 Iter 5, norm = 1.484720e+01
 Iter 6, norm = 5.197171e+00
Damped Jacobi Vy Vel solver converged in 6 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.517010e+03
CPU time in formloop calculation = 0.079, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.838070e+05
 Iter 1, norm = 9.531269e+02
 Iter 2, norm = 1.049157e+02
 Iter 3, norm = 4.097202e+01
 Iter 4, norm = 1.358261e+01
 Iter 5, norm = 5.783136e+00
 Iter 6, norm = 1.971438e+00
 Iter 7, norm = 8.721402e-01
Damped Jacobi Vz Vel solver converged in 7 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -2.936604e+02 Max 2.599043e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 6.337022e-05, Max = 2.932469e-02, Ratio = 4.627518e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.141227, Ave = 2.049469
 No further residual reduction was possible, Iter=35 ResNorm = 5.16777E-06
kPhi 4 count 2 reset 16 log10 tau1 -2.301030 log10 tau2 -3.301030 theta 0.100000 D1 2.028489 D2 1.956871 D 3.985360 CPU 0.161000 ( 0.053000 / 0.049000 ) Total 0.578000
 CPU time in solver = 1.610000e-01
res_data kPhi 4 its 35 res_in 2.391703e+02 res_out 5.167772e-06 eps 2.391703e-06 srr 2.160708e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 8.149940e+05
CPU time in formloop calculation = 0.036, kPhi = 1
Ave Values = 2.087027 452.495571 -1.750199 212176.753281 0.000000 7.859002 1.969212 0.000000
Iter 2 Analysis_Time 2.000000

iter 2 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.334576e-01 Thermal_dt 2.334576e-01 time 0.000000e+00 
auto_dt from Courant 2.334576e-01
adv3 limits auto_dt 2.354564e-04
0.05 relaxation on auto_dt 1.033776e-04
storing dt_old 1.033776e-04
Outgoing auto_dt 1.033776e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 0.000000e+00 (2) 0.000000e+00 (3) 0.000000e+00 (4) 0.000000e+00 (6) 0.000000e+00 (7) 0.000000e+00
Press limits - Max Fluctuation = 9.922391e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 3   Local iter = 3
CPU time in formloop calculation = 0.077, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 7.265425e+06
 Iter 1, norm = 9.865403e+04
 Iter 2, norm = 1.989060e+03
 Iter 3, norm = 1.374572e+02
 Iter 4, norm = 4.595355e+01
Damped Jacobi Vx Vel solver converged in 4 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -2.766537e+02 Max 3.122203e+02
CPU time in formloop calculation = 0.091, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 7.518669e+07
 Iter 1, norm = 4.390174e+06
 Iter 2, norm = 3.568594e+05
 Iter 3, norm = 3.452331e+04
 Iter 4, norm = 4.130294e+03
 Iter 5, norm = 5.591731e+02
Damped Jacobi Vy Vel solver converged in 5 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.691573e+03
CPU time in formloop calculation = 0.102, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 8.282561e+06
 Iter 1, norm = 1.193252e+05
 Iter 2, norm = 2.610298e+03
 Iter 3, norm = 3.310474e+02
 Iter 4, norm = 1.135126e+02
 Iter 5, norm = 3.723028e+01
Damped Jacobi Vz Vel solver converged in 5 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -2.975749e+02 Max 2.459865e+02
CPU time in formloop calculation = 0.066, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 6.359539e-05, Max = 3.137540e-02, Ratio = 4.933596e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.141421, Ave = 2.051713
 No further residual reduction was possible, Iter=28 ResNorm = 1.39035E-06
kPhi 4 count 3 reset 16 log10 tau1 -2.602060 log10 tau2 -3.602060 theta 0.100000 D1 2.660636 D2 2.282689 D 4.943325 CPU 0.192000 ( 0.075000 / 0.044000 ) Total 0.770000
 CPU time in solver = 1.920000e-01
res_data kPhi 4 its 28 res_in 7.558182e+01 res_out 1.390349e-06 eps 7.558182e-07 srr 1.839528e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.538687e+05
CPU time in formloop calculation = 0.042, kPhi = 1
Iter 2 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 1.992695 511.332072 -2.045620 195607.332796 0.000000 7.859002 1.969212 0.000000
Iter 3 Analysis_Time 3.000000

iter 3 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.377866e-01 Thermal_dt 2.377866e-01 time 0.000000e+00 
auto_dt from Courant 2.377866e-01
adv3 limits auto_dt 6.887967e-04
0.05 relaxation on auto_dt 1.326485e-04
storing dt_old 1.326485e-04
Outgoing auto_dt 1.326485e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.488072e-04 (2) 2.799287e-01 (3) -1.405540e-03 (4) -7.869003e-02 (6) 0.000000e+00 (7) 0.000000e+00
Vy Vel limits - Avg convergence slope = 2.799287e-01
Vy Vel limits - Max Fluctuation = 1.165484e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 4   Local iter = 4
CPU time in formloop calculation = 0.088, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 7.334564e+06
 Iter 1, norm = 1.409153e+05
 Iter 2, norm = 3.857917e+03
 Iter 3, norm = 2.144871e+02
 Iter 4, norm = 6.282763e+01
Damped Jacobi Vx Vel solver converged in 4 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -3.465714e+02 Max 3.972322e+02
CPU time in formloop calculation = 0.096, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 7.035974e+07
 Iter 1, norm = 4.968092e+06
 Iter 2, norm = 4.747128e+05
 Iter 3, norm = 5.174865e+04
 Iter 4, norm = 6.835479e+03
 Iter 5, norm = 1.019239e+03
 Iter 6, norm = 1.663612e+02
Damped Jacobi Vy Vel solver converged in 6 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.684380e+03
CPU time in formloop calculation = 0.085, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 8.896822e+06
 Iter 1, norm = 1.832278e+05
 Iter 2, norm = 5.191720e+03
 Iter 3, norm = 5.135720e+02
 Iter 4, norm = 1.668959e+02
 Iter 5, norm = 5.518533e+01
Damped Jacobi Vz Vel solver converged in 5 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.851978e+02 Max 2.796498e+02
CPU time in formloop calculation = 0.037, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 6.452286e-05, Max = 3.999560e-02, Ratio = 6.198671e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.141238, Ave = 2.049848
 No further residual reduction was possible, Iter=44 ResNorm = 1.08658E-06
kPhi 4 count 4 reset 16 log10 tau1 -2.000000 log10 tau2 -3.301030 theta 0.100000 D1 1.550759 D2 2.349451 D 3.900211 CPU 0.160000 ( 0.044000 / 0.061000 ) Total 0.930000
 CPU time in solver = 1.600000e-01
res_data kPhi 4 its 44 res_in 7.589297e+01 res_out 1.086576e-06 eps 7.589297e-07 srr 1.431722e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 1.986865e+05
CPU time in formloop calculation = 0.041, kPhi = 1
Iter 3 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 1.872643 541.583112 -2.169645 147897.693130 0.000000 7.859002 1.969212 0.000000
Iter 4 Analysis_Time 3.000000

iter 4 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.428996e-01 Thermal_dt 2.428996e-01 time 0.000000e+00 
auto_dt from Courant 2.428996e-01
adv3 limits auto_dt 1.214662e-03
0.05 relaxation on auto_dt 1.867492e-04
storing dt_old 1.867492e-04
Outgoing auto_dt 1.867492e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.462598e-04 (2) 1.124490e-01 (3) -4.610219e-04 (4) -2.265784e-01 (6) 0.000000e+00 (7) 0.000000e+00
Vz Vel limits - Min convergence slope = 2.900713e-01
Press limits - Max Fluctuation = 3.255977e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 5   Local iter = 5
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 5.796656e+06
 Iter 1, norm = 1.381258e+05
 Iter 2, norm = 4.451741e+03
 Iter 3, norm = 2.596014e+02
 Iter 4, norm = 6.948267e+01
 Iter 5, norm = 2.614577e+01
Damped Jacobi Vx Vel solver converged in 5 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -3.987056e+02 Max 4.611205e+02
CPU time in formloop calculation = 0.077, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 5.384439e+07
 Iter 1, norm = 4.262363e+06
 Iter 2, norm = 4.539922e+05
 Iter 3, norm = 5.360583e+04
 Iter 4, norm = 7.323837e+03
 Iter 5, norm = 1.087476e+03
 Iter 6, norm = 1.751625e+02
Damped Jacobi Vy Vel solver converged in 6 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.660380e+03
CPU time in formloop calculation = 0.102, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 7.386416e+06
 Iter 1, norm = 1.887612e+05
 Iter 2, norm = 6.556790e+03
 Iter 3, norm = 6.856973e+02
 Iter 4, norm = 2.165711e+02
 Iter 5, norm = 7.316373e+01
Damped Jacobi Vz Vel solver converged in 5 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.547360e+02 Max 3.212620e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 6.561109e-05, Max = 5.565211e-02, Ratio = 8.482119e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.140787, Ave = 2.046148
 No further residual reduction was possible, Iter=34 ResNorm = 1.46406E-06
kPhi 4 count 5 reset 16 log10 tau1 -2.301030 log10 tau2 -3.602060 theta 0.100000 D1 2.046544 D2 2.834309 D 4.880853 CPU 0.278000 ( 0.092000 / 0.121000 ) Total 1.208000
 CPU time in solver = 2.780000e-01
res_data kPhi 4 its 34 res_in 1.113806e+02 res_out 1.464064e-06 eps 1.113806e-06 srr 1.314470e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 1.146068e+05
CPU time in formloop calculation = 0.061, kPhi = 1
Iter 4 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 1.778191 556.501006 -2.205652 102695.727388 0.000000 7.859002 1.969212 0.000000
Iter 5 Analysis_Time 4.000000

iter 5 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.471520e-01 Thermal_dt 2.471520e-01 time 0.000000e+00 
auto_dt from Courant 2.471520e-01
adv3 limits auto_dt 1.850796e-03
0.05 relaxation on auto_dt 2.699516e-04
storing dt_old 2.699516e-04
Outgoing auto_dt 2.699516e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.156038e-04 (2) 4.984743e-02 (3) -1.203182e-04 (4) -2.146692e-01 (6) 0.000000e+00 (7) 0.000000e+00
Vz Vel limits - Min convergence slope = 2.173728e-01
Press limits - Max Fluctuation = 4.431106e-01
ISC update required 0.005000 seconds
Surf Stuff 9

 Global Iter or Time Step = 6   Local iter = 6
CPU time in formloop calculation = 0.133, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 4.150922e+06
 Iter 1, norm = 1.161977e+05
 Iter 2, norm = 4.220777e+03
 Iter 3, norm = 2.844580e+02
 Iter 4, norm = 7.214771e+01
 Iter 5, norm = 2.553005e+01
Damped Jacobi Vx Vel solver converged in 5 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.403534e+02 Max 4.935243e+02
CPU time in formloop calculation = 0.154, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 3.774556e+07
 Iter 1, norm = 3.127398e+06
 Iter 2, norm = 3.474860e+05
 Iter 3, norm = 4.219065e+04
 Iter 4, norm = 5.833966e+03
 Iter 5, norm = 8.652853e+02
 Iter 6, norm = 1.407835e+02
Damped Jacobi Vy Vel solver converged in 6 iterations.
 CPU time in solver = 1.100000e-02
kPhi 2 Min 0.000000e+00 Max 1.632615e+03
CPU time in formloop calculation = 0.138, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 5.493435e+06
 Iter 1, norm = 1.614209e+05
 Iter 2, norm = 6.580788e+03
 Iter 3, norm = 8.239789e+02
 Iter 4, norm = 2.602204e+02
 Iter 5, norm = 9.010695e+01
 Iter 6, norm = 3.168879e+01
Damped Jacobi Vz Vel solver converged in 6 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.079968e+02 Max 3.570260e+02
CPU time in formloop calculation = 0.056, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 6.661469e-05, Max = 7.906006e-02, Ratio = 1.186826e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.140061, Ave = 2.041266
 No further residual reduction was possible, Iter=28 ResNorm = 1.49310E-06
kPhi 4 count 6 reset 16 log10 tau1 -2.602060 log10 tau2 -3.903090 theta 0.100000 D1 2.685315 D2 3.273681 D 5.958995 CPU 0.252000 ( 0.114000 / 0.057000 ) Total 1.460000
 CPU time in solver = 2.520000e-01
res_data kPhi 4 its 28 res_in 1.318454e+02 res_out 1.493096e-06 eps 1.318454e-06 srr 1.132460e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 6.880216e+04
CPU time in formloop calculation = 0.051, kPhi = 1
Iter 5 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 1.708328 563.237732 -2.229349 68425.341359 0.000000 7.859002 1.969212 0.000000
Iter 6 Analysis_Time 5.000000

iter 6 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.505273e-01 Thermal_dt 2.505273e-01 time 0.000000e+00 
auto_dt from Courant 2.505273e-01
adv3 limits auto_dt 2.484802e-03
0.05 relaxation on auto_dt 3.806941e-04
storing dt_old 3.806941e-04
Outgoing auto_dt 3.806941e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.223601e-04 (2) 2.144165e-02 (3) -7.542012e-05 (4) -1.627539e-01 (6) 0.000000e+00 (7) 0.000000e+00
Vz Vel limits - Min convergence slope = 1.789437e-01
Press limits - Max Fluctuation = 5.033093e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 7   Local iter = 7
CPU time in formloop calculation = 0.082, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 2.837188e+06
 Iter 1, norm = 8.974566e+04
 Iter 2, norm = 3.597966e+03
 Iter 3, norm = 2.968145e+02
 Iter 4, norm = 7.258795e+01
 Iter 5, norm = 2.413908e+01
Damped Jacobi Vx Vel solver converged in 5 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.620984e+02 Max 4.936941e+02
CPU time in formloop calculation = 0.068, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 2.534673e+07
 Iter 1, norm = 2.044119e+06
 Iter 2, norm = 2.188293e+05
 Iter 3, norm = 2.507556e+04
 Iter 4, norm = 3.287002e+03
 Iter 5, norm = 4.746756e+02
 Iter 6, norm = 8.643177e+01
Damped Jacobi Vy Vel solver converged in 6 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.601155e+03
CPU time in formloop calculation = 0.094, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 3.864258e+06
 Iter 1, norm = 1.242874e+05
 Iter 2, norm = 5.888407e+03
 Iter 3, norm = 9.038844e+02
 Iter 4, norm = 2.859638e+02
 Iter 5, norm = 1.008846e+02
 Iter 6, norm = 3.645168e+01
Damped Jacobi Vz Vel solver converged in 6 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -5.400435e+02 Max 3.770505e+02
CPU time in formloop calculation = 0.049, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 6.739549e-05, Max = 1.090233e-01, Ratio = 1.617665e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.139102, Ave = 2.035988
 No further residual reduction was possible, Iter=47 ResNorm = 2.31160E-06
kPhi 4 count 7 reset 16 log10 tau1 -1.880000 log10 tau2 -3.591000 theta 0.100000 D1 1.379786 D2 3.215976 D 4.595762 CPU 0.177000 ( 0.054000 / 0.065000 ) Total 1.637000
 CPU time in solver = 1.770000e-01
res_data kPhi 4 its 47 res_in 1.330821e+02 res_out 2.311597e-06 eps 1.330821e-06 srr 1.736971e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 4.473465e+04
CPU time in formloop calculation = 0.031, kPhi = 1
Iter 6 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 1.660607 566.638012 -2.295819 45209.803432 0.000000 7.859002 1.969212 0.000000
Iter 7 Analysis_Time 6.000000

iter 7 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.531474e-01 Thermal_dt 2.531474e-01 time 0.000000e+00 
auto_dt from Courant 2.531474e-01
adv3 limits auto_dt 3.182544e-03
0.05 relaxation on auto_dt 5.207866e-04
storing dt_old 5.207866e-04
Outgoing auto_dt 5.207866e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.486984e-04 (2) 1.059523e-02 (3) -2.071221e-04 (4) -1.102532e-01 (6) 0.000000e+00 (7) 0.000000e+00
Vz Vel limits - Min convergence slope = 1.404714e-01
Press limits - Max Fluctuation = 5.153269e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 8   Local iter = 8
CPU time in formloop calculation = 0.077, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.915437e+06
 Iter 1, norm = 6.798029e+04
 Iter 2, norm = 3.099375e+03
 Iter 3, norm = 3.209266e+02
 Iter 4, norm = 7.552753e+01
 Iter 5, norm = 2.350395e+01
 Iter 6, norm = 8.280703e+00
Damped Jacobi Vx Vel solver converged in 6 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.772363e+02 Max 5.033788e+02
CPU time in formloop calculation = 0.079, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 1.685204e+07
 Iter 1, norm = 1.286160e+06
 Iter 2, norm = 1.301182e+05
 Iter 3, norm = 1.398364e+04
 Iter 4, norm = 1.791085e+03
 Iter 5, norm = 2.826564e+02
 Iter 6, norm = 6.741216e+01
Damped Jacobi Vy Vel solver converged in 6 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.570961e+03
CPU time in formloop calculation = 0.078, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 2.662501e+06
 Iter 1, norm = 9.289231e+04
 Iter 2, norm = 5.289581e+03
 Iter 3, norm = 9.718280e+02
 Iter 4, norm = 3.026661e+02
 Iter 5, norm = 1.083068e+02
 Iter 6, norm = 4.003698e+01
 Iter 7, norm = 1.505486e+01
Damped Jacobi Vz Vel solver converged in 7 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.532998e+02 Max 3.847302e+02
CPU time in formloop calculation = 0.053, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 6.799433e-05, Max = 1.451531e-01, Ratio = 2.134782e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.137953, Ave = 2.030854
 No further residual reduction was possible, Iter=30 ResNorm = 1.50922E-06
kPhi 4 count 8 reset 16 log10 tau1 -2.800000 log10 tau2 -3.236000 theta 0.100000 D1 3.037173 D2 0.809962 D 3.847135 CPU 0.167000 ( 0.061000 / 0.048000 ) Total 1.804000
 CPU time in solver = 1.670000e-01
res_data kPhi 4 its 30 res_in 1.230876e+02 res_out 1.509217e-06 eps 1.230876e-06 srr 1.226132e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.097765e+04
CPU time in formloop calculation = 0.044, kPhi = 1
Iter 7 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 1.636151 568.617891 -2.423704 30151.491589 0.000000 7.859002 1.969212 0.000000
Iter 8 Analysis_Time 7.000000

iter 8 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.544369e-01 Thermal_dt 2.544369e-01 time 0.000000e+00 
auto_dt from Courant 2.544369e-01
adv3 limits auto_dt 3.961195e-03
0.05 relaxation on auto_dt 6.928070e-04
storing dt_old 6.928070e-04
Outgoing auto_dt 6.928070e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.540737e-05 (2) 6.104594e-03 (3) -3.943087e-04 (4) -7.151360e-02 (6) 0.000000e+00 (7) 0.000000e+00
Vx Vel limits - Min convergence slope = 9.943271e-02
Press limits - Max Fluctuation = 5.007091e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 9   Local iter = 9
CPU time in formloop calculation = 0.08, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.300553e+06
 Iter 1, norm = 5.197666e+04
 Iter 2, norm = 2.844115e+03
 Iter 3, norm = 3.671829e+02
 Iter 4, norm = 8.450529e+01
 Iter 5, norm = 2.457786e+01
 Iter 6, norm = 8.142396e+00
Damped Jacobi Vx Vel solver converged in 6 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.863937e+02 Max 5.149253e+02
CPU time in formloop calculation = 0.085, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 1.129487e+07
 Iter 1, norm = 8.147318e+05
 Iter 2, norm = 7.889200e+04
 Iter 3, norm = 8.373271e+03
 Iter 4, norm = 1.188689e+03
 Iter 5, norm = 2.336327e+02
 Iter 6, norm = 6.432916e+01
Damped Jacobi Vy Vel solver converged in 6 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.546870e+03
CPU time in formloop calculation = 0.088, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.832357e+06
 Iter 1, norm = 7.073170e+04
 Iter 2, norm = 4.971114e+03
 Iter 3, norm = 1.010499e+03
 Iter 4, norm = 3.025526e+02
 Iter 5, norm = 1.071027e+02
 Iter 6, norm = 3.970720e+01
 Iter 7, norm = 1.517181e+01
Damped Jacobi Vz Vel solver converged in 7 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.517295e+02 Max 3.835184e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 6.845913e-05, Max = 1.871587e-01, Ratio = 2.733875e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.136654, Ave = 2.026098
 No further residual reduction was possible, Iter=24 ResNorm = 2.50932E-06
kPhi 4 count 9 reset 16 log10 tau1 -2.960000 log10 tau2 -3.804000 theta 0.100000 D1 3.553748 D2 2.110537 D 5.664285 CPU 0.195000 ( 0.096000 / 0.047000 ) Total 1.999000
 CPU time in solver = 1.950000e-01
res_data kPhi 4 its 24 res_in 1.086140e+02 res_out 2.509325e-06 eps 1.086140e-06 srr 2.310314e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.249779e+04
CPU time in formloop calculation = 0.048, kPhi = 1
Iter 8 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 1.639729 569.655767 -2.605193 20487.603227 0.000000 7.859002 1.969212 0.000000
Iter 9 Analysis_Time 7.000000

iter 9 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.539642e-01 Thermal_dt 2.539642e-01 time 0.000000e+00 
auto_dt from Courant 2.539642e-01
adv3 limits auto_dt 4.676826e-03
0.05 relaxation on auto_dt 8.920079e-04
storing dt_old 8.920079e-04
Outgoing auto_dt 8.920079e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.096531e-05 (2) 3.180673e-03 (3) -5.561915e-04 (4) -4.589488e-02 (6) 0.000000e+00 (7) 0.000000e+00
Vx Vel limits - Min convergence slope = 8.586695e-02
Press limits - Max Fluctuation = 4.725612e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 10   Local iter = 10
CPU time in formloop calculation = 0.088, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 8.976967e+05
 Iter 1, norm = 4.105010e+04
 Iter 2, norm = 2.829115e+03
 Iter 3, norm = 4.326035e+02
 Iter 4, norm = 1.014963e+02
 Iter 5, norm = 2.834431e+01
 Iter 6, norm = 8.729146e+00
Damped Jacobi Vx Vel solver converged in 6 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.914766e+02 Max 5.207232e+02
CPU time in formloop calculation = 0.088, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 7.704723e+06
 Iter 1, norm = 5.297669e+05
 Iter 2, norm = 5.069751e+04
 Iter 3, norm = 5.849445e+03
 Iter 4, norm = 1.017381e+03
 Iter 5, norm = 2.347778e+02
 Iter 6, norm = 6.551971e+01
Damped Jacobi Vy Vel solver converged in 6 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.535435e+03
CPU time in formloop calculation = 0.098, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.274201e+06
 Iter 1, norm = 5.547705e+04
 Iter 2, norm = 4.762017e+03
 Iter 3, norm = 1.012550e+03
 Iter 4, norm = 2.885105e+02
 Iter 5, norm = 9.736109e+01
 Iter 6, norm = 3.505268e+01
 Iter 7, norm = 1.327598e+01
 Iter 8, norm = 5.107981e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.392061e+02 Max 3.765574e+02
CPU time in formloop calculation = 0.04, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 6.881948e-05, Max = 2.325378e-01, Ratio = 3.378953e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.135286, Ave = 2.021931
 No further residual reduction was possible, Iter=67 ResNorm = 1.09646E-06
kPhi 4 count 10 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927130 D2 2.832252 D 3.759381 CPU 0.177000 ( 0.041000 / 0.075000 ) Total 2.176000
 CPU time in solver = 1.770000e-01
res_data kPhi 4 its 67 res_in 9.213470e+01 res_out 1.096465e-06 eps 9.213470e-07 srr 1.190067e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 1.711704e+04
CPU time in formloop calculation = 0.044, kPhi = 1
Iter 9 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 1.674720 569.682699 -2.815084 14298.415083 0.000000 7.859002 1.969212 0.000000
Iter 10 Analysis_Time 8.000000

iter 10 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.532443e-01 Thermal_dt 2.532443e-01 time 0.000000e+00 
auto_dt from Courant 2.532443e-01
adv3 limits auto_dt 5.248786e-03
0.05 relaxation on auto_dt 1.109847e-03
storing dt_old 1.109847e-03
Outgoing auto_dt 1.109847e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.068924e-04 (2) 8.227455e-05 (3) -6.411888e-04 (4) -2.939315e-02 (6) 0.000000e+00 (7) 0.000000e+00
Vx Vel limits - Min convergence slope = 7.764035e-02
Press limits - Max Fluctuation = 4.333348e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 11   Local iter = 11
CPU time in formloop calculation = 0.085, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 6.360332e+05
 Iter 1, norm = 3.341691e+04
 Iter 2, norm = 2.872687e+03
 Iter 3, norm = 4.961739e+02
 Iter 4, norm = 1.207943e+02
 Iter 5, norm = 3.354007e+01
 Iter 6, norm = 9.836463e+00
 Iter 7, norm = 3.271142e+00
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.865222e+02 Max 5.115454e+02
CPU time in formloop calculation = 0.09, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 5.392579e+06
 Iter 1, norm = 3.596779e+05
 Iter 2, norm = 3.552606e+04
 Iter 3, norm = 4.794226e+03
 Iter 4, norm = 9.874499e+02
 Iter 5, norm = 2.453067e+02
 Iter 6, norm = 6.786363e+01
 Iter 7, norm = 2.130885e+01
Damped Jacobi Vy Vel solver converged in 7 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.526625e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 9.039631e+05
 Iter 1, norm = 4.490553e+04
 Iter 2, norm = 4.530413e+03
 Iter 3, norm = 9.765851e+02
 Iter 4, norm = 2.678156e+02
 Iter 5, norm = 8.500899e+01
 Iter 6, norm = 2.896587e+01
 Iter 7, norm = 1.064291e+01
 Iter 8, norm = 4.031988e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.346729e+02 Max 3.711306e+02
CPU time in formloop calculation = 0.056, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 6.910736e-05, Max = 2.783288e-01, Ratio = 4.027484e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.133939, Ave = 2.018431
kPhi 4 Iter 10 cpu1 0.041000 cpu2 0.075000 d1+d2 3.759381 k  9 reset 16 fct 0.070000 itr 0.063000 fill 4.615034 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=66 ResNorm = 9.22646E-07
kPhi 4 count 11 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.926579 D2 2.830858 D 3.757437 CPU 0.196000 ( 0.046000 / 0.081000 ) Total 2.372000
 CPU time in solver = 1.960000e-01
res_data kPhi 4 its 66 res_in 7.545350e+01 res_out 9.226461e-07 eps 7.545350e-07 srr 1.222801e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 1.362550e+04
CPU time in formloop calculation = 0.046, kPhi = 1
Iter 10 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.106, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 1.144090e+08
 Iter 1, norm = 6.459306e+06
 Iter 2, norm = 8.029641e+05
 Iter 3, norm = 1.199189e+05
 Iter 4, norm = 2.141285e+04
 Iter 5, norm = 4.295667e+03
 Iter 6, norm = 9.528642e+02
Damped Jacobi TurbK solver converged in 6 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -9.166534e+02 Max 1.804990e+05
CPU time in formloop calculation = 0.075, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 3.086239e+08
 Iter 1, norm = 3.134630e+07
 Iter 2, norm = 4.115343e+06
 Iter 3, norm = 6.511397e+05
 Iter 4, norm = 1.264301e+05
 Iter 5, norm = 2.758938e+04
 Iter 6, norm = 6.505156e+03
 Iter 7, norm = 1.595778e+03
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -3.273439e+05 Max 4.675834e+08
Ave Values = 1.748876 568.498698 -3.027317 10319.506622 0.000000 1940.377207 34223.307245 0.000000
Iter 11 Analysis_Time 9.000000

iter 11 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.522786e-01 Thermal_dt 2.522786e-01 time 0.000000e+00 
auto_dt from Courant 2.522786e-01
adv3 limits auto_dt 5.683656e-03
0.05 relaxation on auto_dt 1.338537e-03
storing dt_old 1.338537e-03
Outgoing auto_dt 1.338537e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.265176e-04 (2) -3.616655e-03 (3) -6.482898e-04 (4) -1.889628e-02 (6) 0.000000e+00 (7) 0.000000e+00
Vx Vel limits - Min convergence slope = 3.573166e-02
TurbD limits - Max Fluctuation = 1.000000e+00
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 12   Local iter = 12
CPU time in formloop calculation = 0.098, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 4.662206e+05
 Iter 1, norm = 2.805667e+04
 Iter 2, norm = 2.917301e+03
 Iter 3, norm = 5.496194e+02
 Iter 4, norm = 1.387801e+02
 Iter 5, norm = 3.916720e+01
 Iter 6, norm = 1.140115e+01
 Iter 7, norm = 3.722927e+00
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.717701e+02 Max 5.046780e+02
CPU time in formloop calculation = 0.077, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 3.898211e+06
 Iter 1, norm = 2.600795e+05
 Iter 2, norm = 2.789936e+04
 Iter 3, norm = 4.452316e+03
 Iter 4, norm = 1.016125e+03
 Iter 5, norm = 2.606866e+02
 Iter 6, norm = 7.160939e+01
 Iter 7, norm = 2.192498e+01
Damped Jacobi Vy Vel solver converged in 7 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.521189e+03
CPU time in formloop calculation = 0.083, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 6.595596e+05
 Iter 1, norm = 3.768094e+04
 Iter 2, norm = 4.312906e+03
 Iter 3, norm = 9.300265e+02
 Iter 4, norm = 2.486172e+02
 Iter 5, norm = 7.535611e+01
 Iter 6, norm = 2.428974e+01
 Iter 7, norm = 8.531365e+00
 Iter 8, norm = 3.135357e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.226188e+02 Max 3.718040e+02
CPU time in formloop calculation = 0.051, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 6.933567e-05, Max = 3.243738e-01, Ratio = 4.678311e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.132665, Ave = 2.015554
kPhi 4 Iter 11 cpu1 0.046000 cpu2 0.081000 d1+d2 3.757437 k 10 reset 16 fct 0.067600 itr 0.064800 fill 4.529275 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=65 ResNorm = 7.87976E-07
kPhi 4 count 12 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.926279 D2 2.830608 D 3.756887 CPU 0.166000 ( 0.036000 / 0.067000 ) Total 2.538000
 CPU time in solver = 1.660000e-01
res_data kPhi 4 its 65 res_in 6.030049e+01 res_out 7.879755e-07 eps 6.030049e-07 srr 1.306748e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 1.124555e+04
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 11 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.086, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 3.797490e+07
 Iter 1, norm = 4.934738e+06
 Iter 2, norm = 6.394512e+05
 Iter 3, norm = 1.196650e+05
 Iter 4, norm = 2.371651e+04
 Iter 5, norm = 5.432408e+03
 Iter 6, norm = 1.321753e+03
 Iter 7, norm = 3.350590e+02
Damped Jacobi TurbK solver converged in 7 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min -7.088889e+02 Max 3.340999e+05
CPU time in formloop calculation = 0.07, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 5.227034e+08
 Iter 1, norm = 5.838880e+07
 Iter 2, norm = 7.188380e+06
 Iter 3, norm = 1.189809e+06
 Iter 4, norm = 2.224184e+05
 Iter 5, norm = 4.973528e+04
 Iter 6, norm = 1.157654e+04
 Iter 7, norm = 2.875050e+03
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -2.783986e+05 Max 6.955177e+08
Ave Values = 1.858435 566.204883 -3.207744 7729.071650 0.000000 3626.083321 64882.791905 0.000000
Iter 12 Analysis_Time 10.000000

iter 12 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.511068e-01 Thermal_dt 2.511068e-01 time 0.000000e+00 
auto_dt from Courant 2.511068e-01
adv3 limits auto_dt 5.952720e-03
0.05 relaxation on auto_dt 1.569246e-03
storing dt_old 1.569246e-03
Outgoing auto_dt 1.569246e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.346597e-04 (2) -7.006657e-03 (3) -5.511300e-04 (4) -1.230226e-02 (6) 8.722847e-01 (7) 8.959172e-01
TurbD limits - Avg convergence slope = 8.959172e-01
TurbK limits - Max Fluctuation = 4.643746e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 13   Local iter = 13
CPU time in formloop calculation = 0.082, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 3.548543e+05
 Iter 1, norm = 2.423383e+04
 Iter 2, norm = 2.932728e+03
 Iter 3, norm = 5.842404e+02
 Iter 4, norm = 1.499008e+02
 Iter 5, norm = 4.262254e+01
 Iter 6, norm = 1.244655e+01
 Iter 7, norm = 4.062487e+00
 Iter 8, norm = 1.286959e+00
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.613370e+02 Max 4.979049e+02
CPU time in formloop calculation = 0.082, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 2.919978e+06
 Iter 1, norm = 2.006226e+05
 Iter 2, norm = 2.398048e+04
 Iter 3, norm = 4.354846e+03
 Iter 4, norm = 1.059070e+03
 Iter 5, norm = 2.781412e+02
 Iter 6, norm = 7.651499e+01
 Iter 7, norm = 2.310815e+01
Damped Jacobi Vy Vel solver converged in 7 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.519008e+03
CPU time in formloop calculation = 0.076, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 4.973449e+05
 Iter 1, norm = 3.270402e+04
 Iter 2, norm = 4.177523e+03
 Iter 3, norm = 9.071540e+02
 Iter 4, norm = 2.395390e+02
 Iter 5, norm = 7.057153e+01
 Iter 6, norm = 2.185151e+01
 Iter 7, norm = 7.330449e+00
 Iter 8, norm = 2.589832e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -5.082830e+02 Max 3.754818e+02
CPU time in formloop calculation = 0.044, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 6.952631e-05, Max = 3.675441e-01, Ratio = 5.286402e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.131507, Ave = 2.013234
kPhi 4 Iter 12 cpu1 0.036000 cpu2 0.067000 d1+d2 3.756887 k 10 reset 16 fct 0.065900 itr 0.066600 fill 4.506427 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=65 ResNorm = 5.12481E-07
kPhi 4 count 13 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.925831 D2 2.829030 D 3.754861 CPU 0.164000 ( 0.036000 / 0.068000 ) Total 2.702000
 CPU time in solver = 1.640000e-01
res_data kPhi 4 its 65 res_in 4.751901e+01 res_out 5.124813e-07 eps 4.751901e-07 srr 1.078476e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 9.580467e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 12 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.085, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 3.503390e+07
 Iter 1, norm = 4.441845e+06
 Iter 2, norm = 5.930999e+05
 Iter 3, norm = 1.183165e+05
 Iter 4, norm = 2.420128e+04
 Iter 5, norm = 5.772898e+03
 Iter 6, norm = 1.453196e+03
 Iter 7, norm = 3.794651e+02
 Iter 8, norm = 1.009268e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min -3.382499e+03 Max 4.616474e+05
CPU time in formloop calculation = 0.071, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 6.554041e+08
 Iter 1, norm = 7.781401e+07
 Iter 2, norm = 9.607668e+06
 Iter 3, norm = 1.656078e+06
 Iter 4, norm = 3.121719e+05
 Iter 5, norm = 7.111175e+04
 Iter 6, norm = 1.704207e+04
 Iter 7, norm = 4.343706e+03
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -9.654981e+02 Max 8.027451e+08
Ave Values = 1.996726 563.166091 -3.345940 6013.757672 0.000000 5118.969649 95081.965013 0.000000
Iter 13 Analysis_Time 11.000000

iter 13 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.497697e-01 Thermal_dt 2.497697e-01 time 0.000000e+00 
auto_dt from Courant 2.497697e-01
adv3 limits auto_dt 6.199674e-03
0.05 relaxation on auto_dt 1.800768e-03
storing dt_old 1.800768e-03
Outgoing auto_dt 1.800768e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.224188e-04 (2) -9.282203e-03 (3) -4.221280e-04 (4) -8.146218e-03 (6) 4.126019e-01 (7) 4.654561e-01
TurbD limits - Avg convergence slope = 4.654561e-01
TurbK limits - Max Fluctuation = 2.875756e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 14   Local iter = 14
CPU time in formloop calculation = 0.092, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 2.806478e+05
 Iter 1, norm = 2.157033e+04
 Iter 2, norm = 2.946213e+03
 Iter 3, norm = 6.085520e+02
 Iter 4, norm = 1.570975e+02
 Iter 5, norm = 4.472899e+01
 Iter 6, norm = 1.307653e+01
 Iter 7, norm = 4.265638e+00
 Iter 8, norm = 1.343323e+00
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.550059e+02 Max 4.959851e+02
CPU time in formloop calculation = 0.079, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 2.268307e+06
 Iter 1, norm = 1.645111e+05
 Iter 2, norm = 2.190388e+04
 Iter 3, norm = 4.326986e+03
 Iter 4, norm = 1.097131e+03
 Iter 5, norm = 2.944557e+02
 Iter 6, norm = 8.157531e+01
 Iter 7, norm = 2.449864e+01
 Iter 8, norm = 7.475250e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.519914e+03
CPU time in formloop calculation = 0.073, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 3.880976e+05
 Iter 1, norm = 2.925965e+04
 Iter 2, norm = 4.123934e+03
 Iter 3, norm = 9.063246e+02
 Iter 4, norm = 2.374574e+02
 Iter 5, norm = 6.853554e+01
 Iter 6, norm = 2.068028e+01
 Iter 7, norm = 6.679359e+00
 Iter 8, norm = 2.272995e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.030129e+02 Max 3.813531e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 6.825077e-05, Max = 4.083200e-01, Ratio = 5.982643e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.130457, Ave = 2.011331
kPhi 4 Iter 13 cpu1 0.036000 cpu2 0.068000 d1+d2 3.754861 k 10 reset 16 fct 0.062000 itr 0.069000 fill 4.387581 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=64 ResNorm = 4.78533E-07
kPhi 4 count 14 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.925496 D2 2.827887 D 3.753383 CPU 0.157000 ( 0.038000 / 0.063000 ) Total 2.859000
 CPU time in solver = 1.570000e-01
res_data kPhi 4 its 64 res_in 3.756458e+01 res_out 4.785326e-07 eps 3.756458e-07 srr 1.273893e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 8.356238e+03
CPU time in formloop calculation = 0.039, kPhi = 1
Iter 13 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.102, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 3.302266e+07
 Iter 1, norm = 3.969343e+06
 Iter 2, norm = 5.433377e+05
 Iter 3, norm = 1.141804e+05
 Iter 4, norm = 2.430684e+04
 Iter 5, norm = 6.058028e+03
 Iter 6, norm = 1.571278e+03
 Iter 7, norm = 4.218906e+02
 Iter 8, norm = 1.147063e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 6.420344e-06 Max 5.659336e+05
CPU time in formloop calculation = 0.082, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 6.964179e+08
 Iter 1, norm = 8.831180e+07
 Iter 2, norm = 1.105533e+07
 Iter 3, norm = 2.031581e+06
 Iter 4, norm = 3.901855e+05
 Iter 5, norm = 9.144506e+04
 Iter 6, norm = 2.257254e+04
 Iter 7, norm = 5.894830e+03
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -2.316890e+06 Max 8.487942e+08
Ave Values = 2.158805 559.726749 -3.440345 4847.839200 0.000000 6435.786818 126292.113753 0.000000
Iter 14 Analysis_Time 12.000000

iter 14 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.483249e-01 Thermal_dt 2.483249e-01 time 0.000000e+00 
auto_dt from Courant 2.483249e-01
adv3 limits auto_dt 6.506245e-03
0.05 relaxation on auto_dt 2.036042e-03
storing dt_old 2.036042e-03
Outgoing auto_dt 2.036042e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.950801e-04 (2) -1.050567e-02 (3) -2.883665e-04 (4) -5.537077e-03 (6) 2.576382e-01 (7) 3.282515e-01
TurbD limits - Avg convergence slope = 3.282515e-01
Press limits - Max Fluctuation = 2.386675e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 15   Local iter = 15
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 2.298040e+05
 Iter 1, norm = 1.979345e+04
 Iter 2, norm = 2.992278e+03
 Iter 3, norm = 6.363105e+02
 Iter 4, norm = 1.646315e+02
 Iter 5, norm = 4.675775e+01
 Iter 6, norm = 1.361228e+01
 Iter 7, norm = 4.408872e+00
 Iter 8, norm = 1.378571e+00
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.516843e+02 Max 4.950222e+02
CPU time in formloop calculation = 0.074, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 1.822247e+06
 Iter 1, norm = 1.421574e+05
 Iter 2, norm = 2.082698e+04
 Iter 3, norm = 4.321892e+03
 Iter 4, norm = 1.121598e+03
 Iter 5, norm = 3.055767e+02
 Iter 6, norm = 8.547650e+01
 Iter 7, norm = 2.566640e+01
 Iter 8, norm = 7.832085e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.523340e+03
CPU time in formloop calculation = 0.094, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 3.125777e+05
 Iter 1, norm = 2.685513e+04
 Iter 2, norm = 4.115929e+03
 Iter 3, norm = 9.142785e+02
 Iter 4, norm = 2.382380e+02
 Iter 5, norm = 6.790872e+01
 Iter 6, norm = 2.023309e+01
 Iter 7, norm = 6.369175e+00
 Iter 8, norm = 2.103840e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.992841e+02 Max 3.869398e+02
CPU time in formloop calculation = 0.035, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 6.976904e-05, Max = 4.475246e-01, Ratio = 6.414372e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.129488, Ave = 2.009720
kPhi 4 Iter 14 cpu1 0.038000 cpu2 0.063000 d1+d2 3.753383 k 10 reset 16 fct 0.061400 itr 0.069200 fill 4.372898 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=64 ResNorm = 3.31968E-07
kPhi 4 count 15 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.925012 D2 2.826719 D 3.751732 CPU 0.177000 ( 0.040000 / 0.082000 ) Total 3.036000
 CPU time in solver = 1.770000e-01
res_data kPhi 4 its 64 res_in 3.021561e+01 res_out 3.319685e-07 eps 3.021561e-07 srr 1.098665e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 7.409628e+03
CPU time in formloop calculation = 0.043, kPhi = 1
Iter 14 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.096, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 3.170677e+07
 Iter 1, norm = 3.603138e+06
 Iter 2, norm = 5.193910e+05
 Iter 3, norm = 1.105437e+05
 Iter 4, norm = 2.449769e+04
 Iter 5, norm = 6.294931e+03
 Iter 6, norm = 1.675572e+03
 Iter 7, norm = 4.604344e+02
 Iter 8, norm = 1.275773e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -3.692901e+03 Max 6.515327e+05
CPU time in formloop calculation = 0.09, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 7.821633e+08
 Iter 1, norm = 9.661123e+07
 Iter 2, norm = 1.219531e+07
 Iter 3, norm = 2.332866e+06
 Iter 4, norm = 4.563546e+05
 Iter 5, norm = 1.101214e+05
 Iter 6, norm = 2.779568e+04
 Iter 7, norm = 7.422342e+03
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -4.652739e+03 Max 8.632732e+08
Ave Values = 2.341164 556.095925 -3.493367 4027.513230 0.000000 7601.932044 156940.333712 0.000000
Iter 15 Analysis_Time 13.000000

iter 15 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.468894e-01 Thermal_dt 2.468894e-01 time 0.000000e+00 
auto_dt from Courant 2.468894e-01
adv3 limits auto_dt 6.831927e-03
0.05 relaxation on auto_dt 2.275836e-03
storing dt_old 2.275836e-03
Outgoing auto_dt 2.275836e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.570219e-04 (2) -1.109052e-02 (3) -1.619574e-04 (4) -3.895820e-03 (6) 1.814185e-01 (7) 2.426810e-01
TurbD limits - Min convergence slope = 1.275224e+00
Press limits - Max Fluctuation = 2.012306e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 16   Local iter = 16
CPU time in formloop calculation = 0.095, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.936778e+05
 Iter 1, norm = 1.862461e+04
 Iter 2, norm = 3.068201e+03
 Iter 3, norm = 6.687650e+02
 Iter 4, norm = 1.732681e+02
 Iter 5, norm = 4.893618e+01
 Iter 6, norm = 1.414824e+01
 Iter 7, norm = 4.530171e+00
 Iter 8, norm = 1.407285e+00
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.502662e+02 Max 4.944918e+02
CPU time in formloop calculation = 0.099, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 1.506065e+06
 Iter 1, norm = 1.279089e+05
 Iter 2, norm = 2.034238e+04
 Iter 3, norm = 4.331893e+03
 Iter 4, norm = 1.135133e+03
 Iter 5, norm = 3.114834e+02
 Iter 6, norm = 8.802042e+01
 Iter 7, norm = 2.650073e+01
 Iter 8, norm = 8.099464e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.528141e+03
CPU time in formloop calculation = 0.081, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 2.586358e+05
 Iter 1, norm = 2.510928e+04
 Iter 2, norm = 4.126105e+03
 Iter 3, norm = 9.231193e+02
 Iter 4, norm = 2.391487e+02
 Iter 5, norm = 6.767003e+01
 Iter 6, norm = 2.006534e+01
 Iter 7, norm = 6.234134e+00
 Iter 8, norm = 2.021459e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -4.937059e+02 Max 3.902313e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 6.989640e-05, Max = 4.848498e-01, Ratio = 6.936693e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.128589, Ave = 2.008343
kPhi 4 Iter 15 cpu1 0.040000 cpu2 0.082000 d1+d2 3.751732 k 10 reset 16 fct 0.056200 itr 0.065300 fill 4.259986 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 3.24821E-07
kPhi 4 count 16 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.924638 D2 2.825594 D 3.750232 CPU 0.164000 ( 0.037000 / 0.068000 ) Total 3.200000
 CPU time in solver = 1.640000e-01
res_data kPhi 4 its 63 res_in 2.487017e+01 res_out 3.248215e-07 eps 2.487017e-07 srr 1.306069e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 6.655734e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 15 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.091, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 3.077507e+07
 Iter 1, norm = 3.409093e+06
 Iter 2, norm = 5.356798e+05
 Iter 3, norm = 1.115525e+05
 Iter 4, norm = 2.546216e+04
 Iter 5, norm = 6.588129e+03
 Iter 6, norm = 1.782377e+03
 Iter 7, norm = 4.967932e+02
 Iter 8, norm = 1.396531e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min -1.285831e+04 Max 7.201201e+05
CPU time in formloop calculation = 0.075, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 7.509783e+08
 Iter 1, norm = 9.557682e+07
 Iter 2, norm = 1.248234e+07
 Iter 3, norm = 2.540218e+06
 Iter 4, norm = 5.132856e+05
 Iter 5, norm = 1.273842e+05
 Iter 6, norm = 3.294865e+04
 Iter 7, norm = 8.975195e+03
 Iter 8, norm = 2.464826e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -3.075480e+06 Max 8.609645e+08
Ave Values = 2.542921 552.407758 -3.509781 3429.621115 0.000000 8638.912758 188194.362251 0.000000
Iter 16 Analysis_Time 13.000000

iter 16 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.455455e-01 Thermal_dt 2.455455e-01 time 0.000000e+00 
auto_dt from Courant 2.455455e-01
adv3 limits auto_dt 7.169876e-03
0.05 relaxation on auto_dt 2.520538e-03
storing dt_old 2.520538e-03
Outgoing auto_dt 2.520538e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.162734e-04 (2) -1.126563e-02 (3) -5.013733e-05 (4) -2.839456e-03 (6) 1.365513e-01 (7) 1.991484e-01
TurbD limits - Min convergence slope = 5.343957e+00
Press limits - Max Fluctuation = 1.713559e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 17   Local iter = 17
CPU time in formloop calculation = 0.086, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.671621e+05
 Iter 1, norm = 1.784294e+04
 Iter 2, norm = 3.159207e+03
 Iter 3, norm = 7.044449e+02
 Iter 4, norm = 1.830573e+02
 Iter 5, norm = 5.136158e+01
 Iter 6, norm = 1.474184e+01
 Iter 7, norm = 4.654907e+00
 Iter 8, norm = 1.435819e+00
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.499305e+02 Max 4.942230e+02
CPU time in formloop calculation = 0.076, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 1.273777e+06
 Iter 1, norm = 1.184914e+05
 Iter 2, norm = 2.024307e+04
 Iter 3, norm = 4.377412e+03
 Iter 4, norm = 1.148769e+03
 Iter 5, norm = 3.152750e+02
 Iter 6, norm = 8.977815e+01
 Iter 7, norm = 2.706702e+01
 Iter 8, norm = 8.277952e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.532691e+03
CPU time in formloop calculation = 0.083, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 2.187537e+05
 Iter 1, norm = 2.375869e+04
 Iter 2, norm = 4.146118e+03
 Iter 3, norm = 9.340200e+02
 Iter 4, norm = 2.409937e+02
 Iter 5, norm = 6.786998e+01
 Iter 6, norm = 2.007530e+01
 Iter 7, norm = 6.195918e+00
 Iter 8, norm = 1.987377e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.895039e+02 Max 3.928085e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 6.999937e-05, Max = 5.208608e-01, Ratio = 7.440935e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.127749, Ave = 2.007147
kPhi 4 Iter 16 cpu1 0.037000 cpu2 0.068000 d1+d2 3.750232 k 10 reset 16 fct 0.048500 itr 0.066400 fill 4.039109 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 2.22960E-07
kPhi 4 count 17 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.924247 D2 2.824553 D 3.748799 CPU 0.171000 ( 0.041000 / 0.071000 ) Total 3.371000
 CPU time in solver = 1.710000e-01
res_data kPhi 4 its 63 res_in 2.101353e+01 res_out 2.229599e-07 eps 2.101353e-07 srr 1.061030e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 6.041649e+03
CPU time in formloop calculation = 0.038, kPhi = 1
Iter 16 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.087, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 2.995263e+07
 Iter 1, norm = 3.351428e+06
 Iter 2, norm = 5.735051e+05
 Iter 3, norm = 1.164187e+05
 Iter 4, norm = 2.694850e+04
 Iter 5, norm = 6.916769e+03
 Iter 6, norm = 1.882082e+03
 Iter 7, norm = 5.274435e+02
 Iter 8, norm = 1.497035e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 9.615305e-07 Max 7.728249e+05
CPU time in formloop calculation = 0.068, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 7.265195e+08
 Iter 1, norm = 9.316233e+07
 Iter 2, norm = 1.280412e+07
 Iter 3, norm = 2.712897e+06
 Iter 4, norm = 5.679065e+05
 Iter 5, norm = 1.438719e+05
 Iter 6, norm = 3.780159e+04
 Iter 7, norm = 1.044816e+04
 Iter 8, norm = 2.909928e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -7.941758e+03 Max 8.493762e+08
Ave Values = 2.762315 548.754002 -3.493651 2978.429676 0.000000 9557.143480 217120.844297 0.000000
Iter 17 Analysis_Time 14.000000

iter 17 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.444430e-01 Thermal_dt 2.444430e-01 time 0.000000e+00 
auto_dt from Courant 2.444430e-01
adv3 limits auto_dt 7.513077e-03
0.05 relaxation on auto_dt 2.770165e-03
storing dt_old 2.770165e-03
Outgoing auto_dt 2.770165e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.701450e-04 (2) -1.116048e-02 (3) 4.927034e-05 (4) -2.142759e-03 (6) 1.063869e-01 (7) 1.537070e-01
TurbD limits - Min convergence slope = 5.246992e-01
Press limits - Max Fluctuation = 1.480815e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 18   Local iter = 18
CPU time in formloop calculation = 0.078, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.470891e+05
 Iter 1, norm = 1.727600e+04
 Iter 2, norm = 3.244303e+03
 Iter 3, norm = 7.380863e+02
 Iter 4, norm = 1.928132e+02
 Iter 5, norm = 5.379713e+01
 Iter 6, norm = 1.536542e+01
 Iter 7, norm = 4.785390e+00
 Iter 8, norm = 1.464919e+00
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.501134e+02 Max 4.940851e+02
CPU time in formloop calculation = 0.081, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 1.097341e+06
 Iter 1, norm = 1.120951e+05
 Iter 2, norm = 2.043624e+04
 Iter 3, norm = 4.479777e+03
 Iter 4, norm = 1.174068e+03
 Iter 5, norm = 3.204504e+02
 Iter 6, norm = 9.167895e+01
 Iter 7, norm = 2.762861e+01
 Iter 8, norm = 8.445665e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.535864e+03
CPU time in formloop calculation = 0.082, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.882769e+05
 Iter 1, norm = 2.264060e+04
 Iter 2, norm = 4.173637e+03
 Iter 3, norm = 9.487463e+02
 Iter 4, norm = 2.450748e+02
 Iter 5, norm = 6.888769e+01
 Iter 6, norm = 2.033553e+01
 Iter 7, norm = 6.251511e+00
 Iter 8, norm = 1.989384e+00
 Iter 9, norm = 6.600911e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.901470e+02 Max 3.954165e+02
CPU time in formloop calculation = 0.045, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 7.007903e-05, Max = 5.557367e-01, Ratio = 7.930142e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.126962, Ave = 2.006098
kPhi 4 Iter 17 cpu1 0.041000 cpu2 0.071000 d1+d2 3.748799 k 10 reset 16 fct 0.047200 itr 0.067000 fill 3.954413 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=62 ResNorm = 2.20618E-07
kPhi 4 count 18 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.923989 D2 2.823752 D 3.747741 CPU 0.160000 ( 0.041000 / 0.066000 ) Total 3.531000
 CPU time in solver = 1.600000e-01
res_data kPhi 4 its 62 res_in 1.821563e+01 res_out 2.206176e-07 eps 1.821563e-07 srr 1.211144e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 5.530882e+03
CPU time in formloop calculation = 0.039, kPhi = 1
Iter 17 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.087, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 2.903441e+07
 Iter 1, norm = 3.354071e+06
 Iter 2, norm = 6.129183e+05
 Iter 3, norm = 1.229087e+05
 Iter 4, norm = 2.866521e+04
 Iter 5, norm = 7.271204e+03
 Iter 6, norm = 1.981538e+03
 Iter 7, norm = 5.551825e+02
 Iter 8, norm = 1.584286e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 5.716152e-07 Max 8.145969e+05
CPU time in formloop calculation = 0.082, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 6.918749e+08
 Iter 1, norm = 9.008395e+07
 Iter 2, norm = 1.333849e+07
 Iter 3, norm = 2.888606e+06
 Iter 4, norm = 6.214398e+05
 Iter 5, norm = 1.588556e+05
 Iter 6, norm = 4.220195e+04
 Iter 7, norm = 1.177719e+04
 Iter 8, norm = 3.316954e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -2.717498e+06 Max 8.323999e+08
Ave Values = 2.991572 545.190845 -3.452589 2626.482818 0.000000 10376.668278 245978.601427 0.000000
Iter 18 Analysis_Time 15.000000

iter 18 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.436169e-01 Thermal_dt 2.436169e-01 time 0.000000e+00 
auto_dt from Courant 2.436169e-01
adv3 limits auto_dt 7.865309e-03
0.05 relaxation on auto_dt 3.024922e-03
storing dt_old 3.024922e-03
Outgoing auto_dt 3.024922e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.002703e-04 (2) -1.088371e-02 (3) 1.254243e-04 (4) -1.671435e-03 (6) 8.582054e-02 (7) 1.329122e-01
TurbD limits - Min convergence slope = 1.518301e+00
Press limits - Max Fluctuation = 1.302729e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 19   Local iter = 19
CPU time in formloop calculation = 0.093, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.314479e+05
 Iter 1, norm = 1.682289e+04
 Iter 2, norm = 3.315897e+03
 Iter 3, norm = 7.684026e+02
 Iter 4, norm = 2.019755e+02
 Iter 5, norm = 5.613131e+01
 Iter 6, norm = 1.600527e+01
 Iter 7, norm = 4.925726e+00
 Iter 8, norm = 1.497958e+00
 Iter 9, norm = 5.231134e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.505671e+02 Max 4.938289e+02
CPU time in formloop calculation = 0.081, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 9.593338e+05
 Iter 1, norm = 1.075166e+05
 Iter 2, norm = 2.082922e+04
 Iter 3, norm = 4.635980e+03
 Iter 4, norm = 1.213572e+03
 Iter 5, norm = 3.286214e+02
 Iter 6, norm = 9.421189e+01
 Iter 7, norm = 2.832895e+01
 Iter 8, norm = 8.647499e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.536356e+03
CPU time in formloop calculation = 0.081, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.643022e+05
 Iter 1, norm = 2.164668e+04
 Iter 2, norm = 4.197955e+03
 Iter 3, norm = 9.651883e+02
 Iter 4, norm = 2.508502e+02
 Iter 5, norm = 7.059572e+01
 Iter 6, norm = 2.083346e+01
 Iter 7, norm = 6.389134e+00
 Iter 8, norm = 2.018981e+00
 Iter 9, norm = 6.620430e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.916489e+02 Max 3.979139e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 7.014533e-05, Max = 5.896222e-01, Ratio = 8.405724e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.126223, Ave = 2.005173
kPhi 4 Iter 18 cpu1 0.041000 cpu2 0.066000 d1+d2 3.747741 k 10 reset 16 fct 0.045200 itr 0.068800 fill 3.944474 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=62 ResNorm = 1.75666E-07
kPhi 4 count 19 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.923770 D2 2.823162 D 3.746933 CPU 0.182000 ( 0.046000 / 0.074000 ) Total 3.713000
 CPU time in solver = 1.820000e-01
res_data kPhi 4 its 62 res_in 1.621026e+01 res_out 1.756660e-07 eps 1.621026e-07 srr 1.083672e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 5.171495e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 18 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.09, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 2.797697e+07
 Iter 1, norm = 3.362467e+06
 Iter 2, norm = 6.456840e+05
 Iter 3, norm = 1.294547e+05
 Iter 4, norm = 3.038522e+04
 Iter 5, norm = 7.633367e+03
 Iter 6, norm = 2.079487e+03
 Iter 7, norm = 5.817742e+02
 Iter 8, norm = 1.665707e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -8.635284e+03 Max 8.467571e+05
CPU time in formloop calculation = 0.089, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 6.901394e+08
 Iter 1, norm = 9.012996e+07
 Iter 2, norm = 1.433524e+07
 Iter 3, norm = 3.104070e+06
 Iter 4, norm = 6.855120e+05
 Iter 5, norm = 1.749793e+05
 Iter 6, norm = 4.674669e+04
 Iter 7, norm = 1.308763e+04
 Iter 8, norm = 3.712048e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -6.006867e+03 Max 8.121604e+08
Ave Values = 3.222303 541.753729 -3.392139 2344.297574 0.000000 11117.176672 271839.071141 0.000000
Iter 19 Analysis_Time 16.000000

iter 19 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.431187e-01 Thermal_dt 2.431187e-01 time 0.000000e+00 
auto_dt from Courant 2.431187e-01
adv3 limits auto_dt 8.225137e-03
0.05 relaxation on auto_dt 3.284933e-03
storing dt_old 3.284933e-03
Outgoing auto_dt 3.284933e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.047662e-04 (2) -1.049867e-02 (3) 1.846433e-04 (4) -1.340129e-03 (6) 7.141692e-02 (7) 1.051338e-01
TurbD limits - Min convergence slope = 6.752662e-01
Press limits - Max Fluctuation = 1.164065e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 20   Local iter = 20
CPU time in formloop calculation = 0.08, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.189130e+05
 Iter 1, norm = 1.640255e+04
 Iter 2, norm = 3.364791e+03
 Iter 3, norm = 7.925774e+02
 Iter 4, norm = 2.095211e+02
 Iter 5, norm = 5.815152e+01
 Iter 6, norm = 1.660114e+01
 Iter 7, norm = 5.066896e+00
 Iter 8, norm = 1.533897e+00
 Iter 9, norm = 5.260362e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.510171e+02 Max 4.934062e+02
CPU time in formloop calculation = 0.095, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 8.487058e+05
 Iter 1, norm = 1.038792e+05
 Iter 2, norm = 2.126806e+04
 Iter 3, norm = 4.812149e+03
 Iter 4, norm = 1.260394e+03
 Iter 5, norm = 3.386669e+02
 Iter 6, norm = 9.705273e+01
 Iter 7, norm = 2.907270e+01
 Iter 8, norm = 8.860821e+00
 Iter 9, norm = 2.911625e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.535915e+03
CPU time in formloop calculation = 0.084, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.450034e+05
 Iter 1, norm = 2.069174e+04
 Iter 2, norm = 4.196671e+03
 Iter 3, norm = 9.748258e+02
 Iter 4, norm = 2.558280e+02
 Iter 5, norm = 7.224436e+01
 Iter 6, norm = 2.136551e+01
 Iter 7, norm = 6.545715e+00
 Iter 8, norm = 2.058700e+00
 Iter 9, norm = 6.690837e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.932191e+02 Max 4.000446e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 7.020123e-05, Max = 6.223859e-01, Ratio = 8.865741e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.125528, Ave = 2.004353
kPhi 4 Iter 19 cpu1 0.046000 cpu2 0.074000 d1+d2 3.746933 k 10 reset 16 fct 0.040200 itr 0.071500 fill 3.752739 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=61 ResNorm = 2.24460E-07
kPhi 4 count 20 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.923587 D2 2.822340 D 3.745927 CPU 0.135000 ( 0.035000 / 0.054000 ) Total 3.848000
 CPU time in solver = 1.350000e-01
res_data kPhi 4 its 61 res_in 1.470019e+01 res_out 2.244595e-07 eps 1.470019e-07 srr 1.526916e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 4.933966e+03
CPU time in formloop calculation = 0.042, kPhi = 1
Iter 19 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.081, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 2.676727e+07
 Iter 1, norm = 3.359994e+06
 Iter 2, norm = 6.654472e+05
 Iter 3, norm = 1.345075e+05
 Iter 4, norm = 3.175803e+04
 Iter 5, norm = 7.955401e+03
 Iter 6, norm = 2.167831e+03
 Iter 7, norm = 6.063501e+02
 Iter 8, norm = 1.741832e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 2.791788e-07 Max 8.670147e+05
CPU time in formloop calculation = 0.076, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 6.423971e+08
 Iter 1, norm = 8.773383e+07
 Iter 2, norm = 1.498321e+07
 Iter 3, norm = 3.262062e+06
 Iter 4, norm = 7.351647e+05
 Iter 5, norm = 1.877944e+05
 Iter 6, norm = 5.041466e+04
 Iter 7, norm = 1.415986e+04
 Iter 8, norm = 4.039030e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -2.013470e+06 Max 7.898511e+08
Ave Values = 3.450582 538.482448 -3.318205 2114.178756 0.000000 11774.120611 296893.409629 0.000000
Iter 20 Analysis_Time 17.000000

iter 20 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.427705e-01 Thermal_dt 2.427705e-01 time 0.000000e+00 
auto_dt from Courant 2.427705e-01
adv3 limits auto_dt 8.614156e-03
0.05 relaxation on auto_dt 3.551394e-03
storing dt_old 3.551394e-03
Outgoing auto_dt 3.551394e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.972749e-04 (2) -9.992082e-03 (3) 2.258304e-04 (4) -1.092860e-03 (6) 5.913450e-02 (7) 9.216674e-02
TurbD limits - Avg convergence slope = 9.216674e-02
Press limits - Max Fluctuation = 1.046710e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 21   Local iter = 21
CPU time in formloop calculation = 0.085, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.086281e+05
 Iter 1, norm = 1.599457e+04
 Iter 2, norm = 3.390402e+03
 Iter 3, norm = 8.080716e+02
 Iter 4, norm = 2.143095e+02
 Iter 5, norm = 5.957967e+01
 Iter 6, norm = 1.706938e+01
 Iter 7, norm = 5.190931e+00
 Iter 8, norm = 1.568271e+00
 Iter 9, norm = 5.297807e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.513524e+02 Max 4.938928e+02
CPU time in formloop calculation = 0.074, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 7.586503e+05
 Iter 1, norm = 1.006198e+05
 Iter 2, norm = 2.162172e+04
 Iter 3, norm = 4.976179e+03
 Iter 4, norm = 1.308391e+03
 Iter 5, norm = 3.495444e+02
 Iter 6, norm = 1.000454e+02
 Iter 7, norm = 2.981714e+01
 Iter 8, norm = 9.069039e+00
 Iter 9, norm = 2.949680e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.534932e+03
CPU time in formloop calculation = 0.078, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.292127e+05
 Iter 1, norm = 1.973462e+04
 Iter 2, norm = 4.154569e+03
 Iter 3, norm = 9.718930e+02
 Iter 4, norm = 2.576836e+02
 Iter 5, norm = 7.304176e+01
 Iter 6, norm = 2.167534e+01
 Iter 7, norm = 6.637533e+00
 Iter 8, norm = 2.083887e+00
 Iter 9, norm = 6.732327e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.946806e+02 Max 4.017731e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 7.024941e-05, Max = 6.542614e-01, Ratio = 9.313408e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.124870, Ave = 2.003615
kPhi 4 Iter 20 cpu1 0.035000 cpu2 0.054000 d1+d2 3.745927 k 10 reset 16 fct 0.039600 itr 0.069400 fill 3.751393 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=61 ResNorm = 1.71343E-07
kPhi 4 count 21 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.923351 D2 2.821518 D 3.744869 CPU 0.168000 ( 0.044000 / 0.059000 ) Total 4.016000
 CPU time in solver = 1.680000e-01
res_data kPhi 4 its 61 res_in 1.354912e+01 res_out 1.713435e-07 eps 1.354912e-07 srr 1.264610e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 4.735444e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 20 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.094, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 2.545489e+07
 Iter 1, norm = 3.324228e+06
 Iter 2, norm = 6.763208e+05
 Iter 3, norm = 1.387582e+05
 Iter 4, norm = 3.295116e+04
 Iter 5, norm = 8.231291e+03
 Iter 6, norm = 2.244069e+03
 Iter 7, norm = 6.275401e+02
 Iter 8, norm = 1.806336e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 2.304394e-07 Max 8.818277e+05
CPU time in formloop calculation = 0.077, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 6.505788e+08
 Iter 1, norm = 8.934065e+07
 Iter 2, norm = 1.604227e+07
 Iter 3, norm = 3.453753e+06
 Iter 4, norm = 7.874962e+05
 Iter 5, norm = 2.008054e+05
 Iter 6, norm = 5.401394e+04
 Iter 7, norm = 1.517240e+04
 Iter 8, norm = 4.342195e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -4.449092e+06 Max 7.663082e+08
Ave Values = 3.676812 535.417438 -3.235927 1924.663257 0.000000 12364.236284 319720.631778 0.000000
Iter 21 Analysis_Time 18.000000

iter 21 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.425114e-01 Thermal_dt 2.425114e-01 time 0.000000e+00 
auto_dt from Courant 2.425114e-01
adv3 limits auto_dt 9.053030e-03
0.05 relaxation on auto_dt 3.826476e-03
storing dt_old 3.826476e-03
Outgoing auto_dt 3.826476e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.910136e-04 (2) -9.361980e-03 (3) 2.513163e-04 (4) -9.000303e-04 (6) 5.015320e-02 (7) 7.688744e-02
TurbD limits - Min convergence slope = 1.623258e+00
Press limits - Max Fluctuation = 9.409434e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 22   Local iter = 22
CPU time in formloop calculation = 0.087, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 9.986691e+04
 Iter 1, norm = 1.553309e+04
 Iter 2, norm = 3.370857e+03
 Iter 3, norm = 8.063565e+02
 Iter 4, norm = 2.131045e+02
 Iter 5, norm = 5.850992e+01
 Iter 6, norm = 1.663372e+01
 Iter 7, norm = 4.837499e+00
 Iter 8, norm = 1.422690e+00
 Iter 9, norm = 4.260556e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.512997e+02 Max 4.935953e+02
CPU time in formloop calculation = 0.077, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 6.845400e+05
 Iter 1, norm = 9.764440e+04
 Iter 2, norm = 2.181177e+04
 Iter 3, norm = 5.084177e+03
 Iter 4, norm = 1.344623e+03
 Iter 5, norm = 3.559276e+02
 Iter 6, norm = 1.013947e+02
 Iter 7, norm = 2.934688e+01
 Iter 8, norm = 8.789338e+00
 Iter 9, norm = 2.655602e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.533729e+03
CPU time in formloop calculation = 0.081, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.158618e+05
 Iter 1, norm = 1.875764e+04
 Iter 2, norm = 4.064072e+03
 Iter 3, norm = 9.555038e+02
 Iter 4, norm = 2.553825e+02
 Iter 5, norm = 7.234758e+01
 Iter 6, norm = 2.135300e+01
 Iter 7, norm = 6.471291e+00
 Iter 8, norm = 1.988222e+00
 Iter 9, norm = 6.257217e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.956251e+02 Max 4.029640e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.830479e-04, Max = 6.971182e-01, Ratio = 3.808393e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.124718, Ave = 2.003266
kPhi 4 Iter 21 cpu1 0.044000 cpu2 0.059000 d1+d2 3.744869 k 10 reset 16 fct 0.039400 itr 0.067200 fill 3.750136 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=61 ResNorm = 1.46524E-07
kPhi 4 count 22 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.923527 D2 2.822129 D 3.745656 CPU 0.160000 ( 0.042000 / 0.060000 ) Total 4.176000
 CPU time in solver = 1.600000e-01
res_data kPhi 4 its 61 res_in 1.301489e+01 res_out 1.465237e-07 eps 1.301489e-07 srr 1.125816e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 4.514264e+03
CPU time in formloop calculation = 0.038, kPhi = 1
Iter 21 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.087, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 2.320469e+07
 Iter 1, norm = 3.183745e+06
 Iter 2, norm = 6.555185e+05
 Iter 3, norm = 1.368112e+05
 Iter 4, norm = 3.257092e+04
 Iter 5, norm = 8.194926e+03
 Iter 6, norm = 2.231786e+03
 Iter 7, norm = 6.256712e+02
 Iter 8, norm = 1.801144e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min -3.487421e+03 Max 8.622941e+05
CPU time in formloop calculation = 0.07, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 6.075881e+08
 Iter 1, norm = 9.032068e+07
 Iter 2, norm = 1.662596e+07
 Iter 3, norm = 3.624314e+06
 Iter 4, norm = 8.271153e+05
 Iter 5, norm = 2.114908e+05
 Iter 6, norm = 5.671306e+04
 Iter 7, norm = 1.595899e+04
 Iter 8, norm = 4.569616e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.846138e+06 Max 6.541808e+08
Ave Values = 3.900019 533.124055 -3.138398 1757.344832 0.000000 12916.975747 338354.172975 0.000000
Iter 22 Analysis_Time 19.000000

iter 22 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.423743e-01 Thermal_dt 2.423743e-01 time 0.000000e+00 
auto_dt from Courant 2.423743e-01
adv3 limits auto_dt 9.872939e-03
0.05 relaxation on auto_dt 4.128799e-03
storing dt_old 4.128799e-03
Outgoing auto_dt 4.128799e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.817735e-04 (2) -7.005029e-03 (3) 2.978979e-04 (4) -7.946139e-04 (6) 4.473313e-02 (7) 5.828106e-02
TurbD limits - Min convergence slope = 3.285534e-01
TurbD limits - Max Fluctuation = 1.631075e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 23   Local iter = 23
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 9.191550e+04
 Iter 1, norm = 1.508028e+04
 Iter 2, norm = 3.353407e+03
 Iter 3, norm = 8.062063e+02
 Iter 4, norm = 2.127630e+02
 Iter 5, norm = 5.855931e+01
 Iter 6, norm = 1.672699e+01
 Iter 7, norm = 4.890421e+00
 Iter 8, norm = 1.445367e+00
 Iter 9, norm = 4.348331e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.506325e+02 Max 4.927013e+02
CPU time in formloop calculation = 0.08, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 6.209265e+05
 Iter 1, norm = 9.486627e+04
 Iter 2, norm = 2.192673e+04
 Iter 3, norm = 5.177212e+03
 Iter 4, norm = 1.381146e+03
 Iter 5, norm = 3.660669e+02
 Iter 6, norm = 1.046992e+02
 Iter 7, norm = 3.030485e+01
 Iter 8, norm = 9.111863e+00
 Iter 9, norm = 2.753173e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.532190e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.043778e+05
 Iter 1, norm = 1.780167e+04
 Iter 2, norm = 3.957608e+03
 Iter 3, norm = 9.364985e+02
 Iter 4, norm = 2.527931e+02
 Iter 5, norm = 7.185875e+01
 Iter 6, norm = 2.126879e+01
 Iter 7, norm = 6.460890e+00
 Iter 8, norm = 1.988313e+00
 Iter 9, norm = 6.264480e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.960494e+02 Max 4.038003e+02
CPU time in formloop calculation = 0.04, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 3.096830e-04, Max = 7.429446e-01, Ratio = 2.399049e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.124511, Ave = 2.003095
kPhi 4 Iter 22 cpu1 0.042000 cpu2 0.060000 d1+d2 3.745656 k 10 reset 16 fct 0.040000 itr 0.066500 fill 3.749013 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=60 ResNorm = 1.36274E-07
kPhi 4 count 23 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.923573 D2 2.822541 D 3.746114 CPU 0.181000 ( 0.044000 / 0.069000 ) Total 4.357000
 CPU time in solver = 1.810000e-01
res_data kPhi 4 its 60 res_in 1.288257e+01 res_out 1.362744e-07 eps 1.288257e-07 srr 1.057820e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 4.316562e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 22 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.1, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 2.093696e+07
 Iter 1, norm = 3.007669e+06
 Iter 2, norm = 6.313816e+05
 Iter 3, norm = 1.346977e+05
 Iter 4, norm = 3.227278e+04
 Iter 5, norm = 8.139401e+03
 Iter 6, norm = 2.214596e+03
 Iter 7, norm = 6.221951e+02
 Iter 8, norm = 1.793771e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min -1.101171e+04 Max 8.176126e+05
CPU time in formloop calculation = 0.095, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 6.103777e+08
 Iter 1, norm = 9.211557e+07
 Iter 2, norm = 1.716574e+07
 Iter 3, norm = 3.745253e+06
 Iter 4, norm = 8.603860e+05
 Iter 5, norm = 2.201953e+05
 Iter 6, norm = 5.899342e+04
 Iter 7, norm = 1.661166e+04
 Iter 8, norm = 4.757195e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -6.703513e+05 Max 5.180288e+08
Ave Values = 4.120755 531.385597 -3.029929 1609.340090 0.000000 13427.414718 354332.282076 0.000000
Iter 23 Analysis_Time 20.000000

iter 23 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.423208e-01 Thermal_dt 2.423208e-01 time 0.000000e+00 
auto_dt from Courant 2.423208e-01
adv3 limits auto_dt 1.053605e-02
0.05 relaxation on auto_dt 4.449161e-03
storing dt_old 4.449161e-03
Outgoing auto_dt 4.449161e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.742251e-04 (2) -5.310006e-03 (3) 3.313119e-04 (4) -7.028910e-04 (6) 3.954097e-02 (7) 4.722330e-02
TurbD limits - Min convergence slope = 3.657652e-01
TurbD limits - Max Fluctuation = 2.435869e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 24   Local iter = 24
CPU time in formloop calculation = 0.081, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 8.462906e+04
 Iter 1, norm = 1.459069e+04
 Iter 2, norm = 3.319820e+03
 Iter 3, norm = 8.007349e+02
 Iter 4, norm = 2.112689e+02
 Iter 5, norm = 5.824314e+01
 Iter 6, norm = 1.672417e+01
 Iter 7, norm = 4.900711e+00
 Iter 8, norm = 1.458378e+00
 Iter 9, norm = 4.399520e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.494988e+02 Max 4.912806e+02
CPU time in formloop calculation = 0.087, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 5.658147e+05
 Iter 1, norm = 9.188180e+04
 Iter 2, norm = 2.186443e+04
 Iter 3, norm = 5.217129e+03
 Iter 4, norm = 1.403147e+03
 Iter 5, norm = 3.728401e+02
 Iter 6, norm = 1.071744e+02
 Iter 7, norm = 3.106004e+01
 Iter 8, norm = 9.381220e+00
 Iter 9, norm = 2.839009e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.530439e+03
CPU time in formloop calculation = 0.083, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 9.447378e+04
 Iter 1, norm = 1.684817e+04
 Iter 2, norm = 3.826346e+03
 Iter 3, norm = 9.115682e+02
 Iter 4, norm = 2.480890e+02
 Iter 5, norm = 7.066337e+01
 Iter 6, norm = 2.097027e+01
 Iter 7, norm = 6.385697e+00
 Iter 8, norm = 1.970093e+00
 Iter 9, norm = 6.221472e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.959088e+02 Max 4.042906e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 4.068171e-04, Max = 7.885604e-01, Ratio = 1.938366e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.124273, Ave = 2.002977
kPhi 4 Iter 23 cpu1 0.044000 cpu2 0.069000 d1+d2 3.746114 k 10 reset 16 fct 0.040800 itr 0.066600 fill 3.748139 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=60 ResNorm = 1.60193E-07
kPhi 4 count 24 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.923612 D2 2.822707 D 3.746319 CPU 0.152000 ( 0.036000 / 0.064000 ) Total 4.509000
 CPU time in solver = 1.520000e-01
res_data kPhi 4 its 60 res_in 1.257900e+01 res_out 1.601934e-07 eps 1.257900e-07 srr 1.273498e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 4.143214e+03
CPU time in formloop calculation = 0.03, kPhi = 1
Iter 23 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.099, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 1.864915e+07
 Iter 1, norm = 2.802470e+06
 Iter 2, norm = 6.015443e+05
 Iter 3, norm = 1.305957e+05
 Iter 4, norm = 3.168644e+04
 Iter 5, norm = 8.029752e+03
 Iter 6, norm = 2.190085e+03
 Iter 7, norm = 6.166602e+02
 Iter 8, norm = 1.779756e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.877924e-07 Max 7.646416e+05
CPU time in formloop calculation = 0.071, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 5.836417e+08
 Iter 1, norm = 8.977492e+07
 Iter 2, norm = 1.737751e+07
 Iter 3, norm = 3.778130e+06
 Iter 4, norm = 8.812659e+05
 Iter 5, norm = 2.262741e+05
 Iter 6, norm = 6.068565e+04
 Iter 7, norm = 1.709524e+04
 Iter 8, norm = 4.905319e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -3.371641e+05 Max 4.122756e+08
Ave Values = 4.334468 530.131425 -2.911102 1480.489795 0.000000 13886.564610 370162.650420 0.000000
Iter 24 Analysis_Time 21.000000

iter 24 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.423345e-01 Thermal_dt 2.423345e-01 time 0.000000e+00 
auto_dt from Courant 2.423345e-01
adv3 limits auto_dt 1.104721e-02
0.05 relaxation on auto_dt 4.779064e-03
storing dt_old 4.779064e-03
Outgoing auto_dt 4.779064e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.527674e-04 (2) -3.830763e-03 (3) 3.629460e-04 (4) -6.119194e-04 (6) 3.421498e-02 (7) 4.467687e-02
TurbD limits - Min convergence slope = 5.256474e-01
TurbD limits - Max Fluctuation = 2.325772e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 25   Local iter = 25
CPU time in formloop calculation = 0.08, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 7.795115e+04
 Iter 1, norm = 1.404732e+04
 Iter 2, norm = 3.267675e+03
 Iter 3, norm = 7.929102e+02
 Iter 4, norm = 2.108661e+02
 Iter 5, norm = 5.840262e+01
 Iter 6, norm = 1.694801e+01
 Iter 7, norm = 4.969480e+00
 Iter 8, norm = 1.498700e+00
 Iter 9, norm = 4.517075e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.480759e+02 Max 4.895175e+02
CPU time in formloop calculation = 0.081, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 5.188699e+05
 Iter 1, norm = 8.874227e+04
 Iter 2, norm = 2.169444e+04
 Iter 3, norm = 5.233884e+03
 Iter 4, norm = 1.423757e+03
 Iter 5, norm = 3.815951e+02
 Iter 6, norm = 1.109633e+02
 Iter 7, norm = 3.248826e+01
 Iter 8, norm = 9.921628e+00
 Iter 9, norm = 3.037026e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.528451e+03
CPU time in formloop calculation = 0.087, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 8.615207e+04
 Iter 1, norm = 1.592541e+04
 Iter 2, norm = 3.680775e+03
 Iter 3, norm = 8.867492e+02
 Iter 4, norm = 2.431494e+02
 Iter 5, norm = 6.979800e+01
 Iter 6, norm = 2.084391e+01
 Iter 7, norm = 6.416863e+00
 Iter 8, norm = 1.995980e+00
 Iter 9, norm = 6.375260e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -4.953138e+02 Max 4.045911e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 4.649388e-04, Max = 8.362737e-01, Ratio = 1.798675e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.124021, Ave = 2.002913
kPhi 4 Iter 24 cpu1 0.036000 cpu2 0.064000 d1+d2 3.746319 k 10 reset 16 fct 0.040600 itr 0.066700 fill 3.747432 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=60 ResNorm = 1.85841E-07
kPhi 4 count 25 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.923785 D2 2.823639 D 3.747423 CPU 0.156000 ( 0.037000 / 0.070000 ) Total 4.665000
 CPU time in solver = 1.560000e-01
res_data kPhi 4 its 60 res_in 1.202273e+01 res_out 1.858410e-07 eps 1.202273e-07 srr 1.545747e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.987142e+03
CPU time in formloop calculation = 0.033, kPhi = 1
Iter 24 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.094, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 1.653228e+07
 Iter 1, norm = 2.610298e+06
 Iter 2, norm = 5.797382e+05
 Iter 3, norm = 1.303677e+05
 Iter 4, norm = 3.292942e+04
 Iter 5, norm = 8.580532e+03
 Iter 6, norm = 2.411895e+03
 Iter 7, norm = 6.882238e+02
 Iter 8, norm = 2.012527e+02
 Iter 9, norm = 5.924878e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.847462e-07 Max 7.148908e+05
CPU time in formloop calculation = 0.075, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 5.273254e+08
 Iter 1, norm = 8.246641e+07
 Iter 2, norm = 1.625987e+07
 Iter 3, norm = 3.608837e+06
 Iter 4, norm = 8.613292e+05
 Iter 5, norm = 2.235814e+05
 Iter 6, norm = 6.069208e+04
 Iter 7, norm = 1.723571e+04
 Iter 8, norm = 4.987183e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -2.367311e+06 Max 3.426784e+08
Ave Values = 4.535976 529.300824 -2.784067 1368.965649 0.000000 14301.930342 386055.928273 0.000000
Iter 25 Analysis_Time 21.000000
At Iter 25, cf_avg 0 j 2 Avg
At Iter 25, cf_min 0 j 0 Min
At Iter 25, cf_max 0 j 2 Max

iter 25 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.424124e-01 Thermal_dt 2.424124e-01 time 0.000000e+00 
auto_dt from Courant 2.424124e-01
adv3 limits auto_dt 1.135452e-02
0.05 relaxation on auto_dt 5.107837e-03
storing dt_old 5.107837e-03
Outgoing auto_dt 5.107837e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.154857e-04 (2) -2.536984e-03 (3) 3.880143e-04 (4) -5.293124e-04 (6) 2.992828e-02 (7) 4.293616e-02
TurbD limits - Min convergence slope = 2.331813e-01
TurbD limits - Max Fluctuation = 1.841808e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 26   Local iter = 26
CPU time in formloop calculation = 0.081, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 7.179004e+04
 Iter 1, norm = 1.339534e+04
 Iter 2, norm = 3.163663e+03
 Iter 3, norm = 7.723074e+02
 Iter 4, norm = 2.057503e+02
 Iter 5, norm = 5.700689e+01
 Iter 6, norm = 1.652552e+01
 Iter 7, norm = 4.829730e+00
 Iter 8, norm = 1.463466e+00
 Iter 9, norm = 4.397420e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.464299e+02 Max 4.875851e+02
CPU time in formloop calculation = 0.084, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 4.793754e+05
 Iter 1, norm = 8.558893e+04
 Iter 2, norm = 2.143212e+04
 Iter 3, norm = 5.211892e+03
 Iter 4, norm = 1.427835e+03
 Iter 5, norm = 3.841077e+02
 Iter 6, norm = 1.122574e+02
 Iter 7, norm = 3.294862e+01
 Iter 8, norm = 1.008090e+01
 Iter 9, norm = 3.100450e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.526321e+03
CPU time in formloop calculation = 0.096, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 7.918069e+04
 Iter 1, norm = 1.504140e+04
 Iter 2, norm = 3.530891e+03
 Iter 3, norm = 8.572037e+02
 Iter 4, norm = 2.355415e+02
 Iter 5, norm = 6.763995e+01
 Iter 6, norm = 2.024685e+01
 Iter 7, norm = 6.244486e+00
 Iter 8, norm = 1.949987e+00
 Iter 9, norm = 6.237657e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -4.947333e+02 Max 4.047589e+02
CPU time in formloop calculation = 0.04, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 5.168549e-04, Max = 8.819725e-01, Ratio = 1.706422e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.123773, Ave = 2.002900
kPhi 4 Iter 25 cpu1 0.037000 cpu2 0.070000 d1+d2 3.747423 k 10 reset 16 fct 0.040300 itr 0.065500 fill 3.747001 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=60 ResNorm = 1.57429E-07
kPhi 4 count 26 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.924180 D2 2.824507 D 3.748687 CPU 0.155000 ( 0.039000 / 0.060000 ) Total 4.820000
 CPU time in solver = 1.550000e-01
res_data kPhi 4 its 60 res_in 1.124287e+01 res_out 1.574294e-07 eps 1.124287e-07 srr 1.400259e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.843895e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 25 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.098, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 1.432666e+07
 Iter 1, norm = 2.349132e+06
 Iter 2, norm = 5.298060e+05
 Iter 3, norm = 1.208003e+05
 Iter 4, norm = 3.083003e+04
 Iter 5, norm = 8.105263e+03
 Iter 6, norm = 2.277058e+03
 Iter 7, norm = 6.538963e+02
 Iter 8, norm = 1.914251e+02
 Iter 9, norm = 5.668813e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -1.098144e+04 Max 6.703157e+05
CPU time in formloop calculation = 0.071, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 4.602498e+08
 Iter 1, norm = 7.521698e+07
 Iter 2, norm = 1.555010e+07
 Iter 3, norm = 3.496998e+06
 Iter 4, norm = 8.458231e+05
 Iter 5, norm = 2.213583e+05
 Iter 6, norm = 6.041910e+04
 Iter 7, norm = 1.725531e+04
 Iter 8, norm = 4.995196e+03
 Iter 9, norm = 1.485079e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -2.368859e+06 Max 2.996104e+08
Ave Values = 4.729031 528.843013 -2.651460 1271.942081 0.000000 14675.962009 402043.273715 0.000000
Iter 26 Analysis_Time 22.000000

iter 26 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.425412e-01 Thermal_dt 2.425412e-01 time 0.000000e+00 
auto_dt from Courant 2.425412e-01
adv3 limits auto_dt 1.150222e-02
0.05 relaxation on auto_dt 5.427556e-03
storing dt_old 5.427556e-03
Outgoing auto_dt 5.427556e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.896636e-04 (2) -1.398327e-03 (3) 4.050327e-04 (4) -4.602466e-04 (6) 2.616691e-02 (7) 4.141220e-02
TurbK limits - Max convergence slope = 5.062020e-02
TurbD limits - Max Fluctuation = 1.346431e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 27   Local iter = 27
CPU time in formloop calculation = 0.089, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 6.628969e+04
 Iter 1, norm = 1.267025e+04
 Iter 2, norm = 3.026514e+03
 Iter 3, norm = 7.431674e+02
 Iter 4, norm = 1.984863e+02
 Iter 5, norm = 5.492021e+01
 Iter 6, norm = 1.586388e+01
 Iter 7, norm = 4.622809e+00
 Iter 8, norm = 1.400613e+00
 Iter 9, norm = 4.207678e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -4.446810e+02 Max 4.855206e+02
CPU time in formloop calculation = 0.086, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 4.461039e+05
 Iter 1, norm = 8.236315e+04
 Iter 2, norm = 2.106146e+04
 Iter 3, norm = 5.154047e+03
 Iter 4, norm = 1.419821e+03
 Iter 5, norm = 3.834335e+02
 Iter 6, norm = 1.126219e+02
 Iter 7, norm = 3.315133e+01
 Iter 8, norm = 1.015469e+01
 Iter 9, norm = 3.140494e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.524061e+03
CPU time in formloop calculation = 0.087, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 7.341705e+04
 Iter 1, norm = 1.422366e+04
 Iter 2, norm = 3.377877e+03
 Iter 3, norm = 8.245226e+02
 Iter 4, norm = 2.262436e+02
 Iter 5, norm = 6.489565e+01
 Iter 6, norm = 1.942825e+01
 Iter 7, norm = 6.000834e+00
 Iter 8, norm = 1.879197e+00
 Iter 9, norm = 6.021857e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -4.946289e+02 Max 4.048368e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 5.702192e-04, Max = 9.258292e-01, Ratio = 1.623638e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.123538, Ave = 2.002942
kPhi 4 Iter 26 cpu1 0.039000 cpu2 0.060000 d1+d2 3.748687 k 10 reset 16 fct 0.040500 itr 0.064700 fill 3.746847 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=60 ResNorm = 1.40161E-07
kPhi 4 count 27 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.924190 D2 2.825174 D 3.749364 CPU 0.170000 ( 0.045000 / 0.061000 ) Total 4.990000
 CPU time in solver = 1.700000e-01
res_data kPhi 4 its 60 res_in 1.025991e+01 res_out 1.401612e-07 eps 1.025991e-07 srr 1.366106e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.710203e+03
CPU time in formloop calculation = 0.05, kPhi = 1
Iter 26 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.113, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 1.238222e+07
 Iter 1, norm = 2.105655e+06
 Iter 2, norm = 4.845488e+05
 Iter 3, norm = 1.115132e+05
 Iter 4, norm = 2.857978e+04
 Iter 5, norm = 7.531201e+03
 Iter 6, norm = 2.120152e+03
 Iter 7, norm = 6.096800e+02
 Iter 8, norm = 1.790182e+02
 Iter 9, norm = 5.319938e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -4.124510e+03 Max 6.303414e+05
CPU time in formloop calculation = 0.079, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 4.097858e+08
 Iter 1, norm = 6.974976e+07
 Iter 2, norm = 1.484670e+07
 Iter 3, norm = 3.350687e+06
 Iter 4, norm = 8.208240e+05
 Iter 5, norm = 2.159764e+05
 Iter 6, norm = 5.928375e+04
 Iter 7, norm = 1.696260e+04
 Iter 8, norm = 4.943533e+03
 Iter 9, norm = 1.474746e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -9.933805e+03 Max 2.732757e+08
Ave Values = 4.914841 528.712575 -2.515906 1186.962894 0.000000 15007.885925 416365.739316 0.000000
Iter 27 Analysis_Time 23.000000

iter 27 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.427151e-01 Thermal_dt 2.427151e-01 time 0.000000e+00 
auto_dt from Courant 2.427151e-01
adv3 limits auto_dt 1.149414e-02
0.05 relaxation on auto_dt 5.730886e-03
storing dt_old 5.730886e-03
Outgoing auto_dt 5.730886e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.675286e-04 (2) -3.984036e-04 (3) 4.140304e-04 (4) -4.029267e-04 (6) 2.262896e-02 (7) 3.562436e-02
TurbD limits - Min convergence slope = 1.791777e-01
TurbD limits - Max Fluctuation = 9.642509e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 28   Local iter = 28
CPU time in formloop calculation = 0.076, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 6.155176e+04
 Iter 1, norm = 1.194624e+04
 Iter 2, norm = 2.880915e+03
 Iter 3, norm = 7.109982e+02
 Iter 4, norm = 1.902368e+02
 Iter 5, norm = 5.248565e+01
 Iter 6, norm = 1.507772e+01
 Iter 7, norm = 4.386173e+00
 Iter 8, norm = 1.322570e+00
 Iter 9, norm = 3.981696e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.427215e+02 Max 4.833539e+02
CPU time in formloop calculation = 0.081, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 4.179005e+05
 Iter 1, norm = 7.913388e+04
 Iter 2, norm = 2.057800e+04
 Iter 3, norm = 5.056962e+03
 Iter 4, norm = 1.400752e+03
 Iter 5, norm = 3.795169e+02
 Iter 6, norm = 1.120374e+02
 Iter 7, norm = 3.301651e+01
 Iter 8, norm = 1.014206e+01
 Iter 9, norm = 3.148496e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.521634e+03
CPU time in formloop calculation = 0.09, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 6.864725e+04
 Iter 1, norm = 1.348036e+04
 Iter 2, norm = 3.228234e+03
 Iter 3, norm = 7.904807e+02
 Iter 4, norm = 2.163535e+02
 Iter 5, norm = 6.190656e+01
 Iter 6, norm = 1.853736e+01
 Iter 7, norm = 5.729789e+00
 Iter 8, norm = 1.799272e+00
 Iter 9, norm = 5.776213e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -4.943850e+02 Max 4.047914e+02
CPU time in formloop calculation = 0.05, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 6.293827e-04, Max = 9.672088e-01, Ratio = 1.536758e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.123322, Ave = 2.003039
kPhi 4 Iter 27 cpu1 0.045000 cpu2 0.061000 d1+d2 3.749364 k 10 reset 16 fct 0.040900 itr 0.063700 fill 3.746903 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=60 ResNorm = 1.35626E-07
kPhi 4 count 28 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.924176 D2 2.825706 D 3.749883 CPU 0.153000 ( 0.036000 / 0.060000 ) Total 5.143000
 CPU time in solver = 1.530000e-01
res_data kPhi 4 its 60 res_in 9.247512e+00 res_out 1.356261e-07 eps 9.247512e-08 srr 1.466623e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.585697e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 27 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.09, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 1.072949e+07
 Iter 1, norm = 1.879754e+06
 Iter 2, norm = 4.401122e+05
 Iter 3, norm = 1.028274e+05
 Iter 4, norm = 2.651045e+04
 Iter 5, norm = 6.996110e+03
 Iter 6, norm = 1.975673e+03
 Iter 7, norm = 5.681817e+02
 Iter 8, norm = 1.673930e+02
 Iter 9, norm = 4.978434e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.820808e-07 Max 5.947904e+05
CPU time in formloop calculation = 0.074, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 3.541684e+08
 Iter 1, norm = 6.121072e+07
 Iter 2, norm = 1.352412e+07
 Iter 3, norm = 3.076321e+06
 Iter 4, norm = 7.741138e+05
 Iter 5, norm = 2.055570e+05
 Iter 6, norm = 5.683538e+04
 Iter 7, norm = 1.641468e+04
 Iter 8, norm = 4.821085e+03
 Iter 9, norm = 1.444098e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -1.935370e+06 Max 2.568565e+08
Ave Values = 5.093538 528.872914 -2.379772 1111.739958 0.000000 15297.978064 430366.255688 0.000000
Iter 28 Analysis_Time 24.000000

iter 28 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.428927e-01 Thermal_dt 2.428927e-01 time 0.000000e+00 
auto_dt from Courant 2.428927e-01
adv3 limits auto_dt 1.137855e-02
0.05 relaxation on auto_dt 6.013269e-03
storing dt_old 6.013269e-03
Outgoing auto_dt 6.013269e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.458003e-04 (2) 4.897295e-04 (3) 4.157989e-04 (4) -3.565241e-04 (6) 1.933944e-02 (7) 3.362568e-02
TurbD limits - Min convergence slope = 1.428813e-01
TurbD limits - Max Fluctuation = 7.352673e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 29   Local iter = 29
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 5.758083e+04
 Iter 1, norm = 1.129072e+04
 Iter 2, norm = 2.747109e+03
 Iter 3, norm = 6.813045e+02
 Iter 4, norm = 1.824827e+02
 Iter 5, norm = 5.023451e+01
 Iter 6, norm = 1.434468e+01
 Iter 7, norm = 4.169403e+00
 Iter 8, norm = 1.249641e+00
 Iter 9, norm = 3.772430e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.407082e+02 Max 4.811110e+02
CPU time in formloop calculation = 0.075, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 3.936463e+05
 Iter 1, norm = 7.596075e+04
 Iter 2, norm = 2.001639e+04
 Iter 3, norm = 4.934119e+03
 Iter 4, norm = 1.373912e+03
 Iter 5, norm = 3.731986e+02
 Iter 6, norm = 1.107303e+02
 Iter 7, norm = 3.264519e+01
 Iter 8, norm = 1.007233e+01
 Iter 9, norm = 3.134190e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.519029e+03
CPU time in formloop calculation = 0.089, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 6.465342e+04
 Iter 1, norm = 1.282522e+04
 Iter 2, norm = 3.090947e+03
 Iter 3, norm = 7.577914e+02
 Iter 4, norm = 2.068488e+02
 Iter 5, norm = 5.902377e+01
 Iter 6, norm = 1.769090e+01
 Iter 7, norm = 5.468812e+00
 Iter 8, norm = 1.723149e+00
 Iter 9, norm = 5.543083e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -4.940652e+02 Max 4.046162e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 6.937869e-04, Max = 1.006025e+00, Ratio = 1.450050e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.123127, Ave = 2.003181
kPhi 4 Iter 28 cpu1 0.036000 cpu2 0.060000 d1+d2 3.749883 k 10 reset 16 fct 0.040400 itr 0.063100 fill 3.747117 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=60 ResNorm = 1.30891E-07
kPhi 4 count 29 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.924363 D2 2.825742 D 3.750105 CPU 0.163000 ( 0.042000 / 0.067000 ) Total 5.306000
 CPU time in solver = 1.630000e-01
res_data kPhi 4 its 60 res_in 8.299867e+00 res_out 1.308911e-07 eps 8.299867e-08 srr 1.577026e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.472623e+03
CPU time in formloop calculation = 0.03, kPhi = 1
Iter 28 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.083, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 9.258635e+06
 Iter 1, norm = 1.671389e+06
 Iter 2, norm = 3.972944e+05
 Iter 3, norm = 9.293872e+04
 Iter 4, norm = 2.429336e+04
 Iter 5, norm = 6.457882e+03
 Iter 6, norm = 1.835219e+03
 Iter 7, norm = 5.300382e+02
 Iter 8, norm = 1.572273e+02
 Iter 9, norm = 4.683711e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -5.510492e+03 Max 5.639921e+05
CPU time in formloop calculation = 0.073, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 3.234535e+08
 Iter 1, norm = 5.853401e+07
 Iter 2, norm = 1.333100e+07
 Iter 3, norm = 3.022103e+06
 Iter 4, norm = 7.621633e+05
 Iter 5, norm = 2.011621e+05
 Iter 6, norm = 5.627219e+04
 Iter 7, norm = 1.613300e+04
 Iter 8, norm = 4.759747e+03
 Iter 9, norm = 1.417154e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -2.068467e+06 Max 2.462195e+08
Ave Values = 5.266500 529.290690 -2.243758 1043.497169 0.000000 15552.740031 442774.235955 0.000000
Iter 29 Analysis_Time 25.000000

iter 29 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.430660e-01 Thermal_dt 2.430660e-01 time 0.000000e+00 
auto_dt from Courant 2.430660e-01
adv3 limits auto_dt 1.119061e-02
0.05 relaxation on auto_dt 6.272136e-03
storing dt_old 6.272136e-03
Outgoing auto_dt 6.272136e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.282796e-04 (2) 1.276017e-03 (3) 4.154285e-04 (4) -3.233259e-04 (6) 1.666187e-02 (7) 2.883134e-02
TurbK limits - Max convergence slope = 3.497505e-02
TurbD limits - Max Fluctuation = 6.218587e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 30   Local iter = 30
CPU time in formloop calculation = 0.072, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 5.421558e+04
 Iter 1, norm = 1.071596e+04
 Iter 2, norm = 2.630479e+03
 Iter 3, norm = 6.553412e+02
 Iter 4, norm = 1.756242e+02
 Iter 5, norm = 4.827077e+01
 Iter 6, norm = 1.371196e+01
 Iter 7, norm = 3.983523e+00
 Iter 8, norm = 1.187525e+00
 Iter 9, norm = 3.589740e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.387534e+02 Max 4.788062e+02
CPU time in formloop calculation = 0.085, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 3.721772e+05
 Iter 1, norm = 7.282066e+04
 Iter 2, norm = 1.939904e+04
 Iter 3, norm = 4.793412e+03
 Iter 4, norm = 1.341192e+03
 Iter 5, norm = 3.651561e+02
 Iter 6, norm = 1.089274e+02
 Iter 7, norm = 3.214450e+01
 Iter 8, norm = 9.976453e+00
 Iter 9, norm = 3.113263e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.516761e+03
CPU time in formloop calculation = 0.095, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 6.122930e+04
 Iter 1, norm = 1.223308e+04
 Iter 2, norm = 2.963701e+03
 Iter 3, norm = 7.269264e+02
 Iter 4, norm = 1.980281e+02
 Iter 5, norm = 5.637792e+01
 Iter 6, norm = 1.691380e+01
 Iter 7, norm = 5.229968e+00
 Iter 8, norm = 1.652931e+00
 Iter 9, norm = 5.331566e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.937136e+02 Max 4.043081e+02
CPU time in formloop calculation = 0.035, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 7.523649e-04, Max = 1.041268e+00, Ratio = 1.383993e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.122952, Ave = 2.003373
kPhi 4 Iter 29 cpu1 0.042000 cpu2 0.067000 d1+d2 3.750105 k 10 reset 16 fct 0.040000 itr 0.062400 fill 3.747435 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=60 ResNorm = 1.22037E-07
kPhi 4 count 30 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.924585 D2 2.826275 D 3.750860 CPU 0.150000 ( 0.038000 / 0.051000 ) Total 5.456000
 CPU time in solver = 1.500000e-01
res_data kPhi 4 its 60 res_in 7.416718e+00 res_out 1.220371e-07 eps 7.416718e-08 srr 1.645433e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.355999e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 29 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.091, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 8.058234e+06
 Iter 1, norm = 1.474300e+06
 Iter 2, norm = 3.532750e+05
 Iter 3, norm = 8.273350e+04
 Iter 4, norm = 2.196574e+04
 Iter 5, norm = 5.879687e+03
 Iter 6, norm = 1.689811e+03
 Iter 7, norm = 4.918765e+02
 Iter 8, norm = 1.459778e+02
 Iter 9, norm = 4.366464e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min -4.183173e+03 Max 5.365069e+05
CPU time in formloop calculation = 0.07, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 2.975854e+08
 Iter 1, norm = 5.611664e+07
 Iter 2, norm = 1.256327e+07
 Iter 3, norm = 2.828127e+06
 Iter 4, norm = 7.131287e+05
 Iter 5, norm = 1.900743e+05
 Iter 6, norm = 5.352276e+04
 Iter 7, norm = 1.549687e+04
 Iter 8, norm = 4.555670e+03
 Iter 9, norm = 1.369899e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -2.845072e+05 Max 2.390272e+08
Ave Values = 5.434364 529.936732 -2.108396 980.253198 0.000000 15771.401573 453729.330823 0.000000
Iter 30 Analysis_Time 26.000000

iter 30 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.432819e-01 Thermal_dt 2.432819e-01 time 0.000000e+00 
auto_dt from Courant 2.432819e-01
adv3 limits auto_dt 1.097499e-02
0.05 relaxation on auto_dt 6.507278e-03
storing dt_old 6.507278e-03
Outgoing auto_dt 6.507278e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.127058e-04 (2) 1.973200e-03 (3) 4.134353e-04 (4) -2.995453e-04 (6) 1.406647e-02 (7) 2.474205e-02
TurbD limits - Min convergence slope = 4.300155e-02
Press limits - Max Fluctuation = 6.061767e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 31   Local iter = 31
CPU time in formloop calculation = 0.08, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 5.131839e+04
 Iter 1, norm = 1.021180e+04
 Iter 2, norm = 2.528011e+03
 Iter 3, norm = 6.324420e+02
 Iter 4, norm = 1.695944e+02
 Iter 5, norm = 4.658197e+01
 Iter 6, norm = 1.318356e+01
 Iter 7, norm = 3.828650e+00
 Iter 8, norm = 1.136927e+00
 Iter 9, norm = 3.436599e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.366305e+02 Max 4.764350e+02
CPU time in formloop calculation = 0.087, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 3.527064e+05
 Iter 1, norm = 6.975361e+04
 Iter 2, norm = 1.874696e+04
 Iter 3, norm = 4.641258e+03
 Iter 4, norm = 1.305063e+03
 Iter 5, norm = 3.562432e+02
 Iter 6, norm = 1.069200e+02
 Iter 7, norm = 3.161978e+01
 Iter 8, norm = 9.886406e+00
 Iter 9, norm = 3.098008e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.514284e+03
CPU time in formloop calculation = 0.074, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 5.820241e+04
 Iter 1, norm = 1.168748e+04
 Iter 2, norm = 2.842120e+03
 Iter 3, norm = 6.973257e+02
 Iter 4, norm = 1.896398e+02
 Iter 5, norm = 5.393689e+01
 Iter 6, norm = 1.619804e+01
 Iter 7, norm = 5.014384e+00
 Iter 8, norm = 1.589825e+00
 Iter 9, norm = 5.147206e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.933300e+02 Max 4.038634e+02
CPU time in formloop calculation = 0.044, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 8.087005e-04, Max = 1.074580e+00, Ratio = 1.328774e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.122793, Ave = 2.003594
kPhi 4 Iter 30 cpu1 0.038000 cpu2 0.051000 d1+d2 3.750860 k 10 reset 16 fct 0.040300 itr 0.062100 fill 3.747928 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=61 ResNorm = 6.71415E-08
kPhi 4 count 31 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.924804 D2 2.827171 D 3.751975 CPU 0.145000 ( 0.033000 / 0.058000 ) Total 5.601000
 CPU time in solver = 1.450000e-01
res_data kPhi 4 its 61 res_in 6.680575e+00 res_out 6.714147e-08 eps 6.680575e-08 srr 1.005025e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.244620e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 30 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.092, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 7.198870e+06
 Iter 1, norm = 1.328087e+06
 Iter 2, norm = 3.150613e+05
 Iter 3, norm = 7.442889e+04
 Iter 4, norm = 1.988812e+04
 Iter 5, norm = 5.414938e+03
 Iter 6, norm = 1.566712e+03
 Iter 7, norm = 4.590479e+02
 Iter 8, norm = 1.362042e+02
 Iter 9, norm = 4.079305e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -4.190041e+03 Max 5.123264e+05
CPU time in formloop calculation = 0.079, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 2.721818e+08
 Iter 1, norm = 5.069847e+07
 Iter 2, norm = 1.121416e+07
 Iter 3, norm = 2.521103e+06
 Iter 4, norm = 6.523457e+05
 Iter 5, norm = 1.753368e+05
 Iter 6, norm = 4.978742e+04
 Iter 7, norm = 1.449884e+04
 Iter 8, norm = 4.283252e+03
 Iter 9, norm = 1.293629e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -1.398075e+06 Max 2.339607e+08
Ave Values = 5.597224 530.787260 -1.974286 920.597892 0.000000 15955.633639 463348.488722 0.000000
Iter 31 Analysis_Time 27.000000

iter 31 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.435388e-01 Thermal_dt 2.435388e-01 time 0.000000e+00 
auto_dt from Courant 2.435388e-01
adv3 limits auto_dt 1.073475e-02
0.05 relaxation on auto_dt 6.718652e-03
storing dt_old 6.718652e-03
Outgoing auto_dt 6.718652e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.974182e-04 (2) 2.597743e-03 (3) 4.096084e-04 (4) -2.824635e-04 (6) 1.168722e-02 (7) 2.120030e-02
TurbD limits - Min convergence slope = 8.079520e-02
Press limits - Max Fluctuation = 6.085270e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 32   Local iter = 32
CPU time in formloop calculation = 0.092, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 4.879889e+04
 Iter 1, norm = 9.772128e+03
 Iter 2, norm = 2.437955e+03
 Iter 3, norm = 6.119750e+02
 Iter 4, norm = 1.641568e+02
 Iter 5, norm = 4.506313e+01
 Iter 6, norm = 1.271463e+01
 Iter 7, norm = 3.689879e+00
 Iter 8, norm = 1.092332e+00
 Iter 9, norm = 3.299028e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.345444e+02 Max 4.740216e+02
CPU time in formloop calculation = 0.098, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 3.346500e+05
 Iter 1, norm = 6.674754e+04
 Iter 2, norm = 1.806853e+04
 Iter 3, norm = 4.481623e+03
 Iter 4, norm = 1.266773e+03
 Iter 5, norm = 3.469602e+02
 Iter 6, norm = 1.048508e+02
 Iter 7, norm = 3.112880e+01
 Iter 8, norm = 9.816945e+00
 Iter 9, norm = 3.094874e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.511606e+03
CPU time in formloop calculation = 0.104, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 5.548656e+04
 Iter 1, norm = 1.118553e+04
 Iter 2, norm = 2.726775e+03
 Iter 3, norm = 6.690415e+02
 Iter 4, norm = 1.816271e+02
 Iter 5, norm = 5.163439e+01
 Iter 6, norm = 1.551705e+01
 Iter 7, norm = 4.809393e+00
 Iter 8, norm = 1.529603e+00
 Iter 9, norm = 4.971655e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.928995e+02 Max 4.032778e+02
CPU time in formloop calculation = 0.054, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 8.417804e-04, Max = 1.104913e+00, Ratio = 1.312591e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.122649, Ave = 2.003850
kPhi 4 Iter 31 cpu1 0.033000 cpu2 0.058000 d1+d2 3.751975 k 10 reset 16 fct 0.039200 itr 0.062000 fill 3.748639 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=61 ResNorm = 6.82953E-08
kPhi 4 count 32 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.925058 D2 2.827714 D 3.752773 CPU 0.164000 ( 0.039000 / 0.066000 ) Total 5.765000
 CPU time in solver = 1.640000e-01
res_data kPhi 4 its 61 res_in 6.111042e+00 res_out 6.829534e-08 eps 6.111042e-08 srr 1.117573e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.137867e+03
CPU time in formloop calculation = 0.039, kPhi = 1
Iter 31 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.093, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 6.759013e+06
 Iter 1, norm = 1.246310e+06
 Iter 2, norm = 2.957538e+05
 Iter 3, norm = 6.967248e+04
 Iter 4, norm = 1.877142e+04
 Iter 5, norm = 5.171722e+03
 Iter 6, norm = 1.498061e+03
 Iter 7, norm = 4.350008e+02
 Iter 8, norm = 1.297407e+02
 Iter 9, norm = 3.875688e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817238e-07 Max 4.798514e+05
CPU time in formloop calculation = 0.07, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 3.174109e+08
 Iter 1, norm = 5.828025e+07
 Iter 2, norm = 1.304983e+07
 Iter 3, norm = 3.124821e+06
 Iter 4, norm = 8.116271e+05
 Iter 5, norm = 2.194040e+05
 Iter 6, norm = 6.136602e+04
 Iter 7, norm = 1.731777e+04
 Iter 8, norm = 5.002196e+03
 Iter 9, norm = 1.458549e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.487082e+06 Max 2.291927e+08
Ave Values = 5.755822 531.820949 -1.842833 863.706413 0.000000 16105.385196 471606.827727 0.000000
Iter 32 Analysis_Time 28.000000

iter 32 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.438364e-01 Thermal_dt 2.438364e-01 time 0.000000e+00 
auto_dt from Courant 2.438364e-01
adv3 limits auto_dt 1.047386e-02
0.05 relaxation on auto_dt 6.906412e-03
storing dt_old 6.906412e-03
Outgoing auto_dt 6.906412e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.843964e-04 (2) 3.157145e-03 (3) 4.014889e-04 (4) -2.693009e-04 (6) 9.390122e-03 (7) 1.782325e-02
TurbK limits - Max convergence slope = 3.687929e-02
Press limits - Max Fluctuation = 6.173466e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 33   Local iter = 33
CPU time in formloop calculation = 0.081, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 4.658347e+04
 Iter 1, norm = 9.388347e+03
 Iter 2, norm = 2.358266e+03
 Iter 3, norm = 5.937137e+02
 Iter 4, norm = 1.592857e+02
 Iter 5, norm = 4.370982e+01
 Iter 6, norm = 1.230184e+01
 Iter 7, norm = 3.566554e+00
 Iter 8, norm = 1.053252e+00
 Iter 9, norm = 3.175819e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.332940e+02 Max 4.715162e+02
CPU time in formloop calculation = 0.078, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 3.176697e+05
 Iter 1, norm = 6.380192e+04
 Iter 2, norm = 1.737271e+04
 Iter 3, norm = 4.316924e+03
 Iter 4, norm = 1.226964e+03
 Iter 5, norm = 3.374355e+02
 Iter 6, norm = 1.027542e+02
 Iter 7, norm = 3.067263e+01
 Iter 8, norm = 9.766335e+00
 Iter 9, norm = 3.102000e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.508724e+03
CPU time in formloop calculation = 0.083, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 5.302501e+04
 Iter 1, norm = 1.071935e+04
 Iter 2, norm = 2.616510e+03
 Iter 3, norm = 6.418970e+02
 Iter 4, norm = 1.739659e+02
 Iter 5, norm = 4.946163e+01
 Iter 6, norm = 1.487075e+01
 Iter 7, norm = 4.616039e+00
 Iter 8, norm = 1.472668e+00
 Iter 9, norm = 4.807040e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.924217e+02 Max 4.025467e+02
CPU time in formloop calculation = 0.044, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 9.023991e-04, Max = 1.132732e+00, Ratio = 1.255245e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.122516, Ave = 2.004118
kPhi 4 Iter 32 cpu1 0.039000 cpu2 0.066000 d1+d2 3.752773 k 10 reset 16 fct 0.038900 itr 0.062600 fill 3.749350 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=61 ResNorm = 7.67377E-08
kPhi 4 count 33 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.925256 D2 2.828148 D 3.753404 CPU 0.151000 ( 0.036000 / 0.065000 ) Total 5.916000
 CPU time in solver = 1.510000e-01
res_data kPhi 4 its 61 res_in 5.675098e+00 res_out 7.673769e-08 eps 5.675098e-08 srr 1.352183e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.036530e+03
CPU time in formloop calculation = 0.039, kPhi = 1
Iter 32 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.089, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 6.388202e+06
 Iter 1, norm = 1.155516e+06
 Iter 2, norm = 2.623047e+05
 Iter 3, norm = 6.301340e+04
 Iter 4, norm = 1.697575e+04
 Iter 5, norm = 4.701918e+03
 Iter 6, norm = 1.365691e+03
 Iter 7, norm = 3.974257e+02
 Iter 8, norm = 1.190621e+02
 Iter 9, norm = 3.564802e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817119e-07 Max 4.529479e+05
CPU time in formloop calculation = 0.081, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 2.921190e+08
 Iter 1, norm = 5.380217e+07
 Iter 2, norm = 1.153093e+07
 Iter 3, norm = 2.751945e+06
 Iter 4, norm = 7.077166e+05
 Iter 5, norm = 1.909623e+05
 Iter 6, norm = 5.311689e+04
 Iter 7, norm = 1.505804e+04
 Iter 8, norm = 4.369726e+03
 Iter 9, norm = 1.290596e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -1.182732e+06 Max 2.258984e+08
Ave Values = 5.910404 533.020994 -1.711157 809.122175 0.000000 16224.608988 478417.060069 0.000000
Iter 33 Analysis_Time 29.000000

iter 33 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.441746e-01 Thermal_dt 2.441746e-01 time 0.000000e+00 
auto_dt from Courant 2.441746e-01
adv3 limits auto_dt 1.023753e-02
0.05 relaxation on auto_dt 7.072968e-03
storing dt_old 7.072968e-03
Outgoing auto_dt 7.072968e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.721285e-04 (2) 3.665209e-03 (3) 4.021696e-04 (4) -2.583098e-04 (6) 7.406342e-03 (7) 1.444055e-02
TurbD limits - Min convergence slope = 3.441199e-02
Press limits - Max Fluctuation = 6.301973e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 34   Local iter = 34
CPU time in formloop calculation = 0.09, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 4.461729e+04
 Iter 1, norm = 9.046775e+03
 Iter 2, norm = 2.285713e+03
 Iter 3, norm = 5.767833e+02
 Iter 4, norm = 1.547339e+02
 Iter 5, norm = 4.244814e+01
 Iter 6, norm = 1.192631e+01
 Iter 7, norm = 3.454518e+00
 Iter 8, norm = 1.018595e+00
 Iter 9, norm = 3.066445e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.319483e+02 Max 4.689998e+02
CPU time in formloop calculation = 0.079, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 3.015883e+05
 Iter 1, norm = 6.091112e+04
 Iter 2, norm = 1.666723e+04
 Iter 3, norm = 4.149636e+03
 Iter 4, norm = 1.186252e+03
 Iter 5, norm = 3.278579e+02
 Iter 6, norm = 1.006762e+02
 Iter 7, norm = 3.026132e+01
 Iter 8, norm = 9.734774e+00
 Iter 9, norm = 3.119149e+00
 Iter 10, norm = 1.042420e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.505638e+03
CPU time in formloop calculation = 0.089, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 5.077117e+04
 Iter 1, norm = 1.028560e+04
 Iter 2, norm = 2.510632e+03
 Iter 3, norm = 6.155502e+02
 Iter 4, norm = 1.665606e+02
 Iter 5, norm = 4.736491e+01
 Iter 6, norm = 1.424908e+01
 Iter 7, norm = 4.430786e+00
 Iter 8, norm = 1.418265e+00
 Iter 9, norm = 4.650617e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.919005e+02 Max 4.016710e+02
CPU time in formloop calculation = 0.052, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 9.683546e-04, Max = 1.158276e+00, Ratio = 1.196128e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.122394, Ave = 2.004399
kPhi 4 Iter 33 cpu1 0.036000 cpu2 0.065000 d1+d2 3.753404 k 10 reset 16 fct 0.038100 itr 0.062200 fill 3.750079 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=61 ResNorm = 8.27490E-08
kPhi 4 count 34 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.925344 D2 2.828558 D 3.753902 CPU 0.181000 ( 0.041000 / 0.085000 ) Total 6.097000
 CPU time in solver = 1.810000e-01
res_data kPhi 4 its 61 res_in 5.352996e+00 res_out 8.274896e-08 eps 5.352996e-08 srr 1.545844e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.945968e+03
CPU time in formloop calculation = 0.032, kPhi = 1
Iter 33 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.104, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 6.132770e+06
 Iter 1, norm = 1.120825e+06
 Iter 2, norm = 2.414913e+05
 Iter 3, norm = 5.940632e+04
 Iter 4, norm = 1.570259e+04
 Iter 5, norm = 4.381828e+03
 Iter 6, norm = 1.265657e+03
 Iter 7, norm = 3.682292e+02
 Iter 8, norm = 1.102726e+02
 Iter 9, norm = 3.288924e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817059e-07 Max 4.308753e+05
CPU time in formloop calculation = 0.076, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 2.940422e+08
 Iter 1, norm = 5.850103e+07
 Iter 2, norm = 1.288764e+07
 Iter 3, norm = 3.096005e+06
 Iter 4, norm = 7.711823e+05
 Iter 5, norm = 2.064845e+05
 Iter 6, norm = 5.544350e+04
 Iter 7, norm = 1.553068e+04
 Iter 8, norm = 4.433277e+03
 Iter 9, norm = 1.290493e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -8.087187e+05 Max 2.238792e+08
Ave Values = 6.061156 534.372728 -1.579310 756.729148 0.000000 16315.196188 484156.343230 0.000000
Iter 34 Analysis_Time 29.000000

iter 34 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.445534e-01 Thermal_dt 2.445534e-01 time 0.000000e+00 
auto_dt from Courant 2.445534e-01
adv3 limits auto_dt 9.996537e-03
0.05 relaxation on auto_dt 7.219146e-03
storing dt_old 7.219146e-03
Outgoing auto_dt 7.219146e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.604292e-04 (2) 4.128474e-03 (3) 4.026882e-04 (4) -2.478763e-04 (6) 5.586027e-03 (7) 1.199645e-02
TurbD limits - Min convergence slope = 4.059338e-02
Press limits - Max Fluctuation = 6.439580e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 35   Local iter = 35
CPU time in formloop calculation = 0.077, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 4.286601e+04
 Iter 1, norm = 8.744519e+03
 Iter 2, norm = 2.219867e+03
 Iter 3, norm = 5.611666e+02
 Iter 4, norm = 1.504830e+02
 Iter 5, norm = 4.126554e+01
 Iter 6, norm = 1.157541e+01
 Iter 7, norm = 3.349265e+00
 Iter 8, norm = 9.862119e-01
 Iter 9, norm = 2.963971e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.308828e+02 Max 4.666760e+02
CPU time in formloop calculation = 0.079, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 2.863303e+05
 Iter 1, norm = 5.809020e+04
 Iter 2, norm = 1.595849e+04
 Iter 3, norm = 3.981199e+03
 Iter 4, norm = 1.145041e+03
 Iter 5, norm = 3.182701e+02
 Iter 6, norm = 9.861513e+01
 Iter 7, norm = 2.988376e+01
 Iter 8, norm = 9.717290e+00
 Iter 9, norm = 3.143527e+00
 Iter 10, norm = 1.061708e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.502650e+03
CPU time in formloop calculation = 0.078, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 4.867905e+04
 Iter 1, norm = 9.882660e+03
 Iter 2, norm = 2.411187e+03
 Iter 3, norm = 5.911705e+02
 Iter 4, norm = 1.596963e+02
 Iter 5, norm = 4.543027e+01
 Iter 6, norm = 1.366527e+01
 Iter 7, norm = 4.255484e+00
 Iter 8, norm = 1.366283e+00
 Iter 9, norm = 4.500627e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.913417e+02 Max 4.006550e+02
CPU time in formloop calculation = 0.048, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.036061e-03, Max = 1.182136e+00, Ratio = 1.140991e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.122280, Ave = 2.004700
kPhi 4 Iter 34 cpu1 0.041000 cpu2 0.085000 d1+d2 3.753902 k 10 reset 16 fct 0.038600 itr 0.064300 fill 3.750837 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=61 ResNorm = 8.96594E-08
kPhi 4 count 35 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.925471 D2 2.829052 D 3.754523 CPU 0.153000 ( 0.040000 / 0.062000 ) Total 6.250000
 CPU time in solver = 1.530000e-01
res_data kPhi 4 its 61 res_in 5.078689e+00 res_out 8.965944e-08 eps 5.078689e-08 srr 1.765405e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.854337e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 34 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.09, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 6.021168e+06
 Iter 1, norm = 1.123288e+06
 Iter 2, norm = 2.320798e+05
 Iter 3, norm = 5.776032e+04
 Iter 4, norm = 1.497338e+04
 Iter 5, norm = 4.128317e+03
 Iter 6, norm = 1.175266e+03
 Iter 7, norm = 3.410438e+02
 Iter 8, norm = 1.012059e+02
 Iter 9, norm = 3.022727e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -5.099569e+03 Max 4.126378e+05
CPU time in formloop calculation = 0.083, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 2.865770e+08
 Iter 1, norm = 5.693797e+07
 Iter 2, norm = 1.142207e+07
 Iter 3, norm = 2.703652e+06
 Iter 4, norm = 6.576376e+05
 Iter 5, norm = 1.716008e+05
 Iter 6, norm = 4.681240e+04
 Iter 7, norm = 1.321391e+04
 Iter 8, norm = 3.804643e+03
 Iter 9, norm = 1.120019e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -7.588922e+03 Max 2.227675e+08
Ave Values = 6.208229 535.861067 -1.448136 706.469872 0.000000 16380.676829 488166.367825 0.000000
Iter 35 Analysis_Time 30.000000

iter 35 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.449731e-01 Thermal_dt 2.449731e-01 time 0.000000e+00 
auto_dt from Courant 2.449731e-01
adv3 limits auto_dt 9.790807e-03
0.05 relaxation on auto_dt 7.347730e-03
storing dt_old 7.347730e-03
Outgoing auto_dt 7.347730e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.491874e-04 (2) 4.545662e-03 (3) 4.006288e-04 (4) -2.377224e-04 (6) 4.015410e-03 (7) 8.282533e-03
TurbD limits - Min convergence slope = 4.759506e-02
Press limits - Max Fluctuation = 6.581576e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 36   Local iter = 36
CPU time in formloop calculation = 0.088, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 4.129544e+04
 Iter 1, norm = 8.473853e+03
 Iter 2, norm = 2.158328e+03
 Iter 3, norm = 5.462639e+02
 Iter 4, norm = 1.463802e+02
 Iter 5, norm = 4.013279e+01
 Iter 6, norm = 1.124654e+01
 Iter 7, norm = 3.253454e+00
 Iter 8, norm = 9.576199e-01
 Iter 9, norm = 2.875580e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -4.297312e+02 Max 4.671409e+02
CPU time in formloop calculation = 0.09, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 2.718504e+05
 Iter 1, norm = 5.535426e+04
 Iter 2, norm = 1.525436e+04
 Iter 3, norm = 3.813901e+03
 Iter 4, norm = 1.103877e+03
 Iter 5, norm = 3.087800e+02
 Iter 6, norm = 9.657629e+01
 Iter 7, norm = 2.952939e+01
 Iter 8, norm = 9.705976e+00
 Iter 9, norm = 3.170902e+00
 Iter 10, norm = 1.081687e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.501137e+03
CPU time in formloop calculation = 0.102, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 4.673407e+04
 Iter 1, norm = 9.506887e+03
 Iter 2, norm = 2.317245e+03
 Iter 3, norm = 5.681810e+02
 Iter 4, norm = 1.532147e+02
 Iter 5, norm = 4.359303e+01
 Iter 6, norm = 1.310408e+01
 Iter 7, norm = 4.086184e+00
 Iter 8, norm = 1.315906e+00
 Iter 9, norm = 4.355676e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -4.906886e+02 Max 3.994863e+02
CPU time in formloop calculation = 0.053, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.105051e-03, Max = 1.203944e+00, Ratio = 1.089492e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.122175, Ave = 2.004994
kPhi 4 Iter 35 cpu1 0.040000 cpu2 0.062000 d1+d2 3.754523 k 10 reset 16 fct 0.038900 itr 0.063500 fill 3.751547 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=62 ResNorm = 5.14973E-08
kPhi 4 count 36 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.925648 D2 2.829133 D 3.754780 CPU 0.162000 ( 0.037000 / 0.070000 ) Total 6.412000
 CPU time in solver = 1.620000e-01
res_data kPhi 4 its 62 res_in 4.841308e+00 res_out 5.149730e-08 eps 4.841308e-08 srr 1.063706e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.764688e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 35 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.082, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 6.099207e+06
 Iter 1, norm = 1.144674e+06
 Iter 2, norm = 2.282608e+05
 Iter 3, norm = 5.632358e+04
 Iter 4, norm = 1.430904e+04
 Iter 5, norm = 3.897773e+03
 Iter 6, norm = 1.100922e+03
 Iter 7, norm = 3.197505e+02
 Iter 8, norm = 9.438336e+01
 Iter 9, norm = 2.820933e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min -3.962921e+02 Max 3.974778e+05
CPU time in formloop calculation = 0.066, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 2.906587e+08
 Iter 1, norm = 5.678652e+07
 Iter 2, norm = 1.104281e+07
 Iter 3, norm = 2.531702e+06
 Iter 4, norm = 6.062230e+05
 Iter 5, norm = 1.579331e+05
 Iter 6, norm = 4.222922e+04
 Iter 7, norm = 1.197523e+04
 Iter 8, norm = 3.422185e+03
 Iter 9, norm = 1.007655e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -6.393680e+03 Max 2.223020e+08
Ave Values = 6.351765 537.478160 -1.318686 658.364654 0.000000 16420.127898 491051.622964 0.000000
Iter 36 Analysis_Time 31.000000

iter 36 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.454342e-01 Thermal_dt 2.454342e-01 time 0.000000e+00 
auto_dt from Courant 2.454342e-01
adv3 limits auto_dt 9.588786e-03
0.05 relaxation on auto_dt 7.459782e-03
storing dt_old 7.459782e-03
Outgoing auto_dt 7.459782e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.383817e-04 (2) 4.938863e-03 (3) 3.953605e-04 (4) -2.274798e-04 (6) 2.409547e-03 (7) 5.910417e-03
TurbD limits - Min convergence slope = 8.693703e-02
Press limits - Max Fluctuation = 6.716550e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 37   Local iter = 37
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 3.989901e+04
 Iter 1, norm = 8.237026e+03
 Iter 2, norm = 2.104471e+03
 Iter 3, norm = 5.334164e+02
 Iter 4, norm = 1.428739e+02
 Iter 5, norm = 3.916239e+01
 Iter 6, norm = 1.096281e+01
 Iter 7, norm = 3.168316e+00
 Iter 8, norm = 9.315354e-01
 Iter 9, norm = 2.793153e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.284621e+02 Max 4.680189e+02
CPU time in formloop calculation = 0.075, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 2.581352e+05
 Iter 1, norm = 5.272051e+04
 Iter 2, norm = 1.456458e+04
 Iter 3, norm = 3.651133e+03
 Iter 4, norm = 1.063857e+03
 Iter 5, norm = 2.997303e+02
 Iter 6, norm = 9.465377e+01
 Iter 7, norm = 2.921922e+01
 Iter 8, norm = 9.704613e+00
 Iter 9, norm = 3.201348e+00
 Iter 10, norm = 1.102045e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.499467e+03
CPU time in formloop calculation = 0.089, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 4.492812e+04
 Iter 1, norm = 9.155135e+03
 Iter 2, norm = 2.227583e+03
 Iter 3, norm = 5.463538e+02
 Iter 4, norm = 1.471811e+02
 Iter 5, norm = 4.190345e+01
 Iter 6, norm = 1.259167e+01
 Iter 7, norm = 3.932259e+00
 Iter 8, norm = 1.270071e+00
 Iter 9, norm = 4.224296e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.900172e+02 Max 3.981608e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.159775e-03, Max = 1.224000e+00, Ratio = 1.055377e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.122075, Ave = 2.005301
kPhi 4 Iter 36 cpu1 0.037000 cpu2 0.070000 d1+d2 3.754780 k 10 reset 16 fct 0.038700 itr 0.064500 fill 3.752157 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=62 ResNorm = 5.53943E-08
kPhi 4 count 37 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.925870 D2 2.829291 D 3.755161 CPU 0.150000 ( 0.039000 / 0.063000 ) Total 6.562000
 CPU time in solver = 1.500000e-01
res_data kPhi 4 its 62 res_in 4.639185e+00 res_out 5.539430e-08 eps 4.639185e-08 srr 1.194052e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.681281e+03
CPU time in formloop calculation = 0.039, kPhi = 1
Iter 36 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.093, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 6.278753e+06
 Iter 1, norm = 1.184250e+06
 Iter 2, norm = 2.309109e+05
 Iter 3, norm = 5.655437e+04
 Iter 4, norm = 1.394590e+04
 Iter 5, norm = 3.811993e+03
 Iter 6, norm = 1.063955e+03
 Iter 7, norm = 3.058259e+02
 Iter 8, norm = 8.942166e+01
 Iter 9, norm = 2.653444e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817007e-07 Max 3.836650e+05
CPU time in formloop calculation = 0.074, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 2.881152e+08
 Iter 1, norm = 5.660855e+07
 Iter 2, norm = 1.066775e+07
 Iter 3, norm = 2.602218e+06
 Iter 4, norm = 5.929772e+05
 Iter 5, norm = 1.591958e+05
 Iter 6, norm = 4.163080e+04
 Iter 7, norm = 1.154408e+04
 Iter 8, norm = 3.264963e+03
 Iter 9, norm = 9.495301e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.697692e+06 Max 2.221826e+08
Ave Values = 6.491635 539.210648 -1.189118 612.433700 0.000000 16433.630691 493269.216998 0.000000
Iter 37 Analysis_Time 32.000000

iter 37 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.459134e-01 Thermal_dt 2.459134e-01 time 0.000000e+00 
auto_dt from Courant 2.459134e-01
adv3 limits auto_dt 9.424895e-03
0.05 relaxation on auto_dt 7.558038e-03
storing dt_old 7.558038e-03
Outgoing auto_dt 7.558038e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.271839e-04 (2) 5.291260e-03 (3) 3.957188e-04 (4) -2.171488e-04 (6) 8.227256e-04 (7) 4.516028e-03
TurbD limits - Min convergence slope = 2.074530e-01
Press limits - Max Fluctuation = 6.842203e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 38   Local iter = 38
CPU time in formloop calculation = 0.082, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 3.864177e+04
 Iter 1, norm = 8.023039e+03
 Iter 2, norm = 2.054820e+03
 Iter 3, norm = 5.214439e+02
 Iter 4, norm = 1.396076e+02
 Iter 5, norm = 3.825239e+01
 Iter 6, norm = 1.069982e+01
 Iter 7, norm = 3.089529e+00
 Iter 8, norm = 9.076299e-01
 Iter 9, norm = 2.718433e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.270785e+02 Max 4.688322e+02
CPU time in formloop calculation = 0.091, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 2.451664e+05
 Iter 1, norm = 5.019030e+04
 Iter 2, norm = 1.388959e+04
 Iter 3, norm = 3.491288e+03
 Iter 4, norm = 1.023968e+03
 Iter 5, norm = 2.906563e+02
 Iter 6, norm = 9.265930e+01
 Iter 7, norm = 2.888256e+01
 Iter 8, norm = 9.686916e+00
 Iter 9, norm = 3.225080e+00
 Iter 10, norm = 1.119280e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.497658e+03
CPU time in formloop calculation = 0.077, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 4.322619e+04
 Iter 1, norm = 8.822852e+03
 Iter 2, norm = 2.143952e+03
 Iter 3, norm = 5.262934e+02
 Iter 4, norm = 1.416482e+02
 Iter 5, norm = 4.034175e+01
 Iter 6, norm = 1.211167e+01
 Iter 7, norm = 3.786952e+00
 Iter 8, norm = 1.226678e+00
 Iter 9, norm = 4.100251e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.893657e+02 Max 3.966834e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.232302e-03, Max = 1.242257e+00, Ratio = 1.008079e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.121978, Ave = 2.005611
kPhi 4 Iter 37 cpu1 0.039000 cpu2 0.063000 d1+d2 3.755161 k 10 reset 16 fct 0.038100 itr 0.064700 fill 3.752737 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=62 ResNorm = 5.96818E-08
kPhi 4 count 38 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.925902 D2 2.828688 D 3.754590 CPU 0.154000 ( 0.039000 / 0.063000 ) Total 6.716000
 CPU time in solver = 1.540000e-01
res_data kPhi 4 its 62 res_in 4.454839e+00 res_out 5.968179e-08 eps 4.454839e-08 srr 1.339707e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.606905e+03
CPU time in formloop calculation = 0.034, kPhi = 1
Iter 37 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.094, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 6.510080e+06
 Iter 1, norm = 1.229376e+06
 Iter 2, norm = 2.324307e+05
 Iter 3, norm = 5.675592e+04
 Iter 4, norm = 1.388771e+04
 Iter 5, norm = 3.713932e+03
 Iter 6, norm = 1.023361e+03
 Iter 7, norm = 2.916621e+02
 Iter 8, norm = 8.448527e+01
 Iter 9, norm = 2.491382e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -8.386343e+02 Max 3.725365e+05
CPU time in formloop calculation = 0.086, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 2.880376e+08
 Iter 1, norm = 5.728849e+07
 Iter 2, norm = 1.096068e+07
 Iter 3, norm = 2.628874e+06
 Iter 4, norm = 6.214990e+05
 Iter 5, norm = 1.585913e+05
 Iter 6, norm = 4.224432e+04
 Iter 7, norm = 1.148336e+04
 Iter 8, norm = 3.228177e+03
 Iter 9, norm = 9.248931e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -1.113280e+06 Max 2.225203e+08
Ave Values = 6.627719 541.049571 -1.058283 568.691126 0.000000 16426.183718 494133.438440 0.000000
Iter 38 Analysis_Time 33.000000

iter 38 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.462548e-01 Thermal_dt 2.462548e-01 time 0.000000e+00 
auto_dt from Courant 2.462548e-01
adv3 limits auto_dt 9.278852e-03
0.05 relaxation on auto_dt 7.644079e-03
storing dt_old 7.644079e-03
Outgoing auto_dt 7.644079e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.156176e-04 (2) 5.616289e-03 (3) 3.995860e-04 (4) -2.067578e-04 (6) -4.533713e-04 (7) 1.752035e-03
TurbD limits - Min convergence slope = 7.599617e-02
Press limits - Max Fluctuation = 6.956630e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 39   Local iter = 39
CPU time in formloop calculation = 0.088, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 3.751193e+04
 Iter 1, norm = 7.830284e+03
 Iter 2, norm = 2.009268e+03
 Iter 3, norm = 5.104174e+02
 Iter 4, norm = 1.366047e+02
 Iter 5, norm = 3.741714e+01
 Iter 6, norm = 1.046034e+01
 Iter 7, norm = 3.018351e+00
 Iter 8, norm = 8.860974e-01
 Iter 9, norm = 2.651765e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.255810e+02 Max 4.695690e+02
CPU time in formloop calculation = 0.081, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 2.329344e+05
 Iter 1, norm = 4.777507e+04
 Iter 2, norm = 1.323602e+04
 Iter 3, norm = 3.336801e+03
 Iter 4, norm = 9.850185e+02
 Iter 5, norm = 2.817736e+02
 Iter 6, norm = 9.065124e+01
 Iter 7, norm = 2.852831e+01
 Iter 8, norm = 9.653823e+00
 Iter 9, norm = 3.241394e+00
 Iter 10, norm = 1.132947e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.495723e+03
CPU time in formloop calculation = 0.083, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 4.162794e+04
 Iter 1, norm = 8.509580e+03
 Iter 2, norm = 2.065323e+03
 Iter 3, norm = 5.077157e+02
 Iter 4, norm = 1.365641e+02
 Iter 5, norm = 3.890174e+01
 Iter 6, norm = 1.166549e+01
 Iter 7, norm = 3.651516e+00
 Iter 8, norm = 1.186153e+00
 Iter 9, norm = 3.985192e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.897926e+02 Max 3.950663e+02
CPU time in formloop calculation = 0.039, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.306203e-03, Max = 1.258959e+00, Ratio = 9.638309e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.121882, Ave = 2.005920
kPhi 4 Iter 38 cpu1 0.039000 cpu2 0.063000 d1+d2 3.754590 k 10 reset 16 fct 0.038400 itr 0.065000 fill 3.753207 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=62 ResNorm = 6.20360E-08
kPhi 4 count 39 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.926216 D2 2.828850 D 3.755066 CPU 0.159000 ( 0.041000 / 0.068000 ) Total 6.875000
 CPU time in solver = 1.590000e-01
res_data kPhi 4 its 62 res_in 4.282471e+00 res_out 6.203603e-08 eps 4.282471e-08 srr 1.448603e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.532022e+03
CPU time in formloop calculation = 0.029, kPhi = 1
Iter 38 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.087, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 6.679459e+06
 Iter 1, norm = 1.279675e+06
 Iter 2, norm = 2.344597e+05
 Iter 3, norm = 5.771884e+04
 Iter 4, norm = 1.375132e+04
 Iter 5, norm = 3.685445e+03
 Iter 6, norm = 9.965094e+02
 Iter 7, norm = 2.811154e+02
 Iter 8, norm = 8.086371e+01
 Iter 9, norm = 2.359877e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817002e-07 Max 3.624216e+05
CPU time in formloop calculation = 0.086, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 2.755991e+08
 Iter 1, norm = 5.516049e+07
 Iter 2, norm = 1.038048e+07
 Iter 3, norm = 2.479987e+06
 Iter 4, norm = 5.843396e+05
 Iter 5, norm = 1.497563e+05
 Iter 6, norm = 3.890633e+04
 Iter 7, norm = 1.043589e+04
 Iter 8, norm = 2.932784e+03
 Iter 9, norm = 8.339190e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -3.137230e+03 Max 2.232994e+08
Ave Values = 6.760063 542.985842 -0.926012 527.148085 0.000000 16395.610290 493859.851438 0.000000
Iter 39 Analysis_Time 34.000000

iter 39 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.464779e-01 Thermal_dt 2.464779e-01 time 0.000000e+00 
auto_dt from Courant 2.464779e-01
adv3 limits auto_dt 9.151882e-03
0.05 relaxation on auto_dt 7.719469e-03
storing dt_old 7.719469e-03
Outgoing auto_dt 7.719469e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.041901e-04 (2) 5.913558e-03 (3) 4.039691e-04 (4) -1.963207e-04 (6) -1.861308e-03 (7) -5.536725e-04
TurbD limits - Min convergence slope = 3.683383e-01
Press limits - Max Fluctuation = 7.056681e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 40   Local iter = 40
CPU time in formloop calculation = 0.087, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 3.648130e+04
 Iter 1, norm = 7.652698e+03
 Iter 2, norm = 1.966440e+03
 Iter 3, norm = 4.999699e+02
 Iter 4, norm = 1.337612e+02
 Iter 5, norm = 3.662874e+01
 Iter 6, norm = 1.023646e+01
 Iter 7, norm = 2.952587e+00
 Iter 8, norm = 8.663932e-01
 Iter 9, norm = 2.591659e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 9.000000e-03
kPhi 1 Min -4.240196e+02 Max 4.702363e+02
CPU time in formloop calculation = 0.103, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 2.214222e+05
 Iter 1, norm = 4.548096e+04
 Iter 2, norm = 1.260771e+04
 Iter 3, norm = 3.188170e+03
 Iter 4, norm = 9.470783e+02
 Iter 5, norm = 2.730428e+02
 Iter 6, norm = 8.859474e+01
 Iter 7, norm = 2.813243e+01
 Iter 8, norm = 9.594558e+00
 Iter 9, norm = 3.245658e+00
 Iter 10, norm = 1.141215e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.493675e+03
CPU time in formloop calculation = 0.098, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 4.012202e+04
 Iter 1, norm = 8.212511e+03
 Iter 2, norm = 1.991001e+03
 Iter 3, norm = 4.903964e+02
 Iter 4, norm = 1.318655e+02
 Iter 5, norm = 3.757354e+01
 Iter 6, norm = 1.125279e+01
 Iter 7, norm = 3.526305e+00
 Iter 8, norm = 1.148638e+00
 Iter 9, norm = 3.879324e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.901524e+02 Max 3.933265e+02
CPU time in formloop calculation = 0.054, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.379864e-03, Max = 1.275461e+00, Ratio = 9.243384e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.121777, Ave = 2.006237
kPhi 4 Iter 39 cpu1 0.041000 cpu2 0.068000 d1+d2 3.755066 k 10 reset 16 fct 0.038300 itr 0.065100 fill 3.753703 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=62 ResNorm = 6.50173E-08
kPhi 4 count 40 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.926336 D2 2.828935 D 3.755271 CPU 0.162000 ( 0.041000 / 0.064000 ) Total 7.037000
 CPU time in solver = 1.620000e-01
res_data kPhi 4 its 62 res_in 4.121302e+00 res_out 6.501728e-08 eps 4.121302e-08 srr 1.577591e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.461057e+03
CPU time in formloop calculation = 0.046, kPhi = 1
Iter 39 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.094, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 6.885823e+06
 Iter 1, norm = 1.311975e+06
 Iter 2, norm = 2.409388e+05
 Iter 3, norm = 5.990407e+04
 Iter 4, norm = 1.400013e+04
 Iter 5, norm = 3.727963e+03
 Iter 6, norm = 9.902672e+02
 Iter 7, norm = 2.748286e+02
 Iter 8, norm = 7.836569e+01
 Iter 9, norm = 2.237028e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min -1.931878e+02 Max 3.545880e+05
CPU time in formloop calculation = 0.086, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 2.616999e+08
 Iter 1, norm = 5.376165e+07
 Iter 2, norm = 9.817907e+06
 Iter 3, norm = 2.479967e+06
 Iter 4, norm = 5.570127e+05
 Iter 5, norm = 1.445752e+05
 Iter 6, norm = 3.709502e+04
 Iter 7, norm = 9.945563e+03
 Iter 8, norm = 2.740168e+03
 Iter 9, norm = 7.799917e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -6.464960e+05 Max 2.244784e+08
Ave Values = 6.888711 545.009871 -0.792221 487.790216 0.000000 16347.675311 493000.181358 0.000000
Iter 40 Analysis_Time 35.000000

iter 40 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.467245e-01 Thermal_dt 2.467245e-01 time 0.000000e+00 
auto_dt from Courant 2.467245e-01
adv3 limits auto_dt 9.046397e-03
0.05 relaxation on auto_dt 7.785815e-03
storing dt_old 7.785815e-03
Outgoing auto_dt 7.785815e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.929004e-04 (2) 6.181534e-03 (3) 4.086057e-04 (4) -1.859577e-04 (6) -2.918279e-03 (7) -1.739760e-03
TurbD limits - Min convergence slope = 4.821882e-01
Press limits - Max Fluctuation = 7.142343e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 41   Local iter = 41
CPU time in formloop calculation = 0.074, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 3.554833e+04
 Iter 1, norm = 7.490088e+03
 Iter 2, norm = 1.926715e+03
 Iter 3, norm = 4.902791e+02
 Iter 4, norm = 1.311389e+02
 Iter 5, norm = 3.590230e+01
 Iter 6, norm = 1.003122e+01
 Iter 7, norm = 2.892125e+00
 Iter 8, norm = 8.481828e-01
 Iter 9, norm = 2.535811e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.224307e+02 Max 4.708479e+02
CPU time in formloop calculation = 0.074, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 2.106094e+05
 Iter 1, norm = 4.330898e+04
 Iter 2, norm = 1.200628e+04
 Iter 3, norm = 3.045756e+03
 Iter 4, norm = 9.102060e+02
 Iter 5, norm = 2.644430e+02
 Iter 6, norm = 8.647561e+01
 Iter 7, norm = 2.768653e+01
 Iter 8, norm = 9.505958e+00
 Iter 9, norm = 3.236504e+00
 Iter 10, norm = 1.143600e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.491526e+03
CPU time in formloop calculation = 0.1, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 3.869613e+04
 Iter 1, norm = 7.927669e+03
 Iter 2, norm = 1.919216e+03
 Iter 3, norm = 4.737117e+02
 Iter 4, norm = 1.273789e+02
 Iter 5, norm = 3.630576e+01
 Iter 6, norm = 1.086107e+01
 Iter 7, norm = 3.407486e+00
 Iter 8, norm = 1.112983e+00
 Iter 9, norm = 3.778506e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -4.904444e+02 Max 3.914773e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.400336e-03, Max = 1.291659e+00, Ratio = 9.223917e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.121678, Ave = 2.006538
kPhi 4 Iter 40 cpu1 0.041000 cpu2 0.064000 d1+d2 3.755271 k 10 reset 16 fct 0.038600 itr 0.066400 fill 3.754144 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=62 ResNorm = 6.74110E-08
kPhi 4 count 41 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.926544 D2 2.828702 D 3.755246 CPU 0.149000 ( 0.035000 / 0.062000 ) Total 7.186000
 CPU time in solver = 1.490000e-01
res_data kPhi 4 its 62 res_in 3.974855e+00 res_out 6.741095e-08 eps 3.974855e-08 srr 1.695935e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.482886e+01 Max 2.419294e+03
CPU time in formloop calculation = 0.029, kPhi = 1
Iter 40 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.082, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 7.029185e+06
 Iter 1, norm = 1.336053e+06
 Iter 2, norm = 2.477869e+05
 Iter 3, norm = 6.084774e+04
 Iter 4, norm = 1.416479e+04
 Iter 5, norm = 3.728070e+03
 Iter 6, norm = 9.791757e+02
 Iter 7, norm = 2.683337e+02
 Iter 8, norm = 7.512324e+01
 Iter 9, norm = 2.121971e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 3.454039e+05
CPU time in formloop calculation = 0.073, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 2.604629e+08
 Iter 1, norm = 5.337749e+07
 Iter 2, norm = 9.968932e+06
 Iter 3, norm = 2.429853e+06
 Iter 4, norm = 5.529305e+05
 Iter 5, norm = 1.415954e+05
 Iter 6, norm = 3.547673e+04
 Iter 7, norm = 9.563660e+03
 Iter 8, norm = 2.611089e+03
 Iter 9, norm = 7.350867e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -1.483157e+06 Max 2.256011e+08
Ave Values = 7.013738 547.112492 -0.657645 450.602151 0.000000 16280.560931 491449.996723 0.000000
Iter 41 Analysis_Time 36.000000

iter 41 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.469927e-01 Thermal_dt 2.469927e-01 time 0.000000e+00 
auto_dt from Courant 2.469927e-01
adv3 limits auto_dt 8.961988e-03
0.05 relaxation on auto_dt 7.844624e-03
storing dt_old 7.844624e-03
Outgoing auto_dt 7.844624e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.818381e-04 (2) 6.421516e-03 (3) 4.110046e-04 (4) -1.756731e-04 (6) -4.085919e-03 (7) -3.137191e-03
TurbD limits - Min convergence slope = 7.507671e-01
Press limits - Max Fluctuation = 7.209735e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 42   Local iter = 42
CPU time in formloop calculation = 0.081, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 3.468696e+04
 Iter 1, norm = 7.337078e+03
 Iter 2, norm = 1.888808e+03
 Iter 3, norm = 4.809932e+02
 Iter 4, norm = 1.286285e+02
 Iter 5, norm = 3.521038e+01
 Iter 6, norm = 9.837031e+00
 Iter 7, norm = 2.835453e+00
 Iter 8, norm = 8.312206e-01
 Iter 9, norm = 2.484149e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.207461e+02 Max 4.714346e+02
CPU time in formloop calculation = 0.078, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 2.004739e+05
 Iter 1, norm = 4.125468e+04
 Iter 2, norm = 1.143081e+04
 Iter 3, norm = 2.908945e+03
 Iter 4, norm = 8.740410e+02
 Iter 5, norm = 2.557647e+02
 Iter 6, norm = 8.420370e+01
 Iter 7, norm = 2.715183e+01
 Iter 8, norm = 9.372749e+00
 Iter 9, norm = 3.207650e+00
 Iter 10, norm = 1.137664e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.489286e+03
CPU time in formloop calculation = 0.085, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 3.738642e+04
 Iter 1, norm = 7.669254e+03
 Iter 2, norm = 1.854061e+03
 Iter 3, norm = 4.592941e+02
 Iter 4, norm = 1.234816e+02
 Iter 5, norm = 3.520240e+01
 Iter 6, norm = 1.051369e+01
 Iter 7, norm = 3.300540e+00
 Iter 8, norm = 1.080611e+00
 Iter 9, norm = 3.686638e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -4.906827e+02 Max 3.895066e+02
CPU time in formloop calculation = 0.048, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.474301e-03, Max = 1.305286e+00, Ratio = 8.853592e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.121584, Ave = 2.006844
kPhi 4 Iter 41 cpu1 0.035000 cpu2 0.062000 d1+d2 3.755246 k 10 reset 16 fct 0.038800 itr 0.066800 fill 3.754471 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=62 ResNorm = 6.62307E-08
kPhi 4 count 42 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.926777 D2 2.828984 D 3.755761 CPU 0.146000 ( 0.037000 / 0.058000 ) Total 7.332000
 CPU time in solver = 1.460000e-01
res_data kPhi 4 its 62 res_in 3.831355e+00 res_out 6.623069e-08 eps 3.831355e-08 srr 1.728649e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.851729e+01 Max 2.355218e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 41 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.08, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 7.027983e+06
 Iter 1, norm = 1.345056e+06
 Iter 2, norm = 2.510327e+05
 Iter 3, norm = 6.170688e+04
 Iter 4, norm = 1.437481e+04
 Iter 5, norm = 3.743731e+03
 Iter 6, norm = 9.661624e+02
 Iter 7, norm = 2.616846e+02
 Iter 8, norm = 7.166694e+01
 Iter 9, norm = 2.010112e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 3.384100e+05
CPU time in formloop calculation = 0.071, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 2.599633e+08
 Iter 1, norm = 5.307312e+07
 Iter 2, norm = 1.008173e+07
 Iter 3, norm = 2.454863e+06
 Iter 4, norm = 5.588142e+05
 Iter 5, norm = 1.417745e+05
 Iter 6, norm = 3.579835e+04
 Iter 7, norm = 9.538187e+03
 Iter 8, norm = 2.580051e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -1.078805e+06 Max 2.270057e+08
Ave Values = 7.134204 549.287107 -0.520510 415.545204 0.000000 16197.991051 489120.698251 0.000000
Iter 42 Analysis_Time 37.000000

iter 42 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.472810e-01 Thermal_dt 2.472810e-01 time 0.000000e+00 
auto_dt from Courant 2.472810e-01
adv3 limits auto_dt 8.907769e-03
0.05 relaxation on auto_dt 7.897781e-03
storing dt_old 7.897781e-03
Outgoing auto_dt 7.897781e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.679084e-04 (2) 6.641343e-03 (3) 4.188135e-04 (4) -1.655768e-04 (6) -5.026849e-03 (7) -4.713925e-03
TurbD limits - Min convergence slope = 1.522645e-02
Press limits - Max Fluctuation = 7.260567e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 43   Local iter = 43
CPU time in formloop calculation = 0.077, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 3.388728e+04
 Iter 1, norm = 7.192330e+03
 Iter 2, norm = 1.852856e+03
 Iter 3, norm = 4.721632e+02
 Iter 4, norm = 1.262678e+02
 Iter 5, norm = 3.455959e+01
 Iter 6, norm = 9.655373e+00
 Iter 7, norm = 2.782242e+00
 Iter 8, norm = 8.152284e-01
 Iter 9, norm = 2.435175e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.190405e+02 Max 4.719281e+02
CPU time in formloop calculation = 0.072, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 1.909788e+05
 Iter 1, norm = 3.931718e+04
 Iter 2, norm = 1.088279e+04
 Iter 3, norm = 2.777729e+03
 Iter 4, norm = 8.386495e+02
 Iter 5, norm = 2.470249e+02
 Iter 6, norm = 8.178842e+01
 Iter 7, norm = 2.653103e+01
 Iter 8, norm = 9.196865e+00
 Iter 9, norm = 3.160000e+00
 Iter 10, norm = 1.123820e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.486965e+03
CPU time in formloop calculation = 0.084, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 3.612746e+04
 Iter 1, norm = 7.419039e+03
 Iter 2, norm = 1.793982e+03
 Iter 3, norm = 4.463142e+02
 Iter 4, norm = 1.200424e+02
 Iter 5, norm = 3.423874e+01
 Iter 6, norm = 1.020904e+01
 Iter 7, norm = 3.206893e+00
 Iter 8, norm = 1.051889e+00
 Iter 9, norm = 3.604741e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -4.908360e+02 Max 3.874217e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.550452e-03, Max = 1.318505e+00, Ratio = 8.504003e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.121493, Ave = 2.007150
kPhi 4 Iter 42 cpu1 0.037000 cpu2 0.058000 d1+d2 3.755761 k 10 reset 16 fct 0.038600 itr 0.066000 fill 3.754770 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 3.72423E-08
kPhi 4 count 43 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.926946 D2 2.828942 D 3.755888 CPU 0.172000 ( 0.041000 / 0.074000 ) Total 7.504000
 CPU time in solver = 1.720000e-01
res_data kPhi 4 its 63 res_in 3.714151e+00 res_out 3.724226e-08 eps 3.714151e-08 srr 1.002713e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.415396e+01 Max 2.295624e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 42 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.095, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 7.003670e+06
 Iter 1, norm = 1.350719e+06
 Iter 2, norm = 2.529525e+05
 Iter 3, norm = 6.253235e+04
 Iter 4, norm = 1.432506e+04
 Iter 5, norm = 3.740915e+03
 Iter 6, norm = 9.468332e+02
 Iter 7, norm = 2.549171e+02
 Iter 8, norm = 6.924937e+01
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 3.332428e+05
CPU time in formloop calculation = 0.082, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 2.583612e+08
 Iter 1, norm = 5.209918e+07
 Iter 2, norm = 9.961170e+06
 Iter 3, norm = 2.396443e+06
 Iter 4, norm = 5.480557e+05
 Iter 5, norm = 1.409382e+05
 Iter 6, norm = 3.540553e+04
 Iter 7, norm = 9.451323e+03
 Iter 8, norm = 2.532739e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -8.889188e+05 Max 2.287186e+08
Ave Values = 7.250063 551.526668 -0.381044 382.578106 0.000000 16101.500087 486144.229852 0.000000
Iter 43 Analysis_Time 37.000000

iter 43 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.475876e-01 Thermal_dt 2.475876e-01 time 0.000000e+00 
auto_dt from Courant 2.475876e-01
adv3 limits auto_dt 8.872361e-03
0.05 relaxation on auto_dt 7.946510e-03
storing dt_old 7.946510e-03
Outgoing auto_dt 7.946510e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.538347e-04 (2) 6.839641e-03 (3) 4.259305e-04 (4) -1.556805e-04 (6) -5.874364e-03 (7) -6.023637e-03
Press limits - Min convergence slope = 1.012426e+00
Press limits - Max Fluctuation = 7.291526e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 44   Local iter = 44
CPU time in formloop calculation = 0.103, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 3.313747e+04
 Iter 1, norm = 7.053620e+03
 Iter 2, norm = 1.818226e+03
 Iter 3, norm = 4.636140e+02
 Iter 4, norm = 1.239851e+02
 Iter 5, norm = 3.392944e+01
 Iter 6, norm = 9.479366e+00
 Iter 7, norm = 2.730565e+00
 Iter 8, norm = 7.996143e-01
 Iter 9, norm = 2.387184e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.173161e+02 Max 4.723405e+02
CPU time in formloop calculation = 0.094, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 1.820988e+05
 Iter 1, norm = 3.749513e+04
 Iter 2, norm = 1.036260e+04
 Iter 3, norm = 2.652476e+03
 Iter 4, norm = 8.040922e+02
 Iter 5, norm = 2.382338e+02
 Iter 6, norm = 7.923536e+01
 Iter 7, norm = 2.582567e+01
 Iter 8, norm = 8.979898e+00
 Iter 9, norm = 3.094397e+00
 Iter 10, norm = 1.102524e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.484568e+03
CPU time in formloop calculation = 0.101, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 3.487987e+04
 Iter 1, norm = 7.173114e+03
 Iter 2, norm = 1.737806e+03
 Iter 3, norm = 4.339549e+02
 Iter 4, norm = 1.169185e+02
 Iter 5, norm = 3.336509e+01
 Iter 6, norm = 9.935159e+00
 Iter 7, norm = 3.122452e+00
 Iter 8, norm = 1.025854e+00
 Iter 9, norm = 3.529807e-01
 Iter 10, norm = 1.252147e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -4.909394e+02 Max 3.852395e+02
CPU time in formloop calculation = 0.049, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.624147e-03, Max = 1.331261e+00, Ratio = 8.196677e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.121403, Ave = 2.007445
kPhi 4 Iter 43 cpu1 0.041000 cpu2 0.074000 d1+d2 3.755888 k 10 reset 16 fct 0.039100 itr 0.066900 fill 3.755019 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 3.77406E-08
kPhi 4 count 44 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927105 D2 2.828939 D 3.756043 CPU 0.159000 ( 0.039000 / 0.064000 ) Total 7.663000
 CPU time in solver = 1.590000e-01
res_data kPhi 4 its 63 res_in 3.572929e+00 res_out 3.774058e-08 eps 3.572929e-08 srr 1.056293e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -8.008279e+01 Max 2.232103e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 43 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.082, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 7.048654e+06
 Iter 1, norm = 1.357070e+06
 Iter 2, norm = 2.564098e+05
 Iter 3, norm = 6.294404e+04
 Iter 4, norm = 1.447044e+04
 Iter 5, norm = 3.731892e+03
 Iter 6, norm = 9.426955e+02
 Iter 7, norm = 2.538812e+02
 Iter 8, norm = 6.853978e+01
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min -8.381695e+02 Max 3.295375e+05
CPU time in formloop calculation = 0.088, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 2.480709e+08
 Iter 1, norm = 4.994087e+07
 Iter 2, norm = 9.398625e+06
 Iter 3, norm = 2.295868e+06
 Iter 4, norm = 5.359788e+05
 Iter 5, norm = 1.375179e+05
 Iter 6, norm = 3.501367e+04
 Iter 7, norm = 9.321782e+03
 Iter 8, norm = 2.508910e+03
 Iter 9, norm = 6.980765e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -1.830699e+05 Max 2.306921e+08
Ave Values = 7.360941 553.823480 -0.238952 351.643034 0.000000 15994.962779 482749.569196 0.000000
Iter 44 Analysis_Time 38.000000

iter 44 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.479119e-01 Thermal_dt 2.479119e-01 time 0.000000e+00 
auto_dt from Courant 2.479119e-01
adv3 limits auto_dt 8.857066e-03
0.05 relaxation on auto_dt 7.992038e-03
storing dt_old 7.992038e-03
Outgoing auto_dt 7.992038e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.386208e-04 (2) 7.014440e-03 (3) 4.339486e-04 (4) -1.460620e-04 (6) -6.485985e-03 (7) -6.869954e-03
Press limits - Min convergence slope = 5.361772e-01
Press limits - Max Fluctuation = 7.302839e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 45   Local iter = 45
CPU time in formloop calculation = 0.081, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 3.242219e+04
 Iter 1, norm = 6.917800e+03
 Iter 2, norm = 1.784573e+03
 Iter 3, norm = 4.553332e+02
 Iter 4, norm = 1.218060e+02
 Iter 5, norm = 3.333153e+01
 Iter 6, norm = 9.314749e+00
 Iter 7, norm = 2.682425e+00
 Iter 8, norm = 7.851632e-01
 Iter 9, norm = 2.342620e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.155736e+02 Max 4.726527e+02
CPU time in formloop calculation = 0.081, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 1.737953e+05
 Iter 1, norm = 3.578100e+04
 Iter 2, norm = 9.868840e+03
 Iter 3, norm = 2.532571e+03
 Iter 4, norm = 7.702753e+02
 Iter 5, norm = 2.293618e+02
 Iter 6, norm = 7.654822e+01
 Iter 7, norm = 2.504114e+01
 Iter 8, norm = 8.724971e+00
 Iter 9, norm = 3.012286e+00
 Iter 10, norm = 1.074374e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.482098e+03
CPU time in formloop calculation = 0.081, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 3.368904e+04
 Iter 1, norm = 6.939714e+03
 Iter 2, norm = 1.685453e+03
 Iter 3, norm = 4.227643e+02
 Iter 4, norm = 1.141546e+02
 Iter 5, norm = 3.259642e+01
 Iter 6, norm = 9.693093e+00
 Iter 7, norm = 3.046358e+00
 Iter 8, norm = 1.001747e+00
 Iter 9, norm = 3.457572e-01
 Iter 10, norm = 1.231428e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.910245e+02 Max 3.829871e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.699067e-03, Max = 1.343752e+00, Ratio = 7.908765e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.121311, Ave = 2.007735
kPhi 4 Iter 44 cpu1 0.039000 cpu2 0.064000 d1+d2 3.756043 k 10 reset 16 fct 0.038900 itr 0.064800 fill 3.755233 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 3.96144E-08
kPhi 4 count 45 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927087 D2 2.828900 D 3.755987 CPU 0.166000 ( 0.045000 / 0.064000 ) Total 7.829000
 CPU time in solver = 1.660000e-01
res_data kPhi 4 its 63 res_in 3.444852e+00 res_out 3.961436e-08 eps 3.444852e-08 srr 1.149958e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.121678e+02 Max 2.159929e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 44 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.098, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 7.024581e+06
 Iter 1, norm = 1.355050e+06
 Iter 2, norm = 2.589106e+05
 Iter 3, norm = 6.315109e+04
 Iter 4, norm = 1.456811e+04
 Iter 5, norm = 3.750460e+03
 Iter 6, norm = 9.503354e+02
 Iter 7, norm = 2.556513e+02
 Iter 8, norm = 6.870188e+01
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 3.258320e+05
CPU time in formloop calculation = 0.082, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 2.361629e+08
 Iter 1, norm = 4.769911e+07
 Iter 2, norm = 9.135272e+06
 Iter 3, norm = 2.232350e+06
 Iter 4, norm = 5.274907e+05
 Iter 5, norm = 1.354739e+05
 Iter 6, norm = 3.450270e+04
 Iter 7, norm = 9.213636e+03
 Iter 8, norm = 2.497916e+03
 Iter 9, norm = 6.951659e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -1.353930e+06 Max 2.328856e+08
Ave Values = 7.466830 556.171379 -0.093938 322.675803 0.000000 15874.672561 479050.884174 0.000000
Iter 45 Analysis_Time 39.000000

iter 45 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.482531e-01 Thermal_dt 2.482531e-01 time 0.000000e+00 
auto_dt from Courant 2.482531e-01
adv3 limits auto_dt 8.858594e-03
0.05 relaxation on auto_dt 8.035366e-03
storing dt_old 8.035366e-03
Outgoing auto_dt 8.035366e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.233811e-04 (2) 7.170412e-03 (3) 4.428661e-04 (4) -1.367507e-04 (6) -7.323261e-03 (7) -7.485225e-03
Press limits - Min convergence slope = 8.267519e-01
Press limits - Max Fluctuation = 7.292954e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 46   Local iter = 46
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 3.173009e+04
 Iter 1, norm = 6.783120e+03
 Iter 2, norm = 1.751681e+03
 Iter 3, norm = 4.473213e+02
 Iter 4, norm = 1.197672e+02
 Iter 5, norm = 3.279036e+01
 Iter 6, norm = 9.173156e+00
 Iter 7, norm = 2.642612e+00
 Iter 8, norm = 7.738081e-01
 Iter 9, norm = 2.308873e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.181227e+02 Max 4.727627e+02
CPU time in formloop calculation = 0.084, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 1.660338e+05
 Iter 1, norm = 3.416826e+04
 Iter 2, norm = 9.401338e+03
 Iter 3, norm = 2.417961e+03
 Iter 4, norm = 7.372946e+02
 Iter 5, norm = 2.204629e+02
 Iter 6, norm = 7.375933e+01
 Iter 7, norm = 2.419187e+01
 Iter 8, norm = 8.438693e+00
 Iter 9, norm = 2.916411e+00
 Iter 10, norm = 1.040499e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.479559e+03
CPU time in formloop calculation = 0.09, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 3.250497e+04
 Iter 1, norm = 6.704481e+03
 Iter 2, norm = 1.634189e+03
 Iter 3, norm = 4.124451e+02
 Iter 4, norm = 1.117493e+02
 Iter 5, norm = 3.195784e+01
 Iter 6, norm = 9.494790e+00
 Iter 7, norm = 2.984370e+00
 Iter 8, norm = 9.820224e-01
 Iter 9, norm = 3.399307e-01
 Iter 10, norm = 1.215594e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.911098e+02 Max 3.806799e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.763004e-03, Max = 1.355468e+00, Ratio = 7.688403e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.121216, Ave = 2.008018
kPhi 4 Iter 45 cpu1 0.045000 cpu2 0.064000 d1+d2 3.755987 k 10 reset 16 fct 0.039400 itr 0.065000 fill 3.755379 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 3.92792E-08
kPhi 4 count 46 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927130 D2 2.828727 D 3.755856 CPU 0.153000 ( 0.036000 / 0.059000 ) Total 7.982000
 CPU time in solver = 1.530000e-01
res_data kPhi 4 its 63 res_in 3.331411e+00 res_out 3.927924e-08 eps 3.331411e-08 srr 1.179057e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.427101e+02 Max 2.096741e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 45 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.085, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 6.999544e+06
 Iter 1, norm = 1.352884e+06
 Iter 2, norm = 2.575580e+05
 Iter 3, norm = 6.297219e+04
 Iter 4, norm = 1.457105e+04
 Iter 5, norm = 3.770530e+03
 Iter 6, norm = 9.577964e+02
 Iter 7, norm = 2.571707e+02
 Iter 8, norm = 6.925834e+01
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -9.949393e+02 Max 3.234704e+05
CPU time in formloop calculation = 0.068, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 2.250885e+08
 Iter 1, norm = 4.573677e+07
 Iter 2, norm = 8.880083e+06
 Iter 3, norm = 2.214357e+06
 Iter 4, norm = 5.217019e+05
 Iter 5, norm = 1.343810e+05
 Iter 6, norm = 3.433680e+04
 Iter 7, norm = 9.175457e+03
 Iter 8, norm = 2.496481e+03
 Iter 9, norm = 6.948272e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -1.092357e+06 Max 2.351641e+08
Ave Values = 7.567523 558.562485 0.054851 295.596937 0.000000 15746.655471 475029.844511 0.000000
Iter 46 Analysis_Time 40.000000

iter 46 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.486108e-01 Thermal_dt 2.486108e-01 time 0.000000e+00 
auto_dt from Courant 2.486108e-01
adv3 limits auto_dt 8.875694e-03
0.05 relaxation on auto_dt 8.077382e-03
storing dt_old 8.077382e-03
Outgoing auto_dt 8.077382e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.075125e-04 (2) 7.302317e-03 (3) 4.543948e-04 (4) -1.278185e-04 (6) -7.793673e-03 (7) -8.137591e-03
Press limits - Min convergence slope = 4.240521e-01
Press limits - Max Fluctuation = 7.262929e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 47   Local iter = 47
CPU time in formloop calculation = 0.09, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 3.106526e+04
 Iter 1, norm = 6.652805e+03
 Iter 2, norm = 1.719414e+03
 Iter 3, norm = 4.392516e+02
 Iter 4, norm = 1.176476e+02
 Iter 5, norm = 3.220514e+01
 Iter 6, norm = 9.010083e+00
 Iter 7, norm = 2.594793e+00
 Iter 8, norm = 7.592485e-01
 Iter 9, norm = 2.263749e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.216306e+02 Max 4.728205e+02
CPU time in formloop calculation = 0.072, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 1.587771e+05
 Iter 1, norm = 3.265078e+04
 Iter 2, norm = 8.957986e+03
 Iter 3, norm = 2.307932e+03
 Iter 4, norm = 7.049407e+02
 Iter 5, norm = 2.114779e+02
 Iter 6, norm = 7.085846e+01
 Iter 7, norm = 2.327778e+01
 Iter 8, norm = 8.122292e+00
 Iter 9, norm = 2.807596e+00
 Iter 10, norm = 1.001335e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.476951e+03
CPU time in formloop calculation = 0.08, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 3.142037e+04
 Iter 1, norm = 6.495890e+03
 Iter 2, norm = 1.588772e+03
 Iter 3, norm = 4.030902e+02
 Iter 4, norm = 1.094580e+02
 Iter 5, norm = 3.131370e+01
 Iter 6, norm = 9.288226e+00
 Iter 7, norm = 2.915923e+00
 Iter 8, norm = 9.587346e-01
 Iter 9, norm = 3.322131e-01
 Iter 10, norm = 1.190443e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.911801e+02 Max 3.783186e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.840051e-03, Max = 1.366116e+00, Ratio = 7.424339e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.121117, Ave = 2.008296
kPhi 4 Iter 46 cpu1 0.036000 cpu2 0.059000 d1+d2 3.755856 k 10 reset 16 fct 0.039300 itr 0.063900 fill 3.755487 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 3.92571E-08
kPhi 4 count 47 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927225 D2 2.828145 D 3.755369 CPU 0.160000 ( 0.033000 / 0.070000 ) Total 8.142000
 CPU time in solver = 1.600000e-01
res_data kPhi 4 its 63 res_in 3.219784e+00 res_out 3.925711e-08 eps 3.219784e-08 srr 1.219247e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.719244e+02 Max 2.078947e+03
CPU time in formloop calculation = 0.038, kPhi = 1
Iter 46 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.096, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 6.972212e+06
 Iter 1, norm = 1.343989e+06
 Iter 2, norm = 2.557044e+05
 Iter 3, norm = 6.299423e+04
 Iter 4, norm = 1.462517e+04
 Iter 5, norm = 3.820072e+03
 Iter 6, norm = 9.706100e+02
 Iter 7, norm = 2.616156e+02
 Iter 8, norm = 7.035025e+01
 Iter 9, norm = 1.953876e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 3.217753e+05
CPU time in formloop calculation = 0.087, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 2.158258e+08
 Iter 1, norm = 4.387866e+07
 Iter 2, norm = 8.677280e+06
 Iter 3, norm = 2.154170e+06
 Iter 4, norm = 5.128182e+05
 Iter 5, norm = 1.321858e+05
 Iter 6, norm = 3.417811e+04
 Iter 7, norm = 9.223601e+03
 Iter 8, norm = 2.524083e+03
 Iter 9, norm = 7.042779e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -5.561499e+05 Max 2.374963e+08
Ave Values = 7.663006 560.989615 0.206581 270.338866 0.000000 15609.209495 470982.779008 0.000000
Iter 47 Analysis_Time 41.000000

iter 47 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.489846e-01 Thermal_dt 2.489846e-01 time 0.000000e+00 
auto_dt from Courant 2.489846e-01
adv3 limits auto_dt 8.921497e-03
0.05 relaxation on auto_dt 8.119588e-03
storing dt_old 8.119588e-03
Outgoing auto_dt 8.119588e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.915962e-04 (2) 7.412265e-03 (3) 4.633713e-04 (4) -1.192087e-04 (6) -8.367703e-03 (7) -8.190261e-03
Press limits - Min convergence slope = 2.817243e-01
Press limits - Max Fluctuation = 7.206662e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 48   Local iter = 48
CPU time in formloop calculation = 0.087, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 3.041133e+04
 Iter 1, norm = 6.521064e+03
 Iter 2, norm = 1.686767e+03
 Iter 3, norm = 4.310454e+02
 Iter 4, norm = 1.154923e+02
 Iter 5, norm = 3.160786e+01
 Iter 6, norm = 8.843748e+00
 Iter 7, norm = 2.545755e+00
 Iter 8, norm = 7.443286e-01
 Iter 9, norm = 2.217207e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.251970e+02 Max 4.728288e+02
CPU time in formloop calculation = 0.093, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 1.519830e+05
 Iter 1, norm = 3.122315e+04
 Iter 2, norm = 8.538577e+03
 Iter 3, norm = 2.202553e+03
 Iter 4, norm = 6.733161e+02
 Iter 5, norm = 2.024562e+02
 Iter 6, norm = 6.786977e+01
 Iter 7, norm = 2.230885e+01
 Iter 8, norm = 7.780060e+00
 Iter 9, norm = 2.687533e+00
 Iter 10, norm = 9.575446e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.474275e+03
CPU time in formloop calculation = 0.087, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 3.037219e+04
 Iter 1, norm = 6.297233e+03
 Iter 2, norm = 1.546602e+03
 Iter 3, norm = 3.944652e+02
 Iter 4, norm = 1.073911e+02
 Iter 5, norm = 3.073597e+01
 Iter 6, norm = 9.105423e+00
 Iter 7, norm = 2.855172e+00
 Iter 8, norm = 9.378236e-01
 Iter 9, norm = 3.251380e-01
 Iter 10, norm = 1.166679e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -4.912104e+02 Max 3.759064e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.895777e-03, Max = 1.377869e+00, Ratio = 7.268099e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.121014, Ave = 2.008565
kPhi 4 Iter 47 cpu1 0.033000 cpu2 0.070000 d1+d2 3.755369 k 10 reset 16 fct 0.038700 itr 0.064600 fill 3.755508 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 3.95133E-08
kPhi 4 count 48 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927369 D2 2.828282 D 3.755652 CPU 0.148000 ( 0.034000 / 0.065000 ) Total 8.290000
 CPU time in solver = 1.480000e-01
res_data kPhi 4 its 63 res_in 3.114464e+00 res_out 3.951334e-08 eps 3.114464e-08 srr 1.268704e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.950921e+02 Max 2.028802e+03
CPU time in formloop calculation = 0.038, kPhi = 1
Iter 47 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.088, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 6.881893e+06
 Iter 1, norm = 1.318437e+06
 Iter 2, norm = 2.554359e+05
 Iter 3, norm = 6.256507e+04
 Iter 4, norm = 1.482728e+04
 Iter 5, norm = 3.829237e+03
 Iter 6, norm = 9.848394e+02
 Iter 7, norm = 2.640827e+02
 Iter 8, norm = 7.127885e+01
 Iter 9, norm = 1.989093e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 3.212388e+05
CPU time in formloop calculation = 0.07, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 2.072757e+08
 Iter 1, norm = 4.221819e+07
 Iter 2, norm = 8.505862e+06
 Iter 3, norm = 2.115402e+06
 Iter 4, norm = 5.063762e+05
 Iter 5, norm = 1.310634e+05
 Iter 6, norm = 3.420831e+04
 Iter 7, norm = 9.283025e+03
 Iter 8, norm = 2.546763e+03
 Iter 9, norm = 7.139268e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -2.777468e+04 Max 2.398216e+08
Ave Values = 7.752994 563.448342 0.362083 246.812220 0.000000 15465.827770 466563.262760 0.000000
Iter 48 Analysis_Time 42.000000

iter 48 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.493743e-01 Thermal_dt 2.493743e-01 time 0.000000e+00 
auto_dt from Courant 2.493743e-01
adv3 limits auto_dt 8.977260e-03
0.05 relaxation on auto_dt 8.162471e-03
storing dt_old 8.162471e-03
Outgoing auto_dt 8.162471e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.748128e-04 (2) 7.508678e-03 (3) 4.748850e-04 (4) -1.110238e-04 (6) -8.729071e-03 (7) -8.944009e-03
Press limits - Min convergence slope = 1.920875e-01
Press limits - Max Fluctuation = 7.129647e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 49   Local iter = 49
CPU time in formloop calculation = 0.082, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 2.976444e+04
 Iter 1, norm = 6.388820e+03
 Iter 2, norm = 1.654167e+03
 Iter 3, norm = 4.228216e+02
 Iter 4, norm = 1.133519e+02
 Iter 5, norm = 3.101797e+01
 Iter 6, norm = 8.680842e+00
 Iter 7, norm = 2.497928e+00
 Iter 8, norm = 7.299481e-01
 Iter 9, norm = 2.172528e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.282924e+02 Max 4.728010e+02
CPU time in formloop calculation = 0.084, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 1.456203e+05
 Iter 1, norm = 2.987994e+04
 Iter 2, norm = 8.142890e+03
 Iter 3, norm = 2.101998e+03
 Iter 4, norm = 6.426327e+02
 Iter 5, norm = 1.935112e+02
 Iter 6, norm = 6.485088e+01
 Iter 7, norm = 2.131109e+01
 Iter 8, norm = 7.423053e+00
 Iter 9, norm = 2.560742e+00
 Iter 10, norm = 9.109321e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.471532e+03
CPU time in formloop calculation = 0.083, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 2.936354e+04
 Iter 1, norm = 6.108335e+03
 Iter 2, norm = 1.507175e+03
 Iter 3, norm = 3.865682e+02
 Iter 4, norm = 1.055344e+02
 Iter 5, norm = 3.021808e+01
 Iter 6, norm = 8.942451e+00
 Iter 7, norm = 2.800236e+00
 Iter 8, norm = 9.187099e-01
 Iter 9, norm = 3.185911e-01
 Iter 10, norm = 1.144789e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -4.911820e+02 Max 3.734754e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.953476e-03, Max = 1.386521e+00, Ratio = 7.097715e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.120905, Ave = 2.008832
kPhi 4 Iter 48 cpu1 0.034000 cpu2 0.065000 d1+d2 3.755652 k 10 reset 16 fct 0.038200 itr 0.064800 fill 3.755614 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 3.83378E-08
kPhi 4 count 49 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927479 D2 2.828314 D 3.755793 CPU 0.164000 ( 0.038000 / 0.071000 ) Total 8.454000
 CPU time in solver = 1.640000e-01
res_data kPhi 4 its 63 res_in 3.007910e+00 res_out 3.833777e-08 eps 3.007910e-08 srr 1.274565e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.188733e+02 Max 1.983341e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 48 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.089, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 6.753031e+06
 Iter 1, norm = 1.293649e+06
 Iter 2, norm = 2.531763e+05
 Iter 3, norm = 6.242667e+04
 Iter 4, norm = 1.477657e+04
 Iter 5, norm = 3.841674e+03
 Iter 6, norm = 9.835300e+02
 Iter 7, norm = 2.656289e+02
 Iter 8, norm = 7.217669e+01
 Iter 9, norm = 2.026108e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -1.286656e+03 Max 3.214304e+05
CPU time in formloop calculation = 0.069, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 1.957264e+08
 Iter 1, norm = 3.970531e+07
 Iter 2, norm = 8.108698e+06
 Iter 3, norm = 2.016063e+06
 Iter 4, norm = 4.863308e+05
 Iter 5, norm = 1.276446e+05
 Iter 6, norm = 3.360324e+04
 Iter 7, norm = 9.159620e+03
 Iter 8, norm = 2.538081e+03
 Iter 9, norm = 7.189435e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -3.096100e+05 Max 2.421038e+08
Ave Values = 7.837272 565.930052 0.521599 224.931742 0.000000 15318.481801 462186.938539 0.000000
Iter 49 Analysis_Time 43.000000

iter 49 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.497801e-01 Thermal_dt 2.497801e-01 time 0.000000e+00 
auto_dt from Courant 2.497801e-01
adv3 limits auto_dt 9.050467e-03
0.05 relaxation on auto_dt 8.206871e-03
storing dt_old 8.206871e-03
Outgoing auto_dt 8.206871e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.573723e-04 (2) 7.578780e-03 (3) 4.871384e-04 (4) -1.032439e-04 (6) -8.970414e-03 (7) -8.856599e-03
Press limits - Min convergence slope = 1.513373e-01
Press limits - Max Fluctuation = 7.028821e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 50   Local iter = 50
CPU time in formloop calculation = 0.099, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 2.911984e+04
 Iter 1, norm = 6.255958e+03
 Iter 2, norm = 1.621675e+03
 Iter 3, norm = 4.146278e+02
 Iter 4, norm = 1.112365e+02
 Iter 5, norm = 3.043593e+01
 Iter 6, norm = 8.520987e+00
 Iter 7, norm = 2.450897e+00
 Iter 8, norm = 7.157650e-01
 Iter 9, norm = 2.128069e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.308528e+02 Max 4.727650e+02
CPU time in formloop calculation = 0.078, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 1.396572e+05
 Iter 1, norm = 2.861658e+04
 Iter 2, norm = 7.769677e+03
 Iter 3, norm = 2.006011e+03
 Iter 4, norm = 6.128560e+02
 Iter 5, norm = 1.846615e+02
 Iter 6, norm = 6.181731e+01
 Iter 7, norm = 2.029294e+01
 Iter 8, norm = 7.055477e+00
 Iter 9, norm = 2.429160e+00
 Iter 10, norm = 8.623480e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.468718e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 2.837125e+04
 Iter 1, norm = 5.923871e+03
 Iter 2, norm = 1.469877e+03
 Iter 3, norm = 3.790984e+02
 Iter 4, norm = 1.038098e+02
 Iter 5, norm = 2.973221e+01
 Iter 6, norm = 8.786658e+00
 Iter 7, norm = 2.744661e+00
 Iter 8, norm = 8.978206e-01
 Iter 9, norm = 3.106679e-01
 Iter 10, norm = 1.114752e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.910818e+02 Max 3.741410e+02
CPU time in formloop calculation = 0.044, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.976305e-03, Max = 1.400325e+00, Ratio = 7.085569e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.120786, Ave = 2.009097
kPhi 4 Iter 49 cpu1 0.038000 cpu2 0.071000 d1+d2 3.755793 k 10 reset 16 fct 0.037900 itr 0.065100 fill 3.755687 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 3.81172E-08
kPhi 4 count 50 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927553 D2 2.828053 D 3.755606 CPU 0.161000 ( 0.042000 / 0.069000 ) Total 8.615000
 CPU time in solver = 1.610000e-01
res_data kPhi 4 its 63 res_in 2.913738e+00 res_out 3.811723e-08 eps 2.913738e-08 srr 1.308190e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.402695e+02 Max 1.947853e+03
CPU time in formloop calculation = 0.029, kPhi = 1
Iter 49 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.109, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 6.592018e+06
 Iter 1, norm = 1.265329e+06
 Iter 2, norm = 2.496123e+05
 Iter 3, norm = 6.152613e+04
 Iter 4, norm = 1.464446e+04
 Iter 5, norm = 3.808330e+03
 Iter 6, norm = 9.810267e+02
 Iter 7, norm = 2.659274e+02
 Iter 8, norm = 7.278569e+01
 Iter 9, norm = 2.052707e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min -1.414277e+01 Max 3.210684e+05
CPU time in formloop calculation = 0.09, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 1.850190e+08
 Iter 1, norm = 3.763590e+07
 Iter 2, norm = 7.809457e+06
 Iter 3, norm = 1.930460e+06
 Iter 4, norm = 4.736751e+05
 Iter 5, norm = 1.249773e+05
 Iter 6, norm = 3.315872e+04
 Iter 7, norm = 9.116470e+03
 Iter 8, norm = 2.547536e+03
 Iter 9, norm = 7.299105e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -9.850620e+05 Max 2.442202e+08
Ave Values = 7.915830 568.432804 0.684602 204.601469 0.000000 15166.337824 457980.357228 0.000000
Iter 50 Analysis_Time 44.000000
At Iter 50, cf_avg 0 j 1 Avg
At Iter 50, cf_min 0 j 1 Min
At Iter 50, cf_max 0 j 1 Max

iter 50 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.502024e-01 Thermal_dt 2.502024e-01 time 0.000000e+00 
auto_dt from Courant 2.502024e-01
adv3 limits auto_dt 9.138580e-03
0.05 relaxation on auto_dt 8.253457e-03
storing dt_old 8.253457e-03
Outgoing auto_dt 8.253457e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.399024e-04 (2) 7.642953e-03 (3) 4.977843e-04 (4) -9.591931e-05 (6) -9.262516e-03 (7) -8.513081e-03
Press limits - Min convergence slope = 1.210253e-01
TurbK limits - Time Average Slope = 3.203021e+00, Concavity = 2.034949e+00, Over 50 iterations
Press limits - Max Fluctuation = 6.909335e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 51   Local iter = 51
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 2.847506e+04
 Iter 1, norm = 6.122014e+03
 Iter 2, norm = 1.589105e+03
 Iter 3, norm = 4.064095e+02
 Iter 4, norm = 1.091352e+02
 Iter 5, norm = 2.986262e+01
 Iter 6, norm = 8.365325e+00
 Iter 7, norm = 2.405568e+00
 Iter 8, norm = 7.022919e-01
 Iter 9, norm = 2.086403e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.326663e+02 Max 4.725932e+02
CPU time in formloop calculation = 0.084, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 1.340558e+05
 Iter 1, norm = 2.742619e+04
 Iter 2, norm = 7.417739e+03
 Iter 3, norm = 1.914396e+03
 Iter 4, norm = 5.840181e+02
 Iter 5, norm = 1.759361e+02
 Iter 6, norm = 5.878767e+01
 Iter 7, norm = 1.926366e+01
 Iter 8, norm = 6.681505e+00
 Iter 9, norm = 2.294516e+00
 Iter 10, norm = 8.125024e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.465829e+03
CPU time in formloop calculation = 0.094, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 2.740731e+04
 Iter 1, norm = 5.746861e+03
 Iter 2, norm = 1.434783e+03
 Iter 3, norm = 3.721656e+02
 Iter 4, norm = 1.022344e+02
 Iter 5, norm = 2.928915e+01
 Iter 6, norm = 8.643842e+00
 Iter 7, norm = 2.691965e+00
 Iter 8, norm = 8.771886e-01
 Iter 9, norm = 3.024627e-01
 Iter 10, norm = 1.082250e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -4.909442e+02 Max 3.747620e+02
CPU time in formloop calculation = 0.045, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.994702e-03, Max = 1.411040e+00, Ratio = 7.073938e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.120662, Ave = 2.009353
kPhi 4 Iter 50 cpu1 0.042000 cpu2 0.069000 d1+d2 3.755606 k 10 reset 16 fct 0.038000 itr 0.065600 fill 3.755720 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 3.88498E-08
kPhi 4 count 51 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927511 D2 2.827887 D 3.755398 CPU 0.174000 ( 0.040000 / 0.080000 ) Total 8.789000
 CPU time in solver = 1.740000e-01
res_data kPhi 4 its 63 res_in 2.822802e+00 res_out 3.884975e-08 eps 2.822802e-08 srr 1.376284e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.606096e+02 Max 1.912293e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 50 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.106, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 6.414506e+06
 Iter 1, norm = 1.228603e+06
 Iter 2, norm = 2.465207e+05
 Iter 3, norm = 6.049917e+04
 Iter 4, norm = 1.447906e+04
 Iter 5, norm = 3.763609e+03
 Iter 6, norm = 9.762753e+02
 Iter 7, norm = 2.662996e+02
 Iter 8, norm = 7.317292e+01
 Iter 9, norm = 2.078837e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -2.461856e+03 Max 3.213790e+05
CPU time in formloop calculation = 0.075, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 1.790567e+08
 Iter 1, norm = 3.613502e+07
 Iter 2, norm = 7.621381e+06
 Iter 3, norm = 1.891296e+06
 Iter 4, norm = 4.705150e+05
 Iter 5, norm = 1.244809e+05
 Iter 6, norm = 3.324748e+04
 Iter 7, norm = 9.191631e+03
 Iter 8, norm = 2.592263e+03
 Iter 9, norm = 7.469091e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 1.000000e-02
kPhi 7 Min -5.928716e+05 Max 2.462067e+08
Ave Values = 7.988682 570.949542 0.851618 185.735417 0.000000 15013.944409 453728.195229 0.000000
Iter 51 Analysis_Time 45.000000

iter 51 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.506419e-01 Thermal_dt 2.506419e-01 time 0.000000e+00 
auto_dt from Courant 2.506419e-01
adv3 limits auto_dt 9.241206e-03
0.05 relaxation on auto_dt 8.302844e-03
storing dt_old 8.302844e-03
Outgoing auto_dt 8.302844e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.224740e-04 (2) 7.685578e-03 (3) 5.100296e-04 (4) -8.900250e-05 (6) -9.277702e-03 (7) -8.605325e-03
Press limits - Min convergence slope = 1.008770e-01
TurbK limits - Time Average Slope = 3.311717e+00, Concavity = 2.197228e+00, Over 50 iterations
Press limits - Max Fluctuation = 6.766848e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 52   Local iter = 52
CPU time in formloop calculation = 0.083, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 2.787130e+04
 Iter 1, norm = 6.002031e+03
 Iter 2, norm = 1.561373e+03
 Iter 3, norm = 4.018662e+02
 Iter 4, norm = 1.084511e+02
 Iter 5, norm = 3.012886e+01
 Iter 6, norm = 8.560048e+00
 Iter 7, norm = 2.537791e+00
 Iter 8, norm = 7.662956e-01
 Iter 9, norm = 2.407070e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.339887e+02 Max 4.744559e+02
CPU time in formloop calculation = 0.089, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 1.368116e+05
 Iter 1, norm = 2.988128e+04
 Iter 2, norm = 8.661694e+03
 Iter 3, norm = 2.447229e+03
 Iter 4, norm = 8.203502e+02
 Iter 5, norm = 2.682297e+02
 Iter 6, norm = 9.522849e+01
 Iter 7, norm = 3.310392e+01
 Iter 8, norm = 1.196620e+01
 Iter 9, norm = 4.287717e+00
 Iter 10, norm = 1.568342e+00
 Iter 11, norm = 5.720265e-01
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.462861e+03
CPU time in formloop calculation = 0.09, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 2.653774e+04
 Iter 1, norm = 5.616005e+03
 Iter 2, norm = 1.416114e+03
 Iter 3, norm = 3.754925e+02
 Iter 4, norm = 1.057345e+02
 Iter 5, norm = 3.176959e+01
 Iter 6, norm = 1.001496e+01
 Iter 7, norm = 3.423030e+00
 Iter 8, norm = 1.234562e+00
 Iter 9, norm = 4.707398e-01
 Iter 10, norm = 1.844294e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.907953e+02 Max 3.754629e+02
CPU time in formloop calculation = 0.04, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.066086e-03, Max = 1.438374e+00, Ratio = 6.961831e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.120705, Ave = 2.010510
kPhi 4 Iter 51 cpu1 0.040000 cpu2 0.080000 d1+d2 3.755398 k 10 reset 16 fct 0.038500 itr 0.067400 fill 3.755735 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=64 ResNorm = 3.42569E-08
kPhi 4 count 52 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927751 D2 2.825678 D 3.753429 CPU 0.159000 ( 0.037000 / 0.068000 ) Total 8.948000
 CPU time in solver = 1.590000e-01
res_data kPhi 4 its 64 res_in 2.909428e+00 res_out 3.425687e-08 eps 2.909428e-08 srr 1.177443e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.270780e+02 Max 1.815932e+03
CPU time in formloop calculation = 0.038, kPhi = 1
Iter 51 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.092, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 6.825653e+06
 Iter 1, norm = 1.375760e+06
 Iter 2, norm = 2.623557e+05
 Iter 3, norm = 6.600017e+04
 Iter 4, norm = 1.530430e+04
 Iter 5, norm = 4.036298e+03
 Iter 6, norm = 1.035125e+03
 Iter 7, norm = 2.845468e+02
 Iter 8, norm = 7.803378e+01
 Iter 9, norm = 2.235808e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 3.355921e+05
CPU time in formloop calculation = 0.08, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 1.926529e+08
 Iter 1, norm = 3.903120e+07
 Iter 2, norm = 7.761346e+06
 Iter 3, norm = 1.979503e+06
 Iter 4, norm = 4.869874e+05
 Iter 5, norm = 1.311794e+05
 Iter 6, norm = 3.511367e+04
 Iter 7, norm = 9.874826e+03
 Iter 8, norm = 2.798815e+03
 Iter 9, norm = 8.171313e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -5.113028e+05 Max 2.991362e+08
Ave Values = 8.087070 575.618511 1.067318 153.262761 0.000000 14829.651153 452275.586506 0.000000
Iter 52 Analysis_Time 46.000000

iter 52 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.512245e-01 Thermal_dt 2.512245e-01 time 0.000000e+00 
auto_dt from Courant 2.512245e-01
adv3 limits auto_dt 5.323407e-03
0.05 relaxation on auto_dt 8.153872e-03
storing dt_old 8.153872e-03
Outgoing auto_dt 8.153872e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.992961e-04 (2) 1.420294e-02 (3) 6.561578e-04 (4) -1.531794e-04 (6) -1.121976e-02 (7) -2.939721e-03
Press limits - Min convergence slope = 1.850272e-01
TurbK limits - Time Average Slope = 3.389988e+00, Concavity = 2.334285e+00, Over 50 iterations
TurbD limits - Max Fluctuation = 1.643319e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 53   Local iter = 53
CPU time in formloop calculation = 0.088, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 2.740757e+04
 Iter 1, norm = 5.883852e+03
 Iter 2, norm = 1.525880e+03
 Iter 3, norm = 3.910472e+02
 Iter 4, norm = 1.051935e+02
 Iter 5, norm = 2.895339e+01
 Iter 6, norm = 8.155882e+00
 Iter 7, norm = 2.374142e+00
 Iter 8, norm = 7.028776e-01
 Iter 9, norm = 2.140762e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.337998e+02 Max 4.798217e+02
CPU time in formloop calculation = 0.077, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 1.279860e+05
 Iter 1, norm = 2.679087e+04
 Iter 2, norm = 7.399895e+03
 Iter 3, norm = 1.998904e+03
 Iter 4, norm = 6.431099e+02
 Iter 5, norm = 2.033286e+02
 Iter 6, norm = 7.045094e+01
 Iter 7, norm = 2.390532e+01
 Iter 8, norm = 8.491987e+00
 Iter 9, norm = 2.989225e+00
 Iter 10, norm = 1.078588e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.458895e+03
CPU time in formloop calculation = 0.078, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 2.575547e+04
 Iter 1, norm = 5.466716e+03
 Iter 2, norm = 1.383057e+03
 Iter 3, norm = 3.669628e+02
 Iter 4, norm = 1.028089e+02
 Iter 5, norm = 3.044368e+01
 Iter 6, norm = 9.402531e+00
 Iter 7, norm = 3.134863e+00
 Iter 8, norm = 1.105285e+00
 Iter 9, norm = 4.140629e-01
 Iter 10, norm = 1.602023e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.904035e+02 Max 3.759618e+02
CPU time in formloop calculation = 0.049, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.010531e-03, Max = 1.428612e+00, Ratio = 7.105645e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.120680, Ave = 2.010832
kPhi 4 Iter 52 cpu1 0.037000 cpu2 0.068000 d1+d2 3.753429 k 10 reset 16 fct 0.038500 itr 0.068400 fill 3.755502 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=64 ResNorm = 2.78980E-08
kPhi 4 count 53 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927796 D2 2.825442 D 3.753238 CPU 0.167000 ( 0.040000 / 0.068000 ) Total 9.115000
 CPU time in solver = 1.670000e-01
res_data kPhi 4 its 64 res_in 2.788987e+00 res_out 2.789795e-08 eps 2.788987e-08 srr 1.000290e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.444510e+02 Max 1.769519e+03
CPU time in formloop calculation = 0.041, kPhi = 1
Iter 52 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.098, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 6.932736e+06
 Iter 1, norm = 1.381506e+06
 Iter 2, norm = 2.630340e+05
 Iter 3, norm = 6.571192e+04
 Iter 4, norm = 1.523537e+04
 Iter 5, norm = 4.022771e+03
 Iter 6, norm = 1.036165e+03
 Iter 7, norm = 2.868229e+02
 Iter 8, norm = 7.920115e+01
 Iter 9, norm = 2.293213e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -1.293945e+03 Max 3.554255e+05
CPU time in formloop calculation = 0.082, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 1.956677e+08
 Iter 1, norm = 3.828123e+07
 Iter 2, norm = 7.704147e+06
 Iter 3, norm = 1.949136e+06
 Iter 4, norm = 4.848078e+05
 Iter 5, norm = 1.309409e+05
 Iter 6, norm = 3.545985e+04
 Iter 7, norm = 1.006914e+04
 Iter 8, norm = 2.884975e+03
 Iter 9, norm = 8.487584e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.862516e+06 Max 3.561957e+08
Ave Values = 8.172630 579.755539 1.277448 129.611313 0.000000 14635.281457 451527.743908 0.000000
Iter 53 Analysis_Time 46.000000

iter 53 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.518002e-01 Thermal_dt 2.518002e-01 time 0.000000e+00 
auto_dt from Courant 2.518002e-01
adv3 limits auto_dt 6.223632e-03
0.05 relaxation on auto_dt 8.057360e-03
storing dt_old 8.057360e-03
Outgoing auto_dt 8.057360e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.566248e-04 (2) 1.240841e-02 (3) 6.302515e-04 (4) -1.115511e-04 (6) -1.183322e-02 (7) -1.513449e-03
Press limits - Min convergence slope = 1.087733e-01
TurbK limits - Time Average Slope = 3.434810e+00, Concavity = 2.443051e+00, Over 50 iterations
TurbD limits - Max Fluctuation = 1.525241e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 54   Local iter = 54
CPU time in formloop calculation = 0.082, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 2.687731e+04
 Iter 1, norm = 5.753728e+03
 Iter 2, norm = 1.490332e+03
 Iter 3, norm = 3.810514e+02
 Iter 4, norm = 1.024617e+02
 Iter 5, norm = 2.808891e+01
 Iter 6, norm = 7.892713e+00
 Iter 7, norm = 2.279370e+00
 Iter 8, norm = 6.695927e-01
 Iter 9, norm = 2.010332e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.336882e+02 Max 4.841069e+02
CPU time in formloop calculation = 0.083, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 1.212741e+05
 Iter 1, norm = 2.480838e+04
 Iter 2, norm = 6.641801e+03
 Iter 3, norm = 1.743929e+03
 Iter 4, norm = 5.435298e+02
 Iter 5, norm = 1.675569e+02
 Iter 6, norm = 5.680108e+01
 Iter 7, norm = 1.887514e+01
 Iter 8, norm = 6.593704e+00
 Iter 9, norm = 2.282583e+00
 Iter 10, norm = 8.124823e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min -1.676025e+00 Max 1.455074e+03
CPU time in formloop calculation = 0.085, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 2.497140e+04
 Iter 1, norm = 5.317837e+03
 Iter 2, norm = 1.352808e+03
 Iter 3, norm = 3.595373e+02
 Iter 4, norm = 1.004425e+02
 Iter 5, norm = 2.939327e+01
 Iter 6, norm = 8.916844e+00
 Iter 7, norm = 2.900385e+00
 Iter 8, norm = 9.973500e-01
 Iter 9, norm = 3.657269e-01
 Iter 10, norm = 1.392259e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.918140e+02 Max 3.766730e+02
CPU time in formloop calculation = 0.04, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.947256e-03, Max = 1.423933e+00, Ratio = 7.312510e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.120624, Ave = 2.011118
kPhi 4 Iter 53 cpu1 0.040000 cpu2 0.068000 d1+d2 3.753238 k 10 reset 16 fct 0.038400 itr 0.067800 fill 3.755237 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 4.50709E-08
kPhi 4 count 54 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927743 D2 2.824902 D 3.752645 CPU 0.158000 ( 0.040000 / 0.067000 ) Total 9.273000
 CPU time in solver = 1.580000e-01
res_data kPhi 4 its 63 res_in 2.719335e+00 res_out 4.507093e-08 eps 2.719335e-08 srr 1.657425e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.635574e+02 Max 1.740981e+03
CPU time in formloop calculation = 0.043, kPhi = 1
Iter 53 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.094, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 6.861511e+06
 Iter 1, norm = 1.338417e+06
 Iter 2, norm = 2.590075e+05
 Iter 3, norm = 6.368628e+04
 Iter 4, norm = 1.499932e+04
 Iter 5, norm = 3.952192e+03
 Iter 6, norm = 1.029214e+03
 Iter 7, norm = 2.857365e+02
 Iter 8, norm = 7.983917e+01
 Iter 9, norm = 2.328447e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 3.750747e+05
CPU time in formloop calculation = 0.074, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 1.919367e+08
 Iter 1, norm = 3.615797e+07
 Iter 2, norm = 7.442758e+06
 Iter 3, norm = 1.873171e+06
 Iter 4, norm = 4.735177e+05
 Iter 5, norm = 1.286921e+05
 Iter 6, norm = 3.532642e+04
 Iter 7, norm = 1.011449e+04
 Iter 8, norm = 2.924784e+03
 Iter 9, norm = 8.661078e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -1.656642e+06 Max 4.022858e+08
Ave Values = 8.247092 583.510329 1.483980 111.172553 0.000000 14436.067152 450682.978939 0.000000
Iter 54 Analysis_Time 47.000000

iter 54 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.523729e-01 Thermal_dt 2.523729e-01 time 0.000000e+00 
auto_dt from Courant 2.523729e-01
adv3 limits auto_dt 7.019852e-03
0.05 relaxation on auto_dt 8.005485e-03
storing dt_old 8.005485e-03
Outgoing auto_dt 8.005485e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.205973e-04 (2) 1.112380e-02 (3) 6.118659e-04 (4) -8.695595e-05 (6) -1.212816e-02 (7) -1.709596e-03
Press limits - Min convergence slope = 7.950647e-02
TurbK limits - Time Average Slope = 3.443014e+00, Concavity = 2.520272e+00, Over 50 iterations
TurbD limits - Max Fluctuation = 1.126552e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 55   Local iter = 55
CPU time in formloop calculation = 0.078, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 2.629321e+04
 Iter 1, norm = 5.615856e+03
 Iter 2, norm = 1.454613e+03
 Iter 3, norm = 3.714989e+02
 Iter 4, norm = 9.998543e+01
 Iter 5, norm = 2.737170e+01
 Iter 6, norm = 7.691810e+00
 Iter 7, norm = 2.214406e+00
 Iter 8, norm = 6.487933e-01
 Iter 9, norm = 1.935791e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.336582e+02 Max 4.877845e+02
CPU time in formloop calculation = 0.081, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 1.157381e+05
 Iter 1, norm = 2.336862e+04
 Iter 2, norm = 6.135053e+03
 Iter 3, norm = 1.583271e+03
 Iter 4, norm = 4.824828e+02
 Iter 5, norm = 1.461532e+02
 Iter 6, norm = 4.867472e+01
 Iter 7, norm = 1.590842e+01
 Iter 8, norm = 5.476043e+00
 Iter 9, norm = 1.868234e+00
 Iter 10, norm = 6.566524e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -6.473417e+00 Max 1.451534e+03
CPU time in formloop calculation = 0.084, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 2.420061e+04
 Iter 1, norm = 5.176602e+03
 Iter 2, norm = 1.325155e+03
 Iter 3, norm = 3.530683e+02
 Iter 4, norm = 9.855928e+01
 Iter 5, norm = 2.861512e+01
 Iter 6, norm = 8.572276e+00
 Iter 7, norm = 2.734069e+00
 Iter 8, norm = 9.196777e-01
 Iter 9, norm = 3.302615e-01
 Iter 10, norm = 1.235812e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.998807e+02 Max 3.771845e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.817069e-03, Max = 1.422961e+00, Ratio = 7.831079e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.120534, Ave = 2.011407
kPhi 4 Iter 54 cpu1 0.040000 cpu2 0.067000 d1+d2 3.752645 k 10 reset 16 fct 0.038500 itr 0.068100 fill 3.754897 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 4.22291E-08
kPhi 4 count 55 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927648 D2 2.824673 D 3.752321 CPU 0.184000 ( 0.050000 / 0.072000 ) Total 9.457000
 CPU time in solver = 1.840000e-01
res_data kPhi 4 its 63 res_in 2.659469e+00 res_out 4.222910e-08 eps 2.659469e-08 srr 1.587877e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.800248e+02 Max 1.711614e+03
CPU time in formloop calculation = 0.044, kPhi = 1
Iter 54 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.109, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 6.631286e+06
 Iter 1, norm = 1.270358e+06
 Iter 2, norm = 2.508629e+05
 Iter 3, norm = 6.117816e+04
 Iter 4, norm = 1.463866e+04
 Iter 5, norm = 3.864705e+03
 Iter 6, norm = 1.018226e+03
 Iter 7, norm = 2.843753e+02
 Iter 8, norm = 8.033780e+01
 Iter 9, norm = 2.363596e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 9.000000e-03
kPhi 6 Min -6.814704e+03 Max 3.937114e+05
CPU time in formloop calculation = 0.092, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 1.859765e+08
 Iter 1, norm = 3.382342e+07
 Iter 2, norm = 7.161499e+06
 Iter 3, norm = 1.792968e+06
 Iter 4, norm = 4.622190e+05
 Iter 5, norm = 1.261883e+05
 Iter 6, norm = 3.514246e+04
 Iter 7, norm = 1.009782e+04
 Iter 8, norm = 2.947751e+03
 Iter 9, norm = 8.756208e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -2.555511e+06 Max 4.347931e+08
Ave Values = 8.311152 586.981403 1.689175 96.038158 0.000000 14240.445388 449205.298527 0.000000
Iter 55 Analysis_Time 48.000000

iter 55 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.528108e-01 Thermal_dt 2.528108e-01 time 0.000000e+00 
auto_dt from Courant 2.528108e-01
adv3 limits auto_dt 7.709959e-03
0.05 relaxation on auto_dt 7.990709e-03
storing dt_old 7.990709e-03
Outgoing auto_dt 7.990709e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.876918e-04 (2) 1.017005e-02 (3) 6.012090e-04 (4) -7.136658e-05 (6) -1.190944e-02 (7) -2.990460e-03
Press limits - Min convergence slope = 6.114108e-02
TurbK limits - Time Average Slope = 3.411220e+00, Concavity = 2.562413e+00, Over 50 iterations
TurbD limits - Max Fluctuation = 7.674915e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 56   Local iter = 56
CPU time in formloop calculation = 0.086, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 2.566803e+04
 Iter 1, norm = 5.472855e+03
 Iter 2, norm = 1.418093e+03
 Iter 3, norm = 3.618845e+02
 Iter 4, norm = 9.750753e+01
 Iter 5, norm = 2.667874e+01
 Iter 6, norm = 7.501692e+00
 Iter 7, norm = 2.156572e+00
 Iter 8, norm = 6.310760e-01
 Iter 9, norm = 1.876787e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.354001e+02 Max 4.905819e+02
CPU time in formloop calculation = 0.081, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 1.109451e+05
 Iter 1, norm = 2.222416e+04
 Iter 2, norm = 5.762579e+03
 Iter 3, norm = 1.471102e+03
 Iter 4, norm = 4.412444e+02
 Iter 5, norm = 1.320383e+02
 Iter 6, norm = 4.336197e+01
 Iter 7, norm = 1.398978e+01
 Iter 8, norm = 4.755964e+00
 Iter 9, norm = 1.602636e+00
 Iter 10, norm = 5.569982e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -1.088792e+01 Max 1.448719e+03
CPU time in formloop calculation = 0.082, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 2.341954e+04
 Iter 1, norm = 5.036617e+03
 Iter 2, norm = 1.298656e+03
 Iter 3, norm = 3.470986e+02
 Iter 4, norm = 9.696371e+01
 Iter 5, norm = 2.800947e+01
 Iter 6, norm = 8.319221e+00
 Iter 7, norm = 2.613244e+00
 Iter 8, norm = 8.627774e-01
 Iter 9, norm = 3.038889e-01
 Iter 10, norm = 1.118087e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.063741e+02 Max 3.776127e+02
CPU time in formloop calculation = 0.053, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.743421e-03, Max = 1.426592e+00, Ratio = 8.182718e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.120424, Ave = 2.011678
kPhi 4 Iter 55 cpu1 0.050000 cpu2 0.072000 d1+d2 3.752321 k 10 reset 16 fct 0.039000 itr 0.068900 fill 3.754531 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 3.96669E-08
kPhi 4 count 56 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927585 D2 2.824472 D 3.752056 CPU 0.156000 ( 0.041000 / 0.065000 ) Total 9.613000
 CPU time in solver = 1.560000e-01
res_data kPhi 4 its 63 res_in 2.597222e+00 res_out 3.966685e-08 eps 2.597222e-08 srr 1.527280e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.922375e+02 Max 1.675726e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 55 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.101, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 6.354838e+06
 Iter 1, norm = 1.201909e+06
 Iter 2, norm = 2.431714e+05
 Iter 3, norm = 5.889019e+04
 Iter 4, norm = 1.434180e+04
 Iter 5, norm = 3.785951e+03
 Iter 6, norm = 1.009755e+03
 Iter 7, norm = 2.830560e+02
 Iter 8, norm = 8.085751e+01
 Iter 9, norm = 2.390379e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -7.764870e+03 Max 4.099619e+05
CPU time in formloop calculation = 0.086, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 1.782512e+08
 Iter 1, norm = 3.163114e+07
 Iter 2, norm = 6.805317e+06
 Iter 3, norm = 1.699734e+06
 Iter 4, norm = 4.456904e+05
 Iter 5, norm = 1.225981e+05
 Iter 6, norm = 3.454537e+04
 Iter 7, norm = 1.000741e+04
 Iter 8, norm = 2.942520e+03
 Iter 9, norm = 8.796897e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -2.392638e+06 Max 4.552546e+08
Ave Values = 8.365788 590.232825 1.890964 83.171474 0.000000 14048.411157 447733.294172 0.000000
Iter 56 Analysis_Time 49.000000

iter 56 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.532606e-01 Thermal_dt 2.532606e-01 time 0.000000e+00 
auto_dt from Courant 2.532606e-01
adv3 limits auto_dt 8.319129e-03
0.05 relaxation on auto_dt 8.007130e-03
storing dt_old 8.007130e-03
Outgoing auto_dt 8.007130e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.584675e-04 (2) 9.430478e-03 (3) 5.852718e-04 (4) -6.066881e-05 (6) -1.169103e-02 (7) -2.978973e-03
Press limits - Min convergence slope = 4.580319e-02
TurbK limits - Time Average Slope = 3.336099e+00, Concavity = 2.565991e+00, Over 50 iterations
Press limits - Max Fluctuation = 6.319285e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 57   Local iter = 57
CPU time in formloop calculation = 0.085, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 2.501979e+04
 Iter 1, norm = 5.328889e+03
 Iter 2, norm = 1.382155e+03
 Iter 3, norm = 3.526209e+02
 Iter 4, norm = 9.516718e+01
 Iter 5, norm = 2.604454e+01
 Iter 6, norm = 7.332348e+00
 Iter 7, norm = 2.107401e+00
 Iter 8, norm = 6.165672e-01
 Iter 9, norm = 1.830950e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.383943e+02 Max 4.926746e+02
CPU time in formloop calculation = 0.09, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 1.066702e+05
 Iter 1, norm = 2.126177e+04
 Iter 2, norm = 5.469875e+03
 Iter 3, norm = 1.386356e+03
 Iter 4, norm = 4.109858e+02
 Iter 5, norm = 1.218709e+02
 Iter 6, norm = 3.956491e+01
 Iter 7, norm = 1.263042e+01
 Iter 8, norm = 4.247630e+00
 Iter 9, norm = 1.416010e+00
 Iter 10, norm = 4.871590e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -1.502753e+01 Max 1.445873e+03
CPU time in formloop calculation = 0.088, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 2.263731e+04
 Iter 1, norm = 4.898339e+03
 Iter 2, norm = 1.273695e+03
 Iter 3, norm = 3.417848e+02
 Iter 4, norm = 9.575635e+01
 Iter 5, norm = 2.759485e+01
 Iter 6, norm = 8.156689e+00
 Iter 7, norm = 2.533873e+00
 Iter 8, norm = 8.241943e-01
 Iter 9, norm = 2.852868e-01
 Iter 10, norm = 1.032888e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.130595e+02 Max 3.818632e+02
CPU time in formloop calculation = 0.034, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.783738e-03, Max = 1.433774e+00, Ratio = 8.038031e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.120300, Ave = 2.011946
kPhi 4 Iter 56 cpu1 0.041000 cpu2 0.065000 d1+d2 3.752056 k 10 reset 16 fct 0.039500 itr 0.069500 fill 3.754151 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 3.68641E-08
kPhi 4 count 57 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927585 D2 2.824048 D 3.751633 CPU 0.157000 ( 0.040000 / 0.067000 ) Total 9.770000
 CPU time in solver = 1.570000e-01
res_data kPhi 4 its 63 res_in 2.535547e+00 res_out 3.686413e-08 eps 2.535547e-08 srr 1.453893e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.057580e+02 Max 1.645731e+03
CPU time in formloop calculation = 0.039, kPhi = 1
Iter 56 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.079, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 6.055372e+06
 Iter 1, norm = 1.133494e+06
 Iter 2, norm = 2.350049e+05
 Iter 3, norm = 5.661454e+04
 Iter 4, norm = 1.400729e+04
 Iter 5, norm = 3.710861e+03
 Iter 6, norm = 1.001628e+03
 Iter 7, norm = 2.825849e+02
 Iter 8, norm = 8.143658e+01
 Iter 9, norm = 2.420128e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -7.776841e+03 Max 4.233974e+05
CPU time in formloop calculation = 0.076, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 1.814258e+08
 Iter 1, norm = 3.037609e+07
 Iter 2, norm = 6.509786e+06
 Iter 3, norm = 1.620637e+06
 Iter 4, norm = 4.311088e+05
 Iter 5, norm = 1.192942e+05
 Iter 6, norm = 3.389905e+04
 Iter 7, norm = 9.862644e+03
 Iter 8, norm = 2.918037e+03
 Iter 9, norm = 8.759675e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -3.511014e+06 Max 4.660998e+08
Ave Values = 8.411916 593.309933 2.090575 71.982909 0.000000 13865.750610 445929.265705 0.000000
Iter 57 Analysis_Time 50.000000

iter 57 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.537232e-01 Thermal_dt 2.537232e-01 time 0.000000e+00 
auto_dt from Courant 2.537232e-01
adv3 limits auto_dt 8.856827e-03
0.05 relaxation on auto_dt 8.049614e-03
storing dt_old 8.049614e-03
Outgoing auto_dt 8.049614e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.325390e-04 (2) 8.841439e-03 (3) 5.735420e-04 (4) -5.275296e-05 (6) -1.112036e-02 (7) -3.650908e-03
Press limits - Min convergence slope = 3.554518e-02
TurbK limits - Time Average Slope = 3.214213e+00, Concavity = 2.527373e+00, Over 50 iterations
Press limits - Max Fluctuation = 5.690248e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 58   Local iter = 58
CPU time in formloop calculation = 0.074, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 2.435218e+04
 Iter 1, norm = 5.184514e+03
 Iter 2, norm = 1.346762e+03
 Iter 3, norm = 3.436380e+02
 Iter 4, norm = 9.292250e+01
 Iter 5, norm = 2.545106e+01
 Iter 6, norm = 7.177238e+00
 Iter 7, norm = 2.063839e+00
 Iter 8, norm = 6.040746e-01
 Iter 9, norm = 1.793025e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.402237e+02 Max 4.945693e+02
CPU time in formloop calculation = 0.088, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 1.027768e+05
 Iter 1, norm = 2.042031e+04
 Iter 2, norm = 5.227041e+03
 Iter 3, norm = 1.317967e+03
 Iter 4, norm = 3.870806e+02
 Iter 5, norm = 1.139332e+02
 Iter 6, norm = 3.662027e+01
 Iter 7, norm = 1.158419e+01
 Iter 8, norm = 3.858319e+00
 Iter 9, norm = 1.273797e+00
 Iter 10, norm = 4.341520e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -1.896319e+01 Max 1.442984e+03
CPU time in formloop calculation = 0.089, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 2.187525e+04
 Iter 1, norm = 4.769390e+03
 Iter 2, norm = 1.250543e+03
 Iter 3, norm = 3.368934e+02
 Iter 4, norm = 9.461524e+01
 Iter 5, norm = 2.722012e+01
 Iter 6, norm = 8.017735e+00
 Iter 7, norm = 2.468241e+00
 Iter 8, norm = 7.925895e-01
 Iter 9, norm = 2.700120e-01
 Iter 10, norm = 9.624653e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.183734e+02 Max 3.869300e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.793863e-03, Max = 1.443831e+00, Ratio = 8.048724e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.120136, Ave = 2.012216
kPhi 4 Iter 57 cpu1 0.040000 cpu2 0.067000 d1+d2 3.751633 k 10 reset 16 fct 0.040200 itr 0.069200 fill 3.753777 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 3.58608E-08
kPhi 4 count 58 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927567 D2 2.823893 D 3.751460 CPU 0.161000 ( 0.038000 / 0.070000 ) Total 9.931000
 CPU time in solver = 1.610000e-01
res_data kPhi 4 its 63 res_in 2.469859e+00 res_out 3.586078e-08 eps 2.469859e-08 srr 1.451936e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.204592e+02 Max 1.621577e+03
CPU time in formloop calculation = 0.041, kPhi = 1
Iter 57 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.082, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 5.825054e+06
 Iter 1, norm = 1.084814e+06
 Iter 2, norm = 2.302206e+05
 Iter 3, norm = 5.541843e+04
 Iter 4, norm = 1.385337e+04
 Iter 5, norm = 3.669418e+03
 Iter 6, norm = 1.000172e+03
 Iter 7, norm = 2.825240e+02
 Iter 8, norm = 8.195878e+01
 Iter 9, norm = 2.437508e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min -5.258254e+03 Max 4.319457e+05
CPU time in formloop calculation = 0.074, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 1.391996e+08
 Iter 1, norm = 2.610029e+07
 Iter 2, norm = 6.110082e+06
 Iter 3, norm = 1.541234e+06
 Iter 4, norm = 4.170103e+05
 Iter 5, norm = 1.158500e+05
 Iter 6, norm = 3.321473e+04
 Iter 7, norm = 9.690196e+03
 Iter 8, norm = 2.885970e+03
 Iter 9, norm = 8.681670e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -2.709191e+06 Max 4.695092e+08
Ave Values = 8.450007 596.243416 2.287118 62.115620 0.000000 13688.360839 444137.828039 0.000000
Iter 58 Analysis_Time 51.000000

iter 58 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.541993e-01 Thermal_dt 2.541993e-01 time 0.000000e+00 
auto_dt from Courant 2.541993e-01
adv3 limits auto_dt 9.349619e-03
0.05 relaxation on auto_dt 8.114615e-03
storing dt_old 8.114615e-03
Outgoing auto_dt 8.114615e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.084862e-04 (2) 8.354817e-03 (3) 5.597713e-04 (4) -4.652083e-05 (6) -1.079948e-02 (7) -3.625427e-03
Press limits - Min convergence slope = 3.766619e-02
TurbK limits - Time Average Slope = 3.042303e+00, Concavity = 2.443141e+00, Over 50 iterations
Press limits - Max Fluctuation = 5.173196e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 59   Local iter = 59
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 2.367336e+04
 Iter 1, norm = 5.041031e+03
 Iter 2, norm = 1.312043e+03
 Iter 3, norm = 3.349037e+02
 Iter 4, norm = 9.076166e+01
 Iter 5, norm = 2.488974e+01
 Iter 6, norm = 7.032865e+00
 Iter 7, norm = 2.024358e+00
 Iter 8, norm = 5.930311e-01
 Iter 9, norm = 1.760634e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.408521e+02 Max 4.963826e+02
CPU time in formloop calculation = 0.08, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 9.918236e+04
 Iter 1, norm = 1.966850e+04
 Iter 2, norm = 5.019357e+03
 Iter 3, norm = 1.260658e+03
 Iter 4, norm = 3.673288e+02
 Iter 5, norm = 1.074205e+02
 Iter 6, norm = 3.421308e+01
 Iter 7, norm = 1.073368e+01
 Iter 8, norm = 3.543061e+00
 Iter 9, norm = 1.159192e+00
 Iter 10, norm = 3.916101e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -2.272725e+01 Max 1.440044e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 2.113761e+04
 Iter 1, norm = 4.647858e+03
 Iter 2, norm = 1.228884e+03
 Iter 3, norm = 3.323937e+02
 Iter 4, norm = 9.360850e+01
 Iter 5, norm = 2.691146e+01
 Iter 6, norm = 7.909470e+00
 Iter 7, norm = 2.417261e+00
 Iter 8, norm = 7.676237e-01
 Iter 9, norm = 2.576181e-01
 Iter 10, norm = 9.039854e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.244938e+02 Max 3.915873e+02
CPU time in formloop calculation = 0.055, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.773991e-03, Max = 1.458148e+00, Ratio = 8.219591e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.119966, Ave = 2.012502
kPhi 4 Iter 58 cpu1 0.038000 cpu2 0.070000 d1+d2 3.751460 k 10 reset 16 fct 0.040600 itr 0.069700 fill 3.753358 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 3.43342E-08
kPhi 4 count 59 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927525 D2 2.823815 D 3.751340 CPU 0.168000 ( 0.041000 / 0.064000 ) Total 10.099000
 CPU time in solver = 1.680000e-01
res_data kPhi 4 its 63 res_in 2.401585e+00 res_out 3.433419e-08 eps 2.401585e-08 srr 1.429647e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.338614e+02 Max 1.599351e+03
CPU time in formloop calculation = 0.053, kPhi = 1
Iter 58 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.115, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 5.488968e+06
 Iter 1, norm = 1.022876e+06
 Iter 2, norm = 2.209958e+05
 Iter 3, norm = 5.333443e+04
 Iter 4, norm = 1.349742e+04
 Iter 5, norm = 3.598121e+03
 Iter 6, norm = 9.900463e+02
 Iter 7, norm = 2.812939e+02
 Iter 8, norm = 8.209108e+01
 Iter 9, norm = 2.450601e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -1.207101e+01 Max 4.378413e+05
CPU time in formloop calculation = 0.08, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 1.326071e+08
 Iter 1, norm = 2.550899e+07
 Iter 2, norm = 5.991139e+06
 Iter 3, norm = 1.510302e+06
 Iter 4, norm = 4.097938e+05
 Iter 5, norm = 1.138778e+05
 Iter 6, norm = 3.281988e+04
 Iter 7, norm = 9.587023e+03
 Iter 8, norm = 2.865578e+03
 Iter 9, norm = 8.628470e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -3.397146e+06 Max 4.675501e+08
Ave Values = 8.480249 599.058484 2.481093 53.332425 0.000000 13517.052387 441972.264945 0.000000
Iter 59 Analysis_Time 52.000000

iter 59 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.546891e-01 Thermal_dt 2.546891e-01 time 0.000000e+00 
auto_dt from Courant 2.546891e-01
adv3 limits auto_dt 9.797941e-03
0.05 relaxation on auto_dt 8.198781e-03
storing dt_old 8.198781e-03
Outgoing auto_dt 8.198781e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 8.541784e-05 (2) 7.951065e-03 (3) 5.478752e-04 (4) -4.140778e-05 (6) -1.042925e-02 (7) -4.382565e-03
Press limits - Min convergence slope = 3.723133e-02
TurbD limits - Time Average Slope = 2.961355e+00, Concavity = 2.267676e+00, Over 50 iterations
Press limits - Max Fluctuation = 4.730483e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 60   Local iter = 60
CPU time in formloop calculation = 0.082, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 2.298735e+04
 Iter 1, norm = 4.899074e+03
 Iter 2, norm = 1.278102e+03
 Iter 3, norm = 3.264696e+02
 Iter 4, norm = 8.869701e+01
 Iter 5, norm = 2.436187e+01
 Iter 6, norm = 6.899374e+00
 Iter 7, norm = 1.988711e+00
 Iter 8, norm = 5.833697e-01
 Iter 9, norm = 1.733553e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.414391e+02 Max 4.976252e+02
CPU time in formloop calculation = 0.083, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 9.583055e+04
 Iter 1, norm = 1.898716e+04
 Iter 2, norm = 4.838113e+03
 Iter 3, norm = 1.211461e+03
 Iter 4, norm = 3.505293e+02
 Iter 5, norm = 1.019073e+02
 Iter 6, norm = 3.217753e+01
 Iter 7, norm = 1.001778e+01
 Iter 8, norm = 3.278451e+00
 Iter 9, norm = 1.063443e+00
 Iter 10, norm = 3.561932e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -2.635129e+01 Max 1.437050e+03
CPU time in formloop calculation = 0.094, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 2.041720e+04
 Iter 1, norm = 4.530488e+03
 Iter 2, norm = 1.208086e+03
 Iter 3, norm = 3.281033e+02
 Iter 4, norm = 9.268595e+01
 Iter 5, norm = 2.664453e+01
 Iter 6, norm = 7.821141e+00
 Iter 7, norm = 2.376147e+00
 Iter 8, norm = 7.473245e-01
 Iter 9, norm = 2.473270e-01
 Iter 10, norm = 8.546089e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.300194e+02 Max 3.970001e+02
CPU time in formloop calculation = 0.039, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.760635e-03, Max = 1.472590e+00, Ratio = 8.363972e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.119810, Ave = 2.012781
kPhi 4 Iter 59 cpu1 0.041000 cpu2 0.064000 d1+d2 3.751340 k 10 reset 16 fct 0.040900 itr 0.069000 fill 3.752913 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 3.25640E-08
kPhi 4 count 60 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927539 D2 2.823314 D 3.750853 CPU 0.171000 ( 0.038000 / 0.073000 ) Total 10.270000
 CPU time in solver = 1.710000e-01
res_data kPhi 4 its 63 res_in 2.337802e+00 res_out 3.256395e-08 eps 2.337802e-08 srr 1.392931e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.457378e+02 Max 1.576604e+03
CPU time in formloop calculation = 0.043, kPhi = 1
Iter 59 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.089, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 5.235623e+06
 Iter 1, norm = 9.745955e+05
 Iter 2, norm = 2.145087e+05
 Iter 3, norm = 5.166526e+04
 Iter 4, norm = 1.324599e+04
 Iter 5, norm = 3.544581e+03
 Iter 6, norm = 9.823843e+02
 Iter 7, norm = 2.799791e+02
 Iter 8, norm = 8.215581e+01
 Iter 9, norm = 2.459116e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -2.475073e+03 Max 4.419501e+05
CPU time in formloop calculation = 0.075, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 1.337901e+08
 Iter 1, norm = 2.335395e+07
 Iter 2, norm = 5.520503e+06
 Iter 3, norm = 1.405576e+06
 Iter 4, norm = 3.897086e+05
 Iter 5, norm = 1.091654e+05
 Iter 6, norm = 3.181053e+04
 Iter 7, norm = 9.338294e+03
 Iter 8, norm = 2.807171e+03
 Iter 9, norm = 8.482935e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -2.927992e+06 Max 4.618345e+08
Ave Values = 8.502514 601.771223 2.671736 45.464023 0.000000 13355.118671 440514.533478 0.000000
Iter 60 Analysis_Time 53.000000

iter 60 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.551931e-01 Thermal_dt 2.551931e-01 time 0.000000e+00 
auto_dt from Courant 2.551931e-01
adv3 limits auto_dt 1.021573e-02
0.05 relaxation on auto_dt 8.299628e-03
storing dt_old 8.299628e-03
Outgoing auto_dt 8.299628e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.239162e-05 (2) 7.601539e-03 (3) 5.342152e-04 (4) -3.709351e-05 (6) -9.858515e-03 (7) -2.950088e-03
TurbD limits - Min convergence slope = 3.421928e-02
TurbD limits - Time Average Slope = 2.765042e+00, Concavity = 2.151328e+00, Over 50 iterations
Press limits - Max Fluctuation = 4.339953e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 61   Local iter = 61
CPU time in formloop calculation = 0.089, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 2.229667e+04
 Iter 1, norm = 4.758158e+03
 Iter 2, norm = 1.244640e+03
 Iter 3, norm = 3.182119e+02
 Iter 4, norm = 8.669125e+01
 Iter 5, norm = 2.385505e+01
 Iter 6, norm = 6.772516e+00
 Iter 7, norm = 1.955265e+00
 Iter 8, norm = 5.743312e-01
 Iter 9, norm = 1.708234e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.431554e+02 Max 4.980287e+02
CPU time in formloop calculation = 0.083, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 9.267972e+04
 Iter 1, norm = 1.836347e+04
 Iter 2, norm = 4.677510e+03
 Iter 3, norm = 1.168601e+03
 Iter 4, norm = 3.360126e+02
 Iter 5, norm = 9.716698e+01
 Iter 6, norm = 3.042836e+01
 Iter 7, norm = 9.405540e+00
 Iter 8, norm = 3.052722e+00
 Iter 9, norm = 9.821757e-01
 Iter 10, norm = 3.262383e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -2.986644e+01 Max 1.433996e+03
CPU time in formloop calculation = 0.092, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.972020e+04
 Iter 1, norm = 4.418185e+03
 Iter 2, norm = 1.188230e+03
 Iter 3, norm = 3.240589e+02
 Iter 4, norm = 9.185730e+01
 Iter 5, norm = 2.642417e+01
 Iter 6, norm = 7.754802e+00
 Iter 7, norm = 2.346060e+00
 Iter 8, norm = 7.324192e-01
 Iter 9, norm = 2.396173e-01
 Iter 10, norm = 8.171192e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.369340e+02 Max 4.035221e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.756882e-03, Max = 1.490625e+00, Ratio = 8.484488e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.119672, Ave = 2.013079
kPhi 4 Iter 60 cpu1 0.038000 cpu2 0.073000 d1+d2 3.750853 k 10 reset 16 fct 0.040500 itr 0.069400 fill 3.752437 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 3.10505E-08
kPhi 4 count 61 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927486 D2 2.822972 D 3.750458 CPU 0.157000 ( 0.039000 / 0.061000 ) Total 10.427000
 CPU time in solver = 1.570000e-01
res_data kPhi 4 its 63 res_in 2.273613e+00 res_out 3.105048e-08 eps 2.273613e-08 srr 1.365689e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.565875e+02 Max 1.552734e+03
CPU time in formloop calculation = 0.046, kPhi = 1
Iter 60 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.08, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 4.912285e+06
 Iter 1, norm = 9.201613e+05
 Iter 2, norm = 2.058314e+05
 Iter 3, norm = 4.984491e+04
 Iter 4, norm = 1.289537e+04
 Iter 5, norm = 3.472304e+03
 Iter 6, norm = 9.683038e+02
 Iter 7, norm = 2.773659e+02
 Iter 8, norm = 8.174148e+01
 Iter 9, norm = 2.455229e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min -8.845301e+03 Max 4.430714e+05
CPU time in formloop calculation = 0.075, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 1.265235e+08
 Iter 1, norm = 2.554282e+07
 Iter 2, norm = 5.723912e+06
 Iter 3, norm = 1.434355e+06
 Iter 4, norm = 3.889687e+05
 Iter 5, norm = 1.086715e+05
 Iter 6, norm = 3.152815e+04
 Iter 7, norm = 9.260658e+03
 Iter 8, norm = 2.780603e+03
 Iter 9, norm = 8.406997e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -4.155331e+06 Max 4.533841e+08
Ave Values = 8.518421 604.397285 2.858040 38.381962 0.000000 13201.815168 438452.936419 0.000000
Iter 61 Analysis_Time 54.000000

iter 61 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.557117e-01 Thermal_dt 2.557117e-01 time 0.000000e+00 
auto_dt from Courant 2.557117e-01
adv3 limits auto_dt 1.061384e-02
0.05 relaxation on auto_dt 8.415339e-03
storing dt_old 8.415339e-03
Outgoing auto_dt 8.415339e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.423554e-05 (2) 7.303087e-03 (3) 5.181104e-04 (4) -3.338527e-05 (6) -9.333108e-03 (7) -4.172163e-03
Press limits - Min convergence slope = 2.811210e-02
TurbD limits - Time Average Slope = 2.568309e+00, Concavity = 2.030768e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.992509e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 62   Local iter = 62
CPU time in formloop calculation = 0.075, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 2.160323e+04
 Iter 1, norm = 4.618410e+03
 Iter 2, norm = 1.211662e+03
 Iter 3, norm = 3.101336e+02
 Iter 4, norm = 8.473997e+01
 Iter 5, norm = 2.336768e+01
 Iter 6, norm = 6.651449e+00
 Iter 7, norm = 1.923627e+00
 Iter 8, norm = 5.658223e-01
 Iter 9, norm = 1.684248e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -4.461094e+02 Max 4.982950e+02
CPU time in formloop calculation = 0.079, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 8.969737e+04
 Iter 1, norm = 1.778625e+04
 Iter 2, norm = 4.533357e+03
 Iter 3, norm = 1.130802e+03
 Iter 4, norm = 3.233342e+02
 Iter 5, norm = 9.305017e+01
 Iter 6, norm = 2.891022e+01
 Iter 7, norm = 8.876856e+00
 Iter 8, norm = 2.858120e+00
 Iter 9, norm = 9.124339e-01
 Iter 10, norm = 3.005875e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min -3.331246e+01 Max 1.430878e+03
CPU time in formloop calculation = 0.087, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.904616e+04
 Iter 1, norm = 4.309334e+03
 Iter 2, norm = 1.168824e+03
 Iter 3, norm = 3.201776e+02
 Iter 4, norm = 9.109871e+01
 Iter 5, norm = 2.624030e+01
 Iter 6, norm = 7.703944e+00
 Iter 7, norm = 2.322759e+00
 Iter 8, norm = 7.203606e-01
 Iter 9, norm = 2.330590e-01
 Iter 10, norm = 7.840346e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.436440e+02 Max 4.084569e+02
CPU time in formloop calculation = 0.051, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.744507e-03, Max = 1.506091e+00, Ratio = 8.633331e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.119606, Ave = 2.013385
kPhi 4 Iter 61 cpu1 0.039000 cpu2 0.061000 d1+d2 3.750458 k 10 reset 16 fct 0.040400 itr 0.067500 fill 3.751943 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 2.92189E-08
kPhi 4 count 62 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927535 D2 2.822647 D 3.750183 CPU 0.155000 ( 0.042000 / 0.061000 ) Total 10.582000
 CPU time in solver = 1.550000e-01
res_data kPhi 4 its 63 res_in 2.210528e+00 res_out 2.921889e-08 eps 2.210528e-08 srr 1.321805e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.665847e+02 Max 1.529289e+03
CPU time in formloop calculation = 0.042, kPhi = 1
Iter 61 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.101, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 4.627748e+06
 Iter 1, norm = 8.724489e+05
 Iter 2, norm = 1.987788e+05
 Iter 3, norm = 4.832619e+04
 Iter 4, norm = 1.264804e+04
 Iter 5, norm = 3.416031e+03
 Iter 6, norm = 9.591218e+02
 Iter 7, norm = 2.754123e+02
 Iter 8, norm = 8.141303e+01
 Iter 9, norm = 2.449577e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min -4.542746e+03 Max 4.423964e+05
CPU time in formloop calculation = 0.076, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 1.058387e+08
 Iter 1, norm = 2.132416e+07
 Iter 2, norm = 5.138849e+06
 Iter 3, norm = 1.316653e+06
 Iter 4, norm = 3.668985e+05
 Iter 5, norm = 1.035434e+05
 Iter 6, norm = 3.036589e+04
 Iter 7, norm = 8.961827e+03
 Iter 8, norm = 2.707266e+03
 Iter 9, norm = 8.212474e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -2.843705e+06 Max 4.430861e+08
Ave Values = 8.526838 606.946198 3.040097 31.984528 0.000000 13055.452691 437048.333085 0.000000
Iter 62 Analysis_Time 55.000000

iter 62 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.562456e-01 Thermal_dt 2.562456e-01 time 0.000000e+00 
auto_dt from Courant 2.562456e-01
adv3 limits auto_dt 1.099677e-02
0.05 relaxation on auto_dt 8.544411e-03
storing dt_old 8.544411e-03
Outgoing auto_dt 8.544411e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.324040e-05 (2) 7.037093e-03 (3) 5.026273e-04 (4) -3.015689e-05 (6) -8.910539e-03 (7) -2.842570e-03
Press limits - Min convergence slope = 2.491883e-02
TurbD limits - Time Average Slope = 2.367827e+00, Concavity = 1.902980e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.679655e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 63   Local iter = 63
CPU time in formloop calculation = 0.08, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 2.091040e+04
 Iter 1, norm = 4.480415e+03
 Iter 2, norm = 1.179394e+03
 Iter 3, norm = 3.023536e+02
 Iter 4, norm = 8.289043e+01
 Iter 5, norm = 2.291716e+01
 Iter 6, norm = 6.542483e+00
 Iter 7, norm = 1.896261e+00
 Iter 8, norm = 5.587588e-01
 Iter 9, norm = 1.665419e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.506830e+02 Max 4.981469e+02
CPU time in formloop calculation = 0.095, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 8.687202e+04
 Iter 1, norm = 1.725406e+04
 Iter 2, norm = 4.405494e+03
 Iter 3, norm = 1.098295e+03
 Iter 4, norm = 3.125509e+02
 Iter 5, norm = 8.958187e+01
 Iter 6, norm = 2.762578e+01
 Iter 7, norm = 8.431449e+00
 Iter 8, norm = 2.693714e+00
 Iter 9, norm = 8.536776e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -3.731609e+01 Max 1.428471e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.840841e+04
 Iter 1, norm = 4.207601e+03
 Iter 2, norm = 1.150476e+03
 Iter 3, norm = 3.164031e+02
 Iter 4, norm = 9.035339e+01
 Iter 5, norm = 2.605915e+01
 Iter 6, norm = 7.656652e+00
 Iter 7, norm = 2.302516e+00
 Iter 8, norm = 7.102346e-01
 Iter 9, norm = 2.275576e-01
 Iter 10, norm = 7.560610e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.484475e+02 Max 4.133811e+02
CPU time in formloop calculation = 0.045, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.766072e-03, Max = 1.528755e+00, Ratio = 8.656244e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.119648, Ave = 2.013692
kPhi 4 Iter 62 cpu1 0.042000 cpu2 0.061000 d1+d2 3.750183 k 10 reset 16 fct 0.040900 itr 0.066800 fill 3.751619 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 2.77540E-08
kPhi 4 count 63 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927511 D2 2.822263 D 3.749773 CPU 0.158000 ( 0.041000 / 0.066000 ) Total 10.740000
 CPU time in solver = 1.580000e-01
res_data kPhi 4 its 63 res_in 2.150201e+00 res_out 2.775398e-08 eps 2.150201e-08 srr 1.290762e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.760138e+02 Max 1.506366e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 62 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.088, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 4.400988e+06
 Iter 1, norm = 8.328326e+05
 Iter 2, norm = 1.921003e+05
 Iter 3, norm = 4.695827e+04
 Iter 4, norm = 1.237888e+04
 Iter 5, norm = 3.360622e+03
 Iter 6, norm = 9.486096e+02
 Iter 7, norm = 2.738684e+02
 Iter 8, norm = 8.123248e+01
 Iter 9, norm = 2.453317e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -5.443324e+03 Max 4.401946e+05
CPU time in formloop calculation = 0.084, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 1.045090e+08
 Iter 1, norm = 2.144674e+07
 Iter 2, norm = 5.027892e+06
 Iter 3, norm = 1.287144e+06
 Iter 4, norm = 3.572448e+05
 Iter 5, norm = 1.012364e+05
 Iter 6, norm = 2.971968e+04
 Iter 7, norm = 8.804815e+03
 Iter 8, norm = 2.662622e+03
 Iter 9, norm = 8.091728e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -3.683223e+06 Max 4.315045e+08
Ave Values = 8.529052 609.428903 3.217005 26.188251 0.000000 12915.969732 435548.595337 0.000000
Iter 63 Analysis_Time 55.000000

iter 63 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.567955e-01 Thermal_dt 2.567955e-01 time 0.000000e+00 
auto_dt from Courant 2.567955e-01
adv3 limits auto_dt 1.136811e-02
0.05 relaxation on auto_dt 8.685595e-03
storing dt_old 8.685595e-03
Outgoing auto_dt 8.685595e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.069055e-06 (2) 6.806360e-03 (3) 4.849955e-04 (4) -2.732227e-05 (6) -8.491714e-03 (7) -3.035099e-03
Press limits - Min convergence slope = 2.250651e-02
TurbD limits - Time Average Slope = 2.165352e+00, Concavity = 1.769576e+00, Over 50 iterations
TurbD limits - Max Fluctuation = 3.622820e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 64   Local iter = 64
CPU time in formloop calculation = 0.082, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 2.021811e+04
 Iter 1, norm = 4.342971e+03
 Iter 2, norm = 1.146933e+03
 Iter 3, norm = 2.945112e+02
 Iter 4, norm = 8.101405e+01
 Iter 5, norm = 2.245727e+01
 Iter 6, norm = 6.430922e+00
 Iter 7, norm = 1.867924e+00
 Iter 8, norm = 5.514228e-01
 Iter 9, norm = 1.645633e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-02
kPhi 1 Min -4.557353e+02 Max 4.975094e+02
CPU time in formloop calculation = 0.102, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 8.417471e+04
 Iter 1, norm = 1.675721e+04
 Iter 2, norm = 4.288425e+03
 Iter 3, norm = 1.068888e+03
 Iter 4, norm = 3.028923e+02
 Iter 5, norm = 8.650183e+01
 Iter 6, norm = 2.649205e+01
 Iter 7, norm = 8.041976e+00
 Iter 8, norm = 2.550858e+00
 Iter 9, norm = 8.030776e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -4.238011e+01 Max 1.427365e+03
CPU time in formloop calculation = 0.093, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.778561e+04
 Iter 1, norm = 4.108657e+03
 Iter 2, norm = 1.132207e+03
 Iter 3, norm = 3.125924e+02
 Iter 4, norm = 8.958754e+01
 Iter 5, norm = 2.588181e+01
 Iter 6, norm = 7.613755e+00
 Iter 7, norm = 2.285592e+00
 Iter 8, norm = 7.020346e-01
 Iter 9, norm = 2.230480e-01
 Iter 10, norm = 7.327251e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -5.562781e+02 Max 4.174685e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.847244e-03, Max = 1.552358e+00, Ratio = 8.403641e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.119636, Ave = 2.014010
kPhi 4 Iter 63 cpu1 0.041000 cpu2 0.066000 d1+d2 3.749773 k 10 reset 16 fct 0.041000 itr 0.066600 fill 3.751272 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 2.58624E-08
kPhi 4 count 64 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927535 D2 2.822206 D 3.749742 CPU 0.160000 ( 0.041000 / 0.070000 ) Total 10.900000
 CPU time in solver = 1.600000e-01
res_data kPhi 4 its 63 res_in 2.087449e+00 res_out 2.586237e-08 eps 2.087449e-08 srr 1.238946e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.850208e+02 Max 1.486398e+03
CPU time in formloop calculation = 0.039, kPhi = 1
Iter 63 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.08, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 4.162608e+06
 Iter 1, norm = 7.924029e+05
 Iter 2, norm = 1.855622e+05
 Iter 3, norm = 4.558265e+04
 Iter 4, norm = 1.213494e+04
 Iter 5, norm = 3.308325e+03
 Iter 6, norm = 9.401663e+02
 Iter 7, norm = 2.721154e+02
 Iter 8, norm = 8.105800e+01
 Iter 9, norm = 2.452806e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -1.042206e+04 Max 4.361413e+05
CPU time in formloop calculation = 0.078, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 9.359996e+07
 Iter 1, norm = 1.912820e+07
 Iter 2, norm = 4.670731e+06
 Iter 3, norm = 1.211928e+06
 Iter 4, norm = 3.424624e+05
 Iter 5, norm = 9.749405e+04
 Iter 6, norm = 2.883402e+04
 Iter 7, norm = 8.563979e+03
 Iter 8, norm = 2.599706e+03
 Iter 9, norm = 7.914412e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -2.713994e+06 Max 4.190084e+08
Ave Values = 8.525199 611.854810 3.390154 20.920013 0.000000 12783.555792 434629.816020 0.000000
Iter 64 Analysis_Time 56.000000

iter 64 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.569930e-01 Thermal_dt 2.569930e-01 time 0.000000e+00 
auto_dt from Courant 2.569930e-01
adv3 limits auto_dt 1.173530e-02
0.05 relaxation on auto_dt 8.838080e-03
storing dt_old 8.838080e-03
Outgoing auto_dt 8.838080e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.049287e-05 (2) 6.605645e-03 (3) 4.714779e-04 (4) -2.483255e-05 (6) -8.061353e-03 (7) -1.859382e-03
Press limits - Min convergence slope = 2.049295e-02
TurbD limits - Time Average Slope = 1.964367e+00, Concavity = 1.633400e+00, Over 50 iterations
TurbD limits - Max Fluctuation = 3.819310e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 65   Local iter = 65
CPU time in formloop calculation = 0.087, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.953163e+04
 Iter 1, norm = 4.207336e+03
 Iter 2, norm = 1.114789e+03
 Iter 3, norm = 2.867929e+02
 Iter 4, norm = 7.916411e+01
 Iter 5, norm = 2.200670e+01
 Iter 6, norm = 6.321625e+00
 Iter 7, norm = 1.840319e+00
 Iter 8, norm = 5.443299e-01
 Iter 9, norm = 1.626871e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.599107e+02 Max 4.966966e+02
CPU time in formloop calculation = 0.081, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 8.159817e+04
 Iter 1, norm = 1.629342e+04
 Iter 2, norm = 4.182047e+03
 Iter 3, norm = 1.042874e+03
 Iter 4, norm = 2.944609e+02
 Iter 5, norm = 8.384365e+01
 Iter 6, norm = 2.551418e+01
 Iter 7, norm = 7.708805e+00
 Iter 8, norm = 2.428808e+00
 Iter 9, norm = 7.601307e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -4.723861e+01 Max 1.426200e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.719557e+04
 Iter 1, norm = 4.014660e+03
 Iter 2, norm = 1.114503e+03
 Iter 3, norm = 3.088627e+02
 Iter 4, norm = 8.883603e+01
 Iter 5, norm = 2.571346e+01
 Iter 6, norm = 7.575795e+00
 Iter 7, norm = 2.271693e+00
 Iter 8, norm = 6.954621e-01
 Iter 9, norm = 2.193581e-01
 Iter 10, norm = 7.131711e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.611354e+02 Max 4.219933e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.915392e-03, Max = 1.574393e+00, Ratio = 8.219689e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.119603, Ave = 2.014345
kPhi 4 Iter 64 cpu1 0.041000 cpu2 0.070000 d1+d2 3.749742 k 10 reset 16 fct 0.041100 itr 0.066900 fill 3.750982 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 2.40656E-08
kPhi 4 count 65 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927504 D2 2.821511 D 3.749015 CPU 0.145000 ( 0.035000 / 0.060000 ) Total 11.045000
 CPU time in solver = 1.450000e-01
res_data kPhi 4 its 63 res_in 2.037186e+00 res_out 2.406561e-08 eps 2.037186e-08 srr 1.181316e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.938451e+02 Max 1.471067e+03
CPU time in formloop calculation = 0.034, kPhi = 1
Iter 64 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.093, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 3.939399e+06
 Iter 1, norm = 7.576649e+05
 Iter 2, norm = 1.797690e+05
 Iter 3, norm = 4.436877e+04
 Iter 4, norm = 1.190392e+04
 Iter 5, norm = 3.262447e+03
 Iter 6, norm = 9.317659e+02
 Iter 7, norm = 2.707845e+02
 Iter 8, norm = 8.096106e+01
 Iter 9, norm = 2.456585e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -2.519717e+03 Max 4.314608e+05
CPU time in formloop calculation = 0.075, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 9.482815e+07
 Iter 1, norm = 1.971485e+07
 Iter 2, norm = 4.613074e+06
 Iter 3, norm = 1.194086e+06
 Iter 4, norm = 3.353191e+05
 Iter 5, norm = 9.568837e+04
 Iter 6, norm = 2.831950e+04
 Iter 7, norm = 8.429522e+03
 Iter 8, norm = 2.560197e+03
 Iter 9, norm = 7.799696e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -3.736600e+06 Max 4.062240e+08
Ave Values = 8.515585 614.228507 3.559878 16.122954 0.000000 12657.192833 433591.556472 0.000000
Iter 65 Analysis_Time 57.000000

iter 65 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.571687e-01 Thermal_dt 2.571687e-01 time 0.000000e+00 
auto_dt from Courant 2.571687e-01
adv3 limits auto_dt 1.208716e-02
0.05 relaxation on auto_dt 9.000534e-03
storing dt_old 9.000534e-03
Outgoing auto_dt 9.000534e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.600716e-05 (2) 6.421026e-03 (3) 4.591153e-04 (4) -2.261102e-05 (6) -7.692969e-03 (7) -2.101181e-03
Vz Vel limits - Min convergence slope = 2.441649e-02
TurbD limits - Time Average Slope = 1.767007e+00, Concavity = 1.496483e+00, Over 50 iterations
TurbD limits - Max Fluctuation = 4.077805e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 66   Local iter = 66
CPU time in formloop calculation = 0.093, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.885192e+04
 Iter 1, norm = 4.073381e+03
 Iter 2, norm = 1.082920e+03
 Iter 3, norm = 2.791652e+02
 Iter 4, norm = 7.733711e+01
 Iter 5, norm = 2.156528e+01
 Iter 6, norm = 6.215274e+00
 Iter 7, norm = 1.813857e+00
 Iter 8, norm = 5.376519e-01
 Iter 9, norm = 1.609757e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.650782e+02 Max 4.959999e+02
CPU time in formloop calculation = 0.091, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 7.913487e+04
 Iter 1, norm = 1.585932e+04
 Iter 2, norm = 4.084940e+03
 Iter 3, norm = 1.019884e+03
 Iter 4, norm = 2.871588e+02
 Iter 5, norm = 8.157505e+01
 Iter 6, norm = 2.468102e+01
 Iter 7, norm = 7.427600e+00
 Iter 8, norm = 2.325831e+00
 Iter 9, norm = 7.241102e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -5.190635e+01 Max 1.424981e+03
CPU time in formloop calculation = 0.084, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.664391e+04
 Iter 1, norm = 3.926195e+03
 Iter 2, norm = 1.097531e+03
 Iter 3, norm = 3.052535e+02
 Iter 4, norm = 8.810863e+01
 Iter 5, norm = 2.555516e+01
 Iter 6, norm = 7.542233e+00
 Iter 7, norm = 2.260300e+00
 Iter 8, norm = 6.902122e-01
 Iter 9, norm = 2.163398e-01
 Iter 10, norm = 6.967630e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -5.659929e+02 Max 4.266490e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.883324e-03, Max = 1.598341e+00, Ratio = 8.486809e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.119511, Ave = 2.014680
kPhi 4 Iter 65 cpu1 0.035000 cpu2 0.060000 d1+d2 3.749015 k 10 reset 16 fct 0.039600 itr 0.065700 fill 3.750651 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 2.30676E-08
kPhi 4 count 66 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927426 D2 2.821176 D 3.748602 CPU 0.180000 ( 0.041000 / 0.080000 ) Total 11.225000
 CPU time in solver = 1.800000e-01
res_data kPhi 4 its 63 res_in 1.979311e+00 res_out 2.306763e-08 eps 1.979311e-08 srr 1.165437e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.020779e+02 Max 1.449365e+03
CPU time in formloop calculation = 0.045, kPhi = 1
Iter 65 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.11, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 3.727438e+06
 Iter 1, norm = 7.262524e+05
 Iter 2, norm = 1.741558e+05
 Iter 3, norm = 4.325327e+04
 Iter 4, norm = 1.167485e+04
 Iter 5, norm = 3.212041e+03
 Iter 6, norm = 9.207646e+02
 Iter 7, norm = 2.683899e+02
 Iter 8, norm = 8.045455e+01
 Iter 9, norm = 2.445207e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min -6.761464e+03 Max 4.260808e+05
CPU time in formloop calculation = 0.087, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 8.374616e+07
 Iter 1, norm = 1.735167e+07
 Iter 2, norm = 4.273494e+06
 Iter 3, norm = 1.122637e+06
 Iter 4, norm = 3.206751e+05
 Iter 5, norm = 9.210323e+04
 Iter 6, norm = 2.744324e+04
 Iter 7, norm = 8.196511e+03
 Iter 8, norm = 2.496913e+03
 Iter 9, norm = 7.622561e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -2.828824e+06 Max 3.930236e+08
Ave Values = 8.500721 616.550845 3.724893 11.749250 0.000000 12537.293091 433183.213708 0.000000
Iter 66 Analysis_Time 58.000000

iter 66 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.573570e-01 Thermal_dt 2.573570e-01 time 0.000000e+00 
auto_dt from Courant 2.573570e-01
adv3 limits auto_dt 1.243856e-02
0.05 relaxation on auto_dt 9.172435e-03
storing dt_old 9.172435e-03
Outgoing auto_dt 9.172435e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.994961e-05 (2) 6.241976e-03 (3) 4.435253e-04 (4) -2.061506e-05 (6) -7.299489e-03 (7) -8.263849e-04
Press limits - Min convergence slope = 1.860547e-02
TurbD limits - Time Average Slope = 1.576594e+00, Concavity = 1.361594e+00, Over 50 iterations
TurbD limits - Max Fluctuation = 4.256374e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 67   Local iter = 67
CPU time in formloop calculation = 0.079, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.818042e+04
 Iter 1, norm = 3.941620e+03
 Iter 2, norm = 1.051515e+03
 Iter 3, norm = 2.717109e+02
 Iter 4, norm = 7.555876e+01
 Iter 5, norm = 2.114069e+01
 Iter 6, norm = 6.114086e+00
 Iter 7, norm = 1.789079e+00
 Iter 8, norm = 5.315205e-01
 Iter 9, norm = 1.594418e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.700270e+02 Max 4.952984e+02
CPU time in formloop calculation = 0.087, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 7.677643e+04
 Iter 1, norm = 1.545326e+04
 Iter 2, norm = 3.996399e+03
 Iter 3, norm = 9.996888e+02
 Iter 4, norm = 2.809151e+02
 Iter 5, norm = 7.967425e+01
 Iter 6, norm = 2.398569e+01
 Iter 7, norm = 7.195442e+00
 Iter 8, norm = 2.240869e+00
 Iter 9, norm = 6.946393e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -5.637265e+01 Max 1.423713e+03
CPU time in formloop calculation = 0.087, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.611407e+04
 Iter 1, norm = 3.839668e+03
 Iter 2, norm = 1.080672e+03
 Iter 3, norm = 3.016325e+02
 Iter 4, norm = 8.737548e+01
 Iter 5, norm = 2.539918e+01
 Iter 6, norm = 7.510518e+00
 Iter 7, norm = 2.250626e+00
 Iter 8, norm = 6.860198e-01
 Iter 9, norm = 2.139296e-01
 Iter 10, norm = 6.834606e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.699138e+02 Max 4.296288e+02
CPU time in formloop calculation = 0.05, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.961525e-03, Max = 1.623138e+00, Ratio = 8.274877e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.119360, Ave = 2.015038
kPhi 4 Iter 66 cpu1 0.041000 cpu2 0.080000 d1+d2 3.748602 k 10 reset 16 fct 0.039600 itr 0.067200 fill 3.750306 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 2.29321E-08
kPhi 4 count 67 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927341 D2 2.821130 D 3.748471 CPU 0.163000 ( 0.040000 / 0.065000 ) Total 11.388000
 CPU time in solver = 1.630000e-01
res_data kPhi 4 its 63 res_in 1.923165e+00 res_out 2.293209e-08 eps 1.923165e-08 srr 1.192414e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.093595e+02 Max 1.432062e+03
CPU time in formloop calculation = 0.041, kPhi = 1
Iter 66 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.117, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 3.534655e+06
 Iter 1, norm = 6.987480e+05
 Iter 2, norm = 1.691876e+05
 Iter 3, norm = 4.232853e+04
 Iter 4, norm = 1.148805e+04
 Iter 5, norm = 3.171221e+03
 Iter 6, norm = 9.112765e+02
 Iter 7, norm = 2.659849e+02
 Iter 8, norm = 7.978387e+01
 Iter 9, norm = 2.423710e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min -1.079633e+04 Max 4.195849e+05
CPU time in formloop calculation = 0.077, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 8.421880e+07
 Iter 1, norm = 1.775977e+07
 Iter 2, norm = 4.217868e+06
 Iter 3, norm = 1.108010e+06
 Iter 4, norm = 3.148015e+05
 Iter 5, norm = 9.056860e+04
 Iter 6, norm = 2.701126e+04
 Iter 7, norm = 8.071911e+03
 Iter 8, norm = 2.461647e+03
 Iter 9, norm = 7.513066e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -4.205351e+06 Max 3.797198e+08
Ave Values = 8.480495 618.828161 3.884584 7.755415 0.000000 12424.021697 432653.301983 0.000000
Iter 67 Analysis_Time 59.000000

iter 67 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.575565e-01 Thermal_dt 2.575565e-01 time 0.000000e+00 
auto_dt from Courant 2.575565e-01
adv3 limits auto_dt 1.279693e-02
0.05 relaxation on auto_dt 9.353660e-03
storing dt_old 9.353660e-03
Outgoing auto_dt 9.353660e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -5.402741e-05 (2) 6.082959e-03 (3) 4.265539e-04 (4) -1.882419e-05 (6) -6.895956e-03 (7) -1.072410e-03
Press limits - Min convergence slope = 1.651675e-02
TurbD limits - Time Average Slope = 1.393033e+00, Concavity = 1.228942e+00, Over 50 iterations
TurbD limits - Max Fluctuation = 4.384760e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 68   Local iter = 68
CPU time in formloop calculation = 0.098, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.752012e+04
 Iter 1, norm = 3.812484e+03
 Iter 2, norm = 1.020538e+03
 Iter 3, norm = 2.643858e+02
 Iter 4, norm = 7.381041e+01
 Iter 5, norm = 2.072491e+01
 Iter 6, norm = 6.015256e+00
 Iter 7, norm = 1.765079e+00
 Iter 8, norm = 5.256248e-01
 Iter 9, norm = 1.579911e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.726283e+02 Max 4.944360e+02
CPU time in formloop calculation = 0.091, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 7.451860e+04
 Iter 1, norm = 1.507427e+04
 Iter 2, norm = 3.916006e+03
 Iter 3, norm = 9.820977e+02
 Iter 4, norm = 2.756394e+02
 Iter 5, norm = 7.810721e+01
 Iter 6, norm = 2.341426e+01
 Iter 7, norm = 7.006955e+00
 Iter 8, norm = 2.171788e+00
 Iter 9, norm = 6.708235e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -6.063915e+01 Max 1.422403e+03
CPU time in formloop calculation = 0.085, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.561730e+04
 Iter 1, norm = 3.756990e+03
 Iter 2, norm = 1.064280e+03
 Iter 3, norm = 2.980828e+02
 Iter 4, norm = 8.665699e+01
 Iter 5, norm = 2.525222e+01
 Iter 6, norm = 7.483154e+00
 Iter 7, norm = 2.243553e+00
 Iter 8, norm = 6.832106e-01
 Iter 9, norm = 2.122399e-01
 Iter 10, norm = 6.736852e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.726118e+02 Max 4.312328e+02
CPU time in formloop calculation = 0.044, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.980194e-03, Max = 1.648749e+00, Ratio = 8.326202e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.119138, Ave = 2.015395
kPhi 4 Iter 67 cpu1 0.040000 cpu2 0.065000 d1+d2 3.748471 k 10 reset 16 fct 0.039600 itr 0.067000 fill 3.749990 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 2.11813E-08
kPhi 4 count 68 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927341 D2 2.820558 D 3.747900 CPU 0.148000 ( 0.037000 / 0.059000 ) Total 11.536000
 CPU time in solver = 1.480000e-01
res_data kPhi 4 its 63 res_in 1.877524e+00 res_out 2.118128e-08 eps 1.877524e-08 srr 1.128150e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.162115e+02 Max 1.416303e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 67 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.106, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 3.390873e+06
 Iter 1, norm = 6.758908e+05
 Iter 2, norm = 1.648498e+05
 Iter 3, norm = 4.140081e+04
 Iter 4, norm = 1.129747e+04
 Iter 5, norm = 3.130087e+03
 Iter 6, norm = 9.025337e+02
 Iter 7, norm = 2.639636e+02
 Iter 8, norm = 7.929419e+01
 Iter 9, norm = 2.410105e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -2.539400e+03 Max 4.130186e+05
CPU time in formloop calculation = 0.069, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 7.404056e+07
 Iter 1, norm = 1.564518e+07
 Iter 2, norm = 3.924836e+06
 Iter 3, norm = 1.045554e+06
 Iter 4, norm = 3.018063e+05
 Iter 5, norm = 8.736436e+04
 Iter 6, norm = 2.620071e+04
 Iter 7, norm = 7.852761e+03
 Iter 8, norm = 2.400407e+03
 Iter 9, norm = 7.338950e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -2.940941e+06 Max 3.664233e+08
Ave Values = 8.455697 621.061109 4.040342 4.108677 0.000000 12315.268263 432701.225304 0.000000
Iter 68 Analysis_Time 60.000000

iter 68 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.577662e-01 Thermal_dt 2.577662e-01 time 0.000000e+00 
auto_dt from Courant 2.577662e-01
adv3 limits auto_dt 1.314128e-02
0.05 relaxation on auto_dt 9.543041e-03
storing dt_old 9.543041e-03
Outgoing auto_dt 9.543041e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.583681e-05 (2) 5.928352e-03 (3) 4.135279e-04 (4) -1.718789e-05 (6) -6.620903e-03 (7) 9.698496e-05
TurbD limits - Max convergence slope = 1.540250e-02
TurbD limits - Time Average Slope = 1.218827e+00, Concavity = 1.100663e+00, Over 50 iterations
TurbD limits - Max Fluctuation = 4.470452e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 69   Local iter = 69
CPU time in formloop calculation = 0.081, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.687442e+04
 Iter 1, norm = 3.686426e+03
 Iter 2, norm = 9.901035e+02
 Iter 3, norm = 2.572499e+02
 Iter 4, norm = 7.210087e+01
 Iter 5, norm = 2.031907e+01
 Iter 6, norm = 5.918390e+00
 Iter 7, norm = 1.741416e+00
 Iter 8, norm = 5.197674e-01
 Iter 9, norm = 1.565380e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.746676e+02 Max 4.933384e+02
CPU time in formloop calculation = 0.09, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 7.235275e+04
 Iter 1, norm = 1.471817e+04
 Iter 2, norm = 3.842130e+03
 Iter 3, norm = 9.664971e+02
 Iter 4, norm = 2.711104e+02
 Iter 5, norm = 7.679478e+01
 Iter 6, norm = 2.294001e+01
 Iter 7, norm = 6.852566e+00
 Iter 8, norm = 2.115321e+00
 Iter 9, norm = 6.515432e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -6.470439e+01 Max 1.421056e+03
CPU time in formloop calculation = 0.084, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.515175e+04
 Iter 1, norm = 3.678310e+03
 Iter 2, norm = 1.048254e+03
 Iter 3, norm = 2.945692e+02
 Iter 4, norm = 8.593399e+01
 Iter 5, norm = 2.510483e+01
 Iter 6, norm = 7.455900e+00
 Iter 7, norm = 2.237116e+00
 Iter 8, norm = 6.808781e-01
 Iter 9, norm = 2.108483e-01
 Iter 10, norm = 6.654813e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -5.759392e+02 Max 4.331365e+02
CPU time in formloop calculation = 0.044, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.968299e-03, Max = 1.674998e+00, Ratio = 8.509874e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.118881, Ave = 2.015759
kPhi 4 Iter 68 cpu1 0.037000 cpu2 0.059000 d1+d2 3.747900 k 10 reset 16 fct 0.039500 itr 0.065900 fill 3.749634 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 2.04006E-08
kPhi 4 count 69 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927327 D2 2.820389 D 3.747716 CPU 0.163000 ( 0.041000 / 0.064000 ) Total 11.699000
 CPU time in solver = 1.630000e-01
res_data kPhi 4 its 63 res_in 1.832027e+00 res_out 2.040059e-08 eps 1.832027e-08 srr 1.113553e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.226557e+02 Max 1.400673e+03
CPU time in formloop calculation = 0.041, kPhi = 1
Iter 68 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.09, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 3.219762e+06
 Iter 1, norm = 6.482754e+05
 Iter 2, norm = 1.601188e+05
 Iter 3, norm = 4.048646e+04
 Iter 4, norm = 1.111758e+04
 Iter 5, norm = 3.093592e+03
 Iter 6, norm = 8.949013e+02
 Iter 7, norm = 2.624038e+02
 Iter 8, norm = 7.893171e+01
 Iter 9, norm = 2.400530e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -8.405519e+03 Max 4.060393e+05
CPU time in formloop calculation = 0.077, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 7.662688e+07
 Iter 1, norm = 1.651629e+07
 Iter 2, norm = 3.911500e+06
 Iter 3, norm = 1.034961e+06
 Iter 4, norm = 2.963509e+05
 Iter 5, norm = 8.577630e+04
 Iter 6, norm = 2.572388e+04
 Iter 7, norm = 7.709874e+03
 Iter 8, norm = 2.359049e+03
 Iter 9, norm = 7.210602e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -4.040345e+06 Max 3.531755e+08
Ave Values = 8.426135 623.255617 4.191906 0.773295 0.000000 12212.080552 432563.011058 0.000000
Iter 69 Analysis_Time 61.000000

iter 69 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.579848e-01 Thermal_dt 2.579848e-01 time 0.000000e+00 
auto_dt from Courant 2.579848e-01
adv3 limits auto_dt 1.349192e-02
0.05 relaxation on auto_dt 9.740485e-03
storing dt_old 9.740485e-03
Outgoing auto_dt 9.740485e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.802145e-05 (2) 5.791926e-03 (3) 4.000205e-04 (4) -1.572013e-05 (6) -6.282062e-03 (7) -2.797115e-04
TurbD limits - Max convergence slope = 1.534603e-02
Vx Vel limits - Time Average Slope = 1.454743e+00, Concavity = 7.938310e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 4.577221e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 70   Local iter = 70
CPU time in formloop calculation = 0.081, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.623891e+04
 Iter 1, norm = 3.563230e+03
 Iter 2, norm = 9.603010e+02
 Iter 3, norm = 2.503363e+02
 Iter 4, norm = 7.044734e+01
 Iter 5, norm = 1.993069e+01
 Iter 6, norm = 5.826541e+00
 Iter 7, norm = 1.719344e+00
 Iter 8, norm = 5.144356e-01
 Iter 9, norm = 1.552524e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.766289e+02 Max 4.920916e+02
CPU time in formloop calculation = 0.094, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 7.027225e+04
 Iter 1, norm = 1.438273e+04
 Iter 2, norm = 3.774113e+03
 Iter 3, norm = 9.527908e+02
 Iter 4, norm = 2.673263e+02
 Iter 5, norm = 7.573803e+01
 Iter 6, norm = 2.256333e+01
 Iter 7, norm = 6.731857e+00
 Iter 8, norm = 2.071107e+00
 Iter 9, norm = 6.365484e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min -6.859251e+01 Max 1.419677e+03
CPU time in formloop calculation = 0.081, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.471272e+04
 Iter 1, norm = 3.601488e+03
 Iter 2, norm = 1.032318e+03
 Iter 3, norm = 2.910595e+02
 Iter 4, norm = 8.524767e+01
 Iter 5, norm = 2.497582e+01
 Iter 6, norm = 7.438157e+00
 Iter 7, norm = 2.234879e+00
 Iter 8, norm = 6.804149e-01
 Iter 9, norm = 2.102391e-01
 Iter 10, norm = 6.607045e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.786957e+02 Max 4.347744e+02
CPU time in formloop calculation = 0.044, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 1.985402e-03, Max = 1.701938e+00, Ratio = 8.572258e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.118636, Ave = 2.016132
kPhi 4 Iter 69 cpu1 0.041000 cpu2 0.064000 d1+d2 3.747716 k 10 reset 16 fct 0.039500 itr 0.065900 fill 3.749271 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.97091E-08
kPhi 4 count 70 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927380 D2 2.819976 D 3.747356 CPU 0.166000 ( 0.039000 / 0.067000 ) Total 11.865000
 CPU time in solver = 1.660000e-01
res_data kPhi 4 its 63 res_in 1.784413e+00 res_out 1.970909e-08 eps 1.784413e-08 srr 1.104514e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.274629e+02 Max 1.385493e+03
CPU time in formloop calculation = 0.038, kPhi = 1
Iter 69 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.082, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 3.061024e+06
 Iter 1, norm = 6.238640e+05
 Iter 2, norm = 1.558385e+05
 Iter 3, norm = 3.968506e+04
 Iter 4, norm = 1.095601e+04
 Iter 5, norm = 3.057283e+03
 Iter 6, norm = 8.865590e+02
 Iter 7, norm = 2.602987e+02
 Iter 8, norm = 7.837905e+01
 Iter 9, norm = 2.383173e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -1.172718e+04 Max 3.980369e+05
CPU time in formloop calculation = 0.077, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 6.930236e+07
 Iter 1, norm = 1.490149e+07
 Iter 2, norm = 3.674940e+06
 Iter 3, norm = 9.842763e+05
 Iter 4, norm = 2.853202e+05
 Iter 5, norm = 8.299518e+04
 Iter 6, norm = 2.499892e+04
 Iter 7, norm = 7.514290e+03
 Iter 8, norm = 2.303047e+03
 Iter 9, norm = 7.049299e+02
 Iter 10, norm = 2.182119e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -2.725943e+06 Max 3.400593e+08
Ave Values = 8.392121 625.415305 4.337512 -2.279380 0.000000 12114.443615 432927.799546 0.000000
Iter 70 Analysis_Time 62.000000

iter 70 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.582114e-01 Thermal_dt 2.582114e-01 time 0.000000e+00 
auto_dt from Courant 2.582114e-01
adv3 limits auto_dt 1.384161e-02
0.05 relaxation on auto_dt 9.945542e-03
storing dt_old 9.945542e-03
Outgoing auto_dt 9.945542e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -8.925479e-05 (2) 5.667170e-03 (3) 3.820811e-04 (4) -1.438747e-05 (6) -5.944131e-03 (7) 7.382418e-04
TurbD limits - Max convergence slope = 1.519349e-02
Vx Vel limits - Time Average Slope = 1.428040e+00, Concavity = 8.006576e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 4.655049e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 71   Local iter = 71
CPU time in formloop calculation = 0.087, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.561948e+04
 Iter 1, norm = 3.443684e+03
 Iter 2, norm = 9.314239e+02
 Iter 3, norm = 2.437340e+02
 Iter 4, norm = 6.888490e+01
 Iter 5, norm = 1.957265e+01
 Iter 6, norm = 5.744183e+00
 Iter 7, norm = 1.700427e+00
 Iter 8, norm = 5.101452e-01
 Iter 9, norm = 1.543175e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -4.784024e+02 Max 4.909723e+02
CPU time in formloop calculation = 0.089, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 6.827624e+04
 Iter 1, norm = 1.406846e+04
 Iter 2, norm = 3.711716e+03
 Iter 3, norm = 9.409446e+02
 Iter 4, norm = 2.642325e+02
 Iter 5, norm = 7.492088e+01
 Iter 6, norm = 2.227631e+01
 Iter 7, norm = 6.641931e+00
 Iter 8, norm = 2.037854e+00
 Iter 9, norm = 6.252764e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -7.239073e+01 Max 1.418271e+03
CPU time in formloop calculation = 0.099, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.429119e+04
 Iter 1, norm = 3.525707e+03
 Iter 2, norm = 1.016111e+03
 Iter 3, norm = 2.875394e+02
 Iter 4, norm = 8.452929e+01
 Iter 5, norm = 2.484804e+01
 Iter 6, norm = 7.421214e+00
 Iter 7, norm = 2.233995e+00
 Iter 8, norm = 6.806689e-01
 Iter 9, norm = 2.100713e-01
 Iter 10, norm = 6.579752e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -5.811001e+02 Max 4.360386e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.015277e-03, Max = 1.729249e+00, Ratio = 8.580705e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.118414, Ave = 2.016510
kPhi 4 Iter 70 cpu1 0.039000 cpu2 0.067000 d1+d2 3.747356 k 10 reset 16 fct 0.039600 itr 0.065300 fill 3.748922 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.92705E-08
kPhi 4 count 71 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927359 D2 2.819835 D 3.747194 CPU 0.171000 ( 0.036000 / 0.085000 ) Total 12.036000
 CPU time in solver = 1.710000e-01
res_data kPhi 4 its 63 res_in 1.736961e+00 res_out 1.927045e-08 eps 1.736961e-08 srr 1.109435e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.327420e+02 Max 1.371466e+03
CPU time in formloop calculation = 0.045, kPhi = 1
Iter 70 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.082, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 2.987347e+06
 Iter 1, norm = 6.120753e+05
 Iter 2, norm = 1.531308e+05
 Iter 3, norm = 3.911233e+04
 Iter 4, norm = 1.083873e+04
 Iter 5, norm = 3.031242e+03
 Iter 6, norm = 8.812174e+02
 Iter 7, norm = 2.592307e+02
 Iter 8, norm = 7.813318e+01
 Iter 9, norm = 2.376388e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -2.902097e+03 Max 3.901204e+05
CPU time in formloop calculation = 0.082, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 7.462941e+07
 Iter 1, norm = 1.623199e+07
 Iter 2, norm = 3.724900e+06
 Iter 3, norm = 9.839030e+05
 Iter 4, norm = 2.817749e+05
 Iter 5, norm = 8.176825e+04
 Iter 6, norm = 2.458051e+04
 Iter 7, norm = 7.380481e+03
 Iter 8, norm = 2.261214e+03
 Iter 9, norm = 6.916391e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -3.814844e+06 Max 3.270637e+08
Ave Values = 8.354051 627.541719 4.478126 -5.078953 0.000000 12021.364303 433296.168956 0.000000
Iter 71 Analysis_Time 63.000000

iter 71 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.584452e-01 Thermal_dt 2.584452e-01 time 0.000000e+00 
auto_dt from Courant 2.584452e-01
adv3 limits auto_dt 1.419460e-02
0.05 relaxation on auto_dt 1.015799e-02
storing dt_old 1.015799e-02
Outgoing auto_dt 1.015799e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.933637e-05 (2) 5.548383e-03 (3) 3.668986e-04 (4) -1.319439e-05 (6) -5.666663e-03 (7) 7.454887e-04
TurbD limits - Max convergence slope = 1.505386e-02
Vx Vel limits - Time Average Slope = 1.402020e+00, Concavity = 8.082484e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 4.431051e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 72   Local iter = 72
CPU time in formloop calculation = 0.094, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.501555e+04
 Iter 1, norm = 3.327351e+03
 Iter 2, norm = 9.032524e+02
 Iter 3, norm = 2.373122e+02
 Iter 4, norm = 6.736755e+01
 Iter 5, norm = 1.922335e+01
 Iter 6, norm = 5.663874e+00
 Iter 7, norm = 1.681820e+00
 Iter 8, norm = 5.058968e-01
 Iter 9, norm = 1.533718e-01
 Iter 10, norm = 4.688284e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.804312e+02 Max 4.932442e+02
CPU time in formloop calculation = 0.086, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 6.635686e+04
 Iter 1, norm = 1.377053e+04
 Iter 2, norm = 3.653302e+03
 Iter 3, norm = 9.302960e+02
 Iter 4, norm = 2.615917e+02
 Iter 5, norm = 7.425475e+01
 Iter 6, norm = 2.204726e+01
 Iter 7, norm = 6.571825e+00
 Iter 8, norm = 2.011944e+00
 Iter 9, norm = 6.165802e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -7.599439e+01 Max 1.416839e+03
CPU time in formloop calculation = 0.085, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.390060e+04
 Iter 1, norm = 3.454910e+03
 Iter 2, norm = 1.000333e+03
 Iter 3, norm = 2.838586e+02
 Iter 4, norm = 8.369392e+01
 Iter 5, norm = 2.466022e+01
 Iter 6, norm = 7.381822e+00
 Iter 7, norm = 2.225118e+00
 Iter 8, norm = 6.783441e-01
 Iter 9, norm = 2.091158e-01
 Iter 10, norm = 6.531104e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.838775e+02 Max 4.369531e+02
CPU time in formloop calculation = 0.051, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.047964e-03, Max = 1.757017e+00, Ratio = 8.579333e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.118206, Ave = 2.016897
kPhi 4 Iter 71 cpu1 0.036000 cpu2 0.085000 d1+d2 3.747194 k 10 reset 16 fct 0.039300 itr 0.067700 fill 3.748595 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.86111E-08
kPhi 4 count 72 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927352 D2 2.819683 D 3.747035 CPU 0.154000 ( 0.038000 / 0.064000 ) Total 12.190000
 CPU time in solver = 1.540000e-01
res_data kPhi 4 its 63 res_in 1.694002e+00 res_out 1.861114e-08 eps 1.694002e-08 srr 1.098649e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.373711e+02 Max 1.358139e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 71 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.085, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 3.006138e+06
 Iter 1, norm = 6.110983e+05
 Iter 2, norm = 1.527078e+05
 Iter 3, norm = 3.913943e+04
 Iter 4, norm = 1.081400e+04
 Iter 5, norm = 3.016853e+03
 Iter 6, norm = 8.764330e+02
 Iter 7, norm = 2.580660e+02
 Iter 8, norm = 7.783082e+01
 Iter 9, norm = 2.369342e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -8.740892e+03 Max 3.821478e+05
CPU time in formloop calculation = 0.072, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 7.062754e+07
 Iter 1, norm = 1.536833e+07
 Iter 2, norm = 3.568501e+06
 Iter 3, norm = 9.476286e+05
 Iter 4, norm = 2.730278e+05
 Iter 5, norm = 7.950514e+04
 Iter 6, norm = 2.395900e+04
 Iter 7, norm = 7.208748e+03
 Iter 8, norm = 2.210433e+03
 Iter 9, norm = 6.768151e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -2.403216e+06 Max 3.142764e+08
Ave Values = 8.312230 629.634442 4.612508 -7.645102 0.000000 11932.190878 433496.587798 0.000000
Iter 72 Analysis_Time 64.000000

iter 72 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.586857e-01 Thermal_dt 2.586857e-01 time 0.000000e+00 
auto_dt from Courant 2.586857e-01
adv3 limits auto_dt 1.454479e-02
0.05 relaxation on auto_dt 1.037733e-02
storing dt_old 1.037733e-02
Outgoing auto_dt 1.037733e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.085200e-04 (2) 5.430313e-03 (3) 3.487029e-04 (4) -1.209410e-05 (6) -5.428873e-03 (7) 4.055982e-04
TurbD limits - Max convergence slope = 1.481259e-02
Vx Vel limits - Time Average Slope = 1.376777e+00, Concavity = 8.166391e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 4.901151e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 73   Local iter = 73
CPU time in formloop calculation = 0.089, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.443251e+04
 Iter 1, norm = 3.217144e+03
 Iter 2, norm = 8.767871e+02
 Iter 3, norm = 2.314543e+02
 Iter 4, norm = 6.600560e+01
 Iter 5, norm = 1.892373e+01
 Iter 6, norm = 5.597495e+00
 Iter 7, norm = 1.667666e+00
 Iter 8, norm = 5.029794e-01
 Iter 9, norm = 1.528673e-01
 Iter 10, norm = 4.680644e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.823851e+02 Max 4.951186e+02
CPU time in formloop calculation = 0.098, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 6.452406e+04
 Iter 1, norm = 1.349874e+04
 Iter 2, norm = 3.605147e+03
 Iter 3, norm = 9.235930e+02
 Iter 4, norm = 2.604464e+02
 Iter 5, norm = 7.410489e+01
 Iter 6, norm = 2.199509e+01
 Iter 7, norm = 6.559262e+00
 Iter 8, norm = 2.004739e+00
 Iter 9, norm = 6.138952e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -7.940354e+01 Max 1.415385e+03
CPU time in formloop calculation = 0.092, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.353814e+04
 Iter 1, norm = 3.386817e+03
 Iter 2, norm = 9.846849e+02
 Iter 3, norm = 2.801269e+02
 Iter 4, norm = 8.283363e+01
 Iter 5, norm = 2.446421e+01
 Iter 6, norm = 7.340094e+00
 Iter 7, norm = 2.216000e+00
 Iter 8, norm = 6.761867e-01
 Iter 9, norm = 2.083746e-01
 Iter 10, norm = 6.496377e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -5.865490e+02 Max 4.375937e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.054358e-03, Max = 1.784633e+00, Ratio = 8.687057e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.118020, Ave = 2.017289
kPhi 4 Iter 72 cpu1 0.038000 cpu2 0.064000 d1+d2 3.747035 k 10 reset 16 fct 0.038900 itr 0.068000 fill 3.748280 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.82318E-08
kPhi 4 count 73 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927380 D2 2.819143 D 3.746524 CPU 0.157000 ( 0.039000 / 0.065000 ) Total 12.347000
 CPU time in solver = 1.570000e-01
res_data kPhi 4 its 63 res_in 1.659116e+00 res_out 1.823177e-08 eps 1.659116e-08 srr 1.098884e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.417881e+02 Max 1.345561e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 72 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.089, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 2.784923e+06
 Iter 1, norm = 5.791045e+05
 Iter 2, norm = 1.469457e+05
 Iter 3, norm = 3.795264e+04
 Iter 4, norm = 1.057361e+04
 Iter 5, norm = 2.969300e+03
 Iter 6, norm = 8.660242e+02
 Iter 7, norm = 2.556782e+02
 Iter 8, norm = 7.723907e+01
 Iter 9, norm = 2.354084e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -1.016302e+04 Max 3.733960e+05
CPU time in formloop calculation = 0.07, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 6.528157e+07
 Iter 1, norm = 1.413095e+07
 Iter 2, norm = 3.370634e+06
 Iter 3, norm = 9.087905e+05
 Iter 4, norm = 2.640819e+05
 Iter 5, norm = 7.722127e+04
 Iter 6, norm = 2.334768e+04
 Iter 7, norm = 7.034858e+03
 Iter 8, norm = 2.160300e+03
 Iter 9, norm = 6.618199e+02
 Iter 10, norm = 2.049456e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -3.894276e+06 Max 3.017020e+08
Ave Values = 8.266765 631.696818 4.741297 -10.009258 0.000000 11847.300268 434245.529993 0.000000
Iter 73 Analysis_Time 64.000000

iter 73 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.589320e-01 Thermal_dt 2.589320e-01 time 0.000000e+00 
auto_dt from Courant 2.589320e-01
adv3 limits auto_dt 1.489764e-02
0.05 relaxation on auto_dt 1.060335e-02
storing dt_old 1.060335e-02
Outgoing auto_dt 1.060335e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.173361e-04 (2) 5.322640e-03 (3) 3.323826e-04 (4) -1.114199e-05 (6) -5.168135e-03 (7) 1.515674e-03
TurbD limits - Max convergence slope = 1.456598e-02
Vx Vel limits - Time Average Slope = 1.352491e+00, Concavity = 8.259396e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 4.672376e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 74   Local iter = 74
CPU time in formloop calculation = 0.093, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.386331e+04
 Iter 1, norm = 3.107354e+03
 Iter 2, norm = 8.499219e+02
 Iter 3, norm = 2.253468e+02
 Iter 4, norm = 6.454485e+01
 Iter 5, norm = 1.858050e+01
 Iter 6, norm = 5.516224e+00
 Iter 7, norm = 1.647998e+00
 Iter 8, norm = 4.982930e-01
 Iter 9, norm = 1.517392e-01
 Iter 10, norm = 4.653351e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.840995e+02 Max 4.966088e+02
CPU time in formloop calculation = 0.087, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 6.274302e+04
 Iter 1, norm = 1.323033e+04
 Iter 2, norm = 3.552924e+03
 Iter 3, norm = 9.146541e+02
 Iter 4, norm = 2.584410e+02
 Iter 5, norm = 7.364497e+01
 Iter 6, norm = 2.184892e+01
 Iter 7, norm = 6.516632e+00
 Iter 8, norm = 1.989244e+00
 Iter 9, norm = 6.087578e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -8.270898e+01 Max 1.413910e+03
CPU time in formloop calculation = 0.09, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.319224e+04
 Iter 1, norm = 3.319672e+03
 Iter 2, norm = 9.687525e+02
 Iter 3, norm = 2.763088e+02
 Iter 4, norm = 8.191542e+01
 Iter 5, norm = 2.425071e+01
 Iter 6, norm = 7.292015e+00
 Iter 7, norm = 2.205037e+00
 Iter 8, norm = 6.735641e-01
 Iter 9, norm = 2.075432e-01
 Iter 10, norm = 6.462098e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -5.878443e+02 Max 4.380554e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.060741e-03, Max = 1.813540e+00, Ratio = 8.800427e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.117838, Ave = 2.017694
kPhi 4 Iter 73 cpu1 0.039000 cpu2 0.065000 d1+d2 3.746524 k 10 reset 16 fct 0.038700 itr 0.067900 fill 3.747955 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.80427E-08
kPhi 4 count 74 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927334 D2 2.818734 D 3.746068 CPU 0.164000 ( 0.039000 / 0.067000 ) Total 12.511000
 CPU time in solver = 1.640000e-01
res_data kPhi 4 its 63 res_in 1.615051e+00 res_out 1.804271e-08 eps 1.615051e-08 srr 1.117160e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.455808e+02 Max 1.332698e+03
CPU time in formloop calculation = 0.047, kPhi = 1
Iter 73 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.088, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 2.615231e+06
 Iter 1, norm = 5.546576e+05
 Iter 2, norm = 1.424902e+05
 Iter 3, norm = 3.704148e+04
 Iter 4, norm = 1.038643e+04
 Iter 5, norm = 2.931620e+03
 Iter 6, norm = 8.584808e+02
 Iter 7, norm = 2.539470e+02
 Iter 8, norm = 7.686119e+01
 Iter 9, norm = 2.343892e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -2.085517e+03 Max 3.651371e+05
CPU time in formloop calculation = 0.071, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 6.416774e+07
 Iter 1, norm = 1.427794e+07
 Iter 2, norm = 3.327762e+06
 Iter 3, norm = 8.921098e+05
 Iter 4, norm = 2.588807e+05
 Iter 5, norm = 7.567475e+04
 Iter 6, norm = 2.289985e+04
 Iter 7, norm = 6.898661e+03
 Iter 8, norm = 2.119771e+03
 Iter 9, norm = 6.489458e+02
 Iter 10, norm = 2.010361e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -2.527882e+06 Max 2.895451e+08
Ave Values = 8.217706 633.730423 4.863805 -12.179444 0.000000 11765.924834 435261.065797 0.000000
Iter 74 Analysis_Time 65.000000

iter 74 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.591839e-01 Thermal_dt 2.591839e-01 time 0.000000e+00 
auto_dt from Courant 2.591839e-01
adv3 limits auto_dt 1.525746e-02
0.05 relaxation on auto_dt 1.083606e-02
storing dt_old 1.083606e-02
Outgoing auto_dt 1.083606e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.259407e-04 (2) 5.220573e-03 (3) 3.144942e-04 (4) -1.022772e-05 (6) -4.954132e-03 (7) 2.055194e-03
TurbD limits - Max convergence slope = 1.408239e-02
Vx Vel limits - Time Average Slope = 1.328933e+00, Concavity = 8.359182e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 4.403629e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 75   Local iter = 75
CPU time in formloop calculation = 0.078, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.331312e+04
 Iter 1, norm = 3.001312e+03
 Iter 2, norm = 8.239649e+02
 Iter 3, norm = 2.194447e+02
 Iter 4, norm = 6.312842e+01
 Iter 5, norm = 1.824609e+01
 Iter 6, norm = 5.435960e+00
 Iter 7, norm = 1.628292e+00
 Iter 8, norm = 4.934603e-01
 Iter 9, norm = 1.505340e-01
 Iter 10, norm = 4.622787e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.854908e+02 Max 4.980334e+02
CPU time in formloop calculation = 0.081, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 6.103190e+04
 Iter 1, norm = 1.297350e+04
 Iter 2, norm = 3.502696e+03
 Iter 3, norm = 9.061555e+02
 Iter 4, norm = 2.566169e+02
 Iter 5, norm = 7.324343e+01
 Iter 6, norm = 2.172762e+01
 Iter 7, norm = 6.482469e+00
 Iter 8, norm = 1.976999e+00
 Iter 9, norm = 6.047376e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -8.589751e+01 Max 1.412414e+03
CPU time in formloop calculation = 0.077, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.286775e+04
 Iter 1, norm = 3.254423e+03
 Iter 2, norm = 9.529126e+02
 Iter 3, norm = 2.724336e+02
 Iter 4, norm = 8.096552e+01
 Iter 5, norm = 2.402490e+01
 Iter 6, norm = 7.239539e+00
 Iter 7, norm = 2.192871e+00
 Iter 8, norm = 6.706462e-01
 Iter 9, norm = 2.066877e-01
 Iter 10, norm = 6.430291e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -5.892777e+02 Max 4.385961e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.067085e-03, Max = 1.836792e+00, Ratio = 8.885904e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.117668, Ave = 2.018097
kPhi 4 Iter 74 cpu1 0.039000 cpu2 0.067000 d1+d2 3.746068 k 10 reset 16 fct 0.038500 itr 0.067600 fill 3.747588 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.71808E-08
kPhi 4 count 75 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927186 D2 2.818441 D 3.745627 CPU 0.171000 ( 0.043000 / 0.071000 ) Total 12.682000
 CPU time in solver = 1.710000e-01
res_data kPhi 4 its 63 res_in 1.582976e+00 res_out 1.718084e-08 eps 1.582976e-08 srr 1.085350e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.487322e+02 Max 1.320646e+03
CPU time in formloop calculation = 0.033, kPhi = 1
Iter 74 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.093, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 2.488303e+06
 Iter 1, norm = 5.332006e+05
 Iter 2, norm = 1.386661e+05
 Iter 3, norm = 3.627556e+04
 Iter 4, norm = 1.022768e+04
 Iter 5, norm = 2.896855e+03
 Iter 6, norm = 8.512706e+02
 Iter 7, norm = 2.521609e+02
 Iter 8, norm = 7.642959e+01
 Iter 9, norm = 2.331180e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 1.000000e-02
kPhi 6 Min -7.800464e+03 Max 3.569778e+05
CPU time in formloop calculation = 0.094, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 6.980820e+07
 Iter 1, norm = 1.532835e+07
 Iter 2, norm = 3.390103e+06
 Iter 3, norm = 8.965474e+05
 Iter 4, norm = 2.568499e+05
 Iter 5, norm = 7.486579e+04
 Iter 6, norm = 2.260778e+04
 Iter 7, norm = 6.795364e+03
 Iter 8, norm = 2.086629e+03
 Iter 9, norm = 6.377344e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -5.183635e+03 Max 2.778118e+08
Ave Values = 8.165485 635.736956 4.980423 -14.172028 0.000000 11688.647369 435519.823784 0.000000
Iter 75 Analysis_Time 66.000000
At Iter 75, cf_avg 0 j 1 Avg
At Iter 75, cf_min 0 j 1 Min
At Iter 75, cf_max 0 j 1 Max

iter 75 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.594413e-01 Thermal_dt 2.594413e-01 time 0.000000e+00 
auto_dt from Courant 2.594413e-01
adv3 limits auto_dt 1.560295e-02
0.05 relaxation on auto_dt 1.107440e-02
storing dt_old 1.107440e-02
Outgoing auto_dt 1.107440e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.333630e-04 (2) 5.124300e-03 (3) 2.978215e-04 (4) -9.390615e-06 (6) -4.704647e-03 (7) 5.236622e-04
TurbD limits - Max convergence slope = 1.359156e-02
Vx Vel limits - Time Average Slope = 1.305340e+00, Concavity = 8.458762e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 5.161504e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 76   Local iter = 76
CPU time in formloop calculation = 0.083, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.278473e+04
 Iter 1, norm = 2.899895e+03
 Iter 2, norm = 7.990973e+02
 Iter 3, norm = 2.138366e+02
 Iter 4, norm = 6.178007e+01
 Iter 5, norm = 1.792856e+01
 Iter 6, norm = 5.359296e+00
 Iter 7, norm = 1.609469e+00
 Iter 8, norm = 4.888175e-01
 Iter 9, norm = 1.493694e-01
 Iter 10, norm = 4.593016e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.866799e+02 Max 4.993068e+02
CPU time in formloop calculation = 0.084, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 5.938752e+04
 Iter 1, norm = 1.272880e+04
 Iter 2, norm = 3.455142e+03
 Iter 3, norm = 8.983616e+02
 Iter 4, norm = 2.550611e+02
 Iter 5, norm = 7.293115e+01
 Iter 6, norm = 2.164118e+01
 Iter 7, norm = 6.459720e+00
 Iter 8, norm = 1.968849e+00
 Iter 9, norm = 6.020681e-01
 Iter 10, norm = 1.866713e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -8.892490e+01 Max 1.410897e+03
CPU time in formloop calculation = 0.084, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.256044e+04
 Iter 1, norm = 3.190563e+03
 Iter 2, norm = 9.370993e+02
 Iter 3, norm = 2.684952e+02
 Iter 4, norm = 7.998801e+01
 Iter 5, norm = 2.378895e+01
 Iter 6, norm = 7.183699e+00
 Iter 7, norm = 2.179714e+00
 Iter 8, norm = 6.674699e-01
 Iter 9, norm = 2.057847e-01
 Iter 10, norm = 6.398667e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.901604e+02 Max 4.391465e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.073343e-03, Max = 1.871377e+00, Ratio = 9.025896e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.117514, Ave = 2.018500
kPhi 4 Iter 75 cpu1 0.043000 cpu2 0.071000 d1+d2 3.745627 k 10 reset 16 fct 0.039300 itr 0.068700 fill 3.747249 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.77189E-08
kPhi 4 count 76 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.926967 D2 2.818205 D 3.745172 CPU 0.163000 ( 0.044000 / 0.073000 ) Total 12.845000
 CPU time in solver = 1.630000e-01
res_data kPhi 4 its 63 res_in 1.536756e+00 res_out 1.771885e-08 eps 1.536756e-08 srr 1.153004e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.522118e+02 Max 1.308983e+03
CPU time in formloop calculation = 0.044, kPhi = 1
Iter 75 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.101, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 2.386429e+06
 Iter 1, norm = 5.164640e+05
 Iter 2, norm = 1.355980e+05
 Iter 3, norm = 3.566691e+04
 Iter 4, norm = 1.011146e+04
 Iter 5, norm = 2.870042e+03
 Iter 6, norm = 8.463529e+02
 Iter 7, norm = 2.508905e+02
 Iter 8, norm = 7.612432e+01
 Iter 9, norm = 2.321520e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min -1.045429e+04 Max 3.481806e+05
CPU time in formloop calculation = 0.085, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 5.358658e+07
 Iter 1, norm = 1.201782e+07
 Iter 2, norm = 3.002626e+06
 Iter 3, norm = 8.260434e+05
 Iter 4, norm = 2.434726e+05
 Iter 5, norm = 7.165765e+04
 Iter 6, norm = 2.178717e+04
 Iter 7, norm = 6.580105e+03
 Iter 8, norm = 2.025360e+03
 Iter 9, norm = 6.207181e+02
 Iter 10, norm = 1.924026e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -3.931211e+06 Max 2.663643e+08
At iteration 75 Turbulence Property clipping occurred at 0 viscosity and 1 conductivity nodes
At iteration 75 max_ratioV = 7.632051e+05 max_ratioC = 2.628994e+06
Ave Values = 8.110302 637.714530 5.090537 -16.002706 0.000000 11614.789640 436814.254920 0.000000
Iter 76 Analysis_Time 67.000000

iter 76 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.597044e-01 Thermal_dt 2.597044e-01 time 0.000000e+00 
auto_dt from Courant 2.597044e-01
adv3 limits auto_dt 1.595716e-02
0.05 relaxation on auto_dt 1.131854e-02
storing dt_old 1.131854e-02
Outgoing auto_dt 1.131854e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.402089e-04 (2) 5.024577e-03 (3) 2.797748e-04 (4) -8.627501e-06 (6) -4.496454e-03 (7) 2.619609e-03
TurbD limits - Min convergence slope = 2.968476e-02
Vx Vel limits - Time Average Slope = 1.281250e+00, Concavity = 8.553647e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 4.621741e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 77   Local iter = 77
CPU time in formloop calculation = 0.086, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.286960e+04
 Iter 1, norm = 2.838224e+03
 Iter 2, norm = 7.803080e+02
 Iter 3, norm = 2.095267e+02
 Iter 4, norm = 6.075713e+01
 Iter 5, norm = 1.769187e+01
 Iter 6, norm = 5.310077e+00
 Iter 7, norm = 1.596871e+00
 Iter 8, norm = 4.869269e-01
 Iter 9, norm = 1.487979e-01
 Iter 10, norm = 4.594418e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.876363e+02 Max 5.004342e+02
CPU time in formloop calculation = 0.087, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 5.834621e+04
 Iter 1, norm = 1.255341e+04
 Iter 2, norm = 3.418053e+03
 Iter 3, norm = 8.935158e+02
 Iter 4, norm = 2.544611e+02
 Iter 5, norm = 7.291598e+01
 Iter 6, norm = 2.168651e+01
 Iter 7, norm = 6.474981e+00
 Iter 8, norm = 1.978696e+00
 Iter 9, norm = 6.043540e-01
 Iter 10, norm = 1.880301e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -9.186009e+01 Max 1.409360e+03
CPU time in formloop calculation = 0.1, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.357247e+04
 Iter 1, norm = 3.253535e+03
 Iter 2, norm = 9.415659e+02
 Iter 3, norm = 2.709957e+02
 Iter 4, norm = 8.139642e+01
 Iter 5, norm = 2.434617e+01
 Iter 6, norm = 7.497069e+00
 Iter 7, norm = 2.281553e+00
 Iter 8, norm = 7.204985e-01
 Iter 9, norm = 2.216462e-01
 Iter 10, norm = 7.191703e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.910740e+02 Max 4.396440e+02
CPU time in formloop calculation = 0.045, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.079505e-03, Max = 1.900263e+00, Ratio = 9.138053e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.117372, Ave = 2.018929
kPhi 4 Iter 76 cpu1 0.044000 cpu2 0.073000 d1+d2 3.745172 k 10 reset 16 fct 0.039600 itr 0.068000 fill 3.746906 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.89793E-08
kPhi 4 count 77 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927013 D2 2.817919 D 3.744932 CPU 0.162000 ( 0.039000 / 0.070000 ) Total 13.007000
 CPU time in solver = 1.620000e-01
res_data kPhi 4 its 63 res_in 1.693445e+00 res_out 1.897927e-08 eps 1.693445e-08 srr 1.120749e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.552235e+02 Max 1.297796e+03
CPU time in formloop calculation = 0.04, kPhi = 1
Iter 76 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.103, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 2.445396e+06
 Iter 1, norm = 5.115261e+05
 Iter 2, norm = 1.353293e+05
 Iter 3, norm = 3.581222e+04
 Iter 4, norm = 1.034407e+04
 Iter 5, norm = 2.942445e+03
 Iter 6, norm = 8.942543e+02
 Iter 7, norm = 2.643521e+02
 Iter 8, norm = 8.385101e+01
 Iter 9, norm = 2.535318e+01
 Iter 10, norm = 8.327653e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -1.987379e+03 Max 3.399549e+05
CPU time in formloop calculation = 0.081, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 6.099174e+07
 Iter 1, norm = 1.366370e+07
 Iter 2, norm = 3.110318e+06
 Iter 3, norm = 8.372511e+05
 Iter 4, norm = 2.426071e+05
 Iter 5, norm = 7.111251e+04
 Iter 6, norm = 2.153600e+04
 Iter 7, norm = 6.492746e+03
 Iter 8, norm = 1.995282e+03
 Iter 9, norm = 6.109594e+02
 Iter 10, norm = 1.892006e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -3.019095e+06 Max 2.552835e+08
Ave Values = 8.051833 639.665057 5.194588 -17.677403 0.000000 11543.890029 437837.908317 0.000000
Iter 77 Analysis_Time 68.000000

iter 77 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.599728e-01 Thermal_dt 2.599728e-01 time 0.000000e+00 
auto_dt from Courant 2.599728e-01
adv3 limits auto_dt 1.631419e-02
0.05 relaxation on auto_dt 1.156832e-02
storing dt_old 1.156832e-02
Outgoing auto_dt 1.156832e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.478122e-04 (2) 4.931060e-03 (3) 2.630473e-04 (4) -7.892338e-06 (6) -4.316364e-03 (7) 2.071622e-03
TurbD limits - Min convergence slope = 2.682400e-02
Vx Vel limits - Time Average Slope = 1.256321e+00, Concavity = 8.640457e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 4.657457e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 78   Local iter = 78
CPU time in formloop calculation = 0.081, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.204690e+04
 Iter 1, norm = 2.727415e+03
 Iter 2, norm = 7.552449e+02
 Iter 3, norm = 2.040253e+02
 Iter 4, norm = 5.942712e+01
 Iter 5, norm = 1.737856e+01
 Iter 6, norm = 5.228119e+00
 Iter 7, norm = 1.577031e+00
 Iter 8, norm = 4.811117e-01
 Iter 9, norm = 1.473869e-01
 Iter 10, norm = 4.546121e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -4.883435e+02 Max 5.012849e+02
CPU time in formloop calculation = 0.077, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 5.654478e+04
 Iter 1, norm = 1.230228e+04
 Iter 2, norm = 3.371149e+03
 Iter 3, norm = 8.857393e+02
 Iter 4, norm = 2.529880e+02
 Iter 5, norm = 7.263929e+01
 Iter 6, norm = 2.160721e+01
 Iter 7, norm = 6.457086e+00
 Iter 8, norm = 1.970451e+00
 Iter 9, norm = 6.021305e-01
 Iter 10, norm = 1.868964e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -9.471446e+01 Max 1.407801e+03
CPU time in formloop calculation = 0.088, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.257778e+04
 Iter 1, norm = 3.113670e+03
 Iter 2, norm = 9.129469e+02
 Iter 3, norm = 2.621808e+02
 Iter 4, norm = 7.873548e+01
 Iter 5, norm = 2.348328e+01
 Iter 6, norm = 7.185004e+00
 Iter 7, norm = 2.180215e+00
 Iter 8, norm = 6.799611e-01
 Iter 9, norm = 2.084879e-01
 Iter 10, norm = 6.639596e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.920712e+02 Max 4.401634e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.085561e-03, Max = 1.929839e+00, Ratio = 9.253334e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.117241, Ave = 2.019353
kPhi 4 Iter 77 cpu1 0.039000 cpu2 0.070000 d1+d2 3.744932 k 10 reset 16 fct 0.039500 itr 0.068500 fill 3.746552 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.87333E-08
kPhi 4 count 78 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927017 D2 2.817732 D 3.744749 CPU 0.147000 ( 0.038000 / 0.060000 ) Total 13.154000
 CPU time in solver = 1.470000e-01
res_data kPhi 4 its 63 res_in 1.561091e+00 res_out 1.873330e-08 eps 1.561091e-08 srr 1.200013e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.578862e+02 Max 1.287011e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 77 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.084, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 2.272648e+06
 Iter 1, norm = 4.915797e+05
 Iter 2, norm = 1.311249e+05
 Iter 3, norm = 3.492712e+04
 Iter 4, norm = 1.003192e+04
 Iter 5, norm = 2.871659e+03
 Iter 6, norm = 8.591822e+02
 Iter 7, norm = 2.560833e+02
 Iter 8, norm = 7.914362e+01
 Iter 9, norm = 2.420988e+01
 Iter 10, norm = 7.674128e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -7.751366e+03 Max 3.318889e+05
CPU time in formloop calculation = 0.082, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 5.667164e+07
 Iter 1, norm = 1.271768e+07
 Iter 2, norm = 2.971853e+06
 Iter 3, norm = 8.066033e+05
 Iter 4, norm = 2.355761e+05
 Iter 5, norm = 6.924732e+04
 Iter 6, norm = 2.102716e+04
 Iter 7, norm = 6.351073e+03
 Iter 8, norm = 1.953582e+03
 Iter 9, norm = 5.986735e+02
 Iter 10, norm = 1.854621e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -1.951746e+06 Max 2.445849e+08
Ave Values = 7.990957 641.592706 5.292476 -19.224478 0.000000 11476.289594 438714.189867 0.000000
Iter 78 Analysis_Time 69.000000

iter 78 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.602468e-01 Thermal_dt 2.602468e-01 time 0.000000e+00 
auto_dt from Courant 2.602468e-01
adv3 limits auto_dt 1.668958e-02
0.05 relaxation on auto_dt 1.182438e-02
storing dt_old 1.182438e-02
Outgoing auto_dt 1.182438e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.531440e-04 (2) 4.849292e-03 (3) 2.462529e-04 (4) -7.290837e-06 (6) -4.115510e-03 (7) 1.773377e-03
TurbD limits - Max convergence slope = 1.239317e-02
Vx Vel limits - Time Average Slope = 1.230164e+00, Concavity = 8.715203e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 5.115939e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 79   Local iter = 79
CPU time in formloop calculation = 0.087, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.142201e+04
 Iter 1, norm = 2.630475e+03
 Iter 2, norm = 7.326430e+02
 Iter 3, norm = 1.991215e+02
 Iter 4, norm = 5.825420e+01
 Iter 5, norm = 1.710728e+01
 Iter 6, norm = 5.161084e+00
 Iter 7, norm = 1.561240e+00
 Iter 8, norm = 4.771007e-01
 Iter 9, norm = 1.464715e-01
 Iter 10, norm = 4.521444e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.888086e+02 Max 5.020661e+02
CPU time in formloop calculation = 0.079, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 5.492611e+04
 Iter 1, norm = 1.207119e+04
 Iter 2, norm = 3.327231e+03
 Iter 3, norm = 8.787710e+02
 Iter 4, norm = 2.517785e+02
 Iter 5, norm = 7.245014e+01
 Iter 6, norm = 2.156560e+01
 Iter 7, norm = 6.451053e+00
 Iter 8, norm = 1.967161e+00
 Iter 9, norm = 6.013847e-01
 Iter 10, norm = 1.863552e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -9.742285e+01 Max 1.406218e+03
CPU time in formloop calculation = 0.088, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.193361e+04
 Iter 1, norm = 3.020297e+03
 Iter 2, norm = 8.921612e+02
 Iter 3, norm = 2.567698e+02
 Iter 4, norm = 7.711946e+01
 Iter 5, norm = 2.306709e+01
 Iter 6, norm = 7.031068e+00
 Iter 7, norm = 2.142171e+00
 Iter 8, norm = 6.622647e-01
 Iter 9, norm = 2.042093e-01
 Iter 10, norm = 6.402254e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -5.927443e+02 Max 4.406487e+02
CPU time in formloop calculation = 0.052, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.091513e-03, Max = 1.959436e+00, Ratio = 9.368510e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.117125, Ave = 2.019780
kPhi 4 Iter 78 cpu1 0.038000 cpu2 0.060000 d1+d2 3.744749 k 10 reset 16 fct 0.039600 itr 0.068600 fill 3.746237 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.79201E-08
kPhi 4 count 79 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927031 D2 2.817478 D 3.744509 CPU 0.167000 ( 0.045000 / 0.066000 ) Total 13.321000
 CPU time in solver = 1.670000e-01
res_data kPhi 4 its 63 res_in 1.472726e+00 res_out 1.792011e-08 eps 1.472726e-08 srr 1.216799e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.603452e+02 Max 1.276545e+03
CPU time in formloop calculation = 0.043, kPhi = 1
Iter 78 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.107, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 2.150859e+06
 Iter 1, norm = 4.762299e+05
 Iter 2, norm = 1.280327e+05
 Iter 3, norm = 3.425240e+04
 Iter 4, norm = 9.844883e+03
 Iter 5, norm = 2.824407e+03
 Iter 6, norm = 8.410631e+02
 Iter 7, norm = 2.509583e+02
 Iter 8, norm = 7.674925e+01
 Iter 9, norm = 2.347907e+01
 Iter 10, norm = 7.319265e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min -9.085459e+03 Max 3.232614e+05
CPU time in formloop calculation = 0.082, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 5.289958e+07
 Iter 1, norm = 1.181587e+07
 Iter 2, norm = 2.840132e+06
 Iter 3, norm = 7.787805e+05
 Iter 4, norm = 2.292001e+05
 Iter 5, norm = 6.757710e+04
 Iter 6, norm = 2.056614e+04
 Iter 7, norm = 6.216513e+03
 Iter 8, norm = 1.913883e+03
 Iter 9, norm = 5.867290e+02
 Iter 10, norm = 1.818555e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -3.507876e+06 Max 2.342379e+08
Ave Values = 7.927912 643.496043 5.384095 -20.649515 0.000000 11411.886476 439985.665463 0.000000
Iter 79 Analysis_Time 70.000000

iter 79 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.605265e-01 Thermal_dt 2.605265e-01 time 0.000000e+00 
auto_dt from Courant 2.605265e-01
adv3 limits auto_dt 1.704951e-02
0.05 relaxation on auto_dt 1.208564e-02
storing dt_old 1.208564e-02
Outgoing auto_dt 1.208564e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.578333e-04 (2) 4.765010e-03 (3) 2.293675e-04 (4) -6.715666e-06 (6) -3.920858e-03 (7) 2.573152e-03
TurbD limits - Max convergence slope = 1.198572e-02
Vx Vel limits - Time Average Slope = 1.202511e+00, Concavity = 8.774875e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 4.727092e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 80   Local iter = 80
CPU time in formloop calculation = 0.078, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.092515e+04
 Iter 1, norm = 2.543591e+03
 Iter 2, norm = 7.120110e+02
 Iter 3, norm = 1.946469e+02
 Iter 4, norm = 5.718698e+01
 Iter 5, norm = 1.686113e+01
 Iter 6, norm = 5.101222e+00
 Iter 7, norm = 1.547165e+00
 Iter 8, norm = 4.737141e-01
 Iter 9, norm = 1.457041e-01
 Iter 10, norm = 4.503407e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.891860e+02 Max 5.027781e+02
CPU time in formloop calculation = 0.081, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 5.345370e+04
 Iter 1, norm = 1.185751e+04
 Iter 2, norm = 3.285675e+03
 Iter 3, norm = 8.723970e+02
 Iter 4, norm = 2.507665e+02
 Iter 5, norm = 7.232750e+01
 Iter 6, norm = 2.155501e+01
 Iter 7, norm = 6.454598e+00
 Iter 8, norm = 1.968224e+00
 Iter 9, norm = 6.019048e-01
 Iter 10, norm = 1.863813e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -1.000063e+02 Max 1.404612e+03
CPU time in formloop calculation = 0.08, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.154054e+04
 Iter 1, norm = 2.950180e+03
 Iter 2, norm = 8.746762e+02
 Iter 3, norm = 2.523527e+02
 Iter 4, norm = 7.590079e+01
 Iter 5, norm = 2.277770e+01
 Iter 6, norm = 6.942724e+00
 Iter 7, norm = 2.122672e+00
 Iter 8, norm = 6.548169e-01
 Iter 9, norm = 2.026131e-01
 Iter 10, norm = 6.317468e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -5.934873e+02 Max 4.410982e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.097333e-03, Max = 1.988266e+00, Ratio = 9.479974e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.117011, Ave = 2.020203
kPhi 4 Iter 79 cpu1 0.045000 cpu2 0.066000 d1+d2 3.744509 k 10 reset 16 fct 0.040000 itr 0.068800 fill 3.745917 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.81957E-08
kPhi 4 count 80 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927041 D2 2.816906 D 3.743948 CPU 0.149000 ( 0.040000 / 0.057000 ) Total 13.470000
 CPU time in solver = 1.490000e-01
res_data kPhi 4 its 63 res_in 1.414419e+00 res_out 1.819569e-08 eps 1.414419e-08 srr 1.286442e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.627445e+02 Max 1.266626e+03
CPU time in formloop calculation = 0.034, kPhi = 1
Iter 79 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.096, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 2.062556e+06
 Iter 1, norm = 4.635370e+05
 Iter 2, norm = 1.256290e+05
 Iter 3, norm = 3.377233e+04
 Iter 4, norm = 9.737038e+03
 Iter 5, norm = 2.799738e+03
 Iter 6, norm = 8.337128e+02
 Iter 7, norm = 2.488523e+02
 Iter 8, norm = 7.589831e+01
 Iter 9, norm = 2.318880e+01
 Iter 10, norm = 7.191012e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min -9.996356e+02 Max 3.153475e+05
CPU time in formloop calculation = 0.064, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 5.146861e+07
 Iter 1, norm = 1.170980e+07
 Iter 2, norm = 2.798912e+06
 Iter 3, norm = 7.666693e+05
 Iter 4, norm = 2.256020e+05
 Iter 5, norm = 6.653432e+04
 Iter 6, norm = 2.024760e+04
 Iter 7, norm = 6.122053e+03
 Iter 8, norm = 1.884821e+03
 Iter 9, norm = 5.779551e+02
 Iter 10, norm = 1.791305e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -2.190631e+06 Max 2.243659e+08
Ave Values = 7.862656 645.375073 5.470396 -21.965002 0.000000 11350.661666 441511.885983 0.000000
Iter 80 Analysis_Time 71.000000

iter 80 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.608122e-01 Thermal_dt 2.608122e-01 time 0.000000e+00 
auto_dt from Courant 2.608122e-01
adv3 limits auto_dt 1.740432e-02
0.05 relaxation on auto_dt 1.235157e-02
storing dt_old 1.235157e-02
Outgoing auto_dt 1.235157e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.625935e-04 (2) 4.681833e-03 (3) 2.150296e-04 (4) -6.199354e-06 (6) -3.727363e-03 (7) 3.088693e-03
TurbD limits - Max convergence slope = 1.143553e-02
Vx Vel limits - Time Average Slope = 1.173167e+00, Concavity = 8.817175e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 4.565743e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 81   Local iter = 81
CPU time in formloop calculation = 0.083, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.048857e+04
 Iter 1, norm = 2.463422e+03
 Iter 2, norm = 6.929147e+02
 Iter 3, norm = 1.905024e+02
 Iter 4, norm = 5.620023e+01
 Iter 5, norm = 1.663143e+01
 Iter 6, norm = 5.045424e+00
 Iter 7, norm = 1.533750e+00
 Iter 8, norm = 4.704982e-01
 Iter 9, norm = 1.449345e-01
 Iter 10, norm = 4.485545e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.893353e+02 Max 5.033848e+02
CPU time in formloop calculation = 0.088, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 5.207096e+04
 Iter 1, norm = 1.165566e+04
 Iter 2, norm = 3.246080e+03
 Iter 3, norm = 8.664666e+02
 Iter 4, norm = 2.499011e+02
 Iter 5, norm = 7.225030e+01
 Iter 6, norm = 2.156396e+01
 Iter 7, norm = 6.464151e+00
 Iter 8, norm = 1.971825e+00
 Iter 9, norm = 6.031776e-01
 Iter 10, norm = 1.867247e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -1.024922e+02 Max 1.402978e+03
CPU time in formloop calculation = 0.081, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.124247e+04
 Iter 1, norm = 2.888086e+03
 Iter 2, norm = 8.583378e+02
 Iter 3, norm = 2.480024e+02
 Iter 4, norm = 7.470618e+01
 Iter 5, norm = 2.245960e+01
 Iter 6, norm = 6.851879e+00
 Iter 7, norm = 2.098395e+00
 Iter 8, norm = 6.472679e-01
 Iter 9, norm = 2.005003e-01
 Iter 10, norm = 6.241756e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.944225e+02 Max 4.414881e+02
CPU time in formloop calculation = 0.04, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.102905e-03, Max = 2.017145e+00, Ratio = 9.592180e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.116900, Ave = 2.020626
kPhi 4 Iter 80 cpu1 0.040000 cpu2 0.057000 d1+d2 3.743948 k 10 reset 16 fct 0.040100 itr 0.067800 fill 3.745576 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.80805E-08
kPhi 4 count 81 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.926995 D2 2.816568 D 3.743563 CPU 0.146000 ( 0.033000 / 0.060000 ) Total 13.616000
 CPU time in solver = 1.460000e-01
res_data kPhi 4 its 63 res_in 1.371565e+00 res_out 1.808049e-08 eps 1.371565e-08 srr 1.318238e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.647098e+02 Max 1.257104e+03
CPU time in formloop calculation = 0.029, kPhi = 1
Iter 80 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.098, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 2.085995e+06
 Iter 1, norm = 4.629723e+05
 Iter 2, norm = 1.245652e+05
 Iter 3, norm = 3.350364e+04
 Iter 4, norm = 9.657058e+03
 Iter 5, norm = 2.779177e+03
 Iter 6, norm = 8.269643e+02
 Iter 7, norm = 2.470341e+02
 Iter 8, norm = 7.523630e+01
 Iter 9, norm = 2.298846e+01
 Iter 10, norm = 7.110378e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min -6.497683e+03 Max 3.076502e+05
CPU time in formloop calculation = 0.085, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 5.495712e+07
 Iter 1, norm = 1.244335e+07
 Iter 2, norm = 2.811820e+06
 Iter 3, norm = 7.628885e+05
 Iter 4, norm = 2.225158e+05
 Iter 5, norm = 6.555065e+04
 Iter 6, norm = 1.994355e+04
 Iter 7, norm = 6.024826e+03
 Iter 8, norm = 1.855762e+03
 Iter 9, norm = 5.686276e+02
 Iter 10, norm = 1.763327e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -1.566492e+03 Max 2.149413e+08
Ave Values = 7.795487 647.230710 5.550613 -23.177003 0.000000 11291.319476 442359.025541 0.000000
Iter 81 Analysis_Time 72.000000

iter 81 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.611044e-01 Thermal_dt 2.611044e-01 time 0.000000e+00 
auto_dt from Courant 2.611044e-01
adv3 limits auto_dt 1.776027e-02
0.05 relaxation on auto_dt 1.262201e-02
storing dt_old 1.262201e-02
Outgoing auto_dt 1.262201e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.665776e-04 (2) 4.601989e-03 (3) 1.989382e-04 (4) -5.711634e-06 (6) -3.612749e-03 (7) 1.714401e-03
TurbD limits - Max convergence slope = 1.091727e-02
Vx Vel limits - Time Average Slope = 1.141951e+00, Concavity = 8.839850e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 5.153582e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 82   Local iter = 82
CPU time in formloop calculation = 0.076, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 1.008774e+04
 Iter 1, norm = 2.388469e+03
 Iter 2, norm = 6.751093e+02
 Iter 3, norm = 1.866461e+02
 Iter 4, norm = 5.528285e+01
 Iter 5, norm = 1.641600e+01
 Iter 6, norm = 4.992764e+00
 Iter 7, norm = 1.520845e+00
 Iter 8, norm = 4.673946e-01
 Iter 9, norm = 1.441626e-01
 Iter 10, norm = 4.467575e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -4.897564e+02 Max 5.038866e+02
CPU time in formloop calculation = 0.076, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 5.075425e+04
 Iter 1, norm = 1.146215e+04
 Iter 2, norm = 3.207843e+03
 Iter 3, norm = 8.607588e+02
 Iter 4, norm = 2.491052e+02
 Iter 5, norm = 7.219271e+01
 Iter 6, norm = 2.158244e+01
 Iter 7, norm = 6.476678e+00
 Iter 8, norm = 1.976768e+00
 Iter 9, norm = 6.048717e-01
 Iter 10, norm = 1.872458e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -1.049060e+02 Max 1.401313e+03
CPU time in formloop calculation = 0.084, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.098752e+04
 Iter 1, norm = 2.829135e+03
 Iter 2, norm = 8.423546e+02
 Iter 3, norm = 2.436586e+02
 Iter 4, norm = 7.351267e+01
 Iter 5, norm = 2.213378e+01
 Iter 6, norm = 6.761293e+00
 Iter 7, norm = 2.073276e+00
 Iter 8, norm = 6.399891e-01
 Iter 9, norm = 1.983645e-01
 Iter 10, norm = 6.174118e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.962871e+02 Max 4.418837e+02
CPU time in formloop calculation = 0.035, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.108497e-03, Max = 2.046717e+00, Ratio = 9.706992e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.116788, Ave = 2.021061
kPhi 4 Iter 81 cpu1 0.033000 cpu2 0.060000 d1+d2 3.743563 k 10 reset 16 fct 0.039800 itr 0.065300 fill 3.745213 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.72805E-08
kPhi 4 count 82 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927003 D2 2.815929 D 3.742932 CPU 0.163000 ( 0.036000 / 0.075000 ) Total 13.779000
 CPU time in solver = 1.630000e-01
res_data kPhi 4 its 63 res_in 1.339374e+00 res_out 1.728054e-08 eps 1.339374e-08 srr 1.290196e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.665874e+02 Max 1.248223e+03
CPU time in formloop calculation = 0.034, kPhi = 1
Iter 81 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.094, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 2.157509e+06
 Iter 1, norm = 4.672165e+05
 Iter 2, norm = 1.239579e+05
 Iter 3, norm = 3.333386e+04
 Iter 4, norm = 9.613143e+03
 Iter 5, norm = 2.768078e+03
 Iter 6, norm = 8.235390e+02
 Iter 7, norm = 2.460208e+02
 Iter 8, norm = 7.489932e+01
 Iter 9, norm = 2.286776e+01
 Iter 10, norm = 7.067684e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -8.386724e+03 Max 2.994829e+05
CPU time in formloop calculation = 0.063, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 4.283302e+07
 Iter 1, norm = 9.920691e+06
 Iter 2, norm = 2.538968e+06
 Iter 3, norm = 7.121427e+05
 Iter 4, norm = 2.128784e+05
 Iter 5, norm = 6.319188e+04
 Iter 6, norm = 1.933513e+04
 Iter 7, norm = 5.864692e+03
 Iter 8, norm = 1.810229e+03
 Iter 9, norm = 5.561225e+02
 Iter 10, norm = 1.726198e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -3.104726e+06 Max 2.058548e+08
Ave Values = 7.726430 649.064463 5.624582 -24.296266 0.000000 11234.475337 444033.821987 0.000000
Iter 82 Analysis_Time 73.000000

iter 82 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.614038e-01 Thermal_dt 2.614038e-01 time 0.000000e+00 
auto_dt from Courant 2.614038e-01
adv3 limits auto_dt 1.811717e-02
0.05 relaxation on auto_dt 1.289677e-02
storing dt_old 1.289677e-02
Outgoing auto_dt 1.289677e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.704781e-04 (2) 4.526871e-03 (3) 1.826032e-04 (4) -5.274567e-06 (6) -3.460668e-03 (7) 3.389374e-03
TurbD limits - Max convergence slope = 1.052573e-02
Vx Vel limits - Time Average Slope = 1.108768e+00, Concavity = 8.841471e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 4.555938e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 83   Local iter = 83
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 9.714072e+03
 Iter 1, norm = 2.318190e+03
 Iter 2, norm = 6.585005e+02
 Iter 3, norm = 1.830596e+02
 Iter 4, norm = 5.443141e+01
 Iter 5, norm = 1.621464e+01
 Iter 6, norm = 4.943251e+00
 Iter 7, norm = 1.508588e+00
 Iter 8, norm = 4.644352e-01
 Iter 9, norm = 1.434177e-01
 Iter 10, norm = 4.450264e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.891392e+02 Max 5.043084e+02
CPU time in formloop calculation = 0.085, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 4.949322e+04
 Iter 1, norm = 1.127608e+04
 Iter 2, norm = 3.170915e+03
 Iter 3, norm = 8.552936e+02
 Iter 4, norm = 2.483869e+02
 Iter 5, norm = 7.215917e+01
 Iter 6, norm = 2.161118e+01
 Iter 7, norm = 6.492587e+00
 Iter 8, norm = 1.983053e+00
 Iter 9, norm = 6.069971e-01
 Iter 10, norm = 1.879256e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -1.072352e+02 Max 1.399614e+03
CPU time in formloop calculation = 0.084, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.075136e+04
 Iter 1, norm = 2.771536e+03
 Iter 2, norm = 8.265261e+02
 Iter 3, norm = 2.393045e+02
 Iter 4, norm = 7.231326e+01
 Iter 5, norm = 2.180249e+01
 Iter 6, norm = 6.669834e+00
 Iter 7, norm = 2.047663e+00
 Iter 8, norm = 6.327518e-01
 Iter 9, norm = 1.962362e-01
 Iter 10, norm = 6.110263e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.979600e+02 Max 4.422226e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.113941e-03, Max = 2.075513e+00, Ratio = 9.818213e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.116679, Ave = 2.021489
kPhi 4 Iter 82 cpu1 0.036000 cpu2 0.075000 d1+d2 3.742932 k 10 reset 16 fct 0.039600 itr 0.066400 fill 3.744802 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.69931E-08
kPhi 4 count 83 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927017 D2 2.815590 D 3.742607 CPU 0.162000 ( 0.038000 / 0.072000 ) Total 13.941000
 CPU time in solver = 1.620000e-01
res_data kPhi 4 its 63 res_in 1.310387e+00 res_out 1.699311e-08 eps 1.310387e-08 srr 1.296801e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.683424e+02 Max 1.238892e+03
CPU time in formloop calculation = 0.039, kPhi = 1
Iter 82 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.101, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 1.982129e+06
 Iter 1, norm = 4.443315e+05
 Iter 2, norm = 1.206323e+05
 Iter 3, norm = 3.266100e+04
 Iter 4, norm = 9.469615e+03
 Iter 5, norm = 2.735623e+03
 Iter 6, norm = 8.162867e+02
 Iter 7, norm = 2.441673e+02
 Iter 8, norm = 7.442223e+01
 Iter 9, norm = 2.272376e+01
 Iter 10, norm = 7.024357e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min -6.014347e+02 Max 2.920415e+05
CPU time in formloop calculation = 0.08, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 4.835055e+07
 Iter 1, norm = 1.111484e+07
 Iter 2, norm = 2.605565e+06
 Iter 3, norm = 7.183761e+05
 Iter 4, norm = 2.119270e+05
 Iter 5, norm = 6.272546e+04
 Iter 6, norm = 1.915001e+04
 Iter 7, norm = 5.799830e+03
 Iter 8, norm = 1.789321e+03
 Iter 9, norm = 5.491855e+02
 Iter 10, norm = 1.704505e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -2.216094e+06 Max 1.971597e+08
Ave Values = 7.655986 650.876797 5.692467 -25.329517 0.000000 11179.882548 445295.513491 0.000000
Iter 83 Analysis_Time 73.000000

iter 83 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.617110e-01 Thermal_dt 2.617110e-01 time 0.000000e+00 
auto_dt from Courant 2.617110e-01
adv3 limits auto_dt 1.845758e-02
0.05 relaxation on auto_dt 1.317481e-02
storing dt_old 1.317481e-02
Outgoing auto_dt 1.317481e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.731160e-04 (2) 4.453826e-03 (3) 1.668295e-04 (4) -4.869209e-06 (6) -3.323606e-03 (7) 2.553352e-03
TurbD limits - Max convergence slope = 1.007217e-02
Vx Vel limits - Time Average Slope = 1.073547e+00, Concavity = 8.820720e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 4.964573e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 84   Local iter = 84
CPU time in formloop calculation = 0.088, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 9.363867e+03
 Iter 1, norm = 2.251978e+03
 Iter 2, norm = 6.428944e+02
 Iter 3, norm = 1.796924e+02
 Iter 4, norm = 5.362991e+01
 Iter 5, norm = 1.602306e+01
 Iter 6, norm = 4.895594e+00
 Iter 7, norm = 1.496620e+00
 Iter 8, norm = 4.615084e-01
 Iter 9, norm = 1.426700e-01
 Iter 10, norm = 4.432610e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.904982e+02 Max 5.046072e+02
CPU time in formloop calculation = 0.095, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 4.827947e+04
 Iter 1, norm = 1.109550e+04
 Iter 2, norm = 3.134572e+03
 Iter 3, norm = 8.497876e+02
 Iter 4, norm = 2.476347e+02
 Iter 5, norm = 7.211041e+01
 Iter 6, norm = 2.163616e+01
 Iter 7, norm = 6.507254e+00
 Iter 8, norm = 1.989131e+00
 Iter 9, norm = 6.090643e-01
 Iter 10, norm = 1.886043e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -1.094781e+02 Max 1.397877e+03
CPU time in formloop calculation = 0.096, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.052393e+04
 Iter 1, norm = 2.714518e+03
 Iter 2, norm = 8.107107e+02
 Iter 3, norm = 2.349134e+02
 Iter 4, norm = 7.109568e+01
 Iter 5, norm = 2.146278e+01
 Iter 6, norm = 6.575670e+00
 Iter 7, norm = 2.021084e+00
 Iter 8, norm = 6.252570e-01
 Iter 9, norm = 1.940357e-01
 Iter 10, norm = 6.045419e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.994966e+02 Max 4.425956e+02
CPU time in formloop calculation = 0.044, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.119180e-03, Max = 2.103937e+00, Ratio = 9.928070e+02
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.116575, Ave = 2.021922
kPhi 4 Iter 83 cpu1 0.038000 cpu2 0.072000 d1+d2 3.742607 k 10 reset 16 fct 0.039500 itr 0.067100 fill 3.744411 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.74617E-08
kPhi 4 count 84 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.926935 D2 2.815484 D 3.742420 CPU 0.169000 ( 0.045000 / 0.070000 ) Total 14.110000
 CPU time in solver = 1.690000e-01
res_data kPhi 4 its 63 res_in 1.283440e+00 res_out 1.746165e-08 eps 1.283440e-08 srr 1.360535e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.699246e+02 Max 1.230409e+03
CPU time in formloop calculation = 0.04, kPhi = 1
Iter 83 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.1, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 2.091008e+06
 Iter 1, norm = 4.560214e+05
 Iter 2, norm = 1.217548e+05
 Iter 3, norm = 3.290208e+04
 Iter 4, norm = 9.481565e+03
 Iter 5, norm = 2.729562e+03
 Iter 6, norm = 8.131653e+02
 Iter 7, norm = 2.431569e+02
 Iter 8, norm = 7.410824e+01
 Iter 9, norm = 2.262096e+01
 Iter 10, norm = 6.988724e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -6.115077e+03 Max 2.848044e+05
CPU time in formloop calculation = 0.096, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 4.297904e+07
 Iter 1, norm = 9.857946e+06
 Iter 2, norm = 2.467430e+06
 Iter 3, norm = 6.910981e+05
 Iter 4, norm = 2.063521e+05
 Iter 5, norm = 6.127806e+04
 Iter 6, norm = 1.876184e+04
 Iter 7, norm = 5.688902e+03
 Iter 8, norm = 1.757303e+03
 Iter 9, norm = 5.395930e+02
 Iter 10, norm = 1.675651e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -2.115881e+06 Max 1.888312e+08
Ave Values = 7.583834 652.668163 5.754605 -26.285113 0.000000 11127.448034 446730.558131 0.000000
Iter 84 Analysis_Time 74.000000

iter 84 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.620268e-01 Thermal_dt 2.620268e-01 time 0.000000e+00 
auto_dt from Courant 2.620268e-01
adv3 limits auto_dt 1.881774e-02
0.05 relaxation on auto_dt 1.345695e-02
storing dt_old 1.345695e-02
Outgoing auto_dt 1.345695e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.765291e-04 (2) 4.382767e-03 (3) 1.520272e-04 (4) -4.503237e-06 (6) -3.192210e-03 (7) 2.904176e-03
TurbD limits - Max convergence slope = 9.647625e-03
Vx Vel limits - Time Average Slope = 1.036285e+00, Concavity = 8.777014e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 4.561237e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 85   Local iter = 85
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 9.039279e+03
 Iter 1, norm = 2.190243e+03
 Iter 2, norm = 6.283956e+02
 Iter 3, norm = 1.765660e+02
 Iter 4, norm = 5.288511e+01
 Iter 5, norm = 1.584482e+01
 Iter 6, norm = 4.850873e+00
 Iter 7, norm = 1.485398e+00
 Iter 8, norm = 4.587396e-01
 Iter 9, norm = 1.419725e-01
 Iter 10, norm = 4.416250e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -4.912298e+02 Max 5.048406e+02
CPU time in formloop calculation = 0.092, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 4.711677e+04
 Iter 1, norm = 1.092123e+04
 Iter 2, norm = 3.099195e+03
 Iter 3, norm = 8.443743e+02
 Iter 4, norm = 2.468969e+02
 Iter 5, norm = 7.206401e+01
 Iter 6, norm = 2.166301e+01
 Iter 7, norm = 6.522660e+00
 Iter 8, norm = 1.995593e+00
 Iter 9, norm = 6.112751e-01
 Iter 10, norm = 1.893424e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -1.116200e+02 Max 1.396099e+03
CPU time in formloop calculation = 0.089, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.030484e+04
 Iter 1, norm = 2.658469e+03
 Iter 2, norm = 7.950777e+02
 Iter 3, norm = 2.305519e+02
 Iter 4, norm = 6.988240e+01
 Iter 5, norm = 2.112327e+01
 Iter 6, norm = 6.481538e+00
 Iter 7, norm = 1.994587e+00
 Iter 8, norm = 6.178179e-01
 Iter 9, norm = 1.918814e-01
 Iter 10, norm = 5.982918e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -6.007206e+02 Max 4.429430e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.124262e-03, Max = 2.132122e+00, Ratio = 1.003700e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.116475, Ave = 2.022371
kPhi 4 Iter 84 cpu1 0.045000 cpu2 0.070000 d1+d2 3.742420 k 10 reset 16 fct 0.040100 itr 0.067400 fill 3.744046 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.73897E-08
kPhi 4 count 85 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.926946 D2 2.815393 D 3.742339 CPU 0.159000 ( 0.041000 / 0.069000 ) Total 14.269000
 CPU time in solver = 1.590000e-01
res_data kPhi 4 its 63 res_in 1.258972e+00 res_out 1.738973e-08 eps 1.258972e-08 srr 1.381265e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.713551e+02 Max 1.222932e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 84 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.099, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 1.910189e+06
 Iter 1, norm = 4.328464e+05
 Iter 2, norm = 1.178551e+05
 Iter 3, norm = 3.210963e+04
 Iter 4, norm = 9.314801e+03
 Iter 5, norm = 2.697529e+03
 Iter 6, norm = 8.061767e+02
 Iter 7, norm = 2.415142e+02
 Iter 8, norm = 7.366809e+01
 Iter 9, norm = 2.249623e+01
 Iter 10, norm = 6.949660e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min -7.164730e+03 Max 2.771553e+05
CPU time in formloop calculation = 0.078, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 4.178583e+07
 Iter 1, norm = 9.712683e+06
 Iter 2, norm = 2.414244e+06
 Iter 3, norm = 6.777913e+05
 Iter 4, norm = 2.027272e+05
 Iter 5, norm = 6.025920e+04
 Iter 6, norm = 1.846646e+04
 Iter 7, norm = 5.601714e+03
 Iter 8, norm = 1.731092e+03
 Iter 9, norm = 5.317221e+02
 Iter 10, norm = 1.651627e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -2.767097e+06 Max 1.809000e+08
Ave Values = 7.510083 654.439228 5.811059 -27.168985 0.000000 11077.196538 448293.237205 0.000000
Iter 85 Analysis_Time 75.000000

iter 85 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.623516e-01 Thermal_dt 2.623516e-01 time 0.000000e+00 
auto_dt from Courant 2.623516e-01
adv3 limits auto_dt 1.916251e-02
0.05 relaxation on auto_dt 1.374223e-02
storing dt_old 1.374223e-02
Outgoing auto_dt 1.374223e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.796502e-04 (2) 4.314184e-03 (3) 1.375173e-04 (4) -4.165217e-06 (6) -3.059308e-03 (7) 3.162476e-03
TurbD limits - Max convergence slope = 9.187298e-03
Vx Vel limits - Time Average Slope = 9.970176e-01, Concavity = 8.710136e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 4.427308e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 86   Local iter = 86
CPU time in formloop calculation = 0.081, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 8.730803e+03
 Iter 1, norm = 2.132184e+03
 Iter 2, norm = 6.148732e+02
 Iter 3, norm = 1.736537e+02
 Iter 4, norm = 5.219004e+01
 Iter 5, norm = 1.567662e+01
 Iter 6, norm = 4.808494e+00
 Iter 7, norm = 1.474646e+00
 Iter 8, norm = 4.561073e-01
 Iter 9, norm = 1.413035e-01
 Iter 10, norm = 4.400974e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.903008e+02 Max 5.050309e+02
CPU time in formloop calculation = 0.08, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 4.599434e+04
 Iter 1, norm = 1.075165e+04
 Iter 2, norm = 3.064423e+03
 Iter 3, norm = 8.389449e+02
 Iter 4, norm = 2.461420e+02
 Iter 5, norm = 7.201036e+01
 Iter 6, norm = 2.168856e+01
 Iter 7, norm = 6.537798e+00
 Iter 8, norm = 2.002123e+00
 Iter 9, norm = 6.135243e-01
 Iter 10, norm = 1.901052e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min -1.136616e+02 Max 1.394276e+03
CPU time in formloop calculation = 0.098, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 1.008402e+04
 Iter 1, norm = 2.602222e+03
 Iter 2, norm = 7.793607e+02
 Iter 3, norm = 2.261502e+02
 Iter 4, norm = 6.865117e+01
 Iter 5, norm = 2.077583e+01
 Iter 6, norm = 6.384102e+00
 Iter 7, norm = 1.966881e+00
 Iter 8, norm = 6.099364e-01
 Iter 9, norm = 1.895868e-01
 Iter 10, norm = 5.915917e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 3 Min -6.022564e+02 Max 4.432776e+02
CPU time in formloop calculation = 0.055, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.129184e-03, Max = 2.159953e+00, Ratio = 1.014451e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.116380, Ave = 2.022801
kPhi 4 Iter 85 cpu1 0.041000 cpu2 0.069000 d1+d2 3.742339 k 10 reset 16 fct 0.039900 itr 0.067200 fill 3.743717 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.91335E-08
kPhi 4 count 86 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.926939 D2 2.815103 D 3.742042 CPU 0.167000 ( 0.041000 / 0.074000 ) Total 14.436000
 CPU time in solver = 1.670000e-01
res_data kPhi 4 its 63 res_in 1.232431e+00 res_out 1.913354e-08 eps 1.232431e-08 srr 1.552504e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.726371e+02 Max 1.215743e+03
CPU time in formloop calculation = 0.039, kPhi = 1
Iter 85 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.097, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 1.784617e+06
 Iter 1, norm = 4.158128e+05
 Iter 2, norm = 1.148353e+05
 Iter 3, norm = 3.143367e+04
 Iter 4, norm = 9.177149e+03
 Iter 5, norm = 2.667989e+03
 Iter 6, norm = 7.999945e+02
 Iter 7, norm = 2.400121e+02
 Iter 8, norm = 7.329537e+01
 Iter 9, norm = 2.239186e+01
 Iter 10, norm = 6.919238e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min 1.817000e-07 Max 2.702686e+05
CPU time in formloop calculation = 0.081, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 4.295925e+07
 Iter 1, norm = 9.976187e+06
 Iter 2, norm = 2.436206e+06
 Iter 3, norm = 6.769811e+05
 Iter 4, norm = 2.013231e+05
 Iter 5, norm = 5.964250e+04
 Iter 6, norm = 1.824929e+04
 Iter 7, norm = 5.529875e+03
 Iter 8, norm = 1.708416e+03
 Iter 9, norm = 5.242731e+02
 Iter 10, norm = 1.628553e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.604255e+06 Max 1.733647e+08
Ave Values = 7.435261 656.189815 5.861977 -27.987434 0.000000 11027.776610 450031.916940 0.000000
Iter 86 Analysis_Time 76.000000

iter 86 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.626861e-01 Thermal_dt 2.626861e-01 time 0.000000e+00 
auto_dt from Courant 2.626861e-01
adv3 limits auto_dt 1.950424e-02
0.05 relaxation on auto_dt 1.403033e-02
storing dt_old 1.403033e-02
Outgoing auto_dt 1.403033e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.814782e-04 (2) 4.245978e-03 (3) 1.235001e-04 (4) -3.856898e-06 (6) -3.008682e-03 (7) 3.518658e-03
TurbD limits - Max convergence slope = 8.728820e-03
Vx Vel limits - Time Average Slope = 9.557954e-01, Concavity = 8.619932e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 4.294133e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 87   Local iter = 87
CPU time in formloop calculation = 0.088, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 8.444633e+03
 Iter 1, norm = 2.078115e+03
 Iter 2, norm = 6.023431e+02
 Iter 3, norm = 1.709662e+02
 Iter 4, norm = 5.154840e+01
 Iter 5, norm = 1.552124e+01
 Iter 6, norm = 4.769180e+00
 Iter 7, norm = 1.464742e+00
 Iter 8, norm = 4.536898e-01
 Iter 9, norm = 1.407060e-01
 Iter 10, norm = 4.387707e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.898732e+02 Max 5.051991e+02
CPU time in formloop calculation = 0.087, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 4.491563e+04
 Iter 1, norm = 1.058755e+04
 Iter 2, norm = 3.030443e+03
 Iter 3, norm = 8.335618e+02
 Iter 4, norm = 2.453783e+02
 Iter 5, norm = 7.195153e+01
 Iter 6, norm = 2.171279e+01
 Iter 7, norm = 6.552672e+00
 Iter 8, norm = 2.008692e+00
 Iter 9, norm = 6.158164e-01
 Iter 10, norm = 1.908958e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min -1.156077e+02 Max 1.392406e+03
CPU time in formloop calculation = 0.082, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 9.867475e+03
 Iter 1, norm = 2.546846e+03
 Iter 2, norm = 7.638055e+02
 Iter 3, norm = 2.217856e+02
 Iter 4, norm = 6.742363e+01
 Iter 5, norm = 2.042825e+01
 Iter 6, norm = 6.286023e+00
 Iter 7, norm = 1.938907e+00
 Iter 8, norm = 6.019320e-01
 Iter 9, norm = 1.872607e-01
 Iter 10, norm = 5.847907e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -6.038889e+02 Max 4.436374e+02
CPU time in formloop calculation = 0.036, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.133947e-03, Max = 2.187441e+00, Ratio = 1.025068e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.116289, Ave = 2.023229
kPhi 4 Iter 86 cpu1 0.041000 cpu2 0.074000 d1+d2 3.742042 k 10 reset 16 fct 0.039600 itr 0.067300 fill 3.743404 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.89235E-08
kPhi 4 count 87 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927010 D2 2.814489 D 3.741499 CPU 0.164000 ( 0.043000 / 0.072000 ) Total 14.600000
 CPU time in solver = 1.640000e-01
res_data kPhi 4 its 63 res_in 1.205720e+00 res_out 1.892351e-08 eps 1.205720e-08 srr 1.569477e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.738423e+02 Max 1.208481e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 86 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.107, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 1.703491e+06
 Iter 1, norm = 4.012156e+05
 Iter 2, norm = 1.123560e+05
 Iter 3, norm = 3.088913e+04
 Iter 4, norm = 9.070531e+03
 Iter 5, norm = 2.642825e+03
 Iter 6, norm = 7.945618e+02
 Iter 7, norm = 2.385654e+02
 Iter 8, norm = 7.291798e+01
 Iter 9, norm = 2.227888e+01
 Iter 10, norm = 6.885006e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min -5.349654e+03 Max 2.636170e+05
CPU time in formloop calculation = 0.099, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 4.610782e+07
 Iter 1, norm = 1.049915e+07
 Iter 2, norm = 2.473114e+06
 Iter 3, norm = 6.787929e+05
 Iter 4, norm = 2.000945e+05
 Iter 5, norm = 5.917916e+04
 Iter 6, norm = 1.808373e+04
 Iter 7, norm = 5.477947e+03
 Iter 8, norm = 1.692047e+03
 Iter 9, norm = 5.192890e+02
 Iter 10, norm = 1.612917e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -7.674133e+03 Max 1.662337e+08
Ave Values = 7.359354 657.920634 5.907594 -28.744520 0.000000 10982.436092 451221.292862 0.000000
Iter 87 Analysis_Time 77.000000

iter 87 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.630310e-01 Thermal_dt 2.630310e-01 time 0.000000e+00 
auto_dt from Courant 2.630310e-01
adv3 limits auto_dt 1.983883e-02
0.05 relaxation on auto_dt 1.432076e-02
storing dt_old 1.432076e-02
Outgoing auto_dt 1.432076e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.833303e-04 (2) 4.180279e-03 (3) 1.101733e-04 (4) -3.567716e-06 (6) -2.760328e-03 (7) 2.407003e-03
TurbD limits - Max convergence slope = 8.260416e-03
Vx Vel limits - Time Average Slope = 9.126940e-01, Concavity = 8.506542e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 4.838994e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 88   Local iter = 88
CPU time in formloop calculation = 0.09, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 8.179318e+03
 Iter 1, norm = 2.027894e+03
 Iter 2, norm = 5.907495e+02
 Iter 3, norm = 1.684584e+02
 Iter 4, norm = 5.094695e+01
 Iter 5, norm = 1.537395e+01
 Iter 6, norm = 4.731661e+00
 Iter 7, norm = 1.455234e+00
 Iter 8, norm = 4.513582e-01
 Iter 9, norm = 1.401336e-01
 Iter 10, norm = 4.375116e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.898825e+02 Max 5.053469e+02
CPU time in formloop calculation = 0.096, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 4.388110e+04
 Iter 1, norm = 1.042953e+04
 Iter 2, norm = 2.997388e+03
 Iter 3, norm = 8.282810e+02
 Iter 4, norm = 2.446198e+02
 Iter 5, norm = 7.189078e+01
 Iter 6, norm = 2.173623e+01
 Iter 7, norm = 6.567312e+00
 Iter 8, norm = 2.015255e+00
 Iter 9, norm = 6.181225e-01
 Iter 10, norm = 1.917000e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -1.174684e+02 Max 1.390485e+03
CPU time in formloop calculation = 0.084, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 9.659719e+03
 Iter 1, norm = 2.492655e+03
 Iter 2, norm = 7.484482e+02
 Iter 3, norm = 2.174659e+02
 Iter 4, norm = 6.620391e+01
 Iter 5, norm = 2.008205e+01
 Iter 6, norm = 6.188075e+00
 Iter 7, norm = 1.911003e+00
 Iter 8, norm = 5.939640e-01
 Iter 9, norm = 1.849679e-01
 Iter 10, norm = 5.781725e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -6.053989e+02 Max 4.440182e+02
CPU time in formloop calculation = 0.049, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.138548e-03, Max = 2.214646e+00, Ratio = 1.035584e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.116201, Ave = 2.023661
kPhi 4 Iter 87 cpu1 0.043000 cpu2 0.072000 d1+d2 3.741499 k 10 reset 16 fct 0.040000 itr 0.067500 fill 3.743061 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.74907E-08
kPhi 4 count 88 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927077 D2 2.814207 D 3.741284 CPU 0.144000 ( 0.036000 / 0.061000 ) Total 14.744000
 CPU time in solver = 1.440000e-01
res_data kPhi 4 its 63 res_in 1.183788e+00 res_out 1.749066e-08 eps 1.183788e-08 srr 1.477516e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.749387e+02 Max 1.201560e+03
CPU time in formloop calculation = 0.04, kPhi = 1
Iter 87 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.091, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 1.757811e+06
 Iter 1, norm = 4.027201e+05
 Iter 2, norm = 1.114475e+05
 Iter 3, norm = 3.060446e+04
 Iter 4, norm = 9.001873e+03
 Iter 5, norm = 2.622685e+03
 Iter 6, norm = 7.898614e+02
 Iter 7, norm = 2.373173e+02
 Iter 8, norm = 7.257660e+01
 Iter 9, norm = 2.217536e+01
 Iter 10, norm = 6.852672e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min -5.669940e+03 Max 2.565939e+05
CPU time in formloop calculation = 0.09, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 3.537596e+07
 Iter 1, norm = 8.367457e+06
 Iter 2, norm = 2.243987e+06
 Iter 3, norm = 6.366611e+05
 Iter 4, norm = 1.919428e+05
 Iter 5, norm = 5.722776e+04
 Iter 6, norm = 1.757508e+04
 Iter 7, norm = 5.343508e+03
 Iter 8, norm = 1.653594e+03
 Iter 9, norm = 5.085229e+02
 Iter 10, norm = 1.581321e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -2.465678e+06 Max 1.594094e+08
Ave Values = 7.282612 659.632633 5.947821 -29.443346 0.000000 10939.350618 453098.029284 0.000000
Iter 88 Analysis_Time 78.000000

iter 88 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.633869e-01 Thermal_dt 2.633869e-01 time 0.000000e+00 
auto_dt from Courant 2.633869e-01
adv3 limits auto_dt 2.017056e-02
0.05 relaxation on auto_dt 1.461325e-02
storing dt_old 1.461325e-02
Outgoing auto_dt 1.461325e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.845754e-04 (2) 4.117607e-03 (3) 9.675262e-05 (4) -3.293157e-06 (6) -2.623041e-03 (7) 3.798051e-03
TurbD limits - Min convergence slope = 2.474690e-02
Vx Vel limits - Time Average Slope = 8.677973e-01, Concavity = 8.370187e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 4.196235e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 89   Local iter = 89
CPU time in formloop calculation = 0.081, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 7.958571e+03
 Iter 1, norm = 1.986008e+03
 Iter 2, norm = 5.805278e+02
 Iter 3, norm = 1.662218e+02
 Iter 4, norm = 5.039346e+01
 Iter 5, norm = 1.523678e+01
 Iter 6, norm = 4.696065e+00
 Iter 7, norm = 1.446144e+00
 Iter 8, norm = 4.491157e-01
 Iter 9, norm = 1.395896e-01
 Iter 10, norm = 4.363559e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.900909e+02 Max 5.054917e+02
CPU time in formloop calculation = 0.086, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 4.289971e+04
 Iter 1, norm = 1.027771e+04
 Iter 2, norm = 2.965246e+03
 Iter 3, norm = 8.230284e+02
 Iter 4, norm = 2.438354e+02
 Iter 5, norm = 7.181625e+01
 Iter 6, norm = 2.175476e+01
 Iter 7, norm = 6.580342e+00
 Iter 8, norm = 2.021360e+00
 Iter 9, norm = 6.202966e-01
 Iter 10, norm = 1.924683e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -1.191892e+02 Max 1.388509e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 9.468401e+03
 Iter 1, norm = 2.441487e+03
 Iter 2, norm = 7.335720e+02
 Iter 3, norm = 2.132320e+02
 Iter 4, norm = 6.499332e+01
 Iter 5, norm = 1.973570e+01
 Iter 6, norm = 6.089235e+00
 Iter 7, norm = 1.882606e+00
 Iter 8, norm = 5.858005e-01
 Iter 9, norm = 1.826107e-01
 Iter 10, norm = 5.713722e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -6.067822e+02 Max 4.443421e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.142992e-03, Max = 2.241672e+00, Ratio = 1.046048e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.116113, Ave = 2.024087
kPhi 4 Iter 88 cpu1 0.036000 cpu2 0.061000 d1+d2 3.741284 k 10 reset 16 fct 0.039800 itr 0.067600 fill 3.742714 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.78536E-08
kPhi 4 count 89 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.927020 D2 2.813854 D 3.740874 CPU 0.163000 ( 0.038000 / 0.075000 ) Total 14.907000
 CPU time in solver = 1.630000e-01
res_data kPhi 4 its 63 res_in 1.189375e+00 res_out 1.785358e-08 eps 1.189375e-08 srr 1.501089e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.759884e+02 Max 1.194625e+03
CPU time in formloop calculation = 0.043, kPhi = 1
Iter 88 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.089, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 1.722264e+06
 Iter 1, norm = 3.941204e+05
 Iter 2, norm = 1.096846e+05
 Iter 3, norm = 3.026973e+04
 Iter 4, norm = 8.922344e+03
 Iter 5, norm = 2.604742e+03
 Iter 6, norm = 7.849055e+02
 Iter 7, norm = 2.358437e+02
 Iter 8, norm = 7.214459e+01
 Iter 9, norm = 2.204211e+01
 Iter 10, norm = 6.810721e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 2.501570e+05
CPU time in formloop calculation = 0.084, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 3.967134e+07
 Iter 1, norm = 9.343280e+06
 Iter 2, norm = 2.278124e+06
 Iter 3, norm = 6.371466e+05
 Iter 4, norm = 1.902932e+05
 Iter 5, norm = 5.664959e+04
 Iter 6, norm = 1.737746e+04
 Iter 7, norm = 5.278985e+03
 Iter 8, norm = 1.633451e+03
 Iter 9, norm = 5.020787e+02
 Iter 10, norm = 1.561294e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.613841e+06 Max 1.529139e+08
Ave Values = 7.205289 661.325986 5.982890 -30.086471 0.000000 10895.165232 454571.070614 0.000000
Iter 89 Analysis_Time 79.000000

iter 89 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.637547e-01 Thermal_dt 2.637547e-01 time 0.000000e+00 
auto_dt from Courant 2.637547e-01
adv3 limits auto_dt 2.049153e-02
0.05 relaxation on auto_dt 1.490716e-02
storing dt_old 1.490716e-02
Outgoing auto_dt 1.490716e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.852120e-04 (2) 4.056059e-03 (3) 8.400015e-05 (4) -3.030658e-06 (6) -2.690004e-03 (7) 2.981072e-03
TurbD limits - Min convergence slope = 1.628724e-02
Vx Vel limits - Time Average Slope = 8.212135e-01, Concavity = 8.211307e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 4.512546e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 90   Local iter = 90
CPU time in formloop calculation = 0.1, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 7.708444e+03
 Iter 1, norm = 1.937590e+03
 Iter 2, norm = 5.696382e+02
 Iter 3, norm = 1.637893e+02
 Iter 4, norm = 4.979607e+01
 Iter 5, norm = 1.508270e+01
 Iter 6, norm = 4.654727e+00
 Iter 7, norm = 1.435032e+00
 Iter 8, norm = 4.461519e-01
 Iter 9, norm = 1.387948e-01
 Iter 10, norm = 4.342921e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -4.910638e+02 Max 5.056469e+02
CPU time in formloop calculation = 0.092, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 4.193651e+04
 Iter 1, norm = 1.012749e+04
 Iter 2, norm = 2.933233e+03
 Iter 3, norm = 8.176790e+02
 Iter 4, norm = 2.429993e+02
 Iter 5, norm = 7.172274e+01
 Iter 6, norm = 2.176638e+01
 Iter 7, norm = 6.591163e+00
 Iter 8, norm = 2.026763e+00
 Iter 9, norm = 6.222610e-01
 Iter 10, norm = 1.931768e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -1.208040e+02 Max 1.386476e+03
CPU time in formloop calculation = 0.102, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 9.246079e+03
 Iter 1, norm = 2.386088e+03
 Iter 2, norm = 7.181265e+02
 Iter 3, norm = 2.089065e+02
 Iter 4, norm = 6.376784e+01
 Iter 5, norm = 1.938579e+01
 Iter 6, norm = 5.988979e+00
 Iter 7, norm = 1.853721e+00
 Iter 8, norm = 5.774182e-01
 Iter 9, norm = 1.801694e-01
 Iter 10, norm = 5.642195e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -6.079789e+02 Max 4.445974e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.147275e-03, Max = 2.268058e+00, Ratio = 1.056249e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.116033, Ave = 2.024510
kPhi 4 Iter 89 cpu1 0.038000 cpu2 0.075000 d1+d2 3.740874 k 10 reset 16 fct 0.039100 itr 0.068500 fill 3.742351 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.86036E-08
kPhi 4 count 90 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.926992 D2 2.813417 D 3.740409 CPU 0.157000 ( 0.042000 / 0.067000 ) Total 15.064000
 CPU time in solver = 1.570000e-01
res_data kPhi 4 its 63 res_in 1.147949e+00 res_out 1.860357e-08 eps 1.147949e-08 srr 1.620592e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.769979e+02 Max 1.188079e+03
CPU time in formloop calculation = 0.034, kPhi = 1
Iter 89 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.093, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 1.638853e+06
 Iter 1, norm = 3.816821e+05
 Iter 2, norm = 1.074409e+05
 Iter 3, norm = 2.982202e+04
 Iter 4, norm = 8.821726e+03
 Iter 5, norm = 2.583327e+03
 Iter 6, norm = 7.798898e+02
 Iter 7, norm = 2.346699e+02
 Iter 8, norm = 7.182405e+01
 Iter 9, norm = 2.195360e+01
 Iter 10, norm = 6.782967e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -5.228758e+03 Max 2.441693e+05
CPU time in formloop calculation = 0.073, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 3.515551e+07
 Iter 1, norm = 8.307233e+06
 Iter 2, norm = 2.174178e+06
 Iter 3, norm = 6.177715e+05
 Iter 4, norm = 1.863775e+05
 Iter 5, norm = 5.571170e+04
 Iter 6, norm = 1.712395e+04
 Iter 7, norm = 5.208225e+03
 Iter 8, norm = 1.612208e+03
 Iter 9, norm = 4.955568e+02
 Iter 10, norm = 1.541133e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.705485e+06 Max 1.467696e+08
Ave Values = 7.127096 663.001050 6.013514 -30.685426 0.000000 10853.974463 456191.057403 0.000000
Iter 90 Analysis_Time 80.000000

iter 90 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.641348e-01 Thermal_dt 2.641348e-01 time 0.000000e+00 
auto_dt from Courant 2.641348e-01
adv3 limits auto_dt 2.081612e-02
0.05 relaxation on auto_dt 1.520261e-02
storing dt_old 1.520261e-02
Outgoing auto_dt 1.520261e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.865378e-04 (2) 3.996043e-03 (3) 7.305580e-05 (4) -2.822508e-06 (6) -2.507692e-03 (7) 3.278453e-03
TurbD limits - Max convergence slope = 7.117470e-03
Vz Vel limits - Time Average Slope = 1.212605e+00, Concavity = 4.407738e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 4.080695e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 91   Local iter = 91
CPU time in formloop calculation = 0.088, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 7.494764e+03
 Iter 1, norm = 1.896287e+03
 Iter 2, norm = 5.601343e+02
 Iter 3, norm = 1.616554e+02
 Iter 4, norm = 4.926651e+01
 Iter 5, norm = 1.494626e+01
 Iter 6, norm = 4.618248e+00
 Iter 7, norm = 1.425349e+00
 Iter 8, norm = 4.436290e-01
 Iter 9, norm = 1.381428e-01
 Iter 10, norm = 4.327104e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.918574e+02 Max 5.058157e+02
CPU time in formloop calculation = 0.074, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 4.102008e+04
 Iter 1, norm = 9.983055e+03
 Iter 2, norm = 2.902193e+03
 Iter 3, norm = 8.123807e+02
 Iter 4, norm = 2.421490e+02
 Iter 5, norm = 7.161867e+01
 Iter 6, norm = 2.177407e+01
 Iter 7, norm = 6.600695e+00
 Iter 8, norm = 2.031806e+00
 Iter 9, norm = 6.241311e-01
 Iter 10, norm = 1.938645e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -1.223253e+02 Max 1.384383e+03
CPU time in formloop calculation = 0.102, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 9.041043e+03
 Iter 1, norm = 2.333946e+03
 Iter 2, norm = 7.033085e+02
 Iter 3, norm = 2.047037e+02
 Iter 4, norm = 6.256278e+01
 Iter 5, norm = 1.903367e+01
 Iter 6, norm = 5.887119e+00
 Iter 7, norm = 1.823706e+00
 Iter 8, norm = 5.686294e-01
 Iter 9, norm = 1.775657e-01
 Iter 10, norm = 5.565698e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -6.092761e+02 Max 4.447901e+02
CPU time in formloop calculation = 0.049, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.151406e-03, Max = 2.293788e+00, Ratio = 1.066181e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.115934, Ave = 2.024935
kPhi 4 Iter 90 cpu1 0.042000 cpu2 0.067000 d1+d2 3.740409 k 10 reset 16 fct 0.039300 itr 0.069500 fill 3.741997 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.76561E-08
kPhi 4 count 91 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.926932 D2 2.813060 D 3.739992 CPU 0.175000 ( 0.049000 / 0.066000 ) Total 15.239000
 CPU time in solver = 1.750000e-01
res_data kPhi 4 its 63 res_in 1.123307e+00 res_out 1.765610e-08 eps 1.123307e-08 srr 1.571796e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.778419e+02 Max 1.181820e+03
CPU time in formloop calculation = 0.034, kPhi = 1
Iter 90 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.093, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 1.567367e+06
 Iter 1, norm = 3.711742e+05
 Iter 2, norm = 1.055331e+05
 Iter 3, norm = 2.941199e+04
 Iter 4, norm = 8.722044e+03
 Iter 5, norm = 2.559232e+03
 Iter 6, norm = 7.734069e+02
 Iter 7, norm = 2.329301e+02
 Iter 8, norm = 7.130734e+01
 Iter 9, norm = 2.180367e+01
 Iter 10, norm = 6.736126e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 6 Min -4.382059e+03 Max 2.377653e+05
CPU time in formloop calculation = 0.089, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 3.455037e+07
 Iter 1, norm = 8.240465e+06
 Iter 2, norm = 2.134679e+06
 Iter 3, norm = 6.074556e+05
 Iter 4, norm = 1.832034e+05
 Iter 5, norm = 5.474946e+04
 Iter 6, norm = 1.684063e+04
 Iter 7, norm = 5.125684e+03
 Iter 8, norm = 1.587196e+03
 Iter 9, norm = 4.883881e+02
 Iter 10, norm = 1.518443e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 7 Min -2.158307e+06 Max 1.409422e+08
Ave Values = 7.048250 664.658637 6.039169 -31.238110 0.000000 10814.544986 457920.761790 0.000000
Iter 91 Analysis_Time 81.000000

iter 91 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.645278e-01 Thermal_dt 2.645278e-01 time 0.000000e+00 
auto_dt from Courant 2.645278e-01
adv3 limits auto_dt 2.113602e-02
0.05 relaxation on auto_dt 1.549928e-02
storing dt_old 1.549928e-02
Outgoing auto_dt 1.549928e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.873468e-04 (2) 3.938612e-03 (3) 6.095933e-05 (4) -2.604450e-06 (6) -2.400464e-03 (7) 3.500494e-03
TurbK limits - Max convergence slope = 7.272532e-03
Vz Vel limits - Time Average Slope = 1.232578e+00, Concavity = 4.796856e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 3.980959e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 92   Local iter = 92
CPU time in formloop calculation = 0.096, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 7.292883e+03
 Iter 1, norm = 1.857453e+03
 Iter 2, norm = 5.512245e+02
 Iter 3, norm = 1.596634e+02
 Iter 4, norm = 4.877004e+01
 Iter 5, norm = 1.481757e+01
 Iter 6, norm = 4.583720e+00
 Iter 7, norm = 1.416166e+00
 Iter 8, norm = 4.412265e-01
 Iter 9, norm = 1.375232e-01
 Iter 10, norm = 4.311988e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.925482e+02 Max 5.060685e+02
CPU time in formloop calculation = 0.086, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 4.014003e+04
 Iter 1, norm = 9.843275e+03
 Iter 2, norm = 2.872008e+03
 Iter 3, norm = 8.071801e+02
 Iter 4, norm = 2.412993e+02
 Iter 5, norm = 7.151125e+01
 Iter 6, norm = 2.177961e+01
 Iter 7, norm = 6.609529e+00
 Iter 8, norm = 2.036609e+00
 Iter 9, norm = 6.259378e-01
 Iter 10, norm = 1.945350e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -1.237801e+02 Max 1.382230e+03
CPU time in formloop calculation = 0.098, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 8.833864e+03
 Iter 1, norm = 2.281783e+03
 Iter 2, norm = 6.885712e+02
 Iter 3, norm = 2.005365e+02
 Iter 4, norm = 6.136243e+01
 Iter 5, norm = 1.868245e+01
 Iter 6, norm = 5.784582e+00
 Iter 7, norm = 1.793291e+00
 Iter 8, norm = 5.596188e-01
 Iter 9, norm = 1.748772e-01
 Iter 10, norm = 5.485727e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -6.104551e+02 Max 4.449966e+02
CPU time in formloop calculation = 0.048, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.155388e-03, Max = 2.319216e+00, Ratio = 1.076008e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.115882, Ave = 2.025362
kPhi 4 Iter 91 cpu1 0.049000 cpu2 0.066000 d1+d2 3.739992 k 10 reset 16 fct 0.040900 itr 0.070100 fill 3.741640 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.73462E-08
kPhi 4 count 92 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.926943 D2 2.812866 D 3.739809 CPU 0.160000 ( 0.039000 / 0.073000 ) Total 15.399000
 CPU time in solver = 1.600000e-01
res_data kPhi 4 its 63 res_in 1.087414e+00 res_out 1.734620e-08 eps 1.087414e-08 srr 1.595179e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.787254e+02 Max 1.175972e+03
CPU time in formloop calculation = 0.04, kPhi = 1
Iter 91 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.091, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 1.525304e+06
 Iter 1, norm = 3.642147e+05
 Iter 2, norm = 1.041073e+05
 Iter 3, norm = 2.906478e+04
 Iter 4, norm = 8.633496e+03
 Iter 5, norm = 2.536873e+03
 Iter 6, norm = 7.671647e+02
 Iter 7, norm = 2.312315e+02
 Iter 8, norm = 7.079880e+01
 Iter 9, norm = 2.165520e+01
 Iter 10, norm = 6.690093e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -3.547956e+03 Max 2.320503e+05
CPU time in formloop calculation = 0.069, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 3.327648e+07
 Iter 1, norm = 8.103164e+06
 Iter 2, norm = 2.104903e+06
 Iter 3, norm = 5.988292e+05
 Iter 4, norm = 1.806153e+05
 Iter 5, norm = 5.399455e+04
 Iter 6, norm = 1.660981e+04
 Iter 7, norm = 5.058543e+03
 Iter 8, norm = 1.566343e+03
 Iter 9, norm = 4.821132e+02
 Iter 10, norm = 1.498606e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.129500e+06 Max 1.354528e+08
Ave Values = 6.968689 666.298797 6.060311 -31.751961 0.000000 10776.736143 459644.760511 0.000000
Iter 92 Analysis_Time 82.000000

iter 92 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.649341e-01 Thermal_dt 2.649341e-01 time 0.000000e+00 
auto_dt from Courant 2.649341e-01
adv3 limits auto_dt 2.144620e-02
0.05 relaxation on auto_dt 1.579663e-02
storing dt_old 1.579663e-02
Outgoing auto_dt 1.579663e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.883030e-04 (2) 3.881914e-03 (3) 5.003743e-05 (4) -2.421454e-06 (6) -2.301800e-03 (7) 3.488947e-03
TurbK limits - Max convergence slope = 6.490037e-03
Vz Vel limits - Time Average Slope = 1.249290e+00, Concavity = 5.161323e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 4.037575e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 93   Local iter = 93
CPU time in formloop calculation = 0.085, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 7.110794e+03
 Iter 1, norm = 1.822183e+03
 Iter 2, norm = 5.430699e+02
 Iter 3, norm = 1.578191e+02
 Iter 4, norm = 4.830591e+01
 Iter 5, norm = 1.469602e+01
 Iter 6, norm = 4.551022e+00
 Iter 7, norm = 1.407428e+00
 Iter 8, norm = 4.389420e-01
 Iter 9, norm = 1.369358e-01
 Iter 10, norm = 4.297775e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.928927e+02 Max 5.066625e+02
CPU time in formloop calculation = 0.091, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 3.930053e+04
 Iter 1, norm = 9.708240e+03
 Iter 2, norm = 2.842499e+03
 Iter 3, norm = 8.019207e+02
 Iter 4, norm = 2.403899e+02
 Iter 5, norm = 7.137638e+01
 Iter 6, norm = 2.177496e+01
 Iter 7, norm = 6.614895e+00
 Iter 8, norm = 2.040293e+00
 Iter 9, norm = 6.273925e-01
 Iter 10, norm = 1.950979e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -1.251434e+02 Max 1.380013e+03
CPU time in formloop calculation = 0.084, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 8.634711e+03
 Iter 1, norm = 2.231355e+03
 Iter 2, norm = 6.741840e+02
 Iter 3, norm = 1.964790e+02
 Iter 4, norm = 6.018843e+01
 Iter 5, norm = 1.833924e+01
 Iter 6, norm = 5.684010e+00
 Iter 7, norm = 1.763470e+00
 Iter 8, norm = 5.507701e-01
 Iter 9, norm = 1.722434e-01
 Iter 10, norm = 5.407523e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -6.114697e+02 Max 4.452167e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.159222e-03, Max = 2.344076e+00, Ratio = 1.085612e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.115820, Ave = 2.025772
kPhi 4 Iter 92 cpu1 0.039000 cpu2 0.073000 d1+d2 3.739809 k 10 reset 16 fct 0.041200 itr 0.069900 fill 3.741327 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.69379E-08
kPhi 4 count 93 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.926946 D2 2.812679 D 3.739625 CPU 0.160000 ( 0.039000 / 0.068000 ) Total 15.559000
 CPU time in solver = 1.600000e-01
res_data kPhi 4 its 63 res_in 1.058237e+00 res_out 1.693793e-08 eps 1.058237e-08 srr 1.600579e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.795518e+02 Max 1.170340e+03
CPU time in formloop calculation = 0.04, kPhi = 1
Iter 92 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.09, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 1.551086e+06
 Iter 1, norm = 3.647789e+05
 Iter 2, norm = 1.033337e+05
 Iter 3, norm = 2.880315e+04
 Iter 4, norm = 8.561600e+03
 Iter 5, norm = 2.515043e+03
 Iter 6, norm = 7.614487e+02
 Iter 7, norm = 2.296248e+02
 Iter 8, norm = 7.035648e+01
 Iter 9, norm = 2.152429e+01
 Iter 10, norm = 6.650513e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min -4.289101e+03 Max 2.265772e+05
CPU time in formloop calculation = 0.086, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 3.597228e+07
 Iter 1, norm = 8.326590e+06
 Iter 2, norm = 2.141939e+06
 Iter 3, norm = 6.015742e+05
 Iter 4, norm = 1.805006e+05
 Iter 5, norm = 5.379074e+04
 Iter 6, norm = 1.652026e+04
 Iter 7, norm = 5.022508e+03
 Iter 8, norm = 1.554044e+03
 Iter 9, norm = 4.779262e+02
 Iter 10, norm = 1.484800e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.551039e+06 Max 1.302839e+08
Ave Values = 6.888538 667.921776 6.077136 -32.228475 0.000000 10739.959126 461183.555228 0.000000
Iter 93 Analysis_Time 83.000000

iter 93 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.653542e-01 Thermal_dt 2.653542e-01 time 0.000000e+00 
auto_dt from Courant 2.653542e-01
adv3 limits auto_dt 2.173435e-02
0.05 relaxation on auto_dt 1.609351e-02
storing dt_old 1.609351e-02
Outgoing auto_dt 1.609351e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.889666e-04 (2) 3.826398e-03 (3) 3.966908e-05 (4) -2.245495e-06 (6) -2.238983e-03 (7) 3.114140e-03
TurbK limits - Max convergence slope = 6.215300e-03
Vz Vel limits - Time Average Slope = 1.262395e+00, Concavity = 5.497835e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 3.858375e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 94   Local iter = 94
CPU time in formloop calculation = 0.081, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 6.945950e+03
 Iter 1, norm = 1.790087e+03
 Iter 2, norm = 5.356217e+02
 Iter 3, norm = 1.561164e+02
 Iter 4, norm = 4.787450e+01
 Iter 5, norm = 1.458238e+01
 Iter 6, norm = 4.520453e+00
 Iter 7, norm = 1.399297e+00
 Iter 8, norm = 4.368349e-01
 Iter 9, norm = 1.364054e-01
 Iter 10, norm = 4.285379e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.930348e+02 Max 5.084104e+02
CPU time in formloop calculation = 0.078, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 3.849958e+04
 Iter 1, norm = 9.577906e+03
 Iter 2, norm = 2.813725e+03
 Iter 3, norm = 7.966686e+02
 Iter 4, norm = 2.394444e+02
 Iter 5, norm = 7.122384e+01
 Iter 6, norm = 2.176329e+01
 Iter 7, norm = 6.617908e+00
 Iter 8, norm = 2.043205e+00
 Iter 9, norm = 6.286120e-01
 Iter 10, norm = 1.955891e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -1.264081e+02 Max 1.377732e+03
CPU time in formloop calculation = 0.104, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 8.441367e+03
 Iter 1, norm = 2.182327e+03
 Iter 2, norm = 6.601583e+02
 Iter 3, norm = 1.925346e+02
 Iter 4, norm = 5.904751e+01
 Iter 5, norm = 1.800664e+01
 Iter 6, norm = 5.586832e+00
 Iter 7, norm = 1.734789e+00
 Iter 8, norm = 5.423178e-01
 Iter 9, norm = 1.697514e-01
 Iter 10, norm = 5.334484e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -6.124268e+02 Max 4.454350e+02
CPU time in formloop calculation = 0.044, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.162902e-03, Max = 2.368213e+00, Ratio = 1.094924e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.115770, Ave = 2.026197
kPhi 4 Iter 93 cpu1 0.039000 cpu2 0.068000 d1+d2 3.739625 k 10 reset 16 fct 0.041300 itr 0.069500 fill 3.741029 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.54548E-08
kPhi 4 count 94 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.926964 D2 2.812270 D 3.739234 CPU 0.181000 ( 0.041000 / 0.082000 ) Total 15.740000
 CPU time in solver = 1.810000e-01
res_data kPhi 4 its 63 res_in 1.033757e+00 res_out 1.545482e-08 eps 1.033757e-08 srr 1.495015e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.803433e+02 Max 1.165031e+03
CPU time in formloop calculation = 0.045, kPhi = 1
Iter 93 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.104, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 1.715611e+06
 Iter 1, norm = 3.818073e+05
 Iter 2, norm = 1.047796e+05
 Iter 3, norm = 2.898150e+04
 Iter 4, norm = 8.580804e+03
 Iter 5, norm = 2.515562e+03
 Iter 6, norm = 7.599930e+02
 Iter 7, norm = 2.289665e+02
 Iter 8, norm = 7.009357e+01
 Iter 9, norm = 2.143079e+01
 Iter 10, norm = 6.618587e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -4.108655e+03 Max 2.207647e+05
CPU time in formloop calculation = 0.099, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 3.208136e+07
 Iter 1, norm = 7.651507e+06
 Iter 2, norm = 2.068139e+06
 Iter 3, norm = 5.875794e+05
 Iter 4, norm = 1.773158e+05
 Iter 5, norm = 5.290063e+04
 Iter 6, norm = 1.627529e+04
 Iter 7, norm = 4.955793e+03
 Iter 8, norm = 1.534808e+03
 Iter 9, norm = 4.721808e+02
 Iter 10, norm = 1.467105e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -1.895803e+06 Max 1.253669e+08
Ave Values = 6.808713 669.528734 6.089660 -32.669557 0.000000 10704.465445 463150.209420 0.000000
Iter 94 Analysis_Time 84.000000

iter 94 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.657884e-01 Thermal_dt 2.657884e-01 time 0.000000e+00 
auto_dt from Courant 2.657884e-01
adv3 limits auto_dt 2.204133e-02
0.05 relaxation on auto_dt 1.639090e-02
storing dt_old 1.639090e-02
Outgoing auto_dt 1.639090e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.874828e-04 (2) 3.774187e-03 (3) 2.941495e-05 (4) -2.078528e-06 (6) -2.160853e-03 (7) 3.980022e-03
TurbD limits - Min convergence slope = 1.177967e-02
Vz Vel limits - Time Average Slope = 1.271619e+00, Concavity = 5.803539e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 3.885558e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 95   Local iter = 95
CPU time in formloop calculation = 0.079, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 6.907490e+03
 Iter 1, norm = 1.773511e+03
 Iter 2, norm = 5.310390e+02
 Iter 3, norm = 1.549701e+02
 Iter 4, norm = 4.757340e+01
 Iter 5, norm = 1.450284e+01
 Iter 6, norm = 4.499944e+00
 Iter 7, norm = 1.394361e+00
 Iter 8, norm = 4.357956e-01
 Iter 9, norm = 1.362452e-01
 Iter 10, norm = 4.286071e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.930890e+02 Max 5.069968e+02
CPU time in formloop calculation = 0.087, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 3.782233e+04
 Iter 1, norm = 9.461951e+03
 Iter 2, norm = 2.787678e+03
 Iter 3, norm = 7.918231e+02
 Iter 4, norm = 2.385830e+02
 Iter 5, norm = 7.108762e+01
 Iter 6, norm = 2.175600e+01
 Iter 7, norm = 6.622347e+00
 Iter 8, norm = 2.046618e+00
 Iter 9, norm = 6.300329e-01
 Iter 10, norm = 1.961558e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 2 Min -1.275781e+02 Max 1.375386e+03
CPU time in formloop calculation = 0.098, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 8.456640e+03
 Iter 1, norm = 2.162311e+03
 Iter 2, norm = 6.501194e+02
 Iter 3, norm = 1.897995e+02
 Iter 4, norm = 5.816368e+01
 Iter 5, norm = 1.777298e+01
 Iter 6, norm = 5.520886e+00
 Iter 7, norm = 1.719013e+00
 Iter 8, norm = 5.385677e-01
 Iter 9, norm = 1.691230e-01
 Iter 10, norm = 5.329752e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -6.133292e+02 Max 4.456520e+02
CPU time in formloop calculation = 0.044, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.166445e-03, Max = 2.392732e+00, Ratio = 1.104451e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.115719, Ave = 2.026613
kPhi 4 Iter 94 cpu1 0.041000 cpu2 0.082000 d1+d2 3.739234 k 10 reset 16 fct 0.040900 itr 0.070700 fill 3.740711 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.24742E-08
kPhi 4 count 95 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.926918 D2 2.812055 D 3.738973 CPU 0.193000 ( 0.049000 / 0.083000 ) Total 15.933000
 CPU time in solver = 1.930000e-01
res_data kPhi 4 its 63 res_in 1.204763e+00 res_out 1.247425e-08 eps 1.204763e-08 srr 1.035411e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.809417e+02 Max 1.160056e+03
CPU time in formloop calculation = 0.041, kPhi = 1
Iter 94 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.107, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 1.564555e+06
 Iter 1, norm = 3.629173e+05
 Iter 2, norm = 1.024767e+05
 Iter 3, norm = 2.854616e+04
 Iter 4, norm = 8.489439e+03
 Iter 5, norm = 2.495704e+03
 Iter 6, norm = 7.557198e+02
 Iter 7, norm = 2.280528e+02
 Iter 8, norm = 6.993091e+01
 Iter 9, norm = 2.141724e+01
 Iter 10, norm = 6.625912e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -1.422811e+02 Max 2.156798e+05
CPU time in formloop calculation = 0.084, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 3.519246e+07
 Iter 1, norm = 8.416284e+06
 Iter 2, norm = 2.076649e+06
 Iter 3, norm = 5.850862e+05
 Iter 4, norm = 1.751921e+05
 Iter 5, norm = 5.224598e+04
 Iter 6, norm = 1.606283e+04
 Iter 7, norm = 4.887639e+03
 Iter 8, norm = 1.513901e+03
 Iter 9, norm = 4.658061e+02
 Iter 10, norm = 1.447878e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -8.222945e+03 Max 1.207294e+08
Ave Values = 6.727957 671.119839 6.097535 -33.064406 0.000000 10669.648378 464557.659826 0.000000
Iter 95 Analysis_Time 85.000000

iter 95 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.662370e-01 Thermal_dt 2.662370e-01 time 0.000000e+00 
auto_dt from Courant 2.662370e-01
adv3 limits auto_dt 2.232032e-02
0.05 relaxation on auto_dt 1.668737e-02
storing dt_old 1.668737e-02
Outgoing auto_dt 1.668737e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.889552e-04 (2) 3.722906e-03 (3) 1.842530e-05 (4) -1.860655e-06 (6) -2.119661e-03 (7) 2.848332e-03
TurbK limits - Max convergence slope = 5.774583e-03
Vz Vel limits - Time Average Slope = 1.276772e+00, Concavity = 6.076276e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 4.129552e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 96   Local iter = 96
CPU time in formloop calculation = 0.081, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 6.717281e+03
 Iter 1, norm = 1.740854e+03
 Iter 2, norm = 5.236987e+02
 Iter 3, norm = 1.532750e+02
 Iter 4, norm = 4.714271e+01
 Iter 5, norm = 1.438636e+01
 Iter 6, norm = 4.468469e+00
 Iter 7, norm = 1.385744e+00
 Iter 8, norm = 4.335132e-01
 Iter 9, norm = 1.356472e-01
 Iter 10, norm = 4.271291e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.931111e+02 Max 5.086730e+02
CPU time in formloop calculation = 0.08, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 3.705151e+04
 Iter 1, norm = 9.336574e+03
 Iter 2, norm = 2.759842e+03
 Iter 3, norm = 7.866063e+02
 Iter 4, norm = 2.375926e+02
 Iter 5, norm = 7.091321e+01
 Iter 6, norm = 2.173482e+01
 Iter 7, norm = 6.622144e+00
 Iter 8, norm = 2.048431e+00
 Iter 9, norm = 6.309241e-01
 Iter 10, norm = 1.965466e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -1.286868e+02 Max 1.372972e+03
CPU time in formloop calculation = 0.081, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 8.149103e+03
 Iter 1, norm = 2.097480e+03
 Iter 2, norm = 6.340081e+02
 Iter 3, norm = 1.851825e+02
 Iter 4, norm = 5.687133e+01
 Iter 5, norm = 1.737760e+01
 Iter 6, norm = 5.403469e+00
 Iter 7, norm = 1.682070e+00
 Iter 8, norm = 5.272124e-01
 Iter 9, norm = 1.655216e-01
 Iter 10, norm = 5.217873e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -6.141798e+02 Max 4.458673e+02
CPU time in formloop calculation = 0.049, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.169846e-03, Max = 2.416610e+00, Ratio = 1.113725e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.115668, Ave = 2.027040
kPhi 4 Iter 95 cpu1 0.049000 cpu2 0.083000 d1+d2 3.738973 k 10 reset 16 fct 0.041700 itr 0.072100 fill 3.740374 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=63 ResNorm = 1.29403E-08
kPhi 4 count 96 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.926826 D2 2.812030 D 3.738856 CPU 0.159000 ( 0.038000 / 0.067000 ) Total 16.092000
 CPU time in solver = 1.590000e-01
res_data kPhi 4 its 63 res_in 1.109791e+00 res_out 1.294025e-08 eps 1.109791e-08 srr 1.166008e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.816704e+02 Max 1.155324e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 95 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.1, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 1.696872e+06
 Iter 1, norm = 3.836746e+05
 Iter 2, norm = 1.055064e+05
 Iter 3, norm = 2.918754e+04
 Iter 4, norm = 8.557701e+03
 Iter 5, norm = 2.508863e+03
 Iter 6, norm = 7.573739e+02
 Iter 7, norm = 2.284819e+02
 Iter 8, norm = 6.990636e+01
 Iter 9, norm = 2.139774e+01
 Iter 10, norm = 6.609626e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -3.659704e+03 Max 2.107109e+05
CPU time in formloop calculation = 0.078, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 2.788919e+07
 Iter 1, norm = 6.924084e+06
 Iter 2, norm = 1.930905e+06
 Iter 3, norm = 5.574009e+05
 Iter 4, norm = 1.696846e+05
 Iter 5, norm = 5.092565e+04
 Iter 6, norm = 1.571840e+04
 Iter 7, norm = 4.798584e+03
 Iter 8, norm = 1.488586e+03
 Iter 9, norm = 4.588944e+02
 Iter 10, norm = 1.427811e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -1.608885e+06 Max 1.163283e+08
Ave Values = 6.648121 672.695794 6.101573 -33.432894 0.000000 10638.181595 466481.675897 0.000000
Iter 96 Analysis_Time 85.000000

iter 96 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.667005e-01 Thermal_dt 2.667005e-01 time 0.000000e+00 
auto_dt from Courant 2.667005e-01
adv3 limits auto_dt 2.260096e-02
0.05 relaxation on auto_dt 1.698305e-02
storing dt_old 1.698305e-02
Outgoing auto_dt 1.698305e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.861093e-04 (2) 3.673785e-03 (3) 9.412746e-06 (4) -1.736434e-06 (6) -1.915696e-03 (7) 3.893733e-03
TurbK limits - Max convergence slope = 5.642768e-03
Vz Vel limits - Time Average Slope = 1.277761e+00, Concavity = 6.314419e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 3.430048e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 97   Local iter = 97
CPU time in formloop calculation = 0.08, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 6.819171e+03
 Iter 1, norm = 1.741553e+03
 Iter 2, norm = 5.244478e+02
 Iter 3, norm = 1.533474e+02
 Iter 4, norm = 4.723791e+01
 Iter 5, norm = 1.439650e+01
 Iter 6, norm = 4.477948e+00
 Iter 7, norm = 1.387810e+00
 Iter 8, norm = 4.347690e-01
 Iter 9, norm = 1.360551e-01
 Iter 10, norm = 4.289965e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -4.931200e+02 Max 5.065480e+02
CPU time in formloop calculation = 0.085, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 3.642076e+04
 Iter 1, norm = 9.227840e+03
 Iter 2, norm = 2.735564e+03
 Iter 3, norm = 7.819139e+02
 Iter 4, norm = 2.367138e+02
 Iter 5, norm = 7.075292e+01
 Iter 6, norm = 2.171518e+01
 Iter 7, norm = 6.621675e+00
 Iter 8, norm = 2.050009e+00
 Iter 9, norm = 6.317119e-01
 Iter 10, norm = 1.968947e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min -1.297182e+02 Max 1.370492e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 7.959524e+03
 Iter 1, norm = 2.050004e+03
 Iter 2, norm = 6.212417e+02
 Iter 3, norm = 1.814431e+02
 Iter 4, norm = 5.579163e+01
 Iter 5, norm = 1.705129e+01
 Iter 6, norm = 5.306349e+00
 Iter 7, norm = 1.652149e+00
 Iter 8, norm = 5.181305e-01
 Iter 9, norm = 1.627206e-01
 Iter 10, norm = 5.132723e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -6.149584e+02 Max 4.460818e+02
CPU time in formloop calculation = 0.037, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.173110e-03, Max = 2.440301e+00, Ratio = 1.122953e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.115619, Ave = 2.027448
kPhi 4 Iter 96 cpu1 0.038000 cpu2 0.067000 d1+d2 3.738856 k 10 reset 16 fct 0.041400 itr 0.071400 fill 3.740055 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=62 ResNorm = 1.26661E-08
kPhi 4 count 97 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.926780 D2 2.811854 D 3.738634 CPU 0.164000 ( 0.040000 / 0.072000 ) Total 16.256000
 CPU time in solver = 1.640000e-01
res_data kPhi 4 its 62 res_in 1.133103e+00 res_out 1.266613e-08 eps 1.133103e-08 srr 1.117828e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.823863e+02 Max 1.150873e+03
CPU time in formloop calculation = 0.033, kPhi = 1
Iter 96 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.095, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 1.568541e+06
 Iter 1, norm = 3.604672e+05
 Iter 2, norm = 1.008918e+05
 Iter 3, norm = 2.814871e+04
 Iter 4, norm = 8.363335e+03
 Iter 5, norm = 2.459636e+03
 Iter 6, norm = 7.454692e+02
 Iter 7, norm = 2.251182e+02
 Iter 8, norm = 6.904995e+01
 Iter 9, norm = 2.115799e+01
 Iter 10, norm = 6.545571e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 6 Min -2.707780e+03 Max 2.054670e+05
CPU time in formloop calculation = 0.081, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 2.958954e+07
 Iter 1, norm = 7.264251e+06
 Iter 2, norm = 1.931627e+06
 Iter 3, norm = 5.542911e+05
 Iter 4, norm = 1.683880e+05
 Iter 5, norm = 5.048691e+04
 Iter 6, norm = 1.558508e+04
 Iter 7, norm = 4.754691e+03
 Iter 8, norm = 1.475272e+03
 Iter 9, norm = 4.547329e+02
 Iter 10, norm = 1.414789e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -9.759140e+05 Max 1.121448e+08
Ave Values = 6.567884 674.255889 6.102238 -33.763632 0.000000 10606.959900 468132.179177 0.000000
Iter 97 Analysis_Time 86.000000

iter 97 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.671791e-01 Thermal_dt 2.671791e-01 time 0.000000e+00 
auto_dt from Courant 2.671791e-01
adv3 limits auto_dt 2.289429e-02
0.05 relaxation on auto_dt 1.727862e-02
storing dt_old 1.727862e-02
Outgoing auto_dt 1.727862e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.863583e-04 (2) 3.623505e-03 (3) 1.545238e-06 (4) -1.558540e-06 (6) -1.900775e-03 (7) 3.340211e-03
TurbK limits - Max convergence slope = 5.954991e-03
Vz Vel limits - Time Average Slope = 1.274289e+00, Concavity = 6.515099e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 3.610180e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 98   Local iter = 98
CPU time in formloop calculation = 0.089, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 6.560433e+03
 Iter 1, norm = 1.700379e+03
 Iter 2, norm = 5.145127e+02
 Iter 3, norm = 1.509933e+02
 Iter 4, norm = 4.657839e+01
 Iter 5, norm = 1.422446e+01
 Iter 6, norm = 4.427343e+00
 Iter 7, norm = 1.374430e+00
 Iter 8, norm = 4.308912e-01
 Iter 9, norm = 1.350340e-01
 Iter 10, norm = 4.261307e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.931231e+02 Max 5.078794e+02
CPU time in formloop calculation = 0.076, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 3.571702e+04
 Iter 1, norm = 9.111114e+03
 Iter 2, norm = 2.709058e+03
 Iter 3, norm = 7.767307e+02
 Iter 4, norm = 2.356559e+02
 Iter 5, norm = 7.054567e+01
 Iter 6, norm = 2.168035e+01
 Iter 7, norm = 6.616957e+00
 Iter 8, norm = 2.050303e+00
 Iter 9, norm = 6.321489e-01
 Iter 10, norm = 1.971462e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -1.306695e+02 Max 1.367943e+03
CPU time in formloop calculation = 0.08, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 7.735439e+03
 Iter 1, norm = 2.000039e+03
 Iter 2, norm = 6.074258e+02
 Iter 3, norm = 1.776446e+02
 Iter 4, norm = 5.470039e+01
 Iter 5, norm = 1.673021e+01
 Iter 6, norm = 5.211233e+00
 Iter 7, norm = 1.623426e+00
 Iter 8, norm = 5.094683e-01
 Iter 9, norm = 1.600947e-01
 Iter 10, norm = 5.053723e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -6.156716e+02 Max 4.462949e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.176256e-03, Max = 2.463422e+00, Ratio = 1.131954e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.115572, Ave = 2.027858
kPhi 4 Iter 97 cpu1 0.040000 cpu2 0.072000 d1+d2 3.738634 k 10 reset 16 fct 0.041100 itr 0.071400 fill 3.739769 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=62 ResNorm = 1.17627E-08
kPhi 4 count 98 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.926748 D2 2.812041 D 3.738789 CPU 0.161000 ( 0.040000 / 0.073000 ) Total 16.417000
 CPU time in solver = 1.610000e-01
res_data kPhi 4 its 62 res_in 1.059096e+00 res_out 1.176272e-08 eps 1.059096e-08 srr 1.110638e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.831160e+02 Max 1.146585e+03
CPU time in formloop calculation = 0.04, kPhi = 1
Iter 97 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.093, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 1.789157e+06
 Iter 1, norm = 3.877237e+05
 Iter 2, norm = 1.043788e+05
 Iter 3, norm = 2.883548e+04
 Iter 4, norm = 8.457609e+03
 Iter 5, norm = 2.473572e+03
 Iter 6, norm = 7.461810e+02
 Iter 7, norm = 2.248466e+02
 Iter 8, norm = 6.890816e+01
 Iter 9, norm = 2.109585e+01
 Iter 10, norm = 6.523963e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 2.009149e+05
CPU time in formloop calculation = 0.093, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 3.036096e+07
 Iter 1, norm = 7.245611e+06
 Iter 2, norm = 1.940776e+06
 Iter 3, norm = 5.515470e+05
 Iter 4, norm = 1.672075e+05
 Iter 5, norm = 5.005244e+04
 Iter 6, norm = 1.542922e+04
 Iter 7, norm = 4.709095e+03
 Iter 8, norm = 1.460268e+03
 Iter 9, norm = 4.503115e+02
 Iter 10, norm = 1.400980e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -1.445380e+06 Max 1.081399e+08
Ave Values = 6.488236 675.801069 6.099257 -34.073384 0.000000 10575.453633 469922.559658 0.000000
Iter 98 Analysis_Time 87.000000

iter 98 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.676729e-01 Thermal_dt 2.676729e-01 time 0.000000e+00 
auto_dt from Courant 2.676729e-01
adv3 limits auto_dt 2.317408e-02
0.05 relaxation on auto_dt 1.757339e-02
storing dt_old 1.757339e-02
Outgoing auto_dt 1.757339e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.843258e-04 (2) 3.575911e-03 (3) -6.899788e-06 (4) -1.459646e-06 (6) -1.918100e-03 (7) 3.623288e-03
TurbK limits - Max convergence slope = 5.169493e-03
Vz Vel limits - Time Average Slope = 1.266218e+00, Concavity = 6.676667e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 3.636041e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 99   Local iter = 99
CPU time in formloop calculation = 0.087, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 6.363740e+03
 Iter 1, norm = 1.668417e+03
 Iter 2, norm = 5.067093e+02
 Iter 3, norm = 1.491272e+02
 Iter 4, norm = 4.605806e+01
 Iter 5, norm = 1.408702e+01
 Iter 6, norm = 4.387640e+00
 Iter 7, norm = 1.363865e+00
 Iter 8, norm = 4.279010e-01
 Iter 9, norm = 1.342530e-01
 Iter 10, norm = 4.240128e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.931248e+02 Max 5.062746e+02
CPU time in formloop calculation = 0.09, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 3.505818e+04
 Iter 1, norm = 8.999105e+03
 Iter 2, norm = 2.683413e+03
 Iter 3, norm = 7.715764e+02
 Iter 4, norm = 2.345725e+02
 Iter 5, norm = 7.032277e+01
 Iter 6, norm = 2.163901e+01
 Iter 7, norm = 6.609984e+00
 Iter 8, norm = 2.049830e+00
 Iter 9, norm = 6.323491e-01
 Iter 10, norm = 1.973228e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -1.316049e+02 Max 1.365328e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 7.543271e+03
 Iter 1, norm = 1.955159e+03
 Iter 2, norm = 5.947320e+02
 Iter 3, norm = 1.741652e+02
 Iter 4, norm = 5.369544e+01
 Iter 5, norm = 1.643782e+01
 Iter 6, norm = 5.125321e+00
 Iter 7, norm = 1.597927e+00
 Iter 8, norm = 5.019149e-01
 Iter 9, norm = 1.578637e-01
 Iter 10, norm = 4.988505e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -6.163750e+02 Max 4.465068e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.179278e-03, Max = 2.485266e+00, Ratio = 1.140408e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.115527, Ave = 2.028248
kPhi 4 Iter 98 cpu1 0.040000 cpu2 0.073000 d1+d2 3.738789 k 10 reset 16 fct 0.041500 itr 0.072600 fill 3.739519 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=62 ResNorm = 1.21491E-08
kPhi 4 count 99 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.926653 D2 2.811656 D 3.738309 CPU 0.143000 ( 0.035000 / 0.059000 ) Total 16.560000
 CPU time in solver = 1.430000e-01
res_data kPhi 4 its 62 res_in 9.754081e-01 res_out 1.214908e-08 eps 9.754081e-09 srr 1.245538e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.838137e+02 Max 1.142467e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 98 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.105, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 1.560671e+06
 Iter 1, norm = 3.566897e+05
 Iter 2, norm = 9.953879e+04
 Iter 3, norm = 2.787101e+04
 Iter 4, norm = 8.266523e+03
 Iter 5, norm = 2.435212e+03
 Iter 6, norm = 7.381680e+02
 Iter 7, norm = 2.230741e+02
 Iter 8, norm = 6.847776e+01
 Iter 9, norm = 2.098729e+01
 Iter 10, norm = 6.494725e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min -2.721471e+03 Max 1.965673e+05
CPU time in formloop calculation = 0.091, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 3.147255e+07
 Iter 1, norm = 7.362822e+06
 Iter 2, norm = 1.947929e+06
 Iter 3, norm = 5.527201e+05
 Iter 4, norm = 1.670697e+05
 Iter 5, norm = 4.996421e+04
 Iter 6, norm = 1.539387e+04
 Iter 7, norm = 4.691706e+03
 Iter 8, norm = 1.454912e+03
 Iter 9, norm = 4.480691e+02
 Iter 10, norm = 1.394177e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -1.230158e+06 Max 1.044252e+08
Ave Values = 6.407776 677.329968 6.093564 -34.360286 0.000000 10546.231953 471539.911548 0.000000
Iter 99 Analysis_Time 88.000000

iter 99 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.681819e-01 Thermal_dt 2.681819e-01 time 0.000000e+00 
auto_dt from Courant 2.681819e-01
adv3 limits auto_dt 2.342953e-02
0.05 relaxation on auto_dt 1.786620e-02
storing dt_old 1.786620e-02
Outgoing auto_dt 1.786620e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.855386e-04 (2) 3.525632e-03 (3) -1.312848e-05 (4) -1.351965e-06 (6) -1.779014e-03 (7) 3.273121e-03
TurbK limits - Max convergence slope = 4.937253e-03
Vz Vel limits - Time Average Slope = 1.253136e+00, Concavity = 6.795870e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 3.240640e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 100   Local iter = 100
CPU time in formloop calculation = 0.099, kPhi = 1

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vx Vel
 Iter 0, norm = 6.233852e+03
 Iter 1, norm = 1.644943e+03
 Iter 2, norm = 5.008717e+02
 Iter 3, norm = 1.477076e+02
 Iter 4, norm = 4.566554e+01
 Iter 5, norm = 1.398185e+01
 Iter 6, norm = 4.358128e+00
 Iter 7, norm = 1.356043e+00
 Iter 8, norm = 4.257919e-01
 Iter 9, norm = 1.337223e-01
 Iter 10, norm = 4.226981e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-02
kPhi 1 Min -4.931285e+02 Max 5.080075e+02
CPU time in formloop calculation = 0.082, kPhi = 2

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vy Vel
 Iter 0, norm = 3.444817e+04
 Iter 1, norm = 8.892629e+03
 Iter 2, norm = 2.658811e+03
 Iter 3, norm = 7.664948e+02
 Iter 4, norm = 2.334762e+02
 Iter 5, norm = 7.008686e+01
 Iter 6, norm = 2.159194e+01
 Iter 7, norm = 6.600908e+00
 Iter 8, norm = 2.048630e+00
 Iter 9, norm = 6.323190e-01
 Iter 10, norm = 1.974264e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min -1.325184e+02 Max 1.362647e+03
CPU time in formloop calculation = 0.095, kPhi = 3

 Solver 14 Info ( n = 31652, nza = 535162 ) for Vz Vel
 Iter 0, norm = 7.371833e+03
 Iter 1, norm = 1.913728e+03
 Iter 2, norm = 5.829329e+02
 Iter 3, norm = 1.709329e+02
 Iter 4, norm = 5.276274e+01
 Iter 5, norm = 1.616823e+01
 Iter 6, norm = 5.046758e+00
 Iter 7, norm = 1.574875e+00
 Iter 8, norm = 4.951945e-01
 Iter 9, norm = 1.559179e-01
 Iter 10, norm = 4.933147e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -6.170348e+02 Max 4.467125e+02
CPU time in formloop calculation = 0.049, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 31652, nza = 535162 ) for Press
Symmetric Matrix, unknowns = 31652, coefficients = 535162
Sparsity = 0.053417%
Diagonals, Min = 2.182175e-03, Max = 2.507461e+00, Ratio = 1.149065e+03
Non-zeros per row, Min = 6, Max = 37, Ave = 16.907684
Bandwidth, Upper = 29403, Lower = 29403, Ave = 9155.789650
Diagonal Dominance, Min = 0.000000, Max 4.115487, Ave = 2.028656
kPhi 4 Iter 99 cpu1 0.035000 cpu2 0.059000 d1+d2 3.738309 k 10 reset 16 fct 0.041200 itr 0.071000 fill 3.739263 tau1 -1.520000 tau2 -3.401000 theta 0.100000
 No further residual reduction was possible, Iter=62 ResNorm = 1.31367E-08
kPhi 4 count 100 reset 16 log10 tau1 -1.520000 log10 tau2 -3.401000 theta 0.100000 D1 0.926674 D2 2.811529 D 3.738203 CPU 0.161000 ( 0.044000 / 0.063000 ) Total 16.721000
 CPU time in solver = 1.610000e-01
res_data kPhi 4 its 62 res_in 9.233467e-01 res_out 1.313672e-08 eps 9.233467e-09 srr 1.422729e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.845213e+02 Max 1.138631e+03
CPU time in formloop calculation = 0.045, kPhi = 1
Iter 99 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.082, kPhi = 6

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbK
 Iter 0, norm = 1.428037e+06
 Iter 1, norm = 3.401624e+05
 Iter 2, norm = 9.695777e+04
 Iter 3, norm = 2.731132e+04
 Iter 4, norm = 8.148826e+03
 Iter 5, norm = 2.408137e+03
 Iter 6, norm = 7.321309e+02
 Iter 7, norm = 2.214840e+02
 Iter 8, norm = 6.807695e+01
 Iter 9, norm = 2.086910e+01
 Iter 10, norm = 6.461539e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -6.677347e+02 Max 1.919109e+05
CPU time in formloop calculation = 0.077, kPhi = 7

 Solver 14 Info ( n = 31652, nza = 535162 ) for TurbD
 Iter 0, norm = 2.717835e+07
 Iter 1, norm = 6.598036e+06
 Iter 2, norm = 1.858681e+06
 Iter 3, norm = 5.346874e+05
 Iter 4, norm = 1.626411e+05
 Iter 5, norm = 4.891863e+04
 Iter 6, norm = 1.509248e+04
 Iter 7, norm = 4.615676e+03
 Iter 8, norm = 1.431273e+03
 Iter 9, norm = 4.416114e+02
 Iter 10, norm = 1.373709e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -1.330096e+06 Max 1.009537e+08
Ave Values = 6.328215 678.844714 6.084695 -34.625382 0.000000 10518.590925 473494.445146 0.000000
Iter 100 Analysis_Time 89.000000
At Iter 100, cf_avg 0 j 1 Avg
At Iter 100, cf_min 0 j 0 Min
At Iter 100, cf_max 0 j 1 Max

iter 100 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.687060e-01 Thermal_dt 2.687060e-01 time 0.000000e+00 
auto_dt from Courant 2.687060e-01
adv3 limits auto_dt 2.368383e-02
0.05 relaxation on auto_dt 1.815708e-02
storing dt_old 1.815708e-02
Outgoing auto_dt 1.815708e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.828241e-04 (2) 3.480729e-03 (3) -2.037900e-05 (4) -1.249211e-06 (6) -1.682784e-03 (7) 3.955493e-03
TurbK limits - Max convergence slope = 5.287795e-03
Vz Vel limits - Time Average Slope = 6.932686e-01, Concavity = 5.236181e-01, Over 100 iterations
TurbD limits - Max Fluctuation = 3.144369e-02
ISC update required 0.003000 seconds
Surf Stuff 9
condition eor Step 0 Iteration 100
Tet Elems: Fluid Volume = 3.597710e+06 P = 2.344958e+01 V = 1.030749e+03
Tet Elems: Fluid+Solid Volume = 3.679901e+06 T = 2.731500e+02
All Elems: Fluid Volume = 4.030924e+06 P = 2.282110e+01 V = 1.007598e+03
All Elems: Fluid+Solid Volume = 4.113114e+06 T = 2.731500e+02
Cpu time spend writing the save_res field vectors = 0.012000 seconds
Ave Values = 6.327410 678.752008 6.083038 -34.625382 0.000000 10518.590925 473494.445146 0.000000
           0
           0
           0
           0
           0
           0
           0
           0
           0
Surf Stuff 9
 

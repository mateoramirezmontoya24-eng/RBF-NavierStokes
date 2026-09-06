Trying to open C:\Program Files\Autodesk\CFD 2023/cfdctl.def
Success for C:\Program Files\Autodesk\CFD 2023/cfdctl.def
Trying to open NACA 4412.ctl
Success for NACA 4412.ctl
no_difu_tensors 1 DR_Flow_lenght_Model 1 set from flag DR_Formulation 0
DR radial velocities are not interpolated
 *** CFD Solver Monitor Output ***

 CFD 2023 (2023) [20221213]

 Job Name = NACA 4412   Date created: Mon Oct 14 10:24:58 2024


NACA 4412.mve.save not found.
NACA 4412.mve.save not found.
File 'NACA 4412.as_built' not found.
g i b b s  -  p o o l e  -  s t o c k m e y e r
b a n d w i d t h  /  p r o f i l e   r e d u c t i o n

       reordering to reduce profile
        order of matrix (n)    32500
nonzeroes in lower triangle    288761
        (includes diagonal)
oldbnd 32465 newbnd 4966 nrvbnd 4966 oldpro 2.1446828700E+08 newpro 4.9586256000E+07 nrvpro 6.1346708000E+07
r e o r d e r i n g    s t a t i s t i c s
------------------------------------------
     (scalar results from gpskca)
        bandwidth    4966
          profile 4.9586256000E+07
gpskca error code       0
gpskca space code   97584
A more optimal ordering was found
EXTRUSION_NEW_WAY
PERIODIC_NEW_WAY
Material 0 Parts 0 Elem Types 4 Total Elem Count 39762
Material 1 Parts 1 Elem Types 4 5 6 Total Elem Count 116819
Part 0 Material 0 Elem Types 4 Total Elem Count 39762
Part 1 Material 1 Elem Types 4 5 6 Total Elem Count 116819
Number of Parts = 2
ID 1 Volume 8.183771e+04 Centroid 5.031956e+01 4.218816e+01 3.246107e+00 Name: CFDCreatedVolum
ID 2 Volume 4.031276e+06 Centroid 5.280759e+01 5.239558e+01 1.831432e+00 Name: Part1.Solid
Assign the slip boundary for axisymmetric
Finished - Assign the slip boundary for axisymmetric
Finished - velocity bc check
Finished - inlet velocity bcs
Finished - initial pass at all assigned bcs
Finished - initial pass at all un-assigned bcs
Finished - solid-fluid check for walls
Finished - correcting inlet bcs
Finished - correcting all flow bcs
surffacenodebc required 0.009000 seconds, 156581 17563 0
Begin node/surface time bc
End node time bc
Begin element/volume time bc
End element/volume time bc

Begin Radial Fan Processing
End Initial Radial Fan Stuff
Number of fluid regions = 1
group 1 elems 116819 centroid ( 5.280759E+01, 5.239558E+01, 1.831432E+00 )
group 1 has 188 P dirichlets and 198 Inflows

Begin Radial Fan Processing
End Initial Radial Fan Stuff
CPU time in GBIIn = 0.27 sec
UseDifuTensor = 0
Begin node/surface time bc
End node time bc
Begin element/volume time bc
End element/volume time bc
Surf Stuff 9
BL stabilization flag use_bl_stabilization not in use
 15640 thru and thru connections


 Number of Processors, 1 headnode, and 4 computenode(s)


 Momentum (U) Advection Scheme = 12 

 Momentum (V) Advection Scheme = 12 

 Momentum (W) Advection Scheme = 12 

Minimum Nodal Aspect Ratio = 1.000589e+00
Maximum Nodal Aspect Ratio = 3.540217e+01
Mean Nodal Aspect Ratio = 8.617482e+00


Minimum Element Aspect Ratio = 1.057167e+00
Maximum Element Aspect Ratio = 3.532434e+01
Mean Element Aspect Ratio = 3.808611e+00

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
CAD_Surf_Data_Option 1 mElem 156581 NumCFMSurfs 9
rank 0 mNode 13101
rank 1 mNode 10994
rank 2 mNode 12313
rank 3 mNode 11530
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
Vx Vel Total 10536 Slaves 4022 3050 3870 3403
Vy Vel Total 10536 Slaves 4022 3050 3870 3403
Vz Vel Total 10536 Slaves 4022 3050 3870 3403
Press Total 188 Slaves 0 109 0 100
Temp Total 0 Slaves 0 0 0 0
TurbK Total 10408 Slaves 5341 3630 4456 3527
TurbD Total 10408 Slaves 5341 3630 4456 3527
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
Dens Total 10338 Slaves 3965 3050 3713 3403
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
Total number of Wall Elements = 10833
Rank 0 NoWallElems 2722
Rank 1 NoWallElems 3004
Rank 2 NoWallElems 2427
Rank 3 NoWallElems 2680
Total number of Wall Node Pairs = 5823
Rank 0 NoWNWPairs 1352
Rank 1 NoWNWPairs 1911
Rank 2 NoWNWPairs 1308
Rank 3 NoWNWPairs 1252
 0 wall node pairs are unclaimed.
Total number of External Element Faces = 17563
Rank 0 TotalElemFaces 4890
Rank 1 TotalElemFaces 4688
Rank 2 TotalElemFaces 4324
Rank 3 TotalElemFaces 3661
Element BC Counts
Inlet Total 300 Slaves 68 0 232 0
Otlet Total 238 Slaves 0 124 0 114
Unknw Total 0 Slaves 0 0 0 0
OutP Total 0 Slaves 0 0 0 0
Wall Total 17025 Slaves 4822 4564 4092 3547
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
Region 1 Total Faces 300 Ranks 68 0 232 0
Region 2 Total Faces 238 Ranks 0 124 0 114
Region 3 Total Faces 2677 Ranks 457 831 836 553
Region 4 Total Faces 14348 Ranks 4365 3733 3256 2994
Rank 2 claims the zero slot for BC Region 1
Rank 1 claims the zero slot for BC Region 2
Rank 1 claims the zero slot for BC Region 3
Rank 1 claims the zero slot for BC Region 4
Parallel Set Up required 0.304000 seconds - Phase 1
Parallel Set Up required 0.011000 seconds - Phase 2
Total NumFaces Counts, computenode (17563) / headnode (17563)
Total NumNodes Counts, computenode (5756) / headnode (5756)
Max_ref 133202 for rank 0
Max_ref 130057 for rank 1
Max_ref 131320 for rank 2
Max_ref 130750 for rank 3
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
Parallel Set Up required 0.122000 seconds - Phase 3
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
Ave Values = 0.000000 6.092308 0.000000 0.000000 273.150000 7.615484 1.943617 0.000000

 Global Iter or Time Step = 1   Local iter = 1
CPU time in formloop calculation = 0.072, kPhi = 1
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 1
CPU time in formloop calculation = 0.076, kPhi = 2
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 2
CPU time in formloop calculation = 0.075, kPhi = 3
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 3
CPU time in formloop calculation = 0.044, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 2.085256e-04, Max = 1.337986e+01, Ratio = 6.416414e+04
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.158275, Ave = 1.942953
 No further residual reduction was possible, Iter=33 ResNorm = 1.59607E-05
kPhi 4 count 1 reset 16 log10 tau1 -2.000000 log10 tau2 -3.000000 theta 0.100000 D1 1.450985 D2 1.563539 D 3.014524 CPU 0.441000 ( 0.049000 / 0.040000 ) Total 0.441000
 CPU time in solver = 4.410000e-01
res_data kPhi 4 its 33 res_in 1.164070e+03 res_out 1.596071e-05 eps 1.164070e-05 srr 1.371112e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 7.592828e+03
CPU time in formloop calculation = 0.047, kPhi = 1
Ave Values = 1.631733 236.282830 0.863657 1613.536822 0.000000 7.615484 1.943617 0.000000
Iter 1 Analysis_Time 1.000000

iter 1 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.476586e-01 Thermal_dt 2.476586e-01 time 0.000000e+00 
auto_dt from Courant 2.476586e-01
adv3 limits auto_dt 9.742613e-05
storing dt_old 9.742613e-05
Outgoing auto_dt 9.742613e-05
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 0.000000e+00 (2) 0.000000e+00 (3) 0.000000e+00 (4) 0.000000e+00 (6) 0.000000e+00 (7) 0.000000e+00
Press limits - Max Fluctuation = 1.000000e+00
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 2   Local iter = 2
CPU time in formloop calculation = 0.081, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.504319e+05
 Iter 1, norm = 6.809603e+02
 Iter 2, norm = 9.593354e+00
 Iter 3, norm = 2.239630e+00
 Iter 4, norm = 6.415951e-01
Damped Jacobi Vx Vel solver converged in 4 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -1.956265e+02 Max 2.330611e+02
CPU time in formloop calculation = 0.083, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 5.649668e+05
 Iter 1, norm = 2.173213e+03
 Iter 2, norm = 9.913066e+01
 Iter 3, norm = 2.557553e+01
 Iter 4, norm = 6.885795e+00
 Iter 5, norm = 1.988733e+00
Damped Jacobi Vy Vel solver converged in 5 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.479099e+03
CPU time in formloop calculation = 0.101, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.752503e+05
 Iter 1, norm = 8.509068e+02
 Iter 2, norm = 4.648813e+01
 Iter 3, norm = 1.412889e+01
 Iter 4, norm = 4.093151e+00
 Iter 5, norm = 1.322138e+00
Damped Jacobi Vz Vel solver converged in 5 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -2.827443e+02 Max 2.531350e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 9.103297e-05, Max = 3.122017e-02, Ratio = 3.429545e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.169579, Ave = 2.025726
 No further residual reduction was possible, Iter=36 ResNorm = 2.50288E-06
kPhi 4 count 2 reset 16 log10 tau1 -2.301030 log10 tau2 -3.301030 theta 0.100000 D1 2.022707 D2 1.950762 D 3.973469 CPU 0.172000 ( 0.063000 / 0.050000 ) Total 0.613000
 CPU time in solver = 1.720000e-01
res_data kPhi 4 its 36 res_in 2.353823e+02 res_out 2.502880e-06 eps 2.353823e-06 srr 1.063326e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 8.256564e+05
CPU time in formloop calculation = 0.037, kPhi = 1
Ave Values = 1.632747 463.754121 0.530467 214208.485240 0.000000 7.615484 1.943617 0.000000
Iter 2 Analysis_Time 1.000000

iter 2 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.355669e-01 Thermal_dt 2.355669e-01 time 0.000000e+00 
auto_dt from Courant 2.355669e-01
adv3 limits auto_dt 2.249103e-04
0.05 relaxation on auto_dt 1.038003e-04
storing dt_old 1.038003e-04
Outgoing auto_dt 1.038003e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 0.000000e+00 (2) 0.000000e+00 (3) 0.000000e+00 (4) 0.000000e+00 (6) 0.000000e+00 (7) 0.000000e+00
Press limits - Max Fluctuation = 9.923493e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 3   Local iter = 3
CPU time in formloop calculation = 0.079, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 7.617923e+06
 Iter 1, norm = 1.143172e+05
 Iter 2, norm = 2.633895e+03
 Iter 3, norm = 1.067680e+02
 Iter 4, norm = 2.661150e+01
Damped Jacobi Vx Vel solver converged in 4 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -2.789119e+02 Max 2.950772e+02
CPU time in formloop calculation = 0.091, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 7.472847e+07
 Iter 1, norm = 4.571705e+06
 Iter 2, norm = 3.991778e+05
 Iter 3, norm = 4.092792e+04
 Iter 4, norm = 4.926166e+03
 Iter 5, norm = 6.468153e+02
Damped Jacobi Vy Vel solver converged in 5 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.681599e+03
CPU time in formloop calculation = 0.091, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 8.552406e+06
 Iter 1, norm = 1.195630e+05
 Iter 2, norm = 2.404495e+03
 Iter 3, norm = 1.962376e+02
 Iter 4, norm = 6.386263e+01
Damped Jacobi Vz Vel solver converged in 4 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -2.630664e+02 Max 2.266786e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 9.347469e-05, Max = 3.318396e-02, Ratio = 3.550048e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.169758, Ave = 2.028033
 No further residual reduction was possible, Iter=29 ResNorm = 8.87467E-07
kPhi 4 count 3 reset 16 log10 tau1 -2.602060 log10 tau2 -3.602060 theta 0.100000 D1 2.651771 D2 2.289007 D 4.940778 CPU 0.181000 ( 0.079000 / 0.046000 ) Total 0.794000
 CPU time in solver = 1.810000e-01
res_data kPhi 4 its 29 res_in 7.476936e+01 res_out 8.874674e-07 eps 7.476936e-07 srr 1.186940e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.503356e+05
CPU time in formloop calculation = 0.034, kPhi = 1
Iter 2 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 1.259594 526.521478 -0.191683 194795.719844 0.000000 7.615484 1.943617 0.000000
Iter 3 Analysis_Time 2.000000

iter 3 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.395058e-01 Thermal_dt 2.395058e-01 time 0.000000e+00 
auto_dt from Courant 2.395058e-01
adv3 limits auto_dt 6.711968e-04
0.05 relaxation on auto_dt 1.321702e-04
storing dt_old 1.321702e-04
Outgoing auto_dt 1.321702e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.640435e-03 (2) 2.759350e-01 (3) -3.174685e-03 (4) -9.131339e-02 (6) 0.000000e+00 (7) 0.000000e+00
Vy Vel limits - Avg convergence slope = 2.759350e-01
Vy Vel limits - Max Fluctuation = 1.222515e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 4   Local iter = 4
CPU time in formloop calculation = 0.089, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 7.591442e+06
 Iter 1, norm = 1.495171e+05
 Iter 2, norm = 4.378890e+03
 Iter 3, norm = 1.872708e+02
 Iter 4, norm = 3.874381e+01
Damped Jacobi Vx Vel solver converged in 4 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.598164e+02 Max 3.407178e+02
CPU time in formloop calculation = 0.087, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 6.898526e+07
 Iter 1, norm = 4.992638e+06
 Iter 2, norm = 4.997047e+05
 Iter 3, norm = 5.757449e+04
 Iter 4, norm = 7.819579e+03
 Iter 5, norm = 1.162640e+03
 Iter 6, norm = 1.852293e+02
Damped Jacobi Vy Vel solver converged in 6 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.673798e+03
CPU time in formloop calculation = 0.082, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 9.249686e+06
 Iter 1, norm = 1.859969e+05
 Iter 2, norm = 5.054255e+03
 Iter 3, norm = 3.481071e+02
 Iter 4, norm = 1.070153e+02
 Iter 5, norm = 3.542498e+01
Damped Jacobi Vz Vel solver converged in 5 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -3.120495e+02 Max 2.909154e+02
CPU time in formloop calculation = 0.052, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.038315e-04, Max = 4.179572e-02, Ratio = 4.025342e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.169643, Ave = 2.026234
 No further residual reduction was possible, Iter=43 ResNorm = 1.66663E-06
kPhi 4 count 4 reset 16 log10 tau1 -2.000000 log10 tau2 -3.301030 theta 0.100000 D1 1.549558 D2 2.341397 D 3.890955 CPU 0.184000 ( 0.054000 / 0.060000 ) Total 0.978000
 CPU time in solver = 1.840000e-01
res_data kPhi 4 its 43 res_in 7.356222e+01 res_out 1.666627e-06 eps 7.356222e-07 srr 2.265602e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 1.956426e+05
CPU time in formloop calculation = 0.033, kPhi = 1
Iter 3 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 0.989375 558.357694 -0.616127 146143.724334 0.000000 7.615484 1.943617 0.000000
Iter 4 Analysis_Time 3.000000

iter 4 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.440835e-01 Thermal_dt 2.440835e-01 time 0.000000e+00 
auto_dt from Courant 2.440835e-01
adv3 limits auto_dt 1.205040e-03
0.05 relaxation on auto_dt 1.858137e-04
storing dt_old 1.858137e-04
Outgoing auto_dt 1.858137e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.310181e-04 (2) 1.096890e-01 (3) -1.462384e-03 (4) -2.288483e-01 (6) 0.000000e+00 (7) 0.000000e+00
Press limits - Avg convergence slope = 2.288483e-01
Press limits - Max Fluctuation = 3.365392e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 5   Local iter = 5
CPU time in formloop calculation = 0.103, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 6.004092e+06
 Iter 1, norm = 1.397198e+05
 Iter 2, norm = 4.443388e+03
 Iter 3, norm = 2.225677e+02
 Iter 4, norm = 5.031055e+01
Damped Jacobi Vx Vel solver converged in 4 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.267648e+02 Max 3.985618e+02
CPU time in formloop calculation = 0.09, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 5.246072e+07
 Iter 1, norm = 4.073838e+06
 Iter 2, norm = 4.289201e+05
 Iter 3, norm = 5.037274e+04
 Iter 4, norm = 6.913887e+03
 Iter 5, norm = 1.036579e+03
 Iter 6, norm = 1.683638e+02
Damped Jacobi Vy Vel solver converged in 6 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.649099e+03
CPU time in formloop calculation = 0.088, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 7.714341e+06
 Iter 1, norm = 1.882622e+05
 Iter 2, norm = 6.154512e+03
 Iter 3, norm = 5.021800e+02
 Iter 4, norm = 1.525676e+02
 Iter 5, norm = 5.104723e+01
Damped Jacobi Vz Vel solver converged in 5 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -3.818702e+02 Max 3.286374e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.211081e-04, Max = 5.806385e-02, Ratio = 4.794380e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.169335, Ave = 2.022564
 No further residual reduction was possible, Iter=34 ResNorm = 1.18626E-06
kPhi 4 count 5 reset 16 log10 tau1 -2.301030 log10 tau2 -3.602060 theta 0.100000 D1 2.040321 D2 2.836474 D 4.876794 CPU 0.184000 ( 0.070000 / 0.049000 ) Total 1.162000
 CPU time in solver = 1.840000e-01
res_data kPhi 4 its 34 res_in 1.063572e+02 res_out 1.186260e-06 eps 1.063572e-06 srr 1.115355e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 1.125739e+05
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 4 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 0.830881 574.137121 -0.818170 100907.793629 0.000000 7.615484 1.943617 0.000000
Iter 5 Analysis_Time 4.000000

iter 5 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.478981e-01 Thermal_dt 2.478981e-01 time 0.000000e+00 
auto_dt from Courant 2.478981e-01
adv3 limits auto_dt 1.846945e-03
0.05 relaxation on auto_dt 2.688702e-04
storing dt_old 2.688702e-04
Outgoing auto_dt 2.688702e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.920967e-04 (2) 4.899243e-02 (3) -6.273111e-04 (4) -2.127799e-01 (6) 0.000000e+00 (7) 0.000000e+00
Press limits - Max convergence slope = 2.147725e-01
Press limits - Max Fluctuation = 4.519808e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 6   Local iter = 6
CPU time in formloop calculation = 0.085, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 4.316173e+06
 Iter 1, norm = 1.151193e+05
 Iter 2, norm = 3.867486e+03
 Iter 3, norm = 2.391610e+02
 Iter 4, norm = 5.876019e+01
 Iter 5, norm = 1.918956e+01
Damped Jacobi Vx Vel solver converged in 5 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.741479e+02 Max 4.421010e+02
CPU time in formloop calculation = 0.075, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 3.663974e+07
 Iter 1, norm = 3.014002e+06
 Iter 2, norm = 3.350226e+05
 Iter 3, norm = 4.076251e+04
 Iter 4, norm = 5.654000e+03
 Iter 5, norm = 8.453421e+02
 Iter 6, norm = 1.389523e+02
Damped Jacobi Vy Vel solver converged in 6 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.623313e+03
CPU time in formloop calculation = 0.089, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 5.757544e+06
 Iter 1, norm = 1.612430e+05
 Iter 2, norm = 6.199374e+03
 Iter 3, norm = 6.525919e+02
 Iter 4, norm = 1.996061e+02
 Iter 5, norm = 6.815357e+01
 Iter 6, norm = 2.399672e+01
Damped Jacobi Vz Vel solver converged in 6 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.399767e+02 Max 3.548697e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.387442e-04, Max = 8.187032e-02, Ratio = 5.900810e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.168828, Ave = 2.017681
 No further residual reduction was possible, Iter=27 ResNorm = 4.05434E-06
kPhi 4 count 6 reset 16 log10 tau1 -2.602060 log10 tau2 -3.903090 theta 0.100000 D1 2.677183 D2 3.284287 D 5.961470 CPU 0.190000 ( 0.090000 / 0.045000 ) Total 1.352000
 CPU time in solver = 1.900000e-01
res_data kPhi 4 its 27 res_in 1.263942e+02 res_out 4.054340e-06 eps 1.263942e-06 srr 3.207695e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 6.714841e+04
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 5 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 0.732297 581.264829 -0.912110 66873.722992 0.000000 7.615484 1.943617 0.000000
Iter 6 Analysis_Time 4.000000

iter 6 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.509058e-01 Thermal_dt 2.509058e-01 time 0.000000e+00 
auto_dt from Courant 2.509058e-01
adv3 limits auto_dt 2.499646e-03
0.05 relaxation on auto_dt 3.804090e-04
storing dt_old 3.804090e-04
Outgoing auto_dt 3.804090e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.917896e-04 (2) 2.109667e-02 (3) -2.780451e-04 (4) -1.600888e-01 (6) 0.000000e+00 (7) 0.000000e+00
Press limits - Max convergence slope = 1.626578e-01
Press limits - Max Fluctuation = 5.121408e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 7   Local iter = 7
CPU time in formloop calculation = 0.094, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 2.952167e+06
 Iter 1, norm = 8.758411e+04
 Iter 2, norm = 3.138883e+03
 Iter 3, norm = 2.574059e+02
 Iter 4, norm = 6.382512e+01
 Iter 5, norm = 2.037936e+01
Damped Jacobi Vx Vel solver converged in 5 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -5.006883e+02 Max 4.714199e+02
CPU time in formloop calculation = 0.085, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 2.452449e+07
 Iter 1, norm = 1.985172e+06
 Iter 2, norm = 2.173184e+05
 Iter 3, norm = 2.576800e+04
 Iter 4, norm = 3.494704e+03
 Iter 5, norm = 5.182729e+02
 Iter 6, norm = 9.221063e+01
Damped Jacobi Vy Vel solver converged in 6 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.593377e+03
CPU time in formloop calculation = 0.093, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 4.059829e+06
 Iter 1, norm = 1.233901e+05
 Iter 2, norm = 5.509615e+03
 Iter 3, norm = 7.665520e+02
 Iter 4, norm = 2.356418e+02
 Iter 5, norm = 8.225977e+01
 Iter 6, norm = 2.972624e+01
Damped Jacobi Vz Vel solver converged in 6 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -4.803462e+02 Max 3.785187e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.538680e-04, Max = 1.127021e-01, Ratio = 7.324595e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.168142, Ave = 2.012373
 No further residual reduction was possible, Iter=34 ResNorm = 1.31168E-06
kPhi 4 count 7 reset 16 log10 tau1 -2.280000 log10 tau2 -3.600000 theta 0.100000 D1 2.001288 D2 2.871184 D 4.872472 CPU 0.176000 ( 0.072000 / 0.049000 ) Total 1.528000
 CPU time in solver = 1.760000e-01
res_data kPhi 4 its 34 res_in 1.286138e+02 res_out 1.311685e-06 eps 1.286138e-06 srr 1.019863e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 4.344211e+04
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 6 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 0.679769 584.842399 -0.965449 43940.811666 0.000000 7.615484 1.943617 0.000000
Iter 7 Analysis_Time 5.000000

iter 7 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.531578e-01 Thermal_dt 2.531578e-01 time 0.000000e+00 
auto_dt from Courant 2.531578e-01
adv3 limits auto_dt 3.213676e-03
0.05 relaxation on auto_dt 5.220724e-04
storing dt_old 5.220724e-04
Outgoing auto_dt 5.220724e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.522596e-04 (2) 1.037014e-02 (3) -1.546110e-04 (4) -1.078714e-01 (6) 0.000000e+00 (7) 0.000000e+00
Vz Vel limits - Min convergence slope = 1.227307e-01
Press limits - Max Fluctuation = 5.243257e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 8   Local iter = 8
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.987603e+06
 Iter 1, norm = 6.579978e+04
 Iter 2, norm = 2.710355e+03
 Iter 3, norm = 2.979088e+02
 Iter 4, norm = 7.160084e+01
 Iter 5, norm = 2.174015e+01
 Iter 6, norm = 7.321845e+00
Damped Jacobi Vx Vel solver converged in 6 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -5.120195e+02 Max 4.911361e+02
CPU time in formloop calculation = 0.087, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 1.624930e+07
 Iter 1, norm = 1.245063e+06
 Iter 2, norm = 1.292559e+05
 Iter 3, norm = 1.447857e+04
 Iter 4, norm = 1.929406e+03
 Iter 5, norm = 3.047992e+02
 Iter 6, norm = 6.778305e+01
Damped Jacobi Vy Vel solver converged in 6 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.564470e+03
CPU time in formloop calculation = 0.082, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 2.801184e+06
 Iter 1, norm = 9.180202e+04
 Iter 2, norm = 4.971004e+03
 Iter 3, norm = 8.581927e+02
 Iter 4, norm = 2.590933e+02
 Iter 5, norm = 9.107866e+01
 Iter 6, norm = 3.341182e+01
 Iter 7, norm = 1.250865e+01
Damped Jacobi Vz Vel solver converged in 7 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.035211e+02 Max 3.934339e+02
CPU time in formloop calculation = 0.04, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.652872e-04, Max = 1.490840e-01, Ratio = 9.019692e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.167300, Ave = 2.007210
 No further residual reduction was possible, Iter=26 ResNorm = 1.32406E-06
kPhi 4 count 8 reset 16 log10 tau1 -2.960000 log10 tau2 -3.651000 theta 0.100000 D1 3.517279 D2 1.628468 D 5.145747 CPU 0.200000 ( 0.093000 / 0.043000 ) Total 1.728000
 CPU time in solver = 2.000000e-01
res_data kPhi 4 its 26 res_in 1.197692e+02 res_out 1.324055e-06 eps 1.197692e-06 srr 1.105505e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.005295e+04
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 7 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 0.666894 586.963375 -1.016163 29153.614963 0.000000 7.615484 1.943617 0.000000
Iter 8 Analysis_Time 6.000000

iter 8 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.546403e-01 Thermal_dt 2.546403e-01 time 0.000000e+00 
auto_dt from Courant 2.546403e-01
adv3 limits auto_dt 4.012825e-03
0.05 relaxation on auto_dt 6.966100e-04
storing dt_old 6.966100e-04
Outgoing auto_dt 6.966100e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.693879e-05 (2) 6.084867e-03 (3) -1.454922e-04 (4) -6.955573e-02 (6) 0.000000e+00 (7) 0.000000e+00
Vz Vel limits - Min convergence slope = 9.670860e-02
Press limits - Max Fluctuation = 5.088831e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 9   Local iter = 9
CPU time in formloop calculation = 0.081, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.342077e+06
 Iter 1, norm = 5.075087e+04
 Iter 2, norm = 2.628023e+03
 Iter 3, norm = 3.576987e+02
 Iter 4, norm = 8.492489e+01
 Iter 5, norm = 2.424078e+01
 Iter 6, norm = 7.693144e+00
Damped Jacobi Vx Vel solver converged in 6 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -5.012796e+02 Max 5.055318e+02
CPU time in formloop calculation = 0.071, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 1.085529e+07
 Iter 1, norm = 7.845335e+05
 Iter 2, norm = 7.795408e+04
 Iter 3, norm = 8.632451e+03
 Iter 4, norm = 1.266366e+03
 Iter 5, norm = 2.430666e+02
 Iter 6, norm = 6.320291e+01
Damped Jacobi Vy Vel solver converged in 6 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.541166e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.929047e+06
 Iter 1, norm = 6.949518e+04
 Iter 2, norm = 4.707732e+03
 Iter 3, norm = 9.095669e+02
 Iter 4, norm = 2.647677e+02
 Iter 5, norm = 9.098350e+01
 Iter 6, norm = 3.304548e+01
 Iter 7, norm = 1.246730e+01
Damped Jacobi Vz Vel solver converged in 7 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.102296e+02 Max 4.004755e+02
CPU time in formloop calculation = 0.058, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.727589e-04, Max = 1.914475e-01, Ratio = 1.108177e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.166330, Ave = 2.002464
 No further residual reduction was possible, Iter=39 ResNorm = 2.18546E-06
kPhi 4 count 9 reset 16 log10 tau1 -2.040000 log10 tau2 -3.632000 theta 0.100000 D1 1.611821 D2 3.224760 D 4.836581 CPU 0.180000 ( 0.057000 / 0.058000 ) Total 1.908000
 CPU time in solver = 1.800000e-01
res_data kPhi 4 its 39 res_in 1.062925e+02 res_out 2.185455e-06 eps 1.062925e-06 srr 2.056076e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.182550e+04
CPU time in formloop calculation = 0.055, kPhi = 1
Iter 8 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 0.697670 588.095179 -1.075068 19716.470970 0.000000 7.615484 1.943617 0.000000
Iter 9 Analysis_Time 7.000000

iter 9 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.551029e-01 Thermal_dt 2.551029e-01 time 0.000000e+00 
auto_dt from Courant 2.551029e-01
adv3 limits auto_dt 4.768711e-03
0.05 relaxation on auto_dt 9.002150e-04
storing dt_old 9.002150e-04
Outgoing auto_dt 9.002150e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 8.776104e-05 (2) 3.227391e-03 (3) -1.679693e-04 (4) -4.439026e-02 (6) 0.000000e+00 (7) 0.000000e+00
Vz Vel limits - Min convergence slope = 6.120780e-02
Press limits - Max Fluctuation = 4.797172e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 10   Local iter = 10
CPU time in formloop calculation = 0.083, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 9.187956e+05
 Iter 1, norm = 4.034674e+04
 Iter 2, norm = 2.709358e+03
 Iter 3, norm = 4.262957e+02
 Iter 4, norm = 1.038264e+02
 Iter 5, norm = 2.861572e+01
 Iter 6, norm = 8.506930e+00
Damped Jacobi Vx Vel solver converged in 6 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.775128e+02 Max 5.153283e+02
CPU time in formloop calculation = 0.09, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 7.382315e+06
 Iter 1, norm = 5.094805e+05
 Iter 2, norm = 5.032783e+04
 Iter 3, norm = 6.082938e+03
 Iter 4, norm = 1.082829e+03
 Iter 5, norm = 2.449262e+02
 Iter 6, norm = 6.607631e+01
Damped Jacobi Vy Vel solver converged in 6 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.528415e+03
CPU time in formloop calculation = 0.08, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.341167e+06
 Iter 1, norm = 5.434042e+04
 Iter 2, norm = 4.590104e+03
 Iter 3, norm = 9.303612e+02
 Iter 4, norm = 2.607660e+02
 Iter 5, norm = 8.450971e+01
 Iter 6, norm = 2.921763e+01
 Iter 7, norm = 1.070510e+01
Damped Jacobi Vz Vel solver converged in 7 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.010944e+02 Max 4.014579e+02
CPU time in formloop calculation = 0.054, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.805836e-04, Max = 2.382178e-01, Ratio = 1.319155e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.165286, Ave = 1.998305
 No further residual reduction was possible, Iter=31 ResNorm = 2.08711E-06
kPhi 4 count 10 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.142838 D2 2.740218 D 4.883056 CPU 0.179000 ( 0.068000 / 0.051000 ) Total 2.087000
 CPU time in solver = 1.790000e-01
res_data kPhi 4 its 31 res_in 9.065278e+01 res_out 2.087113e-06 eps 9.065278e-07 srr 2.302315e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 1.658847e+04
CPU time in formloop calculation = 0.044, kPhi = 1
Iter 9 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 0.775010 588.081524 -1.128718 13696.886098 0.000000 7.615484 1.943617 0.000000
Iter 10 Analysis_Time 7.000000

iter 10 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.534542e-01 Thermal_dt 2.534542e-01 time 0.000000e+00 
auto_dt from Courant 2.534542e-01
adv3 limits auto_dt 5.433429e-03
0.05 relaxation on auto_dt 1.126876e-03
storing dt_old 1.126876e-03
Outgoing auto_dt 1.126876e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.198284e-04 (2) -3.881058e-05 (3) -1.524952e-04 (4) -2.831481e-02 (6) 0.000000e+00 (7) 0.000000e+00
Vx Vel limits - Min convergence slope = 3.599993e-02
Press limits - Max Fluctuation = 4.400520e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 11   Local iter = 11
CPU time in formloop calculation = 0.082, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 6.439776e+05
 Iter 1, norm = 3.299106e+04
 Iter 2, norm = 2.811858e+03
 Iter 3, norm = 4.830536e+02
 Iter 4, norm = 1.195445e+02
 Iter 5, norm = 3.283633e+01
 Iter 6, norm = 9.522073e+00
 Iter 7, norm = 2.888914e+00
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.587645e+02 Max 5.093696e+02
CPU time in formloop calculation = 0.083, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 5.150572e+06
 Iter 1, norm = 3.476012e+05
 Iter 2, norm = 3.600260e+04
 Iter 3, norm = 5.105393e+03
 Iter 4, norm = 1.057915e+03
 Iter 5, norm = 2.574952e+02
 Iter 6, norm = 7.005335e+01
 Iter 7, norm = 2.023019e+01
Damped Jacobi Vy Vel solver converged in 7 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.523944e+03
CPU time in formloop calculation = 0.095, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 9.500819e+05
 Iter 1, norm = 4.413048e+04
 Iter 2, norm = 4.457684e+03
 Iter 3, norm = 9.184503e+02
 Iter 4, norm = 2.504220e+02
 Iter 5, norm = 7.659888e+01
 Iter 6, norm = 2.486782e+01
 Iter 7, norm = 8.647641e+00
Damped Jacobi Vz Vel solver converged in 7 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -5.013412e+02 Max 3.977727e+02
CPU time in formloop calculation = 0.036, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.857479e-04, Max = 2.870762e-01, Ratio = 1.545515e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.164214, Ave = 1.994791
kPhi 4 Iter 10 cpu1 0.068000 cpu2 0.051000 d1+d2 4.883056 k  9 reset 16 fct 0.071778 itr 0.050111 fill 4.820147 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=31 ResNorm = 1.29033E-06
kPhi 4 count 11 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.139378 D2 2.739975 D 4.879354 CPU 0.180000 ( 0.073000 / 0.047000 ) Total 2.267000
 CPU time in solver = 1.800000e-01
res_data kPhi 4 its 31 res_in 7.494820e+01 res_out 1.290326e-06 eps 7.494820e-07 srr 1.721623e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 1.315758e+04
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 10 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.098, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 1.107990e+08
 Iter 1, norm = 6.502005e+06
 Iter 2, norm = 8.480829e+05
 Iter 3, norm = 1.316165e+05
 Iter 4, norm = 2.413624e+04
 Iter 5, norm = 4.950300e+03
 Iter 6, norm = 1.101751e+03
Damped Jacobi TurbK solver converged in 6 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -5.134804e+01 Max 1.200757e+04
CPU time in formloop calculation = 0.085, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.065536e+08
 Iter 1, norm = 2.414989e+07
 Iter 2, norm = 2.801735e+06
 Iter 3, norm = 4.329731e+05
 Iter 4, norm = 8.366576e+04
 Iter 5, norm = 1.888960e+04
 Iter 6, norm = 4.588453e+03
 Iter 7, norm = 1.152123e+03
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -5.521794e+02 Max 1.335537e+05
Ave Values = 0.898277 586.654263 -1.161762 9834.331053 0.000000 2023.821451 16297.886912 0.000000
Iter 11 Analysis_Time 8.000000

iter 11 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.516206e-01 Thermal_dt 2.516206e-01 time 0.000000e+00 
auto_dt from Courant 2.516206e-01
adv3 limits auto_dt 5.985896e-03
0.05 relaxation on auto_dt 1.369827e-03
storing dt_old 1.369827e-03
Outgoing auto_dt 1.369827e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.503704e-04 (2) -4.056804e-03 (3) -9.392292e-05 (4) -1.816861e-02 (6) 0.000000e+00 (7) 0.000000e+00
Vz Vel limits - Min convergence slope = 5.440948e-02
TurbD limits - Max Fluctuation = 9.999729e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 12   Local iter = 12
CPU time in formloop calculation = 0.098, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 4.657057e+05
 Iter 1, norm = 2.783634e+04
 Iter 2, norm = 2.902544e+03
 Iter 3, norm = 5.297379e+02
 Iter 4, norm = 1.312436e+02
 Iter 5, norm = 3.611161e+01
 Iter 6, norm = 1.052236e+01
 Iter 7, norm = 3.175040e+00
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.456352e+02 Max 4.943309e+02
CPU time in formloop calculation = 0.1, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 3.708673e+06
 Iter 1, norm = 2.524025e+05
 Iter 2, norm = 2.879566e+04
 Iter 3, norm = 4.829254e+03
 Iter 4, norm = 1.105270e+03
 Iter 5, norm = 2.788690e+02
 Iter 6, norm = 7.587416e+01
 Iter 7, norm = 2.158023e+01
Damped Jacobi Vy Vel solver converged in 7 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.523239e+03
CPU time in formloop calculation = 0.097, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 6.908346e+05
 Iter 1, norm = 3.712727e+04
 Iter 2, norm = 4.325603e+03
 Iter 3, norm = 9.006757e+02
 Iter 4, norm = 2.417447e+02
 Iter 5, norm = 7.128469e+01
 Iter 6, norm = 2.200932e+01
 Iter 7, norm = 7.241015e+00
 Iter 8, norm = 2.511157e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.962105e+02 Max 3.870363e+02
CPU time in formloop calculation = 0.051, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.893851e-04, Max = 3.357043e-01, Ratio = 1.772601e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.163171, Ave = 1.991876
kPhi 4 Iter 11 cpu1 0.073000 cpu2 0.047000 d1+d2 4.879354 k 10 reset 16 fct 0.071900 itr 0.049800 fill 4.826068 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=31 ResNorm = 8.06070E-07
kPhi 4 count 12 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.135905 D2 2.739726 D 4.875631 CPU 0.196000 ( 0.082000 / 0.049000 ) Total 2.463000
 CPU time in solver = 1.960000e-01
res_data kPhi 4 its 31 res_in 6.059603e+01 res_out 8.060703e-07 eps 6.059603e-07 srr 1.330236e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 1.081379e+04
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 11 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.096, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 3.782966e+07
 Iter 1, norm = 5.102254e+06
 Iter 2, norm = 6.762603e+05
 Iter 3, norm = 1.298016e+05
 Iter 4, norm = 2.616395e+04
 Iter 5, norm = 6.133212e+03
 Iter 6, norm = 1.533381e+03
 Iter 7, norm = 4.014827e+02
 Iter 8, norm = 1.070364e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -5.758879e-01 Max 2.053252e+04
CPU time in formloop calculation = 0.089, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 3.735226e+08
 Iter 1, norm = 5.031181e+07
 Iter 2, norm = 6.229861e+06
 Iter 3, norm = 1.105063e+06
 Iter 4, norm = 2.135073e+05
 Iter 5, norm = 4.933914e+04
 Iter 6, norm = 1.191574e+04
 Iter 7, norm = 3.038396e+03
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -1.654780e+02 Max 3.375422e+05
Ave Values = 1.064616 583.881567 -1.171450 7324.179476 0.000000 3764.644583 38355.328119 0.000000
Iter 12 Analysis_Time 9.000000

iter 12 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.496250e-01 Thermal_dt 2.496250e-01 time 0.000000e+00 
auto_dt from Courant 2.496250e-01
adv3 limits auto_dt 6.280482e-03
0.05 relaxation on auto_dt 1.615360e-03
storing dt_old 1.615360e-03
Outgoing auto_dt 1.615360e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.727963e-04 (2) -7.881016e-03 (3) -2.753600e-05 (4) -1.180720e-02 (6) 8.634153e-01 (7) 1.353554e+00
TurbD limits - Max convergence slope = 1.529175e+00
TurbD limits - Max Fluctuation = 6.057012e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 13   Local iter = 13
CPU time in formloop calculation = 0.094, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 3.489614e+05
 Iter 1, norm = 2.407531e+04
 Iter 2, norm = 2.948936e+03
 Iter 3, norm = 5.665223e+02
 Iter 4, norm = 1.401249e+02
 Iter 5, norm = 3.824094e+01
 Iter 6, norm = 1.108686e+01
 Iter 7, norm = 3.326367e+00
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.367658e+02 Max 4.835663e+02
CPU time in formloop calculation = 0.105, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 2.764677e+06
 Iter 1, norm = 1.952319e+05
 Iter 2, norm = 2.499146e+04
 Iter 3, norm = 4.740318e+03
 Iter 4, norm = 1.158778e+03
 Iter 5, norm = 3.016348e+02
 Iter 6, norm = 8.271575e+01
 Iter 7, norm = 2.352719e+01
Damped Jacobi Vy Vel solver converged in 7 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.525960e+03
CPU time in formloop calculation = 0.089, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 5.177871e+05
 Iter 1, norm = 3.215557e+04
 Iter 2, norm = 4.204787e+03
 Iter 3, norm = 8.850949e+02
 Iter 4, norm = 2.370735e+02
 Iter 5, norm = 6.903350e+01
 Iter 6, norm = 2.081306e+01
 Iter 7, norm = 6.570114e+00
 Iter 8, norm = 2.180674e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.904410e+02 Max 3.881587e+02
CPU time in formloop calculation = 0.056, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.919904e-04, Max = 3.818395e-01, Ratio = 1.988846e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.162212, Ave = 1.989540
kPhi 4 Iter 12 cpu1 0.082000 cpu2 0.049000 d1+d2 4.875631 k 10 reset 16 fct 0.073800 itr 0.049700 fill 4.916284 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=31 ResNorm = 5.06782E-07
kPhi 4 count 13 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.132622 D2 2.739234 D 4.871856 CPU 0.182000 ( 0.073000 / 0.046000 ) Total 2.645000
 CPU time in solver = 1.820000e-01
res_data kPhi 4 its 31 res_in 4.795993e+01 res_out 5.067817e-07 eps 4.795993e-07 srr 1.056677e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 9.204219e+03
CPU time in formloop calculation = 0.048, kPhi = 1
Iter 12 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.119, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 3.482423e+07
 Iter 1, norm = 4.566014e+06
 Iter 2, norm = 6.243411e+05
 Iter 3, norm = 1.279893e+05
 Iter 4, norm = 2.662608e+04
 Iter 5, norm = 6.542141e+03
 Iter 6, norm = 1.693594e+03
 Iter 7, norm = 4.578057e+02
 Iter 8, norm = 1.254280e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min 1.265899e-05 Max 2.769973e+04
CPU time in formloop calculation = 0.082, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 4.858364e+08
 Iter 1, norm = 7.013075e+07
 Iter 2, norm = 8.961046e+06
 Iter 3, norm = 1.664794e+06
 Iter 4, norm = 3.205075e+05
 Iter 5, norm = 7.491532e+04
 Iter 6, norm = 1.847563e+04
 Iter 7, norm = 4.823967e+03
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -2.872768e+02 Max 5.479081e+05
Ave Values = 1.261566 580.230904 -1.160220 5673.469610 0.000000 5296.003624 64851.645736 0.000000
Iter 13 Analysis_Time 10.000000

iter 13 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.475126e-01 Thermal_dt 2.475126e-01 time 0.000000e+00 
auto_dt from Courant 2.475126e-01
adv3 limits auto_dt 6.535141e-03
0.05 relaxation on auto_dt 1.861349e-03
storing dt_old 1.861349e-03
Outgoing auto_dt 1.861349e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.598029e-04 (2) -1.037652e-02 (3) 3.191957e-05 (4) -7.764577e-03 (6) 4.075984e-01 (7) 6.908469e-01
TurbD limits - Avg convergence slope = 6.908469e-01
TurbD limits - Max Fluctuation = 4.296295e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 14   Local iter = 14
CPU time in formloop calculation = 0.09, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 2.717963e+05
 Iter 1, norm = 2.143057e+04
 Iter 2, norm = 2.986822e+03
 Iter 3, norm = 6.001866e+02
 Iter 4, norm = 1.488921e+02
 Iter 5, norm = 4.031488e+01
 Iter 6, norm = 1.155818e+01
 Iter 7, norm = 3.436528e+00
 Iter 8, norm = 1.055461e+00
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.319384e+02 Max 4.773406e+02
CPU time in formloop calculation = 0.086, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 2.138454e+06
 Iter 1, norm = 1.605818e+05
 Iter 2, norm = 2.289190e+04
 Iter 3, norm = 4.673635e+03
 Iter 4, norm = 1.192332e+03
 Iter 5, norm = 3.192931e+02
 Iter 6, norm = 8.899251e+01
 Iter 7, norm = 2.558644e+01
 Iter 8, norm = 7.590086e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.531745e+03
CPU time in formloop calculation = 0.099, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 4.009028e+05
 Iter 1, norm = 2.858451e+04
 Iter 2, norm = 4.117905e+03
 Iter 3, norm = 8.755502e+02
 Iter 4, norm = 2.340223e+02
 Iter 5, norm = 6.765970e+01
 Iter 6, norm = 2.019673e+01
 Iter 7, norm = 6.233649e+00
 Iter 8, norm = 2.008044e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.789116e+02 Max 3.830779e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.939335e-04, Max = 4.250429e-01, Ratio = 2.191694e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.161335, Ave = 1.987641
kPhi 4 Iter 13 cpu1 0.073000 cpu2 0.046000 d1+d2 4.871856 k 10 reset 16 fct 0.073200 itr 0.049700 fill 4.909392 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.06570E-06
kPhi 4 count 14 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.130416 D2 2.737655 D 4.868071 CPU 0.186000 ( 0.071000 / 0.047000 ) Total 2.831000
 CPU time in solver = 1.860000e-01
res_data kPhi 4 its 30 res_in 3.780644e+01 res_out 1.065703e-06 eps 3.780644e-07 srr 2.818840e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 8.042873e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 13 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.09, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 3.285371e+07
 Iter 1, norm = 4.035132e+06
 Iter 2, norm = 5.684419e+05
 Iter 3, norm = 1.217509e+05
 Iter 4, norm = 2.640209e+04
 Iter 5, norm = 6.798443e+03
 Iter 6, norm = 1.823106e+03
 Iter 7, norm = 5.082847e+02
 Iter 8, norm = 1.428078e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 6.420344e-06 Max 3.405316e+04
CPU time in formloop calculation = 0.074, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 5.505180e+08
 Iter 1, norm = 8.237454e+07
 Iter 2, norm = 1.075519e+07
 Iter 3, norm = 2.106260e+06
 Iter 4, norm = 4.108906e+05
 Iter 5, norm = 9.879895e+04
 Iter 6, norm = 2.496723e+04
 Iter 7, norm = 6.680160e+03
 Iter 8, norm = 1.807543e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -9.918212e+02 Max 7.964744e+05
Ave Values = 1.478116 576.154082 -1.129849 4563.465646 0.000000 6641.177182 93964.539665 0.000000
Iter 14 Analysis_Time 11.000000

iter 14 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.455270e-01 Thermal_dt 2.455270e-01 time 0.000000e+00 
auto_dt from Courant 2.455270e-01
adv3 limits auto_dt 6.820222e-03
0.05 relaxation on auto_dt 2.109292e-03
storing dt_old 2.109292e-03
Outgoing auto_dt 2.109292e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.155143e-04 (2) -1.158782e-02 (3) 8.632605e-05 (4) -5.221215e-03 (6) 2.543636e-01 (7) 4.489287e-01
TurbD limits - Min convergence slope = 1.548452e+00
TurbD limits - Max Fluctuation = 3.215798e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 15   Local iter = 15
CPU time in formloop calculation = 0.081, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 2.197859e+05
 Iter 1, norm = 1.964658e+04
 Iter 2, norm = 3.030044e+03
 Iter 3, norm = 6.300517e+02
 Iter 4, norm = 1.565466e+02
 Iter 5, norm = 4.211775e+01
 Iter 6, norm = 1.195413e+01
 Iter 7, norm = 3.528784e+00
 Iter 8, norm = 1.077408e+00
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.295667e+02 Max 4.744363e+02
CPU time in formloop calculation = 0.084, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 1.713227e+06
 Iter 1, norm = 1.392048e+05
 Iter 2, norm = 2.164904e+04
 Iter 3, norm = 4.550037e+03
 Iter 4, norm = 1.178640e+03
 Iter 5, norm = 3.200832e+02
 Iter 6, norm = 9.061189e+01
 Iter 7, norm = 2.637426e+01
 Iter 8, norm = 7.897730e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.539243e+03
CPU time in formloop calculation = 0.085, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 3.201808e+05
 Iter 1, norm = 2.599743e+04
 Iter 2, norm = 4.059700e+03
 Iter 3, norm = 8.702034e+02
 Iter 4, norm = 2.320362e+02
 Iter 5, norm = 6.677746e+01
 Iter 6, norm = 1.989158e+01
 Iter 7, norm = 6.081300e+00
 Iter 8, norm = 1.924891e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.702422e+02 Max 3.797186e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.954382e-04, Max = 4.658526e-01, Ratio = 2.383632e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.160526, Ave = 1.986060
kPhi 4 Iter 14 cpu1 0.071000 cpu2 0.047000 d1+d2 4.868071 k 10 reset 16 fct 0.074900 itr 0.048400 fill 5.007103 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 7.06252E-07
kPhi 4 count 15 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.128490 D2 2.736405 D 4.864895 CPU 0.176000 ( 0.069000 / 0.050000 ) Total 3.007000
 CPU time in solver = 1.760000e-01
res_data kPhi 4 its 30 res_in 3.012590e+01 res_out 7.062518e-07 eps 3.012590e-07 srr 2.344334e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 7.163522e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 14 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.091, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 3.159480e+07
 Iter 1, norm = 3.658206e+06
 Iter 2, norm = 5.459097e+05
 Iter 3, norm = 1.167726e+05
 Iter 4, norm = 2.623874e+04
 Iter 5, norm = 6.952256e+03
 Iter 6, norm = 1.914420e+03
 Iter 7, norm = 5.461311e+02
 Iter 8, norm = 1.564118e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 3.301022e-06 Max 3.937150e+04
CPU time in formloop calculation = 0.081, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 5.806274e+08
 Iter 1, norm = 8.747619e+07
 Iter 2, norm = 1.167510e+07
 Iter 3, norm = 2.405898e+06
 Iter 4, norm = 4.781671e+05
 Iter 5, norm = 1.190356e+05
 Iter 6, norm = 3.077605e+04
 Iter 7, norm = 8.437048e+03
 Iter 8, norm = 2.332808e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -1.312943e+03 Max 1.052866e+06
Ave Values = 1.716845 571.943787 -1.077553 3793.733351 0.000000 7824.287597 124194.313576 0.000000
Iter 15 Analysis_Time 12.000000

iter 15 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.436952e-01 Thermal_dt 2.436952e-01 time 0.000000e+00 
auto_dt from Courant 2.436952e-01
adv3 limits auto_dt 7.165724e-03
0.05 relaxation on auto_dt 2.362114e-03
storing dt_old 2.362114e-03
Outgoing auto_dt 2.362114e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.785568e-04 (2) -1.196720e-02 (3) 1.486451e-04 (4) -3.620652e-03 (6) 1.783522e-01 (7) 3.217214e-01
TurbD limits - Min convergence slope = 3.816325e-01
TurbD limits - Max Fluctuation = 2.488726e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 16   Local iter = 16
CPU time in formloop calculation = 0.095, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.837221e+05
 Iter 1, norm = 1.850938e+04
 Iter 2, norm = 3.102391e+03
 Iter 3, norm = 6.650979e+02
 Iter 4, norm = 1.653605e+02
 Iter 5, norm = 4.422158e+01
 Iter 6, norm = 1.244033e+01
 Iter 7, norm = 3.649404e+00
 Iter 8, norm = 1.108703e+00
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.286369e+02 Max 4.735093e+02
CPU time in formloop calculation = 0.09, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 1.415269e+06
 Iter 1, norm = 1.260940e+05
 Iter 2, norm = 2.124111e+04
 Iter 3, norm = 4.532194e+03
 Iter 4, norm = 1.175035e+03
 Iter 5, norm = 3.189758e+02
 Iter 6, norm = 9.114648e+01
 Iter 7, norm = 2.671668e+01
 Iter 8, norm = 8.052181e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.547297e+03
CPU time in formloop calculation = 0.097, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 2.627069e+05
 Iter 1, norm = 2.412096e+04
 Iter 2, norm = 4.032639e+03
 Iter 3, norm = 8.700298e+02
 Iter 4, norm = 2.312259e+02
 Iter 5, norm = 6.627517e+01
 Iter 6, norm = 1.977859e+01
 Iter 7, norm = 6.035300e+00
 Iter 8, norm = 1.893751e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.640428e+02 Max 3.802879e+02
CPU time in formloop calculation = 0.044, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.966465e-04, Max = 5.051784e-01, Ratio = 2.568968e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.159769, Ave = 1.984712
kPhi 4 Iter 15 cpu1 0.069000 cpu2 0.050000 d1+d2 4.864895 k 10 reset 16 fct 0.074800 itr 0.048500 fill 5.005913 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 4.83709E-07
kPhi 4 count 16 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.126454 D2 2.735051 D 4.861505 CPU 0.172000 ( 0.068000 / 0.043000 ) Total 3.179000
 CPU time in solver = 1.720000e-01
res_data kPhi 4 its 30 res_in 2.458648e+01 res_out 4.837092e-07 eps 2.458648e-07 srr 1.967379e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 6.453650e+03
CPU time in formloop calculation = 0.039, kPhi = 1
Iter 15 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.083, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 3.066946e+07
 Iter 1, norm = 3.490602e+06
 Iter 2, norm = 5.679209e+05
 Iter 3, norm = 1.183833e+05
 Iter 4, norm = 2.720770e+04
 Iter 5, norm = 7.213894e+03
 Iter 6, norm = 2.011210e+03
 Iter 7, norm = 5.804328e+02
 Iter 8, norm = 1.684869e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.741361e-06 Max 4.396361e+04
CPU time in formloop calculation = 0.083, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 5.937405e+08
 Iter 1, norm = 8.844374e+07
 Iter 2, norm = 1.224939e+07
 Iter 3, norm = 2.628154e+06
 Iter 4, norm = 5.351061e+05
 Iter 5, norm = 1.371439e+05
 Iter 6, norm = 3.620912e+04
 Iter 7, norm = 1.013550e+04
 Iter 8, norm = 2.854677e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -2.560500e+03 Max 1.263061e+06
Ave Values = 1.980465 567.738134 -1.002884 3236.069704 0.000000 8869.651095 154432.327899 0.000000
Iter 16 Analysis_Time 13.000000

iter 16 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.420603e-01 Thermal_dt 2.420603e-01 time 0.000000e+00 
auto_dt from Courant 2.420603e-01
adv3 limits auto_dt 7.481074e-03
0.05 relaxation on auto_dt 2.618062e-03
storing dt_old 2.618062e-03
Outgoing auto_dt 2.618062e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.493031e-04 (2) -1.195400e-02 (3) 2.122346e-04 (4) -2.623127e-03 (6) 1.337351e-01 (7) 2.434772e-01
TurbD limits - Min convergence slope = 5.308159e-01
TurbD limits - Max Fluctuation = 1.974382e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 17   Local iter = 17
CPU time in formloop calculation = 0.079, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.577777e+05
 Iter 1, norm = 1.772944e+04
 Iter 2, norm = 3.179446e+03
 Iter 3, norm = 7.008030e+02
 Iter 4, norm = 1.748736e+02
 Iter 5, norm = 4.661378e+01
 Iter 6, norm = 1.303436e+01
 Iter 7, norm = 3.801450e+00
 Iter 8, norm = 1.150098e+00
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.287832e+02 Max 4.737144e+02
CPU time in formloop calculation = 0.082, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 1.198071e+06
 Iter 1, norm = 1.175370e+05
 Iter 2, norm = 2.128398e+04
 Iter 3, norm = 4.607168e+03
 Iter 4, norm = 1.191659e+03
 Iter 5, norm = 3.211790e+02
 Iter 6, norm = 9.215527e+01
 Iter 7, norm = 2.708088e+01
 Iter 8, norm = 8.187185e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.551638e+03
CPU time in formloop calculation = 0.089, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 2.203831e+05
 Iter 1, norm = 2.267198e+04
 Iter 2, norm = 4.029127e+03
 Iter 3, norm = 8.767984e+02
 Iter 4, norm = 2.326649e+02
 Iter 5, norm = 6.649665e+01
 Iter 6, norm = 1.990451e+01
 Iter 7, norm = 6.072707e+00
 Iter 8, norm = 1.894713e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -4.594576e+02 Max 3.816856e+02
CPU time in formloop calculation = 0.038, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.976139e-04, Max = 5.431123e-01, Ratio = 2.748350e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.159063, Ave = 1.983560
kPhi 4 Iter 16 cpu1 0.068000 cpu2 0.043000 d1+d2 4.861505 k 10 reset 16 fct 0.072600 itr 0.048300 fill 4.895917 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 3.40984E-07
kPhi 4 count 17 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.124622 D2 2.733946 D 4.858568 CPU 0.159000 ( 0.070000 / 0.038000 ) Total 3.338000
 CPU time in solver = 1.590000e-01
res_data kPhi 4 its 30 res_in 2.063615e+01 res_out 3.409844e-07 eps 2.063615e-07 srr 1.652364e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 5.875342e+03
CPU time in formloop calculation = 0.038, kPhi = 1
Iter 16 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.103, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 2.977855e+07
 Iter 1, norm = 3.441044e+06
 Iter 2, norm = 6.085277e+05
 Iter 3, norm = 1.236820e+05
 Iter 4, norm = 2.882074e+04
 Iter 5, norm = 7.531600e+03
 Iter 6, norm = 2.105643e+03
 Iter 7, norm = 6.099697e+02
 Iter 8, norm = 1.785684e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 9.615305e-07 Max 4.753332e+04
CPU time in formloop calculation = 0.074, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 6.000195e+08
 Iter 1, norm = 8.775902e+07
 Iter 2, norm = 1.288020e+07
 Iter 3, norm = 2.820742e+06
 Iter 4, norm = 5.890971e+05
 Iter 5, norm = 1.534694e+05
 Iter 6, norm = 4.107689e+04
 Iter 7, norm = 1.166019e+04
 Iter 8, norm = 3.328986e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -1.045465e+03 Max 1.467206e+06
Ave Values = 2.258636 563.647023 -0.910820 2816.777599 0.000000 9796.450723 183935.707966 0.000000
Iter 17 Analysis_Time 14.000000

iter 17 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.408915e-01 Thermal_dt 2.408915e-01 time 0.000000e+00 
auto_dt from Courant 2.408915e-01
adv3 limits auto_dt 7.811583e-03
0.05 relaxation on auto_dt 2.877738e-03
storing dt_old 2.877738e-03
Outgoing auto_dt 2.877738e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.906612e-04 (2) -1.162840e-02 (3) 2.616801e-04 (4) -1.972258e-03 (6) 1.045809e-01 (7) 1.910465e-01
TurbD limits - Avg convergence slope = 1.910465e-01
TurbD limits - Max Fluctuation = 1.600197e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 18   Local iter = 18
CPU time in formloop calculation = 0.103, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.384402e+05
 Iter 1, norm = 1.714691e+04
 Iter 2, norm = 3.251214e+03
 Iter 3, norm = 7.344879e+02
 Iter 4, norm = 1.841614e+02
 Iter 5, norm = 4.910410e+01
 Iter 6, norm = 1.368986e+01
 Iter 7, norm = 3.973086e+00
 Iter 8, norm = 1.196626e+00
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.293530e+02 Max 4.743850e+02
CPU time in formloop calculation = 0.092, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 1.034311e+06
 Iter 1, norm = 1.117217e+05
 Iter 2, norm = 2.159837e+04
 Iter 3, norm = 4.748530e+03
 Iter 4, norm = 1.227777e+03
 Iter 5, norm = 3.281132e+02
 Iter 6, norm = 9.418478e+01
 Iter 7, norm = 2.766395e+01
 Iter 8, norm = 8.366881e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.554616e+03
CPU time in formloop calculation = 0.094, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.882231e+05
 Iter 1, norm = 2.148395e+04
 Iter 2, norm = 4.035438e+03
 Iter 3, norm = 8.888476e+02
 Iter 4, norm = 2.360661e+02
 Iter 5, norm = 6.734976e+01
 Iter 6, norm = 2.022315e+01
 Iter 7, norm = 6.169877e+00
 Iter 8, norm = 1.916281e+00
 Iter 9, norm = 6.088729e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.559207e+02 Max 3.836000e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.984028e-04, Max = 5.790463e-01, Ratio = 2.918539e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.158400, Ave = 1.982557
kPhi 4 Iter 17 cpu1 0.070000 cpu2 0.038000 d1+d2 4.858568 k 10 reset 16 fct 0.072400 itr 0.047200 fill 4.894526 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 2.46080E-07
kPhi 4 count 18 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.123043 D2 2.732945 D 4.855988 CPU 0.181000 ( 0.072000 / 0.049000 ) Total 3.519000
 CPU time in solver = 1.810000e-01
res_data kPhi 4 its 30 res_in 1.787038e+01 res_out 2.460796e-07 eps 1.787038e-07 srr 1.377025e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 5.396892e+03
CPU time in formloop calculation = 0.042, kPhi = 1
Iter 17 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.11, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 2.880465e+07
 Iter 1, norm = 3.445490e+06
 Iter 2, norm = 6.493030e+05
 Iter 3, norm = 1.305151e+05
 Iter 4, norm = 3.062741e+04
 Iter 5, norm = 7.872965e+03
 Iter 6, norm = 2.194060e+03
 Iter 7, norm = 6.352997e+02
 Iter 8, norm = 1.870897e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 5.716152e-07 Max 5.056278e+04
CPU time in formloop calculation = 0.079, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 6.031938e+08
 Iter 1, norm = 8.713036e+07
 Iter 2, norm = 1.369722e+07
 Iter 3, norm = 3.005006e+06
 Iter 4, norm = 6.448537e+05
 Iter 5, norm = 1.687344e+05
 Iter 6, norm = 4.560129e+04
 Iter 7, norm = 1.305740e+04
 Iter 8, norm = 3.770502e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.684135e+03 Max 1.678313e+06
Ave Values = 2.540607 559.720296 -0.808824 2490.974443 0.000000 10621.208017 212236.867593 0.000000
Iter 18 Analysis_Time 15.000000

iter 18 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.400822e-01 Thermal_dt 2.400822e-01 time 0.000000e+00 
auto_dt from Courant 2.400822e-01
adv3 limits auto_dt 8.155087e-03
0.05 relaxation on auto_dt 3.141605e-03
storing dt_old 3.141605e-03
Outgoing auto_dt 3.141605e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 8.014602e-04 (2) -1.116112e-02 (3) 2.899071e-04 (4) -1.532507e-03 (6) 8.425490e-02 (7) 1.538660e-01
TurbD limits - Min convergence slope = 2.733464e+00
TurbD limits - Max Fluctuation = 1.320201e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 19   Local iter = 19
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.235424e+05
 Iter 1, norm = 1.664021e+04
 Iter 2, norm = 3.308128e+03
 Iter 3, norm = 7.624487e+02
 Iter 4, norm = 1.920526e+02
 Iter 5, norm = 5.136639e+01
 Iter 6, norm = 1.431839e+01
 Iter 7, norm = 4.146669e+00
 Iter 8, norm = 1.244198e+00
 Iter 9, norm = 3.835027e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.298519e+02 Max 4.751694e+02
CPU time in formloop calculation = 0.089, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 9.070453e+05
 Iter 1, norm = 1.074204e+05
 Iter 2, norm = 2.203709e+04
 Iter 3, norm = 4.928302e+03
 Iter 4, norm = 1.277345e+03
 Iter 5, norm = 3.388434e+02
 Iter 6, norm = 9.708510e+01
 Iter 7, norm = 2.842650e+01
 Iter 8, norm = 8.587406e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.556786e+03
CPU time in formloop calculation = 0.089, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.630769e+05
 Iter 1, norm = 2.043394e+04
 Iter 2, norm = 4.034108e+03
 Iter 3, norm = 9.015066e+02
 Iter 4, norm = 2.404353e+02
 Iter 5, norm = 6.859499e+01
 Iter 6, norm = 2.066663e+01
 Iter 7, norm = 6.303258e+00
 Iter 8, norm = 1.950037e+00
 Iter 9, norm = 6.152683e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.531468e+02 Max 3.856697e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.992059e-04, Max = 6.135440e-01, Ratio = 3.079949e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.157775, Ave = 1.981673
kPhi 4 Iter 18 cpu1 0.072000 cpu2 0.049000 d1+d2 4.855988 k 10 reset 16 fct 0.070300 itr 0.047800 fill 4.865550 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.87558E-07
kPhi 4 count 19 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.121678 D2 2.732180 D 4.853858 CPU 0.185000 ( 0.071000 / 0.046000 ) Total 3.704000
 CPU time in solver = 1.850000e-01
res_data kPhi 4 its 30 res_in 1.590513e+01 res_out 1.875577e-07 eps 1.590513e-07 srr 1.179228e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 5.002443e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 18 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.088, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 2.767212e+07
 Iter 1, norm = 3.448819e+06
 Iter 2, norm = 6.776397e+05
 Iter 3, norm = 1.362664e+05
 Iter 4, norm = 3.223611e+04
 Iter 5, norm = 8.190125e+03
 Iter 6, norm = 2.275037e+03
 Iter 7, norm = 6.578713e+02
 Iter 8, norm = 1.944288e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 3.766576e-07 Max 5.313192e+04
CPU time in formloop calculation = 0.085, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 6.030577e+08
 Iter 1, norm = 8.703792e+07
 Iter 2, norm = 1.466262e+07
 Iter 3, norm = 3.193043e+06
 Iter 4, norm = 7.025799e+05
 Iter 5, norm = 1.831991e+05
 Iter 6, norm = 4.972124e+04
 Iter 7, norm = 1.430140e+04
 Iter 8, norm = 4.158159e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -3.475106e+03 Max 1.880381e+06
Ave Values = 2.821352 555.990089 -0.703375 2231.298798 0.000000 11357.067982 239041.582963 0.000000
Iter 19 Analysis_Time 16.000000

iter 19 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.393723e-01 Thermal_dt 2.393723e-01 time 0.000000e+00 
auto_dt from Courant 2.393723e-01
adv3 limits auto_dt 8.531306e-03
0.05 relaxation on auto_dt 3.411090e-03
storing dt_old 3.411090e-03
Outgoing auto_dt 3.411090e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.979721e-04 (2) -1.060250e-02 (3) 2.997208e-04 (4) -1.221457e-03 (6) 6.933185e-02 (7) 1.262974e-01
TurbD limits - Min convergence slope = 1.653735e-01
Press limits - Max Fluctuation = 1.122071e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 20   Local iter = 20
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.117269e+05
 Iter 1, norm = 1.618654e+04
 Iter 2, norm = 3.352661e+03
 Iter 3, norm = 7.839955e+02
 Iter 4, norm = 1.982153e+02
 Iter 5, norm = 5.330811e+01
 Iter 6, norm = 1.488591e+01
 Iter 7, norm = 4.314851e+00
 Iter 8, norm = 1.289709e+00
 Iter 9, norm = 3.960337e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.301438e+02 Max 4.758746e+02
CPU time in formloop calculation = 0.093, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 8.058945e+05
 Iter 1, norm = 1.038712e+05
 Iter 2, norm = 2.244136e+04
 Iter 3, norm = 5.102311e+03
 Iter 4, norm = 1.329305e+03
 Iter 5, norm = 3.509556e+02
 Iter 6, norm = 1.003328e+02
 Iter 7, norm = 2.923809e+01
 Iter 8, norm = 8.816880e+00
 Iter 9, norm = 2.694436e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.558437e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.429476e+05
 Iter 1, norm = 1.945269e+04
 Iter 2, norm = 4.011357e+03
 Iter 3, norm = 9.092221e+02
 Iter 4, norm = 2.441664e+02
 Iter 5, norm = 6.970740e+01
 Iter 6, norm = 2.107870e+01
 Iter 7, norm = 6.422281e+00
 Iter 8, norm = 1.982822e+00
 Iter 9, norm = 6.224770e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -4.515362e+02 Max 3.876779e+02
CPU time in formloop calculation = 0.036, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.997684e-04, Max = 6.473380e-01, Ratio = 3.240442e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.157183, Ave = 1.980890
kPhi 4 Iter 19 cpu1 0.071000 cpu2 0.046000 d1+d2 4.853858 k 10 reset 16 fct 0.071700 itr 0.046600 fill 4.867278 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 4.75546E-07
kPhi 4 count 20 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.120619 D2 2.731276 D 4.851895 CPU 0.181000 ( 0.079000 / 0.042000 ) Total 3.885000
 CPU time in solver = 1.810000e-01
res_data kPhi 4 its 29 res_in 1.445004e+01 res_out 4.755461e-07 eps 1.445004e-07 srr 3.290968e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 4.722957e+03
CPU time in formloop calculation = 0.041, kPhi = 1
Iter 19 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.092, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 2.639913e+07
 Iter 1, norm = 3.431321e+06
 Iter 2, norm = 6.954766e+05
 Iter 3, norm = 1.407677e+05
 Iter 4, norm = 3.349811e+04
 Iter 5, norm = 8.449840e+03
 Iter 6, norm = 2.343009e+03
 Iter 7, norm = 6.763013e+02
 Iter 8, norm = 2.003919e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 2.791788e-07 Max 5.537428e+04
CPU time in formloop calculation = 0.08, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 5.974546e+08
 Iter 1, norm = 8.693195e+07
 Iter 2, norm = 1.546824e+07
 Iter 3, norm = 3.358366e+06
 Iter 4, norm = 7.567374e+05
 Iter 5, norm = 1.961101e+05
 Iter 6, norm = 5.344033e+04
 Iter 7, norm = 1.540074e+04
 Iter 8, norm = 4.503528e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -6.335529e+03 Max 2.090274e+06
Ave Values = 3.097009 552.489677 -0.598928 2021.074121 0.000000 12014.681559 264175.288352 0.000000
Iter 20 Analysis_Time 17.000000

iter 20 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.387151e-01 Thermal_dt 2.387151e-01 time 0.000000e+00 
auto_dt from Courant 2.387151e-01
adv3 limits auto_dt 8.966694e-03
0.05 relaxation on auto_dt 3.688871e-03
storing dt_old 3.688871e-03
Outgoing auto_dt 3.688871e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.835067e-04 (2) -9.949303e-03 (3) 2.968744e-04 (4) -9.888508e-04 (6) 5.794232e-02 (7) 1.051445e-01
TurbD limits - Min convergence slope = 3.227520e-01
Press limits - Max Fluctuation = 9.967612e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 21   Local iter = 21
CPU time in formloop calculation = 0.082, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.020094e+05
 Iter 1, norm = 1.576935e+04
 Iter 2, norm = 3.390463e+03
 Iter 3, norm = 8.013711e+02
 Iter 4, norm = 2.033359e+02
 Iter 5, norm = 5.504122e+01
 Iter 6, norm = 1.540545e+01
 Iter 7, norm = 4.477640e+00
 Iter 8, norm = 1.333240e+00
 Iter 9, norm = 4.086137e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.300497e+02 Max 4.763424e+02
CPU time in formloop calculation = 0.071, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 7.242923e+05
 Iter 1, norm = 1.007701e+05
 Iter 2, norm = 2.271569e+04
 Iter 3, norm = 5.241325e+03
 Iter 4, norm = 1.375286e+03
 Iter 5, norm = 3.623290e+02
 Iter 6, norm = 1.035043e+02
 Iter 7, norm = 3.000656e+01
 Iter 8, norm = 9.034352e+00
 Iter 9, norm = 2.746741e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.559646e+03
CPU time in formloop calculation = 0.101, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.265330e+05
 Iter 1, norm = 1.849107e+04
 Iter 2, norm = 3.952683e+03
 Iter 3, norm = 9.067898e+02
 Iter 4, norm = 2.457818e+02
 Iter 5, norm = 7.014309e+01
 Iter 6, norm = 2.127387e+01
 Iter 7, norm = 6.470537e+00
 Iter 8, norm = 1.997757e+00
 Iter 9, norm = 6.253131e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.517497e+02 Max 3.894849e+02
CPU time in formloop calculation = 0.048, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 2.002284e-04, Max = 6.805858e-01, Ratio = 3.399048e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.156615, Ave = 1.980188
kPhi 4 Iter 20 cpu1 0.079000 cpu2 0.042000 d1+d2 4.851895 k 10 reset 16 fct 0.072800 itr 0.045700 fill 4.864162 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.67128E-07
kPhi 4 count 21 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.119466 D2 2.730774 D 4.850239 CPU 0.221000 ( 0.087000 / 0.054000 ) Total 4.106000
 CPU time in solver = 2.210000e-01
res_data kPhi 4 its 29 res_in 1.337158e+01 res_out 3.671284e-07 eps 1.337158e-07 srr 2.745587e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 4.540749e+03
CPU time in formloop calculation = 0.051, kPhi = 1
Iter 20 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.127, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 2.502139e+07
 Iter 1, norm = 3.377359e+06
 Iter 2, norm = 7.041175e+05
 Iter 3, norm = 1.444068e+05
 Iter 4, norm = 3.462572e+04
 Iter 5, norm = 8.709398e+03
 Iter 6, norm = 2.407201e+03
 Iter 7, norm = 6.928852e+02
 Iter 8, norm = 2.055893e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 9.000000e-03
kPhi 6 Min 2.304394e-07 Max 5.726681e+04
CPU time in formloop calculation = 0.104, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 5.861789e+08
 Iter 1, norm = 8.695027e+07
 Iter 2, norm = 1.610429e+07
 Iter 3, norm = 3.507355e+06
 Iter 4, norm = 8.037694e+05
 Iter 5, norm = 2.082052e+05
 Iter 6, norm = 5.689525e+04
 Iter 7, norm = 1.639776e+04
 Iter 8, norm = 4.817939e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -1.068811e+03 Max 2.283662e+06
Ave Values = 3.370205 549.245184 -0.498418 1849.363461 0.000000 12603.452178 287564.763944 0.000000
Iter 21 Analysis_Time 18.000000

iter 21 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.381336e-01 Thermal_dt 2.381336e-01 time 0.000000e+00 
auto_dt from Courant 2.381336e-01
adv3 limits auto_dt 9.469345e-03
0.05 relaxation on auto_dt 3.977894e-03
storing dt_old 3.977894e-03
Outgoing auto_dt 3.977894e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.765072e-04 (2) -9.221853e-03 (3) 2.856781e-04 (4) -8.076893e-04 (6) 4.903534e-02 (7) 8.853836e-02
TurbD limits - Min convergence slope = 7.169017e-01
Press limits - Max Fluctuation = 8.838287e-02
ISC update required 0.008000 seconds
Surf Stuff 9

 Global Iter or Time Step = 22   Local iter = 22
CPU time in formloop calculation = 0.098, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 9.368335e+04
 Iter 1, norm = 1.529399e+04
 Iter 2, norm = 3.383719e+03
 Iter 3, norm = 8.048010e+02
 Iter 4, norm = 2.049121e+02
 Iter 5, norm = 5.578654e+01
 Iter 6, norm = 1.568004e+01
 Iter 7, norm = 4.575289e+00
 Iter 8, norm = 1.361127e+00
 Iter 9, norm = 4.179075e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.293183e+02 Max 4.762650e+02
CPU time in formloop calculation = 0.088, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 6.574070e+05
 Iter 1, norm = 9.788209e+04
 Iter 2, norm = 2.281132e+04
 Iter 3, norm = 5.327182e+03
 Iter 4, norm = 1.409455e+03
 Iter 5, norm = 3.715165e+02
 Iter 6, norm = 1.064310e+02
 Iter 7, norm = 3.076788e+01
 Iter 8, norm = 9.275837e+00
 Iter 9, norm = 2.811998e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 1.100000e-02
kPhi 2 Min 0.000000e+00 Max 1.561124e+03
CPU time in formloop calculation = 0.095, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.123143e+05
 Iter 1, norm = 1.749276e+04
 Iter 2, norm = 3.843457e+03
 Iter 3, norm = 8.926530e+02
 Iter 4, norm = 2.445310e+02
 Iter 5, norm = 6.976693e+01
 Iter 6, norm = 2.120454e+01
 Iter 7, norm = 6.440538e+00
 Iter 8, norm = 1.990504e+00
 Iter 9, norm = 6.228560e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -4.517306e+02 Max 3.908193e+02
CPU time in formloop calculation = 0.051, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 2.870756e-04, Max = 7.258196e-01, Ratio = 2.528322e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.155797, Ave = 1.979900
kPhi 4 Iter 21 cpu1 0.087000 cpu2 0.054000 d1+d2 4.850239 k 10 reset 16 fct 0.074200 itr 0.046400 fill 4.861251 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 2.95082E-07
kPhi 4 count 22 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.121259 D2 2.731009 D 4.852269 CPU 0.186000 ( 0.076000 / 0.049000 ) Total 4.292000
 CPU time in solver = 1.860000e-01
res_data kPhi 4 its 29 res_in 1.268637e+01 res_out 2.950823e-07 eps 1.268637e-07 srr 2.325978e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 4.341853e+03
CPU time in formloop calculation = 0.039, kPhi = 1
Iter 21 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.093, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 2.284044e+07
 Iter 1, norm = 3.223394e+06
 Iter 2, norm = 6.789447e+05
 Iter 3, norm = 1.424493e+05
 Iter 4, norm = 3.426904e+04
 Iter 5, norm = 8.651212e+03
 Iter 6, norm = 2.381430e+03
 Iter 7, norm = 6.855024e+02
 Iter 8, norm = 2.032362e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 2.060697e-07 Max 5.979059e+04
CPU time in formloop calculation = 0.092, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 5.653809e+08
 Iter 1, norm = 8.770774e+07
 Iter 2, norm = 1.655158e+07
 Iter 3, norm = 3.677789e+06
 Iter 4, norm = 8.453452e+05
 Iter 5, norm = 2.200114e+05
 Iter 6, norm = 5.975844e+04
 Iter 7, norm = 1.722733e+04
 Iter 8, norm = 5.059417e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -2.310432e+03 Max 2.465648e+06
Ave Values = 3.643147 546.797446 -0.394134 1697.950344 0.000000 13150.503996 310412.274115 0.000000
Iter 22 Analysis_Time 19.000000

iter 22 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.376723e-01 Thermal_dt 2.376723e-01 time 0.000000e+00 
auto_dt from Courant 2.376723e-01
adv3 limits auto_dt 1.036784e-02
0.05 relaxation on auto_dt 4.297391e-03
storing dt_old 4.297391e-03
Outgoing auto_dt 4.297391e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.757792e-04 (2) -6.957188e-03 (3) 2.964056e-04 (4) -7.122141e-04 (6) 4.343116e-02 (7) 7.945224e-02
TurbD limits - Min convergence slope = 3.696082e-01
Press limits - Max Fluctuation = 8.442691e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 23   Local iter = 23
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 8.626166e+04
 Iter 1, norm = 1.484449e+04
 Iter 2, norm = 3.374798e+03
 Iter 3, norm = 8.050311e+02
 Iter 4, norm = 2.058680e+02
 Iter 5, norm = 5.624465e+01
 Iter 6, norm = 1.591828e+01
 Iter 7, norm = 4.653862e+00
 Iter 8, norm = 1.389410e+00
 Iter 9, norm = 4.273255e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.278494e+02 Max 4.756768e+02
CPU time in formloop calculation = 0.077, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 6.005286e+05
 Iter 1, norm = 9.519244e+04
 Iter 2, norm = 2.287135e+04
 Iter 3, norm = 5.399453e+03
 Iter 4, norm = 1.438905e+03
 Iter 5, norm = 3.792574e+02
 Iter 6, norm = 1.090918e+02
 Iter 7, norm = 3.146352e+01
 Iter 8, norm = 9.513291e+00
 Iter 9, norm = 2.880124e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.561893e+03
CPU time in formloop calculation = 0.085, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.004733e+05
 Iter 1, norm = 1.655436e+04
 Iter 2, norm = 3.730952e+03
 Iter 3, norm = 8.760296e+02
 Iter 4, norm = 2.422855e+02
 Iter 5, norm = 6.893892e+01
 Iter 6, norm = 2.096197e+01
 Iter 7, norm = 6.357371e+00
 Iter 8, norm = 1.969767e+00
 Iter 9, norm = 6.168662e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.521596e+02 Max 3.920059e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 3.577731e-04, Max = 7.735407e-01, Ratio = 2.162099e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.154922, Ave = 1.979723
kPhi 4 Iter 22 cpu1 0.076000 cpu2 0.049000 d1+d2 4.852269 k 10 reset 16 fct 0.073600 itr 0.046400 fill 4.858914 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 2.60219E-07
kPhi 4 count 23 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.122697 D2 2.730732 D 4.853429 CPU 0.167000 ( 0.069000 / 0.044000 ) Total 4.459000
 CPU time in solver = 1.670000e-01
res_data kPhi 4 its 29 res_in 1.241175e+01 res_out 2.602192e-07 eps 1.241175e-07 srr 2.096555e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 4.160316e+03
CPU time in formloop calculation = 0.03, kPhi = 1
Iter 22 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.1, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 2.049598e+07
 Iter 1, norm = 3.017897e+06
 Iter 2, norm = 6.490341e+05
 Iter 3, norm = 1.387349e+05
 Iter 4, norm = 3.366704e+04
 Iter 5, norm = 8.540883e+03
 Iter 6, norm = 2.350172e+03
 Iter 7, norm = 6.766020e+02
 Iter 8, norm = 2.005679e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.938849e-07 Max 6.193588e+04
CPU time in formloop calculation = 0.073, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 5.287791e+08
 Iter 1, norm = 8.569298e+07
 Iter 2, norm = 1.664776e+07
 Iter 3, norm = 3.736020e+06
 Iter 4, norm = 8.687075e+05
 Iter 5, norm = 2.267897e+05
 Iter 6, norm = 6.154119e+04
 Iter 7, norm = 1.776243e+04
 Iter 8, norm = 5.229809e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -5.868226e+03 Max 2.633366e+06
Ave Values = 3.912121 544.940621 -0.291417 1563.985705 0.000000 13651.632854 332318.355372 0.000000
Iter 23 Analysis_Time 20.000000

iter 23 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.373393e-01 Thermal_dt 2.373393e-01 time 0.000000e+00 
auto_dt from Courant 2.373393e-01
adv3 limits auto_dt 1.107335e-02
0.05 relaxation on auto_dt 4.636189e-03
storing dt_old 4.636189e-03
Outgoing auto_dt 4.636189e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.645002e-04 (2) -5.277608e-03 (3) 2.919527e-04 (4) -6.301403e-04 (6) 3.812928e-02 (7) 7.057137e-02
TurbD limits - Min convergence slope = 1.105398e-01
Press limits - Max Fluctuation = 8.067679e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 24   Local iter = 24
CPU time in formloop calculation = 0.077, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 7.956192e+04
 Iter 1, norm = 1.435011e+04
 Iter 2, norm = 3.337897e+03
 Iter 3, norm = 7.977723e+02
 Iter 4, norm = 2.051029e+02
 Iter 5, norm = 5.612455e+01
 Iter 6, norm = 1.599514e+01
 Iter 7, norm = 4.671991e+00
 Iter 8, norm = 1.402244e+00
 Iter 9, norm = 4.312331e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.258081e+02 Max 4.746130e+02
CPU time in formloop calculation = 0.081, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 5.515663e+05
 Iter 1, norm = 9.231699e+04
 Iter 2, norm = 2.280862e+04
 Iter 3, norm = 5.443553e+03
 Iter 4, norm = 1.461649e+03
 Iter 5, norm = 3.856996e+02
 Iter 6, norm = 1.114991e+02
 Iter 7, norm = 3.211341e+01
 Iter 8, norm = 9.744059e+00
 Iter 9, norm = 2.948469e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.562294e+03
CPU time in formloop calculation = 0.088, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 9.035797e+04
 Iter 1, norm = 1.560379e+04
 Iter 2, norm = 3.597455e+03
 Iter 3, norm = 8.572040e+02
 Iter 4, norm = 2.395247e+02
 Iter 5, norm = 6.821309e+01
 Iter 6, norm = 2.073914e+01
 Iter 7, norm = 6.296216e+00
 Iter 8, norm = 1.957205e+00
 Iter 9, norm = 6.142337e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.521612e+02 Max 3.933251e+02
CPU time in formloop calculation = 0.036, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 4.132172e-04, Max = 8.233417e-01, Ratio = 1.992515e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.154017, Ave = 1.979605
kPhi 4 Iter 23 cpu1 0.069000 cpu2 0.044000 d1+d2 4.853429 k 10 reset 16 fct 0.073200 itr 0.046200 fill 4.857072 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 2.03726E-07
kPhi 4 count 24 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.124300 D2 2.730743 D 4.855043 CPU 0.170000 ( 0.062000 / 0.048000 ) Total 4.629000
 CPU time in solver = 1.700000e-01
res_data kPhi 4 its 29 res_in 1.207931e+01 res_out 2.037260e-07 eps 1.207931e-07 srr 1.686570e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.999673e+03
CPU time in formloop calculation = 0.043, kPhi = 1
Iter 23 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.103, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 1.815335e+07
 Iter 1, norm = 2.789706e+06
 Iter 2, norm = 6.172557e+05
 Iter 3, norm = 1.342609e+05
 Iter 4, norm = 3.304015e+04
 Iter 5, norm = 8.424293e+03
 Iter 6, norm = 2.320541e+03
 Iter 7, norm = 6.685533e+02
 Iter 8, norm = 1.982799e+02
 Iter 9, norm = 5.993368e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.877924e-07 Max 6.358374e+04
CPU time in formloop calculation = 0.077, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 4.824373e+08
 Iter 1, norm = 8.095056e+07
 Iter 2, norm = 1.640010e+07
 Iter 3, norm = 3.718891e+06
 Iter 4, norm = 8.807639e+05
 Iter 5, norm = 2.311158e+05
 Iter 6, norm = 6.295292e+04
 Iter 7, norm = 1.819645e+04
 Iter 8, norm = 5.374370e+03
 Iter 9, norm = 1.625244e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -4.436789e+03 Max 2.786703e+06
Ave Values = 4.177515 543.578393 -0.188584 1446.874997 0.000000 14106.540785 353022.701383 0.000000
Iter 24 Analysis_Time 21.000000

iter 24 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.370993e-01 Thermal_dt 2.370993e-01 time 0.000000e+00 
auto_dt from Courant 2.370993e-01
adv3 limits auto_dt 1.159900e-02
0.05 relaxation on auto_dt 4.984330e-03
storing dt_old 4.984330e-03
Outgoing auto_dt 4.984330e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.543167e-04 (2) -3.871801e-03 (3) 2.922776e-04 (4) -5.507347e-04 (6) 3.334120e-02 (7) 6.230311e-02
TurbD limits - Min convergence slope = 8.755316e-02
Press limits - Max Fluctuation = 7.593288e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 25   Local iter = 25
CPU time in formloop calculation = 0.087, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 7.343219e+04
 Iter 1, norm = 1.376448e+04
 Iter 2, norm = 3.256393e+03
 Iter 3, norm = 7.803856e+02
 Iter 4, norm = 2.012489e+02
 Iter 5, norm = 5.515465e+01
 Iter 6, norm = 1.571541e+01
 Iter 7, norm = 4.587118e+00
 Iter 8, norm = 1.377522e+00
 Iter 9, norm = 4.235336e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.241010e+02 Max 4.732047e+02
CPU time in formloop calculation = 0.088, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 5.099504e+05
 Iter 1, norm = 8.927367e+04
 Iter 2, norm = 2.258868e+04
 Iter 3, norm = 5.444622e+03
 Iter 4, norm = 1.472217e+03
 Iter 5, norm = 3.885950e+02
 Iter 6, norm = 1.127825e+02
 Iter 7, norm = 3.246387e+01
 Iter 8, norm = 9.885068e+00
 Iter 9, norm = 2.993313e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.562305e+03
CPU time in formloop calculation = 0.083, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 8.180030e+04
 Iter 1, norm = 1.467240e+04
 Iter 2, norm = 3.446921e+03
 Iter 3, norm = 8.310131e+02
 Iter 4, norm = 2.328975e+02
 Iter 5, norm = 6.646358e+01
 Iter 6, norm = 2.021144e+01
 Iter 7, norm = 6.162196e+00
 Iter 8, norm = 1.921648e+00
 Iter 9, norm = 6.058721e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -4.518161e+02 Max 3.943324e+02
CPU time in formloop calculation = 0.04, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 4.636389e-04, Max = 8.718082e-01, Ratio = 1.880360e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.153103, Ave = 1.979549
kPhi 4 Iter 24 cpu1 0.062000 cpu2 0.048000 d1+d2 4.855043 k 10 reset 16 fct 0.072300 itr 0.046300 fill 4.855769 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.69307E-07
kPhi 4 count 25 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.125692 D2 2.731321 D 4.857013 CPU 0.167000 ( 0.071000 / 0.043000 ) Total 4.796000
 CPU time in solver = 1.670000e-01
res_data kPhi 4 its 29 res_in 1.149554e+01 res_out 1.693074e-07 eps 1.149554e-07 srr 1.472809e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.854176e+03
CPU time in formloop calculation = 0.03, kPhi = 1
Iter 24 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.108, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 1.588410e+07
 Iter 1, norm = 2.549338e+06
 Iter 2, norm = 5.775958e+05
 Iter 3, norm = 1.280089e+05
 Iter 4, norm = 3.192772e+04
 Iter 5, norm = 8.180102e+03
 Iter 6, norm = 2.266984e+03
 Iter 7, norm = 6.549844e+02
 Iter 8, norm = 1.944161e+02
 Iter 9, norm = 5.885817e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.847462e-07 Max 6.510441e+04
CPU time in formloop calculation = 0.084, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 4.300422e+08
 Iter 1, norm = 7.433842e+07
 Iter 2, norm = 1.564631e+07
 Iter 3, norm = 3.567627e+06
 Iter 4, norm = 8.674450e+05
 Iter 5, norm = 2.287913e+05
 Iter 6, norm = 6.295904e+04
 Iter 7, norm = 1.832876e+04
 Iter 8, norm = 5.436360e+03
 Iter 9, norm = 1.651090e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -2.848695e+03 Max 2.926146e+06
Ave Values = 4.433851 542.647301 -0.087201 1345.153720 0.000000 14516.406597 372315.820983 0.000000
Iter 25 Analysis_Time 21.000000
At Iter 25, cf_avg 0 j 2 Avg
At Iter 25, cf_min 0 j 0 Min
At Iter 25, cf_max 0 j 2 Max

iter 25 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.369431e-01 Thermal_dt 2.369431e-01 time 0.000000e+00 
auto_dt from Courant 2.369431e-01
adv3 limits auto_dt 1.191632e-02
0.05 relaxation on auto_dt 5.330930e-03
storing dt_old 5.330930e-03
Outgoing auto_dt 5.330930e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.285669e-04 (2) -2.646383e-03 (3) 2.881531e-04 (4) -4.780998e-04 (6) 2.907071e-02 (7) 5.465152e-02
TurbD limits - Min convergence slope = 6.951896e-02
Press limits - Max Fluctuation = 7.079359e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 26   Local iter = 26
CPU time in formloop calculation = 0.09, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 6.790472e+04
 Iter 1, norm = 1.309086e+04
 Iter 2, norm = 3.134851e+03
 Iter 3, norm = 7.540706e+02
 Iter 4, norm = 1.948816e+02
 Iter 5, norm = 5.346978e+01
 Iter 6, norm = 1.517382e+01
 Iter 7, norm = 4.428946e+00
 Iter 8, norm = 1.325781e+00
 Iter 9, norm = 4.071666e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.223157e+02 Max 4.715354e+02
CPU time in formloop calculation = 0.086, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 4.749334e+05
 Iter 1, norm = 8.612678e+04
 Iter 2, norm = 2.224099e+04
 Iter 3, norm = 5.405725e+03
 Iter 4, norm = 1.471531e+03
 Iter 5, norm = 3.888928e+02
 Iter 6, norm = 1.133054e+02
 Iter 7, norm = 3.262154e+01
 Iter 8, norm = 9.960996e+00
 Iter 9, norm = 3.020826e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.561909e+03
CPU time in formloop calculation = 0.088, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 7.476792e+04
 Iter 1, norm = 1.384887e+04
 Iter 2, norm = 3.299957e+03
 Iter 3, norm = 8.014071e+02
 Iter 4, norm = 2.243685e+02
 Iter 5, norm = 6.410709e+01
 Iter 6, norm = 1.948811e+01
 Iter 7, norm = 5.970355e+00
 Iter 8, norm = 1.867968e+00
 Iter 9, norm = 5.920766e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.511714e+02 Max 3.950572e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 5.132217e-04, Max = 9.194135e-01, Ratio = 1.791455e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.152199, Ave = 1.979553
kPhi 4 Iter 25 cpu1 0.071000 cpu2 0.043000 d1+d2 4.857013 k 10 reset 16 fct 0.072500 itr 0.045600 fill 4.854981 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.52923E-07
kPhi 4 count 26 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.127479 D2 2.731546 D 4.859025 CPU 0.163000 ( 0.066000 / 0.043000 ) Total 4.959000
 CPU time in solver = 1.630000e-01
res_data kPhi 4 its 29 res_in 1.067164e+01 res_out 1.529227e-07 eps 1.067164e-07 srr 1.432982e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.720978e+03
CPU time in formloop calculation = 0.034, kPhi = 1
Iter 25 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.103, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 1.396772e+07
 Iter 1, norm = 2.321341e+06
 Iter 2, norm = 5.345100e+05
 Iter 3, norm = 1.203896e+05
 Iter 4, norm = 3.038667e+04
 Iter 5, norm = 7.867344e+03
 Iter 6, norm = 2.199559e+03
 Iter 7, norm = 6.369896e+02
 Iter 8, norm = 1.896890e+02
 Iter 9, norm = 5.745078e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.832231e-07 Max 6.638461e+04
CPU time in formloop calculation = 0.07, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 3.730517e+08
 Iter 1, norm = 6.651179e+07
 Iter 2, norm = 1.457115e+07
 Iter 3, norm = 3.363159e+06
 Iter 4, norm = 8.338758e+05
 Iter 5, norm = 2.222147e+05
 Iter 6, norm = 6.195618e+04
 Iter 7, norm = 1.822816e+04
 Iter 8, norm = 5.425780e+03
 Iter 9, norm = 1.653863e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -4.479776e+03 Max 3.053563e+06
Ave Values = 4.682184 542.095780 0.011849 1256.773339 0.000000 14882.748310 390098.367925 0.000000
Iter 26 Analysis_Time 22.000000

iter 26 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.368593e-01 Thermal_dt 2.368593e-01 time 0.000000e+00 
auto_dt from Courant 2.368593e-01
adv3 limits auto_dt 1.204085e-02
0.05 relaxation on auto_dt 5.666426e-03
storing dt_old 5.666426e-03
Outgoing auto_dt 5.666426e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.058153e-04 (2) -1.567541e-03 (3) 2.815215e-04 (4) -4.151978e-04 (6) 2.524964e-02 (7) 4.776225e-02
TurbD limits - Min convergence slope = 1.259262e-01
Press limits - Max Fluctuation = 6.584719e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 27   Local iter = 27
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 6.303216e+04
 Iter 1, norm = 1.238589e+04
 Iter 2, norm = 2.996423e+03
 Iter 3, norm = 7.244896e+02
 Iter 4, norm = 1.882883e+02
 Iter 5, norm = 5.168705e+01
 Iter 6, norm = 1.464340e+01
 Iter 7, norm = 4.274312e+00
 Iter 8, norm = 1.277380e+00
 Iter 9, norm = 3.918663e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.204443e+02 Max 4.696564e+02
CPU time in formloop calculation = 0.083, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 4.454781e+05
 Iter 1, norm = 8.298709e+04
 Iter 2, norm = 2.178917e+04
 Iter 3, norm = 5.331770e+03
 Iter 4, norm = 1.461094e+03
 Iter 5, norm = 3.870970e+02
 Iter 6, norm = 1.132731e+02
 Iter 7, norm = 3.264532e+01
 Iter 8, norm = 1.000013e+01
 Iter 9, norm = 3.038684e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.561161e+03
CPU time in formloop calculation = 0.081, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 6.898188e+04
 Iter 1, norm = 1.309555e+04
 Iter 2, norm = 3.155620e+03
 Iter 3, norm = 7.710157e+02
 Iter 4, norm = 2.153764e+02
 Iter 5, norm = 6.161946e+01
 Iter 6, norm = 1.872386e+01
 Iter 7, norm = 5.762642e+00
 Iter 8, norm = 1.809423e+00
 Iter 9, norm = 5.761978e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.504302e+02 Max 3.955947e+02
CPU time in formloop calculation = 0.037, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 5.641081e-04, Max = 9.660581e-01, Ratio = 1.712541e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.151322, Ave = 1.979617
kPhi 4 Iter 26 cpu1 0.066000 cpu2 0.043000 d1+d2 4.859025 k 10 reset 16 fct 0.072300 itr 0.045600 fill 4.854733 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.42974E-07
kPhi 4 count 27 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.129006 D2 2.731847 D 4.860854 CPU 0.162000 ( 0.064000 / 0.041000 ) Total 5.121000
 CPU time in solver = 1.620000e-01
res_data kPhi 4 its 29 res_in 9.637655e+00 res_out 1.429739e-07 eps 9.637655e-08 srr 1.483493e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.596772e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 26 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.087, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 1.191394e+07
 Iter 1, norm = 2.043932e+06
 Iter 2, norm = 4.856207e+05
 Iter 3, norm = 1.108991e+05
 Iter 4, norm = 2.835515e+04
 Iter 5, norm = 7.434003e+03
 Iter 6, norm = 2.099903e+03
 Iter 7, norm = 6.118494e+02
 Iter 8, norm = 1.830375e+02
 Iter 9, norm = 5.554909e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.824616e-07 Max 6.744287e+04
CPU time in formloop calculation = 0.075, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 3.211999e+08
 Iter 1, norm = 5.860864e+07
 Iter 2, norm = 1.343885e+07
 Iter 3, norm = 3.106506e+06
 Iter 4, norm = 7.935459e+05
 Iter 5, norm = 2.133744e+05
 Iter 6, norm = 6.044285e+04
 Iter 7, norm = 1.785991e+04
 Iter 8, norm = 5.351934e+03
 Iter 9, norm = 1.637547e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -3.196777e+03 Max 3.195058e+06
Ave Values = 4.922577 541.875905 0.107948 1178.849853 0.000000 15207.566877 406335.162105 0.000000
Iter 27 Analysis_Time 23.000000

iter 27 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.368430e-01 Thermal_dt 2.368430e-01 time 0.000000e+00 
auto_dt from Courant 2.368430e-01
adv3 limits auto_dt 1.200527e-02
0.05 relaxation on auto_dt 5.983368e-03
storing dt_old 5.983368e-03
Outgoing auto_dt 5.983368e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.832424e-04 (2) -6.249277e-04 (3) 2.731328e-04 (4) -3.659209e-04 (6) 2.183635e-02 (7) 4.162251e-02
TurbD limits - Max convergence slope = 4.634017e-02
Press limits - Max Fluctuation = 6.203668e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 28   Local iter = 28
CPU time in formloop calculation = 0.077, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 5.879555e+04
 Iter 1, norm = 1.171341e+04
 Iter 2, norm = 2.858718e+03
 Iter 3, norm = 6.955787e+02
 Iter 4, norm = 1.820592e+02
 Iter 5, norm = 4.998819e+01
 Iter 6, norm = 1.417025e+01
 Iter 7, norm = 4.135433e+00
 Iter 8, norm = 1.235719e+00
 Iter 9, norm = 3.785578e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.184695e+02 Max 4.675446e+02
CPU time in formloop calculation = 0.077, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 4.202244e+05
 Iter 1, norm = 7.989978e+04
 Iter 2, norm = 2.125571e+04
 Iter 3, norm = 5.228433e+03
 Iter 4, norm = 1.442035e+03
 Iter 5, norm = 3.834634e+02
 Iter 6, norm = 1.127301e+02
 Iter 7, norm = 3.255165e+01
 Iter 8, norm = 1.001143e+01
 Iter 9, norm = 3.051120e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.560069e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 6.441812e+04
 Iter 1, norm = 1.244934e+04
 Iter 2, norm = 3.019306e+03
 Iter 3, norm = 7.405735e+02
 Iter 4, norm = 2.061577e+02
 Iter 5, norm = 5.893414e+01
 Iter 6, norm = 1.790869e+01
 Iter 7, norm = 5.522660e+00
 Iter 8, norm = 1.740749e+00
 Iter 9, norm = 5.558732e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.495916e+02 Max 3.958987e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 6.208449e-04, Max = 1.009030e+00, Ratio = 1.625252e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.150482, Ave = 1.979733
kPhi 4 Iter 27 cpu1 0.064000 cpu2 0.041000 d1+d2 4.860854 k 10 reset 16 fct 0.071700 itr 0.045900 fill 4.854961 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.34971E-07
kPhi 4 count 28 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.130814 D2 2.732249 D 4.863063 CPU 0.156000 ( 0.061000 / 0.036000 ) Total 5.277000
 CPU time in solver = 1.560000e-01
res_data kPhi 4 its 29 res_in 8.646321e+00 res_out 1.349710e-07 eps 8.646321e-08 srr 1.561022e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.477176e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 27 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.087, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 1.018724e+07
 Iter 1, norm = 1.802679e+06
 Iter 2, norm = 4.355549e+05
 Iter 3, norm = 1.005594e+05
 Iter 4, norm = 2.621207e+04
 Iter 5, norm = 6.958162e+03
 Iter 6, norm = 1.988026e+03
 Iter 7, norm = 5.838551e+02
 Iter 8, norm = 1.755648e+02
 Iter 9, norm = 5.338226e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.820808e-07 Max 6.829628e+04
CPU time in formloop calculation = 0.08, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.742990e+08
 Iter 1, norm = 5.112640e+07
 Iter 2, norm = 1.211167e+07
 Iter 3, norm = 2.853054e+06
 Iter 4, norm = 7.484790e+05
 Iter 5, norm = 2.053386e+05
 Iter 6, norm = 5.899892e+04
 Iter 7, norm = 1.760330e+04
 Iter 8, norm = 5.301357e+03
 Iter 9, norm = 1.631410e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.983452e+03 Max 3.304555e+06
Ave Values = 5.156563 541.946051 0.200828 1108.582368 0.000000 15493.043575 420975.258108 0.000000
Iter 28 Analysis_Time 24.000000

iter 28 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.368872e-01 Thermal_dt 2.368872e-01 time 0.000000e+00 
auto_dt from Courant 2.368872e-01
adv3 limits auto_dt 1.185584e-02
0.05 relaxation on auto_dt 6.276991e-03
storing dt_old 6.276991e-03
Outgoing auto_dt 6.276991e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.650273e-04 (2) 1.993677e-04 (3) 2.639808e-04 (4) -3.298484e-04 (6) 1.878142e-02 (7) 3.602978e-02
TurbD limits - Min convergence slope = 2.522387e-01
Press limits - Max Fluctuation = 5.967955e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 29   Local iter = 29
CPU time in formloop calculation = 0.079, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 5.595869e+04
 Iter 1, norm = 1.122792e+04
 Iter 2, norm = 2.756260e+03
 Iter 3, norm = 6.747820e+02
 Iter 4, norm = 1.777926e+02
 Iter 5, norm = 4.885245e+01
 Iter 6, norm = 1.389179e+01
 Iter 7, norm = 4.063320e+00
 Iter 8, norm = 1.216626e+00
 Iter 9, norm = 3.730223e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.163776e+02 Max 4.652465e+02
CPU time in formloop calculation = 0.088, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 4.010949e+05
 Iter 1, norm = 7.767846e+04
 Iter 2, norm = 2.091297e+04
 Iter 3, norm = 5.168010e+03
 Iter 4, norm = 1.447986e+03
 Iter 5, norm = 3.855797e+02
 Iter 6, norm = 1.156746e+02
 Iter 7, norm = 3.320188e+01
 Iter 8, norm = 1.046176e+01
 Iter 9, norm = 3.158619e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.558663e+03
CPU time in formloop calculation = 0.083, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 6.594271e+04
 Iter 1, norm = 1.254147e+04
 Iter 2, norm = 3.080580e+03
 Iter 3, norm = 7.414044e+02
 Iter 4, norm = 2.155183e+02
 Iter 5, norm = 5.975320e+01
 Iter 6, norm = 1.924488e+01
 Iter 7, norm = 5.708812e+00
 Iter 8, norm = 1.913205e+00
 Iter 9, norm = 5.863752e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.486662e+02 Max 3.959896e+02
CPU time in formloop calculation = 0.045, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 6.804590e-04, Max = 1.049667e+00, Ratio = 1.542587e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.149684, Ave = 1.979940
kPhi 4 Iter 28 cpu1 0.061000 cpu2 0.036000 d1+d2 4.863063 k 10 reset 16 fct 0.070600 itr 0.044600 fill 4.855669 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.23815E-07
kPhi 4 count 29 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.132476 D2 2.732866 D 4.865342 CPU 0.189000 ( 0.073000 / 0.058000 ) Total 5.466000
 CPU time in solver = 1.890000e-01
res_data kPhi 4 its 29 res_in 8.732035e+00 res_out 1.238150e-07 eps 8.732035e-08 srr 1.417940e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.361574e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 28 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.083, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 3.607905e+07
 Iter 1, norm = 9.443596e+06
 Iter 2, norm = 3.224090e+06
 Iter 3, norm = 8.608313e+05
 Iter 4, norm = 2.943977e+05
 Iter 5, norm = 8.081325e+04
 Iter 6, norm = 2.776179e+04
 Iter 7, norm = 7.868269e+03
 Iter 8, norm = 2.663881e+03
 Iter 9, norm = 7.764307e+02
 Iter 10, norm = 2.584176e+02
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.818904e-07 Max 6.896159e+04
CPU time in formloop calculation = 0.106, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.452489e+08
 Iter 1, norm = 4.719197e+07
 Iter 2, norm = 1.119800e+07
 Iter 3, norm = 2.670502e+06
 Iter 4, norm = 7.120163e+05
 Iter 5, norm = 1.985798e+05
 Iter 6, norm = 5.750497e+04
 Iter 7, norm = 1.720358e+04
 Iter 8, norm = 5.212245e+03
 Iter 9, norm = 1.599818e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -3.765777e+03 Max 3.409667e+06
Ave Values = 5.384428 542.270277 0.288205 1043.524375 0.000000 15747.888749 434072.331033 0.000000
Iter 29 Analysis_Time 25.000000

iter 29 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.369855e-01 Thermal_dt 2.369855e-01 time 0.000000e+00 
auto_dt from Courant 2.369855e-01
adv3 limits auto_dt 1.156886e-02
0.05 relaxation on auto_dt 6.541585e-03
storing dt_old 6.541585e-03
Outgoing auto_dt 6.541585e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.476263e-04 (2) 9.214978e-04 (3) 2.483381e-04 (4) -3.052934e-04 (6) 1.645710e-02 (7) 3.111141e-02
TurbD limits - Min convergence slope = 1.798399e-01
Press limits - Max Fluctuation = 5.882098e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 30   Local iter = 30
CPU time in formloop calculation = 0.097, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 5.230143e+04
 Iter 1, norm = 1.060839e+04
 Iter 2, norm = 2.629970e+03
 Iter 3, norm = 6.503859e+02
 Iter 4, norm = 1.727216e+02
 Iter 5, norm = 4.752155e+01
 Iter 6, norm = 1.352001e+01
 Iter 7, norm = 3.951924e+00
 Iter 8, norm = 1.181482e+00
 Iter 9, norm = 3.617211e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.141979e+02 Max 4.628491e+02
CPU time in formloop calculation = 0.081, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 3.796152e+05
 Iter 1, norm = 7.440937e+04
 Iter 2, norm = 2.021751e+04
 Iter 3, norm = 5.013357e+03
 Iter 4, norm = 1.409603e+03
 Iter 5, norm = 3.770052e+02
 Iter 6, norm = 1.132117e+02
 Iter 7, norm = 3.265487e+01
 Iter 8, norm = 1.028280e+01
 Iter 9, norm = 3.130355e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.556970e+03
CPU time in formloop calculation = 0.099, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 5.978370e+04
 Iter 1, norm = 1.172864e+04
 Iter 2, norm = 2.908429e+03
 Iter 3, norm = 7.159530e+02
 Iter 4, norm = 2.058878e+02
 Iter 5, norm = 5.830604e+01
 Iter 6, norm = 1.857183e+01
 Iter 7, norm = 5.625162e+00
 Iter 8, norm = 1.859944e+00
 Iter 9, norm = 5.823248e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.476625e+02 Max 3.957889e+02
CPU time in formloop calculation = 0.044, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 7.415783e-04, Max = 1.086142e+00, Ratio = 1.464635e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.148934, Ave = 1.980139
kPhi 4 Iter 29 cpu1 0.073000 cpu2 0.058000 d1+d2 4.865342 k 10 reset 16 fct 0.070800 itr 0.045800 fill 4.856817 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.23191E-07
kPhi 4 count 30 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.134159 D2 2.733260 D 4.867420 CPU 0.180000 ( 0.071000 / 0.045000 ) Total 5.646000
 CPU time in solver = 1.800000e-01
res_data kPhi 4 its 29 res_in 7.488751e+00 res_out 1.231909e-07 eps 7.488751e-08 srr 1.645013e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.248291e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 29 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.093, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 2.341695e+07
 Iter 1, norm = 6.126820e+06
 Iter 2, norm = 1.989040e+06
 Iter 3, norm = 5.448668e+05
 Iter 4, norm = 1.757163e+05
 Iter 5, norm = 4.919698e+04
 Iter 6, norm = 1.588480e+04
 Iter 7, norm = 4.517536e+03
 Iter 8, norm = 1.449905e+03
 Iter 9, norm = 4.177722e+02
 Iter 10, norm = 1.328765e+02
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817952e-07 Max 6.944954e+04
CPU time in formloop calculation = 0.073, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.295471e+08
 Iter 1, norm = 4.456625e+07
 Iter 2, norm = 1.074259e+07
 Iter 3, norm = 2.513297e+06
 Iter 4, norm = 6.809400e+05
 Iter 5, norm = 1.863465e+05
 Iter 6, norm = 5.471511e+04
 Iter 7, norm = 1.627020e+04
 Iter 8, norm = 4.944432e+03
 Iter 9, norm = 1.515294e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -6.234903e+03 Max 3.505182e+06
Ave Values = 5.605344 542.817505 0.371016 982.018415 0.000000 15968.012225 445687.797467 0.000000
Iter 30 Analysis_Time 26.000000

iter 30 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.371331e-01 Thermal_dt 2.371331e-01 time 0.000000e+00 
auto_dt from Courant 2.371331e-01
adv3 limits auto_dt 1.135327e-02
0.05 relaxation on auto_dt 6.782169e-03
storing dt_old 6.782169e-03
Outgoing auto_dt 6.782169e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.278707e-04 (2) 1.555288e-03 (3) 2.353567e-04 (4) -2.885369e-04 (6) 1.398473e-02 (7) 2.675941e-02
TurbD limits - Min convergence slope = 3.000778e-02
Press limits - Max Fluctuation = 5.917905e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 31   Local iter = 31
CPU time in formloop calculation = 0.083, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 4.934758e+04
 Iter 1, norm = 1.009640e+04
 Iter 2, norm = 2.525560e+03
 Iter 3, norm = 6.307765e+02
 Iter 4, norm = 1.686160e+02
 Iter 5, norm = 4.647591e+01
 Iter 6, norm = 1.323481e+01
 Iter 7, norm = 3.869861e+00
 Iter 8, norm = 1.155293e+00
 Iter 9, norm = 3.534609e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.119476e+02 Max 4.601983e+02
CPU time in formloop calculation = 0.09, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 3.602208e+05
 Iter 1, norm = 7.124810e+04
 Iter 2, norm = 1.949244e+04
 Iter 3, norm = 4.847651e+03
 Iter 4, norm = 1.367639e+03
 Iter 5, norm = 3.674085e+02
 Iter 6, norm = 1.105887e+02
 Iter 7, norm = 3.207919e+01
 Iter 8, norm = 1.012501e+01
 Iter 9, norm = 3.110467e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.555008e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 5.616117e+04
 Iter 1, norm = 1.119873e+04
 Iter 2, norm = 2.791363e+03
 Iter 3, norm = 6.932940e+02
 Iter 4, norm = 1.972260e+02
 Iter 5, norm = 5.617181e+01
 Iter 6, norm = 1.763528e+01
 Iter 7, norm = 5.374860e+00
 Iter 8, norm = 1.752423e+00
 Iter 9, norm = 5.528389e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -4.465763e+02 Max 3.953726e+02
CPU time in formloop calculation = 0.045, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 8.107143e-04, Max = 1.120502e+00, Ratio = 1.382117e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.148225, Ave = 1.980367
kPhi 4 Iter 30 cpu1 0.071000 cpu2 0.045000 d1+d2 4.867420 k 10 reset 16 fct 0.070000 itr 0.046100 fill 4.858370 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.17448E-07
kPhi 4 count 31 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.135950 D2 2.733222 D 4.869172 CPU 0.159000 ( 0.062000 / 0.043000 ) Total 5.805000
 CPU time in solver = 1.590000e-01
res_data kPhi 4 its 29 res_in 6.452646e+00 res_out 1.174481e-07 eps 6.452646e-08 srr 1.820154e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.139101e+03
CPU time in formloop calculation = 0.034, kPhi = 1
Iter 30 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.084, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 1.559511e+07
 Iter 1, norm = 3.926891e+06
 Iter 2, norm = 1.193023e+06
 Iter 3, norm = 3.282320e+05
 Iter 4, norm = 9.962128e+04
 Iter 5, norm = 2.806883e+04
 Iter 6, norm = 8.548024e+03
 Iter 7, norm = 2.446926e+03
 Iter 8, norm = 7.461135e+02
 Iter 9, norm = 2.155395e+02
 Iter 10, norm = 6.556976e+01
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817476e-07 Max 6.976604e+04
CPU time in formloop calculation = 0.078, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.226527e+08
 Iter 1, norm = 4.367630e+07
 Iter 2, norm = 9.709303e+06
 Iter 3, norm = 2.358970e+06
 Iter 4, norm = 6.226635e+05
 Iter 5, norm = 1.746488e+05
 Iter 6, norm = 5.098352e+04
 Iter 7, norm = 1.536190e+04
 Iter 8, norm = 4.659590e+03
 Iter 9, norm = 1.437057e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -3.877532e+03 Max 3.662834e+06
Ave Values = 5.820304 543.565733 0.450174 923.151443 0.000000 16154.986495 455812.027365 0.000000
Iter 31 Analysis_Time 27.000000

iter 31 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.373256e-01 Thermal_dt 2.373256e-01 time 0.000000e+00 
auto_dt from Courant 2.373256e-01
adv3 limits auto_dt 1.108971e-02
0.05 relaxation on auto_dt 6.997546e-03
storing dt_old 6.997546e-03
Outgoing auto_dt 6.997546e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.109364e-04 (2) 2.126536e-03 (3) 2.249765e-04 (4) -2.760772e-04 (6) 1.171489e-02 (7) 2.271607e-02
TurbD limits - Max convergence slope = 4.497885e-02
Press limits - Max Fluctuation = 6.022978e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 32   Local iter = 32
CPU time in formloop calculation = 0.082, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 4.678295e+04
 Iter 1, norm = 9.648901e+03
 Iter 2, norm = 2.434055e+03
 Iter 3, norm = 6.135059e+02
 Iter 4, norm = 1.649429e+02
 Iter 5, norm = 4.554924e+01
 Iter 6, norm = 1.298298e+01
 Iter 7, norm = 3.796912e+00
 Iter 8, norm = 1.132088e+00
 Iter 9, norm = 3.460178e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.096560e+02 Max 4.573873e+02
CPU time in formloop calculation = 0.09, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 3.420825e+05
 Iter 1, norm = 6.814205e+04
 Iter 2, norm = 1.874659e+04
 Iter 3, norm = 4.674322e+03
 Iter 4, norm = 1.323898e+03
 Iter 5, norm = 3.573552e+02
 Iter 6, norm = 1.080250e+02
 Iter 7, norm = 3.153790e+01
 Iter 8, norm = 1.000819e+01
 Iter 9, norm = 3.104528e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.552809e+03
CPU time in formloop calculation = 0.087, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 5.329815e+04
 Iter 1, norm = 1.072118e+04
 Iter 2, norm = 2.669531e+03
 Iter 3, norm = 6.635125e+02
 Iter 4, norm = 1.864037e+02
 Iter 5, norm = 5.298158e+01
 Iter 6, norm = 1.642648e+01
 Iter 7, norm = 5.012789e+00
 Iter 8, norm = 1.619400e+00
 Iter 9, norm = 5.134401e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -4.454176e+02 Max 3.947621e+02
CPU time in formloop calculation = 0.048, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 8.864201e-04, Max = 1.152059e+00, Ratio = 1.299677e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.147559, Ave = 1.980621
kPhi 4 Iter 31 cpu1 0.062000 cpu2 0.043000 d1+d2 4.869172 k 10 reset 16 fct 0.067500 itr 0.045000 fill 4.860263 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.11112E-07
kPhi 4 count 32 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.137446 D2 2.733479 D 4.870924 CPU 0.181000 ( 0.068000 / 0.050000 ) Total 5.986000
 CPU time in solver = 1.810000e-01
res_data kPhi 4 its 29 res_in 5.837359e+00 res_out 1.111121e-07 eps 5.837359e-08 srr 1.903466e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.033463e+03
CPU time in formloop calculation = 0.042, kPhi = 1
Iter 31 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.101, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 1.127425e+07
 Iter 1, norm = 2.462229e+06
 Iter 2, norm = 6.932917e+05
 Iter 3, norm = 1.839635e+05
 Iter 4, norm = 5.156268e+04
 Iter 5, norm = 1.450726e+04
 Iter 6, norm = 4.129242e+03
 Iter 7, norm = 1.200389e+03
 Iter 8, norm = 3.460535e+02
 Iter 9, norm = 1.018552e+02
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min 1.817238e-07 Max 7.068206e+04
CPU time in formloop calculation = 0.088, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.279562e+08
 Iter 1, norm = 4.443412e+07
 Iter 2, norm = 9.739681e+06
 Iter 3, norm = 2.289875e+06
 Iter 4, norm = 5.985398e+05
 Iter 5, norm = 1.665861e+05
 Iter 6, norm = 4.854141e+04
 Iter 7, norm = 1.446930e+04
 Iter 8, norm = 4.423292e+03
 Iter 9, norm = 1.359521e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -2.098021e+03 Max 3.734955e+06
Ave Values = 6.029762 544.495636 0.526447 866.547011 0.000000 16310.280403 464447.968686 0.000000
Iter 32 Analysis_Time 28.000000

iter 32 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.375577e-01 Thermal_dt 2.375577e-01 time 0.000000e+00 
auto_dt from Courant 2.375577e-01
adv3 limits auto_dt 1.081995e-02
0.05 relaxation on auto_dt 7.188666e-03
storing dt_old 7.188666e-03
Outgoing auto_dt 7.188666e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.952960e-04 (2) 2.642850e-03 (3) 2.167714e-04 (4) -2.653930e-04 (6) 9.617287e-03 (7) 1.894636e-02
TurbD limits - Min convergence slope = 2.447586e-02
Press limits - Max Fluctuation = 6.159610e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 33   Local iter = 33
CPU time in formloop calculation = 0.083, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 4.450625e+04
 Iter 1, norm = 9.253535e+03
 Iter 2, norm = 2.354492e+03
 Iter 3, norm = 5.986021e+02
 Iter 4, norm = 1.617195e+02
 Iter 5, norm = 4.473682e+01
 Iter 6, norm = 1.276364e+01
 Iter 7, norm = 3.731987e+00
 Iter 8, norm = 1.111339e+00
 Iter 9, norm = 3.392252e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.100412e+02 Max 4.544563e+02
CPU time in formloop calculation = 0.073, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 3.249411e+05
 Iter 1, norm = 6.510440e+04
 Iter 2, norm = 1.799519e+04
 Iter 3, norm = 4.498546e+03
 Iter 4, norm = 1.280013e+03
 Iter 5, norm = 3.473138e+02
 Iter 6, norm = 1.056333e+02
 Iter 7, norm = 3.106744e+01
 Iter 8, norm = 9.935789e+00
 Iter 9, norm = 3.113552e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.550401e+03
CPU time in formloop calculation = 0.091, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 5.076360e+04
 Iter 1, norm = 1.026823e+04
 Iter 2, norm = 2.546239e+03
 Iter 3, norm = 6.319100e+02
 Iter 4, norm = 1.753597e+02
 Iter 5, norm = 4.969505e+01
 Iter 6, norm = 1.524915e+01
 Iter 7, norm = 4.662837e+00
 Iter 8, norm = 1.498759e+00
 Iter 9, norm = 4.783782e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 9.000000e-03
kPhi 3 Min -4.441881e+02 Max 3.939575e+02
CPU time in formloop calculation = 0.057, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 9.632066e-04, Max = 1.180735e+00, Ratio = 1.225837e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.146933, Ave = 1.980894
kPhi 4 Iter 32 cpu1 0.068000 cpu2 0.050000 d1+d2 4.870924 k 10 reset 16 fct 0.066700 itr 0.045100 fill 4.862129 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.17963E-07
kPhi 4 count 33 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.139042 D2 2.733395 D 4.872438 CPU 0.183000 ( 0.060000 / 0.058000 ) Total 6.169000
 CPU time in solver = 1.830000e-01
res_data kPhi 4 its 29 res_in 5.484485e+00 res_out 1.179634e-07 eps 5.484485e-08 srr 2.150856e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.931966e+03
CPU time in formloop calculation = 0.044, kPhi = 1
Iter 32 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.113, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 9.260332e+06
 Iter 1, norm = 1.749021e+06
 Iter 2, norm = 4.586399e+05
 Iter 3, norm = 1.109125e+05
 Iter 4, norm = 2.850381e+04
 Iter 5, norm = 7.724625e+03
 Iter 6, norm = 2.119902e+03
 Iter 7, norm = 6.202845e+02
 Iter 8, norm = 1.783752e+02
 Iter 9, norm = 5.386717e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817119e-07 Max 7.282276e+04
CPU time in formloop calculation = 0.08, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.324545e+08
 Iter 1, norm = 4.654742e+07
 Iter 2, norm = 9.715719e+06
 Iter 3, norm = 2.272667e+06
 Iter 4, norm = 5.789686e+05
 Iter 5, norm = 1.598566e+05
 Iter 6, norm = 4.589470e+04
 Iter 7, norm = 1.374072e+04
 Iter 8, norm = 4.157854e+03
 Iter 9, norm = 1.282730e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -4.381570e+03 Max 3.784195e+06
Ave Values = 6.233982 545.590083 0.600218 812.014582 0.000000 16435.649555 471676.707826 0.000000
Iter 33 Analysis_Time 29.000000

iter 33 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.378259e-01 Thermal_dt 2.378259e-01 time 0.000000e+00 
auto_dt from Courant 2.378259e-01
adv3 limits auto_dt 1.056057e-02
0.05 relaxation on auto_dt 7.357262e-03
storing dt_old 7.357262e-03
Outgoing auto_dt 7.357262e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.804025e-04 (2) 3.110471e-03 (3) 2.096622e-04 (4) -2.556104e-04 (6) 7.690102e-03 (7) 1.556422e-02
TurbK limits - Max convergence slope = 3.083155e-02
Press limits - Max Fluctuation = 6.315490e-02
ISC update required 0.005000 seconds
Surf Stuff 9

 Global Iter or Time Step = 34   Local iter = 34
CPU time in formloop calculation = 0.086, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 4.247445e+04
 Iter 1, norm = 8.904337e+03
 Iter 2, norm = 2.284664e+03
 Iter 3, norm = 5.856299e+02
 Iter 4, norm = 1.588696e+02
 Iter 5, norm = 4.402699e+01
 Iter 6, norm = 1.257007e+01
 Iter 7, norm = 3.674357e+00
 Iter 8, norm = 1.092697e+00
 Iter 9, norm = 3.330613e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.105273e+02 Max 4.515125e+02
CPU time in formloop calculation = 0.085, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 3.086372e+05
 Iter 1, norm = 6.213108e+04
 Iter 2, norm = 1.724128e+04
 Iter 3, norm = 4.320857e+03
 Iter 4, norm = 1.235711e+03
 Iter 5, norm = 3.371836e+02
 Iter 6, norm = 1.033110e+02
 Iter 7, norm = 3.063365e+01
 Iter 8, norm = 9.887614e+00
 Iter 9, norm = 3.131431e+00
 Iter 10, norm = 1.052623e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.547807e+03
CPU time in formloop calculation = 0.12, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 4.841722e+04
 Iter 1, norm = 9.839776e+03
 Iter 2, norm = 2.427044e+03
 Iter 3, norm = 6.012013e+02
 Iter 4, norm = 1.648505e+02
 Iter 5, norm = 4.659409e+01
 Iter 6, norm = 1.417372e+01
 Iter 7, norm = 4.346598e+00
 Iter 8, norm = 1.394073e+00
 Iter 9, norm = 4.484470e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -4.428798e+02 Max 3.929659e+02
CPU time in formloop calculation = 0.049, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.047634e-03, Max = 1.206902e+00, Ratio = 1.152027e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.146342, Ave = 1.981181
kPhi 4 Iter 33 cpu1 0.060000 cpu2 0.058000 d1+d2 4.872438 k 10 reset 16 fct 0.065800 itr 0.046500 fill 4.864029 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.15608E-07
kPhi 4 count 34 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.140576 D2 2.732893 D 4.873470 CPU 0.199000 ( 0.079000 / 0.048000 ) Total 6.368000
 CPU time in solver = 1.990000e-01
res_data kPhi 4 its 29 res_in 5.218387e+00 res_out 1.156081e-07 eps 5.218387e-08 srr 2.215399e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.834551e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 33 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.084, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 8.500824e+06
 Iter 1, norm = 1.574860e+06
 Iter 2, norm = 4.050844e+05
 Iter 3, norm = 9.361037e+04
 Iter 4, norm = 2.447014e+04
 Iter 5, norm = 6.403684e+03
 Iter 6, norm = 1.840879e+03
 Iter 7, norm = 5.190197e+02
 Iter 8, norm = 1.560203e+02
 Iter 9, norm = 4.604862e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817059e-07 Max 7.249338e+04
CPU time in formloop calculation = 0.072, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.358280e+08
 Iter 1, norm = 4.649343e+07
 Iter 2, norm = 9.183112e+06
 Iter 3, norm = 2.207910e+06
 Iter 4, norm = 5.521059e+05
 Iter 5, norm = 1.523156e+05
 Iter 6, norm = 4.347461e+04
 Iter 7, norm = 1.293277e+04
 Iter 8, norm = 3.911544e+03
 Iter 9, norm = 1.204771e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -5.262991e+03 Max 3.815129e+06
Ave Values = 6.433172 546.835458 0.671889 759.522688 0.000000 16532.840481 477560.321995 0.000000
Iter 34 Analysis_Time 30.000000

iter 34 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.381274e-01 Thermal_dt 2.381274e-01 time 0.000000e+00 
auto_dt from Courant 2.381274e-01
adv3 limits auto_dt 1.031421e-02
0.05 relaxation on auto_dt 7.505109e-03
storing dt_old 7.505109e-03
Outgoing auto_dt 7.505109e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.661025e-04 (2) 3.539381e-03 (3) 2.036888e-04 (4) -2.459830e-04 (6) 5.916163e-03 (7) 1.247388e-02
TurbD limits - Min convergence slope = 1.946807e-02
Press limits - Max Fluctuation = 6.475690e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 35   Local iter = 35
CPU time in formloop calculation = 0.08, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 4.068129e+04
 Iter 1, norm = 8.599600e+03
 Iter 2, norm = 2.224320e+03
 Iter 3, norm = 5.745393e+02
 Iter 4, norm = 1.564241e+02
 Iter 5, norm = 4.342950e+01
 Iter 6, norm = 1.240667e+01
 Iter 7, norm = 3.626159e+00
 Iter 8, norm = 1.076936e+00
 Iter 9, norm = 3.278217e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.109127e+02 Max 4.485358e+02
CPU time in formloop calculation = 0.077, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 2.931470e+05
 Iter 1, norm = 5.923907e+04
 Iter 2, norm = 1.649491e+04
 Iter 3, norm = 4.144998e+03
 Iter 4, norm = 1.191967e+03
 Iter 5, norm = 3.273208e+02
 Iter 6, norm = 1.011311e+02
 Iter 7, norm = 3.026056e+01
 Iter 8, norm = 9.866120e+00
 Iter 9, norm = 3.158871e+00
 Iter 10, norm = 1.072229e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.545040e+03
CPU time in formloop calculation = 0.089, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 4.631300e+04
 Iter 1, norm = 9.451140e+03
 Iter 2, norm = 2.319850e+03
 Iter 3, norm = 5.735676e+02
 Iter 4, norm = 1.558206e+02
 Iter 5, norm = 4.396545e+01
 Iter 6, norm = 1.331192e+01
 Iter 7, norm = 4.095522e+00
 Iter 8, norm = 1.315516e+00
 Iter 9, norm = 4.262320e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.415204e+02 Max 3.917949e+02
CPU time in formloop calculation = 0.045, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.129039e-03, Max = 1.231889e+00, Ratio = 1.091095e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.145786, Ave = 1.981476
kPhi 4 Iter 34 cpu1 0.079000 cpu2 0.048000 d1+d2 4.873470 k 10 reset 16 fct 0.067500 itr 0.046500 fill 4.865872 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.19613E-07
kPhi 4 count 35 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.141982 D2 2.733434 D 4.875416 CPU 0.165000 ( 0.064000 / 0.043000 ) Total 6.533000
 CPU time in solver = 1.650000e-01
res_data kPhi 4 its 29 res_in 5.005307e+00 res_out 1.196126e-07 eps 5.005307e-08 srr 2.389716e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.740781e+03
CPU time in formloop calculation = 0.039, kPhi = 1
Iter 34 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.107, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 8.127301e+06
 Iter 1, norm = 1.653611e+06
 Iter 2, norm = 4.151538e+05
 Iter 3, norm = 9.771549e+04
 Iter 4, norm = 2.611629e+04
 Iter 5, norm = 6.820066e+03
 Iter 6, norm = 1.975521e+03
 Iter 7, norm = 5.458819e+02
 Iter 8, norm = 1.630471e+02
 Iter 9, norm = 4.706222e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817030e-07 Max 7.058590e+04
CPU time in formloop calculation = 0.082, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.410772e+08
 Iter 1, norm = 4.909631e+07
 Iter 2, norm = 9.337681e+06
 Iter 3, norm = 2.260803e+06
 Iter 4, norm = 5.405397e+05
 Iter 5, norm = 1.498408e+05
 Iter 6, norm = 4.200606e+04
 Iter 7, norm = 1.238772e+04
 Iter 8, norm = 3.724254e+03
 Iter 9, norm = 1.139342e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -5.087520e+03 Max 3.856535e+06
Ave Values = 6.627193 548.219486 0.741301 709.090805 0.000000 16602.779705 482157.813067 0.000000
Iter 35 Analysis_Time 31.000000

iter 35 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.384598e-01 Thermal_dt 2.384598e-01 time 0.000000e+00 
auto_dt from Courant 2.384598e-01
adv3 limits auto_dt 1.008383e-02
0.05 relaxation on auto_dt 7.634045e-03
storing dt_old 7.634045e-03
Outgoing auto_dt 7.634045e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.514052e-04 (2) 3.933401e-03 (3) 1.972686e-04 (4) -2.362714e-04 (6) 4.232271e-03 (7) 9.627077e-03
TurbK limits - Max convergence slope = 2.665099e-02
Press limits - Max Fluctuation = 6.633679e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 36   Local iter = 36
CPU time in formloop calculation = 0.079, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 3.906465e+04
 Iter 1, norm = 8.330534e+03
 Iter 2, norm = 2.171226e+03
 Iter 3, norm = 5.647993e+02
 Iter 4, norm = 1.542610e+02
 Iter 5, norm = 4.289972e+01
 Iter 6, norm = 1.225876e+01
 Iter 7, norm = 3.582140e+00
 Iter 8, norm = 1.062380e+00
 Iter 9, norm = 3.229871e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.111694e+02 Max 4.472362e+02
CPU time in formloop calculation = 0.094, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 2.783360e+05
 Iter 1, norm = 5.643773e+04
 Iter 2, norm = 1.575550e+04
 Iter 3, norm = 3.969773e+03
 Iter 4, norm = 1.148191e+03
 Iter 5, norm = 3.175045e+02
 Iter 6, norm = 9.898617e+01
 Iter 7, norm = 2.991334e+01
 Iter 8, norm = 9.854222e+00
 Iter 9, norm = 3.190233e+00
 Iter 10, norm = 1.093056e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.542263e+03
CPU time in formloop calculation = 0.08, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 4.423903e+04
 Iter 1, norm = 9.063348e+03
 Iter 2, norm = 2.213180e+03
 Iter 3, norm = 5.470883e+02
 Iter 4, norm = 1.471937e+02
 Iter 5, norm = 4.146263e+01
 Iter 6, norm = 1.247713e+01
 Iter 7, norm = 3.852696e+00
 Iter 8, norm = 1.238219e+00
 Iter 9, norm = 4.042473e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -4.401151e+02 Max 3.904574e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.199194e-03, Max = 1.253830e+00, Ratio = 1.045561e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.145263, Ave = 1.981788
kPhi 4 Iter 35 cpu1 0.064000 cpu2 0.043000 d1+d2 4.875416 k 10 reset 16 fct 0.066800 itr 0.046500 fill 4.867712 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.18956E-07
kPhi 4 count 36 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.143153 D2 2.733479 D 4.876632 CPU 0.167000 ( 0.066000 / 0.045000 ) Total 6.700000
 CPU time in solver = 1.670000e-01
res_data kPhi 4 its 29 res_in 4.768965e+00 res_out 1.189562e-07 eps 4.768965e-08 srr 2.494382e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.651820e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 35 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.101, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 8.016149e+06
 Iter 1, norm = 1.701075e+06
 Iter 2, norm = 4.209810e+05
 Iter 3, norm = 1.006287e+05
 Iter 4, norm = 2.703130e+04
 Iter 5, norm = 7.108684e+03
 Iter 6, norm = 2.031997e+03
 Iter 7, norm = 5.578468e+02
 Iter 8, norm = 1.632662e+02
 Iter 9, norm = 4.665134e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817015e-07 Max 7.040279e+04
CPU time in formloop calculation = 0.07, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.518280e+08
 Iter 1, norm = 5.150012e+07
 Iter 2, norm = 9.425800e+06
 Iter 3, norm = 2.304462e+06
 Iter 4, norm = 5.492602e+05
 Iter 5, norm = 1.483124e+05
 Iter 6, norm = 4.052538e+04
 Iter 7, norm = 1.186580e+04
 Iter 8, norm = 3.517096e+03
 Iter 9, norm = 1.066224e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -4.814381e+03 Max 3.896209e+06
Ave Values = 6.816586 549.730326 0.809429 660.747122 0.000000 16648.204165 485536.585007 0.000000
Iter 36 Analysis_Time 32.000000

iter 36 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.388214e-01 Thermal_dt 2.388214e-01 time 0.000000e+00 
auto_dt from Courant 2.388214e-01
adv3 limits auto_dt 9.875753e-03
0.05 relaxation on auto_dt 7.746131e-03
storing dt_old 7.746131e-03
Outgoing auto_dt 7.746131e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.382485e-04 (2) 4.293761e-03 (3) 1.936183e-04 (4) -2.264348e-04 (6) 2.737211e-03 (7) 7.007634e-03
TurbD limits - Min convergence slope = 1.475814e-02
Press limits - Max Fluctuation = 6.786556e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 37   Local iter = 37
CPU time in formloop calculation = 0.09, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 3.761934e+04
 Iter 1, norm = 8.093151e+03
 Iter 2, norm = 2.124436e+03
 Iter 3, norm = 5.562199e+02
 Iter 4, norm = 1.523637e+02
 Iter 5, norm = 4.245487e+01
 Iter 6, norm = 1.213673e+01
 Iter 7, norm = 3.547244e+00
 Iter 8, norm = 1.050822e+00
 Iter 9, norm = 3.191954e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.112901e+02 Max 4.465941e+02
CPU time in formloop calculation = 0.079, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 2.642798e+05
 Iter 1, norm = 5.374218e+04
 Iter 2, norm = 1.503531e+04
 Iter 3, norm = 3.799399e+03
 Iter 4, norm = 1.105713e+03
 Iter 5, norm = 3.081090e+02
 Iter 6, norm = 9.698396e+01
 Iter 7, norm = 2.961414e+01
 Iter 8, norm = 9.857043e+00
 Iter 9, norm = 3.225652e+00
 Iter 10, norm = 1.114922e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.540006e+03
CPU time in formloop calculation = 0.092, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 4.230722e+04
 Iter 1, norm = 8.691679e+03
 Iter 2, norm = 2.114085e+03
 Iter 3, norm = 5.224916e+02
 Iter 4, norm = 1.396505e+02
 Iter 5, norm = 3.928178e+01
 Iter 6, norm = 1.177240e+01
 Iter 7, norm = 3.646568e+00
 Iter 8, norm = 1.173987e+00
 Iter 9, norm = 3.859663e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.386477e+02 Max 3.889788e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.270421e-03, Max = 1.274664e+00, Ratio = 1.003339e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.144769, Ave = 1.982108
kPhi 4 Iter 36 cpu1 0.066000 cpu2 0.045000 d1+d2 4.876632 k 10 reset 16 fct 0.066800 itr 0.046700 fill 4.869473 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.16493E-07
kPhi 4 count 37 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.144514 D2 2.733333 D 4.877847 CPU 0.183000 ( 0.068000 / 0.054000 ) Total 6.883000
 CPU time in solver = 1.830000e-01
res_data kPhi 4 its 29 res_in 4.578142e+00 res_out 1.164930e-07 eps 4.578142e-08 srr 2.544548e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.569015e+03
CPU time in formloop calculation = 0.049, kPhi = 1
Iter 36 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.092, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 8.047601e+06
 Iter 1, norm = 1.743352e+06
 Iter 2, norm = 4.235148e+05
 Iter 3, norm = 1.014129e+05
 Iter 4, norm = 2.700071e+04
 Iter 5, norm = 7.086154e+03
 Iter 6, norm = 1.992541e+03
 Iter 7, norm = 5.427934e+02
 Iter 8, norm = 1.565669e+02
 Iter 9, norm = 4.448175e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817007e-07 Max 7.035030e+04
CPU time in formloop calculation = 0.096, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.588191e+08
 Iter 1, norm = 5.202110e+07
 Iter 2, norm = 9.467313e+06
 Iter 3, norm = 2.347631e+06
 Iter 4, norm = 5.540364e+05
 Iter 5, norm = 1.470619e+05
 Iter 6, norm = 3.938153e+04
 Iter 7, norm = 1.127441e+04
 Iter 8, norm = 3.289338e+03
 Iter 9, norm = 9.834923e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 9.000000e-03
kPhi 7 Min -5.461256e+03 Max 3.917358e+06
Ave Values = 7.001432 551.359478 0.877672 614.545035 0.000000 16670.189346 487780.645761 0.000000
Iter 37 Analysis_Time 33.000000

iter 37 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.391940e-01 Thermal_dt 2.391940e-01 time 0.000000e+00 
auto_dt from Courant 2.391940e-01
adv3 limits auto_dt 9.685615e-03
0.05 relaxation on auto_dt 7.843105e-03
storing dt_old 7.843105e-03
Outgoing auto_dt 7.843105e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.253233e-04 (2) 4.629955e-03 (3) 1.939446e-04 (4) -2.163548e-04 (6) 1.321178e-03 (7) 4.621834e-03
TurbD limits - Min convergence slope = 1.257968e-02
Press limits - Max Fluctuation = 6.928237e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 38   Local iter = 38
CPU time in formloop calculation = 0.089, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 3.638700e+04
 Iter 1, norm = 7.899894e+03
 Iter 2, norm = 2.085751e+03
 Iter 3, norm = 5.493610e+02
 Iter 4, norm = 1.507846e+02
 Iter 5, norm = 4.208255e+01
 Iter 6, norm = 1.202436e+01
 Iter 7, norm = 3.513205e+00
 Iter 8, norm = 1.039046e+00
 Iter 9, norm = 3.151030e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.113189e+02 Max 4.457807e+02
CPU time in formloop calculation = 0.085, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 2.509568e+05
 Iter 1, norm = 5.116274e+04
 Iter 2, norm = 1.433829e+04
 Iter 3, norm = 3.634845e+03
 Iter 4, norm = 1.064246e+03
 Iter 5, norm = 2.989883e+02
 Iter 6, norm = 9.501286e+01
 Iter 7, norm = 2.932000e+01
 Iter 8, norm = 9.854510e+00
 Iter 9, norm = 3.258032e+00
 Iter 10, norm = 1.135085e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.537613e+03
CPU time in formloop calculation = 0.091, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 4.059552e+04
 Iter 1, norm = 8.375119e+03
 Iter 2, norm = 2.030024e+03
 Iter 3, norm = 5.022383e+02
 Iter 4, norm = 1.332769e+02
 Iter 5, norm = 3.742698e+01
 Iter 6, norm = 1.116201e+01
 Iter 7, norm = 3.463932e+00
 Iter 8, norm = 1.116777e+00
 Iter 9, norm = 3.695380e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.370511e+02 Max 3.873959e+02
CPU time in formloop calculation = 0.036, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.342395e-03, Max = 1.292977e+00, Ratio = 9.631869e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.144306, Ave = 1.982427
kPhi 4 Iter 37 cpu1 0.068000 cpu2 0.054000 d1+d2 4.877847 k 10 reset 16 fct 0.067200 itr 0.048000 fill 4.871172 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.14360E-07
kPhi 4 count 38 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.145567 D2 2.733496 D 4.879063 CPU 0.164000 ( 0.063000 / 0.045000 ) Total 7.047000
 CPU time in solver = 1.640000e-01
res_data kPhi 4 its 29 res_in 4.414995e+00 res_out 1.143597e-07 eps 4.414995e-08 srr 2.590256e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.491907e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 37 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.093, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 8.062952e+06
 Iter 1, norm = 1.741316e+06
 Iter 2, norm = 4.094276e+05
 Iter 3, norm = 9.848220e+04
 Iter 4, norm = 2.588123e+04
 Iter 5, norm = 6.782362e+03
 Iter 6, norm = 1.873007e+03
 Iter 7, norm = 5.105461e+02
 Iter 8, norm = 1.457659e+02
 Iter 9, norm = 4.155457e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817004e-07 Max 7.045398e+04
CPU time in formloop calculation = 0.094, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.562508e+08
 Iter 1, norm = 5.210169e+07
 Iter 2, norm = 9.708076e+06
 Iter 3, norm = 2.409606e+06
 Iter 4, norm = 5.590086e+05
 Iter 5, norm = 1.488644e+05
 Iter 6, norm = 3.918362e+04
 Iter 7, norm = 1.110637e+04
 Iter 8, norm = 3.181654e+03
 Iter 9, norm = 9.401584e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -1.248797e+03 Max 3.922427e+06
Ave Values = 7.180957 553.098870 0.944830 570.524904 0.000000 16670.648877 488906.076434 0.000000
Iter 38 Analysis_Time 34.000000

iter 38 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.394871e-01 Thermal_dt 2.394871e-01 time 0.000000e+00 
auto_dt from Courant 2.394871e-01
adv3 limits auto_dt 9.522615e-03
0.05 relaxation on auto_dt 7.927080e-03
storing dt_old 7.927080e-03
Outgoing auto_dt 7.927080e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.101945e-04 (2) 4.943206e-03 (3) 1.908553e-04 (4) -2.060926e-04 (6) 2.757863e-05 (7) 2.307257e-03
TurbD limits - Min convergence slope = 1.054965e-02
Press limits - Max Fluctuation = 7.056875e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 39   Local iter = 39
CPU time in formloop calculation = 0.082, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 3.526510e+04
 Iter 1, norm = 7.718893e+03
 Iter 2, norm = 2.049855e+03
 Iter 3, norm = 5.423633e+02
 Iter 4, norm = 1.491528e+02
 Iter 5, norm = 4.166687e+01
 Iter 6, norm = 1.190156e+01
 Iter 7, norm = 3.475000e+00
 Iter 8, norm = 1.026421e+00
 Iter 9, norm = 3.108444e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.111065e+02 Max 4.448146e+02
CPU time in formloop calculation = 0.089, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 2.383675e+05
 Iter 1, norm = 4.870070e+04
 Iter 2, norm = 1.366480e+04
 Iter 3, norm = 3.475827e+03
 Iter 4, norm = 1.024061e+03
 Iter 5, norm = 2.901554e+02
 Iter 6, norm = 9.307503e+01
 Iter 7, norm = 2.902555e+01
 Iter 8, norm = 9.844280e+00
 Iter 9, norm = 3.285796e+00
 Iter 10, norm = 1.152754e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.535097e+03
CPU time in formloop calculation = 0.083, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 3.893827e+04
 Iter 1, norm = 8.059922e+03
 Iter 2, norm = 1.950456e+03
 Iter 3, norm = 4.828589e+02
 Iter 4, norm = 1.275860e+02
 Iter 5, norm = 3.578653e+01
 Iter 6, norm = 1.063361e+01
 Iter 7, norm = 3.305778e+00
 Iter 8, norm = 1.067399e+00
 Iter 9, norm = 3.552929e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -4.355422e+02 Max 3.857279e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.414784e-03, Max = 1.310375e+00, Ratio = 9.262018e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.143867, Ave = 1.982746
kPhi 4 Iter 38 cpu1 0.063000 cpu2 0.045000 d1+d2 4.879063 k 10 reset 16 fct 0.067400 itr 0.048900 fill 4.872772 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.11710E-07
kPhi 4 count 39 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.146505 D2 2.733337 D 4.879842 CPU 0.169000 ( 0.063000 / 0.049000 ) Total 7.216000
 CPU time in solver = 1.690000e-01
res_data kPhi 4 its 29 res_in 4.256347e+00 res_out 1.117101e-07 eps 4.256347e-08 srr 2.624554e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.416586e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 38 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.093, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 8.186300e+06
 Iter 1, norm = 1.748422e+06
 Iter 2, norm = 4.033036e+05
 Iter 3, norm = 9.778835e+04
 Iter 4, norm = 2.530432e+04
 Iter 5, norm = 6.622822e+03
 Iter 6, norm = 1.797581e+03
 Iter 7, norm = 4.885506e+02
 Iter 8, norm = 1.379546e+02
 Iter 9, norm = 3.922070e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817002e-07 Max 7.144704e+04
CPU time in formloop calculation = 0.076, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.536838e+08
 Iter 1, norm = 5.336502e+07
 Iter 2, norm = 9.935911e+06
 Iter 3, norm = 2.430561e+06
 Iter 4, norm = 5.555387e+05
 Iter 5, norm = 1.463422e+05
 Iter 6, norm = 3.790593e+04
 Iter 7, norm = 1.056819e+04
 Iter 8, norm = 2.970036e+03
 Iter 9, norm = 8.660113e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -8.969339e+02 Max 3.907268e+06
Ave Values = 7.355587 554.938451 1.012416 528.693150 0.000000 16650.639461 489079.218978 0.000000
Iter 39 Analysis_Time 34.000000

iter 39 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.398032e-01 Thermal_dt 2.398032e-01 time 0.000000e+00 
auto_dt from Courant 2.398032e-01
adv3 limits auto_dt 9.384536e-03
0.05 relaxation on auto_dt 7.999953e-03
storing dt_old 7.999953e-03
Outgoing auto_dt 7.999953e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.962778e-04 (2) 5.227879e-03 (3) 1.920734e-04 (4) -1.958067e-04 (6) -1.200827e-03 (7) 3.541442e-04
TurbK limits - Max convergence slope = 1.387484e-02
Press limits - Max Fluctuation = 7.174208e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 40   Local iter = 40
CPU time in formloop calculation = 0.092, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 3.428096e+04
 Iter 1, norm = 7.561887e+03
 Iter 2, norm = 2.018435e+03
 Iter 3, norm = 5.361581e+02
 Iter 4, norm = 1.476839e+02
 Iter 5, norm = 4.128357e+01
 Iter 6, norm = 1.178494e+01
 Iter 7, norm = 3.437934e+00
 Iter 8, norm = 1.013989e+00
 Iter 9, norm = 3.066067e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.107141e+02 Max 4.437534e+02
CPU time in formloop calculation = 0.083, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 2.264976e+05
 Iter 1, norm = 4.636379e+04
 Iter 2, norm = 1.301858e+04
 Iter 3, norm = 3.323592e+03
 Iter 4, norm = 9.851674e+02
 Iter 5, norm = 2.815508e+02
 Iter 6, norm = 9.111826e+01
 Iter 7, norm = 2.870029e+01
 Iter 8, norm = 9.812571e+00
 Iter 9, norm = 3.303056e+00
 Iter 10, norm = 1.165712e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.532467e+03
CPU time in formloop calculation = 0.08, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 3.737738e+04
 Iter 1, norm = 7.763506e+03
 Iter 2, norm = 1.876432e+03
 Iter 3, norm = 4.653370e+02
 Iter 4, norm = 1.225570e+02
 Iter 5, norm = 3.434647e+01
 Iter 6, norm = 1.016956e+01
 Iter 7, norm = 3.165388e+00
 Iter 8, norm = 1.023420e+00
 Iter 9, norm = 3.425539e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.368400e+02 Max 3.839580e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.487261e-03, Max = 1.325739e+00, Ratio = 8.913966e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.143454, Ave = 1.983058
kPhi 4 Iter 39 cpu1 0.063000 cpu2 0.049000 d1+d2 4.879842 k 10 reset 16 fct 0.066400 itr 0.048000 fill 4.874222 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.08588E-07
kPhi 4 count 40 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.147381 D2 2.733330 D 4.880711 CPU 0.160000 ( 0.063000 / 0.039000 ) Total 7.376000
 CPU time in solver = 1.600000e-01
res_data kPhi 4 its 29 res_in 4.090725e+00 res_out 1.085879e-07 eps 4.090725e-08 srr 2.654490e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.623159e+01 Max 2.345629e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 39 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.085, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 8.339161e+06
 Iter 1, norm = 1.757539e+06
 Iter 2, norm = 3.961285e+05
 Iter 3, norm = 9.646373e+04
 Iter 4, norm = 2.470363e+04
 Iter 5, norm = 6.439581e+03
 Iter 6, norm = 1.727493e+03
 Iter 7, norm = 4.683233e+02
 Iter 8, norm = 1.311307e+02
 Iter 9, norm = 3.712060e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817001e-07 Max 7.231858e+04
CPU time in formloop calculation = 0.072, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.568209e+08
 Iter 1, norm = 5.377978e+07
 Iter 2, norm = 9.866112e+06
 Iter 3, norm = 2.443798e+06
 Iter 4, norm = 5.568773e+05
 Iter 5, norm = 1.448966e+05
 Iter 6, norm = 3.718270e+04
 Iter 7, norm = 1.019785e+04
 Iter 8, norm = 2.829248e+03
 Iter 9, norm = 8.131453e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -6.134456e+02 Max 3.879774e+06
Ave Values = 7.525195 556.868865 1.080295 489.050308 0.000000 16611.911529 488319.960786 0.000000
Iter 40 Analysis_Time 35.000000

iter 40 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.401412e-01 Thermal_dt 2.401412e-01 time 0.000000e+00 
auto_dt from Courant 2.401412e-01
adv3 limits auto_dt 9.273312e-03
0.05 relaxation on auto_dt 8.063621e-03
storing dt_old 8.063621e-03
Outgoing auto_dt 8.063621e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.820014e-04 (2) 5.485959e-03 (3) 1.929013e-04 (4) -1.855245e-04 (6) -2.324183e-03 (7) -1.552430e-03
TurbK limits - Max convergence slope = 1.217690e-02
Press limits - Max Fluctuation = 7.276552e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 41   Local iter = 41
CPU time in formloop calculation = 0.086, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 3.341292e+04
 Iter 1, norm = 7.423460e+03
 Iter 2, norm = 1.990395e+03
 Iter 3, norm = 5.304638e+02
 Iter 4, norm = 1.463185e+02
 Iter 5, norm = 4.092065e+01
 Iter 6, norm = 1.167333e+01
 Iter 7, norm = 3.402431e+00
 Iter 8, norm = 1.002182e+00
 Iter 9, norm = 3.026180e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -4.102532e+02 Max 4.426209e+02
CPU time in formloop calculation = 0.087, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 2.153271e+05
 Iter 1, norm = 4.415409e+04
 Iter 2, norm = 1.240208e+04
 Iter 3, norm = 3.178361e+03
 Iter 4, norm = 9.475665e+02
 Iter 5, norm = 2.731242e+02
 Iter 6, norm = 8.911051e+01
 Iter 7, norm = 2.832675e+01
 Iter 8, norm = 9.752002e+00
 Iter 9, norm = 3.306733e+00
 Iter 10, norm = 1.172740e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.529731e+03
CPU time in formloop calculation = 0.092, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 3.592484e+04
 Iter 1, norm = 7.487463e+03
 Iter 2, norm = 1.808996e+03
 Iter 3, norm = 4.496658e+02
 Iter 4, norm = 1.181640e+02
 Iter 5, norm = 3.309033e+01
 Iter 6, norm = 9.762704e+00
 Iter 7, norm = 3.040410e+00
 Iter 8, norm = 9.836935e-01
 Iter 9, norm = 3.308431e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.387303e+02 Max 3.820714e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.559507e-03, Max = 1.340618e+00, Ratio = 8.596426e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.143066, Ave = 1.983369
kPhi 4 Iter 40 cpu1 0.063000 cpu2 0.039000 d1+d2 4.880711 k 10 reset 16 fct 0.065600 itr 0.047400 fill 4.875551 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.05395E-07
kPhi 4 count 41 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.148226 D2 2.732949 D 4.881175 CPU 0.172000 ( 0.062000 / 0.047000 ) Total 7.548000
 CPU time in solver = 1.720000e-01
res_data kPhi 4 its 29 res_in 3.944733e+00 res_out 1.053948e-07 eps 3.944733e-08 srr 2.671787e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.714813e+01 Max 2.281402e+03
CPU time in formloop calculation = 0.048, kPhi = 1
Iter 40 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.112, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 8.358221e+06
 Iter 1, norm = 1.733030e+06
 Iter 2, norm = 3.848688e+05
 Iter 3, norm = 9.426754e+04
 Iter 4, norm = 2.406007e+04
 Iter 5, norm = 6.262312e+03
 Iter 6, norm = 1.664575e+03
 Iter 7, norm = 4.500411e+02
 Iter 8, norm = 1.250110e+02
 Iter 9, norm = 3.510881e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.310013e+04
CPU time in formloop calculation = 0.08, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.554143e+08
 Iter 1, norm = 5.337996e+07
 Iter 2, norm = 9.945851e+06
 Iter 3, norm = 2.448658e+06
 Iter 4, norm = 5.612195e+05
 Iter 5, norm = 1.455177e+05
 Iter 6, norm = 3.701601e+04
 Iter 7, norm = 1.001945e+04
 Iter 8, norm = 2.751297e+03
 Iter 9, norm = 7.822032e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -3.063842e+03 Max 3.832539e+06
Ave Values = 7.689785 558.883494 1.149116 451.583688 0.000000 16556.151448 486787.234584 0.000000
Iter 41 Analysis_Time 36.000000

iter 41 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.405000e-01 Thermal_dt 2.405000e-01 time 0.000000e+00 
auto_dt from Courant 2.405000e-01
adv3 limits auto_dt 9.179452e-03
0.05 relaxation on auto_dt 8.119413e-03
storing dt_old 8.119413e-03
Outgoing auto_dt 8.119413e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.677371e-04 (2) 5.725226e-03 (3) 1.955786e-04 (4) -1.753075e-04 (6) -3.346334e-03 (7) -3.133914e-03
TurbD limits - Max convergence slope = 1.204283e-02
Press limits - Max Fluctuation = 7.362565e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 42   Local iter = 42
CPU time in formloop calculation = 0.09, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 3.264135e+04
 Iter 1, norm = 7.298627e+03
 Iter 2, norm = 1.964879e+03
 Iter 3, norm = 5.250437e+02
 Iter 4, norm = 1.450073e+02
 Iter 5, norm = 4.056465e+01
 Iter 6, norm = 1.156329e+01
 Iter 7, norm = 3.367490e+00
 Iter 8, norm = 9.905490e-01
 Iter 9, norm = 2.987010e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.096932e+02 Max 4.414253e+02
CPU time in formloop calculation = 0.079, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 2.048383e+05
 Iter 1, norm = 4.206851e+04
 Iter 2, norm = 1.181509e+04
 Iter 3, norm = 3.039830e+03
 Iter 4, norm = 9.111264e+02
 Iter 5, norm = 2.647939e+02
 Iter 6, norm = 8.701645e+01
 Iter 7, norm = 2.789020e+01
 Iter 8, norm = 9.657057e+00
 Iter 9, norm = 3.294757e+00
 Iter 10, norm = 1.173051e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.526896e+03
CPU time in formloop calculation = 0.081, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 3.456004e+04
 Iter 1, norm = 7.226401e+03
 Iter 2, norm = 1.746573e+03
 Iter 3, norm = 4.355008e+02
 Iter 4, norm = 1.143023e+02
 Iter 5, norm = 3.199857e+01
 Iter 6, norm = 9.409385e+00
 Iter 7, norm = 2.931331e+00
 Iter 8, norm = 9.489029e-01
 Iter 9, norm = 3.205965e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.405252e+02 Max 3.800442e+02
CPU time in formloop calculation = 0.054, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.631216e-03, Max = 1.355311e+00, Ratio = 8.308593e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.142701, Ave = 1.983677
kPhi 4 Iter 41 cpu1 0.062000 cpu2 0.047000 d1+d2 4.881175 k 10 reset 16 fct 0.065600 itr 0.047800 fill 4.876752 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.03055E-07
kPhi 4 count 42 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.148950 D2 2.732776 D 4.881726 CPU 0.165000 ( 0.065000 / 0.040000 ) Total 7.713000
 CPU time in solver = 1.650000e-01
res_data kPhi 4 its 29 res_in 3.801971e+00 res_out 1.030551e-07 eps 3.801971e-08 srr 2.710570e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.066769e+02 Max 2.223883e+03
CPU time in formloop calculation = 0.043, kPhi = 1
Iter 41 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.083, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 8.358622e+06
 Iter 1, norm = 1.719704e+06
 Iter 2, norm = 3.742953e+05
 Iter 3, norm = 9.239347e+04
 Iter 4, norm = 2.324583e+04
 Iter 5, norm = 6.046132e+03
 Iter 6, norm = 1.587619e+03
 Iter 7, norm = 4.290014e+02
 Iter 8, norm = 1.178522e+02
 Iter 9, norm = 3.288373e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.376384e+04
CPU time in formloop calculation = 0.079, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.542024e+08
 Iter 1, norm = 5.297944e+07
 Iter 2, norm = 9.970753e+06
 Iter 3, norm = 2.471676e+06
 Iter 4, norm = 5.660830e+05
 Iter 5, norm = 1.464946e+05
 Iter 6, norm = 3.711962e+04
 Iter 7, norm = 9.981365e+03
 Iter 8, norm = 2.727721e+03
 Iter 9, norm = 7.657437e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -1.543672e+03 Max 3.769330e+06
Ave Values = 7.848831 560.975063 1.219297 416.267720 0.000000 16484.724833 484541.053420 0.000000
Iter 42 Analysis_Time 37.000000

iter 42 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.408788e-01 Thermal_dt 2.408788e-01 time 0.000000e+00 
auto_dt from Courant 2.408788e-01
adv3 limits auto_dt 9.112445e-03
0.05 relaxation on auto_dt 8.169064e-03
storing dt_old 8.169064e-03
Outgoing auto_dt 8.169064e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.519770e-04 (2) 5.943812e-03 (3) 1.994390e-04 (4) -1.652156e-04 (6) -4.286531e-03 (7) -4.592692e-03
Press limits - Min convergence slope = 1.735703e+00
Press limits - Max Fluctuation = 7.430553e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 43   Local iter = 43
CPU time in formloop calculation = 0.082, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 3.195439e+04
 Iter 1, norm = 7.183957e+03
 Iter 2, norm = 1.940864e+03
 Iter 3, norm = 5.196223e+02
 Iter 4, norm = 1.436711e+02
 Iter 5, norm = 4.018851e+01
 Iter 6, norm = 1.144748e+01
 Iter 7, norm = 3.330513e+00
 Iter 8, norm = 9.784912e-01
 Iter 9, norm = 2.946611e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.090136e+02 Max 4.401644e+02
CPU time in formloop calculation = 0.086, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 1.949998e+05
 Iter 1, norm = 4.010404e+04
 Iter 2, norm = 1.125764e+04
 Iter 3, norm = 2.907808e+03
 Iter 4, norm = 8.757607e+02
 Iter 5, norm = 2.564914e+02
 Iter 6, norm = 8.481027e+01
 Iter 7, norm = 2.737886e+01
 Iter 8, norm = 9.523468e+00
 Iter 9, norm = 3.265478e+00
 Iter 10, norm = 1.166037e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.523965e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 3.328281e+04
 Iter 1, norm = 6.983102e+03
 Iter 2, norm = 1.689869e+03
 Iter 3, norm = 4.230633e+02
 Iter 4, norm = 1.110191e+02
 Iter 5, norm = 3.108101e+01
 Iter 6, norm = 9.109869e+00
 Iter 7, norm = 2.837697e+00
 Iter 8, norm = 9.184384e-01
 Iter 9, norm = 3.114698e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.422223e+02 Max 3.779029e+02
CPU time in formloop calculation = 0.049, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.702114e-03, Max = 1.368061e+00, Ratio = 8.037419e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.142357, Ave = 1.983985
kPhi 4 Iter 42 cpu1 0.065000 cpu2 0.040000 d1+d2 4.881726 k 10 reset 16 fct 0.065300 itr 0.046800 fill 4.877832 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.01333E-07
kPhi 4 count 43 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.149504 D2 2.732748 D 4.882252 CPU 0.168000 ( 0.065000 / 0.045000 ) Total 7.881000
 CPU time in solver = 1.680000e-01
res_data kPhi 4 its 29 res_in 3.663319e+00 res_out 1.013333e-07 eps 3.663319e-08 srr 2.766160e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.466389e+02 Max 2.170289e+03
CPU time in formloop calculation = 0.041, kPhi = 1
Iter 42 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.088, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 8.336278e+06
 Iter 1, norm = 1.695860e+06
 Iter 2, norm = 3.647670e+05
 Iter 3, norm = 9.011434e+04
 Iter 4, norm = 2.232208e+04
 Iter 5, norm = 5.792121e+03
 Iter 6, norm = 1.507056e+03
 Iter 7, norm = 4.066713e+02
 Iter 8, norm = 1.109832e+02
 Iter 9, norm = 3.088192e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -2.375688e+01 Max 7.431045e+04
CPU time in formloop calculation = 0.077, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.498754e+08
 Iter 1, norm = 5.191625e+07
 Iter 2, norm = 9.864738e+06
 Iter 3, norm = 2.439090e+06
 Iter 4, norm = 5.646200e+05
 Iter 5, norm = 1.452107e+05
 Iter 6, norm = 3.685456e+04
 Iter 7, norm = 9.869731e+03
 Iter 8, norm = 2.669796e+03
 Iter 9, norm = 7.438195e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.975287e+03 Max 3.705720e+06
Ave Values = 8.002110 563.135376 1.291072 383.062073 0.000000 16399.664519 481723.161983 0.000000
Iter 43 Analysis_Time 38.000000

iter 43 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.412771e-01 Thermal_dt 2.412771e-01 time 0.000000e+00 
auto_dt from Courant 2.412771e-01
adv3 limits auto_dt 9.068561e-03
0.05 relaxation on auto_dt 8.214039e-03
storing dt_old 8.214039e-03
Outgoing auto_dt 8.214039e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.355815e-04 (2) 6.139108e-03 (3) 2.039686e-04 (4) -1.553174e-04 (6) -5.104732e-03 (7) -5.761649e-03
Press limits - Min convergence slope = 6.233727e-01
Press limits - Max Fluctuation = 7.479647e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 44   Local iter = 44
CPU time in formloop calculation = 0.081, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 3.135059e+04
 Iter 1, norm = 7.080793e+03
 Iter 2, norm = 1.918742e+03
 Iter 3, norm = 5.144654e+02
 Iter 4, norm = 1.423845e+02
 Iter 5, norm = 3.982433e+01
 Iter 6, norm = 1.133496e+01
 Iter 7, norm = 3.294706e+00
 Iter 8, norm = 9.668900e-01
 Iter 9, norm = 2.908175e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.082759e+02 Max 4.388038e+02
CPU time in formloop calculation = 0.085, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 1.857974e+05
 Iter 1, norm = 3.825990e+04
 Iter 2, norm = 1.073113e+04
 Iter 3, norm = 2.782519e+03
 Iter 4, norm = 8.416062e+02
 Iter 5, norm = 2.482546e+02
 Iter 6, norm = 8.251139e+01
 Iter 7, norm = 2.679979e+01
 Iter 8, norm = 9.354628e+00
 Iter 9, norm = 3.220205e+00
 Iter 10, norm = 1.152233e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.520941e+03
CPU time in formloop calculation = 0.093, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 3.201060e+04
 Iter 1, norm = 6.727717e+03
 Iter 2, norm = 1.632011e+03
 Iter 3, norm = 4.110318e+02
 Iter 4, norm = 1.080693e+02
 Iter 5, norm = 3.030456e+01
 Iter 6, norm = 8.853798e+00
 Iter 7, norm = 2.757701e+00
 Iter 8, norm = 8.912932e-01
 Iter 9, norm = 3.032536e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -4.438491e+02 Max 3.757031e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.771951e-03, Max = 1.380580e+00, Ratio = 7.791297e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.142040, Ave = 1.984295
kPhi 4 Iter 43 cpu1 0.065000 cpu2 0.045000 d1+d2 4.882252 k 10 reset 16 fct 0.065800 itr 0.045500 fill 4.878813 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 9.82790E-08
kPhi 4 count 44 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.149923 D2 2.732876 D 4.882799 CPU 0.161000 ( 0.068000 / 0.045000 ) Total 8.042000
 CPU time in solver = 1.610000e-01
res_data kPhi 4 its 29 res_in 3.549631e+00 res_out 9.827899e-08 eps 3.549631e-08 srr 2.768710e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.769806e+02 Max 2.111856e+03
CPU time in formloop calculation = 0.043, kPhi = 1
Iter 43 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.088, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 8.366435e+06
 Iter 1, norm = 1.699005e+06
 Iter 2, norm = 3.624655e+05
 Iter 3, norm = 8.928537e+04
 Iter 4, norm = 2.181721e+04
 Iter 5, norm = 5.650000e+03
 Iter 6, norm = 1.460841e+03
 Iter 7, norm = 3.946815e+02
 Iter 8, norm = 1.072261e+02
 Iter 9, norm = 2.979067e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.472849e+04
CPU time in formloop calculation = 0.073, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.444605e+08
 Iter 1, norm = 5.050895e+07
 Iter 2, norm = 9.745195e+06
 Iter 3, norm = 2.419665e+06
 Iter 4, norm = 5.667409e+05
 Iter 5, norm = 1.457961e+05
 Iter 6, norm = 3.713347e+04
 Iter 7, norm = 9.866233e+03
 Iter 8, norm = 2.668306e+03
 Iter 9, norm = 7.359923e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -1.792193e+03 Max 3.611861e+06
Ave Values = 8.149921 565.357549 1.365126 351.914907 0.000000 16302.469429 478388.172277 0.000000
Iter 44 Analysis_Time 39.000000

iter 44 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.416946e-01 Thermal_dt 2.416946e-01 time 0.000000e+00 
auto_dt from Courant 2.416946e-01
adv3 limits auto_dt 9.046955e-03
0.05 relaxation on auto_dt 8.255685e-03
storing dt_old 8.255685e-03
Outgoing auto_dt 8.255685e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.200417e-04 (2) 6.314831e-03 (3) 2.104419e-04 (4) -1.456663e-04 (6) -5.832977e-03 (7) -6.818942e-03
Press limits - Min convergence slope = 3.351840e-01
Press limits - Max Fluctuation = 7.508034e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 45   Local iter = 45
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 3.077340e+04
 Iter 1, norm = 6.977668e+03
 Iter 2, norm = 1.896186e+03
 Iter 3, norm = 5.088530e+02
 Iter 4, norm = 1.409354e+02
 Iter 5, norm = 3.939735e+01
 Iter 6, norm = 1.120316e+01
 Iter 7, norm = 3.252790e+00
 Iter 8, norm = 9.535066e-01
 Iter 9, norm = 2.863908e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -4.076735e+02 Max 4.372059e+02
CPU time in formloop calculation = 0.091, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 1.771606e+05
 Iter 1, norm = 3.652226e+04
 Iter 2, norm = 1.023043e+04
 Iter 3, norm = 2.662159e+03
 Iter 4, norm = 8.079757e+02
 Iter 5, norm = 2.398284e+02
 Iter 6, norm = 8.003622e+01
 Iter 7, norm = 2.612506e+01
 Iter 8, norm = 9.142147e+00
 Iter 9, norm = 3.156356e+00
 Iter 10, norm = 1.130895e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.517825e+03
CPU time in formloop calculation = 0.095, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 3.085157e+04
 Iter 1, norm = 6.510938e+03
 Iter 2, norm = 1.585644e+03
 Iter 3, norm = 4.009470e+02
 Iter 4, norm = 1.056232e+02
 Iter 5, norm = 2.963323e+01
 Iter 6, norm = 8.639385e+00
 Iter 7, norm = 2.688492e+00
 Iter 8, norm = 8.681943e-01
 Iter 9, norm = 2.960497e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.454007e+02 Max 3.734581e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.832334e-03, Max = 1.392448e+00, Ratio = 7.599315e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.141742, Ave = 1.984594
kPhi 4 Iter 44 cpu1 0.068000 cpu2 0.045000 d1+d2 4.882799 k 10 reset 16 fct 0.064700 itr 0.045200 fill 4.879746 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 9.60403E-08
kPhi 4 count 45 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.150536 D2 2.732315 D 4.882851 CPU 0.158000 ( 0.065000 / 0.044000 ) Total 8.200000
 CPU time in solver = 1.580000e-01
res_data kPhi 4 its 29 res_in 3.432086e+00 res_out 9.604033e-08 eps 3.432086e-08 srr 2.798308e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.076589e+02 Max 2.047922e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 44 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.097, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 8.201936e+06
 Iter 1, norm = 1.647933e+06
 Iter 2, norm = 3.517108e+05
 Iter 3, norm = 8.680460e+04
 Iter 4, norm = 2.118087e+04
 Iter 5, norm = 5.484130e+03
 Iter 6, norm = 1.416540e+03
 Iter 7, norm = 3.828727e+02
 Iter 8, norm = 1.037656e+02
 Iter 9, norm = 2.883489e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.500901e+04
CPU time in formloop calculation = 0.086, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.317327e+08
 Iter 1, norm = 4.824499e+07
 Iter 2, norm = 9.472444e+06
 Iter 3, norm = 2.359159e+06
 Iter 4, norm = 5.546476e+05
 Iter 5, norm = 1.435008e+05
 Iter 6, norm = 3.657081e+04
 Iter 7, norm = 9.776011e+03
 Iter 8, norm = 2.642635e+03
 Iter 9, norm = 7.300273e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.688491e+03 Max 3.549595e+06
Ave Values = 8.291740 567.635113 1.440688 322.769305 0.000000 16194.955493 474691.711018 0.000000
Iter 45 Analysis_Time 40.000000

iter 45 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.421314e-01 Thermal_dt 2.421314e-01 time 0.000000e+00 
auto_dt from Courant 2.421314e-01
adv3 limits auto_dt 9.045859e-03
0.05 relaxation on auto_dt 8.295194e-03
storing dt_old 8.295194e-03
Outgoing auto_dt 8.295194e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.030089e-04 (2) 6.472172e-03 (3) 2.147254e-04 (4) -1.362857e-04 (6) -6.452243e-03 (7) -7.558031e-03
Press limits - Min convergence slope = 2.339493e-01
Press limits - Max Fluctuation = 7.514229e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 46   Local iter = 46
CPU time in formloop calculation = 0.106, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 3.024508e+04
 Iter 1, norm = 6.879475e+03
 Iter 2, norm = 1.873846e+03
 Iter 3, norm = 5.030965e+02
 Iter 4, norm = 1.394162e+02
 Iter 5, norm = 3.894467e+01
 Iter 6, norm = 1.106393e+01
 Iter 7, norm = 3.208620e+00
 Iter 8, norm = 9.395486e-01
 Iter 9, norm = 2.817956e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-02
kPhi 1 Min -4.070570e+02 Max 4.353974e+02
CPU time in formloop calculation = 0.096, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 1.690700e+05
 Iter 1, norm = 3.488922e+04
 Iter 2, norm = 9.757302e+03
 Iter 3, norm = 2.547426e+03
 Iter 4, norm = 7.753289e+02
 Iter 5, norm = 2.314078e+02
 Iter 6, norm = 7.747059e+01
 Iter 7, norm = 2.538901e+01
 Iter 8, norm = 8.899697e+00
 Iter 9, norm = 3.079189e+00
 Iter 10, norm = 1.104027e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.514617e+03
CPU time in formloop calculation = 0.095, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 2.976875e+04
 Iter 1, norm = 6.310640e+03
 Iter 2, norm = 1.543598e+03
 Iter 3, norm = 3.919387e+02
 Iter 4, norm = 1.034776e+02
 Iter 5, norm = 2.904508e+01
 Iter 6, norm = 8.454303e+00
 Iter 7, norm = 2.628386e+00
 Iter 8, norm = 8.482560e-01
 Iter 9, norm = 2.898053e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.468548e+02 Max 3.722590e+02
CPU time in formloop calculation = 0.045, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.848248e-03, Max = 1.400633e+00, Ratio = 7.578168e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.141465, Ave = 1.984888
kPhi 4 Iter 45 cpu1 0.065000 cpu2 0.044000 d1+d2 4.882851 k 10 reset 16 fct 0.064800 itr 0.045300 fill 4.880490 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 9.25753E-08
kPhi 4 count 46 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.150980 D2 2.732311 D 4.883291 CPU 0.161000 ( 0.059000 / 0.044000 ) Total 8.361000
 CPU time in solver = 1.610000e-01
res_data kPhi 4 its 29 res_in 3.319143e+00 res_out 9.257533e-08 eps 3.319143e-08 srr 2.789133e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.382920e+02 Max 1.981347e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 45 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.096, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 8.014530e+06
 Iter 1, norm = 1.604310e+06
 Iter 2, norm = 3.416647e+05
 Iter 3, norm = 8.435453e+04
 Iter 4, norm = 2.045417e+04
 Iter 5, norm = 5.285663e+03
 Iter 6, norm = 1.358571e+03
 Iter 7, norm = 3.665075e+02
 Iter 8, norm = 9.899941e+01
 Iter 9, norm = 2.748680e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.513285e+04
CPU time in formloop calculation = 0.084, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.230585e+08
 Iter 1, norm = 4.619984e+07
 Iter 2, norm = 9.214521e+06
 Iter 3, norm = 2.297043e+06
 Iter 4, norm = 5.476152e+05
 Iter 5, norm = 1.419324e+05
 Iter 6, norm = 3.664596e+04
 Iter 7, norm = 9.814632e+03
 Iter 8, norm = 2.677152e+03
 Iter 9, norm = 7.402670e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -8.796925e+02 Max 3.478459e+06
Ave Values = 8.427196 569.960025 1.517996 295.546414 0.000000 16078.268519 470678.528623 0.000000
Iter 46 Analysis_Time 41.000000

iter 46 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.425876e-01 Thermal_dt 2.425876e-01 time 0.000000e+00 
auto_dt from Courant 2.425876e-01
adv3 limits auto_dt 9.059886e-03
0.05 relaxation on auto_dt 8.333428e-03
storing dt_old 8.333428e-03
Outgoing auto_dt 8.333428e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.849203e-04 (2) 6.606652e-03 (3) 2.196828e-04 (4) -1.272777e-04 (6) -7.002745e-03 (7) -8.205620e-03
Press limits - Min convergence slope = 1.825392e-01
Press limits - Max Fluctuation = 7.500083e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 47   Local iter = 47
CPU time in formloop calculation = 0.08, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 2.975065e+04
 Iter 1, norm = 6.783650e+03
 Iter 2, norm = 1.851237e+03
 Iter 3, norm = 4.970996e+02
 Iter 4, norm = 1.378135e+02
 Iter 5, norm = 3.846783e+01
 Iter 6, norm = 1.091819e+01
 Iter 7, norm = 3.162884e+00
 Iter 8, norm = 9.252623e-01
 Iter 9, norm = 2.771231e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.083630e+02 Max 4.379665e+02
CPU time in formloop calculation = 0.083, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 1.615031e+05
 Iter 1, norm = 3.335494e+04
 Iter 2, norm = 9.309996e+03
 Iter 3, norm = 2.437671e+03
 Iter 4, norm = 7.434485e+02
 Iter 5, norm = 2.229038e+02
 Iter 6, norm = 7.478380e+01
 Iter 7, norm = 2.457985e+01
 Iter 8, norm = 8.622959e+00
 Iter 9, norm = 2.987024e+00
 Iter 10, norm = 1.070984e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.511317e+03
CPU time in formloop calculation = 0.1, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 2.875988e+04
 Iter 1, norm = 6.123564e+03
 Iter 2, norm = 1.504619e+03
 Iter 3, norm = 3.839151e+02
 Iter 4, norm = 1.016338e+02
 Iter 5, norm = 2.855454e+01
 Iter 6, norm = 8.300478e+00
 Iter 7, norm = 2.577737e+00
 Iter 8, norm = 8.311537e-01
 Iter 9, norm = 2.843523e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -4.482023e+02 Max 3.725583e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.866648e-03, Max = 1.414260e+00, Ratio = 7.576467e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.141207, Ave = 1.985177
kPhi 4 Iter 46 cpu1 0.059000 cpu2 0.044000 d1+d2 4.883291 k 10 reset 16 fct 0.064100 itr 0.045200 fill 4.881156 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 8.96260E-08
kPhi 4 count 47 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.151471 D2 2.731861 D 4.883333 CPU 0.158000 ( 0.054000 / 0.049000 ) Total 8.519000
 CPU time in solver = 1.580000e-01
res_data kPhi 4 its 29 res_in 3.206785e+00 res_out 8.962596e-08 eps 3.206785e-08 srr 2.794885e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.646400e+02 Max 1.967268e+03
CPU time in formloop calculation = 0.033, kPhi = 1
Iter 46 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.094, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 7.861339e+06
 Iter 1, norm = 1.561626e+06
 Iter 2, norm = 3.326614e+05
 Iter 3, norm = 8.172745e+04
 Iter 4, norm = 1.980382e+04
 Iter 5, norm = 5.105067e+03
 Iter 6, norm = 1.312558e+03
 Iter 7, norm = 3.533521e+02
 Iter 8, norm = 9.516221e+01
 Iter 9, norm = 2.635860e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.522941e+04
CPU time in formloop calculation = 0.075, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.134804e+08
 Iter 1, norm = 4.409068e+07
 Iter 2, norm = 8.900997e+06
 Iter 3, norm = 2.231304e+06
 Iter 4, norm = 5.324732e+05
 Iter 5, norm = 1.389008e+05
 Iter 6, norm = 3.599265e+04
 Iter 7, norm = 9.707649e+03
 Iter 8, norm = 2.657881e+03
 Iter 9, norm = 7.398903e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -6.603887e+02 Max 3.399488e+06
Ave Values = 8.556669 572.325367 1.596874 270.167361 0.000000 15954.281569 466480.314958 0.000000
Iter 47 Analysis_Time 42.000000

iter 47 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.430634e-01 Thermal_dt 2.430634e-01 time 0.000000e+00 
auto_dt from Courant 2.430634e-01
adv3 limits auto_dt 9.098379e-03
0.05 relaxation on auto_dt 8.371676e-03
storing dt_old 8.371676e-03
Outgoing auto_dt 8.371676e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.679186e-04 (2) 6.721474e-03 (3) 2.241440e-04 (4) -1.186420e-04 (6) -7.440839e-03 (7) -8.583948e-03
Press limits - Min convergence slope = 1.410001e-01
Press limits - Max Fluctuation = 7.462967e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 48   Local iter = 48
CPU time in formloop calculation = 0.085, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 2.926933e+04
 Iter 1, norm = 6.687531e+03
 Iter 2, norm = 1.827992e+03
 Iter 3, norm = 4.908079e+02
 Iter 4, norm = 1.361280e+02
 Iter 5, norm = 3.797328e+01
 Iter 6, norm = 1.076973e+01
 Iter 7, norm = 3.117088e+00
 Iter 8, norm = 9.112636e-01
 Iter 9, norm = 2.725929e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.110844e+02 Max 4.397717e+02
CPU time in formloop calculation = 0.084, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 1.544138e+05
 Iter 1, norm = 3.191255e+04
 Iter 2, norm = 8.887898e+03
 Iter 3, norm = 2.332905e+03
 Iter 4, norm = 7.124523e+02
 Iter 5, norm = 2.143959e+02
 Iter 6, norm = 7.201975e+01
 Iter 7, norm = 2.371773e+01
 Iter 8, norm = 8.320849e+00
 Iter 9, norm = 2.883606e+00
 Iter 10, norm = 1.033294e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.507922e+03
CPU time in formloop calculation = 0.102, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 2.777236e+04
 Iter 1, norm = 5.942455e+03
 Iter 2, norm = 1.468210e+03
 Iter 3, norm = 3.766703e+02
 Iter 4, norm = 1.000349e+02
 Iter 5, norm = 2.814030e+01
 Iter 6, norm = 8.171410e+00
 Iter 7, norm = 2.533645e+00
 Iter 8, norm = 8.155192e-01
 Iter 9, norm = 2.790025e-01
 Iter 10, norm = 9.844382e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.494340e+02 Max 3.727498e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.878719e-03, Max = 1.426262e+00, Ratio = 7.591670e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.140962, Ave = 1.985462
kPhi 4 Iter 47 cpu1 0.054000 cpu2 0.049000 d1+d2 4.883333 k 10 reset 16 fct 0.062700 itr 0.044700 fill 4.881704 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 8.61143E-08
kPhi 4 count 48 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.151804 D2 2.731588 D 4.883391 CPU 0.159000 ( 0.069000 / 0.037000 ) Total 8.678000
 CPU time in solver = 1.590000e-01
res_data kPhi 4 its 29 res_in 3.095859e+00 res_out 8.611427e-08 eps 3.095859e-08 srr 2.781595e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.902575e+02 Max 1.906548e+03
CPU time in formloop calculation = 0.031, kPhi = 1
Iter 47 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.094, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 7.684491e+06
 Iter 1, norm = 1.523880e+06
 Iter 2, norm = 3.240491e+05
 Iter 3, norm = 7.960791e+04
 Iter 4, norm = 1.925213e+04
 Iter 5, norm = 4.977021e+03
 Iter 6, norm = 1.277497e+03
 Iter 7, norm = 3.432623e+02
 Iter 8, norm = 9.223939e+01
 Iter 9, norm = 2.550381e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.525017e+04
CPU time in formloop calculation = 0.082, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.059388e+08
 Iter 1, norm = 4.240394e+07
 Iter 2, norm = 8.719569e+06
 Iter 3, norm = 2.164334e+06
 Iter 4, norm = 5.241476e+05
 Iter 5, norm = 1.371589e+05
 Iter 6, norm = 3.586371e+04
 Iter 7, norm = 9.715072e+03
 Iter 8, norm = 2.676275e+03
 Iter 9, norm = 7.500457e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -2.375648e+03 Max 3.311793e+06
Ave Values = 8.679550 574.725734 1.677615 246.544404 0.000000 15824.044569 462177.456391 0.000000
Iter 48 Analysis_Time 43.000000

iter 48 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.435593e-01 Thermal_dt 2.435593e-01 time 0.000000e+00 
auto_dt from Courant 2.435593e-01
adv3 limits auto_dt 9.153092e-03
0.05 relaxation on auto_dt 8.410746e-03
storing dt_old 8.410746e-03
Outgoing auto_dt 8.410746e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.491798e-04 (2) 6.820937e-03 (3) 2.294348e-04 (4) -1.104195e-04 (6) -7.815924e-03 (7) -8.797911e-03
Press limits - Min convergence slope = 1.161698e-01
Press limits - Max Fluctuation = 7.403884e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 49   Local iter = 49
CPU time in formloop calculation = 0.095, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 2.881597e+04
 Iter 1, norm = 6.589603e+03
 Iter 2, norm = 1.804113e+03
 Iter 3, norm = 4.843623e+02
 Iter 4, norm = 1.344423e+02
 Iter 5, norm = 3.749602e+01
 Iter 6, norm = 1.063834e+01
 Iter 7, norm = 3.079444e+00
 Iter 8, norm = 9.010533e-01
 Iter 9, norm = 2.696045e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.122705e+02 Max 4.418927e+02
CPU time in formloop calculation = 0.079, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 1.477722e+05
 Iter 1, norm = 3.055532e+04
 Iter 2, norm = 8.489200e+03
 Iter 3, norm = 2.232568e+03
 Iter 4, norm = 6.821905e+02
 Iter 5, norm = 2.058414e+02
 Iter 6, norm = 6.916851e+01
 Iter 7, norm = 2.280014e+01
 Iter 8, norm = 7.993016e+00
 Iter 9, norm = 2.768885e+00
 Iter 10, norm = 9.909715e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.504430e+03
CPU time in formloop calculation = 0.079, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 2.682966e+04
 Iter 1, norm = 5.768580e+03
 Iter 2, norm = 1.433929e+03
 Iter 3, norm = 3.699392e+02
 Iter 4, norm = 9.863234e+01
 Iter 5, norm = 2.778895e+01
 Iter 6, norm = 8.065736e+00
 Iter 7, norm = 2.497165e+00
 Iter 8, norm = 8.023285e-01
 Iter 9, norm = 2.743364e-01
 Iter 10, norm = 9.686603e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.505138e+02 Max 3.727028e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.886620e-03, Max = 1.437319e+00, Ratio = 7.618486e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.140725, Ave = 1.985742
kPhi 4 Iter 48 cpu1 0.069000 cpu2 0.037000 d1+d2 4.883391 k 10 reset 16 fct 0.063300 itr 0.043900 fill 4.882137 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 8.32391E-08
kPhi 4 count 49 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.152192 D2 2.731200 D 4.883391 CPU 0.172000 ( 0.065000 / 0.047000 ) Total 8.850000
 CPU time in solver = 1.720000e-01
res_data kPhi 4 its 29 res_in 3.002162e+00 res_out 8.323911e-08 eps 3.002162e-08 srr 2.772639e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.138615e+02 Max 1.855780e+03
CPU time in formloop calculation = 0.046, kPhi = 1
Iter 48 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.1, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 7.528995e+06
 Iter 1, norm = 1.479548e+06
 Iter 2, norm = 3.161987e+05
 Iter 3, norm = 7.735875e+04
 Iter 4, norm = 1.883370e+04
 Iter 5, norm = 4.868157e+03
 Iter 6, norm = 1.254282e+03
 Iter 7, norm = 3.367363e+02
 Iter 8, norm = 9.057180e+01
 Iter 9, norm = 2.505828e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.521207e+04
CPU time in formloop calculation = 0.105, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 1.952713e+08
 Iter 1, norm = 4.046892e+07
 Iter 2, norm = 8.406981e+06
 Iter 3, norm = 2.093432e+06
 Iter 4, norm = 5.148252e+05
 Iter 5, norm = 1.355938e+05
 Iter 6, norm = 3.569172e+04
 Iter 7, norm = 9.746184e+03
 Iter 8, norm = 2.701395e+03
 Iter 9, norm = 7.654338e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -9.400012e+02 Max 3.215874e+06
Ave Values = 8.795069 577.157184 1.760720 224.587416 0.000000 15689.272373 457841.427394 0.000000
Iter 49 Analysis_Time 44.000000

iter 49 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.440757e-01 Thermal_dt 2.440757e-01 time 0.000000e+00 
auto_dt from Courant 2.440757e-01
adv3 limits auto_dt 9.221354e-03
0.05 relaxation on auto_dt 8.451277e-03
storing dt_old 8.451277e-03
Outgoing auto_dt 8.451277e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.282603e-04 (2) 6.909193e-03 (3) 2.361515e-04 (4) -1.026210e-04 (6) -8.088095e-03 (7) -8.865734e-03
Press limits - Min convergence slope = 9.693177e-02
Press limits - Max Fluctuation = 7.322930e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 50   Local iter = 50
CPU time in formloop calculation = 0.091, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 2.836885e+04
 Iter 1, norm = 6.491287e+03
 Iter 2, norm = 1.779601e+03
 Iter 3, norm = 4.775203e+02
 Iter 4, norm = 1.325757e+02
 Iter 5, norm = 3.694729e+01
 Iter 6, norm = 1.047733e+01
 Iter 7, norm = 3.030513e+00
 Iter 8, norm = 8.865199e-01
 Iter 9, norm = 2.650141e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.135062e+02 Max 4.445661e+02
CPU time in formloop calculation = 0.081, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 1.415464e+05
 Iter 1, norm = 2.927837e+04
 Iter 2, norm = 8.113220e+03
 Iter 3, norm = 2.136662e+03
 Iter 4, norm = 6.528177e+02
 Iter 5, norm = 1.973396e+02
 Iter 6, norm = 6.628538e+01
 Iter 7, norm = 2.185338e+01
 Iter 8, norm = 7.651316e+00
 Iter 9, norm = 2.647935e+00
 Iter 10, norm = 9.461412e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.500836e+03
CPU time in formloop calculation = 0.082, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 2.592374e+04
 Iter 1, norm = 5.602632e+03
 Iter 2, norm = 1.401905e+03
 Iter 3, norm = 3.637949e+02
 Iter 4, norm = 9.741345e+01
 Iter 5, norm = 2.749443e+01
 Iter 6, norm = 7.979351e+00
 Iter 7, norm = 2.466578e+00
 Iter 8, norm = 7.908277e-01
 Iter 9, norm = 2.700418e-01
 Iter 10, norm = 9.532874e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -4.542775e+02 Max 3.723131e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.889487e-03, Max = 1.448034e+00, Ratio = 7.663637e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.140504, Ave = 1.986019
kPhi 4 Iter 49 cpu1 0.065000 cpu2 0.047000 d1+d2 4.883391 k 10 reset 16 fct 0.063500 itr 0.043700 fill 4.882492 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 8.02131E-08
kPhi 4 count 50 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.152489 D2 2.730926 D 4.883416 CPU 0.165000 ( 0.067000 / 0.043000 ) Total 9.015000
 CPU time in solver = 1.650000e-01
res_data kPhi 4 its 29 res_in 2.914301e+00 res_out 8.021308e-08 eps 2.914301e-08 srr 2.752395e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.323710e+02 Max 1.808934e+03
CPU time in formloop calculation = 0.03, kPhi = 1
Iter 49 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.087, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 7.314371e+06
 Iter 1, norm = 1.434498e+06
 Iter 2, norm = 3.069399e+05
 Iter 3, norm = 7.542219e+04
 Iter 4, norm = 1.840809e+04
 Iter 5, norm = 4.784522e+03
 Iter 6, norm = 1.236870e+03
 Iter 7, norm = 3.332676e+02
 Iter 8, norm = 8.992206e+01
 Iter 9, norm = 2.496938e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.513239e+04
CPU time in formloop calculation = 0.083, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 1.848788e+08
 Iter 1, norm = 3.813972e+07
 Iter 2, norm = 8.084575e+06
 Iter 3, norm = 2.025969e+06
 Iter 4, norm = 5.022017e+05
 Iter 5, norm = 1.326470e+05
 Iter 6, norm = 3.522950e+04
 Iter 7, norm = 9.679559e+03
 Iter 8, norm = 2.705322e+03
 Iter 9, norm = 7.718787e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.104688e+03 Max 3.113185e+06
Ave Values = 8.904189 579.614661 1.846614 204.206424 0.000000 15550.644989 453540.302978 0.000000
Iter 50 Analysis_Time 45.000000
At Iter 50, cf_avg 0 j 1 Avg
At Iter 50, cf_min 0 j 1 Min
At Iter 50, cf_max 0 j 1 Max

iter 50 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.446138e-01 Thermal_dt 2.446138e-01 time 0.000000e+00 
auto_dt from Courant 2.446138e-01
adv3 limits auto_dt 9.313302e-03
0.05 relaxation on auto_dt 8.494378e-03
storing dt_old 8.494378e-03
Outgoing auto_dt 8.494378e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.100717e-04 (2) 6.983087e-03 (3) 2.440746e-04 (4) -9.524545e-05 (6) -8.319457e-03 (7) -8.794366e-03
Press limits - Min convergence slope = 7.627551e-02
TurbK limits - Time Average Slope = 3.192694e+00, Concavity = 2.021195e+00, Over 50 iterations
Press limits - Max Fluctuation = 7.219414e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 51   Local iter = 51
CPU time in formloop calculation = 0.083, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 2.792404e+04
 Iter 1, norm = 6.390982e+03
 Iter 2, norm = 1.754060e+03
 Iter 3, norm = 4.702914e+02
 Iter 4, norm = 1.305774e+02
 Iter 5, norm = 3.635575e+01
 Iter 6, norm = 1.030289e+01
 Iter 7, norm = 2.977251e+00
 Iter 8, norm = 8.706083e-01
 Iter 9, norm = 2.600073e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.131128e+02 Max 4.471569e+02
CPU time in formloop calculation = 0.084, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 1.357055e+05
 Iter 1, norm = 2.807643e+04
 Iter 2, norm = 7.758623e+03
 Iter 3, norm = 2.044876e+03
 Iter 4, norm = 6.242458e+02
 Iter 5, norm = 1.888704e+02
 Iter 6, norm = 6.336585e+01
 Iter 7, norm = 2.087704e+01
 Iter 8, norm = 7.295926e+00
 Iter 9, norm = 2.520946e+00
 Iter 10, norm = 8.989124e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.497134e+03
CPU time in formloop calculation = 0.093, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 2.505499e+04
 Iter 1, norm = 5.444942e+03
 Iter 2, norm = 1.371991e+03
 Iter 3, norm = 3.581867e+02
 Iter 4, norm = 9.635755e+01
 Iter 5, norm = 2.724670e+01
 Iter 6, norm = 7.908360e+00
 Iter 7, norm = 2.440184e+00
 Iter 8, norm = 7.803940e-01
 Iter 9, norm = 2.658968e-01
 Iter 10, norm = 9.377126e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.588051e+02 Max 3.717627e+02
CPU time in formloop calculation = 0.05, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.891530e-03, Max = 1.458152e+00, Ratio = 7.708851e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.140303, Ave = 1.986289
kPhi 4 Iter 50 cpu1 0.067000 cpu2 0.043000 d1+d2 4.883416 k 10 reset 16 fct 0.063900 itr 0.044100 fill 4.882763 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 7.73079E-08
kPhi 4 count 51 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.152673 D2 2.730483 D 4.883156 CPU 0.161000 ( 0.068000 / 0.039000 ) Total 9.176000
 CPU time in solver = 1.610000e-01
res_data kPhi 4 its 29 res_in 2.826278e+00 res_out 7.730787e-08 eps 2.826278e-08 srr 2.735325e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.510035e+02 Max 1.769854e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 50 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.097, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 7.101334e+06
 Iter 1, norm = 1.387136e+06
 Iter 2, norm = 2.985712e+05
 Iter 3, norm = 7.331174e+04
 Iter 4, norm = 1.796065e+04
 Iter 5, norm = 4.677401e+03
 Iter 6, norm = 1.214086e+03
 Iter 7, norm = 3.279747e+02
 Iter 8, norm = 8.887728e+01
 Iter 9, norm = 2.478526e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.501206e+04
CPU time in formloop calculation = 0.074, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 1.750426e+08
 Iter 1, norm = 3.614529e+07
 Iter 2, norm = 7.807663e+06
 Iter 3, norm = 1.955582e+06
 Iter 4, norm = 4.900307e+05
 Iter 5, norm = 1.300932e+05
 Iter 6, norm = 3.479759e+04
 Iter 7, norm = 9.624126e+03
 Iter 8, norm = 2.712048e+03
 Iter 9, norm = 7.792430e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -9.545609e+02 Max 3.006627e+06
Ave Values = 9.006409 582.095085 1.934820 185.308009 0.000000 15409.635718 449343.969307 0.000000
Iter 51 Analysis_Time 46.000000

iter 51 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.451748e-01 Thermal_dt 2.451748e-01 time 0.000000e+00 
auto_dt from Courant 2.451748e-01
adv3 limits auto_dt 9.408844e-03
0.05 relaxation on auto_dt 8.540101e-03
storing dt_old 8.540101e-03
Outgoing auto_dt 8.540101e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.904624e-04 (2) 7.048228e-03 (3) 2.506394e-04 (4) -8.830858e-05 (6) -8.462401e-03 (7) -8.580104e-03
Press limits - Min convergence slope = 6.545104e-02
TurbK limits - Time Average Slope = 3.297834e+00, Concavity = 2.179120e+00, Over 50 iterations
Press limits - Max Fluctuation = 7.094650e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 52   Local iter = 52
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 2.750920e+04
 Iter 1, norm = 6.297042e+03
 Iter 2, norm = 1.729598e+03
 Iter 3, norm = 4.652040e+02
 Iter 4, norm = 1.292500e+02
 Iter 5, norm = 3.628762e+01
 Iter 6, norm = 1.033119e+01
 Iter 7, norm = 3.038217e+00
 Iter 8, norm = 9.029634e-01
 Iter 9, norm = 2.787297e-01
 Iter 10, norm = 8.747478e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.152304e+02 Max 4.504611e+02
CPU time in formloop calculation = 0.1, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 1.384474e+05
 Iter 1, norm = 3.060096e+04
 Iter 2, norm = 9.018640e+03
 Iter 3, norm = 2.585473e+03
 Iter 4, norm = 8.682610e+02
 Iter 5, norm = 2.851062e+02
 Iter 6, norm = 1.017729e+02
 Iter 7, norm = 3.556311e+01
 Iter 8, norm = 1.293530e+01
 Iter 9, norm = 4.655848e+00
 Iter 10, norm = 1.710495e+00
 Iter 11, norm = 6.255211e-01
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 9.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.493318e+03
CPU time in formloop calculation = 0.092, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 2.426886e+04
 Iter 1, norm = 5.326223e+03
 Iter 2, norm = 1.355706e+03
 Iter 3, norm = 3.606726e+02
 Iter 4, norm = 9.936812e+01
 Iter 5, norm = 2.930830e+01
 Iter 6, norm = 9.036382e+00
 Iter 7, norm = 3.031096e+00
 Iter 8, norm = 1.068987e+00
 Iter 9, norm = 4.012149e-01
 Iter 10, norm = 1.550231e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -4.741949e+02 Max 3.714745e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.919818e-03, Max = 1.485318e+00, Ratio = 7.736766e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.140133, Ave = 1.987478
kPhi 4 Iter 51 cpu1 0.068000 cpu2 0.039000 d1+d2 4.883156 k 10 reset 16 fct 0.064500 itr 0.043300 fill 4.882961 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 3.37088E-08
kPhi 4 count 52 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.153494 D2 2.728305 D 4.881798 CPU 0.164000 ( 0.057000 / 0.050000 ) Total 9.340000
 CPU time in solver = 1.640000e-01
res_data kPhi 4 its 30 res_in 2.907139e+00 res_out 3.370884e-08 eps 2.907139e-08 srr 1.159519e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.042220e+02 Max 1.687526e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 51 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.109, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 7.421887e+06
 Iter 1, norm = 1.510490e+06
 Iter 2, norm = 3.078043e+05
 Iter 3, norm = 7.746388e+04
 Iter 4, norm = 1.846414e+04
 Iter 5, norm = 4.865870e+03
 Iter 6, norm = 1.248743e+03
 Iter 7, norm = 3.395017e+02
 Iter 8, norm = 9.170115e+01
 Iter 9, norm = 2.573628e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.478766e+04
CPU time in formloop calculation = 0.066, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 1.815302e+08
 Iter 1, norm = 3.892854e+07
 Iter 2, norm = 8.063396e+06
 Iter 3, norm = 2.074774e+06
 Iter 4, norm = 5.139342e+05
 Iter 5, norm = 1.384051e+05
 Iter 6, norm = 3.715787e+04
 Iter 7, norm = 1.041537e+04
 Iter 8, norm = 2.953628e+03
 Iter 9, norm = 8.598493e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -1.276134e+03 Max 2.872389e+06
Ave Values = 9.139748 586.781941 2.056073 153.109074 0.000000 15237.883139 445792.036670 0.000000
Iter 52 Analysis_Time 46.000000

iter 52 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.458481e-01 Thermal_dt 2.458481e-01 time 0.000000e+00 
auto_dt from Courant 2.458481e-01
adv3 limits auto_dt 5.389478e-03
0.05 relaxation on auto_dt 8.382570e-03
storing dt_old 8.382570e-03
Outgoing auto_dt 8.382570e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.788830e-04 (2) 1.331777e-02 (3) 3.445420e-04 (4) -1.504460e-04 (6) -1.030740e-02 (7) -7.262518e-03
Press limits - Min convergence slope = 1.111813e-01
TurbK limits - Time Average Slope = 3.372503e+00, Concavity = 2.311718e+00, Over 50 iterations
Press limits - Max Fluctuation = 1.321902e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 53   Local iter = 53
CPU time in formloop calculation = 0.085, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 2.724855e+04
 Iter 1, norm = 6.211833e+03
 Iter 2, norm = 1.700088e+03
 Iter 3, norm = 4.546422e+02
 Iter 4, norm = 1.258620e+02
 Iter 5, norm = 3.504122e+01
 Iter 6, norm = 9.919056e+00
 Iter 7, norm = 2.881333e+00
 Iter 8, norm = 8.474478e-01
 Iter 9, norm = 2.564225e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.158439e+02 Max 4.543960e+02
CPU time in formloop calculation = 0.098, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 1.292983e+05
 Iter 1, norm = 2.748732e+04
 Iter 2, norm = 7.747648e+03
 Iter 3, norm = 2.133351e+03
 Iter 4, norm = 6.874856e+02
 Iter 5, norm = 2.185155e+02
 Iter 6, norm = 7.614232e+01
 Iter 7, norm = 2.600763e+01
 Iter 8, norm = 9.304252e+00
 Iter 9, norm = 3.294031e+00
 Iter 10, norm = 1.194706e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.488659e+03
CPU time in formloop calculation = 0.1, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 2.355904e+04
 Iter 1, norm = 5.194960e+03
 Iter 2, norm = 1.328211e+03
 Iter 3, norm = 3.541151e+02
 Iter 4, norm = 9.733075e+01
 Iter 5, norm = 2.840127e+01
 Iter 6, norm = 8.606342e+00
 Iter 7, norm = 2.820276e+00
 Iter 8, norm = 9.713191e-01
 Iter 9, norm = 3.575629e-01
 Iter 10, norm = 1.361333e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -4.816841e+02 Max 3.708551e+02
CPU time in formloop calculation = 0.058, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.747441e-03, Max = 1.474208e+00, Ratio = 8.436381e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.140136, Ave = 1.987801
kPhi 4 Iter 52 cpu1 0.057000 cpu2 0.050000 d1+d2 4.881798 k 10 reset 16 fct 0.063700 itr 0.044300 fill 4.882968 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 9.90028E-08
kPhi 4 count 53 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.153237 D2 2.728118 D 4.881355 CPU 0.166000 ( 0.066000 / 0.045000 ) Total 9.506000
 CPU time in solver = 1.660000e-01
res_data kPhi 4 its 29 res_in 2.781887e+00 res_out 9.900280e-08 eps 2.781887e-08 srr 3.558836e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.287182e+02 Max 1.657067e+03
CPU time in formloop calculation = 0.033, kPhi = 1
Iter 52 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.113, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 7.453217e+06
 Iter 1, norm = 1.501305e+06
 Iter 2, norm = 3.050192e+05
 Iter 3, norm = 7.618808e+04
 Iter 4, norm = 1.812728e+04
 Iter 5, norm = 4.770804e+03
 Iter 6, norm = 1.224760e+03
 Iter 7, norm = 3.341521e+02
 Iter 8, norm = 9.063508e+01
 Iter 9, norm = 2.559029e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 9.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.450738e+04
CPU time in formloop calculation = 0.083, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 1.768987e+08
 Iter 1, norm = 3.750299e+07
 Iter 2, norm = 7.923003e+06
 Iter 3, norm = 2.031441e+06
 Iter 4, norm = 5.097875e+05
 Iter 5, norm = 1.382318e+05
 Iter 6, norm = 3.754988e+04
 Iter 7, norm = 1.063412e+04
 Iter 8, norm = 3.052378e+03
 Iter 9, norm = 8.967772e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -5.141975e+02 Max 2.734539e+06
Ave Values = 9.257218 590.933476 2.176335 129.453134 0.000000 15053.578111 442564.678826 0.000000
Iter 53 Analysis_Time 47.000000

iter 53 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.465390e-01 Thermal_dt 2.465390e-01 time 0.000000e+00 
auto_dt from Courant 2.465390e-01
adv3 limits auto_dt 6.296584e-03
0.05 relaxation on auto_dt 8.278271e-03
storing dt_old 8.278271e-03
Outgoing auto_dt 8.278271e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.337901e-04 (2) 1.179651e-02 (3) 3.417220e-04 (4) -1.105132e-04 (6) -1.106071e-02 (7) -6.598871e-03
Press limits - Min convergence slope = 8.336057e-02
TurbK limits - Time Average Slope = 3.413765e+00, Concavity = 2.416033e+00, Over 50 iterations
Press limits - Max Fluctuation = 1.057995e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 54   Local iter = 54
CPU time in formloop calculation = 0.088, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 2.691971e+04
 Iter 1, norm = 6.111904e+03
 Iter 2, norm = 1.669403e+03
 Iter 3, norm = 4.445057e+02
 Iter 4, norm = 1.227953e+02
 Iter 5, norm = 3.401872e+01
 Iter 6, norm = 9.604487e+00
 Iter 7, norm = 2.773570e+00
 Iter 8, norm = 8.126678e-01
 Iter 9, norm = 2.437160e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.182197e+02 Max 4.558719e+02
CPU time in formloop calculation = 0.082, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 1.222936e+05
 Iter 1, norm = 2.548200e+04
 Iter 2, norm = 6.982309e+03
 Iter 3, norm = 1.875178e+03
 Iter 4, norm = 5.856697e+02
 Iter 5, norm = 1.817376e+02
 Iter 6, norm = 6.199587e+01
 Iter 7, norm = 2.077273e+01
 Iter 8, norm = 7.315588e+00
 Iter 9, norm = 2.551171e+00
 Iter 10, norm = 9.137068e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.484012e+03
CPU time in formloop calculation = 0.088, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 2.286413e+04
 Iter 1, norm = 5.064778e+03
 Iter 2, norm = 1.302904e+03
 Iter 3, norm = 3.482314e+02
 Iter 4, norm = 9.562859e+01
 Iter 5, norm = 2.765168e+01
 Iter 6, norm = 8.249090e+00
 Iter 7, norm = 2.639897e+00
 Iter 8, norm = 8.852285e-01
 Iter 9, norm = 3.181005e-01
 Iter 10, norm = 1.187379e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.883027e+02 Max 3.708737e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.675617e-03, Max = 1.468097e+00, Ratio = 8.761530e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.140110, Ave = 1.988108
kPhi 4 Iter 53 cpu1 0.066000 cpu2 0.045000 d1+d2 4.881355 k 10 reset 16 fct 0.063800 itr 0.044300 fill 4.882878 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 8.17528E-08
kPhi 4 count 54 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.153037 D2 2.727609 D 4.880645 CPU 0.165000 ( 0.064000 / 0.040000 ) Total 9.671000
 CPU time in solver = 1.650000e-01
res_data kPhi 4 its 29 res_in 2.725347e+00 res_out 8.175278e-08 eps 2.725347e-08 srr 2.999720e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.497253e+02 Max 1.612948e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 53 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.087, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 7.313148e+06
 Iter 1, norm = 1.445982e+06
 Iter 2, norm = 2.979769e+05
 Iter 3, norm = 7.362900e+04
 Iter 4, norm = 1.763831e+04
 Iter 5, norm = 4.624280e+03
 Iter 6, norm = 1.194027e+03
 Iter 7, norm = 3.260919e+02
 Iter 8, norm = 8.901135e+01
 Iter 9, norm = 2.525432e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.420098e+04
CPU time in formloop calculation = 0.078, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 1.684634e+08
 Iter 1, norm = 3.503612e+07
 Iter 2, norm = 7.666362e+06
 Iter 3, norm = 1.954478e+06
 Iter 4, norm = 4.996633e+05
 Iter 5, norm = 1.358331e+05
 Iter 6, norm = 3.740654e+04
 Iter 7, norm = 1.065279e+04
 Iter 8, norm = 3.088297e+03
 Iter 9, norm = 9.126832e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.243468e+03 Max 2.608195e+06
Ave Values = 9.361124 594.703189 2.294402 110.935902 0.000000 14865.815595 439513.605405 0.000000
Iter 54 Analysis_Time 48.000000

iter 54 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.472504e-01 Thermal_dt 2.472504e-01 time 0.000000e+00 
auto_dt from Courant 2.472504e-01
adv3 limits auto_dt 7.093393e-03
0.05 relaxation on auto_dt 8.219027e-03
storing dt_old 8.219027e-03
Outgoing auto_dt 8.219027e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.928816e-04 (2) 1.062578e-02 (3) 3.328003e-04 (4) -8.649718e-05 (6) -1.126821e-02 (7) -6.238428e-03
Press limits - Min convergence slope = 6.485824e-02
TurbK limits - Time Average Slope = 3.418429e+00, Concavity = 2.488781e+00, Over 50 iterations
Press limits - Max Fluctuation = 8.866334e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 55   Local iter = 55
CPU time in formloop calculation = 0.086, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 2.653011e+04
 Iter 1, norm = 6.001020e+03
 Iter 2, norm = 1.637002e+03
 Iter 3, norm = 4.344048e+02
 Iter 4, norm = 1.198414e+02
 Iter 5, norm = 3.310116e+01
 Iter 6, norm = 9.334382e+00
 Iter 7, norm = 2.687916e+00
 Iter 8, norm = 7.866843e-01
 Iter 9, norm = 2.349774e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.229889e+02 Max 4.570702e+02
CPU time in formloop calculation = 0.074, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 1.165095e+05
 Iter 1, norm = 2.402022e+04
 Iter 2, norm = 6.468360e+03
 Iter 3, norm = 1.711268e+03
 Iter 4, norm = 5.229742e+02
 Iter 5, norm = 1.596446e+02
 Iter 6, norm = 5.354634e+01
 Iter 7, norm = 1.767478e+01
 Iter 8, norm = 6.140068e+00
 Iter 9, norm = 2.113766e+00
 Iter 10, norm = 7.483827e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.479338e+03
CPU time in formloop calculation = 0.075, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 2.218025e+04
 Iter 1, norm = 4.939266e+03
 Iter 2, norm = 1.279906e+03
 Iter 3, norm = 3.432150e+02
 Iter 4, norm = 9.437881e+01
 Iter 5, norm = 2.714288e+01
 Iter 6, norm = 8.014707e+00
 Iter 7, norm = 2.518167e+00
 Iter 8, norm = 8.252367e-01
 Iter 9, norm = 2.895987e-01
 Iter 10, norm = 1.058349e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 3 Min -4.958633e+02 Max 3.762889e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.681665e-03, Max = 1.463730e+00, Ratio = 8.704053e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.140054, Ave = 1.988400
kPhi 4 Iter 54 cpu1 0.064000 cpu2 0.040000 d1+d2 4.880645 k 10 reset 16 fct 0.063400 itr 0.043800 fill 4.882663 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 7.02222E-08
kPhi 4 count 55 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.152912 D2 2.727061 D 4.879973 CPU 0.165000 ( 0.070000 / 0.041000 ) Total 9.836000
 CPU time in solver = 1.650000e-01
res_data kPhi 4 its 29 res_in 2.681221e+00 res_out 7.022219e-08 eps 2.681221e-08 srr 2.619037e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.662759e+02 Max 1.582595e+03
CPU time in formloop calculation = 0.04, kPhi = 1
Iter 54 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.094, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 7.081340e+06
 Iter 1, norm = 1.373229e+06
 Iter 2, norm = 2.881406e+05
 Iter 3, norm = 7.040381e+04
 Iter 4, norm = 1.705619e+04
 Iter 5, norm = 4.461388e+03
 Iter 6, norm = 1.161502e+03
 Iter 7, norm = 3.179018e+02
 Iter 8, norm = 8.759748e+01
 Iter 9, norm = 2.501186e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.386634e+04
CPU time in formloop calculation = 0.074, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 1.586003e+08
 Iter 1, norm = 3.248433e+07
 Iter 2, norm = 7.363742e+06
 Iter 3, norm = 1.864713e+06
 Iter 4, norm = 4.878671e+05
 Iter 5, norm = 1.329662e+05
 Iter 6, norm = 3.723341e+04
 Iter 7, norm = 1.064629e+04
 Iter 8, norm = 3.127687e+03
 Iter 9, norm = 9.264453e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -6.100355e+02 Max 2.480369e+06
Ave Values = 9.453073 598.193317 2.410942 95.726976 0.000000 14679.896237 436622.668528 0.000000
Iter 55 Analysis_Time 49.000000

iter 55 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.479701e-01 Thermal_dt 2.479701e-01 time 0.000000e+00 
auto_dt from Courant 2.479701e-01
adv3 limits auto_dt 7.784437e-03
0.05 relaxation on auto_dt 8.197298e-03
storing dt_old 8.197298e-03
Outgoing auto_dt 8.197298e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.564508e-04 (2) 9.734208e-03 (3) 3.250385e-04 (4) -7.103737e-05 (6) -1.115759e-02 (7) -5.911002e-03
Press limits - Min convergence slope = 4.997542e-02
TurbK limits - Time Average Slope = 3.383181e+00, Concavity = 2.526511e+00, Over 50 iterations
Press limits - Max Fluctuation = 7.700507e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 56   Local iter = 56
CPU time in formloop calculation = 0.103, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 2.608643e+04
 Iter 1, norm = 5.880589e+03
 Iter 2, norm = 1.603093e+03
 Iter 3, norm = 4.243369e+02
 Iter 4, norm = 1.170174e+02
 Iter 5, norm = 3.227782e+01
 Iter 6, norm = 9.103106e+00
 Iter 7, norm = 2.619138e+00
 Iter 8, norm = 7.668743e-01
 Iter 9, norm = 2.287652e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.259773e+02 Max 4.593319e+02
CPU time in formloop calculation = 0.088, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 1.115210e+05
 Iter 1, norm = 2.285832e+04
 Iter 2, norm = 6.090378e+03
 Iter 3, norm = 1.596459e+03
 Iter 4, norm = 4.806730e+02
 Iter 5, norm = 1.450922e+02
 Iter 6, norm = 4.802892e+01
 Iter 7, norm = 1.567020e+01
 Iter 8, norm = 5.380803e+00
 Iter 9, norm = 1.832177e+00
 Iter 10, norm = 6.420163e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.475933e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 2.149580e+04
 Iter 1, norm = 4.816999e+03
 Iter 2, norm = 1.258535e+03
 Iter 3, norm = 3.391496e+02
 Iter 4, norm = 9.360055e+01
 Iter 5, norm = 2.686996e+01
 Iter 6, norm = 7.893272e+00
 Iter 7, norm = 2.448843e+00
 Iter 8, norm = 7.888059e-01
 Iter 9, norm = 2.712154e-01
 Iter 10, norm = 9.720394e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.034258e+02 Max 3.797349e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.666433e-03, Max = 1.463224e+00, Ratio = 8.780579e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.139976, Ave = 1.988685
kPhi 4 Iter 55 cpu1 0.070000 cpu2 0.041000 d1+d2 4.879973 k 10 reset 16 fct 0.063900 itr 0.043500 fill 4.882375 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 6.33265E-08
kPhi 4 count 56 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.152829 D2 2.726850 D 4.879679 CPU 0.160000 ( 0.062000 / 0.039000 ) Total 9.996000
 CPU time in solver = 1.600000e-01
res_data kPhi 4 its 29 res_in 2.634477e+00 res_out 6.332650e-08 eps 2.634477e-08 srr 2.403760e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.816592e+02 Max 1.558958e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 55 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.101, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 6.801315e+06
 Iter 1, norm = 1.299117e+06
 Iter 2, norm = 2.780632e+05
 Iter 3, norm = 6.746057e+04
 Iter 4, norm = 1.654657e+04
 Iter 5, norm = 4.329760e+03
 Iter 6, norm = 1.137967e+03
 Iter 7, norm = 3.128187e+02
 Iter 8, norm = 8.696882e+01
 Iter 9, norm = 2.498967e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.350418e+04
CPU time in formloop calculation = 0.067, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 1.477224e+08
 Iter 1, norm = 2.994940e+07
 Iter 2, norm = 6.993589e+06
 Iter 3, norm = 1.768249e+06
 Iter 4, norm = 4.708687e+05
 Iter 5, norm = 1.285288e+05
 Iter 6, norm = 3.634763e+04
 Iter 7, norm = 1.044747e+04
 Iter 8, norm = 3.087164e+03
 Iter 9, norm = 9.205341e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.236630e+03 Max 2.354924e+06
Ave Values = 9.534457 601.468144 2.525141 82.819597 0.000000 14498.789069 433934.807446 0.000000
Iter 56 Analysis_Time 50.000000

iter 56 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.485060e-01 Thermal_dt 2.485060e-01 time 0.000000e+00 
auto_dt from Courant 2.485060e-01
adv3 limits auto_dt 8.381834e-03
0.05 relaxation on auto_dt 8.206524e-03
storing dt_old 8.206524e-03
Outgoing auto_dt 8.206524e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.247960e-04 (2) 9.045612e-03 (3) 3.154345e-04 (4) -6.028309e-05 (6) -1.086880e-02 (7) -5.495780e-03
Press limits - Min convergence slope = 4.107951e-02
TurbK limits - Time Average Slope = 3.304671e+00, Concavity = 2.525715e+00, Over 50 iterations
Press limits - Max Fluctuation = 6.847003e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 57   Local iter = 57
CPU time in formloop calculation = 0.079, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 2.560845e+04
 Iter 1, norm = 5.756614e+03
 Iter 2, norm = 1.568672e+03
 Iter 3, norm = 4.142734e+02
 Iter 4, norm = 1.142132e+02
 Iter 5, norm = 3.147096e+01
 Iter 6, norm = 8.879694e+00
 Iter 7, norm = 2.554224e+00
 Iter 8, norm = 7.486625e-01
 Iter 9, norm = 2.232793e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.285229e+02 Max 4.608759e+02
CPU time in formloop calculation = 0.088, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 1.070906e+05
 Iter 1, norm = 2.187845e+04
 Iter 2, norm = 5.790723e+03
 Iter 3, norm = 1.508601e+03
 Iter 4, norm = 4.493472e+02
 Iter 5, norm = 1.345058e+02
 Iter 6, norm = 4.405179e+01
 Iter 7, norm = 1.423647e+01
 Iter 8, norm = 4.839774e+00
 Iter 9, norm = 1.632268e+00
 Iter 10, norm = 5.666582e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.472502e+03
CPU time in formloop calculation = 0.092, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 2.082214e+04
 Iter 1, norm = 4.698515e+03
 Iter 2, norm = 1.238087e+03
 Iter 3, norm = 3.349757e+02
 Iter 4, norm = 9.279501e+01
 Iter 5, norm = 2.660897e+01
 Iter 6, norm = 7.792329e+00
 Iter 7, norm = 2.395418e+00
 Iter 8, norm = 7.615165e-01
 Iter 9, norm = 2.574063e-01
 Iter 10, norm = 9.067237e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -5.124726e+02 Max 3.832552e+02
CPU time in formloop calculation = 0.04, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.649189e-03, Max = 1.469152e+00, Ratio = 8.908332e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.139881, Ave = 1.988977
kPhi 4 Iter 56 cpu1 0.062000 cpu2 0.039000 d1+d2 4.879679 k 10 reset 16 fct 0.064200 itr 0.043000 fill 4.882014 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 5.81253E-08
kPhi 4 count 57 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.152742 D2 2.726518 D 4.879260 CPU 0.154000 ( 0.059000 / 0.040000 ) Total 10.150000
 CPU time in solver = 1.540000e-01
res_data kPhi 4 its 29 res_in 2.587935e+00 res_out 5.812530e-08 eps 2.587935e-08 srr 2.246011e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.001400e+02 Max 1.534159e+03
CPU time in formloop calculation = 0.042, kPhi = 1
Iter 56 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.092, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 6.492776e+06
 Iter 1, norm = 1.226800e+06
 Iter 2, norm = 2.680006e+05
 Iter 3, norm = 6.453018e+04
 Iter 4, norm = 1.603130e+04
 Iter 5, norm = 4.193484e+03
 Iter 6, norm = 1.112006e+03
 Iter 7, norm = 3.067554e+02
 Iter 8, norm = 8.606043e+01
 Iter 9, norm = 2.487459e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.313493e+04
CPU time in formloop calculation = 0.09, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 1.373419e+08
 Iter 1, norm = 2.758645e+07
 Iter 2, norm = 6.622209e+06
 Iter 3, norm = 1.679176e+06
 Iter 4, norm = 4.536672e+05
 Iter 5, norm = 1.247951e+05
 Iter 6, norm = 3.559070e+04
 Iter 7, norm = 1.030942e+04
 Iter 8, norm = 3.060133e+03
 Iter 9, norm = 9.183886e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -4.626513e+02 Max 2.329913e+06
Ave Values = 9.605894 604.574207 2.638675 71.628774 0.000000 14324.234650 431502.852942 0.000000
Iter 57 Analysis_Time 51.000000

iter 57 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.490538e-01 Thermal_dt 2.490538e-01 time 0.000000e+00 
auto_dt from Courant 2.490538e-01
adv3 limits auto_dt 8.916623e-03
0.05 relaxation on auto_dt 8.242029e-03
storing dt_old 8.242029e-03
Outgoing auto_dt 8.242029e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.955522e-04 (2) 8.502504e-03 (3) 3.107879e-04 (4) -5.226288e-05 (6) -1.047555e-02 (7) -4.972536e-03
Press limits - Min convergence slope = 3.967073e-02
TurbD limits - Time Average Slope = 3.310592e+00, Concavity = 2.419754e+00, Over 50 iterations
Press limits - Max Fluctuation = 6.178987e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 58   Local iter = 58
CPU time in formloop calculation = 0.098, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 2.510292e+04
 Iter 1, norm = 5.629735e+03
 Iter 2, norm = 1.533858e+03
 Iter 3, norm = 4.042728e+02
 Iter 4, norm = 1.114425e+02
 Iter 5, norm = 3.068541e+01
 Iter 6, norm = 8.663116e+00
 Iter 7, norm = 2.492109e+00
 Iter 8, norm = 7.312691e-01
 Iter 9, norm = 2.181431e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.305147e+02 Max 4.624119e+02
CPU time in formloop calculation = 0.105, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 1.030824e+05
 Iter 1, norm = 2.102321e+04
 Iter 2, norm = 5.541563e+03
 Iter 3, norm = 1.437197e+03
 Iter 4, norm = 4.244909e+02
 Iter 5, norm = 1.261841e+02
 Iter 6, norm = 4.094407e+01
 Iter 7, norm = 1.312132e+01
 Iter 8, norm = 4.420395e+00
 Iter 9, norm = 1.477773e+00
 Iter 10, norm = 5.085749e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.469031e+03
CPU time in formloop calculation = 0.088, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 2.017550e+04
 Iter 1, norm = 4.588008e+03
 Iter 2, norm = 1.219283e+03
 Iter 3, norm = 3.312725e+02
 Iter 4, norm = 9.214545e+01
 Iter 5, norm = 2.641683e+01
 Iter 6, norm = 7.723566e+00
 Iter 7, norm = 2.357890e+00
 Iter 8, norm = 7.418943e-01
 Iter 9, norm = 2.471238e-01
 Iter 10, norm = 8.570817e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.217829e+02 Max 3.870055e+02
CPU time in formloop calculation = 0.048, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.644997e-03, Max = 1.488527e+00, Ratio = 9.048810e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.139757, Ave = 1.989270
kPhi 4 Iter 57 cpu1 0.059000 cpu2 0.040000 d1+d2 4.879260 k 10 reset 16 fct 0.064700 itr 0.042100 fill 4.881607 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 5.39510E-08
kPhi 4 count 58 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.152586 D2 2.726372 D 4.878959 CPU 0.158000 ( 0.067000 / 0.038000 ) Total 10.308000
 CPU time in solver = 1.580000e-01
res_data kPhi 4 its 29 res_in 2.533800e+00 res_out 5.395097e-08 eps 2.533800e-08 srr 2.129251e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.020000e+02 Max 1.514889e+03
CPU time in formloop calculation = 0.044, kPhi = 1
Iter 57 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.099, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 6.160100e+06
 Iter 1, norm = 1.159674e+06
 Iter 2, norm = 2.578556e+05
 Iter 3, norm = 6.195911e+04
 Iter 4, norm = 1.559348e+04
 Iter 5, norm = 4.091150e+03
 Iter 6, norm = 1.094496e+03
 Iter 7, norm = 3.035665e+02
 Iter 8, norm = 8.581169e+01
 Iter 9, norm = 2.494674e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -3.012403e+00 Max 7.275675e+04
CPU time in formloop calculation = 0.078, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 1.271243e+08
 Iter 1, norm = 2.548056e+07
 Iter 2, norm = 6.287833e+06
 Iter 3, norm = 1.598255e+06
 Iter 4, norm = 4.368239e+05
 Iter 5, norm = 1.207926e+05
 Iter 6, norm = 3.466272e+04
 Iter 7, norm = 1.008265e+04
 Iter 8, norm = 3.006427e+03
 Iter 9, norm = 9.050466e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -1.483942e+02 Max 2.307755e+06
Ave Values = 9.668135 607.543267 2.748981 61.791610 0.000000 14157.201979 429368.889516 0.000000
Iter 58 Analysis_Time 52.000000

iter 58 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.496148e-01 Thermal_dt 2.496148e-01 time 0.000000e+00 
auto_dt from Courant 2.496148e-01
adv3 limits auto_dt 9.400808e-03
0.05 relaxation on auto_dt 8.299968e-03
storing dt_old 8.299968e-03
Outgoing auto_dt 8.299968e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.689408e-04 (2) 8.058909e-03 (3) 2.994040e-04 (4) -4.593868e-05 (6) -1.002415e-02 (7) -4.363244e-03
Vz Vel limits - Min convergence slope = 2.925882e-02
TurbD limits - Time Average Slope = 3.255043e+00, Concavity = 2.435328e+00, Over 50 iterations
Press limits - Max Fluctuation = 5.624036e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 59   Local iter = 59
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 2.456785e+04
 Iter 1, norm = 5.500134e+03
 Iter 2, norm = 1.498711e+03
 Iter 3, norm = 3.943648e+02
 Iter 4, norm = 1.087293e+02
 Iter 5, norm = 2.993128e+01
 Iter 6, norm = 8.457640e+00
 Iter 7, norm = 2.434074e+00
 Iter 8, norm = 7.151995e-01
 Iter 9, norm = 2.134792e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.339086e+02 Max 4.636580e+02
CPU time in formloop calculation = 0.09, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 9.940678e+04
 Iter 1, norm = 2.025890e+04
 Iter 2, norm = 5.327200e+03
 Iter 3, norm = 1.376714e+03
 Iter 4, norm = 4.037752e+02
 Iter 5, norm = 1.192755e+02
 Iter 6, norm = 3.837174e+01
 Iter 7, norm = 1.220061e+01
 Iter 8, norm = 4.075077e+00
 Iter 9, norm = 1.350887e+00
 Iter 10, norm = 4.610069e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.466314e+03
CPU time in formloop calculation = 0.087, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.953870e+04
 Iter 1, norm = 4.480408e+03
 Iter 2, norm = 1.200951e+03
 Iter 3, norm = 3.276989e+02
 Iter 4, norm = 9.155265e+01
 Iter 5, norm = 2.626101e+01
 Iter 6, norm = 7.675099e+00
 Iter 7, norm = 2.331364e+00
 Iter 8, norm = 7.278886e-01
 Iter 9, norm = 2.395355e-01
 Iter 10, norm = 8.198332e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 3 Min -5.312015e+02 Max 3.907622e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.643874e-03, Max = 1.499817e+00, Ratio = 9.123672e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.139635, Ave = 1.989584
kPhi 4 Iter 58 cpu1 0.067000 cpu2 0.038000 d1+d2 4.878959 k 10 reset 16 fct 0.064500 itr 0.042200 fill 4.881163 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 5.07566E-08
kPhi 4 count 59 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.152600 D2 2.725874 D 4.878474 CPU 0.166000 ( 0.065000 / 0.048000 ) Total 10.474000
 CPU time in solver = 1.660000e-01
res_data kPhi 4 its 29 res_in 2.474178e+00 res_out 5.075657e-08 eps 2.474178e-08 srr 2.051452e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.091638e+02 Max 1.492437e+03
CPU time in formloop calculation = 0.038, kPhi = 1
Iter 58 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.087, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 5.958175e+06
 Iter 1, norm = 1.129534e+06
 Iter 2, norm = 2.528491e+05
 Iter 3, norm = 6.053129e+04
 Iter 4, norm = 1.530733e+04
 Iter 5, norm = 4.028291e+03
 Iter 6, norm = 1.085274e+03
 Iter 7, norm = 3.022675e+02
 Iter 8, norm = 8.592283e+01
 Iter 9, norm = 2.508761e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.236602e+04
CPU time in formloop calculation = 0.068, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 1.174907e+08
 Iter 1, norm = 2.358288e+07
 Iter 2, norm = 5.943788e+06
 Iter 3, norm = 1.514568e+06
 Iter 4, norm = 4.189773e+05
 Iter 5, norm = 1.162398e+05
 Iter 6, norm = 3.362638e+04
 Iter 7, norm = 9.827026e+03
 Iter 8, norm = 2.943427e+03
 Iter 9, norm = 8.900737e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -6.110212e+02 Max 2.286041e+06
Ave Values = 9.721199 610.401424 2.856264 53.061732 0.000000 13997.743709 427567.966270 0.000000
Iter 59 Analysis_Time 53.000000

iter 59 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.501902e-01 Thermal_dt 2.501902e-01 time 0.000000e+00 
auto_dt from Courant 2.501902e-01
adv3 limits auto_dt 9.842488e-03
0.05 relaxation on auto_dt 8.377094e-03
storing dt_old 8.377094e-03
Outgoing auto_dt 8.377094e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.428779e-04 (2) 7.695832e-03 (3) 2.888678e-04 (4) -4.076588e-05 (6) -9.569582e-03 (7) -3.682288e-03
Vz Vel limits - Min convergence slope = 2.900097e-02
TurbD limits - Time Average Slope = 3.153942e+00, Concavity = 2.409163e+00, Over 50 iterations
Press limits - Max Fluctuation = 5.148078e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 60   Local iter = 60
CPU time in formloop calculation = 0.08, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 2.400967e+04
 Iter 1, norm = 5.367986e+03
 Iter 2, norm = 1.463286e+03
 Iter 3, norm = 3.844996e+02
 Iter 4, norm = 1.060620e+02
 Iter 5, norm = 2.920130e+01
 Iter 6, norm = 8.261598e+00
 Iter 7, norm = 2.379473e+00
 Iter 8, norm = 7.001946e-01
 Iter 9, norm = 2.091723e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.376890e+02 Max 4.648334e+02
CPU time in formloop calculation = 0.078, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 9.600409e+04
 Iter 1, norm = 1.956631e+04
 Iter 2, norm = 5.138713e+03
 Iter 3, norm = 1.324111e+03
 Iter 4, norm = 3.859535e+02
 Iter 5, norm = 1.133408e+02
 Iter 6, norm = 3.616400e+01
 Iter 7, norm = 1.141165e+01
 Iter 8, norm = 3.779782e+00
 Iter 9, norm = 1.242635e+00
 Iter 10, norm = 4.205261e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.466754e+03
CPU time in formloop calculation = 0.085, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.892280e+04
 Iter 1, norm = 4.377478e+03
 Iter 2, norm = 1.183296e+03
 Iter 3, norm = 3.243192e+02
 Iter 4, norm = 9.102436e+01
 Iter 5, norm = 2.613948e+01
 Iter 6, norm = 7.643325e+00
 Iter 7, norm = 2.313179e+00
 Iter 8, norm = 7.178282e-01
 Iter 9, norm = 2.337202e-01
 Iter 10, norm = 7.901304e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.386887e+02 Max 3.940899e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.643506e-03, Max = 1.514797e+00, Ratio = 9.216858e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.139487, Ave = 1.989885
kPhi 4 Iter 59 cpu1 0.065000 cpu2 0.048000 d1+d2 4.878474 k 10 reset 16 fct 0.064500 itr 0.042300 fill 4.880672 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 4.83627E-08
kPhi 4 count 60 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.152448 D2 2.725462 D 4.877909 CPU 0.158000 ( 0.060000 / 0.037000 ) Total 10.632000
 CPU time in solver = 1.580000e-01
res_data kPhi 4 its 29 res_in 2.412694e+00 res_out 4.836267e-08 eps 2.412694e-08 srr 2.004509e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.145553e+02 Max 1.469657e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 59 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.091, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 5.555919e+06
 Iter 1, norm = 1.048567e+06
 Iter 2, norm = 2.392338e+05
 Iter 3, norm = 5.755891e+04
 Iter 4, norm = 1.481458e+04
 Iter 5, norm = 3.916149e+03
 Iter 6, norm = 1.065595e+03
 Iter 7, norm = 2.981570e+02
 Iter 8, norm = 8.535407e+01
 Iter 9, norm = 2.502385e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.197647e+04
CPU time in formloop calculation = 0.074, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 1.085213e+08
 Iter 1, norm = 2.195947e+07
 Iter 2, norm = 5.659516e+06
 Iter 3, norm = 1.450087e+06
 Iter 4, norm = 4.043779e+05
 Iter 5, norm = 1.127666e+05
 Iter 6, norm = 3.279350e+04
 Iter 7, norm = 9.614469e+03
 Iter 8, norm = 2.890111e+03
 Iter 9, norm = 8.758396e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -1.820350e+02 Max 2.265366e+06
Ave Values = 9.765783 613.162903 2.961414 45.267977 0.000000 13846.213362 426100.735699 0.000000
Iter 60 Analysis_Time 54.000000

iter 60 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.504467e-01 Thermal_dt 2.504467e-01 time 0.000000e+00 
auto_dt from Courant 2.504467e-01
adv3 limits auto_dt 1.025636e-02
0.05 relaxation on auto_dt 8.471058e-03
storing dt_old 8.471058e-03
Outgoing auto_dt 8.471058e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.191307e-04 (2) 7.378705e-03 (3) 2.809627e-04 (4) -3.639298e-05 (6) -9.093803e-03 (7) -2.999997e-03
Vz Vel limits - Min convergence slope = 2.506882e-02
TurbD limits - Time Average Slope = 3.004275e+00, Concavity = 2.338086e+00, Over 50 iterations
Press limits - Max Fluctuation = 4.723583e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 61   Local iter = 61
CPU time in formloop calculation = 0.081, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 2.343401e+04
 Iter 1, norm = 5.234284e+03
 Iter 2, norm = 1.427798e+03
 Iter 3, norm = 3.747363e+02
 Iter 4, norm = 1.034493e+02
 Iter 5, norm = 2.849589e+01
 Iter 6, norm = 8.075081e+00
 Iter 7, norm = 2.328353e+00
 Iter 8, norm = 6.863414e-01
 Iter 9, norm = 2.052797e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.416981e+02 Max 4.662766e+02
CPU time in formloop calculation = 0.083, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 9.282749e+04
 Iter 1, norm = 1.893220e+04
 Iter 2, norm = 4.970343e+03
 Iter 3, norm = 1.277657e+03
 Iter 4, norm = 3.703614e+02
 Iter 5, norm = 1.081597e+02
 Iter 6, norm = 3.423672e+01
 Iter 7, norm = 1.072442e+01
 Iter 8, norm = 3.523070e+00
 Iter 9, norm = 1.148811e+00
 Iter 10, norm = 3.855391e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.467041e+03
CPU time in formloop calculation = 0.092, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.832877e+04
 Iter 1, norm = 4.279287e+03
 Iter 2, norm = 1.166312e+03
 Iter 3, norm = 3.210437e+02
 Iter 4, norm = 9.051854e+01
 Iter 5, norm = 2.602903e+01
 Iter 6, norm = 7.617382e+00
 Iter 7, norm = 2.298252e+00
 Iter 8, norm = 7.094208e-01
 Iter 9, norm = 2.286789e-01
 Iter 10, norm = 7.637363e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.453380e+02 Max 3.977144e+02
CPU time in formloop calculation = 0.048, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.652222e-03, Max = 1.529811e+00, Ratio = 9.259112e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.139359, Ave = 1.990200
kPhi 4 Iter 60 cpu1 0.060000 cpu2 0.037000 d1+d2 4.877909 k 10 reset 16 fct 0.063800 itr 0.041700 fill 4.880121 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 4.65344E-08
kPhi 4 count 61 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.152330 D2 2.725039 D 4.877369 CPU 0.166000 ( 0.070000 / 0.042000 ) Total 10.798000
 CPU time in solver = 1.660000e-01
res_data kPhi 4 its 29 res_in 2.354261e+00 res_out 4.653439e-08 eps 2.354261e-08 srr 1.976603e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.192028e+02 Max 1.448667e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 60 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.099, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 5.222229e+06
 Iter 1, norm = 9.884799e+05
 Iter 2, norm = 2.289486e+05
 Iter 3, norm = 5.550569e+04
 Iter 4, norm = 1.442594e+04
 Iter 5, norm = 3.835217e+03
 Iter 6, norm = 1.052226e+03
 Iter 7, norm = 2.962233e+02
 Iter 8, norm = 8.536224e+01
 Iter 9, norm = 2.515432e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.160039e+04
CPU time in formloop calculation = 0.081, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 1.001695e+08
 Iter 1, norm = 2.046510e+07
 Iter 2, norm = 5.374036e+06
 Iter 3, norm = 1.384065e+06
 Iter 4, norm = 3.894434e+05
 Iter 5, norm = 1.090119e+05
 Iter 6, norm = 3.185576e+04
 Iter 7, norm = 9.374517e+03
 Iter 8, norm = 2.826339e+03
 Iter 9, norm = 8.586891e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -3.032491e+03 Max 2.245616e+06
Ave Values = 9.802288 615.842686 3.064950 38.275963 0.000000 13702.582943 424983.299002 0.000000
Iter 61 Analysis_Time 55.000000

iter 61 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.503538e-01 Thermal_dt 2.503538e-01 time 0.000000e+00 
auto_dt from Courant 2.503538e-01
adv3 limits auto_dt 1.065251e-02
0.05 relaxation on auto_dt 8.580130e-03
storing dt_old 8.580130e-03
Outgoing auto_dt 8.580130e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 9.682753e-05 (2) 7.107942e-03 (3) 2.746198e-04 (4) -3.264806e-05 (6) -8.619704e-03 (7) -2.284786e-03
Vz Vel limits - Min convergence slope = 2.150290e-02
TurbD limits - Time Average Slope = 2.827973e+00, Concavity = 2.240209e+00, Over 50 iterations
Press limits - Max Fluctuation = 4.344291e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 62   Local iter = 62
CPU time in formloop calculation = 0.106, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 2.311476e+04
 Iter 1, norm = 5.181349e+03
 Iter 2, norm = 1.402514e+03
 Iter 3, norm = 3.714149e+02
 Iter 4, norm = 1.019551e+02
 Iter 5, norm = 2.848999e+01
 Iter 6, norm = 8.032140e+00
 Iter 7, norm = 2.353515e+00
 Iter 8, norm = 6.892385e-01
 Iter 9, norm = 2.093318e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.457767e+02 Max 4.678859e+02
CPU time in formloop calculation = 0.092, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 9.019649e+04
 Iter 1, norm = 1.838918e+04
 Iter 2, norm = 4.825223e+03
 Iter 3, norm = 1.237860e+03
 Iter 4, norm = 3.569947e+02
 Iter 5, norm = 1.037217e+02
 Iter 6, norm = 3.257351e+01
 Iter 7, norm = 1.013343e+01
 Iter 8, norm = 3.301627e+00
 Iter 9, norm = 1.068141e+00
 Iter 10, norm = 3.554427e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.467177e+03
CPU time in formloop calculation = 0.079, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.899223e+04
 Iter 1, norm = 4.311564e+03
 Iter 2, norm = 1.170064e+03
 Iter 3, norm = 3.224974e+02
 Iter 4, norm = 9.102425e+01
 Iter 5, norm = 2.620028e+01
 Iter 6, norm = 7.661514e+00
 Iter 7, norm = 2.302647e+00
 Iter 8, norm = 7.065642e-01
 Iter 9, norm = 2.253898e-01
 Iter 10, norm = 7.435328e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -5.509670e+02 Max 4.017630e+02
CPU time in formloop calculation = 0.048, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.681345e-03, Max = 1.549031e+00, Ratio = 9.213043e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.139212, Ave = 1.990530
kPhi 4 Iter 61 cpu1 0.070000 cpu2 0.042000 d1+d2 4.877369 k 10 reset 16 fct 0.064000 itr 0.042000 fill 4.879542 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 4.71268E-08
kPhi 4 count 62 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.152264 D2 2.724658 D 4.876922 CPU 0.157000 ( 0.060000 / 0.042000 ) Total 10.955000
 CPU time in solver = 1.570000e-01
res_data kPhi 4 its 29 res_in 2.568602e+00 res_out 4.712681e-08 eps 2.568602e-08 srr 1.834726e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.224951e+02 Max 1.427267e+03
CPU time in formloop calculation = 0.039, kPhi = 1
Iter 61 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.091, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 4.960448e+06
 Iter 1, norm = 9.424458e+05
 Iter 2, norm = 2.230063e+05
 Iter 3, norm = 5.438056e+04
 Iter 4, norm = 1.444270e+04
 Iter 5, norm = 3.850944e+03
 Iter 6, norm = 1.083337e+03
 Iter 7, norm = 3.050704e+02
 Iter 8, norm = 9.024523e+01
 Iter 9, norm = 2.650812e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.120224e+04
CPU time in formloop calculation = 0.074, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 9.332684e+07
 Iter 1, norm = 1.923080e+07
 Iter 2, norm = 5.126703e+06
 Iter 3, norm = 1.329740e+06
 Iter 4, norm = 3.756657e+05
 Iter 5, norm = 1.058348e+05
 Iter 6, norm = 3.103636e+04
 Iter 7, norm = 9.165076e+03
 Iter 8, norm = 2.770192e+03
 Iter 9, norm = 8.431702e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -3.550342e+02 Max 2.226601e+06
Ave Values = 9.831000 618.453223 3.166575 31.994604 0.000000 13566.663752 424201.600234 0.000000
Iter 62 Analysis_Time 56.000000

iter 62 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.502894e-01 Thermal_dt 2.502894e-01 time 0.000000e+00 
auto_dt from Courant 2.502894e-01
adv3 limits auto_dt 1.103019e-02
0.05 relaxation on auto_dt 8.702633e-03
storing dt_old 8.702633e-03
Outgoing auto_dt 8.702633e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.561737e-05 (2) 6.875380e-03 (3) 2.676505e-04 (4) -2.932882e-05 (6) -8.156930e-03 (7) -1.598313e-03
Vz Vel limits - Min convergence slope = 1.820785e-02
TurbD limits - Time Average Slope = 2.633545e+00, Concavity = 2.122487e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.989222e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 63   Local iter = 63
CPU time in formloop calculation = 0.092, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 2.234687e+04
 Iter 1, norm = 4.999969e+03
 Iter 2, norm = 1.361953e+03
 Iter 3, norm = 3.588060e+02
 Iter 4, norm = 9.910040e+01
 Iter 5, norm = 2.756882e+01
 Iter 6, norm = 7.831982e+00
 Iter 7, norm = 2.285154e+00
 Iter 8, norm = 6.746885e-01
 Iter 9, norm = 2.041417e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.489788e+02 Max 4.695515e+02
CPU time in formloop calculation = 0.093, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 8.720130e+04
 Iter 1, norm = 1.783114e+04
 Iter 2, norm = 4.685432e+03
 Iter 3, norm = 1.200784e+03
 Iter 4, norm = 3.448880e+02
 Iter 5, norm = 9.974772e+01
 Iter 6, norm = 3.110007e+01
 Iter 7, norm = 9.612182e+00
 Iter 8, norm = 3.107802e+00
 Iter 9, norm = 9.978898e-01
 Iter 10, norm = 3.293695e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.467167e+03
CPU time in formloop calculation = 0.085, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.768005e+04
 Iter 1, norm = 4.139626e+03
 Iter 2, norm = 1.140844e+03
 Iter 3, norm = 3.164165e+02
 Iter 4, norm = 8.992087e+01
 Iter 5, norm = 2.594214e+01
 Iter 6, norm = 7.606352e+00
 Iter 7, norm = 2.284239e+00
 Iter 8, norm = 6.991511e-01
 Iter 9, norm = 2.214303e-01
 Iter 10, norm = 7.231692e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.557717e+02 Max 4.056213e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.730810e-03, Max = 1.572175e+00, Ratio = 9.083463e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.139061, Ave = 1.990868
kPhi 4 Iter 62 cpu1 0.060000 cpu2 0.042000 d1+d2 4.876922 k 10 reset 16 fct 0.064300 itr 0.041200 fill 4.879055 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 4.42038E-08
kPhi 4 count 63 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.152063 D2 2.724204 D 4.876268 CPU 0.158000 ( 0.061000 / 0.041000 ) Total 11.113000
 CPU time in solver = 1.580000e-01
res_data kPhi 4 its 29 res_in 2.413383e+00 res_out 4.420379e-08 eps 2.413383e-08 srr 1.831611e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.249560e+02 Max 1.408503e+03
CPU time in formloop calculation = 0.03, kPhi = 1
Iter 62 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.09, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 4.664415e+06
 Iter 1, norm = 8.935175e+05
 Iter 2, norm = 2.135627e+05
 Iter 3, norm = 5.251288e+04
 Iter 4, norm = 1.398450e+04
 Iter 5, norm = 3.761761e+03
 Iter 6, norm = 1.057295e+03
 Iter 7, norm = 3.007869e+02
 Iter 8, norm = 8.866985e+01
 Iter 9, norm = 2.631504e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.122768e+04
CPU time in formloop calculation = 0.076, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 8.652021e+07
 Iter 1, norm = 1.800370e+07
 Iter 2, norm = 4.872184e+06
 Iter 3, norm = 1.268024e+06
 Iter 4, norm = 3.616357e+05
 Iter 5, norm = 1.021559e+05
 Iter 6, norm = 3.012352e+04
 Iter 7, norm = 8.919351e+03
 Iter 8, norm = 2.703827e+03
 Iter 9, norm = 8.247100e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -7.244232e+02 Max 2.252894e+06
Ave Values = 9.852497 621.000140 3.266057 26.315313 0.000000 13438.179593 423747.208569 0.000000
Iter 63 Analysis_Time 56.000000

iter 63 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.502527e-01 Thermal_dt 2.502527e-01 time 0.000000e+00 
auto_dt from Courant 2.502527e-01
adv3 limits auto_dt 1.139498e-02
0.05 relaxation on auto_dt 8.837251e-03
storing dt_old 8.837251e-03
Outgoing auto_dt 8.837251e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.622927e-05 (2) 6.662006e-03 (3) 2.602175e-04 (4) -2.651687e-05 (6) -7.710730e-03 (7) -9.290795e-04
Vz Vel limits - Min convergence slope = 1.498019e-02
TurbD limits - Time Average Slope = 2.428549e+00, Concavity = 1.991191e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.684410e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 64   Local iter = 64
CPU time in formloop calculation = 0.088, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 2.165907e+04
 Iter 1, norm = 4.843225e+03
 Iter 2, norm = 1.324409e+03
 Iter 3, norm = 3.478550e+02
 Iter 4, norm = 9.643710e+01
 Iter 5, norm = 2.675724e+01
 Iter 6, norm = 7.636379e+00
 Iter 7, norm = 2.220292e+00
 Iter 8, norm = 6.585008e-01
 Iter 9, norm = 1.984575e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.512217e+02 Max 4.717021e+02
CPU time in formloop calculation = 0.096, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 8.444990e+04
 Iter 1, norm = 1.731992e+04
 Iter 2, norm = 4.560138e+03
 Iter 3, norm = 1.167945e+03
 Iter 4, norm = 3.342790e+02
 Iter 5, norm = 9.628006e+01
 Iter 6, norm = 2.981455e+01
 Iter 7, norm = 9.159273e+00
 Iter 8, norm = 2.939698e+00
 Iter 9, norm = 9.371805e-01
 Iter 10, norm = 3.069146e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.467014e+03
CPU time in formloop calculation = 0.081, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.680466e+04
 Iter 1, norm = 4.017391e+03
 Iter 2, norm = 1.119030e+03
 Iter 3, norm = 3.118641e+02
 Iter 4, norm = 8.909652e+01
 Iter 5, norm = 2.575205e+01
 Iter 6, norm = 7.566390e+00
 Iter 7, norm = 2.269939e+00
 Iter 8, norm = 6.931293e-01
 Iter 9, norm = 2.180979e-01
 Iter 10, norm = 7.058498e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.605601e+02 Max 4.096787e+02
CPU time in formloop calculation = 0.049, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.706788e-03, Max = 1.594685e+00, Ratio = 9.343195e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.138915, Ave = 1.991197
kPhi 4 Iter 63 cpu1 0.061000 cpu2 0.041000 d1+d2 4.876268 k 10 reset 16 fct 0.063800 itr 0.040800 fill 4.878546 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 4.30560E-08
kPhi 4 count 64 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.151998 D2 2.723830 D 4.875828 CPU 0.173000 ( 0.061000 / 0.048000 ) Total 11.286000
 CPU time in solver = 1.730000e-01
res_data kPhi 4 its 29 res_in 2.247337e+00 res_out 4.305599e-08 eps 2.247337e-08 srr 1.915867e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.244383e+02 Max 1.389773e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 63 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.081, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 4.393153e+06
 Iter 1, norm = 8.498917e+05
 Iter 2, norm = 2.053851e+05
 Iter 3, norm = 5.080811e+04
 Iter 4, norm = 1.357964e+04
 Iter 5, norm = 3.669056e+03
 Iter 6, norm = 1.030349e+03
 Iter 7, norm = 2.941548e+02
 Iter 8, norm = 8.636241e+01
 Iter 9, norm = 2.570513e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.180797e+04
CPU time in formloop calculation = 0.1, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 8.006531e+07
 Iter 1, norm = 1.686534e+07
 Iter 2, norm = 4.621602e+06
 Iter 3, norm = 1.210494e+06
 Iter 4, norm = 3.474574e+05
 Iter 5, norm = 9.873406e+04
 Iter 6, norm = 2.922086e+04
 Iter 7, norm = 8.679865e+03
 Iter 8, norm = 2.637445e+03
 Iter 9, norm = 8.058689e+02
 Iter 10, norm = 2.499102e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -6.549534e+02 Max 2.280106e+06
Ave Values = 9.867209 623.491311 3.364455 21.172624 0.000000 13316.734002 423592.772218 0.000000
Iter 64 Analysis_Time 57.000000

iter 64 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.502427e-01 Thermal_dt 2.502427e-01 time 0.000000e+00 
auto_dt from Courant 2.502427e-01
adv3 limits auto_dt 1.175676e-02
0.05 relaxation on auto_dt 8.983226e-03
storing dt_old 8.983226e-03
Outgoing auto_dt 8.983226e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.822865e-05 (2) 6.473054e-03 (3) 2.556768e-04 (4) -2.401082e-05 (6) -7.288324e-03 (7) -3.157709e-04
Vz Vel limits - Min convergence slope = 1.308773e-02
TurbD limits - Time Average Slope = 2.218671e+00, Concavity = 1.851109e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.403054e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 65   Local iter = 65
CPU time in formloop calculation = 0.079, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 2.101632e+04
 Iter 1, norm = 4.700988e+03
 Iter 2, norm = 1.288551e+03
 Iter 3, norm = 3.379574e+02
 Iter 4, norm = 9.390271e+01
 Iter 5, norm = 2.605006e+01
 Iter 6, norm = 7.455911e+00
 Iter 7, norm = 2.166956e+00
 Iter 8, norm = 6.442770e-01
 Iter 9, norm = 1.940767e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.535990e+02 Max 4.735506e+02
CPU time in formloop calculation = 0.091, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 8.189532e+04
 Iter 1, norm = 1.685006e+04
 Iter 2, norm = 4.446665e+03
 Iter 3, norm = 1.138752e+03
 Iter 4, norm = 3.249656e+02
 Iter 5, norm = 9.326933e+01
 Iter 6, norm = 2.869849e+01
 Iter 7, norm = 8.769046e+00
 Iter 8, norm = 2.794999e+00
 Iter 9, norm = 8.851949e-01
 Iter 10, norm = 2.877254e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.466724e+03
CPU time in formloop calculation = 0.088, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.619814e+04
 Iter 1, norm = 3.922021e+03
 Iter 2, norm = 1.101194e+03
 Iter 3, norm = 3.081337e+02
 Iter 4, norm = 8.841832e+01
 Iter 5, norm = 2.560177e+01
 Iter 6, norm = 7.535750e+00
 Iter 7, norm = 2.258816e+00
 Iter 8, norm = 6.882318e-01
 Iter 9, norm = 2.152744e-01
 Iter 10, norm = 6.908345e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -5.651409e+02 Max 4.133666e+02
CPU time in formloop calculation = 0.048, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.700136e-03, Max = 1.618436e+00, Ratio = 9.519451e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.138778, Ave = 1.991533
kPhi 4 Iter 64 cpu1 0.061000 cpu2 0.048000 d1+d2 4.875828 k 10 reset 16 fct 0.063500 itr 0.041600 fill 4.878064 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 4.26974E-08
kPhi 4 count 65 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.152095 D2 2.723488 D 4.875582 CPU 0.175000 ( 0.067000 / 0.052000 ) Total 11.461000
 CPU time in solver = 1.750000e-01
res_data kPhi 4 its 29 res_in 2.134639e+00 res_out 4.269738e-08 eps 2.134639e-08 srr 2.000216e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.228981e+02 Max 1.372425e+03
CPU time in formloop calculation = 0.04, kPhi = 1
Iter 64 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.085, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 4.153067e+06
 Iter 1, norm = 8.111385e+05
 Iter 2, norm = 1.981921e+05
 Iter 3, norm = 4.922463e+04
 Iter 4, norm = 1.323246e+04
 Iter 5, norm = 3.586974e+03
 Iter 6, norm = 1.010249e+03
 Iter 7, norm = 2.892424e+02
 Iter 8, norm = 8.499117e+01
 Iter 9, norm = 2.534069e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.235128e+04
CPU time in formloop calculation = 0.095, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 7.485820e+07
 Iter 1, norm = 1.593710e+07
 Iter 2, norm = 4.407992e+06
 Iter 3, norm = 1.162490e+06
 Iter 4, norm = 3.362047e+05
 Iter 5, norm = 9.585315e+04
 Iter 6, norm = 2.849097e+04
 Iter 7, norm = 8.487343e+03
 Iter 8, norm = 2.582681e+03
 Iter 9, norm = 7.912206e+02
 Iter 10, norm = 2.453310e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -6.313670e+02 Max 2.302971e+06
Ave Values = 9.875595 625.934071 3.461409 16.505887 0.000000 13201.979312 423725.426573 0.000000
Iter 65 Analysis_Time 58.000000

iter 65 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.502584e-01 Thermal_dt 2.502584e-01 time 0.000000e+00 
auto_dt from Courant 2.502584e-01
adv3 limits auto_dt 1.212372e-02
0.05 relaxation on auto_dt 9.140251e-03
storing dt_old 9.140251e-03
Outgoing auto_dt 9.140251e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.165066e-05 (2) 6.306430e-03 (3) 2.503045e-04 (4) -2.178811e-05 (6) -6.886783e-03 (7) 2.712339e-04
Vz Vel limits - Min convergence slope = 1.203420e-02
TurbD limits - Time Average Slope = 2.007930e+00, Concavity = 1.705692e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.146351e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 66   Local iter = 66
CPU time in formloop calculation = 0.099, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 2.038729e+04
 Iter 1, norm = 4.562974e+03
 Iter 2, norm = 1.253008e+03
 Iter 3, norm = 3.284505e+02
 Iter 4, norm = 9.141791e+01
 Iter 5, norm = 2.538738e+01
 Iter 6, norm = 7.284209e+00
 Iter 7, norm = 2.119357e+00
 Iter 8, norm = 6.313867e-01
 Iter 9, norm = 1.903944e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.561755e+02 Max 4.753561e+02
CPU time in formloop calculation = 0.083, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 7.948434e+04
 Iter 1, norm = 1.641278e+04
 Iter 2, norm = 4.342738e+03
 Iter 3, norm = 1.112487e+03
 Iter 4, norm = 3.167079e+02
 Iter 5, norm = 9.062980e+01
 Iter 6, norm = 2.772350e+01
 Iter 7, norm = 8.431352e+00
 Iter 8, norm = 2.670361e+00
 Iter 9, norm = 8.407849e-01
 Iter 10, norm = 2.714163e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.466302e+03
CPU time in formloop calculation = 0.083, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.567682e+04
 Iter 1, norm = 3.833175e+03
 Iter 2, norm = 1.084439e+03
 Iter 3, norm = 3.047111e+02
 Iter 4, norm = 8.786760e+01
 Iter 5, norm = 2.550676e+01
 Iter 6, norm = 7.527631e+00
 Iter 7, norm = 2.256744e+00
 Iter 8, norm = 6.868072e-01
 Iter 9, norm = 2.137660e-01
 Iter 10, norm = 6.805648e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -5.693503e+02 Max 4.174353e+02
CPU time in formloop calculation = 0.036, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.704536e-03, Max = 1.643159e+00, Ratio = 9.639918e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.138552, Ave = 1.991892
kPhi 4 Iter 65 cpu1 0.067000 cpu2 0.052000 d1+d2 4.875582 k 10 reset 16 fct 0.063200 itr 0.042700 fill 4.877625 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 4.23996E-08
kPhi 4 count 66 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.151873 D2 2.723283 D 4.875156 CPU 0.156000 ( 0.055000 / 0.042000 ) Total 11.617000
 CPU time in solver = 1.560000e-01
res_data kPhi 4 its 29 res_in 2.066988e+00 res_out 4.239959e-08 eps 2.066988e-08 srr 2.051275e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.226357e+02 Max 1.354730e+03
CPU time in formloop calculation = 0.046, kPhi = 1
Iter 65 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.093, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 3.937471e+06
 Iter 1, norm = 7.771321e+05
 Iter 2, norm = 1.917130e+05
 Iter 3, norm = 4.790632e+04
 Iter 4, norm = 1.295437e+04
 Iter 5, norm = 3.524605e+03
 Iter 6, norm = 9.970259e+02
 Iter 7, norm = 2.861394e+02
 Iter 8, norm = 8.428497e+01
 Iter 9, norm = 2.515256e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min -1.034404e+02 Max 7.285195e+04
CPU time in formloop calculation = 0.081, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 6.997250e+07
 Iter 1, norm = 1.508511e+07
 Iter 2, norm = 4.209564e+06
 Iter 3, norm = 1.116574e+06
 Iter 4, norm = 3.240527e+05
 Iter 5, norm = 9.277244e+04
 Iter 6, norm = 2.764855e+04
 Iter 7, norm = 8.252108e+03
 Iter 8, norm = 2.516943e+03
 Iter 9, norm = 7.714610e+02
 Iter 10, norm = 2.396890e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -2.096168e+01 Max 2.329819e+06
Ave Values = 9.877741 628.331746 3.556599 12.262903 0.000000 13094.369169 424123.716373 0.000000
Iter 66 Analysis_Time 59.000000

iter 66 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.502986e-01 Thermal_dt 2.502986e-01 time 0.000000e+00 
auto_dt from Courant 2.502986e-01
adv3 limits auto_dt 1.246804e-02
0.05 relaxation on auto_dt 9.306640e-03
storing dt_old 9.306640e-03
Outgoing auto_dt 9.306640e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.504668e-06 (2) 6.151236e-03 (3) 2.442093e-04 (4) -1.980926e-05 (6) -6.458016e-03 (7) 8.143699e-04
Vz Vel limits - Min convergence slope = 1.180902e-02
TurbD limits - Time Average Slope = 1.799054e+00, Concavity = 1.557356e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.913711e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 67   Local iter = 67
CPU time in formloop calculation = 0.085, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.975683e+04
 Iter 1, norm = 4.425236e+03
 Iter 2, norm = 1.217315e+03
 Iter 3, norm = 3.190017e+02
 Iter 4, norm = 8.894237e+01
 Iter 5, norm = 2.473845e+01
 Iter 6, norm = 7.116196e+00
 Iter 7, norm = 2.073910e+00
 Iter 8, norm = 6.191726e-01
 Iter 9, norm = 1.870180e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.586267e+02 Max 4.768901e+02
CPU time in formloop calculation = 0.09, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 7.719880e+04
 Iter 1, norm = 1.600756e+04
 Iter 2, norm = 4.248113e+03
 Iter 3, norm = 1.089389e+03
 Iter 4, norm = 3.096003e+02
 Iter 5, norm = 8.841361e+01
 Iter 6, norm = 2.690746e+01
 Iter 7, norm = 8.152798e+00
 Iter 8, norm = 2.567780e+00
 Iter 9, norm = 8.045879e-01
 Iter 10, norm = 2.581661e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.465754e+03
CPU time in formloop calculation = 0.083, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.521988e+04
 Iter 1, norm = 3.753400e+03
 Iter 2, norm = 1.068143e+03
 Iter 3, norm = 3.009840e+02
 Iter 4, norm = 8.708463e+01
 Iter 5, norm = 2.531689e+01
 Iter 6, norm = 7.483101e+00
 Iter 7, norm = 2.242534e+00
 Iter 8, norm = 6.817174e-01
 Iter 9, norm = 2.113727e-01
 Iter 10, norm = 6.692321e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.733939e+02 Max 4.210546e+02
CPU time in formloop calculation = 0.045, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.705208e-03, Max = 1.668787e+00, Ratio = 9.786413e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.138506, Ave = 1.992250
kPhi 4 Iter 66 cpu1 0.055000 cpu2 0.042000 d1+d2 4.875156 k 10 reset 16 fct 0.062500 itr 0.043000 fill 4.877173 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 4.19782E-08
kPhi 4 count 67 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.151908 D2 2.722559 D 4.874467 CPU 0.163000 ( 0.061000 / 0.048000 ) Total 11.780000
 CPU time in solver = 1.630000e-01
res_data kPhi 4 its 29 res_in 2.010842e+00 res_out 4.197816e-08 eps 2.010842e-08 srr 2.087591e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.224934e+02 Max 1.336345e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 66 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.094, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 3.870208e+06
 Iter 1, norm = 7.665083e+05
 Iter 2, norm = 1.881877e+05
 Iter 3, norm = 4.695706e+04
 Iter 4, norm = 1.273324e+04
 Iter 5, norm = 3.474146e+03
 Iter 6, norm = 9.861012e+02
 Iter 7, norm = 2.837159e+02
 Iter 8, norm = 8.374077e+01
 Iter 9, norm = 2.501503e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.330102e+04
CPU time in formloop calculation = 0.083, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 6.551479e+07
 Iter 1, norm = 1.428998e+07
 Iter 2, norm = 4.019162e+06
 Iter 3, norm = 1.073078e+06
 Iter 4, norm = 3.130072e+05
 Iter 5, norm = 8.990231e+04
 Iter 6, norm = 2.687990e+04
 Iter 7, norm = 8.036978e+03
 Iter 8, norm = 2.456602e+03
 Iter 9, norm = 7.537477e+02
 Iter 10, norm = 2.344853e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -8.455762e+02 Max 2.356775e+06
Ave Values = 9.874099 630.686944 3.650073 8.404340 0.000000 12991.762222 424759.199210 0.000000
Iter 67 Analysis_Time 60.000000

iter 67 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.503622e-01 Thermal_dt 2.503622e-01 time 0.000000e+00 
auto_dt from Courant 2.503622e-01
adv3 limits auto_dt 1.280176e-02
0.05 relaxation on auto_dt 9.481396e-03
storing dt_old 9.481396e-03
Outgoing auto_dt 9.481396e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.286822e-06 (2) 6.005315e-03 (3) 2.383416e-04 (4) -1.801415e-05 (6) -6.157759e-03 (7) 1.299351e-03
Vx Vel limits - Min convergence slope = 1.289973e-02
TurbD limits - Time Average Slope = 1.593869e+00, Concavity = 1.407797e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.696543e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 68   Local iter = 68
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.912677e+04
 Iter 1, norm = 4.288464e+03
 Iter 2, norm = 1.181762e+03
 Iter 3, norm = 3.097080e+02
 Iter 4, norm = 8.651777e+01
 Iter 5, norm = 2.411431e+01
 Iter 6, norm = 6.955926e+00
 Iter 7, norm = 2.031512e+00
 Iter 8, norm = 6.078865e-01
 Iter 9, norm = 1.839607e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.628811e+02 Max 4.781724e+02
CPU time in formloop calculation = 0.09, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 7.501963e+04
 Iter 1, norm = 1.562476e+04
 Iter 2, norm = 4.159505e+03
 Iter 3, norm = 1.068058e+03
 Iter 4, norm = 3.031473e+02
 Iter 5, norm = 8.642575e+01
 Iter 6, norm = 2.618228e+01
 Iter 7, norm = 7.907882e+00
 Iter 8, norm = 2.478290e+00
 Iter 9, norm = 7.733516e-01
 Iter 10, norm = 2.468378e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.465086e+03
CPU time in formloop calculation = 0.074, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.479702e+04
 Iter 1, norm = 3.677472e+03
 Iter 2, norm = 1.052073e+03
 Iter 3, norm = 2.972093e+02
 Iter 4, norm = 8.625201e+01
 Iter 5, norm = 2.510878e+01
 Iter 6, norm = 7.431189e+00
 Iter 7, norm = 2.225806e+00
 Iter 8, norm = 6.756905e-01
 Iter 9, norm = 2.086676e-01
 Iter 10, norm = 6.567267e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.773021e+02 Max 4.241072e+02
CPU time in formloop calculation = 0.045, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.716573e-03, Max = 1.695139e+00, Ratio = 9.875134e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.138348, Ave = 1.992627
kPhi 4 Iter 67 cpu1 0.061000 cpu2 0.048000 d1+d2 4.874467 k 10 reset 16 fct 0.062700 itr 0.043800 fill 4.876694 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 4.14916E-08
kPhi 4 count 68 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.151825 D2 2.722165 D 4.873989 CPU 0.164000 ( 0.068000 / 0.039000 ) Total 11.944000
 CPU time in solver = 1.640000e-01
res_data kPhi 4 its 29 res_in 1.950257e+00 res_out 4.149165e-08 eps 1.950257e-08 srr 2.127496e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.389482e+02 Max 1.322671e+03
CPU time in formloop calculation = 0.043, kPhi = 1
Iter 67 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.088, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 3.616133e+06
 Iter 1, norm = 7.246865e+05
 Iter 2, norm = 1.805995e+05
 Iter 3, norm = 4.548022e+04
 Iter 4, norm = 1.241536e+04
 Iter 5, norm = 3.408287e+03
 Iter 6, norm = 9.712674e+02
 Iter 7, norm = 2.805493e+02
 Iter 8, norm = 8.299724e+01
 Iter 9, norm = 2.484457e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.369231e+04
CPU time in formloop calculation = 0.079, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 6.175098e+07
 Iter 1, norm = 1.359991e+07
 Iter 2, norm = 3.851768e+06
 Iter 3, norm = 1.033483e+06
 Iter 4, norm = 3.026173e+05
 Iter 5, norm = 8.718896e+04
 Iter 6, norm = 2.614126e+04
 Iter 7, norm = 7.829241e+03
 Iter 8, norm = 2.397872e+03
 Iter 9, norm = 7.361692e+02
 Iter 10, norm = 2.293195e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -7.369455e+01 Max 2.382725e+06
Ave Values = 9.863488 633.008150 3.740490 4.885371 0.000000 12894.567932 425613.637326 0.000000
Iter 68 Analysis_Time 61.000000

iter 68 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.504481e-01 Thermal_dt 2.504481e-01 time 0.000000e+00 
auto_dt from Courant 2.504481e-01
adv3 limits auto_dt 1.315347e-02
0.05 relaxation on auto_dt 9.665000e-03
storing dt_old 9.665000e-03
Outgoing auto_dt 9.665000e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.689286e-05 (2) 5.883304e-03 (3) 2.291699e-04 (4) -1.642842e-05 (6) -5.832929e-03 (7) 1.747041e-03
Press limits - Min convergence slope = 1.559697e-02
TurbD limits - Time Average Slope = 1.393592e+00, Concavity = 1.258217e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.503591e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 69   Local iter = 69
CPU time in formloop calculation = 0.08, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.849842e+04
 Iter 1, norm = 4.153226e+03
 Iter 2, norm = 1.146640e+03
 Iter 3, norm = 3.006551e+02
 Iter 4, norm = 8.417215e+01
 Iter 5, norm = 2.352093e+01
 Iter 6, norm = 6.805629e+00
 Iter 7, norm = 1.992655e+00
 Iter 8, norm = 5.977438e-01
 Iter 9, norm = 1.812798e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.623894e+02 Max 4.802457e+02
CPU time in formloop calculation = 0.081, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 7.293945e+04
 Iter 1, norm = 1.526466e+04
 Iter 2, norm = 4.077242e+03
 Iter 3, norm = 1.048731e+03
 Iter 4, norm = 2.974365e+02
 Iter 5, norm = 8.469832e+01
 Iter 6, norm = 2.555754e+01
 Iter 7, norm = 7.699065e+00
 Iter 8, norm = 2.402273e+00
 Iter 9, norm = 7.469790e-01
 Iter 10, norm = 2.372902e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.464305e+03
CPU time in formloop calculation = 0.09, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.440133e+04
 Iter 1, norm = 3.604592e+03
 Iter 2, norm = 1.036225e+03
 Iter 3, norm = 2.934562e+02
 Iter 4, norm = 8.541450e+01
 Iter 5, norm = 2.490445e+01
 Iter 6, norm = 7.382095e+00
 Iter 7, norm = 2.211186e+00
 Iter 8, norm = 6.708251e-01
 Iter 9, norm = 2.065911e-01
 Iter 10, norm = 6.473404e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.809545e+02 Max 4.268290e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.726536e-03, Max = 1.722271e+00, Ratio = 9.975293e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.138160, Ave = 1.993017
kPhi 4 Iter 68 cpu1 0.068000 cpu2 0.039000 d1+d2 4.873989 k 10 reset 16 fct 0.062800 itr 0.043900 fill 4.876197 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 4.13904E-08
kPhi 4 count 69 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.151776 D2 2.721718 D 4.873494 CPU 0.176000 ( 0.070000 / 0.049000 ) Total 12.120000
 CPU time in solver = 1.760000e-01
res_data kPhi 4 its 29 res_in 1.892746e+00 res_out 4.139042e-08 eps 1.892746e-08 srr 2.186792e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.166580e+02 Max 1.307960e+03
CPU time in formloop calculation = 0.039, kPhi = 1
Iter 68 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.108, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 3.408573e+06
 Iter 1, norm = 6.906355e+05
 Iter 2, norm = 1.742977e+05
 Iter 3, norm = 4.415657e+04
 Iter 4, norm = 1.212604e+04
 Iter 5, norm = 3.340285e+03
 Iter 6, norm = 9.555736e+02
 Iter 7, norm = 2.767184e+02
 Iter 8, norm = 8.206476e+01
 Iter 9, norm = 2.460704e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.402774e+04
CPU time in formloop calculation = 0.102, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 5.847842e+07
 Iter 1, norm = 1.299526e+07
 Iter 2, norm = 3.709597e+06
 Iter 3, norm = 9.990677e+05
 Iter 4, norm = 2.936560e+05
 Iter 5, norm = 8.478125e+04
 Iter 6, norm = 2.549348e+04
 Iter 7, norm = 7.643400e+03
 Iter 8, norm = 2.344820e+03
 Iter 9, norm = 7.203640e+02
 Iter 10, norm = 2.245780e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -1.094017e+03 Max 2.407733e+06
Ave Values = 9.849184 635.294822 3.827979 1.675436 0.000000 12802.477663 426674.236066 0.000000
Iter 69 Analysis_Time 62.000000

iter 69 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.505549e-01 Thermal_dt 2.505549e-01 time 0.000000e+00 
auto_dt from Courant 2.505549e-01
adv3 limits auto_dt 1.350071e-02
0.05 relaxation on auto_dt 9.856785e-03
storing dt_old 9.856785e-03
Outgoing auto_dt 9.856785e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.604250e-05 (2) 5.761874e-03 (3) 2.204528e-04 (4) -1.498544e-05 (6) -5.526621e-03 (7) 2.168571e-03
Press limits - Min convergence slope = 1.331391e-02
Vx Vel limits - Time Average Slope = 1.528234e+00, Concavity = 7.847964e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.323933e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 70   Local iter = 70
CPU time in formloop calculation = 0.081, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.787472e+04
 Iter 1, norm = 4.019896e+03
 Iter 2, norm = 1.112041e+03
 Iter 3, norm = 2.918613e+02
 Iter 4, norm = 8.191960e+01
 Iter 5, norm = 2.296110e+01
 Iter 6, norm = 6.666439e+00
 Iter 7, norm = 1.957722e+00
 Iter 8, norm = 5.888847e-01
 Iter 9, norm = 1.790180e-01
 Iter 10, norm = 5.539069e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.640387e+02 Max 4.810898e+02
CPU time in formloop calculation = 0.078, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 7.095153e+04
 Iter 1, norm = 1.492521e+04
 Iter 2, norm = 4.000708e+03
 Iter 3, norm = 1.031294e+03
 Iter 4, norm = 2.924520e+02
 Iter 5, norm = 8.323487e+01
 Iter 6, norm = 2.503555e+01
 Iter 7, norm = 7.527533e+00
 Iter 8, norm = 2.340214e+00
 Iter 9, norm = 7.256782e-01
 Iter 10, norm = 2.296160e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.463418e+03
CPU time in formloop calculation = 0.081, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.403069e+04
 Iter 1, norm = 3.534558e+03
 Iter 2, norm = 1.020548e+03
 Iter 3, norm = 2.897003e+02
 Iter 4, norm = 8.456250e+01
 Iter 5, norm = 2.469800e+01
 Iter 6, norm = 7.332714e+00
 Iter 7, norm = 2.197114e+00
 Iter 8, norm = 6.663417e-01
 Iter 9, norm = 2.047564e-01
 Iter 10, norm = 6.391848e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 3 Min -5.843624e+02 Max 4.300751e+02
CPU time in formloop calculation = 0.044, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.747219e-03, Max = 1.748531e+00, Ratio = 1.000751e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.137970, Ave = 1.993403
kPhi 4 Iter 69 cpu1 0.070000 cpu2 0.049000 d1+d2 4.873494 k 10 reset 16 fct 0.063300 itr 0.044000 fill 4.875699 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 4.09285E-08
kPhi 4 count 70 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.151717 D2 2.721327 D 4.873044 CPU 0.164000 ( 0.067000 / 0.040000 ) Total 12.284000
 CPU time in solver = 1.640000e-01
res_data kPhi 4 its 29 res_in 1.838047e+00 res_out 4.092852e-08 eps 1.838047e-08 srr 2.226739e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.223878e+02 Max 1.294451e+03
CPU time in formloop calculation = 0.039, kPhi = 1
Iter 69 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.089, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 3.215652e+06
 Iter 1, norm = 6.599956e+05
 Iter 2, norm = 1.685504e+05
 Iter 3, norm = 4.297877e+04
 Iter 4, norm = 1.186049e+04
 Iter 5, norm = 3.280156e+03
 Iter 6, norm = 9.406817e+02
 Iter 7, norm = 2.729709e+02
 Iter 8, norm = 8.104162e+01
 Iter 9, norm = 2.431690e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -3.867370e+01 Max 7.431825e+04
CPU time in formloop calculation = 0.079, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 5.559813e+07
 Iter 1, norm = 1.248282e+07
 Iter 2, norm = 3.581850e+06
 Iter 3, norm = 9.691087e+05
 Iter 4, norm = 2.855305e+05
 Iter 5, norm = 8.268972e+04
 Iter 6, norm = 2.490587e+04
 Iter 7, norm = 7.480190e+03
 Iter 8, norm = 2.296874e+03
 Iter 9, norm = 7.061618e+02
 Iter 10, norm = 2.202890e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -1.964644e+02 Max 2.431559e+06
Ave Values = 9.829045 637.548087 3.913189 -1.253537 0.000000 12715.163479 427913.887073 0.000000
Iter 70 Analysis_Time 63.000000

iter 70 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.506815e-01 Thermal_dt 2.506815e-01 time 0.000000e+00 
auto_dt from Courant 2.506815e-01
adv3 limits auto_dt 1.384069e-02
0.05 relaxation on auto_dt 1.005598e-02
storing dt_old 1.005598e-02
Outgoing auto_dt 1.005598e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -5.045455e-05 (2) 5.645165e-03 (3) 2.134774e-04 (4) -1.367357e-05 (6) -5.239993e-03 (7) 2.534673e-03
Vz Vel limits - Min convergence slope = 9.110435e-03
Vx Vel limits - Time Average Slope = 1.502914e+00, Concavity = 7.920352e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 2.199788e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 71   Local iter = 71
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.725379e+04
 Iter 1, norm = 3.887724e+03
 Iter 2, norm = 1.077711e+03
 Iter 3, norm = 2.832339e+02
 Iter 4, norm = 7.970983e+01
 Iter 5, norm = 2.241319e+01
 Iter 6, norm = 6.529889e+00
 Iter 7, norm = 1.923213e+00
 Iter 8, norm = 5.800261e-01
 Iter 9, norm = 1.767097e-01
 Iter 10, norm = 5.477383e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.643622e+02 Max 4.823414e+02
CPU time in formloop calculation = 0.089, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 6.905157e+04
 Iter 1, norm = 1.460482e+04
 Iter 2, norm = 3.929420e+03
 Iter 3, norm = 1.015472e+03
 Iter 4, norm = 2.880592e+02
 Iter 5, norm = 8.197970e+01
 Iter 6, norm = 2.459286e+01
 Iter 7, norm = 7.384115e+00
 Iter 8, norm = 2.288511e+00
 Iter 9, norm = 7.081036e-01
 Iter 10, norm = 2.233121e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.462431e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.367938e+04
 Iter 1, norm = 3.465860e+03
 Iter 2, norm = 1.004880e+03
 Iter 3, norm = 2.858726e+02
 Iter 4, norm = 8.367708e+01
 Iter 5, norm = 2.448269e+01
 Iter 6, norm = 7.281587e+00
 Iter 7, norm = 2.183147e+00
 Iter 8, norm = 6.622056e-01
 Iter 9, norm = 2.031922e-01
 Iter 10, norm = 6.325886e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.876906e+02 Max 4.329103e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.773558e-03, Max = 1.777241e+00, Ratio = 1.002077e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.137796, Ave = 1.993790
kPhi 4 Iter 70 cpu1 0.067000 cpu2 0.040000 d1+d2 4.873044 k 10 reset 16 fct 0.064000 itr 0.044300 fill 4.875212 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 4.11942E-08
kPhi 4 count 71 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.151662 D2 2.720790 D 4.872452 CPU 0.164000 ( 0.068000 / 0.045000 ) Total 12.448000
 CPU time in solver = 1.640000e-01
res_data kPhi 4 its 29 res_in 1.784677e+00 res_out 4.119425e-08 eps 1.784677e-08 srr 2.308218e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.095877e+02 Max 1.281478e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 70 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.092, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 3.060721e+06
 Iter 1, norm = 6.344201e+05
 Iter 2, norm = 1.634454e+05
 Iter 3, norm = 4.187305e+04
 Iter 4, norm = 1.160156e+04
 Iter 5, norm = 3.218736e+03
 Iter 6, norm = 9.257773e+02
 Iter 7, norm = 2.692016e+02
 Iter 8, norm = 8.007244e+01
 Iter 9, norm = 2.404589e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -2.808697e+01 Max 7.457183e+04
CPU time in formloop calculation = 0.08, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 5.259383e+07
 Iter 1, norm = 1.192092e+07
 Iter 2, norm = 3.437775e+06
 Iter 3, norm = 9.364229e+05
 Iter 4, norm = 2.770258e+05
 Iter 5, norm = 8.052365e+04
 Iter 6, norm = 2.431722e+04
 Iter 7, norm = 7.314295e+03
 Iter 8, norm = 2.249416e+03
 Iter 9, norm = 6.920165e+02
 Iter 10, norm = 2.160645e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -9.787330e+02 Max 2.453912e+06
Ave Values = 9.804531 639.771808 3.995966 -3.928616 0.000000 12632.546472 429315.978918 0.000000
Iter 71 Analysis_Time 64.000000

iter 71 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.508268e-01 Thermal_dt 2.508268e-01 time 0.000000e+00 
auto_dt from Courant 2.508268e-01
adv3 limits auto_dt 1.418113e-02
0.05 relaxation on auto_dt 1.026224e-02
storing dt_old 1.026224e-02
Outgoing auto_dt 1.026224e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.107287e-05 (2) 5.539867e-03 (3) 2.062208e-04 (4) -1.248813e-05 (6) -4.958101e-03 (7) 2.866810e-03
Press limits - Min convergence slope = 1.268733e-02
Vx Vel limits - Time Average Slope = 1.477293e+00, Concavity = 7.991612e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 2.138343e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 72   Local iter = 72
CPU time in formloop calculation = 0.086, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.664073e+04
 Iter 1, norm = 3.757954e+03
 Iter 2, norm = 1.043981e+03
 Iter 3, norm = 2.748367e+02
 Iter 4, norm = 7.756906e+01
 Iter 5, norm = 2.188524e+01
 Iter 6, norm = 6.398493e+00
 Iter 7, norm = 1.890145e+00
 Iter 8, norm = 5.715395e-01
 Iter 9, norm = 1.744902e-01
 Iter 10, norm = 5.417727e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.650291e+02 Max 4.831186e+02
CPU time in formloop calculation = 0.084, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 6.723342e+04
 Iter 1, norm = 1.430158e+04
 Iter 2, norm = 3.862615e+03
 Iter 3, norm = 1.001063e+03
 Iter 4, norm = 2.841933e+02
 Iter 5, norm = 8.091132e+01
 Iter 6, norm = 2.422159e+01
 Iter 7, norm = 7.265851e+00
 Iter 8, norm = 2.246001e+00
 Iter 9, norm = 6.937442e-01
 Iter 10, norm = 2.181569e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.461350e+03
CPU time in formloop calculation = 0.079, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.335035e+04
 Iter 1, norm = 3.399375e+03
 Iter 2, norm = 9.893506e+02
 Iter 3, norm = 2.820077e+02
 Iter 4, norm = 8.276249e+01
 Iter 5, norm = 2.425805e+01
 Iter 6, norm = 7.227568e+00
 Iter 7, norm = 2.168803e+00
 Iter 8, norm = 6.581408e-01
 Iter 9, norm = 2.017717e-01
 Iter 10, norm = 6.269072e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -5.906343e+02 Max 4.352161e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.774114e-03, Max = 1.806070e+00, Ratio = 1.018012e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.137649, Ave = 1.994187
kPhi 4 Iter 71 cpu1 0.068000 cpu2 0.045000 d1+d2 4.872452 k 10 reset 16 fct 0.063800 itr 0.044600 fill 4.874720 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.99412E-08
kPhi 4 count 72 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.151631 D2 2.720156 D 4.871787 CPU 0.162000 ( 0.059000 / 0.044000 ) Total 12.610000
 CPU time in solver = 1.620000e-01
res_data kPhi 4 its 29 res_in 1.731269e+00 res_out 3.994122e-08 eps 1.731269e-08 srr 2.307048e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.062146e+02 Max 1.269542e+03
CPU time in formloop calculation = 0.041, kPhi = 1
Iter 71 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.096, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 3.152605e+06
 Iter 1, norm = 6.706580e+05
 Iter 2, norm = 1.667806e+05
 Iter 3, norm = 4.221773e+04
 Iter 4, norm = 1.151300e+04
 Iter 5, norm = 3.192547e+03
 Iter 6, norm = 9.167926e+02
 Iter 7, norm = 2.667746e+02
 Iter 8, norm = 7.931206e+01
 Iter 9, norm = 2.382048e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -1.510005e+02 Max 7.479465e+04
CPU time in formloop calculation = 0.077, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 5.031464e+07
 Iter 1, norm = 1.148192e+07
 Iter 2, norm = 3.330388e+06
 Iter 3, norm = 9.109326e+05
 Iter 4, norm = 2.702534e+05
 Iter 5, norm = 7.882161e+04
 Iter 6, norm = 2.383037e+04
 Iter 7, norm = 7.189787e+03
 Iter 8, norm = 2.211012e+03
 Iter 9, norm = 6.817468e+02
 Iter 10, norm = 2.126855e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -1.421615e+02 Max 2.474679e+06
Ave Values = 9.775300 641.962940 4.076214 -6.368320 0.000000 12554.488885 430868.135005 0.000000
Iter 72 Analysis_Time 65.000000

iter 72 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.509897e-01 Thermal_dt 2.509897e-01 time 0.000000e+00 
auto_dt from Courant 2.509897e-01
adv3 limits auto_dt 1.450902e-02
0.05 relaxation on auto_dt 1.047458e-02
storing dt_old 1.047458e-02
Outgoing auto_dt 1.047458e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.242091e-05 (2) 5.428604e-03 (3) 1.988172e-04 (4) -1.138919e-05 (6) -4.684476e-03 (7) 3.173642e-03
Press limits - Min convergence slope = 9.521122e-03
Vx Vel limits - Time Average Slope = 1.451662e+00, Concavity = 8.063784e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 2.079472e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 73   Local iter = 73
CPU time in formloop calculation = 0.094, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.603701e+04
 Iter 1, norm = 3.630960e+03
 Iter 2, norm = 1.010971e+03
 Iter 3, norm = 2.667015e+02
 Iter 4, norm = 7.550731e+01
 Iter 5, norm = 2.137987e+01
 Iter 6, norm = 6.272901e+00
 Iter 7, norm = 1.858657e+00
 Iter 8, norm = 5.634485e-01
 Iter 9, norm = 1.723686e-01
 Iter 10, norm = 5.360207e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -4.656655e+02 Max 4.841599e+02
CPU time in formloop calculation = 0.095, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 6.549194e+04
 Iter 1, norm = 1.401352e+04
 Iter 2, norm = 3.799719e+03
 Iter 3, norm = 9.879243e+02
 Iter 4, norm = 2.808125e+02
 Iter 5, norm = 8.002149e+01
 Iter 6, norm = 2.392022e+01
 Iter 7, norm = 7.172730e+00
 Iter 8, norm = 2.212857e+00
 Iter 9, norm = 6.827562e-01
 Iter 10, norm = 2.142505e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.460181e+03
CPU time in formloop calculation = 0.117, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.304035e+04
 Iter 1, norm = 3.334576e+03
 Iter 2, norm = 9.738404e+02
 Iter 3, norm = 2.780583e+02
 Iter 4, norm = 8.180038e+01
 Iter 5, norm = 2.401566e+01
 Iter 6, norm = 7.167210e+00
 Iter 7, norm = 2.152506e+00
 Iter 8, norm = 6.535116e-01
 Iter 9, norm = 2.002272e-01
 Iter 10, norm = 6.211311e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.936426e+02 Max 4.370157e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.770040e-03, Max = 1.836679e+00, Ratio = 1.037649e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.137453, Ave = 1.994585
kPhi 4 Iter 72 cpu1 0.059000 cpu2 0.044000 d1+d2 4.871787 k 10 reset 16 fct 0.063700 itr 0.044800 fill 4.874207 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.68579E-08
kPhi 4 count 73 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.151527 D2 2.719547 D 4.871073 CPU 0.185000 ( 0.074000 / 0.056000 ) Total 12.795000
 CPU time in solver = 1.850000e-01
res_data kPhi 4 its 29 res_in 1.678371e+00 res_out 3.685795e-08 eps 1.678371e-08 srr 2.196055e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.012016e+02 Max 1.258003e+03
CPU time in formloop calculation = 0.047, kPhi = 1
Iter 72 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.128, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 2.921594e+06
 Iter 1, norm = 6.156165e+05
 Iter 2, norm = 1.575656e+05
 Iter 3, norm = 4.032452e+04
 Iter 4, norm = 1.118444e+04
 Iter 5, norm = 3.116270e+03
 Iter 6, norm = 9.000713e+02
 Iter 7, norm = 2.626638e+02
 Iter 8, norm = 7.840894e+01
 Iter 9, norm = 2.360535e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 9.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.498915e+04
CPU time in formloop calculation = 0.089, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 4.778578e+07
 Iter 1, norm = 1.099784e+07
 Iter 2, norm = 3.200075e+06
 Iter 3, norm = 8.802346e+05
 Iter 4, norm = 2.622066e+05
 Iter 5, norm = 7.666528e+04
 Iter 6, norm = 2.324674e+04
 Iter 7, norm = 7.018813e+03
 Iter 8, norm = 2.162919e+03
 Iter 9, norm = 6.667563e+02
 Iter 10, norm = 2.082967e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 7 Min -1.164342e+03 Max 2.494121e+06
Ave Values = 9.741829 644.125560 4.153872 -8.596067 0.000000 12479.971446 432555.177447 0.000000
Iter 73 Analysis_Time 66.000000

iter 73 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.511691e-01 Thermal_dt 2.511691e-01 time 0.000000e+00 
auto_dt from Courant 2.511691e-01
adv3 limits auto_dt 1.485447e-02
0.05 relaxation on auto_dt 1.069357e-02
storing dt_old 1.069357e-02
Outgoing auto_dt 1.069357e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -8.247638e-05 (2) 5.329031e-03 (3) 1.913605e-04 (4) -1.039959e-05 (6) -4.472021e-03 (7) 3.449439e-03
Vz Vel limits - Min convergence slope = 1.016428e-02
Vx Vel limits - Time Average Slope = 1.426045e+00, Concavity = 8.136602e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 2.023873e-02
ISC update required 0.005000 seconds
Surf Stuff 9

 Global Iter or Time Step = 74   Local iter = 74
CPU time in formloop calculation = 0.098, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.544589e+04
 Iter 1, norm = 3.507463e+03
 Iter 2, norm = 9.789400e+02
 Iter 3, norm = 2.588949e+02
 Iter 4, norm = 7.354485e+01
 Iter 5, norm = 2.090304e+01
 Iter 6, norm = 6.155408e+00
 Iter 7, norm = 1.829501e+00
 Iter 8, norm = 5.560409e-01
 Iter 9, norm = 1.704437e-01
 Iter 10, norm = 5.308547e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-02
kPhi 1 Min -4.662442e+02 Max 4.852886e+02
CPU time in formloop calculation = 0.151, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 6.382272e+04
 Iter 1, norm = 1.373872e+04
 Iter 2, norm = 3.739913e+03
 Iter 3, norm = 9.757042e+02
 Iter 4, norm = 2.777809e+02
 Iter 5, norm = 7.925703e+01
 Iter 6, norm = 2.366874e+01
 Iter 7, norm = 7.097166e+00
 Iter 8, norm = 2.186218e+00
 Iter 9, norm = 6.740489e-01
 Iter 10, norm = 2.111742e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 1.300000e-02
kPhi 2 Min 0.000000e+00 Max 1.458929e+03
CPU time in formloop calculation = 0.124, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.274934e+04
 Iter 1, norm = 3.271665e+03
 Iter 2, norm = 9.584520e+02
 Iter 3, norm = 2.740855e+02
 Iter 4, norm = 8.081803e+01
 Iter 5, norm = 2.376713e+01
 Iter 6, norm = 7.105226e+00
 Iter 7, norm = 2.136145e+00
 Iter 8, norm = 6.490430e-01
 Iter 9, norm = 1.988352e-01
 Iter 10, norm = 6.162845e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-02
kPhi 3 Min -5.969132e+02 Max 4.389970e+02
CPU time in formloop calculation = 0.056, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.767248e-03, Max = 1.867758e+00, Ratio = 1.056874e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.137278, Ave = 1.994993
kPhi 4 Iter 73 cpu1 0.074000 cpu2 0.056000 d1+d2 4.871073 k 10 reset 16 fct 0.065000 itr 0.046300 fill 4.873687 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.27634E-08
kPhi 4 count 74 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.151212 D2 2.719415 D 4.870627 CPU 0.177000 ( 0.067000 / 0.045000 ) Total 12.972000
 CPU time in solver = 1.770000e-01
res_data kPhi 4 its 29 res_in 1.629938e+00 res_out 3.276344e-08 eps 1.629938e-08 srr 2.010103e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.958882e+02 Max 1.247184e+03
CPU time in formloop calculation = 0.041, kPhi = 1
Iter 73 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.109, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 2.732037e+06
 Iter 1, norm = 5.817340e+05
 Iter 2, norm = 1.517659e+05
 Iter 3, norm = 3.921522e+04
 Iter 4, norm = 1.095366e+04
 Iter 5, norm = 3.060887e+03
 Iter 6, norm = 8.871427e+02
 Iter 7, norm = 2.591927e+02
 Iter 8, norm = 7.753570e+01
 Iter 9, norm = 2.334771e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.515682e+04
CPU time in formloop calculation = 0.082, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 4.586851e+07
 Iter 1, norm = 1.065364e+07
 Iter 2, norm = 3.105577e+06
 Iter 3, norm = 8.574247e+05
 Iter 4, norm = 2.556470e+05
 Iter 5, norm = 7.493085e+04
 Iter 6, norm = 2.273792e+04
 Iter 7, norm = 6.875704e+03
 Iter 8, norm = 2.120023e+03
 Iter 9, norm = 6.538798e+02
 Iter 10, norm = 2.043569e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -8.061087e+02 Max 2.512658e+06
Ave Values = 9.704418 646.260125 4.228784 -10.627660 0.000000 12409.257354 434364.591522 0.000000
Iter 74 Analysis_Time 67.000000

iter 74 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.513641e-01 Thermal_dt 2.513641e-01 time 0.000000e+00 
auto_dt from Courant 2.513641e-01
adv3 limits auto_dt 1.519222e-02
0.05 relaxation on auto_dt 1.091850e-02
storing dt_old 1.091850e-02
Outgoing auto_dt 1.091850e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.169882e-05 (2) 5.232014e-03 (3) 1.836155e-04 (4) -9.483809e-06 (6) -4.243771e-03 (7) 3.699649e-03
Vz Vel limits - Min convergence slope = 1.530922e-02
Vx Vel limits - Time Average Slope = 1.400515e+00, Concavity = 8.210186e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.970584e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 75   Local iter = 75
CPU time in formloop calculation = 0.082, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.486646e+04
 Iter 1, norm = 3.386834e+03
 Iter 2, norm = 9.476531e+02
 Iter 3, norm = 2.513658e+02
 Iter 4, norm = 7.165866e+01
 Iter 5, norm = 2.044806e+01
 Iter 6, norm = 6.043577e+00
 Iter 7, norm = 1.801882e+00
 Iter 8, norm = 5.490404e-01
 Iter 9, norm = 1.686299e-01
 Iter 10, norm = 5.259997e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.667264e+02 Max 4.865002e+02
CPU time in formloop calculation = 0.084, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 6.221785e+04
 Iter 1, norm = 1.347584e+04
 Iter 2, norm = 3.682984e+03
 Iter 3, norm = 9.643431e+02
 Iter 4, norm = 2.750680e+02
 Iter 5, norm = 7.860633e+01
 Iter 6, norm = 2.346321e+01
 Iter 7, norm = 7.037911e+00
 Iter 8, norm = 2.165656e+00
 Iter 9, norm = 6.674777e-01
 Iter 10, norm = 2.088765e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.457600e+03
CPU time in formloop calculation = 0.096, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.247155e+04
 Iter 1, norm = 3.209613e+03
 Iter 2, norm = 9.429321e+02
 Iter 3, norm = 2.700069e+02
 Iter 4, norm = 7.979091e+01
 Iter 5, norm = 2.350351e+01
 Iter 6, norm = 7.038272e+00
 Iter 7, norm = 2.118340e+00
 Iter 8, norm = 6.441691e-01
 Iter 9, norm = 1.973514e-01
 Iter 10, norm = 6.112839e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -6.016384e+02 Max 4.407178e+02
CPU time in formloop calculation = 0.048, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.763375e-03, Max = 1.897238e+00, Ratio = 1.075913e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.137109, Ave = 1.995413
kPhi 4 Iter 74 cpu1 0.067000 cpu2 0.045000 d1+d2 4.870627 k 10 reset 16 fct 0.065600 itr 0.046000 fill 4.873167 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.21371E-08
kPhi 4 count 75 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.151122 D2 2.718937 D 4.870059 CPU 0.154000 ( 0.055000 / 0.045000 ) Total 13.126000
 CPU time in solver = 1.540000e-01
res_data kPhi 4 its 29 res_in 1.580004e+00 res_out 3.213705e-08 eps 1.580004e-08 srr 2.033986e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.903074e+02 Max 1.237155e+03
CPU time in formloop calculation = 0.031, kPhi = 1
Iter 74 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.081, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 2.589727e+06
 Iter 1, norm = 5.558533e+05
 Iter 2, norm = 1.468176e+05
 Iter 3, norm = 3.820089e+04
 Iter 4, norm = 1.073806e+04
 Iter 5, norm = 3.009235e+03
 Iter 6, norm = 8.749024e+02
 Iter 7, norm = 2.560392e+02
 Iter 8, norm = 7.670193e+01
 Iter 9, norm = 2.311367e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.529107e+04
CPU time in formloop calculation = 0.08, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 4.370971e+07
 Iter 1, norm = 1.024012e+07
 Iter 2, norm = 2.998169e+06
 Iter 3, norm = 8.323014e+05
 Iter 4, norm = 2.490661e+05
 Iter 5, norm = 7.319699e+04
 Iter 6, norm = 2.226284e+04
 Iter 7, norm = 6.737545e+03
 Iter 8, norm = 2.079906e+03
 Iter 9, norm = 6.415783e+02
 Iter 10, norm = 2.006169e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -9.906633e+02 Max 2.530072e+06
Ave Values = 9.663245 648.369827 4.301243 -12.483356 0.000000 12342.086962 436277.454496 0.000000
Iter 75 Analysis_Time 68.000000
At Iter 75, cf_avg 0 j 1 Avg
At Iter 75, cf_min 0 j 2 Min
At Iter 75, cf_max 0 j 1 Max

iter 75 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.515739e-01 Thermal_dt 2.515739e-01 time 0.000000e+00 
auto_dt from Courant 2.515739e-01
adv3 limits auto_dt 1.554650e-02
0.05 relaxation on auto_dt 1.114990e-02
storing dt_old 1.114990e-02
Outgoing auto_dt 1.114990e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.003932e-04 (2) 5.144157e-03 (3) 1.766789e-04 (4) -8.662604e-06 (6) -4.031102e-03 (7) 3.911167e-03
Press limits - Min convergence slope = 1.013032e-02
Vx Vel limits - Time Average Slope = 1.374725e+00, Concavity = 8.281117e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.919446e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 76   Local iter = 76
CPU time in formloop calculation = 0.096, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.430413e+04
 Iter 1, norm = 3.270337e+03
 Iter 2, norm = 9.175245e+02
 Iter 3, norm = 2.441955e+02
 Iter 4, norm = 6.987962e+01
 Iter 5, norm = 2.002342e+01
 Iter 6, norm = 5.940527e+00
 Iter 7, norm = 1.776847e+00
 Iter 8, norm = 5.428282e-01
 Iter 9, norm = 1.670604e-01
 Iter 10, norm = 5.219307e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.671286e+02 Max 4.875968e+02
CPU time in formloop calculation = 0.092, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 6.067555e+04
 Iter 1, norm = 1.322428e+04
 Iter 2, norm = 3.628678e+03
 Iter 3, norm = 9.537586e+02
 Iter 4, norm = 2.726422e+02
 Iter 5, norm = 7.806002e+01
 Iter 6, norm = 2.330028e+01
 Iter 7, norm = 6.993649e+00
 Iter 8, norm = 2.150606e+00
 Iter 9, norm = 6.627896e-01
 Iter 10, norm = 2.072367e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.456197e+03
CPU time in formloop calculation = 0.087, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.220734e+04
 Iter 1, norm = 3.148608e+03
 Iter 2, norm = 9.273721e+02
 Iter 3, norm = 2.658655e+02
 Iter 4, norm = 7.873330e+01
 Iter 5, norm = 2.323018e+01
 Iter 6, norm = 6.968355e+00
 Iter 7, norm = 2.099878e+00
 Iter 8, norm = 6.391826e-01
 Iter 9, norm = 1.958857e-01
 Iter 10, norm = 6.065207e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -6.039586e+02 Max 4.421187e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.758066e-03, Max = 1.926106e+00, Ratio = 1.095582e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.136947, Ave = 1.995833
kPhi 4 Iter 75 cpu1 0.055000 cpu2 0.045000 d1+d2 4.870059 k 10 reset 16 fct 0.064400 itr 0.045300 fill 4.872615 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.44031E-08
kPhi 4 count 76 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.150921 D2 2.718449 D 4.869369 CPU 0.165000 ( 0.063000 / 0.048000 ) Total 13.291000
 CPU time in solver = 1.650000e-01
res_data kPhi 4 its 29 res_in 1.531361e+00 res_out 3.440309e-08 eps 1.531361e-08 srr 2.246570e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.847142e+02 Max 1.227826e+03
CPU time in formloop calculation = 0.03, kPhi = 1
Iter 75 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.099, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 2.473966e+06
 Iter 1, norm = 5.366115e+05
 Iter 2, norm = 1.428669e+05
 Iter 3, norm = 3.736266e+04
 Iter 4, norm = 1.053838e+04
 Iter 5, norm = 2.963620e+03
 Iter 6, norm = 8.630511e+02
 Iter 7, norm = 2.530942e+02
 Iter 8, norm = 7.587263e+01
 Iter 9, norm = 2.288517e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.539635e+04
CPU time in formloop calculation = 0.085, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 4.188395e+07
 Iter 1, norm = 9.867956e+06
 Iter 2, norm = 2.907418e+06
 Iter 3, norm = 8.093461e+05
 Iter 4, norm = 2.428541e+05
 Iter 5, norm = 7.151469e+04
 Iter 6, norm = 2.177679e+04
 Iter 7, norm = 6.600289e+03
 Iter 8, norm = 2.038892e+03
 Iter 9, norm = 6.293462e+02
 Iter 10, norm = 1.968271e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -5.179302e+02 Max 2.545919e+06
Ave Values = 9.618554 650.455754 4.370598 -14.176828 0.000000 12278.175639 438280.410088 0.000000
Iter 76 Analysis_Time 69.000000

iter 76 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.517977e-01 Thermal_dt 2.517977e-01 time 0.000000e+00 
auto_dt from Courant 2.517977e-01
adv3 limits auto_dt 1.589957e-02
0.05 relaxation on auto_dt 1.138739e-02
storing dt_old 1.138739e-02
Outgoing auto_dt 1.138739e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.084124e-04 (2) 5.060149e-03 (3) 1.682464e-04 (4) -7.905259e-06 (6) -3.835516e-03 (7) 4.095377e-03
Press limits - Min convergence slope = 1.033391e-02
Vx Vel limits - Time Average Slope = 1.348394e+00, Concavity = 8.346482e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.869391e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 77   Local iter = 77
CPU time in formloop calculation = 0.077, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.375890e+04
 Iter 1, norm = 3.158109e+03
 Iter 2, norm = 8.886763e+02
 Iter 3, norm = 2.375199e+02
 Iter 4, norm = 6.827342e+01
 Iter 5, norm = 1.966357e+01
 Iter 6, norm = 5.861189e+00
 Iter 7, norm = 1.760726e+00
 Iter 8, norm = 5.399462e-01
 Iter 9, norm = 1.667172e-01
 Iter 10, norm = 5.223729e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.674505e+02 Max 4.886173e+02
CPU time in formloop calculation = 0.086, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 5.918966e+04
 Iter 1, norm = 1.298243e+04
 Iter 2, norm = 3.576930e+03
 Iter 3, norm = 9.441091e+02
 Iter 4, norm = 2.706380e+02
 Iter 5, norm = 7.769094e+01
 Iter 6, norm = 2.321418e+01
 Iter 7, norm = 6.978991e+00
 Iter 8, norm = 2.147007e+00
 Iter 9, norm = 6.622882e-01
 Iter 10, norm = 2.071277e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.454724e+03
CPU time in formloop calculation = 0.093, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.195469e+04
 Iter 1, norm = 3.088195e+03
 Iter 2, norm = 9.116696e+02
 Iter 3, norm = 2.616332e+02
 Iter 4, norm = 7.764189e+01
 Iter 5, norm = 2.294716e+01
 Iter 6, norm = 6.896444e+00
 Iter 7, norm = 2.081310e+00
 Iter 8, norm = 6.344132e-01
 Iter 9, norm = 1.945929e-01
 Iter 10, norm = 6.027561e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-02
kPhi 3 Min -6.045659e+02 Max 4.433470e+02
CPU time in formloop calculation = 0.05, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.751833e-03, Max = 1.955549e+00, Ratio = 1.116287e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.136787, Ave = 1.996253
kPhi 4 Iter 76 cpu1 0.063000 cpu2 0.048000 d1+d2 4.869369 k 10 reset 16 fct 0.065200 itr 0.045900 fill 4.872036 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.68693E-08
kPhi 4 count 77 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.150689 D2 2.718078 D 4.868767 CPU 0.187000 ( 0.067000 / 0.056000 ) Total 13.478000
 CPU time in solver = 1.870000e-01
res_data kPhi 4 its 29 res_in 1.487344e+00 res_out 3.686929e-08 eps 1.487344e-08 srr 2.478868e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.795656e+02 Max 1.219146e+03
CPU time in formloop calculation = 0.051, kPhi = 1
Iter 76 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.112, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 2.375907e+06
 Iter 1, norm = 5.200407e+05
 Iter 2, norm = 1.394108e+05
 Iter 3, norm = 3.656852e+04
 Iter 4, norm = 1.035414e+04
 Iter 5, norm = 2.918068e+03
 Iter 6, norm = 8.520076e+02
 Iter 7, norm = 2.502313e+02
 Iter 8, norm = 7.509870e+01
 Iter 9, norm = 2.267041e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.547384e+04
CPU time in formloop calculation = 0.075, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 4.016535e+07
 Iter 1, norm = 9.531960e+06
 Iter 2, norm = 2.814666e+06
 Iter 3, norm = 7.869552e+05
 Iter 4, norm = 2.367565e+05
 Iter 5, norm = 6.985698e+04
 Iter 6, norm = 2.131574e+04
 Iter 7, norm = 6.465364e+03
 Iter 8, norm = 1.999464e+03
 Iter 9, norm = 6.172367e+02
 Iter 10, norm = 1.931049e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -1.663453e+03 Max 2.559894e+06
Ave Values = 9.570558 652.517917 4.436895 -15.722276 0.000000 12217.355478 440367.528381 0.000000
Iter 77 Analysis_Time 70.000000

iter 77 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.520348e-01 Thermal_dt 2.520348e-01 time 0.000000e+00 
auto_dt from Courant 2.520348e-01
adv3 limits auto_dt 1.624451e-02
0.05 relaxation on auto_dt 1.163024e-02
storing dt_old 1.163024e-02
Outgoing auto_dt 1.163024e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.158453e-04 (2) 4.977315e-03 (3) 1.600161e-04 (4) -7.214212e-06 (6) -3.650005e-03 (7) 4.267461e-03
Press limits - Min convergence slope = 1.001684e-02
Vx Vel limits - Time Average Slope = 1.321234e+00, Concavity = 8.403298e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.823073e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 78   Local iter = 78
CPU time in formloop calculation = 0.079, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.322532e+04
 Iter 1, norm = 3.048614e+03
 Iter 2, norm = 8.603123e+02
 Iter 3, norm = 2.308715e+02
 Iter 4, norm = 6.662380e+01
 Iter 5, norm = 1.927023e+01
 Iter 6, norm = 5.763896e+00
 Iter 7, norm = 1.736753e+00
 Iter 8, norm = 5.337827e-01
 Iter 9, norm = 1.651129e-01
 Iter 10, norm = 5.179968e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.676433e+02 Max 4.895201e+02
CPU time in formloop calculation = 0.088, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 5.775620e+04
 Iter 1, norm = 1.274968e+04
 Iter 2, norm = 3.526354e+03
 Iter 3, norm = 9.345063e+02
 Iter 4, norm = 2.685350e+02
 Iter 5, norm = 7.725565e+01
 Iter 6, norm = 2.309584e+01
 Iter 7, norm = 6.949708e+00
 Iter 8, norm = 2.137441e+00
 Iter 9, norm = 6.594306e-01
 Iter 10, norm = 2.061363e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.453184e+03
CPU time in formloop calculation = 0.088, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.170801e+04
 Iter 1, norm = 3.027938e+03
 Iter 2, norm = 8.957447e+02
 Iter 3, norm = 2.572671e+02
 Iter 4, norm = 7.648656e+01
 Iter 5, norm = 2.263831e+01
 Iter 6, norm = 6.814213e+00
 Iter 7, norm = 2.058978e+00
 Iter 8, norm = 6.282531e-01
 Iter 9, norm = 1.928228e-01
 Iter 10, norm = 5.973549e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -6.058259e+02 Max 4.444291e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.745229e-03, Max = 1.986440e+00, Ratio = 1.138211e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.136626, Ave = 1.996682
kPhi 4 Iter 77 cpu1 0.067000 cpu2 0.056000 d1+d2 4.868767 k 10 reset 16 fct 0.065800 itr 0.046700 fill 4.871466 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.85505E-08
kPhi 4 count 78 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.150484 D2 2.717541 D 4.868026 CPU 0.168000 ( 0.066000 / 0.044000 ) Total 13.646000
 CPU time in solver = 1.680000e-01
res_data kPhi 4 its 29 res_in 1.439331e+00 res_out 3.855055e-08 eps 1.439331e-08 srr 2.678365e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.749096e+02 Max 1.210684e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 77 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.087, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 2.286943e+06
 Iter 1, norm = 5.047540e+05
 Iter 2, norm = 1.361413e+05
 Iter 3, norm = 3.586736e+04
 Iter 4, norm = 1.019832e+04
 Iter 5, norm = 2.883602e+03
 Iter 6, norm = 8.439407e+02
 Iter 7, norm = 2.482823e+02
 Iter 8, norm = 7.460537e+01
 Iter 9, norm = 2.253432e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.552668e+04
CPU time in formloop calculation = 0.08, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 3.933191e+07
 Iter 1, norm = 9.386880e+06
 Iter 2, norm = 2.769823e+06
 Iter 3, norm = 7.752783e+05
 Iter 4, norm = 2.330916e+05
 Iter 5, norm = 6.887479e+04
 Iter 6, norm = 2.101013e+04
 Iter 7, norm = 6.383122e+03
 Iter 8, norm = 1.972940e+03
 Iter 9, norm = 6.097502e+02
 Iter 10, norm = 1.905545e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -7.279122e+01 Max 2.572041e+06
Ave Values = 9.519366 654.556946 4.499912 -17.131339 0.000000 12159.304211 442522.915869 0.000000
Iter 78 Analysis_Time 71.000000

iter 78 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.522850e-01 Thermal_dt 2.522850e-01 time 0.000000e+00 
auto_dt from Courant 2.522850e-01
adv3 limits auto_dt 1.659212e-02
0.05 relaxation on auto_dt 1.187834e-02
storing dt_old 1.187834e-02
Outgoing auto_dt 1.187834e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.229487e-04 (2) 4.897102e-03 (3) 1.513462e-04 (4) -6.577518e-06 (6) -3.483835e-03 (7) 4.407049e-03
Press limits - Min convergence slope = 9.394314e-03
Vx Vel limits - Time Average Slope = 1.293077e+00, Concavity = 8.449599e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.774730e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 79   Local iter = 79
CPU time in formloop calculation = 0.089, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.271033e+04
 Iter 1, norm = 2.943375e+03
 Iter 2, norm = 8.330435e+02
 Iter 3, norm = 2.245162e+02
 Iter 4, norm = 6.504479e+01
 Iter 5, norm = 1.889230e+01
 Iter 6, norm = 5.669380e+00
 Iter 7, norm = 1.713101e+00
 Iter 8, norm = 5.275601e-01
 Iter 9, norm = 1.634476e-01
 Iter 10, norm = 5.133101e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.677463e+02 Max 4.903619e+02
CPU time in formloop calculation = 0.074, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 5.637507e+04
 Iter 1, norm = 1.252458e+04
 Iter 2, norm = 3.477188e+03
 Iter 3, norm = 9.251903e+02
 Iter 4, norm = 2.665158e+02
 Iter 5, norm = 7.684498e+01
 Iter 6, norm = 2.298844e+01
 Iter 7, norm = 6.923864e+00
 Iter 8, norm = 2.129132e+00
 Iter 9, norm = 6.569634e-01
 Iter 10, norm = 2.052736e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.451580e+03
CPU time in formloop calculation = 0.087, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.147021e+04
 Iter 1, norm = 2.967971e+03
 Iter 2, norm = 8.796061e+02
 Iter 3, norm = 2.527725e+02
 Iter 4, norm = 7.527384e+01
 Iter 5, norm = 2.230612e+01
 Iter 6, norm = 6.723191e+00
 Iter 7, norm = 2.033478e+00
 Iter 8, norm = 6.209851e-01
 Iter 9, norm = 1.906756e-01
 Iter 10, norm = 5.906950e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -6.071322e+02 Max 4.453703e+02
CPU time in formloop calculation = 0.038, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.738275e-03, Max = 2.017102e+00, Ratio = 1.160405e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.136470, Ave = 1.997115
kPhi 4 Iter 78 cpu1 0.066000 cpu2 0.044000 d1+d2 4.868026 k 10 reset 16 fct 0.065600 itr 0.047200 fill 4.870870 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.91109E-08
kPhi 4 count 79 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.150308 D2 2.717001 D 4.867309 CPU 0.173000 ( 0.070000 / 0.038000 ) Total 13.819000
 CPU time in solver = 1.730000e-01
res_data kPhi 4 its 29 res_in 1.401071e+00 res_out 3.911093e-08 eps 1.401071e-08 srr 2.791503e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.698996e+02 Max 1.202699e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 78 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.091, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 2.202946e+06
 Iter 1, norm = 4.902087e+05
 Iter 2, norm = 1.330305e+05
 Iter 3, norm = 3.518856e+04
 Iter 4, norm = 1.004974e+04
 Iter 5, norm = 2.848008e+03
 Iter 6, norm = 8.361302e+02
 Iter 7, norm = 2.462333e+02
 Iter 8, norm = 7.412434e+01
 Iter 9, norm = 2.239339e+01
 Iter 10, norm = 6.873987e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.555386e+04
CPU time in formloop calculation = 0.085, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 3.734771e+07
 Iter 1, norm = 8.982572e+06
 Iter 2, norm = 2.662406e+06
 Iter 3, norm = 7.480498e+05
 Iter 4, norm = 2.257644e+05
 Iter 5, norm = 6.682130e+04
 Iter 6, norm = 2.043957e+04
 Iter 7, norm = 6.211593e+03
 Iter 8, norm = 1.923309e+03
 Iter 9, norm = 5.942482e+02
 Iter 10, norm = 1.858993e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -1.280326e+03 Max 2.582531e+06
Ave Values = 9.465201 656.573973 4.559281 -18.417662 0.000000 12103.821585 444737.964421 0.000000
Iter 79 Analysis_Time 72.000000

iter 79 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.525477e-01 Thermal_dt 2.525477e-01 time 0.000000e+00 
auto_dt from Courant 2.525477e-01
adv3 limits auto_dt 1.694036e-02
0.05 relaxation on auto_dt 1.213144e-02
storing dt_old 1.213144e-02
Outgoing auto_dt 1.213144e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.294516e-04 (2) 4.820648e-03 (3) 1.418918e-04 (4) -6.004522e-06 (6) -3.329683e-03 (7) 4.529036e-03
Press limits - Min convergence slope = 9.416533e-03
Vx Vel limits - Time Average Slope = 1.263780e+00, Concavity = 8.483621e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.729509e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 80   Local iter = 80
CPU time in formloop calculation = 0.088, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.221555e+04
 Iter 1, norm = 2.842896e+03
 Iter 2, norm = 8.071112e+02
 Iter 3, norm = 2.185252e+02
 Iter 4, norm = 6.356565e+01
 Iter 5, norm = 1.853878e+01
 Iter 6, norm = 5.581039e+00
 Iter 7, norm = 1.690956e+00
 Iter 8, norm = 5.217354e-01
 Iter 9, norm = 1.618829e-01
 Iter 10, norm = 5.089105e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.678053e+02 Max 4.910511e+02
CPU time in formloop calculation = 0.092, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 5.504237e+04
 Iter 1, norm = 1.230675e+04
 Iter 2, norm = 3.429435e+03
 Iter 3, norm = 9.161667e+02
 Iter 4, norm = 2.645840e+02
 Iter 5, norm = 7.646260e+01
 Iter 6, norm = 2.289415e+01
 Iter 7, norm = 6.902576e+00
 Iter 8, norm = 2.122574e+00
 Iter 9, norm = 6.550838e-01
 Iter 10, norm = 2.046148e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.449913e+03
CPU time in formloop calculation = 0.092, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.123799e+04
 Iter 1, norm = 2.908332e+03
 Iter 2, norm = 8.633833e+02
 Iter 3, norm = 2.482220e+02
 Iter 4, norm = 7.403343e+01
 Iter 5, norm = 2.196442e+01
 Iter 6, norm = 6.629086e+00
 Iter 7, norm = 2.007139e+00
 Iter 8, norm = 6.135279e-01
 Iter 9, norm = 1.885139e-01
 Iter 10, norm = 5.842074e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -6.075037e+02 Max 4.461743e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.731376e-03, Max = 2.047715e+00, Ratio = 1.182710e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.136317, Ave = 1.997546
kPhi 4 Iter 79 cpu1 0.070000 cpu2 0.038000 d1+d2 4.867309 k 10 reset 16 fct 0.065600 itr 0.046100 fill 4.870251 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.96635E-08
kPhi 4 count 80 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.150110 D2 2.716361 D 4.866471 CPU 0.157000 ( 0.064000 / 0.037000 ) Total 13.976000
 CPU time in solver = 1.570000e-01
res_data kPhi 4 its 29 res_in 1.359289e+00 res_out 3.966346e-08 eps 1.359289e-08 srr 2.917957e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.656935e+02 Max 1.195281e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 79 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.09, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 2.128915e+06
 Iter 1, norm = 4.774813e+05
 Iter 2, norm = 1.302308e+05
 Iter 3, norm = 3.459069e+04
 Iter 4, norm = 9.902566e+03
 Iter 5, norm = 2.812800e+03
 Iter 6, norm = 8.266809e+02
 Iter 7, norm = 2.437517e+02
 Iter 8, norm = 7.343078e+01
 Iter 9, norm = 2.219970e+01
 Iter 10, norm = 6.817229e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -3.829388e+01 Max 7.555799e+04
CPU time in formloop calculation = 0.083, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 3.593619e+07
 Iter 1, norm = 8.697635e+06
 Iter 2, norm = 2.584793e+06
 Iter 3, norm = 7.282555e+05
 Iter 4, norm = 2.201831e+05
 Iter 5, norm = 6.529797e+04
 Iter 6, norm = 1.999138e+04
 Iter 7, norm = 6.081055e+03
 Iter 8, norm = 1.884011e+03
 Iter 9, norm = 5.822647e+02
 Iter 10, norm = 1.821995e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -9.727467e+02 Max 2.591527e+06
Ave Values = 9.408140 658.568422 4.615418 -19.589184 0.000000 12051.304208 447004.396653 0.000000
Iter 80 Analysis_Time 72.000000

iter 80 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.528225e-01 Thermal_dt 2.528225e-01 time 0.000000e+00 
auto_dt from Courant 2.528225e-01
adv3 limits auto_dt 1.728746e-02
0.05 relaxation on auto_dt 1.238924e-02
storing dt_old 1.238924e-02
Outgoing auto_dt 1.238924e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.357201e-04 (2) 4.743819e-03 (3) 1.335231e-04 (4) -5.468604e-06 (6) -3.151730e-03 (7) 4.634098e-03
Press limits - Min convergence slope = 8.670374e-03
Vx Vel limits - Time Average Slope = 1.233144e+00, Concavity = 8.503150e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.685224e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 81   Local iter = 81
CPU time in formloop calculation = 0.099, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.174124e+04
 Iter 1, norm = 2.746986e+03
 Iter 2, norm = 7.824338e+02
 Iter 3, norm = 2.128722e+02
 Iter 4, norm = 6.217431e+01
 Iter 5, norm = 1.820622e+01
 Iter 6, norm = 5.497443e+00
 Iter 7, norm = 1.669837e+00
 Iter 8, norm = 5.161312e-01
 Iter 9, norm = 1.603612e-01
 Iter 10, norm = 5.045947e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.678124e+02 Max 4.916999e+02
CPU time in formloop calculation = 0.074, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 5.375423e+04
 Iter 1, norm = 1.209568e+04
 Iter 2, norm = 3.383066e+03
 Iter 3, norm = 9.074568e+02
 Iter 4, norm = 2.627528e+02
 Iter 5, norm = 7.611249e+01
 Iter 6, norm = 2.281320e+01
 Iter 7, norm = 6.885793e+00
 Iter 8, norm = 2.117689e+00
 Iter 9, norm = 6.537657e-01
 Iter 10, norm = 2.041546e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.448188e+03
CPU time in formloop calculation = 0.083, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.101059e+04
 Iter 1, norm = 2.848876e+03
 Iter 2, norm = 8.470020e+02
 Iter 3, norm = 2.435995e+02
 Iter 4, norm = 7.276151e+01
 Iter 5, norm = 2.161148e+01
 Iter 6, norm = 6.531127e+00
 Iter 7, norm = 1.979589e+00
 Iter 8, norm = 6.057040e-01
 Iter 9, norm = 1.862514e-01
 Iter 10, norm = 5.774711e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -6.073766e+02 Max 4.469133e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.724484e-03, Max = 2.078129e+00, Ratio = 1.205073e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.136169, Ave = 1.997981
kPhi 4 Iter 80 cpu1 0.064000 cpu2 0.037000 d1+d2 4.866471 k 10 reset 16 fct 0.065300 itr 0.045800 fill 4.869594 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.99401E-08
kPhi 4 count 81 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.149913 D2 2.715883 D 4.865796 CPU 0.174000 ( 0.070000 / 0.045000 ) Total 14.150000
 CPU time in solver = 1.740000e-01
res_data kPhi 4 its 29 res_in 1.321365e+00 res_out 3.994009e-08 eps 1.321365e-08 srr 3.022637e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.614118e+02 Max 1.188377e+03
CPU time in formloop calculation = 0.045, kPhi = 1
Iter 80 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.109, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 2.466673e+06
 Iter 1, norm = 5.540392e+05
 Iter 2, norm = 1.399345e+05
 Iter 3, norm = 3.613125e+04
 Iter 4, norm = 1.004561e+04
 Iter 5, norm = 2.829798e+03
 Iter 6, norm = 8.280282e+02
 Iter 7, norm = 2.439785e+02
 Iter 8, norm = 7.337288e+01
 Iter 9, norm = 2.218054e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.553815e+04
CPU time in formloop calculation = 0.077, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 3.483861e+07
 Iter 1, norm = 8.457412e+06
 Iter 2, norm = 2.513008e+06
 Iter 3, norm = 7.105669e+05
 Iter 4, norm = 2.150901e+05
 Iter 5, norm = 6.386038e+04
 Iter 6, norm = 1.957743e+04
 Iter 7, norm = 5.958460e+03
 Iter 8, norm = 1.847374e+03
 Iter 9, norm = 5.710036e+02
 Iter 10, norm = 1.786999e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -1.439851e+03 Max 2.599247e+06
Ave Values = 9.348444 660.540732 4.668312 -20.656030 0.000000 12000.384836 449312.417069 0.000000
Iter 81 Analysis_Time 73.000000

iter 81 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.531090e-01 Thermal_dt 2.531090e-01 time 0.000000e+00 
auto_dt from Courant 2.531090e-01
adv3 limits auto_dt 1.763232e-02
0.05 relaxation on auto_dt 1.265139e-02
storing dt_old 1.265139e-02
Outgoing auto_dt 1.265139e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.413167e-04 (2) 4.669010e-03 (3) 1.252148e-04 (4) -4.979954e-06 (6) -3.055828e-03 (7) 4.719132e-03
Press limits - Min convergence slope = 8.368547e-03
Vx Vel limits - Time Average Slope = 1.201044e+00, Concavity = 8.506601e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.641992e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 82   Local iter = 82
CPU time in formloop calculation = 0.086, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.128840e+04
 Iter 1, norm = 2.655932e+03
 Iter 2, norm = 7.590850e+02
 Iter 3, norm = 2.075668e+02
 Iter 4, norm = 6.087093e+01
 Iter 5, norm = 1.789382e+01
 Iter 6, norm = 5.418560e+00
 Iter 7, norm = 1.649744e+00
 Iter 8, norm = 5.107578e-01
 Iter 9, norm = 1.588903e-01
 Iter 10, norm = 5.004001e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.677455e+02 Max 4.922366e+02
CPU time in formloop calculation = 0.096, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 5.250565e+04
 Iter 1, norm = 1.188933e+04
 Iter 2, norm = 3.337471e+03
 Iter 3, norm = 8.988247e+02
 Iter 4, norm = 2.609455e+02
 Iter 5, norm = 7.576839e+01
 Iter 6, norm = 2.273689e+01
 Iter 7, norm = 6.870719e+00
 Iter 8, norm = 2.113580e+00
 Iter 9, norm = 6.527318e-01
 Iter 10, norm = 2.038060e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.446402e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.078674e+04
 Iter 1, norm = 2.789519e+03
 Iter 2, norm = 8.304823e+02
 Iter 3, norm = 2.389197e+02
 Iter 4, norm = 7.146557e+01
 Iter 5, norm = 2.125026e+01
 Iter 6, norm = 6.430443e+00
 Iter 7, norm = 1.951241e+00
 Iter 8, norm = 5.976693e-01
 Iter 9, norm = 1.839470e-01
 Iter 10, norm = 5.707118e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -6.068855e+02 Max 4.475921e+02
CPU time in formloop calculation = 0.052, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.718012e-03, Max = 2.108807e+00, Ratio = 1.227469e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.136027, Ave = 1.998411
kPhi 4 Iter 81 cpu1 0.070000 cpu2 0.045000 d1+d2 4.865796 k 10 reset 16 fct 0.065500 itr 0.045800 fill 4.868928 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.97846E-08
kPhi 4 count 82 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.149653 D2 2.715616 D 4.865269 CPU 0.165000 ( 0.065000 / 0.041000 ) Total 14.315000
 CPU time in solver = 1.650000e-01
res_data kPhi 4 its 29 res_in 1.285792e+00 res_out 3.978464e-08 eps 1.285792e-08 srr 3.094175e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.575606e+02 Max 1.181961e+03
CPU time in formloop calculation = 0.033, kPhi = 1
Iter 81 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.083, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 2.157678e+06
 Iter 1, norm = 4.850634e+05
 Iter 2, norm = 1.291248e+05
 Iter 3, norm = 3.404347e+04
 Iter 4, norm = 9.701198e+03
 Iter 5, norm = 2.755852e+03
 Iter 6, norm = 8.108097e+02
 Iter 7, norm = 2.395282e+02
 Iter 8, norm = 7.223179e+01
 Iter 9, norm = 2.187055e+01
 Iter 10, norm = 6.722282e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.549717e+04
CPU time in formloop calculation = 0.08, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 3.397092e+07
 Iter 1, norm = 8.293006e+06
 Iter 2, norm = 2.460833e+06
 Iter 3, norm = 6.965740e+05
 Iter 4, norm = 2.107657e+05
 Iter 5, norm = 6.265718e+04
 Iter 6, norm = 1.920824e+04
 Iter 7, norm = 5.851572e+03
 Iter 8, norm = 1.814322e+03
 Iter 9, norm = 5.610011e+02
 Iter 10, norm = 1.755446e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -9.787912e+02 Max 2.605898e+06
Ave Values = 9.286241 662.490991 4.718154 -21.628858 0.000000 11951.585490 451653.097076 0.000000
Iter 82 Analysis_Time 74.000000

iter 82 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.534075e-01 Thermal_dt 2.534075e-01 time 0.000000e+00 
auto_dt from Courant 2.534075e-01
adv3 limits auto_dt 1.797514e-02
0.05 relaxation on auto_dt 1.291758e-02
storing dt_old 1.291758e-02
Outgoing auto_dt 1.291758e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.465697e-04 (2) 4.595354e-03 (3) 1.174405e-04 (4) -4.541064e-06 (6) -2.928599e-03 (7) 4.785910e-03
Press limits - Min convergence slope = 7.812040e-03
Vx Vel limits - Time Average Slope = 1.167406e+00, Concavity = 8.492812e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.600045e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 83   Local iter = 83
CPU time in formloop calculation = 0.086, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.085732e+04
 Iter 1, norm = 2.569645e+03
 Iter 2, norm = 7.370414e+02
 Iter 3, norm = 2.025966e+02
 Iter 4, norm = 5.965500e+01
 Iter 5, norm = 1.760208e+01
 Iter 6, norm = 5.344521e+00
 Iter 7, norm = 1.630769e+00
 Iter 8, norm = 5.056454e-01
 Iter 9, norm = 1.574830e-01
 Iter 10, norm = 4.963672e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -4.675943e+02 Max 4.927022e+02
CPU time in formloop calculation = 0.08, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 5.129701e+04
 Iter 1, norm = 1.168876e+04
 Iter 2, norm = 3.293005e+03
 Iter 3, norm = 8.903893e+02
 Iter 4, norm = 2.591921e+02
 Iter 5, norm = 7.543834e+01
 Iter 6, norm = 2.266687e+01
 Iter 7, norm = 6.857761e+00
 Iter 8, norm = 2.110313e+00
 Iter 9, norm = 6.519912e-01
 Iter 10, norm = 2.035660e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.444556e+03
CPU time in formloop calculation = 0.089, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.056626e+04
 Iter 1, norm = 2.730610e+03
 Iter 2, norm = 8.139414e+02
 Iter 3, norm = 2.342230e+02
 Iter 4, norm = 7.015731e+01
 Iter 5, norm = 2.088386e+01
 Iter 6, norm = 6.327797e+00
 Iter 7, norm = 1.922227e+00
 Iter 8, norm = 5.894223e-01
 Iter 9, norm = 1.815802e-01
 Iter 10, norm = 5.637907e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -6.070307e+02 Max 4.482279e+02
CPU time in formloop calculation = 0.048, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.711730e-03, Max = 2.139412e+00, Ratio = 1.249854e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.135891, Ave = 1.998840
kPhi 4 Iter 82 cpu1 0.065000 cpu2 0.041000 d1+d2 4.865269 k 10 reset 16 fct 0.066100 itr 0.045500 fill 4.868277 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.93563E-08
kPhi 4 count 83 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.149619 D2 2.715058 D 4.864677 CPU 0.169000 ( 0.064000 / 0.043000 ) Total 14.484000
 CPU time in solver = 1.690000e-01
res_data kPhi 4 its 29 res_in 1.252697e+00 res_out 3.935635e-08 eps 1.252697e-08 srr 3.141728e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.539718e+02 Max 1.176022e+03
CPU time in formloop calculation = 0.045, kPhi = 1
Iter 82 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.106, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 2.013342e+06
 Iter 1, norm = 4.573096e+05
 Iter 2, norm = 1.246242e+05
 Iter 3, norm = 3.322086e+04
 Iter 4, norm = 9.524046e+03
 Iter 5, norm = 2.713606e+03
 Iter 6, norm = 8.003444e+02
 Iter 7, norm = 2.367197e+02
 Iter 8, norm = 7.148951e+01
 Iter 9, norm = 2.165988e+01
 Iter 10, norm = 6.663435e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -1.463613e+02 Max 7.543467e+04
CPU time in formloop calculation = 0.086, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 3.258587e+07
 Iter 1, norm = 8.005233e+06
 Iter 2, norm = 2.387721e+06
 Iter 3, norm = 6.787636e+05
 Iter 4, norm = 2.059344e+05
 Iter 5, norm = 6.131232e+04
 Iter 6, norm = 1.882259e+04
 Iter 7, norm = 5.736992e+03
 Iter 8, norm = 1.779987e+03
 Iter 9, norm = 5.503787e+02
 Iter 10, norm = 1.722374e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -9.515601e+02 Max 2.611720e+06
Ave Values = 9.221722 664.419966 4.764806 -22.516385 0.000000 11905.210720 454029.083189 0.000000
Iter 83 Analysis_Time 75.000000

iter 83 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.537179e-01 Thermal_dt 2.537179e-01 time 0.000000e+00 
auto_dt from Courant 2.537179e-01
adv3 limits auto_dt 1.831472e-02
0.05 relaxation on auto_dt 1.318744e-02
storing dt_old 1.318744e-02
Outgoing auto_dt 1.318744e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.513283e-04 (2) 4.524410e-03 (3) 1.094224e-04 (4) -4.142866e-06 (6) -2.783093e-03 (7) 4.858100e-03
Press limits - Min convergence slope = 7.286605e-03
Vx Vel limits - Time Average Slope = 1.132185e+00, Concavity = 8.460909e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.560125e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 84   Local iter = 84
CPU time in formloop calculation = 0.081, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.044860e+04
 Iter 1, norm = 2.488449e+03
 Iter 2, norm = 7.164172e+02
 Iter 3, norm = 1.979757e+02
 Iter 4, norm = 5.852634e+01
 Iter 5, norm = 1.732982e+01
 Iter 6, norm = 5.274831e+00
 Iter 7, norm = 1.612664e+00
 Iter 8, norm = 5.007024e-01
 Iter 9, norm = 1.561043e-01
 Iter 10, norm = 4.923754e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.674367e+02 Max 4.930375e+02
CPU time in formloop calculation = 0.091, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 5.012853e+04
 Iter 1, norm = 1.149417e+04
 Iter 2, norm = 3.249805e+03
 Iter 3, norm = 8.821982e+02
 Iter 4, norm = 2.575056e+02
 Iter 5, norm = 7.512583e+01
 Iter 6, norm = 2.260380e+01
 Iter 7, norm = 6.847011e+00
 Iter 8, norm = 2.107887e+00
 Iter 9, norm = 6.515331e-01
 Iter 10, norm = 2.034280e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.442650e+03
CPU time in formloop calculation = 0.085, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.034826e+04
 Iter 1, norm = 2.672178e+03
 Iter 2, norm = 7.974147e+02
 Iter 3, norm = 2.295130e+02
 Iter 4, norm = 6.883703e+01
 Iter 5, norm = 2.051130e+01
 Iter 6, norm = 6.222502e+00
 Iter 7, norm = 1.892216e+00
 Iter 8, norm = 5.808108e-01
 Iter 9, norm = 1.790946e-01
 Iter 10, norm = 5.564819e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -6.082301e+02 Max 4.488467e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.705894e-03, Max = 2.170413e+00, Ratio = 1.272303e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.135760, Ave = 1.999274
kPhi 4 Iter 83 cpu1 0.064000 cpu2 0.043000 d1+d2 4.864677 k 10 reset 16 fct 0.065100 itr 0.044200 fill 4.867637 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.87319E-08
kPhi 4 count 84 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.149577 D2 2.714781 D 4.864358 CPU 0.182000 ( 0.074000 / 0.047000 ) Total 14.666000
 CPU time in solver = 1.820000e-01
res_data kPhi 4 its 29 res_in 1.220187e+00 res_out 3.873191e-08 eps 1.220187e-08 srr 3.174261e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.506261e+02 Max 1.170364e+03
CPU time in formloop calculation = 0.038, kPhi = 1
Iter 83 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.108, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 2.042016e+06
 Iter 1, norm = 4.524461e+05
 Iter 2, norm = 1.223176e+05
 Iter 3, norm = 3.262122e+04
 Iter 4, norm = 9.378146e+03
 Iter 5, norm = 2.677330e+03
 Iter 6, norm = 7.907550e+02
 Iter 7, norm = 2.341997e+02
 Iter 8, norm = 7.078693e+01
 Iter 9, norm = 2.146752e+01
 Iter 10, norm = 6.607769e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 1.000000e-02
kPhi 6 Min -1.716362e+01 Max 7.535262e+04
CPU time in formloop calculation = 0.098, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 3.180291e+07
 Iter 1, norm = 7.827763e+06
 Iter 2, norm = 2.345536e+06
 Iter 3, norm = 6.677415e+05
 Iter 4, norm = 2.029005e+05
 Iter 5, norm = 6.052158e+04
 Iter 6, norm = 1.858482e+04
 Iter 7, norm = 5.672590e+03
 Iter 8, norm = 1.759212e+03
 Iter 9, norm = 5.445127e+02
 Iter 10, norm = 1.702280e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -1.474650e+03 Max 2.638127e+06
Ave Values = 9.155032 666.328570 4.808143 -23.326559 0.000000 11860.549708 456428.093796 0.000000
Iter 84 Analysis_Time 76.000000

iter 84 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.540403e-01 Thermal_dt 2.540403e-01 time 0.000000e+00 
auto_dt from Courant 2.540403e-01
adv3 limits auto_dt 1.865440e-02
0.05 relaxation on auto_dt 1.346079e-02
storing dt_old 1.346079e-02
Outgoing auto_dt 1.346079e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.557160e-04 (2) 4.456467e-03 (3) 1.011889e-04 (4) -3.781779e-06 (6) -2.680245e-03 (7) 4.905177e-03
Press limits - Min convergence slope = 6.794922e-03
Vx Vel limits - Time Average Slope = 1.095372e+00, Concavity = 8.410323e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.521199e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 85   Local iter = 85
CPU time in formloop calculation = 0.101, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 1.006173e+04
 Iter 1, norm = 2.412017e+03
 Iter 2, norm = 6.970625e+02
 Iter 3, norm = 1.936527e+02
 Iter 4, norm = 5.746906e+01
 Iter 5, norm = 1.707298e+01
 Iter 6, norm = 5.208607e+00
 Iter 7, norm = 1.595271e+00
 Iter 8, norm = 4.959128e-01
 Iter 9, norm = 1.547561e-01
 Iter 10, norm = 4.884537e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 1 Min -4.672441e+02 Max 4.932408e+02
CPU time in formloop calculation = 0.095, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 4.899590e+04
 Iter 1, norm = 1.130472e+04
 Iter 2, norm = 3.207558e+03
 Iter 3, norm = 8.741607e+02
 Iter 4, norm = 2.558506e+02
 Iter 5, norm = 7.482022e+01
 Iter 6, norm = 2.254365e+01
 Iter 7, norm = 6.837179e+00
 Iter 8, norm = 2.105833e+00
 Iter 9, norm = 6.511967e-01
 Iter 10, norm = 2.033299e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.440685e+03
CPU time in formloop calculation = 0.099, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 1.013156e+04
 Iter 1, norm = 2.613817e+03
 Iter 2, norm = 7.808400e+02
 Iter 3, norm = 2.247782e+02
 Iter 4, norm = 6.749851e+01
 Iter 5, norm = 2.013058e+01
 Iter 6, norm = 6.113856e+00
 Iter 7, norm = 1.860930e+00
 Iter 8, norm = 5.717453e-01
 Iter 9, norm = 1.764483e-01
 Iter 10, norm = 5.486468e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 3 Min -6.090340e+02 Max 4.494329e+02
CPU time in formloop calculation = 0.053, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.700182e-03, Max = 2.199652e+00, Ratio = 1.293775e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.135636, Ave = 1.999699
kPhi 4 Iter 84 cpu1 0.074000 cpu2 0.047000 d1+d2 4.864358 k 10 reset 16 fct 0.065800 itr 0.044400 fill 4.867010 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.80395E-08
kPhi 4 count 85 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.149515 D2 2.714151 D 4.863666 CPU 0.190000 ( 0.066000 / 0.063000 ) Total 14.856000
 CPU time in solver = 1.900000e-01
res_data kPhi 4 its 29 res_in 1.184655e+00 res_out 3.803955e-08 eps 1.184655e-08 srr 3.211022e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.471526e+02 Max 1.164996e+03
CPU time in formloop calculation = 0.048, kPhi = 1
Iter 84 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.112, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 1.993675e+06
 Iter 1, norm = 4.420592e+05
 Iter 2, norm = 1.199799e+05
 Iter 3, norm = 3.210593e+04
 Iter 4, norm = 9.255541e+03
 Iter 5, norm = 2.646013e+03
 Iter 6, norm = 7.826340e+02
 Iter 7, norm = 2.320224e+02
 Iter 8, norm = 7.017507e+01
 Iter 9, norm = 2.129750e+01
 Iter 10, norm = 6.557334e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.525062e+04
CPU time in formloop calculation = 0.081, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 3.090366e+07
 Iter 1, norm = 7.627164e+06
 Iter 2, norm = 2.286989e+06
 Iter 3, norm = 6.523837e+05
 Iter 4, norm = 1.982168e+05
 Iter 5, norm = 5.910877e+04
 Iter 6, norm = 1.815546e+04
 Iter 7, norm = 5.538559e+03
 Iter 8, norm = 1.718248e+03
 Iter 9, norm = 5.314431e+02
 Iter 10, norm = 1.661903e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.458532e+03 Max 2.665522e+06
Ave Values = 9.086327 668.215778 4.848698 -24.066914 0.000000 11817.194032 458843.713777 0.000000
Iter 85 Analysis_Time 77.000000

iter 85 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.543747e-01 Thermal_dt 2.543747e-01 time 0.000000e+00 
auto_dt from Courant 2.543747e-01
adv3 limits auto_dt 1.899309e-02
0.05 relaxation on auto_dt 1.373740e-02
storing dt_old 1.373740e-02
Outgoing auto_dt 1.373740e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.597110e-04 (2) 4.386959e-03 (3) 9.427372e-05 (4) -3.455861e-06 (6) -2.601908e-03 (7) 4.939138e-03
TurbD limits - Max convergence slope = 6.984625e-03
Vx Vel limits - Time Average Slope = 1.056963e+00, Concavity = 8.340563e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.481818e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 86   Local iter = 86
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 9.697397e+03
 Iter 1, norm = 2.340340e+03
 Iter 2, norm = 6.789816e+02
 Iter 3, norm = 1.896353e+02
 Iter 4, norm = 5.648599e+01
 Iter 5, norm = 1.683254e+01
 Iter 6, norm = 5.146014e+00
 Iter 7, norm = 1.578665e+00
 Iter 8, norm = 4.912944e-01
 Iter 9, norm = 1.534485e-01
 Iter 10, norm = 4.846279e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.670325e+02 Max 4.933169e+02
CPU time in formloop calculation = 0.09, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 4.789936e+04
 Iter 1, norm = 1.111995e+04
 Iter 2, norm = 3.166181e+03
 Iter 3, norm = 8.662379e+02
 Iter 4, norm = 2.542158e+02
 Iter 5, norm = 7.451547e+01
 Iter 6, norm = 2.248424e+01
 Iter 7, norm = 6.827426e+00
 Iter 8, norm = 2.103889e+00
 Iter 9, norm = 6.509038e-01
 Iter 10, norm = 2.032547e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.438660e+03
CPU time in formloop calculation = 0.088, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 9.916902e+03
 Iter 1, norm = 2.556030e+03
 Iter 2, norm = 7.643359e+02
 Iter 3, norm = 2.200678e+02
 Iter 4, norm = 6.616213e+01
 Iter 5, norm = 1.974964e+01
 Iter 6, norm = 6.004763e+00
 Iter 7, norm = 1.829441e+00
 Iter 8, norm = 5.626017e-01
 Iter 9, norm = 1.737770e-01
 Iter 10, norm = 5.407440e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -6.094647e+02 Max 4.500002e+02
CPU time in formloop calculation = 0.051, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.695033e-03, Max = 2.228213e+00, Ratio = 1.314554e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.135523, Ave = 2.000127
kPhi 4 Iter 85 cpu1 0.066000 cpu2 0.063000 d1+d2 4.863666 k 10 reset 16 fct 0.066900 itr 0.046200 fill 4.866371 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.16014E-08
kPhi 4 count 86 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.149407 D2 2.713666 D 4.863074 CPU 0.169000 ( 0.065000 / 0.046000 ) Total 15.025000
 CPU time in solver = 1.690000e-01
res_data kPhi 4 its 30 res_in 1.154704e+00 res_out 1.160142e-08 eps 1.154704e-08 srr 1.004709e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.439456e+02 Max 1.159948e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 85 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.097, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 1.878886e+06
 Iter 1, norm = 4.238367e+05
 Iter 2, norm = 1.168625e+05
 Iter 3, norm = 3.149616e+04
 Iter 4, norm = 9.119717e+03
 Iter 5, norm = 2.615673e+03
 Iter 6, norm = 7.749142e+02
 Iter 7, norm = 2.300835e+02
 Iter 8, norm = 6.963612e+01
 Iter 9, norm = 2.115275e+01
 Iter 10, norm = 6.514902e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.513137e+04
CPU time in formloop calculation = 0.085, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 3.045866e+07
 Iter 1, norm = 7.515343e+06
 Iter 2, norm = 2.237875e+06
 Iter 3, norm = 6.383394e+05
 Iter 4, norm = 1.939356e+05
 Iter 5, norm = 5.788960e+04
 Iter 6, norm = 1.779173e+04
 Iter 7, norm = 5.431153e+03
 Iter 8, norm = 1.685807e+03
 Iter 9, norm = 5.215202e+02
 Iter 10, norm = 1.631364e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -1.641614e+02 Max 2.691089e+06
Ave Values = 9.015756 670.081687 4.886668 -24.744609 0.000000 11775.465989 461269.302722 0.000000
Iter 86 Analysis_Time 78.000000

iter 86 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.547211e-01 Thermal_dt 2.547211e-01 time 0.000000e+00 
auto_dt from Courant 2.547211e-01
adv3 limits auto_dt 1.932510e-02
0.05 relaxation on auto_dt 1.401679e-02
storing dt_old 1.401679e-02
Outgoing auto_dt 1.401679e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.633313e-04 (2) 4.318504e-03 (3) 8.787811e-05 (4) -3.163362e-06 (6) -2.504229e-03 (7) 4.959521e-03
TurbD limits - Max convergence slope = 6.518211e-03
Vx Vel limits - Time Average Slope = 1.017015e+00, Concavity = 8.251682e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.443888e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 87   Local iter = 87
CPU time in formloop calculation = 0.083, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 9.355617e+03
 Iter 1, norm = 2.273384e+03
 Iter 2, norm = 6.621559e+02
 Iter 3, norm = 1.859070e+02
 Iter 4, norm = 5.557252e+01
 Iter 5, norm = 1.660701e+01
 Iter 6, norm = 5.086736e+00
 Iter 7, norm = 1.562757e+00
 Iter 8, norm = 4.868330e-01
 Iter 9, norm = 1.521780e-01
 Iter 10, norm = 4.808993e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.668047e+02 Max 4.932940e+02
CPU time in formloop calculation = 0.088, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 4.683771e+04
 Iter 1, norm = 1.093990e+04
 Iter 2, norm = 3.125682e+03
 Iter 3, norm = 8.584373e+02
 Iter 4, norm = 2.526029e+02
 Iter 5, norm = 7.421256e+01
 Iter 6, norm = 2.242588e+01
 Iter 7, norm = 6.817932e+00
 Iter 8, norm = 2.102134e+00
 Iter 9, norm = 6.506930e-01
 Iter 10, norm = 2.032214e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.436575e+03
CPU time in formloop calculation = 0.089, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 9.704208e+03
 Iter 1, norm = 2.498912e+03
 Iter 2, norm = 7.479500e+02
 Iter 3, norm = 2.153961e+02
 Iter 4, norm = 6.483287e+01
 Iter 5, norm = 1.937016e+01
 Iter 6, norm = 5.895869e+00
 Iter 7, norm = 1.797981e+00
 Iter 8, norm = 5.534579e-01
 Iter 9, norm = 1.711074e-01
 Iter 10, norm = 5.328563e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -6.097646e+02 Max 4.505507e+02
CPU time in formloop calculation = 0.044, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.690168e-03, Max = 2.258339e+00, Ratio = 1.336162e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.135405, Ave = 2.000552
kPhi 4 Iter 86 cpu1 0.065000 cpu2 0.046000 d1+d2 4.863074 k 10 reset 16 fct 0.067100 itr 0.046000 fill 4.865741 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.52871E-08
kPhi 4 count 87 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.149452 D2 2.713188 D 4.862641 CPU 0.150000 ( 0.058000 / 0.045000 ) Total 15.175000
 CPU time in solver = 1.500000e-01
res_data kPhi 4 its 29 res_in 1.127908e+00 res_out 3.528713e-08 eps 1.127908e-08 srr 3.128548e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.409608e+02 Max 1.155240e+03
CPU time in formloop calculation = 0.032, kPhi = 1
Iter 86 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.094, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 1.783099e+06
 Iter 1, norm = 4.093440e+05
 Iter 2, norm = 1.142871e+05
 Iter 3, norm = 3.094796e+04
 Iter 4, norm = 8.991707e+03
 Iter 5, norm = 2.585215e+03
 Iter 6, norm = 7.671307e+02
 Iter 7, norm = 2.280908e+02
 Iter 8, norm = 6.909454e+01
 Iter 9, norm = 2.100633e+01
 Iter 10, norm = 6.473052e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.499299e+04
CPU time in formloop calculation = 0.074, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.897048e+07
 Iter 1, norm = 7.221012e+06
 Iter 2, norm = 2.168878e+06
 Iter 3, norm = 6.212706e+05
 Iter 4, norm = 1.894085e+05
 Iter 5, norm = 5.664520e+04
 Iter 6, norm = 1.744030e+04
 Iter 7, norm = 5.327444e+03
 Iter 8, norm = 1.654763e+03
 Iter 9, norm = 5.119562e+02
 Iter 10, norm = 1.601810e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -3.099499e+01 Max 2.714834e+06
Ave Values = 8.943448 671.926943 4.921873 -25.365224 0.000000 11735.315730 463708.182651 0.000000
Iter 87 Analysis_Time 79.000000

iter 87 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.550797e-01 Thermal_dt 2.550797e-01 time 0.000000e+00 
auto_dt from Courant 2.550797e-01
adv3 limits auto_dt 1.965307e-02
0.05 relaxation on auto_dt 1.429860e-02
storing dt_old 1.429860e-02
Outgoing auto_dt 1.429860e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.666322e-04 (2) 4.252340e-03 (3) 8.113022e-05 (4) -2.896912e-06 (6) -2.409541e-03 (7) 4.986696e-03
TurbD limits - Max convergence slope = 6.053884e-03
Vx Vel limits - Time Average Slope = 9.756122e-01, Concavity = 8.144015e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.407706e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 88   Local iter = 88
CPU time in formloop calculation = 0.087, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 9.035937e+03
 Iter 1, norm = 2.211154e+03
 Iter 2, norm = 6.465970e+02
 Iter 3, norm = 1.824546e+02
 Iter 4, norm = 5.472464e+01
 Iter 5, norm = 1.639560e+01
 Iter 6, norm = 5.030668e+00
 Iter 7, norm = 1.547533e+00
 Iter 8, norm = 4.825331e-01
 Iter 9, norm = 1.509478e-01
 Iter 10, norm = 4.772864e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.665694e+02 Max 4.932371e+02
CPU time in formloop calculation = 0.094, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 4.581081e+04
 Iter 1, norm = 1.076470e+04
 Iter 2, norm = 3.086147e+03
 Iter 3, norm = 8.507893e+02
 Iter 4, norm = 2.510205e+02
 Iter 5, norm = 7.391288e+01
 Iter 6, norm = 2.236833e+01
 Iter 7, norm = 6.808433e+00
 Iter 8, norm = 2.100415e+00
 Iter 9, norm = 6.504935e-01
 Iter 10, norm = 2.031973e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.434430e+03
CPU time in formloop calculation = 0.085, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 9.492888e+03
 Iter 1, norm = 2.442442e+03
 Iter 2, norm = 7.316954e+02
 Iter 3, norm = 2.107757e+02
 Iter 4, norm = 6.351633e+01
 Iter 5, norm = 1.899449e+01
 Iter 6, norm = 5.788010e+00
 Iter 7, norm = 1.766851e+00
 Iter 8, norm = 5.444214e-01
 Iter 9, norm = 1.684775e-01
 Iter 10, norm = 5.251165e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -6.100171e+02 Max 4.510699e+02
CPU time in formloop calculation = 0.05, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.685762e-03, Max = 2.287072e+00, Ratio = 1.356700e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.135282, Ave = 2.000977
kPhi 4 Iter 87 cpu1 0.058000 cpu2 0.045000 d1+d2 4.862641 k 10 reset 16 fct 0.066200 itr 0.044900 fill 4.865129 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.37109E-08
kPhi 4 count 88 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.149456 D2 2.712395 D 4.861851 CPU 0.157000 ( 0.063000 / 0.044000 ) Total 15.332000
 CPU time in solver = 1.570000e-01
res_data kPhi 4 its 29 res_in 1.095143e+00 res_out 3.371091e-08 eps 1.095143e-08 srr 3.078219e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.380059e+02 Max 1.150842e+03
CPU time in formloop calculation = 0.031, kPhi = 1
Iter 87 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.086, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 1.715618e+06
 Iter 1, norm = 3.986765e+05
 Iter 2, norm = 1.120541e+05
 Iter 3, norm = 3.045878e+04
 Iter 4, norm = 8.866618e+03
 Iter 5, norm = 2.554981e+03
 Iter 6, norm = 7.591542e+02
 Iter 7, norm = 2.260541e+02
 Iter 8, norm = 6.853236e+01
 Iter 9, norm = 2.085622e+01
 Iter 10, norm = 6.429899e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min -8.772919e+01 Max 7.483796e+04
CPU time in formloop calculation = 0.074, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.799166e+07
 Iter 1, norm = 7.004261e+06
 Iter 2, norm = 2.114431e+06
 Iter 3, norm = 6.067363e+05
 Iter 4, norm = 1.854246e+05
 Iter 5, norm = 5.554966e+04
 Iter 6, norm = 1.712028e+04
 Iter 7, norm = 5.235861e+03
 Iter 8, norm = 1.627072e+03
 Iter 9, norm = 5.036565e+02
 Iter 10, norm = 1.576095e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -1.436740e+02 Max 2.736813e+06
Ave Values = 8.869544 673.753099 4.954067 -25.933569 0.000000 11696.961385 466150.178288 0.000000
Iter 88 Analysis_Time 80.000000

iter 88 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.554506e-01 Thermal_dt 2.554506e-01 time 0.000000e+00 
auto_dt from Courant 2.554506e-01
adv3 limits auto_dt 2.000712e-02
0.05 relaxation on auto_dt 1.458403e-02
storing dt_old 1.458403e-02
Outgoing auto_dt 1.458403e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.695877e-04 (2) 4.190507e-03 (3) 7.387444e-05 (4) -2.652917e-06 (6) -2.301763e-03 (7) 4.993067e-03
Press limits - Min convergence slope = 5.778217e-03
Vx Vel limits - Time Average Slope = 9.328016e-01, Concavity = 8.017587e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.371958e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 89   Local iter = 89
CPU time in formloop calculation = 0.082, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 8.737999e+03
 Iter 1, norm = 2.153309e+03
 Iter 2, norm = 6.322018e+02
 Iter 3, norm = 1.792551e+02
 Iter 4, norm = 5.393487e+01
 Iter 5, norm = 1.619595e+01
 Iter 6, norm = 4.977172e+00
 Iter 7, norm = 1.532853e+00
 Iter 8, norm = 4.783583e-01
 Iter 9, norm = 1.497488e-01
 Iter 10, norm = 4.737552e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.663406e+02 Max 4.931370e+02
CPU time in formloop calculation = 0.082, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 4.481843e+04
 Iter 1, norm = 1.059506e+04
 Iter 2, norm = 3.047721e+03
 Iter 3, norm = 8.433379e+02
 Iter 4, norm = 2.494747e+02
 Iter 5, norm = 7.361807e+01
 Iter 6, norm = 2.231176e+01
 Iter 7, norm = 6.798928e+00
 Iter 8, norm = 2.098699e+00
 Iter 9, norm = 6.502815e-01
 Iter 10, norm = 2.031680e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.432225e+03
CPU time in formloop calculation = 0.083, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 9.283512e+03
 Iter 1, norm = 2.386828e+03
 Iter 2, norm = 7.156264e+02
 Iter 3, norm = 2.062211e+02
 Iter 4, norm = 6.221601e+01
 Iter 5, norm = 1.862321e+01
 Iter 6, norm = 5.681489e+00
 Iter 7, norm = 1.736126e+00
 Iter 8, norm = 5.355330e-01
 Iter 9, norm = 1.658970e-01
 Iter 10, norm = 5.175699e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -6.102207e+02 Max 4.515618e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.681593e-03, Max = 2.315532e+00, Ratio = 1.376987e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.135170, Ave = 2.001403
kPhi 4 Iter 88 cpu1 0.063000 cpu2 0.044000 d1+d2 4.861851 k 10 reset 16 fct 0.065900 itr 0.044900 fill 4.864511 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.21536E-08
kPhi 4 count 89 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.149227 D2 2.712163 D 4.861391 CPU 0.158000 ( 0.064000 / 0.043000 ) Total 15.490000
 CPU time in solver = 1.580000e-01
res_data kPhi 4 its 29 res_in 1.065520e+00 res_out 3.215355e-08 eps 1.065520e-08 srr 3.017640e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.352989e+02 Max 1.146699e+03
CPU time in formloop calculation = 0.042, kPhi = 1
Iter 88 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.105, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 1.739428e+06
 Iter 1, norm = 3.995034e+05
 Iter 2, norm = 1.110444e+05
 Iter 3, norm = 3.015189e+04
 Iter 4, norm = 8.772934e+03
 Iter 5, norm = 2.528726e+03
 Iter 6, norm = 7.521108e+02
 Iter 7, norm = 2.240793e+02
 Iter 8, norm = 6.798898e+01
 Iter 9, norm = 2.070170e+01
 Iter 10, norm = 6.386610e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min -5.801325e+00 Max 7.466569e+04
CPU time in formloop calculation = 0.094, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.731763e+07
 Iter 1, norm = 6.849561e+06
 Iter 2, norm = 2.068912e+06
 Iter 3, norm = 5.949316e+05
 Iter 4, norm = 1.820157e+05
 Iter 5, norm = 5.454741e+04
 Iter 6, norm = 1.683324e+04
 Iter 7, norm = 5.148039e+03
 Iter 8, norm = 1.600882e+03
 Iter 9, norm = 4.954775e+02
 Iter 10, norm = 1.550817e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.641538e+03 Max 2.757149e+06
Ave Values = 8.794192 675.560098 4.983372 -26.454403 0.000000 11659.641699 468594.437546 0.000000
Iter 89 Analysis_Time 81.000000

iter 89 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.558340e-01 Thermal_dt 2.558340e-01 time 0.000000e+00 
auto_dt from Courant 2.558340e-01
adv3 limits auto_dt 2.034247e-02
0.05 relaxation on auto_dt 1.487195e-02
storing dt_old 1.487195e-02
Outgoing auto_dt 1.487195e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.721889e-04 (2) 4.129242e-03 (3) 6.696750e-05 (4) -2.431142e-06 (6) -2.239669e-03 (7) 4.997695e-03
Press limits - Min convergence slope = 5.439116e-03
Vx Vel limits - Time Average Slope = 8.886784e-01, Concavity = 7.872882e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.338303e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 90   Local iter = 90
CPU time in formloop calculation = 0.096, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 8.461144e+03
 Iter 1, norm = 2.099723e+03
 Iter 2, norm = 6.189172e+02
 Iter 3, norm = 1.762974e+02
 Iter 4, norm = 5.320176e+01
 Iter 5, norm = 1.600817e+01
 Iter 6, norm = 4.926407e+00
 Iter 7, norm = 1.518773e+00
 Iter 8, norm = 4.743340e-01
 Iter 9, norm = 1.485878e-01
 Iter 10, norm = 4.703313e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.661450e+02 Max 4.929936e+02
CPU time in formloop calculation = 0.092, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 4.385915e+04
 Iter 1, norm = 1.043019e+04
 Iter 2, norm = 3.010245e+03
 Iter 3, norm = 8.360337e+02
 Iter 4, norm = 2.479482e+02
 Iter 5, norm = 7.332242e+01
 Iter 6, norm = 2.225404e+01
 Iter 7, norm = 6.788705e+00
 Iter 8, norm = 2.096735e+00
 Iter 9, norm = 6.499783e-01
 Iter 10, norm = 2.031085e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.429959e+03
CPU time in formloop calculation = 0.095, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 9.075934e+03
 Iter 1, norm = 2.331868e+03
 Iter 2, norm = 6.997530e+02
 Iter 3, norm = 2.017258e+02
 Iter 4, norm = 6.092778e+01
 Iter 5, norm = 1.825434e+01
 Iter 6, norm = 5.574897e+00
 Iter 7, norm = 1.705238e+00
 Iter 8, norm = 5.265136e-01
 Iter 9, norm = 1.632638e-01
 Iter 10, norm = 5.097879e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 3 Min -6.103791e+02 Max 4.520303e+02
CPU time in formloop calculation = 0.052, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.677931e-03, Max = 2.343598e+00, Ratio = 1.396719e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.135065, Ave = 2.001826
kPhi 4 Iter 89 cpu1 0.064000 cpu2 0.043000 d1+d2 4.861391 k 10 reset 16 fct 0.065300 itr 0.045400 fill 4.863919 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=30 ResNorm = 1.04550E-08
kPhi 4 count 90 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.149082 D2 2.711588 D 4.860670 CPU 0.166000 ( 0.064000 / 0.045000 ) Total 15.656000
 CPU time in solver = 1.660000e-01
res_data kPhi 4 its 30 res_in 1.040193e+00 res_out 1.045496e-08 eps 1.040193e-08 srr 1.005098e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.326479e+02 Max 1.142764e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 89 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.098, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 2.048006e+06
 Iter 1, norm = 4.781436e+05
 Iter 2, norm = 1.222672e+05
 Iter 3, norm = 3.226357e+04
 Iter 4, norm = 9.039940e+03
 Iter 5, norm = 2.573079e+03
 Iter 6, norm = 7.594727e+02
 Iter 7, norm = 2.258793e+02
 Iter 8, norm = 6.838874e+01
 Iter 9, norm = 2.081028e+01
 Iter 10, norm = 6.411989e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.447864e+04
CPU time in formloop calculation = 0.075, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.797314e+07
 Iter 1, norm = 6.956254e+06
 Iter 2, norm = 2.076223e+06
 Iter 3, norm = 5.947818e+05
 Iter 4, norm = 1.813403e+05
 Iter 5, norm = 5.429837e+04
 Iter 6, norm = 1.674307e+04
 Iter 7, norm = 5.121982e+03
 Iter 8, norm = 1.592164e+03
 Iter 9, norm = 4.932091e+02
 Iter 10, norm = 1.542717e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -1.254469e+02 Max 2.784573e+06
Ave Values = 8.717494 677.347956 5.009874 -26.931769 0.000000 11623.345111 471029.538586 0.000000
Iter 90 Analysis_Time 82.000000

iter 90 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.562300e-01 Thermal_dt 2.562300e-01 time 0.000000e+00 
auto_dt from Courant 2.562300e-01
adv3 limits auto_dt 2.067211e-02
0.05 relaxation on auto_dt 1.516196e-02
storing dt_old 1.516196e-02
Outgoing auto_dt 1.516196e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.745469e-04 (2) 4.068707e-03 (3) 6.031147e-05 (4) -2.228234e-06 (6) -2.178270e-03 (7) 4.978970e-03
TurbD limits - Max convergence slope = 6.992013e-03
Vx Vel limits - Time Average Slope = 8.433498e-01, Concavity = 7.710517e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.303807e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 91   Local iter = 91
CPU time in formloop calculation = 0.088, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 8.205242e+03
 Iter 1, norm = 2.050468e+03
 Iter 2, norm = 6.067295e+02
 Iter 3, norm = 1.735719e+02
 Iter 4, norm = 5.252012e+01
 Iter 5, norm = 1.583083e+01
 Iter 6, norm = 4.877864e+00
 Iter 7, norm = 1.505107e+00
 Iter 8, norm = 4.703893e-01
 Iter 9, norm = 1.474388e-01
 Iter 10, norm = 4.669181e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.660063e+02 Max 4.928186e+02
CPU time in formloop calculation = 0.083, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 4.293287e+04
 Iter 1, norm = 1.027017e+04
 Iter 2, norm = 2.973668e+03
 Iter 3, norm = 8.288603e+02
 Iter 4, norm = 2.464375e+02
 Iter 5, norm = 7.302538e+01
 Iter 6, norm = 2.219520e+01
 Iter 7, norm = 6.777833e+00
 Iter 8, norm = 2.094562e+00
 Iter 9, norm = 6.495983e-01
 Iter 10, norm = 2.030252e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.427631e+03
CPU time in formloop calculation = 0.097, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 8.870964e+03
 Iter 1, norm = 2.277894e+03
 Iter 2, norm = 6.841447e+02
 Iter 3, norm = 1.973128e+02
 Iter 4, norm = 5.966082e+01
 Iter 5, norm = 1.789059e+01
 Iter 6, norm = 5.469468e+00
 Iter 7, norm = 1.674540e+00
 Iter 8, norm = 5.175205e-01
 Iter 9, norm = 1.606221e-01
 Iter 10, norm = 5.019612e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -6.105021e+02 Max 4.524679e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.674505e-03, Max = 2.370719e+00, Ratio = 1.415773e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.134957, Ave = 2.002244
kPhi 4 Iter 90 cpu1 0.064000 cpu2 0.045000 d1+d2 4.860670 k 10 reset 16 fct 0.065300 itr 0.046200 fill 4.863339 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 3.03794E-08
kPhi 4 count 91 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.148940 D2 2.711135 D 4.860075 CPU 0.166000 ( 0.060000 / 0.047000 ) Total 15.822000
 CPU time in solver = 1.660000e-01
res_data kPhi 4 its 29 res_in 1.015075e+00 res_out 3.037942e-08 eps 1.015075e-08 srr 2.992827e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.299904e+02 Max 1.139111e+03
CPU time in formloop calculation = 0.042, kPhi = 1
Iter 90 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.09, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 1.727999e+06
 Iter 1, norm = 4.054437e+05
 Iter 2, norm = 1.103978e+05
 Iter 3, norm = 2.980002e+04
 Iter 4, norm = 8.629000e+03
 Iter 5, norm = 2.488726e+03
 Iter 6, norm = 7.412139e+02
 Iter 7, norm = 2.213472e+02
 Iter 8, norm = 6.726637e+01
 Iter 9, norm = 2.052111e+01
 Iter 10, norm = 6.340199e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.427628e+04
CPU time in formloop calculation = 0.083, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.636865e+07
 Iter 1, norm = 6.631857e+06
 Iter 2, norm = 1.996617e+06
 Iter 3, norm = 5.749750e+05
 Iter 4, norm = 1.759935e+05
 Iter 5, norm = 5.281641e+04
 Iter 6, norm = 1.631660e+04
 Iter 7, norm = 4.994446e+03
 Iter 8, norm = 1.554249e+03
 Iter 9, norm = 4.813095e+02
 Iter 10, norm = 1.506620e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -6.036892e+02 Max 2.814544e+06
Ave Values = 8.639627 679.116883 5.033615 -27.369142 0.000000 11588.195462 473456.429579 0.000000
Iter 91 Analysis_Time 83.000000

iter 91 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.566387e-01 Thermal_dt 2.566387e-01 time 0.000000e+00 
auto_dt from Courant 2.566387e-01
adv3 limits auto_dt 2.099821e-02
0.05 relaxation on auto_dt 1.545377e-02
storing dt_old 1.545377e-02
Outgoing auto_dt 1.545377e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.764853e-04 (2) 4.009311e-03 (3) 5.380964e-05 (4) -2.041551e-06 (6) -2.109439e-03 (7) 4.962183e-03
TurbD limits - Max convergence slope = 7.641059e-03
Vx Vel limits - Time Average Slope = 7.969394e-01, Concavity = 7.531277e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.271639e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 92   Local iter = 92
CPU time in formloop calculation = 0.085, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 7.970941e+03
 Iter 1, norm = 2.005542e+03
 Iter 2, norm = 5.956984e+02
 Iter 3, norm = 1.710932e+02
 Iter 4, norm = 5.189927e+01
 Iter 5, norm = 1.566712e+01
 Iter 6, norm = 4.832794e+00
 Iter 7, norm = 1.492298e+00
 Iter 8, norm = 4.666840e-01
 Iter 9, norm = 1.463562e-01
 Iter 10, norm = 4.637034e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 1 Min -4.660199e+02 Max 4.926015e+02
CPU time in formloop calculation = 0.086, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 4.203901e+04
 Iter 1, norm = 1.011496e+04
 Iter 2, norm = 2.938031e+03
 Iter 3, norm = 8.218292e+02
 Iter 4, norm = 2.449431e+02
 Iter 5, norm = 7.272639e+01
 Iter 6, norm = 2.213476e+01
 Iter 7, norm = 6.766078e+00
 Iter 8, norm = 2.092104e+00
 Iter 9, norm = 6.491150e-01
 Iter 10, norm = 2.029102e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.425243e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 8.668123e+03
 Iter 1, norm = 2.224943e+03
 Iter 2, norm = 6.688015e+02
 Iter 3, norm = 1.929920e+02
 Iter 4, norm = 5.841922e+01
 Iter 5, norm = 1.753469e+01
 Iter 6, norm = 5.366476e+00
 Iter 7, norm = 1.644648e+00
 Iter 8, norm = 5.088082e-01
 Iter 9, norm = 1.580807e-01
 Iter 10, norm = 4.945069e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -6.105791e+02 Max 4.528826e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.671545e-03, Max = 2.397526e+00, Ratio = 1.434317e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.134858, Ave = 2.002660
kPhi 4 Iter 91 cpu1 0.060000 cpu2 0.047000 d1+d2 4.860075 k 10 reset 16 fct 0.064300 itr 0.046400 fill 4.862767 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 2.74149E-08
kPhi 4 count 92 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.148777 D2 2.710730 D 4.859507 CPU 0.157000 ( 0.061000 / 0.046000 ) Total 15.979000
 CPU time in solver = 1.570000e-01
res_data kPhi 4 its 29 res_in 9.901812e-01 res_out 2.741494e-08 eps 9.901812e-09 srr 2.768679e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.275886e+02 Max 1.136445e+03
CPU time in formloop calculation = 0.03, kPhi = 1
Iter 91 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.093, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 1.592555e+06
 Iter 1, norm = 3.787101e+05
 Iter 2, norm = 1.061922e+05
 Iter 3, norm = 2.904225e+04
 Iter 4, norm = 8.475298e+03
 Iter 5, norm = 2.454462e+03
 Iter 6, norm = 7.329167e+02
 Iter 7, norm = 2.192324e+02
 Iter 8, norm = 6.674593e+01
 Iter 9, norm = 2.038675e+01
 Iter 10, norm = 6.307806e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.406093e+04
CPU time in formloop calculation = 0.074, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.598644e+07
 Iter 1, norm = 6.542212e+06
 Iter 2, norm = 1.964087e+06
 Iter 3, norm = 5.662100e+05
 Iter 4, norm = 1.734056e+05
 Iter 5, norm = 5.204667e+04
 Iter 6, norm = 1.608673e+04
 Iter 7, norm = 4.923209e+03
 Iter 8, norm = 1.532413e+03
 Iter 9, norm = 4.743989e+02
 Iter 10, norm = 1.485133e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -1.293511e+03 Max 2.842743e+06
Ave Values = 8.560873 680.867059 5.054683 -27.769166 0.000000 11554.034078 475875.748443 0.000000
Iter 92 Analysis_Time 84.000000

iter 92 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.570603e-01 Thermal_dt 2.570603e-01 time 0.000000e+00 
auto_dt from Courant 2.570603e-01
adv3 limits auto_dt 2.131253e-02
0.05 relaxation on auto_dt 1.574671e-02
storing dt_old 1.574671e-02
Outgoing auto_dt 1.574671e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.777850e-04 (2) 3.950976e-03 (3) 4.756080e-05 (4) -1.867215e-06 (6) -2.050130e-03 (7) 4.946701e-03
TurbD limits - Max convergence slope = 7.189653e-03
Vx Vel limits - Time Average Slope = 7.495398e-01, Concavity = 7.335686e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.241019e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 93   Local iter = 93
CPU time in formloop calculation = 0.072, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 7.752322e+03
 Iter 1, norm = 1.963595e+03
 Iter 2, norm = 5.853399e+02
 Iter 3, norm = 1.687256e+02
 Iter 4, norm = 5.129385e+01
 Iter 5, norm = 1.550394e+01
 Iter 6, norm = 4.787167e+00
 Iter 7, norm = 1.479157e+00
 Iter 8, norm = 4.628571e-01
 Iter 9, norm = 1.452324e-01
 Iter 10, norm = 4.603655e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.668429e+02 Max 4.923600e+02
CPU time in formloop calculation = 0.079, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 4.117815e+04
 Iter 1, norm = 9.964894e+03
 Iter 2, norm = 2.903460e+03
 Iter 3, norm = 8.149667e+02
 Iter 4, norm = 2.434710e+02
 Iter 5, norm = 7.242627e+01
 Iter 6, norm = 2.207243e+01
 Iter 7, norm = 6.753301e+00
 Iter 8, norm = 2.089264e+00
 Iter 9, norm = 6.484929e-01
 Iter 10, norm = 2.027481e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.422792e+03
CPU time in formloop calculation = 0.08, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 8.467580e+03
 Iter 1, norm = 2.173002e+03
 Iter 2, norm = 6.537286e+02
 Iter 3, norm = 1.887584e+02
 Iter 4, norm = 5.719975e+01
 Iter 5, norm = 1.718459e+01
 Iter 6, norm = 5.264813e+00
 Iter 7, norm = 1.615032e+00
 Iter 8, norm = 5.001383e-01
 Iter 9, norm = 1.555376e-01
 Iter 10, norm = 4.870050e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -6.106096e+02 Max 4.533528e+02
CPU time in formloop calculation = 0.053, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.668839e-03, Max = 2.424658e+00, Ratio = 1.452901e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.134762, Ave = 2.003081
kPhi 4 Iter 92 cpu1 0.061000 cpu2 0.046000 d1+d2 4.859507 k 10 reset 16 fct 0.063900 itr 0.046900 fill 4.862191 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 2.55526E-08
kPhi 4 count 93 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.148732 D2 2.710245 D 4.858977 CPU 0.168000 ( 0.060000 / 0.050000 ) Total 16.147000
 CPU time in solver = 1.680000e-01
res_data kPhi 4 its 29 res_in 9.653306e-01 res_out 2.555258e-08 eps 9.653306e-09 srr 2.647029e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.252650e+02 Max 1.133939e+03
CPU time in formloop calculation = 0.044, kPhi = 1
Iter 92 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.096, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 1.515704e+06
 Iter 1, norm = 3.617606e+05
 Iter 2, norm = 1.030867e+05
 Iter 3, norm = 2.837620e+04
 Iter 4, norm = 8.334144e+03
 Iter 5, norm = 2.421297e+03
 Iter 6, norm = 7.249760e+02
 Iter 7, norm = 2.172434e+02
 Iter 8, norm = 6.625788e+01
 Iter 9, norm = 2.026660e+01
 Iter 10, norm = 6.279029e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min -2.634535e+02 Max 7.383189e+04
CPU time in formloop calculation = 0.095, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.522883e+07
 Iter 1, norm = 6.376860e+06
 Iter 2, norm = 1.924633e+06
 Iter 3, norm = 5.561625e+05
 Iter 4, norm = 1.704471e+05
 Iter 5, norm = 5.122017e+04
 Iter 6, norm = 1.583638e+04
 Iter 7, norm = 4.851587e+03
 Iter 8, norm = 1.510569e+03
 Iter 9, norm = 4.679264e+02
 Iter 10, norm = 1.465003e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 7 Min -1.465159e+03 Max 2.869251e+06
Ave Values = 8.480721 682.598953 5.073107 -28.134689 0.000000 11521.214021 478279.476142 0.000000
Iter 93 Analysis_Time 84.000000

iter 93 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.574950e-01 Thermal_dt 2.574950e-01 time 0.000000e+00 
auto_dt from Courant 2.574950e-01
adv3 limits auto_dt 2.163645e-02
0.05 relaxation on auto_dt 1.604119e-02
storing dt_old 1.604119e-02
Outgoing auto_dt 1.604119e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.802296e-04 (2) 3.894318e-03 (3) 4.142781e-05 (4) -1.706165e-06 (6) -1.969633e-03 (7) 4.914822e-03
TurbD limits - Max convergence slope = 6.758150e-03
Vz Vel limits - Time Average Slope = 1.049167e+00, Concavity = 4.039382e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.209159e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 94   Local iter = 94
CPU time in formloop calculation = 0.093, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 7.551295e+03
 Iter 1, norm = 1.924967e+03
 Iter 2, norm = 5.757590e+02
 Iter 3, norm = 1.665068e+02
 Iter 4, norm = 5.071784e+01
 Iter 5, norm = 1.534620e+01
 Iter 6, norm = 4.742451e+00
 Iter 7, norm = 1.466150e+00
 Iter 8, norm = 4.590303e-01
 Iter 9, norm = 1.441002e-01
 Iter 10, norm = 4.569670e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.662186e+02 Max 4.921365e+02
CPU time in formloop calculation = 0.081, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 4.035056e+04
 Iter 1, norm = 9.820045e+03
 Iter 2, norm = 2.870003e+03
 Iter 3, norm = 8.082997e+02
 Iter 4, norm = 2.420312e+02
 Iter 5, norm = 7.212923e+01
 Iter 6, norm = 2.200981e+01
 Iter 7, norm = 6.740047e+00
 Iter 8, norm = 2.086241e+00
 Iter 9, norm = 6.477954e-01
 Iter 10, norm = 2.025610e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.420280e+03
CPU time in formloop calculation = 0.093, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 8.270133e+03
 Iter 1, norm = 2.122329e+03
 Iter 2, norm = 6.390168e+02
 Iter 3, norm = 1.846412e+02
 Iter 4, norm = 5.601235e+01
 Iter 5, norm = 1.684381e+01
 Iter 6, norm = 5.165853e+00
 Iter 7, norm = 1.586212e+00
 Iter 8, norm = 4.917092e-01
 Iter 9, norm = 1.530681e-01
 Iter 10, norm = 4.797337e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 3 Min -6.105721e+02 Max 4.536354e+02
CPU time in formloop calculation = 0.049, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.666596e-03, Max = 2.451304e+00, Ratio = 1.470844e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.134668, Ave = 2.003491
kPhi 4 Iter 93 cpu1 0.060000 cpu2 0.050000 d1+d2 4.858977 k 10 reset 16 fct 0.063500 itr 0.047600 fill 4.861621 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 2.40091E-08
kPhi 4 count 94 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.148559 D2 2.710117 D 4.858676 CPU 0.161000 ( 0.064000 / 0.040000 ) Total 16.308000
 CPU time in solver = 1.610000e-01
res_data kPhi 4 its 29 res_in 9.415831e-01 res_out 2.400907e-08 eps 9.415831e-09 srr 2.549861e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.231666e+02 Max 1.130978e+03
CPU time in formloop calculation = 0.031, kPhi = 1
Iter 93 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.099, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 1.609575e+06
 Iter 1, norm = 3.696897e+05
 Iter 2, norm = 1.028858e+05
 Iter 3, norm = 2.819482e+04
 Iter 4, norm = 8.260521e+03
 Iter 5, norm = 2.397762e+03
 Iter 6, norm = 7.186249e+02
 Iter 7, norm = 2.155544e+02
 Iter 8, norm = 6.582851e+01
 Iter 9, norm = 2.015618e+01
 Iter 10, norm = 6.251721e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.359122e+04
CPU time in formloop calculation = 0.074, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.484335e+07
 Iter 1, norm = 6.276663e+06
 Iter 2, norm = 1.887897e+06
 Iter 3, norm = 5.455526e+05
 Iter 4, norm = 1.672228e+05
 Iter 5, norm = 5.031555e+04
 Iter 6, norm = 1.557109e+04
 Iter 7, norm = 4.775260e+03
 Iter 8, norm = 1.488042e+03
 Iter 9, norm = 4.612673e+02
 Iter 10, norm = 1.445096e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -1.231547e+03 Max 2.894144e+06
Ave Values = 8.400105 684.311945 5.089040 -28.469057 0.000000 11488.736572 480670.900124 0.000000
Iter 94 Analysis_Time 85.000000

iter 94 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.579429e-01 Thermal_dt 2.579429e-01 time 0.000000e+00 
auto_dt from Courant 2.579429e-01
adv3 limits auto_dt 2.193883e-02
0.05 relaxation on auto_dt 1.633608e-02
storing dt_old 1.633608e-02
Outgoing auto_dt 1.633608e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.805685e-04 (2) 3.836875e-03 (3) 3.568797e-05 (4) -1.560745e-06 (6) -1.949072e-03 (7) 4.889665e-03
TurbD limits - Max convergence slope = 6.346681e-03
Vz Vel limits - Time Average Slope = 1.060275e+00, Concavity = 4.315933e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.179153e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 95   Local iter = 95
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 7.367453e+03
 Iter 1, norm = 1.889592e+03
 Iter 2, norm = 5.669843e+02
 Iter 3, norm = 1.644496e+02
 Iter 4, norm = 5.018001e+01
 Iter 5, norm = 1.519755e+01
 Iter 6, norm = 4.700434e+00
 Iter 7, norm = 1.453968e+00
 Iter 8, norm = 4.554962e-01
 Iter 9, norm = 1.430692e-01
 Iter 10, norm = 4.539387e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.668521e+02 Max 4.919098e+02
CPU time in formloop calculation = 0.083, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 3.955497e+04
 Iter 1, norm = 9.679950e+03
 Iter 2, norm = 2.837543e+03
 Iter 3, norm = 8.017726e+02
 Iter 4, norm = 2.406060e+02
 Iter 5, norm = 7.182923e+01
 Iter 6, norm = 2.194506e+01
 Iter 7, norm = 6.725796e+00
 Iter 8, norm = 2.082892e+00
 Iter 9, norm = 6.469899e-01
 Iter 10, norm = 2.023430e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.417705e+03
CPU time in formloop calculation = 0.091, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 8.076365e+03
 Iter 1, norm = 2.072894e+03
 Iter 2, norm = 6.246566e+02
 Iter 3, norm = 1.806446e+02
 Iter 4, norm = 5.485972e+01
 Iter 5, norm = 1.651430e+01
 Iter 6, norm = 5.070505e+00
 Iter 7, norm = 1.558583e+00
 Iter 8, norm = 4.836907e-01
 Iter 9, norm = 1.507358e-01
 Iter 10, norm = 4.729434e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -6.104553e+02 Max 4.540625e+02
CPU time in formloop calculation = 0.049, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.664576e-03, Max = 2.476886e+00, Ratio = 1.487998e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.134585, Ave = 2.003914
kPhi 4 Iter 94 cpu1 0.064000 cpu2 0.040000 d1+d2 4.858676 k 10 reset 16 fct 0.062500 itr 0.046900 fill 4.861053 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 2.25343E-08
kPhi 4 count 95 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.148431 D2 2.709902 D 4.858333 CPU 0.162000 ( 0.064000 / 0.045000 ) Total 16.470000
 CPU time in solver = 1.620000e-01
res_data kPhi 4 its 29 res_in 9.183394e-01 res_out 2.253433e-08 eps 9.183394e-09 srr 2.453813e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.210790e+02 Max 1.126831e+03
CPU time in formloop calculation = 0.041, kPhi = 1
Iter 94 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.105, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 1.512413e+06
 Iter 1, norm = 3.537535e+05
 Iter 2, norm = 1.003093e+05
 Iter 3, norm = 2.765370e+04
 Iter 4, norm = 8.145341e+03
 Iter 5, norm = 2.372124e+03
 Iter 6, norm = 7.124872e+02
 Iter 7, norm = 2.140381e+02
 Iter 8, norm = 6.546874e+01
 Iter 9, norm = 2.007160e+01
 Iter 10, norm = 6.232917e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.333871e+04
CPU time in formloop calculation = 0.085, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.389085e+07
 Iter 1, norm = 6.072628e+06
 Iter 2, norm = 1.839443e+06
 Iter 3, norm = 5.336581e+05
 Iter 4, norm = 1.641689e+05
 Iter 5, norm = 4.949451e+04
 Iter 6, norm = 1.534514e+04
 Iter 7, norm = 4.710310e+03
 Iter 8, norm = 1.469291e+03
 Iter 9, norm = 4.556815e+02
 Iter 10, norm = 1.428332e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -1.514578e+03 Max 2.917506e+06
Ave Values = 8.317876 686.007424 5.102484 -28.775229 0.000000 11457.017383 483044.176001 0.000000
Iter 95 Analysis_Time 86.000000

iter 95 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.584042e-01 Thermal_dt 2.584042e-01 time 0.000000e+00 
auto_dt from Courant 2.584042e-01
adv3 limits auto_dt 2.223998e-02
0.05 relaxation on auto_dt 1.663127e-02
storing dt_old 1.663127e-02
Outgoing auto_dt 1.663127e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.834796e-04 (2) 3.783137e-03 (3) 2.999754e-05 (4) -1.429128e-06 (6) -1.903566e-03 (7) 4.852558e-03
TurbD limits - Max convergence slope = 5.956237e-03
Vz Vel limits - Time Average Slope = 1.067868e+00, Concavity = 4.564613e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.150231e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 96   Local iter = 96
CPU time in formloop calculation = 0.098, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 7.199714e+03
 Iter 1, norm = 1.857195e+03
 Iter 2, norm = 5.589150e+02
 Iter 3, norm = 1.625276e+02
 Iter 4, norm = 4.967040e+01
 Iter 5, norm = 1.505446e+01
 Iter 6, norm = 4.659546e+00
 Iter 7, norm = 1.441988e+00
 Iter 8, norm = 4.519883e-01
 Iter 9, norm = 1.420347e-01
 Iter 10, norm = 4.508588e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.649490e+02 Max 4.916749e+02
CPU time in formloop calculation = 0.087, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 3.879178e+04
 Iter 1, norm = 9.544838e+03
 Iter 2, norm = 2.806153e+03
 Iter 3, norm = 7.954060e+02
 Iter 4, norm = 2.392014e+02
 Iter 5, norm = 7.152807e+01
 Iter 6, norm = 2.187845e+01
 Iter 7, norm = 6.710564e+00
 Iter 8, norm = 2.079184e+00
 Iter 9, norm = 6.460509e-01
 Iter 10, norm = 2.020799e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.415067e+03
CPU time in formloop calculation = 0.094, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 7.886594e+03
 Iter 1, norm = 2.024874e+03
 Iter 2, norm = 6.107486e+02
 Iter 3, norm = 1.767777e+02
 Iter 4, norm = 5.374254e+01
 Iter 5, norm = 1.619436e+01
 Iter 6, norm = 4.977410e+00
 Iter 7, norm = 1.531521e+00
 Iter 8, norm = 4.757688e-01
 Iter 9, norm = 1.484202e-01
 Iter 10, norm = 4.661215e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -6.101698e+02 Max 4.541793e+02
CPU time in formloop calculation = 0.044, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.662941e-03, Max = 2.503008e+00, Ratio = 1.505169e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.134502, Ave = 2.004315
kPhi 4 Iter 95 cpu1 0.064000 cpu2 0.045000 d1+d2 4.858333 k 10 reset 16 fct 0.062300 itr 0.045100 fill 4.860519 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 2.16766E-08
kPhi 4 count 96 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.148244 D2 2.709545 D 4.857789 CPU 0.156000 ( 0.061000 / 0.037000 ) Total 16.626000
 CPU time in solver = 1.560000e-01
res_data kPhi 4 its 29 res_in 8.938264e-01 res_out 2.167660e-08 eps 8.938264e-09 srr 2.425146e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.192665e+02 Max 1.124182e+03
CPU time in formloop calculation = 0.034, kPhi = 1
Iter 95 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.1, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 1.453077e+06
 Iter 1, norm = 3.438154e+05
 Iter 2, norm = 9.845142e+04
 Iter 3, norm = 2.724525e+04
 Iter 4, norm = 8.051481e+03
 Iter 5, norm = 2.349734e+03
 Iter 6, norm = 7.071588e+02
 Iter 7, norm = 2.127429e+02
 Iter 8, norm = 6.517498e+01
 Iter 9, norm = 2.000771e+01
 Iter 10, norm = 6.221172e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.307635e+04
CPU time in formloop calculation = 0.074, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.344075e+07
 Iter 1, norm = 5.978403e+06
 Iter 2, norm = 1.819962e+06
 Iter 3, norm = 5.290474e+05
 Iter 4, norm = 1.631684e+05
 Iter 5, norm = 4.927279e+04
 Iter 6, norm = 1.529905e+04
 Iter 7, norm = 4.704810e+03
 Iter 8, norm = 1.468257e+03
 Iter 9, norm = 4.563118e+02
 Iter 10, norm = 1.429832e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -4.257605e+01 Max 2.939420e+06
Ave Values = 8.235330 687.684392 5.113621 -29.055839 0.000000 11425.976889 485398.483356 0.000000
Iter 96 Analysis_Time 87.000000

iter 96 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.588791e-01 Thermal_dt 2.588791e-01 time 0.000000e+00 
auto_dt from Courant 2.588791e-01
adv3 limits auto_dt 2.257774e-02
0.05 relaxation on auto_dt 1.692859e-02
storing dt_old 1.692859e-02
Outgoing auto_dt 1.692859e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.834913e-04 (2) 3.727734e-03 (3) 2.475576e-05 (4) -1.309807e-06 (6) -1.862836e-03 (7) 4.813774e-03
TurbD limits - Max convergence slope = 5.586975e-03
Vz Vel limits - Time Average Slope = 1.071749e+00, Concavity = 4.783177e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.121688e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 97   Local iter = 97
CPU time in formloop calculation = 0.083, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 7.047560e+03
 Iter 1, norm = 1.827820e+03
 Iter 2, norm = 5.515788e+02
 Iter 3, norm = 1.607576e+02
 Iter 4, norm = 4.919699e+01
 Iter 5, norm = 1.492032e+01
 Iter 6, norm = 4.621193e+00
 Iter 7, norm = 1.430746e+00
 Iter 8, norm = 4.487142e-01
 Iter 9, norm = 1.410741e-01
 Iter 10, norm = 4.480233e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.643492e+02 Max 4.914396e+02
CPU time in formloop calculation = 0.073, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 3.806123e+04
 Iter 1, norm = 9.414997e+03
 Iter 2, norm = 2.775945e+03
 Iter 3, norm = 7.892466e+02
 Iter 4, norm = 2.378319e+02
 Iter 5, norm = 7.123053e+01
 Iter 6, norm = 2.181154e+01
 Iter 7, norm = 6.694903e+00
 Iter 8, norm = 2.075309e+00
 Iter 9, norm = 6.450499e-01
 Iter 10, norm = 2.017994e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.412366e+03
CPU time in formloop calculation = 0.102, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 7.701586e+03
 Iter 1, norm = 1.978466e+03
 Iter 2, norm = 5.973115e+02
 Iter 3, norm = 1.730519e+02
 Iter 4, norm = 5.266585e+01
 Iter 5, norm = 1.588586e+01
 Iter 6, norm = 4.887629e+00
 Iter 7, norm = 1.505364e+00
 Iter 8, norm = 4.681129e-01
 Iter 9, norm = 1.461760e-01
 Iter 10, norm = 4.595230e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 3 Min -6.098327e+02 Max 4.545115e+02
CPU time in formloop calculation = 0.05, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.661505e-03, Max = 2.528361e+00, Ratio = 1.521729e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.134435, Ave = 2.004714
kPhi 4 Iter 96 cpu1 0.061000 cpu2 0.037000 d1+d2 4.857789 k 10 reset 16 fct 0.061900 itr 0.044200 fill 4.859991 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 2.08624E-08
kPhi 4 count 97 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.148012 D2 2.708967 D 4.856979 CPU 0.167000 ( 0.056000 / 0.045000 ) Total 16.793000
 CPU time in solver = 1.670000e-01
res_data kPhi 4 its 29 res_in 8.722422e-01 res_out 2.086243e-08 eps 8.722422e-09 srr 2.391817e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.176208e+02 Max 1.120848e+03
CPU time in formloop calculation = 0.053, kPhi = 1
Iter 96 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.114, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 1.393257e+06
 Iter 1, norm = 3.345563e+05
 Iter 2, norm = 9.672047e+04
 Iter 3, norm = 2.686730e+04
 Iter 4, norm = 7.964661e+03
 Iter 5, norm = 2.329791e+03
 Iter 6, norm = 7.026657e+02
 Iter 7, norm = 2.117582e+02
 Iter 8, norm = 6.498307e+01
 Iter 9, norm = 1.997755e+01
 Iter 10, norm = 6.220156e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -1.027556e+01 Max 7.280356e+04
CPU time in formloop calculation = 0.083, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.261246e+07
 Iter 1, norm = 5.786055e+06
 Iter 2, norm = 1.768090e+06
 Iter 3, norm = 5.146606e+05
 Iter 4, norm = 1.590732e+05
 Iter 5, norm = 4.805196e+04
 Iter 6, norm = 1.494283e+04
 Iter 7, norm = 4.593792e+03
 Iter 8, norm = 1.435232e+03
 Iter 9, norm = 4.457328e+02
 Iter 10, norm = 1.397894e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -2.110092e+03 Max 2.959972e+06
Ave Values = 8.152138 689.343371 5.122383 -29.312146 0.000000 11395.767465 487734.835821 0.000000
Iter 97 Analysis_Time 88.000000

iter 97 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.593678e-01 Thermal_dt 2.593678e-01 time 0.000000e+00 
auto_dt from Courant 2.593678e-01
adv3 limits auto_dt 2.287714e-02
0.05 relaxation on auto_dt 1.722602e-02
storing dt_old 1.722602e-02
Outgoing auto_dt 1.722602e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.842419e-04 (2) 3.674052e-03 (3) 1.940413e-05 (4) -1.196370e-06 (6) -1.812961e-03 (7) 4.777062e-03
TurbD limits - Max convergence slope = 5.240032e-03
Vz Vel limits - Time Average Slope = 1.071695e+00, Concavity = 4.969307e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.094586e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 98   Local iter = 98
CPU time in formloop calculation = 0.078, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 6.911053e+03
 Iter 1, norm = 1.801341e+03
 Iter 2, norm = 5.448955e+02
 Iter 3, norm = 1.591219e+02
 Iter 4, norm = 4.875542e+01
 Iter 5, norm = 1.479428e+01
 Iter 6, norm = 4.585068e+00
 Iter 7, norm = 1.420117e+00
 Iter 8, norm = 4.456196e-01
 Iter 9, norm = 1.401637e-01
 Iter 10, norm = 4.453329e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.651589e+02 Max 4.912079e+02
CPU time in formloop calculation = 0.082, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 3.736336e+04
 Iter 1, norm = 9.290405e+03
 Iter 2, norm = 2.746876e+03
 Iter 3, norm = 7.832830e+02
 Iter 4, norm = 2.364944e+02
 Iter 5, norm = 7.093549e+01
 Iter 6, norm = 2.174413e+01
 Iter 7, norm = 6.678751e+00
 Iter 8, norm = 2.071258e+00
 Iter 9, norm = 6.439859e-01
 Iter 10, norm = 2.015020e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.409602e+03
CPU time in formloop calculation = 0.098, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 7.522271e+03
 Iter 1, norm = 1.933675e+03
 Iter 2, norm = 5.843306e+02
 Iter 3, norm = 1.694681e+02
 Iter 4, norm = 5.163153e+01
 Iter 5, norm = 1.559062e+01
 Iter 6, norm = 4.801979e+00
 Iter 7, norm = 1.480533e+00
 Iter 8, norm = 4.608939e-01
 Iter 9, norm = 1.440780e-01
 Iter 10, norm = 4.534312e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -6.094712e+02 Max 4.549003e+02
CPU time in formloop calculation = 0.054, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.660428e-03, Max = 2.552173e+00, Ratio = 1.537057e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.134348, Ave = 2.005120
kPhi 4 Iter 97 cpu1 0.056000 cpu2 0.045000 d1+d2 4.856979 k 10 reset 16 fct 0.061700 itr 0.044200 fill 4.859425 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 2.06012E-08
kPhi 4 count 98 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.148005 D2 2.708434 D 4.856438 CPU 0.162000 ( 0.066000 / 0.042000 ) Total 16.955000
 CPU time in solver = 1.620000e-01
res_data kPhi 4 its 29 res_in 8.520911e-01 res_out 2.060119e-08 eps 8.520911e-09 srr 2.417722e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.167950e+02 Max 1.119028e+03
CPU time in formloop calculation = 0.039, kPhi = 1
Iter 97 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.1, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 1.828242e+06
 Iter 1, norm = 4.341476e+05
 Iter 2, norm = 1.114769e+05
 Iter 3, norm = 2.982996e+04
 Iter 4, norm = 8.397282e+03
 Iter 5, norm = 2.407268e+03
 Iter 6, norm = 7.161711e+02
 Iter 7, norm = 2.148643e+02
 Iter 8, norm = 6.569825e+01
 Iter 9, norm = 2.016855e+01
 Iter 10, norm = 6.267840e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min -1.347181e+02 Max 7.252207e+04
CPU time in formloop calculation = 0.067, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.369120e+07
 Iter 1, norm = 5.884104e+06
 Iter 2, norm = 1.764898e+06
 Iter 3, norm = 5.112458e+05
 Iter 4, norm = 1.572671e+05
 Iter 5, norm = 4.748069e+04
 Iter 6, norm = 1.474814e+04
 Iter 7, norm = 4.535498e+03
 Iter 8, norm = 1.416961e+03
 Iter 9, norm = 4.401809e+02
 Iter 10, norm = 1.380827e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.084075e+03 Max 2.979247e+06
Ave Values = 8.067854 690.984888 5.128842 -29.545525 0.000000 11366.326058 490054.334436 0.000000
Iter 98 Analysis_Time 89.000000

iter 98 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.598703e-01 Thermal_dt 2.598703e-01 time 0.000000e+00 
auto_dt from Courant 2.598703e-01
adv3 limits auto_dt 2.318538e-02
0.05 relaxation on auto_dt 1.752399e-02
storing dt_old 1.752399e-02
Outgoing auto_dt 1.752399e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.859759e-04 (2) 3.622077e-03 (3) 1.425296e-05 (4) -1.089347e-06 (6) -1.766870e-03 (7) 4.742601e-03
TurbD limits - Max convergence slope = 4.914188e-03
Vz Vel limits - Time Average Slope = 1.067574e+00, Concavity = 5.121273e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.068089e-02
ISC update required 0.005000 seconds
Surf Stuff 9

 Global Iter or Time Step = 99   Local iter = 99
CPU time in formloop calculation = 0.076, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 6.784664e+03
 Iter 1, norm = 1.776658e+03
 Iter 2, norm = 5.386733e+02
 Iter 3, norm = 1.575679e+02
 Iter 4, norm = 4.833079e+01
 Iter 5, norm = 1.467157e+01
 Iter 6, norm = 4.549787e+00
 Iter 7, norm = 1.409732e+00
 Iter 8, norm = 4.426009e-01
 Iter 9, norm = 1.392780e-01
 Iter 10, norm = 4.427193e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.644669e+02 Max 4.910136e+02
CPU time in formloop calculation = 0.097, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 3.669460e+04
 Iter 1, norm = 9.170388e+03
 Iter 2, norm = 2.718795e+03
 Iter 3, norm = 7.774713e+02
 Iter 4, norm = 2.351763e+02
 Iter 5, norm = 7.063932e+01
 Iter 6, norm = 2.167517e+01
 Iter 7, norm = 6.661816e+00
 Iter 8, norm = 2.066946e+00
 Iter 9, norm = 6.428348e-01
 Iter 10, norm = 2.011806e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.406776e+03
CPU time in formloop calculation = 0.078, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 7.345703e+03
 Iter 1, norm = 1.890182e+03
 Iter 2, norm = 5.717899e+02
 Iter 3, norm = 1.660244e+02
 Iter 4, norm = 5.063967e+01
 Iter 5, norm = 1.530818e+01
 Iter 6, norm = 4.720215e+00
 Iter 7, norm = 1.456903e+00
 Iter 8, norm = 4.540475e-01
 Iter 9, norm = 1.420963e-01
 Iter 10, norm = 4.477072e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -6.091035e+02 Max 4.550492e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.659560e-03, Max = 2.576208e+00, Ratio = 1.552344e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.134258, Ave = 2.005516
kPhi 4 Iter 98 cpu1 0.066000 cpu2 0.042000 d1+d2 4.856438 k 10 reset 16 fct 0.062000 itr 0.044000 fill 4.858883 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.89638E-08
kPhi 4 count 99 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.147884 D2 2.708042 D 4.855926 CPU 0.165000 ( 0.064000 / 0.046000 ) Total 17.120000
 CPU time in solver = 1.650000e-01
res_data kPhi 4 its 29 res_in 8.308205e-01 res_out 1.896384e-08 eps 8.308205e-09 srr 2.282543e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.169330e+02 Max 1.117377e+03
CPU time in formloop calculation = 0.041, kPhi = 1
Iter 98 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.087, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 1.661381e+06
 Iter 1, norm = 3.778005e+05
 Iter 2, norm = 1.004520e+05
 Iter 3, norm = 2.725486e+04
 Iter 4, norm = 7.952757e+03
 Iter 5, norm = 2.316648e+03
 Iter 6, norm = 6.979908e+02
 Iter 7, norm = 2.105885e+02
 Iter 8, norm = 6.468933e+01
 Iter 9, norm = 1.991850e+01
 Iter 10, norm = 6.207700e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.223162e+04
CPU time in formloop calculation = 0.077, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.279187e+07
 Iter 1, norm = 5.775910e+06
 Iter 2, norm = 1.735210e+06
 Iter 3, norm = 5.045149e+05
 Iter 4, norm = 1.553321e+05
 Iter 5, norm = 4.691893e+04
 Iter 6, norm = 1.458543e+04
 Iter 7, norm = 4.484794e+03
 Iter 8, norm = 1.401970e+03
 Iter 9, norm = 4.353838e+02
 Iter 10, norm = 1.366279e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -1.092142e+03 Max 2.997323e+06
Ave Values = 7.983115 692.608651 5.133225 -29.758212 0.000000 11336.992497 492356.941006 0.000000
Iter 99 Analysis_Time 90.000000

iter 99 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.603867e-01 Thermal_dt 2.603867e-01 time 0.000000e+00 
auto_dt from Courant 2.603867e-01
adv3 limits auto_dt 2.348754e-02
0.05 relaxation on auto_dt 1.782217e-02
storing dt_old 1.782217e-02
Outgoing auto_dt 1.782217e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.863041e-04 (2) 3.569972e-03 (3) 9.634839e-06 (4) -9.927604e-07 (6) -1.760397e-03 (7) 4.698695e-03
TurbD limits - Avg convergence slope = 4.698695e-03
Vz Vel limits - Time Average Slope = 1.059295e+00, Concavity = 5.237765e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.043046e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 100   Local iter = 100
CPU time in formloop calculation = 0.077, kPhi = 1

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vx Vel
 Iter 0, norm = 6.671344e+03
 Iter 1, norm = 1.754349e+03
 Iter 2, norm = 5.330078e+02
 Iter 3, norm = 1.561352e+02
 Iter 4, norm = 4.793732e+01
 Iter 5, norm = 1.455763e+01
 Iter 6, norm = 4.517259e+00
 Iter 7, norm = 1.400225e+00
 Iter 8, norm = 4.398753e-01
 Iter 9, norm = 1.384878e-01
 Iter 10, norm = 4.404248e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.636928e+02 Max 4.909176e+02
CPU time in formloop calculation = 0.088, kPhi = 2

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vy Vel
 Iter 0, norm = 3.605544e+04
 Iter 1, norm = 9.054949e+03
 Iter 2, norm = 2.691688e+03
 Iter 3, norm = 7.718027e+02
 Iter 4, norm = 2.338764e+02
 Iter 5, norm = 7.034182e+01
 Iter 6, norm = 2.160464e+01
 Iter 7, norm = 6.644105e+00
 Iter 8, norm = 2.062373e+00
 Iter 9, norm = 6.415969e-01
 Iter 10, norm = 2.008346e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.403888e+03
CPU time in formloop calculation = 0.094, kPhi = 3

 Solver 14 Info ( n = 32500, nza = 545022 ) for Vz Vel
 Iter 0, norm = 7.173586e+03
 Iter 1, norm = 1.848115e+03
 Iter 2, norm = 5.596924e+02
 Iter 3, norm = 1.627206e+02
 Iter 4, norm = 4.969011e+01
 Iter 5, norm = 1.503896e+01
 Iter 6, norm = 4.642587e+00
 Iter 7, norm = 1.434610e+00
 Iter 8, norm = 4.476398e-01
 Iter 9, norm = 1.402606e-01
 Iter 10, norm = 4.424724e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -6.087405e+02 Max 4.552483e+02
CPU time in formloop calculation = 0.052, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32500, nza = 545022 ) for Press
Symmetric Matrix, unknowns = 32500, coefficients = 545022
Sparsity = 0.051600%
Diagonals, Min = 1.658829e-03, Max = 2.599919e+00, Ratio = 1.567322e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.769908
Bandwidth, Upper = 31304, Lower = 31304, Ave = 8761.940554
Diagonal Dominance, Min = 0.000000, Max 4.134181, Ave = 2.005907
kPhi 4 Iter 99 cpu1 0.064000 cpu2 0.046000 d1+d2 4.855926 k 10 reset 16 fct 0.062000 itr 0.044300 fill 4.858337 tau1 -2.360000 tau2 -3.595000 theta 0.100000
 No further residual reduction was possible, Iter=29 ResNorm = 1.49138E-08
kPhi 4 count 100 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.147600 D2 2.707613 D 4.855212 CPU 0.151000 ( 0.057000 / 0.043000 ) Total 17.271000
 CPU time in solver = 1.510000e-01
res_data kPhi 4 its 29 res_in 8.101321e-01 res_out 1.491382e-08 eps 8.101321e-09 srr 1.840912e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.181006e+02 Max 1.115091e+03
CPU time in formloop calculation = 0.042, kPhi = 1
Iter 99 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.091, kPhi = 6

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbK
 Iter 0, norm = 1.469481e+06
 Iter 1, norm = 3.428798e+05
 Iter 2, norm = 9.561485e+04
 Iter 3, norm = 2.643217e+04
 Iter 4, norm = 7.806879e+03
 Iter 5, norm = 2.286424e+03
 Iter 6, norm = 6.912259e+02
 Iter 7, norm = 2.089465e+02
 Iter 8, norm = 6.430094e+01
 Iter 9, norm = 1.982184e+01
 Iter 10, norm = 6.184655e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.193306e+04
CPU time in formloop calculation = 0.076, kPhi = 7

 Solver 14 Info ( n = 32500, nza = 545022 ) for TurbD
 Iter 0, norm = 2.160520e+07
 Iter 1, norm = 5.526557e+06
 Iter 2, norm = 1.681489e+06
 Iter 3, norm = 4.911859e+05
 Iter 4, norm = 1.519036e+05
 Iter 5, norm = 4.603069e+04
 Iter 6, norm = 1.433480e+04
 Iter 7, norm = 4.416367e+03
 Iter 8, norm = 1.381943e+03
 Iter 9, norm = 4.296395e+02
 Iter 10, norm = 1.349182e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -9.082457e+02 Max 3.014274e+06
Ave Values = 7.898160 694.214750 5.135668 -29.951565 0.000000 11308.147833 494641.107199 0.000000
Iter 100 Analysis_Time 91.000000
At Iter 100, cf_avg 0 j 1 Avg
At Iter 100, cf_min 0 j 1 Min
At Iter 100, cf_max 0 j 1 Max

iter 100 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.609171e-01 Thermal_dt 2.609171e-01 time 0.000000e+00 
auto_dt from Courant 2.609171e-01
adv3 limits auto_dt 2.376914e-02
0.05 relaxation on auto_dt 1.811952e-02
storing dt_old 1.811952e-02
Outgoing auto_dt 1.811952e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.861178e-04 (2) 3.518581e-03 (3) 5.352440e-06 (4) -9.025137e-07 (6) -1.731057e-03 (7) 4.639267e-03
TurbD limits - Avg convergence slope = 4.639267e-03
Vz Vel limits - Time Average Slope = 1.002173e+00, Concavity = 1.722781e-01, Over 100 iterations
TurbD limits - Max Fluctuation = 1.019475e-02
ISC update required 0.003000 seconds
Surf Stuff 9
condition eor Step 0 Iteration 100
Tet Elems: Fluid Volume = 3.602001e+06 P = 2.142513e+01 V = 1.030333e+03
Tet Elems: Fluid+Solid Volume = 3.683838e+06 T = 2.731500e+02
All Elems: Fluid Volume = 4.031276e+06 P = 2.090076e+01 V = 1.007291e+03
All Elems: Fluid+Solid Volume = 4.113114e+06 T = 2.731500e+02
Cpu time spend writing the save_res field vectors = 0.016000 seconds
Ave Values = 7.897094 694.121131 5.134442 -29.951565 0.000000 11308.147833 494641.107199 0.000000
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
 

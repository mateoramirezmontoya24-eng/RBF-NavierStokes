Trying to open C:\Program Files\Autodesk\CFD 2023/cfdctl.def
Success for C:\Program Files\Autodesk\CFD 2023/cfdctl.def
Trying to open NACA 2412.ctl
Success for NACA 2412.ctl
no_difu_tensors 1 DR_Flow_lenght_Model 1 set from flag DR_Formulation 0
DR radial velocities are not interpolated
 *** CFD Solver Monitor Output ***

 CFD 2023 (2023) [20221213]

 Job Name = NACA 2412   Date created: Tue Oct 15 13:38:27 2024


NACA 2412.mve.save not found.
NACA 2412.mve.save not found.
File 'NACA 2412.as_built' not found.
g i b b s  -  p o o l e  -  s t o c k m e y e r
b a n d w i d t h  /  p r o f i l e   r e d u c t i o n

       reordering to reduce profile
        order of matrix (n)    16620
nonzeroes in lower triangle    147195
        (includes diagonal)
oldbnd 16543 newbnd 2172 nrvbnd 2172 oldpro 5.8006600000E+07 newpro 1.4438221000E+07 nrvpro 1.3659623000E+07
r e o r d e r i n g    s t a t i s t i c s
------------------------------------------
     (scalar results from gpskca)
        bandwidth    2172
          profile 1.3659623000E+07
gpskca error code       0
gpskca space code   49947
A more optimal ordering was found
EXTRUSION_NEW_WAY
PERIODIC_NEW_WAY
Material 0 Parts 0 Elem Types 4 Total Elem Count 6397
Material 1 Parts 1 Elem Types 4 5 6 Total Elem Count 60034
Part 0 Material 0 Elem Types 4 Total Elem Count 6397
Part 1 Material 1 Elem Types 4 5 6 Total Elem Count 60034
Number of Parts = 2
ID 1 Volume 8.150056e+04 Centroid 4.968300e+01 3.854679e+01 1.109534e+00 Name: CFDCreatedVolum
ID 2 Volume 4.031625e+06 Centroid 5.196749e+01 5.153964e+01 6.595984e-01 Name: Part1.Solid
Assign the slip boundary for axisymmetric
Finished - Assign the slip boundary for axisymmetric
Finished - velocity bc check
Finished - inlet velocity bcs
Finished - initial pass at all assigned bcs
Finished - initial pass at all un-assigned bcs
Finished - solid-fluid check for walls
Finished - correcting inlet bcs
Finished - correcting all flow bcs
surffacenodebc required 0.004000 seconds, 66431 8079 0
Begin node/surface time bc
End node time bc
Begin element/volume time bc
End element/volume time bc

Begin Radial Fan Processing
End Initial Radial Fan Stuff
Number of fluid regions = 1
group 1 elems 60034 centroid ( 5.196749E+01, 5.153964E+01, 6.595984E-01 )
group 1 has 185 P dirichlets and 196 Inflows

Begin Radial Fan Processing
End Initial Radial Fan Stuff
CPU time in GBIIn = 0.128 sec
UseDifuTensor = 0
Begin node/surface time bc
End node time bc
Begin element/volume time bc
End element/volume time bc
Surf Stuff 9
BL stabilization flag use_bl_stabilization not in use
 4843 thru and thru connections


 Number of Processors, 1 headnode, and 4 computenode(s)


 Momentum (U) Advection Scheme = 12 

 Momentum (V) Advection Scheme = 12 

 Momentum (W) Advection Scheme = 12 

Minimum Nodal Aspect Ratio = 1.032828e+00
Maximum Nodal Aspect Ratio = 6.641344e+02
Mean Nodal Aspect Ratio = 1.261976e+01


Minimum Element Aspect Ratio = 1.000000e+00
Maximum Element Aspect Ratio = 6.640830e+02
Mean Element Aspect Ratio = 5.334604e+00

Vx Vel is set up for automatic convergence control
Vy Vel is set up for automatic convergence control
Vz Vel is set up for automatic convergence control
Press is set up for automatic convergence control
TurbK is set up for automatic convergence control
TurbD is set up for automatic convergence control

iter 0 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 3.662410e-02 Thermal_dt 3.662410e-02 time 0.000000e+00 
Auto Stop is turned on.
Instantaneous Convergence Curve Slope Tolerance = 0.001000
Time-Average Convergence Curve Slope Tolerance = 0.031620
Time-Average Convergence Curve Concavity Tolerance = 0.031620
Field Fluctuation Tolerance = 0.000100
CAD_Surf_Data_Option 1 mElem 66431 NumCFMSurfs 9
rank 0 mNode 5511
rank 1 mNode 5323
rank 2 mNode 6258
rank 3 mNode 5001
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
Vx Vel Total 3245 Slaves 1173 1091 1431 976
Vy Vel Total 3245 Slaves 1173 1091 1431 976
Vz Vel Total 3245 Slaves 1173 1091 1431 976
Press Total 185 Slaves 185 0 0 0
Temp Total 0 Slaves 0 0 0 0
TurbK Total 5486 Slaves 2126 2106 2825 1508
TurbD Total 5486 Slaves 2126 2106 2825 1508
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
Dens Total 3049 Slaves 1173 1091 1299 896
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
Total number of Wall Elements = 5786
Rank 0 NoWallElems 1516
Rank 1 NoWallElems 1727
Rank 2 NoWallElems 1290
Rank 3 NoWallElems 1253
Total number of Wall Node Pairs = 3213
Rank 0 NoWNWPairs 655
Rank 1 NoWNWPairs 990
Rank 2 NoWNWPairs 922
Rank 3 NoWNWPairs 646
 0 wall node pairs are unclaimed.
Total number of External Element Faces = 8079
Rank 0 TotalElemFaces 2018
Rank 1 TotalElemFaces 1782
Rank 2 TotalElemFaces 2406
Rank 3 TotalElemFaces 1873
Element BC Counts
Inlet Total 296 Slaves 0 0 193 103
Otlet Total 232 Slaves 232 0 0 0
Unknw Total 0 Slaves 0 0 0 0
OutP Total 0 Slaves 0 0 0 0
Wall Total 7551 Slaves 1786 1782 2213 1770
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
Region 1 Total Faces 296 Ranks 0 0 193 103
Region 2 Total Faces 232 Ranks 232 0 0 0
Region 3 Total Faces 2419 Ranks 786 330 799 504
Region 4 Total Faces 5132 Ranks 1000 1452 1414 1266
Rank 2 claims the zero slot for BC Region 1
Rank 0 claims the zero slot for BC Region 2
Rank 0 claims the zero slot for BC Region 3
Rank 2 claims the zero slot for BC Region 4
Parallel Set Up required 0.123000 seconds - Phase 1
Parallel Set Up required 0.007000 seconds - Phase 2
Total NumFaces Counts, computenode (8079) / headnode (8079)
Total NumNodes Counts, computenode (3229) / headnode (3229)
Max_ref 67232 for rank 0
Max_ref 66755 for rank 1
Max_ref 67720 for rank 2
Max_ref 67562 for rank 3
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
Parallel Set Up required 0.057000 seconds - Phase 3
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
Ave Values = 0.000000 117.930205 0.000000 0.000000 273.150000 1474.127656 1850.114088 0.000000

 Global Iter or Time Step = 1   Local iter = 1
CPU time in formloop calculation = 0.038, kPhi = 1
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 1
CPU time in formloop calculation = 0.04, kPhi = 2
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 2
CPU time in formloop calculation = 0.046, kPhi = 3
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 3
CPU time in formloop calculation = 0.026, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 5.790482e-06, Max = 1.286902e+00, Ratio = 2.222444e+05
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.111626, Ave = 1.955275
 No further residual reduction was possible, Iter=32 ResNorm = 1.32077E-04
kPhi 4 count 1 reset 16 log10 tau1 -2.000000 log10 tau2 -3.000000 theta 0.100000 D1 1.427433 D2 1.483080 D 2.910513 CPU 0.245000 ( 0.025000 / 0.030000 ) Total 0.245000
 CPU time in solver = 2.450000e-01
res_data kPhi 4 its 32 res_in 1.164616e+04 res_out 1.320767e-04 eps 1.164616e-04 srr 1.134079e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 7.173977e+05
CPU time in formloop calculation = 0.017, kPhi = 1
Ave Values = 24.870317 3581.721380 27.098650 149776.521254 0.000000 1474.127656 1850.114088 0.000000
Iter 1 Analysis_Time 1.000000

iter 1 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.494004e-02 Thermal_dt 2.494004e-02 time 0.000000e+00 
auto_dt from Courant 2.494004e-02
adv3 limits auto_dt 9.825084e-05
storing dt_old 9.825084e-05
Outgoing auto_dt 9.825084e-05
 4.992192e-01 4.992192e-01 4.992192e-01 4.992192e-01 4.914926e-01 4.914926e-01 relax
ave_slopes = (1) 0.000000e+00 (2) 0.000000e+00 (3) 0.000000e+00 (4) 0.000000e+00 (6) 0.000000e+00 (7) 0.000000e+00
Press limits - Max Fluctuation = 1.000000e+00
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 2   Local iter = 2
CPU time in formloop calculation = 0.047, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.450079e+07
 Iter 1, norm = 6.665807e+05
 Iter 2, norm = 4.728384e+04
 Iter 3, norm = 5.413712e+03
 Iter 4, norm = 1.334948e+03
 Iter 5, norm = 4.404792e+02
 Iter 6, norm = 1.548440e+02
 Iter 7, norm = 5.589756e+01
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.013513e+03 Max 2.208037e+03
CPU time in formloop calculation = 0.053, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 5.668181e+07
 Iter 1, norm = 2.116825e+06
 Iter 2, norm = 2.753525e+05
 Iter 3, norm = 6.501671e+04
 Iter 4, norm = 1.833189e+04
 Iter 5, norm = 5.703276e+03
 Iter 6, norm = 1.884586e+03
 Iter 7, norm = 6.536880e+02
 Iter 8, norm = 2.316196e+02
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.472509e+04
CPU time in formloop calculation = 0.05, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.493943e+07
 Iter 1, norm = 7.206200e+05
 Iter 2, norm = 6.430501e+04
 Iter 3, norm = 1.404813e+04
 Iter 4, norm = 4.867683e+03
 Iter 5, norm = 1.817679e+03
 Iter 6, norm = 6.878590e+02
 Iter 7, norm = 2.643745e+02
 Iter 8, norm = 1.020826e+02
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -2.280109e+03 Max 1.844934e+03
CPU time in formloop calculation = 0.029, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 5.631231e-06, Max = 2.322772e-02, Ratio = 4.124803e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.124839, Ave = 2.026336
 No further residual reduction was possible, Iter=30 ResNorm = 5.60809E-05
kPhi 4 count 2 reset 16 log10 tau1 -2.301030 log10 tau2 -3.301030 theta 0.100000 D1 1.966127 D2 1.818622 D 3.784748 CPU 0.094000 ( 0.030000 / 0.031000 ) Total 0.339000
 CPU time in solver = 9.400000e-02
res_data kPhi 4 its 30 res_in 2.407615e+03 res_out 5.608093e-05 eps 2.407615e-05 srr 2.329315e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 8.255877e+06
CPU time in formloop calculation = 0.023, kPhi = 1
Ave Values = 30.618212 5338.366903 20.503609 2224109.240215 0.000000 1474.127656 1850.114088 0.000000
Iter 2 Analysis_Time 1.000000

iter 2 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.441237e-02 Thermal_dt 2.441237e-02 time 0.000000e+00 
auto_dt from Courant 2.441237e-02
adv3 limits auto_dt 3.490730e-04
0.05 relaxation on auto_dt 1.107919e-04
storing dt_old 1.107919e-04
Outgoing auto_dt 1.107919e-04
 4.984245e-01 4.984245e-01 4.984245e-01 4.984245e-01 4.830264e-01 4.830264e-01 relax
ave_slopes = (1) 0.000000e+00 (2) 0.000000e+00 (3) 0.000000e+00 (4) 0.000000e+00 (6) 0.000000e+00 (7) 0.000000e+00
Press limits - Max Fluctuation = 9.311538e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 3   Local iter = 3
CPU time in formloop calculation = 0.057, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 7.675974e+07
 Iter 1, norm = 4.010545e+06
 Iter 2, norm = 2.838893e+05
 Iter 3, norm = 4.043240e+04
 Iter 4, norm = 1.080424e+04
 Iter 5, norm = 3.711749e+03
 Iter 6, norm = 1.357473e+03
 Iter 7, norm = 5.108590e+02
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -2.494320e+03 Max 2.854225e+03
CPU time in formloop calculation = 0.052, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 8.096005e+08
 Iter 1, norm = 6.684214e+07
 Iter 2, norm = 8.129861e+06
 Iter 3, norm = 1.151379e+06
 Iter 4, norm = 2.162216e+05
 Iter 5, norm = 5.168797e+04
 Iter 6, norm = 1.584609e+04
 Iter 7, norm = 5.359071e+03
Damped Jacobi Vy Vel solver converged in 7 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.621973e+04
CPU time in formloop calculation = 0.053, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 9.418077e+07
 Iter 1, norm = 4.590595e+06
 Iter 2, norm = 4.392938e+05
 Iter 3, norm = 1.184683e+05
 Iter 4, norm = 4.286722e+04
 Iter 5, norm = 1.645817e+04
 Iter 6, norm = 6.375629e+03
 Iter 7, norm = 2.492838e+03
 Iter 8, norm = 9.787995e+02
 Iter 9, norm = 3.857329e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -2.653745e+03 Max 2.181604e+03
CPU time in formloop calculation = 0.028, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 5.644254e-06, Max = 2.565103e-02, Ratio = 4.544627e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.124399, Ave = 2.027280
 No further residual reduction was possible, Iter=26 ResNorm = 1.36099E-05
kPhi 4 count 3 reset 16 log10 tau1 -2.602060 log10 tau2 -3.602060 theta 0.100000 D1 2.546860 D2 2.085485 D 4.632345 CPU 0.091000 ( 0.038000 / 0.021000 ) Total 0.430000
 CPU time in solver = 9.100000e-02
res_data kPhi 4 its 26 res_in 8.932605e+02 res_out 1.360993e-05 eps 8.932605e-06 srr 1.523624e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.444061e+06
CPU time in formloop calculation = 0.021, kPhi = 1
Iter 2 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 30.001725 5784.384765 12.398358 1966679.894428 0.000000 1474.127656 1850.114088 0.000000
Iter 3 Analysis_Time 1.000000

iter 3 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.485737e-02 Thermal_dt 2.485737e-02 time 0.000000e+00 
auto_dt from Courant 2.485737e-02
adv3 limits auto_dt 9.575220e-04
0.05 relaxation on auto_dt 1.531284e-04
storing dt_old 1.531284e-04
Outgoing auto_dt 1.531284e-04
 4.977143e-01 4.977143e-01 4.977143e-01 4.977143e-01 4.753075e-01 4.753075e-01 relax
ave_slopes = (1) -3.509413e-04 (2) 2.539000e-01 (3) -4.613993e-03 (4) -1.241022e-01 (6) 0.000000e+00 (7) 0.000000e+00
Vy Vel limits - Avg convergence slope = 2.539000e-01
Press limits - Max Fluctuation = 1.305709e-01
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 4   Local iter = 4
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 8.125313e+07
 Iter 1, norm = 5.809908e+06
 Iter 2, norm = 5.550657e+05
 Iter 3, norm = 8.588218e+04
 Iter 4, norm = 1.922440e+04
 Iter 5, norm = 5.454476e+03
 Iter 6, norm = 1.767034e+03
 Iter 7, norm = 6.224597e+02
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.030524e+03 Max 3.249440e+03
CPU time in formloop calculation = 0.046, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 7.214845e+08
 Iter 1, norm = 7.970195e+07
 Iter 2, norm = 1.281133e+07
 Iter 3, norm = 2.334736e+06
 Iter 4, norm = 5.005836e+05
 Iter 5, norm = 1.172589e+05
 Iter 6, norm = 3.090749e+04
 Iter 7, norm = 8.891127e+03
 Iter 8, norm = 2.825633e+03
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.618127e+04
CPU time in formloop calculation = 0.047, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 9.779660e+07
 Iter 1, norm = 6.457706e+06
 Iter 2, norm = 7.334576e+05
 Iter 3, norm = 1.572943e+05
 Iter 4, norm = 4.958703e+04
 Iter 5, norm = 1.836803e+04
 Iter 6, norm = 7.067033e+03
 Iter 7, norm = 2.785436e+03
 Iter 8, norm = 1.104789e+03
 Iter 9, norm = 4.406294e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.290821e+03 Max 3.002669e+03
CPU time in formloop calculation = 0.027, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 5.672959e-06, Max = 3.333214e-02, Ratio = 5.875617e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.122484, Ave = 2.023679
 No further residual reduction was possible, Iter=36 ResNorm = 1.09116E-05
kPhi 4 count 4 reset 16 log10 tau1 -2.000000 log10 tau2 -3.301030 theta 0.100000 D1 1.505228 D2 2.201739 D 3.706967 CPU 0.103000 ( 0.035000 / 0.032000 ) Total 0.533000
 CPU time in solver = 1.030000e-01
res_data kPhi 4 its 36 res_in 9.332504e+02 res_out 1.091161e-05 eps 9.332504e-06 srr 1.169205e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 1.814695e+06
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 3 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 31.097214 5986.039908 6.686622 1422024.356808 0.000000 1474.127656 1850.114088 0.000000
Iter 4 Analysis_Time 2.000000

iter 4 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.531119e-02 Thermal_dt 2.531119e-02 time 0.000000e+00 
auto_dt from Courant 2.531119e-02
adv3 limits auto_dt 1.555631e-03
0.05 relaxation on auto_dt 2.232536e-04
storing dt_old 2.232536e-04
Outgoing auto_dt 2.232536e-04
 4.970837e-01 4.970837e-01 4.970837e-01 4.970837e-01 4.683050e-01 4.683050e-01 relax
ave_slopes = (1) 4.973345e-04 (2) 9.154824e-02 (3) -2.593038e-03 (4) -2.625690e-01 (6) 0.000000e+00 (7) 0.000000e+00
Vx Vel limits - Min convergence slope = 3.323884e-01
Press limits - Max Fluctuation = 3.843271e-01
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 5   Local iter = 5
CPU time in formloop calculation = 0.048, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 6.484389e+07
 Iter 1, norm = 6.440949e+06
 Iter 2, norm = 8.571089e+05
 Iter 3, norm = 1.587116e+05
 Iter 4, norm = 3.608011e+04
 Iter 5, norm = 9.261575e+03
 Iter 6, norm = 2.563022e+03
 Iter 7, norm = 7.548175e+02
 Iter 8, norm = 2.333908e+02
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.266748e+03 Max 3.531111e+03
CPU time in formloop calculation = 0.044, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 5.262886e+08
 Iter 1, norm = 7.150387e+07
 Iter 2, norm = 1.418834e+07
 Iter 3, norm = 3.109080e+06
 Iter 4, norm = 7.668946e+05
 Iter 5, norm = 1.973881e+05
 Iter 6, norm = 5.398377e+04
 Iter 7, norm = 1.518696e+04
 Iter 8, norm = 4.462081e+03
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.595023e+04
CPU time in formloop calculation = 0.039, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 7.826795e+07
 Iter 1, norm = 7.196286e+06
 Iter 2, norm = 1.087495e+06
 Iter 3, norm = 2.255786e+05
 Iter 4, norm = 5.940434e+04
 Iter 5, norm = 1.821591e+04
 Iter 6, norm = 6.067225e+03
 Iter 7, norm = 2.213769e+03
 Iter 8, norm = 8.441759e+02
 Iter 9, norm = 3.304221e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.609095e+03 Max 3.361339e+03
CPU time in formloop calculation = 0.027, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 5.697939e-06, Max = 4.448367e-02, Ratio = 7.806976e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.119842, Ave = 2.018794
 No further residual reduction was possible, Iter=29 ResNorm = 2.74559E-05
kPhi 4 count 5 reset 16 log10 tau1 -2.301030 log10 tau2 -3.602060 theta 0.100000 D1 1.970108 D2 2.596250 D 4.566358 CPU 0.120000 ( 0.044000 / 0.043000 ) Total 0.653000
 CPU time in solver = 1.200000e-01
res_data kPhi 4 its 29 res_in 1.223092e+03 res_out 2.745585e-05 eps 1.223092e-05 srr 2.244790e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 1.091687e+06
CPU time in formloop calculation = 0.022, kPhi = 1
Iter 4 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 33.751182 6057.946692 3.245339 965154.709757 0.000000 1474.127656 1850.114088 0.000000
Iter 5 Analysis_Time 2.000000

iter 5 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.553423e-02 Thermal_dt 2.553423e-02 time 0.000000e+00 
auto_dt from Courant 2.553423e-02
adv3 limits auto_dt 2.461740e-03
0.05 relaxation on auto_dt 3.351779e-04
storing dt_old 3.351779e-04
Outgoing auto_dt 3.351779e-04
 4.965057e-01 4.965057e-01 4.965057e-01 4.965057e-01 4.618150e-01 4.618150e-01 relax
ave_slopes = (1) 1.103790e-03 (2) 2.990617e-02 (3) -1.431236e-03 (4) -2.202490e-01 (6) 0.000000e+00 (7) 0.000000e+00
Press limits - Max convergence slope = 2.217123e-01
Press limits - Max Fluctuation = 4.739756e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 6   Local iter = 6
CPU time in formloop calculation = 0.043, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 4.658980e+07
 Iter 1, norm = 6.511095e+06
 Iter 2, norm = 1.151245e+06
 Iter 3, norm = 2.413644e+05
 Iter 4, norm = 5.595482e+04
 Iter 5, norm = 1.424142e+04
 Iter 6, norm = 3.819160e+03
 Iter 7, norm = 1.092162e+03
 Iter 8, norm = 3.185397e+02
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.291266e+03 Max 3.625688e+03
CPU time in formloop calculation = 0.044, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 3.599245e+08
 Iter 1, norm = 6.062354e+07
 Iter 2, norm = 1.455539e+07
 Iter 3, norm = 3.649950e+06
 Iter 4, norm = 9.942218e+05
 Iter 5, norm = 2.705829e+05
 Iter 6, norm = 7.640847e+04
 Iter 7, norm = 2.158942e+04
 Iter 8, norm = 6.277659e+03
 Iter 9, norm = 1.822446e+03
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.579143e+04
CPU time in formloop calculation = 0.05, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 5.708678e+07
 Iter 1, norm = 7.432232e+06
 Iter 2, norm = 1.430548e+06
 Iter 3, norm = 3.039052e+05
 Iter 4, norm = 7.486743e+04
 Iter 5, norm = 2.048983e+04
 Iter 6, norm = 6.095652e+03
 Iter 7, norm = 1.978808e+03
 Iter 8, norm = 6.772131e+02
 Iter 9, norm = 2.465647e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.544088e+03 Max 3.509871e+03
CPU time in formloop calculation = 0.026, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 5.717909e-06, Max = 5.929004e-02, Ratio = 1.036918e+04
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.116667, Ave = 2.013673
 No further residual reduction was possible, Iter=25 ResNorm = 4.26435E-05
kPhi 4 count 6 reset 16 log10 tau1 -2.602060 log10 tau2 -3.903090 theta 0.100000 D1 2.544482 D2 2.927457 D 5.471939 CPU 0.106000 ( 0.050000 / 0.024000 ) Total 0.759000
 CPU time in solver = 1.060000e-01
res_data kPhi 4 its 25 res_in 1.410547e+03 res_out 4.264355e-05 eps 1.410547e-05 srr 3.023193e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 7.833369e+05
CPU time in formloop calculation = 0.023, kPhi = 1
Iter 5 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 37.185560 6045.193918 1.765689 657860.861622 0.000000 1474.127656 1850.114088 0.000000
Iter 6 Analysis_Time 3.000000

iter 6 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.555173e-02 Thermal_dt 2.555173e-02 time 0.000000e+00 
auto_dt from Courant 2.555173e-02
adv3 limits auto_dt 4.214226e-03
0.05 relaxation on auto_dt 5.291303e-04
storing dt_old 5.291303e-04
Outgoing auto_dt 5.291303e-04
 4.959582e-01 4.959582e-01 4.959582e-01 4.959582e-01 4.556623e-01 4.556623e-01 relax
ave_slopes = (1) 1.386868e-03 (2) -5.149814e-03 (3) -5.975111e-04 (4) -1.481411e-01 (6) 0.000000e+00 (7) 0.000000e+00
Press limits - Max convergence slope = 1.505790e-01
Press limits - Max Fluctuation = 4.614560e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 7   Local iter = 7
CPU time in formloop calculation = 0.05, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 3.185385e+07
 Iter 1, norm = 6.159649e+06
 Iter 2, norm = 1.415008e+06
 Iter 3, norm = 3.540151e+05
 Iter 4, norm = 9.023239e+04
 Iter 5, norm = 2.475018e+04
 Iter 6, norm = 6.567595e+03
 Iter 7, norm = 1.911694e+03
 Iter 8, norm = 5.343438e+02
 Iter 9, norm = 1.562898e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.277739e+03 Max 3.656061e+03
CPU time in formloop calculation = 0.044, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 2.443848e+08
 Iter 1, norm = 5.072625e+07
 Iter 2, norm = 1.368066e+07
 Iter 3, norm = 3.614856e+06
 Iter 4, norm = 1.037537e+06
 Iter 5, norm = 2.884275e+05
 Iter 6, norm = 8.377017e+04
 Iter 7, norm = 2.422141e+04
 Iter 8, norm = 7.293266e+03
 Iter 9, norm = 2.148252e+03
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.533479e+04
CPU time in formloop calculation = 0.048, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 3.975150e+07
 Iter 1, norm = 7.342805e+06
 Iter 2, norm = 1.773116e+06
 Iter 3, norm = 4.057846e+05
 Iter 4, norm = 1.112664e+05
 Iter 5, norm = 2.879581e+04
 Iter 6, norm = 8.302469e+03
 Iter 7, norm = 2.434514e+03
 Iter 8, norm = 7.511348e+02
 Iter 9, norm = 2.375301e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.416381e+03 Max 3.287658e+03
CPU time in formloop calculation = 0.028, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 5.734132e-06, Max = 7.905860e-02, Ratio = 1.378737e+04
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.113051, Ave = 2.008989
 No further residual reduction was possible, Iter=38 ResNorm = 2.84291E-05
kPhi 4 count 7 reset 16 log10 tau1 -1.840000 log10 tau2 -3.568000 theta 0.100000 D1 1.280655 D2 2.950290 D 4.230945 CPU 0.096000 ( 0.031000 / 0.029000 ) Total 0.855000
 CPU time in solver = 9.600000e-02
res_data kPhi 4 its 38 res_in 1.588568e+03 res_out 2.842914e-05 eps 1.588568e-05 srr 1.789608e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 7.522876e+05
CPU time in formloop calculation = 0.022, kPhi = 1
Iter 6 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 40.170823 6044.202662 1.500707 493271.391524 0.000000 1474.127656 1850.114088 0.000000
Iter 7 Analysis_Time 3.000000

iter 7 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.560319e-02 Thermal_dt 2.560319e-02 time 0.000000e+00 
auto_dt from Courant 2.560319e-02
adv3 limits auto_dt 5.201078e-03
0.05 relaxation on auto_dt 7.627277e-04
storing dt_old 7.627277e-04
Outgoing auto_dt 7.627277e-04
 4.954428e-01 4.954428e-01 4.954428e-01 4.954428e-01 4.498547e-01 4.498547e-01 relax
ave_slopes = (1) 1.205492e-03 (2) -4.002837e-04 (3) -1.070037e-04 (4) -7.934574e-02 (6) 0.000000e+00 (7) 0.000000e+00
Press limits - Max convergence slope = 7.952884e-02
Press limits - Max Fluctuation = 3.182730e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 8   Local iter = 8
CPU time in formloop calculation = 0.049, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.175563e+07
 Iter 1, norm = 4.741531e+06
 Iter 2, norm = 1.218505e+06
 Iter 3, norm = 3.207257e+05
 Iter 4, norm = 8.330777e+04
 Iter 5, norm = 2.292318e+04
 Iter 6, norm = 5.967275e+03
 Iter 7, norm = 1.692950e+03
 Iter 8, norm = 4.704900e+02
 Iter 9, norm = 1.356482e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.294122e+03 Max 3.695363e+03
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.783703e+08
 Iter 1, norm = 4.113070e+07
 Iter 2, norm = 1.190929e+07
 Iter 3, norm = 3.259382e+06
 Iter 4, norm = 9.675601e+05
 Iter 5, norm = 2.768039e+05
 Iter 6, norm = 8.285619e+04
 Iter 7, norm = 2.453969e+04
 Iter 8, norm = 7.511809e+03
 Iter 9, norm = 2.264799e+03
 Iter 10, norm = 6.984853e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.501453e+04
CPU time in formloop calculation = 0.055, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 2.741093e+07
 Iter 1, norm = 5.932465e+06
 Iter 2, norm = 1.581984e+06
 Iter 3, norm = 3.948336e+05
 Iter 4, norm = 1.100779e+05
 Iter 5, norm = 3.000297e+04
 Iter 6, norm = 8.222792e+03
 Iter 7, norm = 2.369325e+03
 Iter 8, norm = 6.794114e+02
 Iter 9, norm = 2.054143e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.418348e+03 Max 3.211386e+03
CPU time in formloop calculation = 0.027, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 5.742320e-06, Max = 9.685123e-02, Ratio = 1.686622e+04
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.110236, Ave = 2.006534
 No further residual reduction was possible, Iter=23 ResNorm = 2.62329E-05
kPhi 4 count 8 reset 16 log10 tau1 -2.880000 log10 tau2 -3.775000 theta 0.100000 D1 3.128632 D2 1.975291 D 5.103923 CPU 0.112000 ( 0.052000 / 0.020000 ) Total 0.967000
 CPU time in solver = 1.120000e-01
res_data kPhi 4 its 23 res_in 1.204138e+03 res_out 2.623288e-05 eps 1.204138e-05 srr 2.178561e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 7.836269e+05
CPU time in formloop calculation = 0.022, kPhi = 1
Iter 7 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 42.044982 6069.772492 1.516560 420764.626966 0.000000 1474.127656 1850.114088 0.000000
Iter 8 Analysis_Time 3.000000

iter 8 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.567519e-02 Thermal_dt 2.567519e-02 time 0.000000e+00 
auto_dt from Courant 2.567519e-02
adv3 limits auto_dt 6.676697e-03
0.05 relaxation on auto_dt 1.058426e-03
storing dt_old 1.058426e-03
Outgoing auto_dt 1.058426e-03
 4.949600e-01 4.949600e-01 4.949600e-01 4.949600e-01 4.443898e-01 4.443898e-01 relax
ave_slopes = (1) 7.568062e-04 (2) 1.032538e-02 (3) 6.401768e-06 (4) -3.495426e-02 (6) 0.000000e+00 (7) 0.000000e+00
Press limits - Max convergence slope = 3.596522e-02
Press limits - Max Fluctuation = 1.625159e-01
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 9   Local iter = 9
CPU time in formloop calculation = 0.051, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.692678e+07
 Iter 1, norm = 3.858085e+06
 Iter 2, norm = 1.047494e+06
 Iter 3, norm = 2.759719e+05
 Iter 4, norm = 7.438171e+04
 Iter 5, norm = 2.030800e+04
 Iter 6, norm = 5.569188e+03
 Iter 7, norm = 1.570889e+03
 Iter 8, norm = 4.513801e+02
 Iter 9, norm = 1.327079e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -3.320667e+03 Max 3.736925e+03
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.501960e+08
 Iter 1, norm = 3.636604e+07
 Iter 2, norm = 1.108475e+07
 Iter 3, norm = 3.136335e+06
 Iter 4, norm = 9.637826e+05
 Iter 5, norm = 2.850660e+05
 Iter 6, norm = 8.828612e+04
 Iter 7, norm = 2.675485e+04
 Iter 8, norm = 8.359068e+03
 Iter 9, norm = 2.571138e+03
 Iter 10, norm = 8.068498e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.482580e+04
CPU time in formloop calculation = 0.057, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 2.108064e+07
 Iter 1, norm = 4.759177e+06
 Iter 2, norm = 1.307616e+06
 Iter 3, norm = 3.317341e+05
 Iter 4, norm = 9.059236e+04
 Iter 5, norm = 2.503002e+04
 Iter 6, norm = 6.955808e+03
 Iter 7, norm = 2.015475e+03
 Iter 8, norm = 5.931110e+02
 Iter 9, norm = 1.809934e+02
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -3.451100e+03 Max 3.199039e+03
CPU time in formloop calculation = 0.027, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 5.747558e-06, Max = 1.127664e-01, Ratio = 1.961987e+04
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.108002, Ave = 2.005326
 No further residual reduction was possible, Iter=27 ResNorm = 1.32785E-05
kPhi 4 count 9 reset 16 log10 tau1 -2.360000 log10 tau2 -3.595000 theta 0.100000 D1 2.051523 D2 2.477509 D 4.529033 CPU 0.104000 ( 0.042000 / 0.025000 ) Total 1.071000
 CPU time in solver = 1.040000e-01
res_data kPhi 4 its 27 res_in 7.562063e+02 res_out 1.327852e-05 eps 7.562063e-06 srr 1.755938e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 7.936990e+05
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 8 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 43.535003 6103.746309 1.674700 389384.656890 0.000000 1474.127656 1850.114088 0.000000
Iter 9 Analysis_Time 4.000000

iter 9 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.572753e-02 Thermal_dt 2.572753e-02 time 0.000000e+00 
auto_dt from Courant 2.572753e-02
adv3 limits auto_dt 7.312164e-03
0.05 relaxation on auto_dt 1.371113e-03
storing dt_old 1.371113e-03
Outgoing auto_dt 1.371113e-03
 4.945061e-01 4.945061e-01 4.945061e-01 4.945061e-01 4.392363e-01 4.392363e-01 relax
ave_slopes = (1) 5.988248e-04 (2) 1.365374e-02 (3) 6.355483e-05 (4) -1.512774e-02 (6) 0.000000e+00 (7) 0.000000e+00
Vz Vel limits - Min convergence slope = 2.718236e-02
Press limits - Max Fluctuation = 7.633447e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 10   Local iter = 10
CPU time in formloop calculation = 0.062, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.467682e+07
 Iter 1, norm = 3.391079e+06
 Iter 2, norm = 9.522327e+05
 Iter 3, norm = 2.529134e+05
 Iter 4, norm = 7.147479e+04
 Iter 5, norm = 1.991921e+04
 Iter 6, norm = 5.732341e+03
 Iter 7, norm = 1.649436e+03
 Iter 8, norm = 4.817229e+02
 Iter 9, norm = 1.430659e+02
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -3.358252e+03 Max 3.790798e+03
CPU time in formloop calculation = 0.064, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.383764e+08
 Iter 1, norm = 3.443594e+07
 Iter 2, norm = 1.080020e+07
 Iter 3, norm = 3.123312e+06
 Iter 4, norm = 9.834143e+05
 Iter 5, norm = 2.972616e+05
 Iter 6, norm = 9.396825e+04
 Iter 7, norm = 2.897529e+04
 Iter 8, norm = 9.192598e+03
 Iter 9, norm = 2.867783e+03
 Iter 10, norm = 9.109010e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.474069e+04
CPU time in formloop calculation = 0.061, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.807941e+07
 Iter 1, norm = 4.128787e+06
 Iter 2, norm = 1.147180e+06
 Iter 3, norm = 2.962244e+05
 Iter 4, norm = 8.198355e+04
 Iter 5, norm = 2.310512e+04
 Iter 6, norm = 6.697013e+03
 Iter 7, norm = 1.974106e+03
 Iter 8, norm = 5.911458e+02
 Iter 9, norm = 1.810426e+02
 Iter 10, norm = 5.651280e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.499633e+03 Max 3.222595e+03
CPU time in formloop calculation = 0.033, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 5.749856e-06, Max = 1.242657e-01, Ratio = 2.161197e+04
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.106424, Ave = 2.004918
 No further residual reduction was possible, Iter=26 ResNorm = 1.56699E-05
kPhi 4 count 10 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.122341 D2 2.430171 D 4.552512 CPU 0.146000 ( 0.056000 / 0.033000 ) Total 1.217000
 CPU time in solver = 1.460000e-01
res_data kPhi 4 its 26 res_in 4.879845e+02 res_out 1.566994e-05 eps 4.879845e-06 srr 3.211156e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 7.749252e+05
CPU time in formloop calculation = 0.029, kPhi = 1
Iter 9 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 44.954660 6134.067648 1.886605 369865.829757 0.000000 1474.127656 1850.114088 0.000000
Iter 10 Analysis_Time 4.000000

iter 10 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.581731e-02 Thermal_dt 2.581731e-02 time 0.000000e+00 
auto_dt from Courant 2.581731e-02
adv3 limits auto_dt 9.650033e-03
0.05 relaxation on auto_dt 1.785059e-03
storing dt_old 1.785059e-03
Outgoing auto_dt 1.785059e-03
 4.940831e-01 4.940831e-01 4.940831e-01 4.940831e-01 4.344059e-01 4.344059e-01 relax
ave_slopes = (1) 5.628591e-04 (2) 1.202167e-02 (3) 8.401540e-05 (4) -9.409690e-03 (6) 0.000000e+00 (7) 0.000000e+00
Vz Vel limits - Min convergence slope = 2.676760e-02
Press limits - Max Fluctuation = 5.059672e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 11   Local iter = 11
CPU time in formloop calculation = 0.061, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.337271e+07
 Iter 1, norm = 3.108555e+06
 Iter 2, norm = 8.964696e+05
 Iter 3, norm = 2.409877e+05
 Iter 4, norm = 7.089619e+04
 Iter 5, norm = 2.013144e+04
 Iter 6, norm = 5.978283e+03
 Iter 7, norm = 1.746851e+03
 Iter 8, norm = 5.194952e+02
 Iter 9, norm = 1.553406e+02
 Iter 10, norm = 4.662897e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -3.388993e+03 Max 3.824791e+03
CPU time in formloop calculation = 0.049, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.315117e+08
 Iter 1, norm = 3.336615e+07
 Iter 2, norm = 1.068337e+07
 Iter 3, norm = 3.140519e+06
 Iter 4, norm = 1.007732e+06
 Iter 5, norm = 3.095286e+05
 Iter 6, norm = 9.941474e+04
 Iter 7, norm = 3.110435e+04
 Iter 8, norm = 1.000093e+04
 Iter 9, norm = 3.160182e+03
 Iter 10, norm = 1.015718e+03
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.463760e+04
CPU time in formloop calculation = 0.053, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.641576e+07
 Iter 1, norm = 3.759309e+06
 Iter 2, norm = 1.051576e+06
 Iter 3, norm = 2.763398e+05
 Iter 4, norm = 7.861522e+04
 Iter 5, norm = 2.253419e+04
 Iter 6, norm = 6.694528e+03
 Iter 7, norm = 1.998370e+03
 Iter 8, norm = 6.046980e+02
 Iter 9, norm = 1.855553e+02
 Iter 10, norm = 5.764212e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.524803e+03 Max 3.232606e+03
CPU time in formloop calculation = 0.03, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 5.753413e-06, Max = 1.343048e-01, Ratio = 2.334351e+04
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.105030, Ave = 2.004734
kPhi 4 Iter 10 cpu1 0.056000 cpu2 0.033000 d1+d2 4.552512 k  9 reset 16 fct 0.042000 itr 0.028667 fill 4.508752 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 7.37613E-06
kPhi 4 count 11 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.122728 D2 2.430769 D 4.553497 CPU 0.113000 ( 0.043000 / 0.028000 ) Total 1.330000
 CPU time in solver = 1.130000e-01
res_data kPhi 4 its 26 res_in 3.255954e+02 res_out 7.376131e-06 eps 3.255954e-06 srr 2.265429e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 7.749300e+05
CPU time in formloop calculation = 0.025, kPhi = 1
Iter 10 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.058, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 5.125277e+10
 Iter 1, norm = 1.078622e+10
 Iter 2, norm = 1.640755e+09
 Iter 3, norm = 3.852951e+08
 Iter 4, norm = 7.258240e+07
 Iter 5, norm = 1.781650e+07
 Iter 6, norm = 3.907092e+06
 Iter 7, norm = 9.786475e+05
 Iter 8, norm = 2.344151e+05
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min 5.663834e-05 Max 1.478017e+06
CPU time in formloop calculation = 0.037, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 4.381531e+12
 Iter 1, norm = 9.361180e+11
 Iter 2, norm = 1.321110e+11
 Iter 3, norm = 3.123181e+10
 Iter 4, norm = 5.613117e+09
 Iter 5, norm = 1.379391e+09
 Iter 6, norm = 2.958768e+08
 Iter 7, norm = 7.389387e+07
 Iter 8, norm = 1.739555e+07
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -1.791266e+06 Max 2.406764e+08
At iteration 10 Turbulence Property clipping occurred at 0 viscosity and 15 conductivity nodes
At iteration 10 max_ratioV = 7.527655e+03 max_ratioC = 7.615730e+06
Ave Values = 46.127408 6164.031086 2.173449 361035.448755 0.000000 218026.083698 12106987.765161 0.000000
Iter 11 Analysis_Time 5.000000

iter 11 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.577604e-02 Thermal_dt 2.577604e-02 time 0.000000e+00 
auto_dt from Courant 2.577604e-02
adv3 limits auto_dt 8.187436e-03
0.05 relaxation on auto_dt 2.105178e-03
storing dt_old 2.105178e-03
Outgoing auto_dt 2.105178e-03
 4.936775e-01 4.936775e-01 4.936775e-01 4.936775e-01 4.297869e-01 4.297869e-01 relax
ave_slopes = (1) 4.594412e-04 (2) 1.173861e-02 (3) 1.123750e-04 (4) -4.256974e-03 (6) 0.000000e+00 (7) 0.000000e+00
Vx Vel limits - Min convergence slope = 2.598935e-02
TurbD limits - Max Fluctuation = 9.999998e-01
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 12   Local iter = 12
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.270676e+07
 Iter 1, norm = 2.972412e+06
 Iter 2, norm = 8.707265e+05
 Iter 3, norm = 2.361242e+05
 Iter 4, norm = 7.081876e+04
 Iter 5, norm = 2.027545e+04
 Iter 6, norm = 6.104357e+03
 Iter 7, norm = 1.795071e+03
 Iter 8, norm = 5.392950e+02
 Iter 9, norm = 1.617884e+02
 Iter 10, norm = 4.880691e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -3.456330e+03 Max 3.890888e+03
CPU time in formloop calculation = 0.044, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.278073e+08
 Iter 1, norm = 3.280141e+07
 Iter 2, norm = 1.059965e+07
 Iter 3, norm = 3.143026e+06
 Iter 4, norm = 1.017093e+06
 Iter 5, norm = 3.148239e+05
 Iter 6, norm = 1.018521e+05
 Iter 7, norm = 3.210007e+04
 Iter 8, norm = 1.038735e+04
 Iter 9, norm = 3.304166e+03
 Iter 10, norm = 1.068312e+03
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.464055e+04
CPU time in formloop calculation = 0.051, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.547627e+07
 Iter 1, norm = 3.564440e+06
 Iter 2, norm = 1.003073e+06
 Iter 3, norm = 2.670793e+05
 Iter 4, norm = 7.726813e+04
 Iter 5, norm = 2.230975e+04
 Iter 6, norm = 6.679387e+03
 Iter 7, norm = 2.001634e+03
 Iter 8, norm = 6.082070e+02
 Iter 9, norm = 1.865783e+02
 Iter 10, norm = 5.780222e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -3.581000e+03 Max 3.291436e+03
CPU time in formloop calculation = 0.028, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 5.754449e-06, Max = 1.392833e-01, Ratio = 2.420446e+04
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.104253, Ave = 2.004825
kPhi 4 Iter 11 cpu1 0.043000 cpu2 0.028000 d1+d2 4.553497 k 10 reset 16 fct 0.042100 itr 0.028600 fill 4.513227 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 3.83790E-06
kPhi 4 count 12 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.123245 D2 2.431231 D 4.554475 CPU 0.105000 ( 0.043000 / 0.028000 ) Total 1.435000
 CPU time in solver = 1.050000e-01
res_data kPhi 4 its 26 res_in 2.285241e+02 res_out 3.837899e-06 eps 2.285241e-06 srr 1.679429e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 7.404475e+05
CPU time in formloop calculation = 0.024, kPhi = 1
Iter 11 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.05, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 4.627516e+10
 Iter 1, norm = 9.985550e+09
 Iter 2, norm = 1.695483e+09
 Iter 3, norm = 4.016805e+08
 Iter 4, norm = 8.426109e+07
 Iter 5, norm = 2.083296e+07
 Iter 6, norm = 4.907296e+06
 Iter 7, norm = 1.242286e+06
 Iter 8, norm = 3.096404e+05
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min 3.237401e-05 Max 2.513682e+06
CPU time in formloop calculation = 0.045, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 6.533768e+12
 Iter 1, norm = 1.392866e+12
 Iter 2, norm = 1.913012e+11
 Iter 3, norm = 4.603604e+10
 Iter 4, norm = 8.472568e+09
 Iter 5, norm = 2.092417e+09
 Iter 6, norm = 4.580547e+08
 Iter 7, norm = 1.133386e+08
 Iter 8, norm = 2.673465e+07
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -1.382652e+06 Max 5.739615e+08
At iteration 11 Turbulence Property clipping occurred at 0 viscosity and 7 conductivity nodes
At iteration 11 max_ratioV = 7.527655e+03 max_ratioC = 1.871416e+07
Ave Values = 47.298944 6184.597105 2.447014 348050.275968 0.000000 352228.540196 28940127.554364 0.000000
Iter 12 Analysis_Time 6.000000

iter 12 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.585997e-02 Thermal_dt 2.585997e-02 time 0.000000e+00 
auto_dt from Courant 2.585997e-02
adv3 limits auto_dt 1.369715e-02
0.05 relaxation on auto_dt 2.684776e-03
storing dt_old 2.684776e-03
Outgoing auto_dt 2.684776e-03
 4.932999e-01 4.932999e-01 4.932999e-01 4.932999e-01 4.254600e-01 4.254600e-01 relax
ave_slopes = (1) 4.536400e-04 (2) 7.963535e-03 (3) 1.059293e-04 (4) -6.259928e-03 (6) 6.197241e-01 (7) 1.390578e+00
TurbD limits - Avg convergence slope = 1.390578e+00
TurbD limits - Max Fluctuation = 5.888575e-01
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 13   Local iter = 13
CPU time in formloop calculation = 0.042, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.211063e+07
 Iter 1, norm = 2.835447e+06
 Iter 2, norm = 8.424049e+05
 Iter 3, norm = 2.299709e+05
 Iter 4, norm = 7.031268e+04
 Iter 5, norm = 2.027653e+04
 Iter 6, norm = 6.202102e+03
 Iter 7, norm = 1.836866e+03
 Iter 8, norm = 5.592872e+02
 Iter 9, norm = 1.687183e+02
 Iter 10, norm = 5.135980e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.468285e+03 Max 3.909203e+03
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.238446e+08
 Iter 1, norm = 3.199037e+07
 Iter 2, norm = 1.044391e+07
 Iter 3, norm = 3.118277e+06
 Iter 4, norm = 1.019001e+06
 Iter 5, norm = 3.176609e+05
 Iter 6, norm = 1.036602e+05
 Iter 7, norm = 3.291534e+04
 Iter 8, norm = 1.073526e+04
 Iter 9, norm = 3.440340e+03
 Iter 10, norm = 1.120758e+03
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.455317e+04
CPU time in formloop calculation = 0.046, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.483166e+07
 Iter 1, norm = 3.411577e+06
 Iter 2, norm = 9.646040e+05
 Iter 3, norm = 2.595890e+05
 Iter 4, norm = 7.632868e+04
 Iter 5, norm = 2.219149e+04
 Iter 6, norm = 6.694745e+03
 Iter 7, norm = 2.016306e+03
 Iter 8, norm = 6.165840e+02
 Iter 9, norm = 1.897540e+02
 Iter 10, norm = 5.891614e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.576567e+03 Max 3.291387e+03
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 5.757533e-06, Max = 1.455516e-01, Ratio = 2.528020e+04
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.103279, Ave = 2.004739
kPhi 4 Iter 12 cpu1 0.043000 cpu2 0.028000 d1+d2 4.554475 k 10 reset 16 fct 0.043400 itr 0.028300 fill 4.590199 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 4.39561E-06
kPhi 4 count 13 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.123319 D2 2.432114 D 4.555433 CPU 0.092000 ( 0.040000 / 0.021000 ) Total 1.527000
 CPU time in solver = 9.200000e-02
res_data kPhi 4 its 26 res_in 1.663736e+02 res_out 4.395611e-06 eps 1.663736e-06 srr 2.642012e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 7.573338e+05
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 12 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.058, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 4.108788e+10
 Iter 1, norm = 8.815049e+09
 Iter 2, norm = 1.591422e+09
 Iter 3, norm = 3.754997e+08
 Iter 4, norm = 8.183581e+07
 Iter 5, norm = 2.001811e+07
 Iter 6, norm = 4.793733e+06
 Iter 7, norm = 1.202202e+06
 Iter 8, norm = 3.010027e+05
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 1.867747e-05 Max 3.275310e+06
CPU time in formloop calculation = 0.042, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 7.304456e+12
 Iter 1, norm = 1.589455e+12
 Iter 2, norm = 2.308807e+11
 Iter 3, norm = 5.550406e+10
 Iter 4, norm = 1.063697e+10
 Iter 5, norm = 2.596145e+09
 Iter 6, norm = 5.785425e+08
 Iter 7, norm = 1.419198e+08
 Iter 8, norm = 3.375716e+07
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 7 Min -2.896221e+06 Max 9.089920e+08
At iteration 12 Turbulence Property clipping occurred at 0 viscosity and 9 conductivity nodes
At iteration 12 max_ratioV = 7.527655e+03 max_ratioC = 3.629822e+06
Ave Values = 48.178791 6209.361424 2.786662 346735.585407 0.000000 466508.556430 48258324.321560 0.000000
Iter 13 Analysis_Time 6.000000

iter 13 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.573034e-02 Thermal_dt 2.573034e-02 time 0.000000e+00 
auto_dt from Courant 2.573034e-02
adv3 limits auto_dt 6.725966e-03
0.05 relaxation on auto_dt 2.886836e-03
storing dt_old 2.886836e-03
Outgoing auto_dt 2.886836e-03
 4.929293e-01 4.929293e-01 4.929293e-01 4.929293e-01 4.212551e-01 4.212551e-01 relax
ave_slopes = (1) 3.379999e-04 (2) 9.513402e-03 (3) 1.304783e-04 (4) -6.337896e-04 (6) 3.258121e-01 (7) 6.675655e-01
TurbD limits - Avg convergence slope = 6.675655e-01
TurbD limits - Max Fluctuation = 3.889778e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 14   Local iter = 14
CPU time in formloop calculation = 0.045, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.185204e+07
 Iter 1, norm = 2.800125e+06
 Iter 2, norm = 8.371880e+05
 Iter 3, norm = 2.298167e+05
 Iter 4, norm = 7.051793e+04
 Iter 5, norm = 2.038181e+04
 Iter 6, norm = 6.247434e+03
 Iter 7, norm = 1.852076e+03
 Iter 8, norm = 5.649049e+02
 Iter 9, norm = 1.704266e+02
 Iter 10, norm = 5.193647e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.558605e+03 Max 3.991166e+03
CPU time in formloop calculation = 0.042, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.220430e+08
 Iter 1, norm = 3.177781e+07
 Iter 2, norm = 1.038200e+07
 Iter 3, norm = 3.111751e+06
 Iter 4, norm = 1.017531e+06
 Iter 5, norm = 3.179619e+05
 Iter 6, norm = 1.038345e+05
 Iter 7, norm = 3.303406e+04
 Iter 8, norm = 1.078238e+04
 Iter 9, norm = 3.461199e+03
 Iter 10, norm = 1.128502e+03
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.462910e+04
CPU time in formloop calculation = 0.056, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.435981e+07
 Iter 1, norm = 3.334410e+06
 Iter 2, norm = 9.467711e+05
 Iter 3, norm = 2.564732e+05
 Iter 4, norm = 7.572700e+04
 Iter 5, norm = 2.203886e+04
 Iter 6, norm = 6.649887e+03
 Iter 7, norm = 2.000769e+03
 Iter 8, norm = 6.112868e+02
 Iter 9, norm = 1.876565e+02
 Iter 10, norm = 5.807921e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.659876e+03 Max 3.387547e+03
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 5.757273e-06, Max = 1.465287e-01, Ratio = 2.545106e+04
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.103002, Ave = 2.004984
kPhi 4 Iter 13 cpu1 0.040000 cpu2 0.021000 d1+d2 4.555433 k 10 reset 16 fct 0.043600 itr 0.028300 fill 4.582508 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 3.08981E-06
kPhi 4 count 14 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.123802 D2 2.432725 D 4.556527 CPU 0.093000 ( 0.038000 / 0.020000 ) Total 1.620000
 CPU time in solver = 9.300000e-02
res_data kPhi 4 its 26 res_in 1.415620e+02 res_out 3.089812e-06 eps 1.415620e-06 srr 2.182657e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 6.940994e+05
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 13 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.048, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 3.869028e+10
 Iter 1, norm = 8.092421e+09
 Iter 2, norm = 1.530978e+09
 Iter 3, norm = 3.545076e+08
 Iter 4, norm = 7.895685e+07
 Iter 5, norm = 1.902728e+07
 Iter 6, norm = 4.572897e+06
 Iter 7, norm = 1.130974e+06
 Iter 8, norm = 2.815684e+05
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min 1.088603e-05 Max 3.842992e+06
CPU time in formloop calculation = 0.041, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 7.762990e+12
 Iter 1, norm = 1.692919e+12
 Iter 2, norm = 2.619163e+11
 Iter 3, norm = 6.227873e+10
 Iter 4, norm = 1.236728e+10
 Iter 5, norm = 2.982746e+09
 Iter 6, norm = 6.719375e+08
 Iter 7, norm = 1.635393e+08
 Iter 8, norm = 3.888255e+07
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -2.278223e+06 Max 1.217017e+09
At iteration 13 Turbulence Property clipping occurred at 0 viscosity and 6 conductivity nodes
At iteration 13 max_ratioV = 7.527655e+03 max_ratioC = 1.494881e+07
Ave Values = 49.297648 6218.215243 3.023878 329629.366112 0.000000 567111.196356 68962222.587461 0.000000
Iter 14 Analysis_Time 6.000000

iter 14 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.583011e-02 Thermal_dt 2.583011e-02 time 0.000000e+00 
auto_dt from Courant 2.583011e-02
adv3 limits auto_dt 1.410864e-02
0.05 relaxation on auto_dt 3.447926e-03
storing dt_old 3.447926e-03
Outgoing auto_dt 3.447926e-03
 4.925863e-01 4.925863e-01 4.925863e-01 4.925863e-01 4.173330e-01 4.173330e-01 relax
ave_slopes = (1) 4.257660e-04 (2) 3.369202e-03 (3) 9.026960e-05 (4) -8.246613e-03 (6) 2.163337e-01 (7) 4.290388e-01
TurbD limits - Avg convergence slope = 4.290388e-01
TurbD limits - Max Fluctuation = 2.835154e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 15   Local iter = 15
CPU time in formloop calculation = 0.044, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.134775e+07
 Iter 1, norm = 2.662860e+06
 Iter 2, norm = 8.005410e+05
 Iter 3, norm = 2.195058e+05
 Iter 4, norm = 6.793330e+04
 Iter 5, norm = 1.964953e+04
 Iter 6, norm = 6.069680e+03
 Iter 7, norm = 1.803424e+03
 Iter 8, norm = 5.538552e+02
 Iter 9, norm = 1.675602e+02
 Iter 10, norm = 5.134191e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.555557e+03 Max 3.992673e+03
CPU time in formloop calculation = 0.045, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.170463e+08
 Iter 1, norm = 3.031052e+07
 Iter 2, norm = 9.952406e+06
 Iter 3, norm = 2.979344e+06
 Iter 4, norm = 9.783778e+05
 Iter 5, norm = 3.058281e+05
 Iter 6, norm = 1.002195e+05
 Iter 7, norm = 3.192691e+04
 Iter 8, norm = 1.045286e+04
 Iter 9, norm = 3.361724e+03
 Iter 10, norm = 1.099234e+03
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.454743e+04
CPU time in formloop calculation = 0.042, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.393346e+07
 Iter 1, norm = 3.212444e+06
 Iter 2, norm = 9.133147e+05
 Iter 3, norm = 2.477918e+05
 Iter 4, norm = 7.361399e+04
 Iter 5, norm = 2.145934e+04
 Iter 6, norm = 6.495668e+03
 Iter 7, norm = 1.958233e+03
 Iter 8, norm = 6.001829e+02
 Iter 9, norm = 1.846977e+02
 Iter 10, norm = 5.731765e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -3.641987e+03 Max 3.376153e+03
CPU time in formloop calculation = 0.034, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 5.758853e-06, Max = 1.499732e-01, Ratio = 2.604219e+04
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.102413, Ave = 2.004803
kPhi 4 Iter 14 cpu1 0.038000 cpu2 0.020000 d1+d2 4.556527 k 10 reset 16 fct 0.043900 itr 0.027100 fill 4.667464 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 3.51064E-06
kPhi 4 count 15 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.123482 D2 2.433914 D 4.557397 CPU 0.106000 ( 0.041000 / 0.025000 ) Total 1.726000
 CPU time in solver = 1.060000e-01
res_data kPhi 4 its 26 res_in 1.035908e+02 res_out 3.510642e-06 eps 1.035908e-06 srr 3.388952e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 7.130720e+05
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 14 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.045, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 3.566297e+10
 Iter 1, norm = 7.344479e+09
 Iter 2, norm = 1.452216e+09
 Iter 3, norm = 3.322871e+08
 Iter 4, norm = 7.507648e+07
 Iter 5, norm = 1.792547e+07
 Iter 6, norm = 4.311565e+06
 Iter 7, norm = 1.058346e+06
 Iter 8, norm = 2.624951e+05
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 6 Min 6.418762e-06 Max 4.242398e+06
CPU time in formloop calculation = 0.049, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 7.627447e+12
 Iter 1, norm = 1.658849e+12
 Iter 2, norm = 2.775898e+11
 Iter 3, norm = 6.502213e+10
 Iter 4, norm = 1.347857e+10
 Iter 5, norm = 3.205969e+09
 Iter 6, norm = 7.346037e+08
 Iter 7, norm = 1.771099e+08
 Iter 8, norm = 4.237287e+07
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -2.076955e+06 Max 1.462002e+09
At iteration 14 Turbulence Property clipping occurred at 0 viscosity and 8 conductivity nodes
At iteration 14 max_ratioV = 7.527655e+03 max_ratioC = 3.108028e+06
Ave Values = 50.092316 6234.776965 3.318635 326644.144864 0.000000 655087.731011 89638995.144921 0.000000
Iter 15 Analysis_Time 7.000000

iter 15 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.577833e-02 Thermal_dt 2.577833e-02 time 0.000000e+00 
auto_dt from Courant 2.577833e-02
adv3 limits auto_dt 1.176319e-02
0.05 relaxation on auto_dt 3.863689e-03
storing dt_old 3.863689e-03
Outgoing auto_dt 3.863689e-03
 4.922558e-01 4.922558e-01 4.922558e-01 4.922558e-01 4.135694e-01 4.135694e-01 relax
ave_slopes = (1) 3.013837e-04 (2) 6.281157e-03 (3) 1.117887e-04 (4) -1.439124e-03 (6) 1.555353e-01 (7) 2.998356e-01
TurbD limits - Avg convergence slope = 2.998356e-01
TurbD limits - Max Fluctuation = 2.101927e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 16   Local iter = 16
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.112492e+07
 Iter 1, norm = 2.622626e+06
 Iter 2, norm = 7.917266e+05
 Iter 3, norm = 2.178282e+05
 Iter 4, norm = 6.762871e+04
 Iter 5, norm = 1.959208e+04
 Iter 6, norm = 6.068099e+03
 Iter 7, norm = 1.804734e+03
 Iter 8, norm = 5.556345e+02
 Iter 9, norm = 1.682049e+02
 Iter 10, norm = 5.164483e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -3.599567e+03 Max 4.031696e+03
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.153497e+08
 Iter 1, norm = 3.002182e+07
 Iter 2, norm = 9.863764e+06
 Iter 3, norm = 2.960492e+06
 Iter 4, norm = 9.729831e+05
 Iter 5, norm = 3.046711e+05
 Iter 6, norm = 9.993498e+04
 Iter 7, norm = 3.188562e+04
 Iter 8, norm = 1.044984e+04
 Iter 9, norm = 3.365785e+03
 Iter 10, norm = 1.101757e+03
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.457452e+04
CPU time in formloop calculation = 0.046, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.362524e+07
 Iter 1, norm = 3.156509e+06
 Iter 2, norm = 8.992800e+05
 Iter 3, norm = 2.449670e+05
 Iter 4, norm = 7.298687e+04
 Iter 5, norm = 2.129465e+04
 Iter 6, norm = 6.450302e+03
 Iter 7, norm = 1.944067e+03
 Iter 8, norm = 5.958827e+02
 Iter 9, norm = 1.832110e+02
 Iter 10, norm = 5.679612e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.680200e+03 Max 3.424136e+03
CPU time in formloop calculation = 0.028, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 5.760474e-06, Max = 1.514290e-01, Ratio = 2.628759e+04
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.102068, Ave = 2.004898
kPhi 4 Iter 15 cpu1 0.041000 cpu2 0.025000 d1+d2 4.557397 k 10 reset 16 fct 0.043600 itr 0.025300 fill 4.666568 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.10075E-06
kPhi 4 count 16 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.123897 D2 2.433975 D 4.557872 CPU 0.112000 ( 0.040000 / 0.030000 ) Total 1.838000
 CPU time in solver = 1.120000e-01
res_data kPhi 4 its 27 res_in 9.041996e+01 res_out 1.100754e-06 eps 9.041996e-07 srr 1.217379e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 6.826299e+05
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 15 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.045, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 3.382066e+10
 Iter 1, norm = 6.825308e+09
 Iter 2, norm = 1.389418e+09
 Iter 3, norm = 3.136659e+08
 Iter 4, norm = 7.151399e+07
 Iter 5, norm = 1.689789e+07
 Iter 6, norm = 4.063296e+06
 Iter 7, norm = 9.873364e+05
 Iter 8, norm = 2.437217e+05
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 3.839304e-06 Max 4.536037e+06
CPU time in formloop calculation = 0.043, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 7.584675e+12
 Iter 1, norm = 1.631543e+12
 Iter 2, norm = 2.902221e+11
 Iter 3, norm = 6.699880e+10
 Iter 4, norm = 1.425004e+10
 Iter 5, norm = 3.352103e+09
 Iter 6, norm = 7.731940e+08
 Iter 7, norm = 1.847675e+08
 Iter 8, norm = 4.415007e+07
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -3.803260e+06 Max 1.657738e+09
Ave Values = 50.947629 6244.297245 3.582325 317411.504489 0.000000 733541.364031 110118633.697926 0.000000
Iter 16 Analysis_Time 7.000000

iter 16 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.579882e-02 Thermal_dt 2.579882e-02 time 0.000000e+00 
auto_dt from Courant 2.579882e-02
adv3 limits auto_dt 1.954145e-02
0.05 relaxation on auto_dt 4.647577e-03
storing dt_old 4.647577e-03
Outgoing auto_dt 4.647577e-03
 4.919437e-01 4.919437e-01 4.919437e-01 4.919437e-01 4.100088e-01 4.100088e-01 relax
ave_slopes = (1) 3.223585e-04 (2) 3.588092e-03 (3) 9.938183e-05 (4) -4.450897e-03 (6) 1.200306e-01 (7) 2.284727e-01
TurbD limits - Avg convergence slope = 2.284727e-01
TurbD limits - Max Fluctuation = 1.672968e-01
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 17   Local iter = 17
CPU time in formloop calculation = 0.051, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.080951e+07
 Iter 1, norm = 2.543022e+06
 Iter 2, norm = 7.709963e+05
 Iter 3, norm = 2.122136e+05
 Iter 4, norm = 6.621903e+04
 Iter 5, norm = 1.919437e+04
 Iter 6, norm = 5.971957e+03
 Iter 7, norm = 1.778046e+03
 Iter 8, norm = 5.497009e+02
 Iter 9, norm = 1.666419e+02
 Iter 10, norm = 5.134797e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -3.615871e+03 Max 4.045718e+03
CPU time in formloop calculation = 0.047, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.123547e+08
 Iter 1, norm = 2.920133e+07
 Iter 2, norm = 9.619769e+06
 Iter 3, norm = 2.887143e+06
 Iter 4, norm = 9.510221e+05
 Iter 5, norm = 2.979272e+05
 Iter 6, norm = 9.791330e+04
 Iter 7, norm = 3.126956e+04
 Iter 8, norm = 1.026609e+04
 Iter 9, norm = 3.310714e+03
 Iter 10, norm = 1.085604e+03
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.455341e+04
CPU time in formloop calculation = 0.049, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.331391e+07
 Iter 1, norm = 3.079024e+06
 Iter 2, norm = 8.784662e+05
 Iter 3, norm = 2.398023e+05
 Iter 4, norm = 7.170481e+04
 Iter 5, norm = 2.094045e+04
 Iter 6, norm = 6.354240e+03
 Iter 7, norm = 1.916631e+03
 Iter 8, norm = 5.883164e+02
 Iter 9, norm = 1.810433e+02
 Iter 10, norm = 5.617862e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.689276e+03 Max 3.441212e+03
CPU time in formloop calculation = 0.027, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 5.761757e-06, Max = 1.537919e-01, Ratio = 2.669184e+04
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101582, Ave = 2.004821
kPhi 4 Iter 16 cpu1 0.040000 cpu2 0.030000 d1+d2 4.557872 k 10 reset 16 fct 0.042600 itr 0.025900 fill 4.575162 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 8.38009E-07
kPhi 4 count 17 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.124060 D2 2.434886 D 4.558946 CPU 0.101000 ( 0.039000 / 0.026000 ) Total 1.939000
 CPU time in solver = 1.010000e-01
res_data kPhi 4 its 27 res_in 7.775910e+01 res_out 8.380093e-07 eps 7.775910e-07 srr 1.077699e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 6.770357e+05
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 16 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.052, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 3.181839e+10
 Iter 1, norm = 6.350698e+09
 Iter 2, norm = 1.327880e+09
 Iter 3, norm = 2.968812e+08
 Iter 4, norm = 6.818485e+07
 Iter 5, norm = 1.599378e+07
 Iter 6, norm = 3.841733e+06
 Iter 7, norm = 9.271838e+05
 Iter 8, norm = 2.277115e+05
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 2.339654e-06 Max 4.747829e+06
CPU time in formloop calculation = 0.041, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 7.397243e+12
 Iter 1, norm = 1.564048e+12
 Iter 2, norm = 2.922946e+11
 Iter 3, norm = 6.662882e+10
 Iter 4, norm = 1.448082e+10
 Iter 5, norm = 3.384794e+09
 Iter 6, norm = 7.868341e+08
 Iter 7, norm = 1.873281e+08
 Iter 8, norm = 4.484528e+07
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -2.043799e+06 Max 1.806868e+09
At iteration 16 Turbulence Property clipping occurred at 0 viscosity and 2 conductivity nodes
At iteration 16 max_ratioV = 7.527655e+03 max_ratioC = 1.202599e+07
Ave Values = 51.684517 6254.453729 3.842238 311690.230417 0.000000 803647.841271 129943159.990619 0.000000
Iter 17 Analysis_Time 8.000000

iter 17 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.565883e-02 Thermal_dt 2.565883e-02 time 0.000000e+00 
auto_dt from Courant 2.565883e-02
adv3 limits auto_dt 8.540677e-03
0.05 relaxation on auto_dt 4.842232e-03
storing dt_old 4.842232e-03
Outgoing auto_dt 4.842232e-03
 4.916342e-01 4.916342e-01 4.916342e-01 4.916342e-01 4.065244e-01 4.065244e-01 relax
ave_slopes = (1) 2.767315e-04 (2) 3.814174e-03 (3) 9.760795e-05 (4) -2.758127e-03 (6) 9.576508e-02 (7) 1.800318e-01
TurbD limits - Avg convergence slope = 1.800318e-01
TurbD limits - Max Fluctuation = 1.370415e-01
ISC update required 0.010000 seconds
Surf Stuff 9

 Global Iter or Time Step = 18   Local iter = 18
CPU time in formloop calculation = 0.051, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.047541e+07
 Iter 1, norm = 2.479849e+06
 Iter 2, norm = 7.537310e+05
 Iter 3, norm = 2.080164e+05
 Iter 4, norm = 6.485650e+04
 Iter 5, norm = 1.881473e+04
 Iter 6, norm = 5.846911e+03
 Iter 7, norm = 1.741029e+03
 Iter 8, norm = 5.377645e+02
 Iter 9, norm = 1.629800e+02
 Iter 10, norm = 5.018998e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -3.685260e+03 Max 4.104054e+03
CPU time in formloop calculation = 0.037, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.092105e+08
 Iter 1, norm = 2.848348e+07
 Iter 2, norm = 9.370051e+06
 Iter 3, norm = 2.814169e+06
 Iter 4, norm = 9.255848e+05
 Iter 5, norm = 2.899049e+05
 Iter 6, norm = 9.515280e+04
 Iter 7, norm = 3.037320e+04
 Iter 8, norm = 9.960250e+03
 Iter 9, norm = 3.210135e+03
 Iter 10, norm = 1.051511e+03
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.461936e+04
CPU time in formloop calculation = 0.048, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.286521e+07
 Iter 1, norm = 2.992950e+06
 Iter 2, norm = 8.556873e+05
 Iter 3, norm = 2.339834e+05
 Iter 4, norm = 6.996287e+04
 Iter 5, norm = 2.042103e+04
 Iter 6, norm = 6.192124e+03
 Iter 7, norm = 1.865404e+03
 Iter 8, norm = 5.718481e+02
 Iter 9, norm = 1.756288e+02
 Iter 10, norm = 5.437201e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.758769e+03 Max 3.523151e+03
CPU time in formloop calculation = 0.029, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 5.760896e-06, Max = 1.538177e-01, Ratio = 2.670031e+04
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101463, Ave = 2.004971
kPhi 4 Iter 17 cpu1 0.039000 cpu2 0.026000 d1+d2 4.558946 k 10 reset 16 fct 0.043400 itr 0.025600 fill 4.607962 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.59197E-06
kPhi 4 count 18 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.124366 D2 2.435062 D 4.559428 CPU 0.104000 ( 0.038000 / 0.027000 ) Total 2.043000
 CPU time in solver = 1.040000e-01
res_data kPhi 4 its 27 res_in 1.049913e+02 res_out 1.591970e-06 eps 1.049913e-06 srr 1.516288e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 6.213016e+05
CPU time in formloop calculation = 0.021, kPhi = 1
Iter 17 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.043, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 3.096696e+10
 Iter 1, norm = 6.106063e+09
 Iter 2, norm = 1.289697e+09
 Iter 3, norm = 2.855146e+08
 Iter 4, norm = 6.563867e+07
 Iter 5, norm = 1.526240e+07
 Iter 6, norm = 3.651783e+06
 Iter 7, norm = 8.733105e+05
 Iter 8, norm = 2.131196e+05
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 1.462393e-06 Max 4.921385e+06
CPU time in formloop calculation = 0.049, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 7.438853e+12
 Iter 1, norm = 1.546268e+12
 Iter 2, norm = 2.958933e+11
 Iter 3, norm = 6.667533e+10
 Iter 4, norm = 1.458680e+10
 Iter 5, norm = 3.388252e+09
 Iter 6, norm = 7.862471e+08
 Iter 7, norm = 1.863720e+08
 Iter 8, norm = 4.439798e+07
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 7 Min -4.254141e+06 Max 1.936096e+09
At iteration 17 Turbulence Property clipping occurred at 0 viscosity and 2 conductivity nodes
At iteration 17 max_ratioV = 7.527655e+03 max_ratioC = 1.637302e+06
Ave Values = 52.632000 6253.618102 4.006764 294236.605620 0.000000 867902.674780 149485741.403283 0.000000
Iter 18 Analysis_Time 9.000000

iter 18 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.571431e-02 Thermal_dt 2.571431e-02 time 0.000000e+00 
auto_dt from Courant 2.571431e-02
adv3 limits auto_dt 1.544015e-02
0.05 relaxation on auto_dt 5.372128e-03
storing dt_old 5.372128e-03
Outgoing auto_dt 5.372128e-03
 4.913454e-01 4.913454e-01 4.913454e-01 4.913454e-01 4.032545e-01 4.032545e-01 relax
ave_slopes = (1) 3.544654e-04 (2) -3.126188e-04 (3) 6.155128e-05 (4) -8.414091e-03 (6) 8.010090e-02 (7) 1.503954e-01
TurbD limits - Avg convergence slope = 1.503954e-01
TurbD limits - Max Fluctuation = 1.186586e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 19   Local iter = 19
CPU time in formloop calculation = 0.05, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.003340e+07
 Iter 1, norm = 2.347166e+06
 Iter 2, norm = 7.132569e+05
 Iter 3, norm = 1.956374e+05
 Iter 4, norm = 6.116208e+04
 Iter 5, norm = 1.768758e+04
 Iter 6, norm = 5.509066e+03
 Iter 7, norm = 1.638555e+03
 Iter 8, norm = 5.070053e+02
 Iter 9, norm = 1.536810e+02
 Iter 10, norm = 4.739243e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.675249e+03 Max 4.094041e+03
CPU time in formloop calculation = 0.044, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.040670e+08
 Iter 1, norm = 2.680638e+07
 Iter 2, norm = 8.836130e+06
 Iter 3, norm = 2.637827e+06
 Iter 4, norm = 8.684160e+05
 Iter 5, norm = 2.709748e+05
 Iter 6, norm = 8.895521e+04
 Iter 7, norm = 2.832353e+04
 Iter 8, norm = 9.286401e+03
 Iter 9, norm = 2.987567e+03
 Iter 10, norm = 9.782578e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.456485e+04
CPU time in formloop calculation = 0.04, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.252039e+07
 Iter 1, norm = 2.880185e+06
 Iter 2, norm = 8.216114e+05
 Iter 3, norm = 2.236354e+05
 Iter 4, norm = 6.692178e+04
 Iter 5, norm = 1.949699e+04
 Iter 6, norm = 5.914985e+03
 Iter 7, norm = 1.781136e+03
 Iter 8, norm = 5.463480e+02
 Iter 9, norm = 1.678847e+02
 Iter 10, norm = 5.202564e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.742759e+03 Max 3.511178e+03
CPU time in formloop calculation = 0.031, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 5.762552e-06, Max = 1.552297e-01, Ratio = 2.693767e+04
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101228, Ave = 2.004753
kPhi 4 Iter 18 cpu1 0.038000 cpu2 0.027000 d1+d2 4.559428 k 10 reset 16 fct 0.042000 itr 0.026300 fill 4.553512 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 7.87746E-07
kPhi 4 count 19 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.124271 D2 2.435742 D 4.560012 CPU 0.091000 ( 0.039000 / 0.020000 ) Total 2.134000
 CPU time in solver = 9.100000e-02
res_data kPhi 4 its 27 res_in 6.898776e+01 res_out 7.877463e-07 eps 6.898776e-07 srr 1.141864e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 6.298242e+05
CPU time in formloop calculation = 0.022, kPhi = 1
Iter 18 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.048, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 2.898677e+10
 Iter 1, norm = 5.637559e+09
 Iter 2, norm = 1.207817e+09
 Iter 3, norm = 2.653003e+08
 Iter 4, norm = 6.117484e+07
 Iter 5, norm = 1.413329e+07
 Iter 6, norm = 3.374182e+06
 Iter 7, norm = 8.016106e+05
 Iter 8, norm = 1.947076e+05
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 9.459478e-07 Max 5.058663e+06
CPU time in formloop calculation = 0.046, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 7.135036e+12
 Iter 1, norm = 1.454338e+12
 Iter 2, norm = 2.877007e+11
 Iter 3, norm = 6.404955e+10
 Iter 4, norm = 1.416323e+10
 Iter 5, norm = 3.262954e+09
 Iter 6, norm = 7.583784e+08
 Iter 7, norm = 1.785795e+08
 Iter 8, norm = 4.249179e+07
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 7 Min -2.352726e+06 Max 2.030724e+09
At iteration 18 Turbulence Property clipping occurred at 0 viscosity and 1 conductivity nodes
At iteration 18 max_ratioV = 7.527655e+03 max_ratioC = 1.580371e+06
Ave Values = 53.324042 6260.291677 4.206461 288074.144923 0.000000 925840.952283 168136663.224590 0.000000
Iter 19 Analysis_Time 9.000000

iter 19 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.567667e-02 Thermal_dt 2.567667e-02 time 0.000000e+00 
auto_dt from Courant 2.567667e-02
adv3 limits auto_dt 2.043379e-02
0.05 relaxation on auto_dt 6.125212e-03
storing dt_old 6.125212e-03
Outgoing auto_dt 6.125212e-03
 4.910676e-01 4.910676e-01 4.910676e-01 4.910676e-01 4.001208e-01 4.001208e-01 relax
ave_slopes = (1) 2.589010e-04 (2) 2.496662e-03 (3) 7.470914e-05 (4) -2.970816e-03 (6) 6.687023e-02 (7) 1.247688e-01
TurbD limits - Avg convergence slope = 1.247688e-01
TurbD limits - Max Fluctuation = 1.016063e-01
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 20   Local iter = 20
CPU time in formloop calculation = 0.047, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 9.759530e+06
 Iter 1, norm = 2.282768e+06
 Iter 2, norm = 6.947886e+05
 Iter 3, norm = 1.906673e+05
 Iter 4, norm = 5.968687e+04
 Iter 5, norm = 1.726083e+04
 Iter 6, norm = 5.383012e+03
 Iter 7, norm = 1.601026e+03
 Iter 8, norm = 4.959945e+02
 Iter 9, norm = 1.503509e+02
 Iter 10, norm = 4.641607e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -3.689042e+03 Max 4.103417e+03
CPU time in formloop calculation = 0.038, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.016296e+08
 Iter 1, norm = 2.620612e+07
 Iter 2, norm = 8.633811e+06
 Iter 3, norm = 2.578242e+06
 Iter 4, norm = 8.485630e+05
 Iter 5, norm = 2.647796e+05
 Iter 6, norm = 8.690798e+04
 Iter 7, norm = 2.767146e+04
 Iter 8, norm = 9.071789e+03
 Iter 9, norm = 2.918673e+03
 Iter 10, norm = 9.556793e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.457279e+04
CPU time in formloop calculation = 0.054, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.222013e+07
 Iter 1, norm = 2.813796e+06
 Iter 2, norm = 8.025208e+05
 Iter 3, norm = 2.186561e+05
 Iter 4, norm = 6.549090e+04
 Iter 5, norm = 1.907875e+04
 Iter 6, norm = 5.790588e+03
 Iter 7, norm = 1.743046e+03
 Iter 8, norm = 5.347097e+02
 Iter 9, norm = 1.642202e+02
 Iter 10, norm = 5.087037e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 3 Min -3.757253e+03 Max 3.533573e+03
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 5.762704e-06, Max = 1.564401e-01, Ratio = 2.714699e+04
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100955, Ave = 2.004710
kPhi 4 Iter 19 cpu1 0.039000 cpu2 0.020000 d1+d2 4.560012 k 10 reset 16 fct 0.041700 itr 0.025800 fill 4.556610 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 8.69909E-07
kPhi 4 count 20 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.124318 D2 2.436061 D 4.560379 CPU 0.105000 ( 0.039000 / 0.028000 ) Total 2.239000
 CPU time in solver = 1.050000e-01
res_data kPhi 4 its 27 res_in 6.534508e+01 res_out 8.699086e-07 eps 6.534508e-07 srr 1.331253e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 6.128749e+05
CPU time in formloop calculation = 0.027, kPhi = 1
Iter 19 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.062, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 2.735268e+10
 Iter 1, norm = 5.275946e+09
 Iter 2, norm = 1.140521e+09
 Iter 3, norm = 2.490919e+08
 Iter 4, norm = 5.748794e+07
 Iter 5, norm = 1.321309e+07
 Iter 6, norm = 3.146122e+06
 Iter 7, norm = 7.433929e+05
 Iter 8, norm = 1.797890e+05
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min 6.401564e-07 Max 5.165134e+06
CPU time in formloop calculation = 0.04, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 6.915020e+12
 Iter 1, norm = 1.391484e+12
 Iter 2, norm = 2.816852e+11
 Iter 3, norm = 6.224863e+10
 Iter 4, norm = 1.387128e+10
 Iter 5, norm = 3.178615e+09
 Iter 6, norm = 7.392053e+08
 Iter 7, norm = 1.731817e+08
 Iter 8, norm = 4.108946e+07
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -7.492372e+06 Max 2.104588e+09
At iteration 19 Turbulence Property clipping occurred at 0 viscosity and 3 conductivity nodes
At iteration 19 max_ratioV = 7.527655e+03 max_ratioC = 2.154331e+07
Ave Values = 53.997560 6264.930106 4.410579 280750.156602 0.000000 978581.577564 185994693.375866 0.000000
Iter 20 Analysis_Time 9.000000

iter 20 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.561700e-02 Thermal_dt 2.561700e-02 time 0.000000e+00 
auto_dt from Courant 2.561700e-02
adv3 limits auto_dt 1.637027e-02
0.05 relaxation on auto_dt 6.637464e-03
storing dt_old 6.637464e-03
Outgoing auto_dt 6.637464e-03
 4.907980e-01 4.907980e-01 4.907980e-01 4.907980e-01 3.971003e-01 3.971003e-01 relax
ave_slopes = (1) 2.514212e-04 (2) 1.731504e-03 (3) 7.619619e-05 (4) -3.530768e-03 (6) 5.705595e-02 (7) 1.062126e-01
TurbD limits - Avg convergence slope = 1.062126e-01
TurbD limits - Max Fluctuation = 8.922361e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 21   Local iter = 21
CPU time in formloop calculation = 0.043, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 9.453287e+06
 Iter 1, norm = 2.211323e+06
 Iter 2, norm = 6.739354e+05
 Iter 3, norm = 1.849604e+05
 Iter 4, norm = 5.790351e+04
 Iter 5, norm = 1.674083e+04
 Iter 6, norm = 5.220071e+03
 Iter 7, norm = 1.552234e+03
 Iter 8, norm = 4.808332e+02
 Iter 9, norm = 1.457338e+02
 Iter 10, norm = 4.499116e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -3.715380e+03 Max 4.121793e+03
CPU time in formloop calculation = 0.044, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 9.868365e+07
 Iter 1, norm = 2.542783e+07
 Iter 2, norm = 8.372882e+06
 Iter 3, norm = 2.498079e+06
 Iter 4, norm = 8.215576e+05
 Iter 5, norm = 2.561107e+05
 Iter 6, norm = 8.399792e+04
 Iter 7, norm = 2.672206e+04
 Iter 8, norm = 8.753970e+03
 Iter 9, norm = 2.814279e+03
 Iter 10, norm = 9.208385e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.459240e+04
CPU time in formloop calculation = 0.052, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.187853e+07
 Iter 1, norm = 2.737231e+06
 Iter 2, norm = 7.810654e+05
 Iter 3, norm = 2.128328e+05
 Iter 4, norm = 6.375311e+04
 Iter 5, norm = 1.856222e+04
 Iter 6, norm = 5.632907e+03
 Iter 7, norm = 1.694440e+03
 Iter 8, norm = 5.195604e+02
 Iter 9, norm = 1.594249e+02
 Iter 10, norm = 4.933802e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.786613e+03 Max 3.571550e+03
CPU time in formloop calculation = 0.022, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 5.762387e-06, Max = 1.570384e-01, Ratio = 2.725232e+04
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100802, Ave = 2.004702
kPhi 4 Iter 20 cpu1 0.039000 cpu2 0.028000 d1+d2 4.560379 k 10 reset 16 fct 0.040000 itr 0.025300 fill 4.557397 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.14662E-06
kPhi 4 count 21 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.124474 D2 2.436109 D 4.560583 CPU 0.092000 ( 0.038000 / 0.023000 ) Total 2.331000
 CPU time in solver = 9.200000e-02
res_data kPhi 4 its 27 res_in 7.241064e+01 res_out 1.146622e-06 eps 7.241064e-07 srr 1.583500e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 5.869888e+05
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 20 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.051, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 2.608571e+10
 Iter 1, norm = 5.007250e+09
 Iter 2, norm = 1.087549e+09
 Iter 3, norm = 2.364999e+08
 Iter 4, norm = 5.455899e+07
 Iter 5, norm = 1.248452e+07
 Iter 6, norm = 2.964728e+06
 Iter 7, norm = 6.970147e+05
 Iter 8, norm = 1.679213e+05
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 4.581032e-07 Max 5.255152e+06
CPU time in formloop calculation = 0.047, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 6.743684e+12
 Iter 1, norm = 1.348027e+12
 Iter 2, norm = 2.758224e+11
 Iter 3, norm = 6.059680e+10
 Iter 4, norm = 1.353063e+10
 Iter 5, norm = 3.084143e+09
 Iter 6, norm = 7.163538e+08
 Iter 7, norm = 1.669307e+08
 Iter 8, norm = 3.949076e+07
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -3.942110e+06 Max 2.168291e+09
At iteration 20 Turbulence Property clipping occurred at 2 viscosity and 2 conductivity nodes
At iteration 20 max_ratioV = 5.085179e+06 max_ratioC = 1.810531e+07
Ave Values = 54.700588 6265.854631 4.582699 270422.673881 0.000000 1027108.474821 203208330.797589 0.000000
Iter 21 Analysis_Time 10.000000

iter 21 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.560043e-02 Thermal_dt 2.560043e-02 time 0.000000e+00 
auto_dt from Courant 2.560043e-02
adv3 limits auto_dt 2.167901e-02
0.05 relaxation on auto_dt 7.389542e-03
storing dt_old 7.389542e-03
Outgoing auto_dt 7.389542e-03
 4.905405e-01 4.905405e-01 4.905405e-01 4.905405e-01 3.942187e-01 3.942187e-01 relax
ave_slopes = (1) 2.619829e-04 (2) 3.445235e-04 (3) 6.414056e-05 (4) -4.978701e-03 (6) 4.966383e-02 (7) 9.255000e-02
TurbD limits - Avg convergence slope = 9.255000e-02
TurbD limits - Max Fluctuation = 7.977759e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 22   Local iter = 22
CPU time in formloop calculation = 0.049, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 9.127786e+06
 Iter 1, norm = 2.135606e+06
 Iter 2, norm = 6.541361e+05
 Iter 3, norm = 1.802088e+05
 Iter 4, norm = 5.689496e+04
 Iter 5, norm = 1.651173e+04
 Iter 6, norm = 5.193529e+03
 Iter 7, norm = 1.549517e+03
 Iter 8, norm = 4.836713e+02
 Iter 9, norm = 1.468891e+02
 Iter 10, norm = 4.561759e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.722242e+03 Max 4.125991e+03
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 9.524375e+07
 Iter 1, norm = 2.449274e+07
 Iter 2, norm = 8.079012e+06
 Iter 3, norm = 2.401851e+06
 Iter 4, norm = 7.914142e+05
 Iter 5, norm = 2.458565e+05
 Iter 6, norm = 8.079084e+04
 Iter 7, norm = 2.561756e+04
 Iter 8, norm = 8.408669e+03
 Iter 9, norm = 2.694881e+03
 Iter 10, norm = 8.836033e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.458223e+04
CPU time in formloop calculation = 0.052, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.153149e+07
 Iter 1, norm = 2.644160e+06
 Iter 2, norm = 7.542719e+05
 Iter 3, norm = 2.049155e+05
 Iter 4, norm = 6.140089e+04
 Iter 5, norm = 1.780218e+04
 Iter 6, norm = 5.396642e+03
 Iter 7, norm = 1.615822e+03
 Iter 8, norm = 4.941644e+02
 Iter 9, norm = 1.509932e+02
 Iter 10, norm = 4.656738e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.796089e+03 Max 3.587471e+03
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.960263e-05, Max = 1.617763e-01, Ratio = 8.252787e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100489, Ave = 2.004910
kPhi 4 Iter 21 cpu1 0.038000 cpu2 0.023000 d1+d2 4.560583 k 10 reset 16 fct 0.039500 itr 0.024800 fill 4.558105 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.01629E-06
kPhi 4 count 22 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.127076 D2 2.436740 D 4.563817 CPU 0.103000 ( 0.038000 / 0.028000 ) Total 2.434000
 CPU time in solver = 1.030000e-01
res_data kPhi 4 its 27 res_in 7.535976e+01 res_out 1.016289e-06 eps 7.535976e-07 srr 1.348584e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 5.722938e+05
CPU time in formloop calculation = 0.015, kPhi = 1
Iter 21 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.056, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 2.409673e+10
 Iter 1, norm = 4.637296e+09
 Iter 2, norm = 1.009580e+09
 Iter 3, norm = 2.195094e+08
 Iter 4, norm = 5.067059e+07
 Iter 5, norm = 1.155519e+07
 Iter 6, norm = 2.744046e+06
 Iter 7, norm = 6.413563e+05
 Iter 8, norm = 1.544110e+05
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 3.491399e-07 Max 5.336191e+06
CPU time in formloop calculation = 0.048, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 6.453965e+12
 Iter 1, norm = 1.295213e+12
 Iter 2, norm = 2.649774e+11
 Iter 3, norm = 5.809589e+10
 Iter 4, norm = 1.295361e+10
 Iter 5, norm = 2.940585e+09
 Iter 6, norm = 6.810590e+08
 Iter 7, norm = 1.579323e+08
 Iter 8, norm = 3.720997e+07
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -1.430382e+06 Max 2.226886e+09
Ave Values = 55.347086 6273.898142 4.820837 261582.570072 0.000000 1073971.414350 220347162.996594 0.000000
Iter 22 Analysis_Time 10.000000

iter 22 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.557374e-02 Thermal_dt 2.557374e-02 time 0.000000e+00 
auto_dt from Courant 2.557374e-02
adv3 limits auto_dt 1.978203e-02
0.05 relaxation on auto_dt 8.009166e-03
storing dt_old 8.009166e-03
Outgoing auto_dt 8.009166e-03
 4.902933e-01 4.902933e-01 4.902933e-01 4.902933e-01 3.914618e-01 3.914618e-01 relax
ave_slopes = (1) 2.408331e-04 (2) 2.996367e-03 (3) 8.871106e-05 (4) -4.261661e-03 (6) 4.569166e-02 (7) 8.434196e-02
TurbD limits - Min convergence slope = 2.649852e-01
TurbD limits - Max Fluctuation = 7.424967e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 23   Local iter = 23
CPU time in formloop calculation = 0.054, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 8.796082e+06
 Iter 1, norm = 2.051082e+06
 Iter 2, norm = 6.290721e+05
 Iter 3, norm = 1.728797e+05
 Iter 4, norm = 5.461711e+04
 Iter 5, norm = 1.581471e+04
 Iter 6, norm = 4.976754e+03
 Iter 7, norm = 1.481944e+03
 Iter 8, norm = 4.628438e+02
 Iter 9, norm = 1.403696e+02
 Iter 10, norm = 4.362238e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.732707e+03 Max 4.141354e+03
CPU time in formloop calculation = 0.044, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 9.209811e+07
 Iter 1, norm = 2.365678e+07
 Iter 2, norm = 7.798474e+06
 Iter 3, norm = 2.313162e+06
 Iter 4, norm = 7.616335e+05
 Iter 5, norm = 2.361508e+05
 Iter 6, norm = 7.753685e+04
 Iter 7, norm = 2.454684e+04
 Iter 8, norm = 8.050084e+03
 Iter 9, norm = 2.576563e+03
 Iter 10, norm = 8.440176e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.457799e+04
CPU time in formloop calculation = 0.046, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.115627e+07
 Iter 1, norm = 2.553973e+06
 Iter 2, norm = 7.288267e+05
 Iter 3, norm = 1.978966e+05
 Iter 4, norm = 5.933479e+04
 Iter 5, norm = 1.720120e+04
 Iter 6, norm = 5.216166e+03
 Iter 7, norm = 1.561786e+03
 Iter 8, norm = 4.776878e+02
 Iter 9, norm = 1.459270e+02
 Iter 10, norm = 4.499654e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.815679e+03 Max 3.616162e+03
CPU time in formloop calculation = 0.027, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 2.868451e-05, Max = 1.661954e-01, Ratio = 5.793907e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100169, Ave = 2.005329
kPhi 4 Iter 22 cpu1 0.038000 cpu2 0.028000 d1+d2 4.563817 k 10 reset 16 fct 0.039000 itr 0.024800 fill 4.559039 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.20969E-06
kPhi 4 count 23 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.129325 D2 2.437427 D 4.566752 CPU 0.096000 ( 0.041000 / 0.021000 ) Total 2.530000
 CPU time in solver = 9.600000e-02
res_data kPhi 4 its 27 res_in 7.928529e+01 res_out 1.209691e-06 eps 7.928529e-07 srr 1.525745e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 5.507541e+05
CPU time in formloop calculation = 0.023, kPhi = 1
Iter 22 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.055, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 2.206683e+10
 Iter 1, norm = 4.235440e+09
 Iter 2, norm = 9.233707e+08
 Iter 3, norm = 2.004161e+08
 Iter 4, norm = 4.614006e+07
 Iter 5, norm = 1.050176e+07
 Iter 6, norm = 2.482198e+06
 Iter 7, norm = 5.788091e+05
 Iter 8, norm = 1.385751e+05
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 2.835936e-07 Max 5.402051e+06
CPU time in formloop calculation = 0.041, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 6.067520e+12
 Iter 1, norm = 1.211600e+12
 Iter 2, norm = 2.492920e+11
 Iter 3, norm = 5.451001e+10
 Iter 4, norm = 1.214865e+10
 Iter 5, norm = 2.748732e+09
 Iter 6, norm = 6.338363e+08
 Iter 7, norm = 1.463678e+08
 Iter 8, norm = 3.427830e+07
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -4.525400e+06 Max 2.273121e+09
At iteration 22 Turbulence Property clipping occurred at 1 viscosity and 1 conductivity nodes
At iteration 22 max_ratioV = 9.912399e+06 max_ratioC = 3.525547e+07
Ave Values = 56.024545 6284.677908 5.049669 251759.573585 0.000000 1118195.492333 237086921.921584 0.000000
Iter 23 Analysis_Time 11.000000

iter 23 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.555745e-02 Thermal_dt 2.555745e-02 time 0.000000e+00 
auto_dt from Courant 2.555745e-02
adv3 limits auto_dt 1.903057e-02
0.05 relaxation on auto_dt 8.560236e-03
storing dt_old 8.560236e-03
Outgoing auto_dt 8.560236e-03
 4.900569e-01 4.900569e-01 4.900569e-01 4.900569e-01 3.888309e-01 3.888309e-01 relax
ave_slopes = (1) 2.516126e-04 (2) 4.003670e-03 (3) 8.498974e-05 (4) -4.735497e-03 (6) 4.123468e-02 (7) 7.597057e-02
TurbD limits - Min convergence slope = 1.362758e-01
TurbD limits - Max Fluctuation = 6.832526e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 24   Local iter = 24
CPU time in formloop calculation = 0.058, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 8.450836e+06
 Iter 1, norm = 1.963455e+06
 Iter 2, norm = 6.028512e+05
 Iter 3, norm = 1.654101e+05
 Iter 4, norm = 5.231628e+04
 Iter 5, norm = 1.513477e+04
 Iter 6, norm = 4.767295e+03
 Iter 7, norm = 1.419118e+03
 Iter 8, norm = 4.437005e+02
 Iter 9, norm = 1.345894e+02
 Iter 10, norm = 4.188194e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -3.741594e+03 Max 4.155575e+03
CPU time in formloop calculation = 0.047, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 8.869071e+07
 Iter 1, norm = 2.272340e+07
 Iter 2, norm = 7.487185e+06
 Iter 3, norm = 2.214802e+06
 Iter 4, norm = 7.287841e+05
 Iter 5, norm = 2.254798e+05
 Iter 6, norm = 7.397918e+04
 Iter 7, norm = 2.338123e+04
 Iter 8, norm = 7.662103e+03
 Iter 9, norm = 2.449199e+03
 Iter 10, norm = 8.017136e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.457266e+04
CPU time in formloop calculation = 0.055, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.078061e+07
 Iter 1, norm = 2.461293e+06
 Iter 2, norm = 7.027805e+05
 Iter 3, norm = 1.907094e+05
 Iter 4, norm = 5.729874e+04
 Iter 5, norm = 1.661935e+04
 Iter 6, norm = 5.057475e+03
 Iter 7, norm = 1.516572e+03
 Iter 8, norm = 4.660245e+02
 Iter 9, norm = 1.426255e+02
 Iter 10, norm = 4.420191e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.833212e+03 Max 3.642711e+03
CPU time in formloop calculation = 0.026, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 3.328442e-05, Max = 1.704566e-01, Ratio = 5.121213e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.099875, Ave = 2.005747
kPhi 4 Iter 23 cpu1 0.041000 cpu2 0.021000 d1+d2 4.566752 k 10 reset 16 fct 0.039100 itr 0.024800 fill 4.560171 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.34156E-06
kPhi 4 count 24 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.131458 D2 2.439336 D 4.570794 CPU 0.097000 ( 0.040000 / 0.022000 ) Total 2.627000
 CPU time in solver = 9.700000e-02
res_data kPhi 4 its 27 res_in 8.240950e+01 res_out 1.341557e-06 eps 8.240950e-07 srr 1.627916e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 5.282176e+05
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 23 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.056, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 2.014409e+10
 Iter 1, norm = 3.845915e+09
 Iter 2, norm = 8.414150e+08
 Iter 3, norm = 1.821874e+08
 Iter 4, norm = 4.188753e+07
 Iter 5, norm = 9.505889e+06
 Iter 6, norm = 2.238638e+06
 Iter 7, norm = 5.203166e+05
 Iter 8, norm = 1.240061e+05
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 6 Min 2.439742e-07 Max 5.450455e+06
CPU time in formloop calculation = 0.042, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 5.639942e+12
 Iter 1, norm = 1.115107e+12
 Iter 2, norm = 2.312713e+11
 Iter 3, norm = 5.037396e+10
 Iter 4, norm = 1.123074e+10
 Iter 5, norm = 2.531123e+09
 Iter 6, norm = 5.824384e+08
 Iter 7, norm = 1.338451e+08
 Iter 8, norm = 3.126521e+07
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -2.961194e+06 Max 2.304451e+09
Ave Values = 56.732122 6297.283981 5.238268 241239.166259 0.000000 1159526.949557 253169184.809697 0.000000
Iter 24 Analysis_Time 11.000000

iter 24 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.554656e-02 Thermal_dt 2.554656e-02 time 0.000000e+00 
auto_dt from Courant 2.554656e-02
adv3 limits auto_dt 1.822370e-02
0.05 relaxation on auto_dt 9.043410e-03
storing dt_old 9.043410e-03
Outgoing auto_dt 9.043410e-03
 4.898314e-01 4.898314e-01 4.898314e-01 4.898314e-01 3.863236e-01 3.863236e-01 relax
ave_slopes = (1) 2.617498e-04 (2) 4.663290e-03 (3) 6.976710e-05 (4) -5.071707e-03 (6) 3.701143e-02 (7) 6.783330e-02
TurbD limits - Min convergence slope = 5.010915e-01
TurbD limits - Max Fluctuation = 6.255763e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 25   Local iter = 25
CPU time in formloop calculation = 0.047, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 8.087327e+06
 Iter 1, norm = 1.871797e+06
 Iter 2, norm = 5.744247e+05
 Iter 3, norm = 1.572380e+05
 Iter 4, norm = 4.968066e+04
 Iter 5, norm = 1.435108e+04
 Iter 6, norm = 4.513126e+03
 Iter 7, norm = 1.342452e+03
 Iter 8, norm = 4.189954e+02
 Iter 9, norm = 1.270822e+02
 Iter 10, norm = 3.948262e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.748390e+03 Max 4.168131e+03
CPU time in formloop calculation = 0.043, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 8.507304e+07
 Iter 1, norm = 2.172436e+07
 Iter 2, norm = 7.153275e+06
 Iter 3, norm = 2.109055e+06
 Iter 4, norm = 6.933506e+05
 Iter 5, norm = 2.139140e+05
 Iter 6, norm = 7.010873e+04
 Iter 7, norm = 2.210433e+04
 Iter 8, norm = 7.235400e+03
 Iter 9, norm = 2.307863e+03
 Iter 10, norm = 7.545523e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.456612e+04
CPU time in formloop calculation = 0.052, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.038410e+07
 Iter 1, norm = 2.365028e+06
 Iter 2, norm = 6.752036e+05
 Iter 3, norm = 1.829555e+05
 Iter 4, norm = 5.496680e+04
 Iter 5, norm = 1.592510e+04
 Iter 6, norm = 4.844326e+03
 Iter 7, norm = 1.451374e+03
 Iter 8, norm = 4.456354e+02
 Iter 9, norm = 1.362870e+02
 Iter 10, norm = 4.219229e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.847946e+03 Max 3.666228e+03
CPU time in formloop calculation = 0.018, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 3.705733e-05, Max = 1.745554e-01, Ratio = 4.710416e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.099577, Ave = 2.006152
kPhi 4 Iter 24 cpu1 0.040000 cpu2 0.022000 d1+d2 4.570794 k 10 reset 16 fct 0.039300 itr 0.025000 fill 4.561598 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.41933E-06
kPhi 4 count 25 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.133469 D2 2.440701 D 4.574170 CPU 0.095000 ( 0.042000 / 0.027000 ) Total 2.722000
 CPU time in solver = 9.500000e-02
res_data kPhi 4 its 27 res_in 8.540861e+01 res_out 1.419332e-06 eps 8.540861e-07 srr 1.661814e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 5.051504e+05
CPU time in formloop calculation = 0.019, kPhi = 1
Iter 24 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.066, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.828718e+10
 Iter 1, norm = 3.472683e+09
 Iter 2, norm = 7.628782e+08
 Iter 3, norm = 1.648672e+08
 Iter 4, norm = 3.785292e+07
 Iter 5, norm = 8.563636e+06
 Iter 6, norm = 2.008611e+06
 Iter 7, norm = 4.650031e+05
 Iter 8, norm = 1.102714e+05
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 2.199162e-07 Max 5.480822e+06
CPU time in formloop calculation = 0.041, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 5.225945e+12
 Iter 1, norm = 1.019740e+12
 Iter 2, norm = 2.132358e+11
 Iter 3, norm = 4.622934e+10
 Iter 4, norm = 1.030739e+10
 Iter 5, norm = 2.314519e+09
 Iter 6, norm = 5.308412e+08
 Iter 7, norm = 1.215350e+08
 Iter 8, norm = 2.826156e+07
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -3.291643e+06 Max 2.320285e+09
Ave Values = 57.467378 6311.352404 5.403734 230272.185011 0.000000 1197868.084906 268390052.161401 0.000000
Iter 25 Analysis_Time 12.000000
At Iter 25, cf_avg 0 j 2 Avg
At Iter 25, cf_min 0 j 0 Min
At Iter 25, cf_max 0 j 2 Max

iter 25 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.554075e-02 Thermal_dt 2.554075e-02 time 0.000000e+00 
auto_dt from Courant 2.554075e-02
adv3 limits auto_dt 1.728029e-02
0.05 relaxation on auto_dt 9.455254e-03
storing dt_old 9.455254e-03
Outgoing auto_dt 9.455254e-03
 4.896166e-01 4.896166e-01 4.896166e-01 4.896166e-01 3.839374e-01 3.839374e-01 relax
ave_slopes = (1) 2.707256e-04 (2) 5.180079e-03 (3) 6.092567e-05 (4) -5.286992e-03 (6) 3.310828e-02 (7) 6.012177e-02
TurbD limits - Avg convergence slope = 6.012177e-02
TurbD limits - Max Fluctuation = 5.699713e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 26   Local iter = 26
CPU time in formloop calculation = 0.047, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 7.719800e+06
 Iter 1, norm = 1.779856e+06
 Iter 2, norm = 5.456335e+05
 Iter 3, norm = 1.490684e+05
 Iter 4, norm = 4.705456e+04
 Iter 5, norm = 1.358027e+04
 Iter 6, norm = 4.265131e+03
 Iter 7, norm = 1.268669e+03
 Iter 8, norm = 3.955192e+02
 Iter 9, norm = 1.200475e+02
 Iter 10, norm = 3.727391e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.752952e+03 Max 4.178657e+03
CPU time in formloop calculation = 0.045, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 8.131186e+07
 Iter 1, norm = 2.068533e+07
 Iter 2, norm = 6.807105e+06
 Iter 3, norm = 2.000079e+06
 Iter 4, norm = 6.569549e+05
 Iter 5, norm = 2.020923e+05
 Iter 6, norm = 6.616673e+04
 Iter 7, norm = 2.080891e+04
 Iter 8, norm = 6.804116e+03
 Iter 9, norm = 2.165469e+03
 Iter 10, norm = 7.072220e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.455841e+04
CPU time in formloop calculation = 0.046, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 9.987584e+06
 Iter 1, norm = 2.268150e+06
 Iter 2, norm = 6.469033e+05
 Iter 3, norm = 1.748757e+05
 Iter 4, norm = 5.252901e+04
 Iter 5, norm = 1.519134e+04
 Iter 6, norm = 4.619507e+03
 Iter 7, norm = 1.382212e+03
 Iter 8, norm = 4.241283e+02
 Iter 9, norm = 1.295912e+02
 Iter 10, norm = 4.008736e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.860436e+03 Max 3.687439e+03
CPU time in formloop calculation = 0.022, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 4.098470e-05, Max = 1.785024e-01, Ratio = 4.355343e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.099240, Ave = 2.006549
kPhi 4 Iter 25 cpu1 0.042000 cpu2 0.027000 d1+d2 4.574170 k 10 reset 16 fct 0.039400 itr 0.025200 fill 4.563275 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.45102E-06
kPhi 4 count 26 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.135772 D2 2.441972 D 4.577744 CPU 0.095000 ( 0.037000 / 0.026000 ) Total 2.817000
 CPU time in solver = 9.500000e-02
res_data kPhi 4 its 27 res_in 8.830123e+01 res_out 1.451016e-06 eps 8.830123e-07 srr 1.643256e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 4.819038e+05
CPU time in formloop calculation = 0.024, kPhi = 1
Iter 25 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.052, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.651963e+10
 Iter 1, norm = 3.120963e+09
 Iter 2, norm = 6.892289e+08
 Iter 3, norm = 1.486888e+08
 Iter 4, norm = 3.412471e+07
 Iter 5, norm = 7.696811e+06
 Iter 6, norm = 1.800135e+06
 Iter 7, norm = 4.151280e+05
 Iter 8, norm = 9.806411e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 6 Min 2.052436e-07 Max 5.493309e+06
CPU time in formloop calculation = 0.048, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 4.757071e+12
 Iter 1, norm = 9.195324e+11
 Iter 2, norm = 1.943121e+11
 Iter 3, norm = 4.188249e+10
 Iter 4, norm = 9.351264e+09
 Iter 5, norm = 2.088517e+09
 Iter 6, norm = 4.776673e+08
 Iter 7, norm = 1.087252e+08
 Iter 8, norm = 2.515942e+07
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -1.434099e+06 Max 2.320948e+09
At iteration 25 Turbulence Property clipping occurred at 0 viscosity and 1 conductivity nodes
At iteration 25 max_ratioV = 7.312274e+05 max_ratioC = 1.547139e+06
Ave Values = 58.225788 6326.667266 5.550326 219068.648297 0.000000 1233192.458314 282669591.168303 0.000000
Iter 26 Analysis_Time 12.000000

iter 26 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.554060e-02 Thermal_dt 2.554060e-02 time 0.000000e+00 
auto_dt from Courant 2.554060e-02
adv3 limits auto_dt 1.631460e-02
0.05 relaxation on auto_dt 9.798221e-03
storing dt_old 9.798221e-03
Outgoing auto_dt 9.798221e-03
 4.894125e-01 4.894125e-01 4.894125e-01 4.894125e-01 3.816705e-01 3.816705e-01 relax
ave_slopes = (1) 2.778115e-04 (2) 5.609951e-03 (3) 5.369758e-05 (4) -5.401032e-03 (6) 2.952570e-02 (7) 5.320479e-02
TurbD limits - Avg convergence slope = 5.320479e-02
TurbD limits - Max Fluctuation = 5.212737e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 27   Local iter = 27
CPU time in formloop calculation = 0.041, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 7.349594e+06
 Iter 1, norm = 1.686230e+06
 Iter 2, norm = 5.159228e+05
 Iter 3, norm = 1.405598e+05
 Iter 4, norm = 4.429803e+04
 Iter 5, norm = 1.276393e+04
 Iter 6, norm = 4.000914e+03
 Iter 7, norm = 1.189226e+03
 Iter 8, norm = 3.701109e+02
 Iter 9, norm = 1.123515e+02
 Iter 10, norm = 3.484554e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 1 Min -3.755129e+03 Max 4.187142e+03
CPU time in formloop calculation = 0.05, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 7.747357e+07
 Iter 1, norm = 1.962779e+07
 Iter 2, norm = 6.454448e+06
 Iter 3, norm = 1.889489e+06
 Iter 4, norm = 6.200226e+05
 Iter 5, norm = 1.901298e+05
 Iter 6, norm = 6.217961e+04
 Iter 7, norm = 1.950153e+04
 Iter 8, norm = 6.369213e+03
 Iter 9, norm = 2.022097e+03
 Iter 10, norm = 6.596176e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.454760e+04
CPU time in formloop calculation = 0.047, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 9.588559e+06
 Iter 1, norm = 2.170414e+06
 Iter 2, norm = 6.181809e+05
 Iter 3, norm = 1.667233e+05
 Iter 4, norm = 5.005207e+04
 Iter 5, norm = 1.445036e+04
 Iter 6, norm = 4.392620e+03
 Iter 7, norm = 1.312939e+03
 Iter 8, norm = 4.027498e+02
 Iter 9, norm = 1.229949e+02
 Iter 10, norm = 3.803783e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.870944e+03 Max 3.706333e+03
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 4.523655e-05, Max = 1.823347e-01, Ratio = 4.030694e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.098929, Ave = 2.006934
kPhi 4 Iter 26 cpu1 0.037000 cpu2 0.026000 d1+d2 4.577744 k 10 reset 16 fct 0.039100 itr 0.024800 fill 4.565262 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.43378E-06
kPhi 4 count 27 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.137797 D2 2.442644 D 4.580441 CPU 0.094000 ( 0.038000 / 0.029000 ) Total 2.911000
 CPU time in solver = 9.400000e-02
res_data kPhi 4 its 27 res_in 9.054927e+01 res_out 1.433778e-06 eps 9.054927e-07 srr 1.583423e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 4.587662e+05
CPU time in formloop calculation = 0.019, kPhi = 1
Iter 26 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.045, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.481427e+10
 Iter 1, norm = 2.784413e+09
 Iter 2, norm = 6.190483e+08
 Iter 3, norm = 1.333447e+08
 Iter 4, norm = 3.062117e+07
 Iter 5, norm = 6.892809e+06
 Iter 6, norm = 1.608445e+06
 Iter 7, norm = 3.700363e+05
 Iter 8, norm = 8.710424e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min -7.872600e+02 Max 5.611603e+06
CPU time in formloop calculation = 0.046, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 4.318063e+12
 Iter 1, norm = 8.252516e+11
 Iter 2, norm = 1.761958e+11
 Iter 3, norm = 3.782834e+10
 Iter 4, norm = 8.457260e+09
 Iter 5, norm = 1.884658e+09
 Iter 6, norm = 4.298652e+08
 Iter 7, norm = 9.763478e+07
 Iter 8, norm = 2.249584e+07
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 7 Min -3.498143e+06 Max 2.307257e+09
At iteration 26 Turbulence Property clipping occurred at 0 viscosity and 1 conductivity nodes
At iteration 26 max_ratioV = 6.589583e+05 max_ratioC = 1.107984e+06
Ave Values = 58.976679 6343.114154 5.664175 207803.588320 0.000000 1265538.321745 295901577.842072 0.000000
Iter 27 Analysis_Time 13.000000

iter 27 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.554541e-02 Thermal_dt 2.554541e-02 time 0.000000e+00 
auto_dt from Courant 2.554541e-02
adv3 limits auto_dt 1.537549e-02
0.05 relaxation on auto_dt 1.007708e-02
storing dt_old 1.007708e-02
Outgoing auto_dt 1.007708e-02
 4.892190e-01 4.892190e-01 4.892190e-01 4.892190e-01 3.795204e-01 3.795204e-01 relax
ave_slopes = (1) 2.735218e-04 (2) 5.990996e-03 (3) 4.147123e-05 (4) -5.430691e-03 (6) 2.626076e-02 (7) 4.681110e-02
TurbD limits - Avg convergence slope = 4.681110e-02
Press limits - Max Fluctuation = 5.340389e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 28   Local iter = 28
CPU time in formloop calculation = 0.048, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 6.993267e+06
 Iter 1, norm = 1.599284e+06
 Iter 2, norm = 4.880612e+05
 Iter 3, norm = 1.327235e+05
 Iter 4, norm = 4.173830e+04
 Iter 5, norm = 1.201592e+04
 Iter 6, norm = 3.757676e+03
 Iter 7, norm = 1.117130e+03
 Iter 8, norm = 3.470444e+02
 Iter 9, norm = 1.054596e+02
 Iter 10, norm = 3.267817e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.754965e+03 Max 4.188237e+03
CPU time in formloop calculation = 0.042, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 7.361771e+07
 Iter 1, norm = 1.857131e+07
 Iter 2, norm = 6.102792e+06
 Iter 3, norm = 1.779761e+06
 Iter 4, norm = 5.834589e+05
 Iter 5, norm = 1.783258e+05
 Iter 6, norm = 5.825432e+04
 Iter 7, norm = 1.821731e+04
 Iter 8, norm = 5.942969e+03
 Iter 9, norm = 1.881799e+03
 Iter 10, norm = 6.131395e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.453422e+04
CPU time in formloop calculation = 0.04, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 9.180025e+06
 Iter 1, norm = 2.071775e+06
 Iter 2, norm = 5.892486e+05
 Iter 3, norm = 1.585842e+05
 Iter 4, norm = 4.758352e+04
 Iter 5, norm = 1.371768e+04
 Iter 6, norm = 4.168919e+03
 Iter 7, norm = 1.245161e+03
 Iter 8, norm = 3.819090e+02
 Iter 9, norm = 1.166044e+02
 Iter 10, norm = 3.606031e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.879676e+03 Max 3.722983e+03
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 4.986180e-05, Max = 1.860623e-01, Ratio = 3.731560e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.098642, Ave = 2.007312
kPhi 4 Iter 27 cpu1 0.038000 cpu2 0.029000 d1+d2 4.580441 k 10 reset 16 fct 0.039000 itr 0.025100 fill 4.567412 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.40444E-06
kPhi 4 count 28 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.139543 D2 2.442977 D 4.582520 CPU 0.079000 ( 0.033000 / 0.020000 ) Total 2.990000
 CPU time in solver = 7.900000e-02
res_data kPhi 4 its 27 res_in 9.205787e+01 res_out 1.404438e-06 eps 9.205787e-07 srr 1.525603e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 4.371197e+05
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 27 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.048, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.331473e+10
 Iter 1, norm = 2.487777e+09
 Iter 2, norm = 5.557620e+08
 Iter 3, norm = 1.195121e+08
 Iter 4, norm = 2.741671e+07
 Iter 5, norm = 6.159292e+06
 Iter 6, norm = 1.433081e+06
 Iter 7, norm = 3.288364e+05
 Iter 8, norm = 7.712925e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 6 Min 1.907327e-07 Max 5.822487e+06
CPU time in formloop calculation = 0.047, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 3.920533e+12
 Iter 1, norm = 7.391717e+11
 Iter 2, norm = 1.584805e+11
 Iter 3, norm = 3.382964e+10
 Iter 4, norm = 7.558526e+09
 Iter 5, norm = 1.676654e+09
 Iter 6, norm = 3.811776e+08
 Iter 7, norm = 8.616354e+07
 Iter 8, norm = 1.978102e+07
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -1.838634e+06 Max 2.280201e+09
At iteration 27 Turbulence Property clipping occurred at 1 viscosity and 2 conductivity nodes
At iteration 27 max_ratioV = 1.572071e+06 max_ratioC = 5.561111e+06
Ave Values = 59.743418 6360.566101 5.776325 196611.018704 0.000000 1294848.607475 308058439.023746 0.000000
Iter 28 Analysis_Time 13.000000

iter 28 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.555504e-02 Thermal_dt 2.555504e-02 time 0.000000e+00 
auto_dt from Courant 2.555504e-02
adv3 limits auto_dt 1.460494e-02
0.05 relaxation on auto_dt 1.030348e-02
storing dt_old 1.030348e-02
Outgoing auto_dt 1.030348e-02
 4.890362e-01 4.890362e-01 4.890362e-01 4.890362e-01 3.774848e-01 3.774848e-01 relax
ave_slopes = (1) 2.776308e-04 (2) 6.319227e-03 (3) 4.060866e-05 (4) -5.395745e-03 (6) 2.318734e-02 (7) 4.108439e-02
TurbD limits - Min convergence slope = 5.752289e-02
Press limits - Max Fluctuation = 5.598394e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 29   Local iter = 29
CPU time in formloop calculation = 0.051, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 6.640326e+06
 Iter 1, norm = 1.512073e+06
 Iter 2, norm = 4.599190e+05
 Iter 3, norm = 1.248736e+05
 Iter 4, norm = 3.917701e+04
 Iter 5, norm = 1.127691e+04
 Iter 6, norm = 3.519161e+03
 Iter 7, norm = 1.047133e+03
 Iter 8, norm = 3.248432e+02
 Iter 9, norm = 9.886726e+01
 Iter 10, norm = 3.061845e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.752646e+03 Max 4.187583e+03
CPU time in formloop calculation = 0.044, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 6.979190e+07
 Iter 1, norm = 1.752905e+07
 Iter 2, norm = 5.756524e+06
 Iter 3, norm = 1.672235e+06
 Iter 4, norm = 5.477478e+05
 Iter 5, norm = 1.668439e+05
 Iter 6, norm = 5.445067e+04
 Iter 7, norm = 1.697733e+04
 Iter 8, norm = 5.533090e+03
 Iter 9, norm = 1.747319e+03
 Iter 10, norm = 5.687769e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.451842e+04
CPU time in formloop calculation = 0.051, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 8.758217e+06
 Iter 1, norm = 1.971394e+06
 Iter 2, norm = 5.602300e+05
 Iter 3, norm = 1.505394e+05
 Iter 4, norm = 4.514593e+04
 Iter 5, norm = 1.300454e+04
 Iter 6, norm = 3.954276e+03
 Iter 7, norm = 1.181304e+03
 Iter 8, norm = 3.626815e+02
 Iter 9, norm = 1.108455e+02
 Iter 10, norm = 3.432643e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.890106e+03 Max 3.737384e+03
CPU time in formloop calculation = 0.029, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 5.485692e-05, Max = 1.897123e-01, Ratio = 3.458311e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.098374, Ave = 2.007705
kPhi 4 Iter 28 cpu1 0.033000 cpu2 0.020000 d1+d2 4.582520 k 10 reset 16 fct 0.038500 itr 0.024400 fill 4.569721 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.33560E-06
kPhi 4 count 29 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.140949 D2 2.442997 D 4.583946 CPU 0.096000 ( 0.035000 / 0.029000 ) Total 3.086000
 CPU time in solver = 9.600000e-02
res_data kPhi 4 its 27 res_in 9.354458e+01 res_out 1.335601e-06 eps 9.354458e-07 srr 1.427770e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 4.197020e+05
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 28 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.052, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.185406e+10
 Iter 1, norm = 2.204183e+09
 Iter 2, norm = 4.959865e+08
 Iter 3, norm = 1.066640e+08
 Iter 4, norm = 2.454389e+07
 Iter 5, norm = 5.514458e+06
 Iter 6, norm = 1.283388e+06
 Iter 7, norm = 2.944400e+05
 Iter 8, norm = 6.900753e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 1.873230e-07 Max 6.009161e+06
CPU time in formloop calculation = 0.048, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 3.534109e+12
 Iter 1, norm = 6.599899e+11
 Iter 2, norm = 1.417277e+11
 Iter 3, norm = 3.015081e+10
 Iter 4, norm = 6.740866e+09
 Iter 5, norm = 1.492842e+09
 Iter 6, norm = 3.388173e+08
 Iter 7, norm = 7.651403e+07
 Iter 8, norm = 1.752062e+07
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 7 Min -2.868685e+06 Max 2.355997e+09
Ave Values = 60.481229 6379.015805 5.890033 185598.656431 0.000000 1321265.099578 319056627.020086 0.000000
Iter 29 Analysis_Time 14.000000

iter 29 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.556483e-02 Thermal_dt 2.556483e-02 time 0.000000e+00 
auto_dt from Courant 2.556483e-02
adv3 limits auto_dt 1.381219e-02
0.05 relaxation on auto_dt 1.047891e-02
storing dt_old 1.047891e-02
Outgoing auto_dt 1.047891e-02
 4.888634e-01 4.888634e-01 4.888634e-01 4.888634e-01 3.755581e-01 3.755581e-01 relax
ave_slopes = (1) 2.654779e-04 (2) 6.638539e-03 (3) 4.091414e-05 (4) -5.308870e-03 (6) 2.042447e-02 (7) 3.570184e-02
TurbD limits - Min convergence slope = 5.985257e-02
Press limits - Max Fluctuation = 5.824637e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 30   Local iter = 30
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 6.284795e+06
 Iter 1, norm = 1.425153e+06
 Iter 2, norm = 4.324104e+05
 Iter 3, norm = 1.173013e+05
 Iter 4, norm = 3.671662e+04
 Iter 5, norm = 1.057298e+04
 Iter 6, norm = 3.292284e+03
 Iter 7, norm = 9.809956e+02
 Iter 8, norm = 3.039064e+02
 Iter 9, norm = 9.268184e+01
 Iter 10, norm = 2.869336e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.747844e+03 Max 4.187014e+03
CPU time in formloop calculation = 0.043, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 6.602270e+07
 Iter 1, norm = 1.651020e+07
 Iter 2, norm = 5.418677e+06
 Iter 3, norm = 1.567998e+06
 Iter 4, norm = 5.132140e+05
 Iter 5, norm = 1.557854e+05
 Iter 6, norm = 5.079774e+04
 Iter 7, norm = 1.578956e+04
 Iter 8, norm = 5.141590e+03
 Iter 9, norm = 1.619091e+03
 Iter 10, norm = 5.265981e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.450051e+04
CPU time in formloop calculation = 0.038, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 8.354258e+06
 Iter 1, norm = 1.874720e+06
 Iter 2, norm = 5.315520e+05
 Iter 3, norm = 1.425314e+05
 Iter 4, norm = 4.271728e+04
 Iter 5, norm = 1.228912e+04
 Iter 6, norm = 3.736765e+03
 Iter 7, norm = 1.115854e+03
 Iter 8, norm = 3.426825e+02
 Iter 9, norm = 1.047562e+02
 Iter 10, norm = 3.245721e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.900045e+03 Max 3.749773e+03
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 6.037238e-05, Max = 1.932781e-01, Ratio = 3.201433e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.098126, Ave = 2.008078
kPhi 4 Iter 29 cpu1 0.035000 cpu2 0.029000 d1+d2 4.583946 k 10 reset 16 fct 0.038100 itr 0.025300 fill 4.572115 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.29049E-06
kPhi 4 count 30 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.142301 D2 2.443942 D 4.586243 CPU 0.107000 ( 0.048000 / 0.029000 ) Total 3.193000
 CPU time in solver = 1.070000e-01
res_data kPhi 4 its 27 res_in 9.331869e+01 res_out 1.290491e-06 eps 9.331869e-07 srr 1.382886e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 4.026931e+05
CPU time in formloop calculation = 0.025, kPhi = 1
Iter 29 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.058, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.055757e+10
 Iter 1, norm = 1.954095e+09
 Iter 2, norm = 4.411660e+08
 Iter 3, norm = 9.480079e+07
 Iter 4, norm = 2.182397e+07
 Iter 5, norm = 4.897736e+06
 Iter 6, norm = 1.137984e+06
 Iter 7, norm = 2.606255e+05
 Iter 8, norm = 6.091882e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 1.852113e-07 Max 6.177546e+06
CPU time in formloop calculation = 0.039, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 3.227841e+12
 Iter 1, norm = 5.954295e+11
 Iter 2, norm = 1.266303e+11
 Iter 3, norm = 2.683939e+10
 Iter 4, norm = 5.971060e+09
 Iter 5, norm = 1.319583e+09
 Iter 6, norm = 2.981725e+08
 Iter 7, norm = 6.719072e+07
 Iter 8, norm = 1.531932e+07
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -3.667931e+06 Max 2.462383e+09
Ave Values = 61.241119 6398.368151 5.999091 174844.392121 0.000000 1344752.649317 328879262.820060 0.000000
Iter 30 Analysis_Time 14.000000

iter 30 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.557078e-02 Thermal_dt 2.557078e-02 time 0.000000e+00 
auto_dt from Courant 2.557078e-02
adv3 limits auto_dt 1.321328e-02
0.05 relaxation on auto_dt 1.061563e-02
storing dt_old 1.061563e-02
Outgoing auto_dt 1.061563e-02
 4.886998e-01 4.886998e-01 4.886998e-01 4.886998e-01 3.737320e-01 3.737320e-01 relax
ave_slopes = (1) 2.716182e-04 (2) 6.917387e-03 (3) 3.898220e-05 (4) -5.184445e-03 (6) 1.779642e-02 (7) 3.078668e-02
TurbD limits - Min convergence slope = 5.751568e-02
Press limits - Max Fluctuation = 6.027103e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 31   Local iter = 31
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 5.945992e+06
 Iter 1, norm = 1.343658e+06
 Iter 2, norm = 4.064550e+05
 Iter 3, norm = 1.102279e+05
 Iter 4, norm = 3.441595e+04
 Iter 5, norm = 9.922180e+03
 Iter 6, norm = 3.082926e+03
 Iter 7, norm = 9.206472e+02
 Iter 8, norm = 2.848875e+02
 Iter 9, norm = 8.711958e+01
 Iter 10, norm = 2.697335e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -3.740771e+03 Max 4.184516e+03
CPU time in formloop calculation = 0.057, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 6.234722e+07
 Iter 1, norm = 1.552425e+07
 Iter 2, norm = 5.092555e+06
 Iter 3, norm = 1.467955e+06
 Iter 4, norm = 4.801702e+05
 Iter 5, norm = 1.452456e+05
 Iter 6, norm = 4.732830e+04
 Iter 7, norm = 1.466479e+04
 Iter 8, norm = 4.772255e+03
 Iter 9, norm = 1.498422e+03
 Iter 10, norm = 4.870658e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.448073e+04
CPU time in formloop calculation = 0.058, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 7.956779e+06
 Iter 1, norm = 1.780136e+06
 Iter 2, norm = 5.035297e+05
 Iter 3, norm = 1.346936e+05
 Iter 4, norm = 4.033814e+04
 Iter 5, norm = 1.158568e+04
 Iter 6, norm = 3.522741e+03
 Iter 7, norm = 1.051189e+03
 Iter 8, norm = 3.229198e+02
 Iter 9, norm = 9.872077e+01
 Iter 10, norm = 3.060684e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.908187e+03 Max 3.759942e+03
CPU time in formloop calculation = 0.025, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 6.634198e-05, Max = 1.967598e-01, Ratio = 2.965842e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.097912, Ave = 2.008434
kPhi 4 Iter 30 cpu1 0.048000 cpu2 0.029000 d1+d2 4.586243 k 10 reset 16 fct 0.039000 itr 0.025400 fill 4.574701 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.26357E-06
kPhi 4 count 31 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.143864 D2 2.443813 D 4.587676 CPU 0.096000 ( 0.039000 / 0.023000 ) Total 3.289000
 CPU time in solver = 9.600000e-02
res_data kPhi 4 its 27 res_in 9.279561e+01 res_out 1.263569e-06 eps 9.279561e-07 srr 1.361669e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.864753e+05
CPU time in formloop calculation = 0.026, kPhi = 1
Iter 30 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.05, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 9.474913e+09
 Iter 1, norm = 1.745555e+09
 Iter 2, norm = 3.933098e+08
 Iter 3, norm = 8.439360e+07
 Iter 4, norm = 1.943327e+07
 Iter 5, norm = 4.356171e+06
 Iter 6, norm = 1.011469e+06
 Iter 7, norm = 2.313573e+05
 Iter 8, norm = 5.399637e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 6 Min 1.838990e-07 Max 6.329066e+06
CPU time in formloop calculation = 0.045, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 3.032379e+12
 Iter 1, norm = 5.448720e+11
 Iter 2, norm = 1.131787e+11
 Iter 3, norm = 2.374534e+10
 Iter 4, norm = 5.261355e+09
 Iter 5, norm = 1.154873e+09
 Iter 6, norm = 2.604632e+08
 Iter 7, norm = 5.842272e+07
 Iter 8, norm = 1.330581e+07
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -1.598781e+06 Max 2.561609e+09
Ave Values = 62.012738 6418.591166 6.100154 164408.378954 0.000000 1365372.913301 337499068.327576 0.000000
Iter 31 Analysis_Time 15.000000

iter 31 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.558106e-02 Thermal_dt 2.558106e-02 time 0.000000e+00 
auto_dt from Courant 2.558106e-02
adv3 limits auto_dt 1.263347e-02
0.05 relaxation on auto_dt 1.071652e-02
storing dt_old 1.071652e-02
Outgoing auto_dt 1.071652e-02
 4.885453e-01 4.885453e-01 4.885453e-01 4.885453e-01 3.720048e-01 3.720048e-01 relax
ave_slopes = (1) 2.739153e-04 (2) 7.178924e-03 (3) 3.587631e-05 (4) -5.031022e-03 (6) 1.535070e-02 (7) 2.620978e-02
TurbD limits - Min convergence slope = 5.276757e-02
Press limits - Max Fluctuation = 6.208020e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 32   Local iter = 32
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 5.624238e+06
 Iter 1, norm = 1.268048e+06
 Iter 2, norm = 3.822882e+05
 Iter 3, norm = 1.037438e+05
 Iter 4, norm = 3.230144e+04
 Iter 5, norm = 9.332038e+03
 Iter 6, norm = 2.893017e+03
 Iter 7, norm = 8.665127e+02
 Iter 8, norm = 2.678533e+02
 Iter 9, norm = 8.217687e+01
 Iter 10, norm = 2.544816e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -3.738041e+03 Max 4.194558e+03
CPU time in formloop calculation = 0.059, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 5.878895e+07
 Iter 1, norm = 1.457665e+07
 Iter 2, norm = 4.779744e+06
 Iter 3, norm = 1.372548e+06
 Iter 4, norm = 4.487483e+05
 Iter 5, norm = 1.352663e+05
 Iter 6, norm = 4.405447e+04
 Iter 7, norm = 1.360702e+04
 Iter 8, norm = 4.426184e+03
 Iter 9, norm = 1.385668e+03
 Iter 10, norm = 4.502701e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.445931e+04
CPU time in formloop calculation = 0.047, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 7.569389e+06
 Iter 1, norm = 1.688108e+06
 Iter 2, norm = 4.762203e+05
 Iter 3, norm = 1.271288e+05
 Iter 4, norm = 3.804161e+04
 Iter 5, norm = 1.091151e+04
 Iter 6, norm = 3.317912e+03
 Iter 7, norm = 9.897156e+02
 Iter 8, norm = 3.041934e+02
 Iter 9, norm = 9.304080e+01
 Iter 10, norm = 2.887388e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.914670e+03 Max 3.768974e+03
CPU time in formloop calculation = 0.022, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 7.282549e-05, Max = 2.001166e-01, Ratio = 2.747892e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.098248, Ave = 2.008791
kPhi 4 Iter 31 cpu1 0.039000 cpu2 0.023000 d1+d2 4.587676 k 10 reset 16 fct 0.039100 itr 0.025400 fill 4.577410 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.22715E-06
kPhi 4 count 32 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.144971 D2 2.443969 D 4.588940 CPU 0.083000 ( 0.032000 / 0.025000 ) Total 3.372000
 CPU time in solver = 8.300000e-02
res_data kPhi 4 its 27 res_in 9.196265e+01 res_out 1.227155e-06 eps 9.196265e-07 srr 1.334405e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.709414e+05
CPU time in formloop calculation = 0.02, kPhi = 1
Iter 31 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.058, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 8.614625e+09
 Iter 1, norm = 1.583433e+09
 Iter 2, norm = 3.518216e+08
 Iter 3, norm = 7.541527e+07
 Iter 4, norm = 1.731271e+07
 Iter 5, norm = 3.877675e+06
 Iter 6, norm = 8.986427e+05
 Iter 7, norm = 2.053379e+05
 Iter 8, norm = 4.782409e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min 1.830810e-07 Max 6.493319e+06
CPU time in formloop calculation = 0.037, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 2.872894e+12
 Iter 1, norm = 5.186150e+11
 Iter 2, norm = 1.025220e+11
 Iter 3, norm = 2.148314e+10
 Iter 4, norm = 4.677034e+09
 Iter 5, norm = 1.024751e+09
 Iter 6, norm = 2.290097e+08
 Iter 7, norm = 5.130642e+07
 Iter 8, norm = 1.161699e+07
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 7 Min -3.405166e+06 Max 2.657656e+09
Ave Values = 62.791977 6439.651439 6.200231 154333.200611 0.000000 1383198.507495 344866837.336387 0.000000
Iter 32 Analysis_Time 15.000000

iter 32 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.559536e-02 Thermal_dt 2.559536e-02 time 0.000000e+00 
auto_dt from Courant 2.559536e-02
adv3 limits auto_dt 1.211355e-02
0.05 relaxation on auto_dt 1.078637e-02
storing dt_old 1.078637e-02
Outgoing auto_dt 1.078637e-02
 4.883999e-01 4.883999e-01 4.883999e-01 4.883999e-01 3.703743e-01 3.703743e-01 relax
ave_slopes = (1) 2.746482e-04 (2) 7.422833e-03 (3) 3.527253e-05 (4) -4.857070e-03 (6) 1.306959e-02 (7) 2.183061e-02
TurbD limits - Min convergence slope = 4.681500e-02
Press limits - Max Fluctuation = 6.371527e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 33   Local iter = 33
CPU time in formloop calculation = 0.039, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 5.321065e+06
 Iter 1, norm = 1.197324e+06
 Iter 2, norm = 3.596585e+05
 Iter 3, norm = 9.775028e+04
 Iter 4, norm = 3.034830e+04
 Iter 5, norm = 8.793726e+03
 Iter 6, norm = 2.720393e+03
 Iter 7, norm = 8.178169e+02
 Iter 8, norm = 2.526041e+02
 Iter 9, norm = 7.778052e+01
 Iter 10, norm = 2.409705e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.750702e+03 Max 4.203774e+03
CPU time in formloop calculation = 0.044, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 5.536198e+07
 Iter 1, norm = 1.367111e+07
 Iter 2, norm = 4.481047e+06
 Iter 3, norm = 1.281880e+06
 Iter 4, norm = 4.189387e+05
 Iter 5, norm = 1.258309e+05
 Iter 6, norm = 4.096669e+04
 Iter 7, norm = 1.261208e+04
 Iter 8, norm = 4.101614e+03
 Iter 9, norm = 1.280181e+03
 Iter 10, norm = 4.159606e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.443645e+04
CPU time in formloop calculation = 0.04, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 7.191243e+06
 Iter 1, norm = 1.599011e+06
 Iter 2, norm = 4.500010e+05
 Iter 3, norm = 1.198605e+05
 Iter 4, norm = 3.582933e+04
 Iter 5, norm = 1.026010e+04
 Iter 6, norm = 3.119257e+03
 Iter 7, norm = 9.298011e+02
 Iter 8, norm = 2.858885e+02
 Iter 9, norm = 8.746266e+01
 Iter 10, norm = 2.717058e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -3.919349e+03 Max 3.775811e+03
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 7.983461e-05, Max = 2.033271e-01, Ratio = 2.546854e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.098566, Ave = 2.009146
kPhi 4 Iter 32 cpu1 0.032000 cpu2 0.025000 d1+d2 4.588940 k 10 reset 16 fct 0.038500 itr 0.025100 fill 4.579923 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.21538E-06
kPhi 4 count 33 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.146207 D2 2.444227 D 4.590434 CPU 0.093000 ( 0.036000 / 0.025000 ) Total 3.465000
 CPU time in solver = 9.300000e-02
res_data kPhi 4 its 27 res_in 9.071707e+01 res_out 1.215377e-06 eps 9.071707e-07 srr 1.339745e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.564490e+05
CPU time in formloop calculation = 0.02, kPhi = 1
Iter 32 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.058, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 8.008819e+09
 Iter 1, norm = 1.471503e+09
 Iter 2, norm = 3.178376e+08
 Iter 3, norm = 6.796243e+07
 Iter 4, norm = 1.550010e+07
 Iter 5, norm = 3.465916e+06
 Iter 6, norm = 8.009217e+05
 Iter 7, norm = 1.827146e+05
 Iter 8, norm = 4.245168e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min 1.825695e-07 Max 6.715195e+06
CPU time in formloop calculation = 0.042, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 2.756518e+12
 Iter 1, norm = 5.039871e+11
 Iter 2, norm = 9.358778e+10
 Iter 3, norm = 1.966137e+10
 Iter 4, norm = 4.213137e+09
 Iter 5, norm = 9.238569e+08
 Iter 6, norm = 2.056919e+08
 Iter 7, norm = 4.603709e+07
 Iter 8, norm = 1.040344e+07
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -2.328695e+06 Max 2.733100e+09
At iteration 32 Turbulence Property clipping occurred at 0 viscosity and 1 conductivity nodes
At iteration 32 max_ratioV = 9.294490e+05 max_ratioC = 3.289152e+06
Ave Values = 63.580319 6461.511664 6.294376 144649.824022 0.000000 1398288.047438 351051406.271865 0.000000
Iter 33 Analysis_Time 16.000000

iter 33 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.561337e-02 Thermal_dt 2.561337e-02 time 0.000000e+00 
auto_dt from Courant 2.561337e-02
adv3 limits auto_dt 1.165227e-02
0.05 relaxation on auto_dt 1.082967e-02
storing dt_old 1.082967e-02
Outgoing auto_dt 1.082967e-02
 4.882634e-01 4.882634e-01 4.882634e-01 4.882634e-01 3.688385e-01 3.688385e-01 relax
ave_slopes = (1) 2.758082e-04 (2) 7.647991e-03 (3) 3.293746e-05 (4) -4.668189e-03 (6) 1.092080e-02 (7) 1.793330e-02
TurbD limits - Min convergence slope = 4.121601e-02
Press limits - Max Fluctuation = 6.518984e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 34   Local iter = 34
CPU time in formloop calculation = 0.047, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 5.089997e+06
 Iter 1, norm = 1.142189e+06
 Iter 2, norm = 3.433350e+05
 Iter 3, norm = 9.319908e+04
 Iter 4, norm = 2.890320e+04
 Iter 5, norm = 8.384143e+03
 Iter 6, norm = 2.593051e+03
 Iter 7, norm = 7.813272e+02
 Iter 8, norm = 2.415104e+02
 Iter 9, norm = 7.455345e+01
 Iter 10, norm = 2.313019e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.762077e+03 Max 4.210118e+03
CPU time in formloop calculation = 0.039, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 5.208845e+07
 Iter 1, norm = 1.281750e+07
 Iter 2, norm = 4.200380e+06
 Iter 3, norm = 1.196926e+06
 Iter 4, norm = 3.910479e+05
 Iter 5, norm = 1.170232e+05
 Iter 6, norm = 3.809170e+04
 Iter 7, norm = 1.168799e+04
 Iter 8, norm = 3.801121e+03
 Iter 9, norm = 1.182775e+03
 Iter 10, norm = 3.844020e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.441886e+04
CPU time in formloop calculation = 0.046, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 6.937951e+06
 Iter 1, norm = 1.534428e+06
 Iter 2, norm = 4.345242e+05
 Iter 3, norm = 1.145759e+05
 Iter 4, norm = 3.426292e+04
 Iter 5, norm = 9.747023e+03
 Iter 6, norm = 2.965502e+03
 Iter 7, norm = 8.808979e+02
 Iter 8, norm = 2.711276e+02
 Iter 9, norm = 8.283874e+01
 Iter 10, norm = 2.577110e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.922207e+03 Max 3.780339e+03
CPU time in formloop calculation = 0.025, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 8.739282e-05, Max = 2.063950e-01, Ratio = 2.361693e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.098867, Ave = 2.009517
kPhi 4 Iter 33 cpu1 0.036000 cpu2 0.025000 d1+d2 4.590434 k 10 reset 16 fct 0.038000 itr 0.025500 fill 4.582291 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.18631E-06
kPhi 4 count 34 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.147084 D2 2.444818 D 4.591902 CPU 0.090000 ( 0.038000 / 0.027000 ) Total 3.555000
 CPU time in solver = 9.000000e-02
res_data kPhi 4 its 27 res_in 9.389282e+01 res_out 1.186306e-06 eps 9.389282e-07 srr 1.263468e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.425661e+05
CPU time in formloop calculation = 0.025, kPhi = 1
Iter 33 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.047, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.231186e+10
 Iter 1, norm = 2.165485e+09
 Iter 2, norm = 3.839506e+08
 Iter 3, norm = 7.943526e+07
 Iter 4, norm = 1.683721e+07
 Iter 5, norm = 3.646253e+06
 Iter 6, norm = 8.280265e+05
 Iter 7, norm = 1.840102e+05
 Iter 8, norm = 4.264006e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 6 Min 1.822488e-07 Max 6.908132e+06
CPU time in formloop calculation = 0.038, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 2.727579e+12
 Iter 1, norm = 5.049933e+11
 Iter 2, norm = 8.831168e+10
 Iter 3, norm = 1.836226e+10
 Iter 4, norm = 3.826033e+09
 Iter 5, norm = 8.309659e+08
 Iter 6, norm = 1.825915e+08
 Iter 7, norm = 4.062155e+07
 Iter 8, norm = 9.110102e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -2.346231e+06 Max 2.779990e+09
At iteration 33 Turbulence Property clipping occurred at 1 viscosity and 1 conductivity nodes
At iteration 33 max_ratioV = 1.380626e+06 max_ratioC = 2.436451e+06
Ave Values = 64.329378 6484.118891 6.358842 135377.516702 0.000000 1410872.138838 356034011.831913 0.000000
Iter 34 Analysis_Time 16.000000

iter 34 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.563474e-02 Thermal_dt 2.563474e-02 time 0.000000e+00 
auto_dt from Courant 2.563474e-02
adv3 limits auto_dt 1.124180e-02
0.05 relaxation on auto_dt 1.085028e-02
storing dt_old 1.085028e-02
Outgoing auto_dt 1.085028e-02
 4.881358e-01 4.881358e-01 4.881358e-01 4.881358e-01 3.673950e-01 3.673950e-01 relax
ave_slopes = (1) 2.600753e-04 (2) 7.849284e-03 (3) 2.238279e-05 (4) -4.458999e-03 (6) 9.009139e-03 (7) 1.419345e-02
TurbD limits - Min convergence slope = 3.498554e-02
Press limits - Max Fluctuation = 6.653371e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 35   Local iter = 35
CPU time in formloop calculation = 0.049, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 4.793746e+06
 Iter 1, norm = 1.077611e+06
 Iter 2, norm = 3.228585e+05
 Iter 3, norm = 8.818289e+04
 Iter 4, norm = 2.724552e+04
 Iter 5, norm = 7.955174e+03
 Iter 6, norm = 2.454664e+03
 Iter 7, norm = 7.441230e+02
 Iter 8, norm = 2.298837e+02
 Iter 9, norm = 7.130334e+01
 Iter 10, norm = 2.213586e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.769800e+03 Max 4.213595e+03
CPU time in formloop calculation = 0.045, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 4.894451e+07
 Iter 1, norm = 1.200068e+07
 Iter 2, norm = 3.931437e+06
 Iter 3, norm = 1.116155e+06
 Iter 4, norm = 3.646019e+05
 Iter 5, norm = 1.087164e+05
 Iter 6, norm = 3.538782e+04
 Iter 7, norm = 1.082233e+04
 Iter 8, norm = 3.520461e+03
 Iter 9, norm = 1.092111e+03
 Iter 10, norm = 3.551230e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.440284e+04
CPU time in formloop calculation = 0.053, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 6.516320e+06
 Iter 1, norm = 1.444944e+06
 Iter 2, norm = 4.073415e+05
 Iter 3, norm = 1.077563e+05
 Iter 4, norm = 3.213894e+04
 Iter 5, norm = 9.150369e+03
 Iter 6, norm = 2.780952e+03
 Iter 7, norm = 8.262965e+02
 Iter 8, norm = 2.543359e+02
 Iter 9, norm = 7.777919e+01
 Iter 10, norm = 2.422857e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.923293e+03 Max 3.782676e+03
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 9.513263e-05, Max = 2.093137e-01, Ratio = 2.200230e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.099154, Ave = 2.009864
kPhi 4 Iter 34 cpu1 0.038000 cpu2 0.027000 d1+d2 4.591902 k 10 reset 16 fct 0.037800 itr 0.026000 fill 4.584402 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.16831E-06
kPhi 4 count 35 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.147974 D2 2.445205 D 4.593179 CPU 0.092000 ( 0.034000 / 0.028000 ) Total 3.647000
 CPU time in solver = 9.200000e-02
res_data kPhi 4 its 27 res_in 9.035291e+01 res_out 1.168313e-06 eps 9.035291e-07 srr 1.293055e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.295229e+05
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 34 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.048, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.132904e+10
 Iter 1, norm = 2.031250e+09
 Iter 2, norm = 3.616514e+08
 Iter 3, norm = 7.265263e+07
 Iter 4, norm = 1.567590e+07
 Iter 5, norm = 3.348533e+06
 Iter 6, norm = 7.595750e+05
 Iter 7, norm = 1.675252e+05
 Iter 8, norm = 3.858396e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 1.820472e-07 Max 7.074545e+06
CPU time in formloop calculation = 0.042, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 2.721519e+12
 Iter 1, norm = 5.086645e+11
 Iter 2, norm = 8.477593e+10
 Iter 3, norm = 1.745358e+10
 Iter 4, norm = 3.559225e+09
 Iter 5, norm = 7.608966e+08
 Iter 6, norm = 1.659871e+08
 Iter 7, norm = 3.648012e+07
 Iter 8, norm = 8.157970e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -1.218079e+05 Max 2.775771e+09
At iteration 34 Turbulence Property clipping occurred at 1 viscosity and 0 conductivity nodes
At iteration 34 max_ratioV = 1.008721e+06 max_ratioC = 8.869215e+05
Ave Values = 65.077084 6507.382889 6.430210 126526.717186 0.000000 1420896.538585 359838835.625143 0.000000
Iter 35 Analysis_Time 17.000000

iter 35 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.565925e-02 Thermal_dt 2.565925e-02 time 0.000000e+00 
auto_dt from Courant 2.565925e-02
adv3 limits auto_dt 1.090114e-02
0.05 relaxation on auto_dt 1.085282e-02
storing dt_old 1.085282e-02
Outgoing auto_dt 1.085282e-02
 4.880168e-01 4.880168e-01 4.880168e-01 4.880168e-01 3.660416e-01 3.660416e-01 relax
ave_slopes = (1) 2.575825e-04 (2) 8.014390e-03 (3) 2.458606e-05 (4) -4.237404e-03 (6) 7.112540e-03 (7) 1.068674e-02
TurbD limits - Min convergence slope = 2.822794e-02
Press limits - Max Fluctuation = 6.777302e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 36   Local iter = 36
CPU time in formloop calculation = 0.047, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 4.530854e+06
 Iter 1, norm = 1.020986e+06
 Iter 2, norm = 3.047475e+05
 Iter 3, norm = 8.378773e+04
 Iter 4, norm = 2.580523e+04
 Iter 5, norm = 7.589427e+03
 Iter 6, norm = 2.338170e+03
 Iter 7, norm = 7.135396e+02
 Iter 8, norm = 2.204918e+02
 Iter 9, norm = 6.874665e+01
 Iter 10, norm = 2.137035e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.775076e+03 Max 4.214314e+03
CPU time in formloop calculation = 0.052, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 4.595827e+07
 Iter 1, norm = 1.122964e+07
 Iter 2, norm = 3.677477e+06
 Iter 3, norm = 1.040376e+06
 Iter 4, norm = 3.398192e+05
 Iter 5, norm = 1.009729e+05
 Iter 6, norm = 3.287243e+04
 Iter 7, norm = 1.002058e+04
 Iter 8, norm = 3.261240e+03
 Iter 9, norm = 1.008719e+03
 Iter 10, norm = 3.282874e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.438563e+04
CPU time in formloop calculation = 0.049, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 6.148901e+06
 Iter 1, norm = 1.363382e+06
 Iter 2, norm = 3.828849e+05
 Iter 3, norm = 1.013087e+05
 Iter 4, norm = 3.016459e+04
 Iter 5, norm = 8.584543e+03
 Iter 6, norm = 2.607771e+03
 Iter 7, norm = 7.748436e+02
 Iter 8, norm = 2.386251e+02
 Iter 9, norm = 7.306292e+01
 Iter 10, norm = 2.280192e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.922605e+03 Max 3.782886e+03
CPU time in formloop calculation = 0.023, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.042551e-04, Max = 2.121233e-01, Ratio = 2.034656e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.099415, Ave = 2.010195
kPhi 4 Iter 35 cpu1 0.034000 cpu2 0.028000 d1+d2 4.593179 k 10 reset 16 fct 0.037000 itr 0.026100 fill 4.586303 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.17199E-06
kPhi 4 count 36 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.149326 D2 2.444784 D 4.594110 CPU 0.097000 ( 0.042000 / 0.024000 ) Total 3.744000
 CPU time in solver = 9.700000e-02
res_data kPhi 4 its 27 res_in 8.699520e+01 res_out 1.171991e-06 eps 8.699520e-07 srr 1.347191e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.173293e+05
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 35 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.062, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.020253e+10
 Iter 1, norm = 1.805348e+09
 Iter 2, norm = 3.285614e+08
 Iter 3, norm = 6.646189e+07
 Iter 4, norm = 1.412491e+07
 Iter 5, norm = 3.036786e+06
 Iter 6, norm = 6.786368e+05
 Iter 7, norm = 1.503785e+05
 Iter 8, norm = 3.424323e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min 1.819201e-07 Max 7.216863e+06
CPU time in formloop calculation = 0.047, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 2.758463e+12
 Iter 1, norm = 5.265776e+11
 Iter 2, norm = 8.222116e+10
 Iter 3, norm = 1.691065e+10
 Iter 4, norm = 3.299780e+09
 Iter 5, norm = 6.985748e+08
 Iter 6, norm = 1.486763e+08
 Iter 7, norm = 3.235236e+07
 Iter 8, norm = 7.141393e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -2.588607e+06 Max 2.745010e+09
At iteration 35 Turbulence Property clipping occurred at 0 viscosity and 2 conductivity nodes
At iteration 35 max_ratioV = 9.160772e+05 max_ratioC = 2.125300e+06
Ave Values = 65.819589 6531.276112 6.501331 118102.379391 0.000000 1428446.369936 362548112.759984 0.000000
Iter 36 Analysis_Time 17.000000

iter 36 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.568001e-02 Thermal_dt 2.568001e-02 time 0.000000e+00 
auto_dt from Courant 2.568001e-02
adv3 limits auto_dt 1.059973e-02
0.05 relaxation on auto_dt 1.084016e-02
storing dt_old 1.084016e-02
Outgoing auto_dt 1.084016e-02
 4.879057e-01 4.879057e-01 4.879057e-01 4.879057e-01 3.647709e-01 3.647709e-01 relax
ave_slopes = (1) 2.537569e-04 (2) 8.165693e-03 (3) 2.430640e-05 (4) -4.016213e-03 (6) 5.318946e-03 (7) 7.529179e-03
TurbD limits - Min convergence slope = 2.144300e-02
Press limits - Max Fluctuation = 6.890569e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 37   Local iter = 37
CPU time in formloop calculation = 0.04, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 4.298974e+06
 Iter 1, norm = 9.728985e+05
 Iter 2, norm = 2.891558e+05
 Iter 3, norm = 8.010346e+04
 Iter 4, norm = 2.459573e+04
 Iter 5, norm = 7.288310e+03
 Iter 6, norm = 2.242491e+03
 Iter 7, norm = 6.885954e+02
 Iter 8, norm = 2.128368e+02
 Iter 9, norm = 6.663946e+01
 Iter 10, norm = 2.073416e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.778164e+03 Max 4.212470e+03
CPU time in formloop calculation = 0.058, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 4.313327e+07
 Iter 1, norm = 1.050459e+07
 Iter 2, norm = 3.438773e+06
 Iter 3, norm = 9.697782e+05
 Iter 4, norm = 3.167860e+05
 Iter 5, norm = 9.383417e+04
 Iter 6, norm = 3.056233e+04
 Iter 7, norm = 9.290082e+03
 Iter 8, norm = 3.026185e+03
 Iter 9, norm = 9.337104e+02
 Iter 10, norm = 3.042932e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.436736e+04
CPU time in formloop calculation = 0.048, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 5.791678e+06
 Iter 1, norm = 1.283029e+06
 Iter 2, norm = 3.590673e+05
 Iter 3, norm = 9.489283e+04
 Iter 4, norm = 2.821965e+04
 Iter 5, norm = 8.026312e+03
 Iter 6, norm = 2.437543e+03
 Iter 7, norm = 7.245962e+02
 Iter 8, norm = 2.233781e+02
 Iter 9, norm = 6.851896e+01
 Iter 10, norm = 2.144537e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.920543e+03 Max 3.781074e+03
CPU time in formloop calculation = 0.019, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.136000e-04, Max = 2.147753e-01, Ratio = 1.890627e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.099655, Ave = 2.010505
kPhi 4 Iter 36 cpu1 0.042000 cpu2 0.024000 d1+d2 4.594110 k 10 reset 16 fct 0.037500 itr 0.025900 fill 4.587939 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.16484E-06
kPhi 4 count 37 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.150121 D2 2.445470 D 4.595591 CPU 0.087000 ( 0.036000 / 0.021000 ) Total 3.831000
 CPU time in solver = 8.700000e-02
res_data kPhi 4 its 27 res_in 8.416879e+01 res_out 1.164839e-06 eps 8.416879e-07 srr 1.383932e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.058416e+05
CPU time in formloop calculation = 0.02, kPhi = 1
Iter 36 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.054, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 9.201205e+09
 Iter 1, norm = 1.642239e+09
 Iter 2, norm = 2.930849e+08
 Iter 3, norm = 5.994880e+07
 Iter 4, norm = 1.256746e+07
 Iter 5, norm = 2.716483e+06
 Iter 6, norm = 6.023949e+05
 Iter 7, norm = 1.340336e+05
 Iter 8, norm = 3.036156e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 1.818398e-07 Max 7.337318e+06
CPU time in formloop calculation = 0.043, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 2.912714e+12
 Iter 1, norm = 5.597653e+11
 Iter 2, norm = 8.482252e+10
 Iter 3, norm = 1.729061e+10
 Iter 4, norm = 3.277813e+09
 Iter 5, norm = 6.838693e+08
 Iter 6, norm = 1.425557e+08
 Iter 7, norm = 3.054059e+07
 Iter 8, norm = 6.632158e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -2.791887e+06 Max 2.763570e+09
Ave Values = 66.556444 6555.752085 6.599186 110105.498517 0.000000 1433627.155059 364197698.415936 0.000000
Iter 37 Analysis_Time 18.000000

iter 37 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.570020e-02 Thermal_dt 2.570020e-02 time 0.000000e+00 
auto_dt from Courant 2.570020e-02
adv3 limits auto_dt 1.033382e-02
0.05 relaxation on auto_dt 1.081485e-02
storing dt_old 1.081485e-02
Outgoing auto_dt 1.081485e-02
 4.878020e-01 4.878020e-01 4.878020e-01 4.878020e-01 3.635785e-01 3.635785e-01 relax
ave_slopes = (1) 2.497857e-04 (2) 8.297080e-03 (3) 3.317167e-05 (4) -3.797177e-03 (6) 3.630614e-03 (7) 4.550000e-03
TurbK limits - Max convergence slope = 1.698501e-02
Press limits - Max Fluctuation = 6.992714e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 38   Local iter = 38
CPU time in formloop calculation = 0.05, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 4.090670e+06
 Iter 1, norm = 9.314900e+05
 Iter 2, norm = 2.757668e+05
 Iter 3, norm = 7.704666e+04
 Iter 4, norm = 2.359667e+04
 Iter 5, norm = 7.047022e+03
 Iter 6, norm = 2.166443e+03
 Iter 7, norm = 6.691879e+02
 Iter 8, norm = 2.069266e+02
 Iter 9, norm = 6.502105e+01
 Iter 10, norm = 2.024624e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -3.779068e+03 Max 4.208127e+03
CPU time in formloop calculation = 0.045, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 4.046376e+07
 Iter 1, norm = 9.825274e+06
 Iter 2, norm = 3.214562e+06
 Iter 3, norm = 9.037178e+05
 Iter 4, norm = 2.951870e+05
 Iter 5, norm = 8.715710e+04
 Iter 6, norm = 2.839791e+04
 Iter 7, norm = 8.606776e+03
 Iter 8, norm = 2.806076e+03
 Iter 9, norm = 8.635697e+02
 Iter 10, norm = 2.818445e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.434818e+04
CPU time in formloop calculation = 0.054, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 5.474094e+06
 Iter 1, norm = 1.211186e+06
 Iter 2, norm = 3.377627e+05
 Iter 3, norm = 8.920366e+04
 Iter 4, norm = 2.648894e+04
 Iter 5, norm = 7.528496e+03
 Iter 6, norm = 2.285850e+03
 Iter 7, norm = 6.795963e+02
 Iter 8, norm = 2.097039e+02
 Iter 9, norm = 6.444791e+01
 Iter 10, norm = 2.022650e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.910808e+03 Max 3.777812e+03
CPU time in formloop calculation = 0.027, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.235434e-04, Max = 2.172200e-01, Ratio = 1.758248e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.099875, Ave = 2.010821
kPhi 4 Iter 37 cpu1 0.036000 cpu2 0.021000 d1+d2 4.595591 k 10 reset 16 fct 0.037300 itr 0.025100 fill 4.589454 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.13869E-06
kPhi 4 count 38 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.150841 D2 2.445769 D 4.596610 CPU 0.099000 ( 0.041000 / 0.028000 ) Total 3.930000
 CPU time in solver = 9.900000e-02
res_data kPhi 4 its 27 res_in 8.134363e+01 res_out 1.138687e-06 eps 8.134363e-07 srr 1.399848e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.951259e+05
CPU time in formloop calculation = 0.026, kPhi = 1
Iter 37 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.062, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 8.776536e+09
 Iter 1, norm = 1.595392e+09
 Iter 2, norm = 2.761763e+08
 Iter 3, norm = 5.648179e+07
 Iter 4, norm = 1.160082e+07
 Iter 5, norm = 2.492895e+06
 Iter 6, norm = 5.461497e+05
 Iter 7, norm = 1.208996e+05
 Iter 8, norm = 2.718338e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min 1.817890e-07 Max 7.495447e+06
CPU time in formloop calculation = 0.055, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 3.045777e+12
 Iter 1, norm = 5.853506e+11
 Iter 2, norm = 8.752132e+10
 Iter 3, norm = 1.776724e+10
 Iter 4, norm = 3.304928e+09
 Iter 5, norm = 6.845586e+08
 Iter 6, norm = 1.404458e+08
 Iter 7, norm = 2.986895e+07
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 2.000000e-03
kPhi 7 Min -1.603045e+06 Max 2.774175e+09
Ave Values = 67.280575 6580.739051 6.686339 102530.068554 0.000000 1436582.641119 364853620.808252 0.000000
Iter 38 Analysis_Time 18.000000

iter 38 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.572289e-02 Thermal_dt 2.572289e-02 time 0.000000e+00 
auto_dt from Courant 2.572289e-02
adv3 limits auto_dt 1.012248e-02
0.05 relaxation on auto_dt 1.078023e-02
storing dt_old 1.078023e-02
Outgoing auto_dt 1.078023e-02
 4.877055e-01 4.877055e-01 4.877055e-01 4.877055e-01 3.624622e-01 3.624622e-01 relax
ave_slopes = (1) 2.434518e-04 (2) 8.400581e-03 (3) 2.930062e-05 (4) -3.583452e-03 (6) 2.063666e-03 (7) 1.801016e-03
TurbK limits - Max convergence slope = 2.192485e-02
Press limits - Max Fluctuation = 7.088029e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 39   Local iter = 39
CPU time in formloop calculation = 0.05, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 3.903641e+06
 Iter 1, norm = 8.961250e+05
 Iter 2, norm = 2.644272e+05
 Iter 3, norm = 7.457380e+04
 Iter 4, norm = 2.279321e+04
 Iter 5, norm = 6.860524e+03
 Iter 6, norm = 2.108356e+03
 Iter 7, norm = 6.547594e+02
 Iter 8, norm = 2.025880e+02
 Iter 9, norm = 6.384034e+01
 Iter 10, norm = 1.989170e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -3.777897e+03 Max 4.201389e+03
CPU time in formloop calculation = 0.05, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 3.795044e+07
 Iter 1, norm = 9.190647e+06
 Iter 2, norm = 3.004882e+06
 Iter 3, norm = 8.422893e+05
 Iter 4, norm = 2.750998e+05
 Iter 5, norm = 8.097650e+04
 Iter 6, norm = 2.639549e+04
 Iter 7, norm = 7.977410e+03
 Iter 8, norm = 2.603555e+03
 Iter 9, norm = 7.993347e+02
 Iter 10, norm = 2.613213e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.432819e+04
CPU time in formloop calculation = 0.053, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 5.182042e+06
 Iter 1, norm = 1.145874e+06
 Iter 2, norm = 3.183995e+05
 Iter 3, norm = 8.407777e+04
 Iter 4, norm = 2.492702e+04
 Iter 5, norm = 7.081295e+03
 Iter 6, norm = 2.149317e+03
 Iter 7, norm = 6.392203e+02
 Iter 8, norm = 1.974375e+02
 Iter 9, norm = 6.081616e+01
 Iter 10, norm = 1.914577e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.906710e+03 Max 3.772663e+03
CPU time in formloop calculation = 0.032, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.300374e-04, Max = 2.194321e-01, Ratio = 1.687453e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100077, Ave = 2.011133
kPhi 4 Iter 38 cpu1 0.041000 cpu2 0.028000 d1+d2 4.596610 k 10 reset 16 fct 0.038100 itr 0.025900 fill 4.590863 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.11994E-06
kPhi 4 count 39 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.151398 D2 2.446102 D 4.597500 CPU 0.095000 ( 0.043000 / 0.025000 ) Total 4.025000
 CPU time in solver = 9.500000e-02
res_data kPhi 4 its 27 res_in 7.867121e+01 res_out 1.119942e-06 eps 7.867121e-07 srr 1.423574e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.851823e+05
CPU time in formloop calculation = 0.025, kPhi = 1
Iter 38 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.066, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 8.782108e+09
 Iter 1, norm = 1.615671e+09
 Iter 2, norm = 2.694265e+08
 Iter 3, norm = 5.470360e+07
 Iter 4, norm = 1.096491e+07
 Iter 5, norm = 2.332921e+06
 Iter 6, norm = 5.040649e+05
 Iter 7, norm = 1.106572e+05
 Iter 8, norm = 2.467005e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 1.817567e-07 Max 7.651875e+06
CPU time in formloop calculation = 0.043, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 3.154433e+12
 Iter 1, norm = 6.079434e+11
 Iter 2, norm = 9.094971e+10
 Iter 3, norm = 1.835349e+10
 Iter 4, norm = 3.385304e+09
 Iter 5, norm = 6.959866e+08
 Iter 6, norm = 1.413346e+08
 Iter 7, norm = 2.979850e+07
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -1.899262e+06 Max 2.773530e+09
At iteration 38 Turbulence Property clipping occurred at 0 viscosity and 3 conductivity nodes
At iteration 38 max_ratioV = 6.847359e+05 max_ratioC = 1.700276e+06
Ave Values = 67.991730 6606.172465 6.764608 95368.735087 0.000000 1437379.855713 364588582.032184 0.000000
Iter 39 Analysis_Time 19.000000

iter 39 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.574788e-02 Thermal_dt 2.574788e-02 time 0.000000e+00 
auto_dt from Courant 2.574788e-02
adv3 limits auto_dt 9.945765e-03
0.05 relaxation on auto_dt 1.073851e-02
storing dt_old 1.073851e-02
Outgoing auto_dt 1.073851e-02
 4.876162e-01 4.876162e-01 4.876162e-01 4.876162e-01 3.614199e-01 3.614199e-01 relax
ave_slopes = (1) 2.370970e-04 (2) 8.479425e-03 (3) 2.609485e-05 (4) -3.375473e-03 (6) 5.555082e-04 (7) -7.264286e-04
TurbK limits - Max convergence slope = 2.122360e-02
Press limits - Max Fluctuation = 7.174810e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 40   Local iter = 40
CPU time in formloop calculation = 0.039, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 3.740199e+06
 Iter 1, norm = 8.672416e+05
 Iter 2, norm = 2.552598e+05
 Iter 3, norm = 7.273944e+04
 Iter 4, norm = 2.220530e+04
 Iter 5, norm = 6.737737e+03
 Iter 6, norm = 2.071242e+03
 Iter 7, norm = 6.465415e+02
 Iter 8, norm = 2.002342e+02
 Iter 9, norm = 6.325572e+01
 Iter 10, norm = 1.972434e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.774740e+03 Max 4.192495e+03
CPU time in formloop calculation = 0.043, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 3.559757e+07
 Iter 1, norm = 8.601148e+06
 Iter 2, norm = 2.809856e+06
 Iter 3, norm = 7.856353e+05
 Iter 4, norm = 2.566064e+05
 Iter 5, norm = 7.533398e+04
 Iter 6, norm = 2.457338e+04
 Iter 7, norm = 7.409531e+03
 Iter 8, norm = 2.421569e+03
 Iter 9, norm = 7.421064e+02
 Iter 10, norm = 2.431245e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 2.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.430746e+04
CPU time in formloop calculation = 0.046, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 4.913964e+06
 Iter 1, norm = 1.089245e+06
 Iter 2, norm = 3.016489e+05
 Iter 3, norm = 7.978756e+04
 Iter 4, norm = 2.361005e+04
 Iter 5, norm = 6.711349e+03
 Iter 6, norm = 2.034483e+03
 Iter 7, norm = 6.054913e+02
 Iter 8, norm = 1.870260e+02
 Iter 9, norm = 5.775311e+01
 Iter 10, norm = 1.822583e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.924871e+03 Max 3.765971e+03
CPU time in formloop calculation = 0.025, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.360916e-04, Max = 2.214561e-01, Ratio = 1.627257e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100262, Ave = 2.011437
kPhi 4 Iter 39 cpu1 0.043000 cpu2 0.025000 d1+d2 4.597500 k 10 reset 16 fct 0.038900 itr 0.025500 fill 4.592218 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.12019E-06
kPhi 4 count 40 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.151968 D2 2.446027 D 4.597996 CPU 0.095000 ( 0.043000 / 0.027000 ) Total 4.120000
 CPU time in solver = 9.500000e-02
res_data kPhi 4 its 27 res_in 7.645520e+01 res_out 1.120194e-06 eps 7.645520e-07 srr 1.465163e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.759907e+05
CPU time in formloop calculation = 0.019, kPhi = 1
Iter 39 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.062, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 9.807055e+09
 Iter 1, norm = 1.796268e+09
 Iter 2, norm = 2.922124e+08
 Iter 3, norm = 5.875104e+07
 Iter 4, norm = 1.168493e+07
 Iter 5, norm = 2.468431e+06
 Iter 6, norm = 5.333306e+05
 Iter 7, norm = 1.162273e+05
 Iter 8, norm = 2.603259e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 1.817362e-07 Max 7.791959e+06
CPU time in formloop calculation = 0.045, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 3.239770e+12
 Iter 1, norm = 6.235807e+11
 Iter 2, norm = 9.292157e+10
 Iter 3, norm = 1.867147e+10
 Iter 4, norm = 3.411748e+09
 Iter 5, norm = 6.987782e+08
 Iter 6, norm = 1.401113e+08
 Iter 7, norm = 2.939888e+07
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 2.000000e-03
kPhi 7 Min -1.295925e+06 Max 2.773166e+09
At iteration 39 Turbulence Property clipping occurred at 0 viscosity and 3 conductivity nodes
At iteration 39 max_ratioV = 6.210431e+05 max_ratioC = 1.057508e+06
Ave Values = 68.679876 6631.948197 6.855905 88609.372825 0.000000 1436293.163200 363493388.326780 0.000000
Iter 40 Analysis_Time 19.000000

iter 40 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.577499e-02 Thermal_dt 2.577499e-02 time 0.000000e+00 
auto_dt from Courant 2.577499e-02
adv3 limits auto_dt 9.804499e-03
0.05 relaxation on auto_dt 1.069181e-02
storing dt_old 1.069181e-02
Outgoing auto_dt 1.069181e-02
 4.875339e-01 4.875339e-01 4.875339e-01 4.875339e-01 3.604495e-01 3.604495e-01 relax
ave_slopes = (1) 2.274961e-04 (2) 8.521278e-03 (3) 3.018188e-05 (4) -3.175287e-03 (6) -7.567993e-04 (7) -3.001750e-03
TurbK limits - Max convergence slope = 1.861113e-02
Press limits - Max Fluctuation = 7.256502e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 41   Local iter = 41
CPU time in formloop calculation = 0.056, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 3.591345e+06
 Iter 1, norm = 8.421960e+05
 Iter 2, norm = 2.475778e+05
 Iter 3, norm = 7.126871e+04
 Iter 4, norm = 2.174376e+04
 Iter 5, norm = 6.644782e+03
 Iter 6, norm = 2.044191e+03
 Iter 7, norm = 6.407022e+02
 Iter 8, norm = 1.986478e+02
 Iter 9, norm = 6.285734e+01
 Iter 10, norm = 1.961488e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -3.769570e+03 Max 4.181532e+03
CPU time in formloop calculation = 0.046, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 3.338600e+07
 Iter 1, norm = 8.050023e+06
 Iter 2, norm = 2.626965e+06
 Iter 3, norm = 7.326027e+05
 Iter 4, norm = 2.392170e+05
 Iter 5, norm = 7.003173e+04
 Iter 6, norm = 2.285197e+04
 Iter 7, norm = 6.873266e+03
 Iter 8, norm = 2.248703e+03
 Iter 9, norm = 6.877800e+02
 Iter 10, norm = 2.257433e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.428610e+04
CPU time in formloop calculation = 0.046, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 4.654397e+06
 Iter 1, norm = 1.032148e+06
 Iter 2, norm = 2.850916e+05
 Iter 3, norm = 7.550080e+04
 Iter 4, norm = 2.231543e+04
 Iter 5, norm = 6.347959e+03
 Iter 6, norm = 1.924129e+03
 Iter 7, norm = 5.734919e+02
 Iter 8, norm = 1.773778e+02
 Iter 9, norm = 5.496258e+01
 Iter 10, norm = 1.741242e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.941737e+03 Max 3.758522e+03
CPU time in formloop calculation = 0.024, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.423020e-04, Max = 2.233371e-01, Ratio = 1.569459e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100431, Ave = 2.011739
kPhi 4 Iter 40 cpu1 0.043000 cpu2 0.027000 d1+d2 4.597996 k 10 reset 16 fct 0.038400 itr 0.025300 fill 4.593394 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.08489E-06
kPhi 4 count 41 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.152845 D2 2.445144 D 4.597989 CPU 0.106000 ( 0.042000 / 0.031000 ) Total 4.226000
 CPU time in solver = 1.060000e-01
res_data kPhi 4 its 27 res_in 7.386342e+01 res_out 1.084893e-06 eps 7.386342e-07 srr 1.468782e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.673238e+05
CPU time in formloop calculation = 0.02, kPhi = 1
Iter 40 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.066, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 9.930022e+09
 Iter 1, norm = 1.820394e+09
 Iter 2, norm = 2.893404e+08
 Iter 3, norm = 5.814905e+07
 Iter 4, norm = 1.133930e+07
 Iter 5, norm = 2.387644e+06
 Iter 6, norm = 5.088576e+05
 Iter 7, norm = 1.102701e+05
 Iter 8, norm = 2.442455e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 6 Min 1.817232e-07 Max 7.916081e+06
CPU time in formloop calculation = 0.043, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 3.320273e+12
 Iter 1, norm = 6.426646e+11
 Iter 2, norm = 9.672785e+10
 Iter 3, norm = 1.936841e+10
 Iter 4, norm = 3.540891e+09
 Iter 5, norm = 7.200976e+08
 Iter 6, norm = 1.436073e+08
 Iter 7, norm = 2.980828e+07
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -2.169511e+06 Max 2.770403e+09
Ave Values = 69.346031 6658.007206 6.936275 82245.178355 0.000000 1433405.174024 361679925.628497 0.000000
Iter 41 Analysis_Time 20.000000

iter 41 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.580405e-02 Thermal_dt 2.580405e-02 time 0.000000e+00 
auto_dt from Courant 2.580405e-02
adv3 limits auto_dt 9.705661e-03
0.05 relaxation on auto_dt 1.064250e-02
storing dt_old 1.064250e-02
Outgoing auto_dt 1.064250e-02
 4.874583e-01 4.874583e-01 4.874583e-01 4.874583e-01 3.595487e-01 3.595487e-01 relax
ave_slopes = (1) 2.183652e-04 (2) 8.542120e-03 (3) 2.634532e-05 (4) -2.980190e-03 (6) -2.011267e-03 (7) -4.970409e-03
TurbD limits - Min convergence slope = 1.831443e-02
Press limits - Max Fluctuation = 7.323900e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 42   Local iter = 42
CPU time in formloop calculation = 0.051, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 3.457972e+06
 Iter 1, norm = 8.208829e+05
 Iter 2, norm = 2.412908e+05
 Iter 3, norm = 7.014290e+04
 Iter 4, norm = 2.140503e+04
 Iter 5, norm = 6.583605e+03
 Iter 6, norm = 2.028331e+03
 Iter 7, norm = 6.379936e+02
 Iter 8, norm = 1.981435e+02
 Iter 9, norm = 6.278893e+01
 Iter 10, norm = 1.961854e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -3.761146e+03 Max 4.168522e+03
CPU time in formloop calculation = 0.06, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 3.131900e+07
 Iter 1, norm = 7.538162e+06
 Iter 2, norm = 2.456664e+06
 Iter 3, norm = 6.834522e+05
 Iter 4, norm = 2.230465e+05
 Iter 5, norm = 6.511961e+04
 Iter 6, norm = 2.125092e+04
 Iter 7, norm = 6.376049e+03
 Iter 8, norm = 2.087669e+03
 Iter 9, norm = 6.373061e+02
 Iter 10, norm = 2.095025e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.426415e+04
CPU time in formloop calculation = 0.041, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 4.408024e+06
 Iter 1, norm = 9.781310e+05
 Iter 2, norm = 2.695586e+05
 Iter 3, norm = 7.145878e+04
 Iter 4, norm = 2.109744e+04
 Iter 5, norm = 6.004187e+03
 Iter 6, norm = 1.820140e+03
 Iter 7, norm = 5.432149e+02
 Iter 8, norm = 1.683347e+02
 Iter 9, norm = 5.234838e+01
 Iter 10, norm = 1.666415e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.956716e+03 Max 3.749460e+03
CPU time in formloop calculation = 0.028, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.484288e-04, Max = 2.256373e-01, Ratio = 1.520173e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100586, Ave = 2.012027
kPhi 4 Iter 41 cpu1 0.042000 cpu2 0.031000 d1+d2 4.597989 k 10 reset 16 fct 0.038700 itr 0.026100 fill 4.594425 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 1.04446E-06
kPhi 4 count 42 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.153300 D2 2.444777 D 4.598077 CPU 0.099000 ( 0.034000 / 0.031000 ) Total 4.325000
 CPU time in solver = 9.900000e-02
res_data kPhi 4 its 27 res_in 7.101823e+01 res_out 1.044455e-06 eps 7.101823e-07 srr 1.470686e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.593725e+05
CPU time in formloop calculation = 0.02, kPhi = 1
Iter 41 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.053, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.001354e+10
 Iter 1, norm = 1.850704e+09
 Iter 2, norm = 2.915909e+08
 Iter 3, norm = 5.868650e+07
 Iter 4, norm = 1.127000e+07
 Iter 5, norm = 2.359085e+06
 Iter 6, norm = 4.957606e+05
 Iter 7, norm = 1.065581e+05
 Iter 8, norm = 2.331248e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min -3.060618e+03 Max 8.024954e+06
CPU time in formloop calculation = 0.04, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 3.424841e+12
 Iter 1, norm = 6.589399e+11
 Iter 2, norm = 9.999999e+10
 Iter 3, norm = 1.994353e+10
 Iter 4, norm = 3.648417e+09
 Iter 5, norm = 7.396795e+08
 Iter 6, norm = 1.468152e+08
 Iter 7, norm = 3.040558e+07
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -8.622431e+05 Max 2.753426e+09
Ave Values = 69.989632 6684.259873 7.002044 76264.743444 0.000000 1428918.192654 359187315.330935 0.000000
Iter 42 Analysis_Time 20.000000

iter 42 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.583491e-02 Thermal_dt 2.583491e-02 time 0.000000e+00 
auto_dt from Courant 2.583491e-02
adv3 limits auto_dt 9.640601e-03
0.05 relaxation on auto_dt 1.059240e-02
storing dt_old 1.059240e-02
Outgoing auto_dt 1.059240e-02
 4.873894e-01 4.873894e-01 4.873894e-01 4.873894e-01 3.587155e-01 3.587155e-01 relax
ave_slopes = (1) 2.091844e-04 (2) 8.532697e-03 (3) 2.137637e-05 (4) -2.792164e-03 (6) -3.124844e-03 (7) -6.831844e-03
TurbK limits - Max convergence slope = 1.397409e-02
Press limits - Max Fluctuation = 7.380122e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 43   Local iter = 43
CPU time in formloop calculation = 0.06, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 3.341299e+06
 Iter 1, norm = 8.034209e+05
 Iter 2, norm = 2.363678e+05
 Iter 3, norm = 6.933719e+04
 Iter 4, norm = 2.116961e+04
 Iter 5, norm = 6.545217e+03
 Iter 6, norm = 2.018486e+03
 Iter 7, norm = 6.362647e+02
 Iter 8, norm = 1.977458e+02
 Iter 9, norm = 6.267225e+01
 Iter 10, norm = 1.958334e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.750322e+03 Max 4.152867e+03
CPU time in formloop calculation = 0.049, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 2.939543e+07
 Iter 1, norm = 7.064707e+06
 Iter 2, norm = 2.298692e+06
 Iter 3, norm = 6.380749e+05
 Iter 4, norm = 2.080690e+05
 Iter 5, norm = 6.058860e+04
 Iter 6, norm = 1.976830e+04
 Iter 7, norm = 5.917264e+03
 Iter 8, norm = 1.938346e+03
 Iter 9, norm = 5.906437e+02
 Iter 10, norm = 1.943944e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.424176e+04
CPU time in formloop calculation = 0.063, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 4.181189e+06
 Iter 1, norm = 9.287275e+05
 Iter 2, norm = 2.555058e+05
 Iter 3, norm = 6.782834e+04
 Iter 4, norm = 1.999860e+04
 Iter 5, norm = 5.694928e+03
 Iter 6, norm = 1.726412e+03
 Iter 7, norm = 5.160372e+02
 Iter 8, norm = 1.602296e+02
 Iter 9, norm = 5.002186e+01
 Iter 10, norm = 1.600409e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.969754e+03 Max 3.738585e+03
CPU time in formloop calculation = 0.024, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.492344e-04, Max = 2.283232e-01, Ratio = 1.529964e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100728, Ave = 2.012334
kPhi 4 Iter 42 cpu1 0.034000 cpu2 0.031000 d1+d2 4.598077 k 10 reset 16 fct 0.038900 itr 0.026700 fill 4.595339 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 9.97777E-07
kPhi 4 count 43 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.153714 D2 2.444961 D 4.598675 CPU 0.085000 ( 0.037000 / 0.021000 ) Total 4.410000
 CPU time in solver = 8.500000e-02
res_data kPhi 4 its 27 res_in 6.801045e+01 res_out 9.977769e-07 eps 6.801045e-07 srr 1.467094e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.521089e+05
CPU time in formloop calculation = 0.02, kPhi = 1
Iter 42 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.058, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.055500e+10
 Iter 1, norm = 1.898148e+09
 Iter 2, norm = 2.994389e+08
 Iter 3, norm = 5.974270e+07
 Iter 4, norm = 1.135385e+07
 Iter 5, norm = 2.351422e+06
 Iter 6, norm = 4.860141e+05
 Iter 7, norm = 1.034277e+05
Damped Jacobi TurbK solver converged in 7 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min 1.817095e-07 Max 8.119720e+06
CPU time in formloop calculation = 0.047, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 3.495576e+12
 Iter 1, norm = 6.709284e+11
 Iter 2, norm = 1.027805e+11
 Iter 3, norm = 2.039887e+10
 Iter 4, norm = 3.741441e+09
 Iter 5, norm = 7.550136e+08
 Iter 6, norm = 1.497223e+08
 Iter 7, norm = 3.080901e+07
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -2.113801e+06 Max 2.712350e+09
Ave Values = 70.611317 6710.645415 7.053440 70654.682047 0.000000 1422879.195137 356135393.637625 0.000000
Iter 43 Analysis_Time 21.000000

iter 43 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.586737e-02 Thermal_dt 2.586737e-02 time 0.000000e+00 
auto_dt from Courant 2.586737e-02
adv3 limits auto_dt 9.621485e-03
0.05 relaxation on auto_dt 1.054386e-02
storing dt_old 1.054386e-02
Outgoing auto_dt 1.054386e-02
 4.873269e-01 4.873269e-01 4.873269e-01 4.873269e-01 3.579475e-01 3.579475e-01 relax
ave_slopes = (1) 2.003516e-04 (2) 8.503312e-03 (3) 1.656360e-05 (4) -2.611950e-03 (6) -4.205706e-03 (7) -8.364826e-03
TurbD limits - Min convergence slope = 1.572708e-01
Press limits - Max Fluctuation = 7.425772e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 44   Local iter = 44
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 3.237088e+06
 Iter 1, norm = 7.891953e+05
 Iter 2, norm = 2.326170e+05
 Iter 3, norm = 6.879962e+04
 Iter 4, norm = 2.102343e+04
 Iter 5, norm = 6.526239e+03
 Iter 6, norm = 2.014492e+03
 Iter 7, norm = 6.357200e+02
 Iter 8, norm = 1.976498e+02
 Iter 9, norm = 6.260603e+01
 Iter 10, norm = 1.955592e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -3.738809e+03 Max 4.134324e+03
CPU time in formloop calculation = 0.046, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 2.760706e+07
 Iter 1, norm = 6.627491e+06
 Iter 2, norm = 2.152242e+06
 Iter 3, norm = 5.962145e+05
 Iter 4, norm = 1.942023e+05
 Iter 5, norm = 5.641130e+04
 Iter 6, norm = 1.839586e+04
 Iter 7, norm = 5.494048e+03
 Iter 8, norm = 1.799900e+03
 Iter 9, norm = 5.474938e+02
 Iter 10, norm = 1.803336e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.421902e+04
CPU time in formloop calculation = 0.046, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 3.972012e+06
 Iter 1, norm = 8.844689e+05
 Iter 2, norm = 2.428224e+05
 Iter 3, norm = 6.459930e+04
 Iter 4, norm = 1.902243e+04
 Iter 5, norm = 5.424550e+03
 Iter 6, norm = 1.644164e+03
 Iter 7, norm = 4.924548e+02
 Iter 8, norm = 1.531827e+02
 Iter 9, norm = 4.802759e+01
 Iter 10, norm = 1.544402e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -3.981088e+03 Max 3.725966e+03
CPU time in formloop calculation = 0.028, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.481159e-04, Max = 2.307676e-01, Ratio = 1.558020e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100858, Ave = 2.012627
kPhi 4 Iter 43 cpu1 0.037000 cpu2 0.021000 d1+d2 4.598675 k 10 reset 16 fct 0.039000 itr 0.026300 fill 4.596163 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 9.58582E-07
kPhi 4 count 44 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.153959 D2 2.444614 D 4.598573 CPU 0.106000 ( 0.043000 / 0.033000 ) Total 4.516000
 CPU time in solver = 1.060000e-01
res_data kPhi 4 its 27 res_in 6.548926e+01 res_out 9.585822e-07 eps 6.548926e-07 srr 1.463724e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.457130e+05
CPU time in formloop calculation = 0.023, kPhi = 1
Iter 43 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.07, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.061178e+10
 Iter 1, norm = 1.931176e+09
 Iter 2, norm = 3.055483e+08
 Iter 3, norm = 6.033531e+07
 Iter 4, norm = 1.134793e+07
 Iter 5, norm = 2.319192e+06
 Iter 6, norm = 4.717183e+05
 Iter 7, norm = 9.893910e+04
Damped Jacobi TurbK solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 1.817061e-07 Max 8.201845e+06
CPU time in formloop calculation = 0.037, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 3.531412e+12
 Iter 1, norm = 6.769025e+11
 Iter 2, norm = 1.051782e+11
 Iter 3, norm = 2.076809e+10
 Iter 4, norm = 3.823164e+09
 Iter 5, norm = 7.700303e+08
 Iter 6, norm = 1.521969e+08
 Iter 7, norm = 3.130258e+07
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -1.287090e+06 Max 2.671614e+09
Ave Values = 71.208206 6737.053628 7.088162 65400.939520 0.000000 1415484.899200 352652320.701698 0.000000
Iter 44 Analysis_Time 22.000000

iter 44 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.590127e-02 Thermal_dt 2.590127e-02 time 0.000000e+00 
auto_dt from Courant 2.590127e-02
adv3 limits auto_dt 9.630685e-03
0.05 relaxation on auto_dt 1.049820e-02
storing dt_old 1.049820e-02
Outgoing auto_dt 1.049820e-02
 4.872705e-01 4.872705e-01 4.872705e-01 4.872705e-01 3.572427e-01 3.572427e-01 relax
ave_slopes = (1) 1.907382e-04 (2) 8.438846e-03 (3) 1.109554e-05 (4) -2.439681e-03 (6) -5.149569e-03 (7) -9.546543e-03
TurbD limits - Min convergence slope = 8.461692e-02
Press limits - Max Fluctuation = 7.459885e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 45   Local iter = 45
CPU time in formloop calculation = 0.06, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 3.146653e+06
 Iter 1, norm = 7.780474e+05
 Iter 2, norm = 2.298679e+05
 Iter 3, norm = 6.846772e+04
 Iter 4, norm = 2.094092e+04
 Iter 5, norm = 6.518483e+03
 Iter 6, norm = 2.013381e+03
 Iter 7, norm = 6.354169e+02
 Iter 8, norm = 1.975354e+02
 Iter 9, norm = 6.248499e+01
 Iter 10, norm = 1.950121e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -3.727757e+03 Max 4.114012e+03
CPU time in formloop calculation = 0.059, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 2.594852e+07
 Iter 1, norm = 6.224462e+06
 Iter 2, norm = 2.016768e+06
 Iter 3, norm = 5.576577e+05
 Iter 4, norm = 1.813850e+05
 Iter 5, norm = 5.256460e+04
 Iter 6, norm = 1.712679e+04
 Iter 7, norm = 5.103893e+03
 Iter 8, norm = 1.671609e+03
 Iter 9, norm = 5.075925e+02
 Iter 10, norm = 1.672486e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.419603e+04
CPU time in formloop calculation = 0.047, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 3.781365e+06
 Iter 1, norm = 8.443951e+05
 Iter 2, norm = 2.314499e+05
 Iter 3, norm = 6.172454e+04
 Iter 4, norm = 1.815587e+04
 Iter 5, norm = 5.186080e+03
 Iter 6, norm = 1.571623e+03
 Iter 7, norm = 4.717671e+02
 Iter 8, norm = 1.470122e+02
 Iter 9, norm = 4.629425e+01
 Iter 10, norm = 1.496252e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.990586e+03 Max 3.711730e+03
CPU time in formloop calculation = 0.024, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.465936e-04, Max = 2.330770e-01, Ratio = 1.589953e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100979, Ave = 2.012923
kPhi 4 Iter 44 cpu1 0.043000 cpu2 0.033000 d1+d2 4.598573 k 10 reset 16 fct 0.039500 itr 0.026900 fill 4.596830 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 9.13927E-07
kPhi 4 count 45 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.154278 D2 2.444900 D 4.599178 CPU 0.114000 ( 0.045000 / 0.034000 ) Total 4.630000
 CPU time in solver = 1.140000e-01
res_data kPhi 4 its 27 res_in 6.309427e+01 res_out 9.139272e-07 eps 6.309427e-07 srr 1.448511e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.408082e+05
CPU time in formloop calculation = 0.023, kPhi = 1
Iter 44 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.058, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.073326e+10
 Iter 1, norm = 1.961491e+09
 Iter 2, norm = 3.109238e+08
 Iter 3, norm = 6.096860e+07
 Iter 4, norm = 1.140723e+07
 Iter 5, norm = 2.313701e+06
 Iter 6, norm = 4.668945e+05
 Iter 7, norm = 9.712246e+04
Damped Jacobi TurbK solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 1.817039e-07 Max 8.273063e+06
CPU time in formloop calculation = 0.053, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 3.543938e+12
 Iter 1, norm = 6.775196e+11
 Iter 2, norm = 1.070985e+11
 Iter 3, norm = 2.109390e+10
 Iter 4, norm = 3.918174e+09
 Iter 5, norm = 7.873001e+08
 Iter 6, norm = 1.565496e+08
 Iter 7, norm = 3.207232e+07
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -1.679346e+06 Max 2.628251e+09
At iteration 44 Turbulence Property clipping occurred at 0 viscosity and 1 conductivity nodes
At iteration 44 max_ratioV = 4.205776e+05 max_ratioC = 1.401026e+06
Ave Values = 71.780510 6763.389299 7.098637 60488.317802 0.000000 1406928.722978 348765515.519416 0.000000
Iter 45 Analysis_Time 22.000000

iter 45 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.593644e-02 Thermal_dt 2.593644e-02 time 0.000000e+00 
auto_dt from Courant 2.593644e-02
adv3 limits auto_dt 9.678904e-03
0.05 relaxation on auto_dt 1.045723e-02
storing dt_old 1.045723e-02
Outgoing auto_dt 1.045723e-02
 4.872202e-01 4.872202e-01 4.872202e-01 4.872202e-01 3.565986e-01 3.565986e-01 relax
ave_slopes = (1) 1.813511e-04 (2) 8.345228e-03 (3) 3.319103e-06 (4) -2.275723e-03 (6) -5.958731e-03 (7) -1.065311e-02
TurbD limits - Max convergence slope = 1.559928e-02
Press limits - Max Fluctuation = 7.482539e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 46   Local iter = 46
CPU time in formloop calculation = 0.045, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 3.068559e+06
 Iter 1, norm = 7.692819e+05
 Iter 2, norm = 2.279150e+05
 Iter 3, norm = 6.828929e+04
 Iter 4, norm = 2.090855e+04
 Iter 5, norm = 6.519653e+03
 Iter 6, norm = 2.014777e+03
 Iter 7, norm = 6.354586e+02
 Iter 8, norm = 1.974832e+02
 Iter 9, norm = 6.235862e+01
 Iter 10, norm = 1.944097e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -3.718051e+03 Max 4.094624e+03
CPU time in formloop calculation = 0.057, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 2.441419e+07
 Iter 1, norm = 5.853328e+06
 Iter 2, norm = 1.891628e+06
 Iter 3, norm = 5.221833e+05
 Iter 4, norm = 1.695484e+05
 Iter 5, norm = 4.902454e+04
 Iter 6, norm = 1.595339e+04
 Iter 7, norm = 4.744103e+03
 Iter 8, norm = 1.552591e+03
 Iter 9, norm = 4.706326e+02
 Iter 10, norm = 1.550383e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.417285e+04
CPU time in formloop calculation = 0.056, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 3.608240e+06
 Iter 1, norm = 8.078599e+05
 Iter 2, norm = 2.212646e+05
 Iter 3, norm = 5.917741e+04
 Iter 4, norm = 1.738876e+04
 Iter 5, norm = 4.976169e+03
 Iter 6, norm = 1.507544e+03
 Iter 7, norm = 4.535402e+02
 Iter 8, norm = 1.415673e+02
 Iter 9, norm = 4.476884e+01
 Iter 10, norm = 1.454106e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -3.998031e+03 Max 3.695973e+03
CPU time in formloop calculation = 0.026, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.449541e-04, Max = 2.362305e-01, Ratio = 1.629692e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101085, Ave = 2.013227
kPhi 4 Iter 45 cpu1 0.045000 cpu2 0.034000 d1+d2 4.599178 k 10 reset 16 fct 0.040600 itr 0.027500 fill 4.597430 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 8.63339E-07
kPhi 4 count 46 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.154720 D2 2.444682 D 4.599402 CPU 0.107000 ( 0.038000 / 0.030000 ) Total 4.737000
 CPU time in solver = 1.070000e-01
res_data kPhi 4 its 27 res_in 6.059673e+01 res_out 8.633391e-07 eps 6.059673e-07 srr 1.424729e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.369580e+05
CPU time in formloop calculation = 0.02, kPhi = 1
Iter 45 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.056, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.085477e+10
 Iter 1, norm = 1.986357e+09
 Iter 2, norm = 3.160045e+08
 Iter 3, norm = 6.167422e+07
 Iter 4, norm = 1.149926e+07
 Iter 5, norm = 2.319372e+06
 Iter 6, norm = 4.653011e+05
 Iter 7, norm = 9.614180e+04
Damped Jacobi TurbK solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min -5.369329e+02 Max 8.335111e+06
CPU time in formloop calculation = 0.048, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 3.531357e+12
 Iter 1, norm = 6.730707e+11
 Iter 2, norm = 1.078131e+11
 Iter 3, norm = 2.113705e+10
 Iter 4, norm = 3.937659e+09
 Iter 5, norm = 7.894209e+08
 Iter 6, norm = 1.566735e+08
 Iter 7, norm = 3.207104e+07
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -1.112600e+06 Max 2.582491e+09
Ave Values = 72.325553 6789.597386 7.087404 55901.131533 0.000000 1397357.408463 344593126.181406 0.000000
Iter 46 Analysis_Time 23.000000

iter 46 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.597275e-02 Thermal_dt 2.597275e-02 time 0.000000e+00 
auto_dt from Courant 2.597275e-02
adv3 limits auto_dt 9.764399e-03
0.05 relaxation on auto_dt 1.042259e-02
storing dt_old 1.042259e-02
Outgoing auto_dt 1.042259e-02
 4.871757e-01 4.871757e-01 4.871757e-01 4.871757e-01 3.560133e-01 3.560133e-01 relax
ave_slopes = (1) 1.712832e-04 (2) 8.236055e-03 (3) -3.529852e-06 (4) -2.120143e-03 (6) -6.665698e-03 (7) -1.143585e-02
TurbD limits - Min convergence slope = 7.087881e-02
Press limits - Max Fluctuation = 7.493781e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 47   Local iter = 47
CPU time in formloop calculation = 0.047, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 3.000714e+06
 Iter 1, norm = 7.623360e+05
 Iter 2, norm = 2.265994e+05
 Iter 3, norm = 6.821751e+04
 Iter 4, norm = 2.091016e+04
 Iter 5, norm = 6.525562e+03
 Iter 6, norm = 2.017311e+03
 Iter 7, norm = 6.355024e+02
 Iter 8, norm = 1.973904e+02
 Iter 9, norm = 6.220067e+01
 Iter 10, norm = 1.936750e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -3.744628e+03 Max 4.089481e+03
CPU time in formloop calculation = 0.045, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 2.299748e+07
 Iter 1, norm = 5.512804e+06
 Iter 2, norm = 1.776310e+06
 Iter 3, norm = 4.896014e+05
 Iter 4, norm = 1.586283e+05
 Iter 5, norm = 4.576747e+04
 Iter 6, norm = 1.486825e+04
 Iter 7, norm = 4.412025e+03
 Iter 8, norm = 1.442062e+03
 Iter 9, norm = 4.363408e+02
 Iter 10, norm = 1.436276e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.414950e+04
CPU time in formloop calculation = 0.05, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 3.447006e+06
 Iter 1, norm = 7.751690e+05
 Iter 2, norm = 2.121542e+05
 Iter 3, norm = 5.695036e+04
 Iter 4, norm = 1.672230e+04
 Iter 5, norm = 4.797279e+03
 Iter 6, norm = 1.453140e+03
 Iter 7, norm = 4.382517e+02
 Iter 8, norm = 1.369992e+02
 Iter 9, norm = 4.349982e+01
 Iter 10, norm = 1.419161e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.003010e+03 Max 3.688247e+03
CPU time in formloop calculation = 0.024, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.432624e-04, Max = 2.395354e-01, Ratio = 1.672005e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101179, Ave = 2.013516
kPhi 4 Iter 46 cpu1 0.038000 cpu2 0.030000 d1+d2 4.599402 k 10 reset 16 fct 0.040200 itr 0.028100 fill 4.597959 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 8.08758E-07
kPhi 4 count 47 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.154856 D2 2.444071 D 4.598927 CPU 0.096000 ( 0.037000 / 0.030000 ) Total 4.833000
 CPU time in solver = 9.600000e-02
res_data kPhi 4 its 27 res_in 5.828243e+01 res_out 8.087579e-07 eps 5.828243e-07 srr 1.387653e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.604352e+03 Max 2.352029e+05
CPU time in formloop calculation = 0.022, kPhi = 1
Iter 46 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.06, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.118757e+10
 Iter 1, norm = 2.023060e+09
 Iter 2, norm = 3.229583e+08
 Iter 3, norm = 6.284977e+07
 Iter 4, norm = 1.166575e+07
 Iter 5, norm = 2.344827e+06
 Iter 6, norm = 4.674855e+05
 Iter 7, norm = 9.609985e+04
Damped Jacobi TurbK solver converged in 7 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min 1.817016e-07 Max 8.388622e+06
CPU time in formloop calculation = 0.042, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 3.506909e+12
 Iter 1, norm = 6.679179e+11
 Iter 2, norm = 1.086147e+11
 Iter 3, norm = 2.123684e+10
 Iter 4, norm = 3.985964e+09
 Iter 5, norm = 7.958581e+08
 Iter 6, norm = 1.587656e+08
 Iter 7, norm = 3.229911e+07
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 2.000000e-03
kPhi 7 Min -6.273522e+05 Max 2.548316e+09
Ave Values = 72.843075 6815.626084 7.065683 51623.846620 0.000000 1386832.694023 340191676.765810 0.000000
Iter 47 Analysis_Time 23.000000

iter 47 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.601009e-02 Thermal_dt 2.601009e-02 time 0.000000e+00 
auto_dt from Courant 2.601009e-02
adv3 limits auto_dt 9.875140e-03
0.05 relaxation on auto_dt 1.039522e-02
storing dt_old 1.039522e-02
Outgoing auto_dt 1.039522e-02
 4.871368e-01 4.871368e-01 4.871368e-01 4.871368e-01 3.554844e-01 3.554844e-01 relax
ave_slopes = (1) 1.613060e-04 (2) 8.112852e-03 (3) -6.770416e-06 (4) -1.972728e-03 (6) -7.329670e-03 (7) -1.206366e-02
TurbD limits - Min convergence slope = 1.375465e-01
Press limits - Max Fluctuation = 7.492322e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 48   Local iter = 48
CPU time in formloop calculation = 0.049, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.942470e+06
 Iter 1, norm = 7.568465e+05
 Iter 2, norm = 2.258016e+05
 Iter 3, norm = 6.822596e+04
 Iter 4, norm = 2.093675e+04
 Iter 5, norm = 6.534275e+03
 Iter 6, norm = 2.020478e+03
 Iter 7, norm = 6.354701e+02
 Iter 8, norm = 1.972516e+02
 Iter 9, norm = 6.201591e+01
 Iter 10, norm = 1.928497e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -3.773381e+03 Max 4.104161e+03
CPU time in formloop calculation = 0.052, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 2.169169e+07
 Iter 1, norm = 5.200244e+06
 Iter 2, norm = 1.670082e+06
 Iter 3, norm = 4.596758e+05
 Iter 4, norm = 1.485582e+05
 Iter 5, norm = 4.277203e+04
 Iter 6, norm = 1.386561e+04
 Iter 7, norm = 4.105789e+03
 Iter 8, norm = 1.339563e+03
 Iter 9, norm = 4.045730e+02
 Iter 10, norm = 1.329894e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.412602e+04
CPU time in formloop calculation = 0.044, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 3.297848e+06
 Iter 1, norm = 7.451210e+05
 Iter 2, norm = 2.039773e+05
 Iter 3, norm = 5.497854e+04
 Iter 4, norm = 1.613723e+04
 Iter 5, norm = 4.642301e+03
 Iter 6, norm = 1.406257e+03
 Iter 7, norm = 4.252338e+02
 Iter 8, norm = 1.331473e+02
 Iter 9, norm = 4.245060e+01
 Iter 10, norm = 1.391327e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -4.006009e+03 Max 3.698679e+03
CPU time in formloop calculation = 0.025, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.407230e-04, Max = 2.430291e-01, Ratio = 1.727003e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101266, Ave = 2.013806
kPhi 4 Iter 47 cpu1 0.037000 cpu2 0.030000 d1+d2 4.598927 k 10 reset 16 fct 0.040300 itr 0.029000 fill 4.598293 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 7.63172E-07
kPhi 4 count 48 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.154897 D2 2.443745 D 4.598641 CPU 0.111000 ( 0.050000 / 0.026000 ) Total 4.944000
 CPU time in solver = 1.110000e-01
res_data kPhi 4 its 27 res_in 5.608033e+01 res_out 7.631716e-07 eps 5.608033e-07 srr 1.360854e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -6.753927e+03 Max 2.313774e+05
CPU time in formloop calculation = 0.022, kPhi = 1
Iter 47 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.059, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.117074e+10
 Iter 1, norm = 2.024292e+09
 Iter 2, norm = 3.255779e+08
 Iter 3, norm = 6.317944e+07
 Iter 4, norm = 1.174613e+07
 Iter 5, norm = 2.353641e+06
 Iter 6, norm = 4.684607e+05
 Iter 7, norm = 9.593601e+04
Damped Jacobi TurbK solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min -3.274771e+03 Max 8.435540e+06
CPU time in formloop calculation = 0.044, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 3.449410e+12
 Iter 1, norm = 6.534516e+11
 Iter 2, norm = 1.072201e+11
 Iter 3, norm = 2.090075e+10
 Iter 4, norm = 3.933770e+09
 Iter 5, norm = 7.845818e+08
 Iter 6, norm = 1.564456e+08
 Iter 7, norm = 3.180215e+07
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -4.358359e+05 Max 2.515087e+09
Ave Values = 73.325348 6841.447195 7.051450 47640.531719 0.000000 1375597.167532 335658396.822397 0.000000
Iter 48 Analysis_Time 24.000000

iter 48 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.604831e-02 Thermal_dt 2.604831e-02 time 0.000000e+00 
auto_dt from Courant 2.604831e-02
adv3 limits auto_dt 1.000203e-02
0.05 relaxation on auto_dt 1.037556e-02
storing dt_old 1.037556e-02
Outgoing auto_dt 1.037556e-02
 4.871033e-01 4.871033e-01 4.871033e-01 4.871033e-01 3.550097e-01 3.550097e-01 relax
ave_slopes = (1) 1.491091e-04 (2) 7.983371e-03 (3) -4.400349e-06 (4) -1.833529e-03 (6) -7.824696e-03 (7) -1.242499e-02
TurbD limits - Min convergence slope = 2.005864e-01
Press limits - Max Fluctuation = 7.477940e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 49   Local iter = 49
CPU time in formloop calculation = 0.061, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.892984e+06
 Iter 1, norm = 7.526421e+05
 Iter 2, norm = 2.253890e+05
 Iter 3, norm = 6.827820e+04
 Iter 4, norm = 2.097561e+04
 Iter 5, norm = 6.542483e+03
 Iter 6, norm = 2.023201e+03
 Iter 7, norm = 6.350745e+02
 Iter 8, norm = 1.969745e+02
 Iter 9, norm = 6.177869e+01
 Iter 10, norm = 1.918444e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -3.795593e+03 Max 4.123032e+03
CPU time in formloop calculation = 0.046, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 2.049063e+07
 Iter 1, norm = 4.914025e+06
 Iter 2, norm = 1.572456e+06
 Iter 3, norm = 4.322488e+05
 Iter 4, norm = 1.392912e+05
 Iter 5, norm = 4.002259e+04
 Iter 6, norm = 1.294106e+04
 Iter 7, norm = 3.823957e+03
 Iter 8, norm = 1.244738e+03
 Iter 9, norm = 3.752189e+02
 Iter 10, norm = 1.231047e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.410245e+04
CPU time in formloop calculation = 0.054, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 3.161751e+06
 Iter 1, norm = 7.180707e+05
 Iter 2, norm = 1.967867e+05
 Iter 3, norm = 5.326853e+04
 Iter 4, norm = 1.563405e+04
 Iter 5, norm = 4.510311e+03
 Iter 6, norm = 1.366250e+03
 Iter 7, norm = 4.140712e+02
 Iter 8, norm = 1.297846e+02
 Iter 9, norm = 4.149659e+01
 Iter 10, norm = 1.364136e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.008252e+03 Max 3.707700e+03
CPU time in formloop calculation = 0.029, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.370540e-04, Max = 2.459891e-01, Ratio = 1.794833e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101341, Ave = 2.014097
kPhi 4 Iter 48 cpu1 0.050000 cpu2 0.026000 d1+d2 4.598641 k 10 reset 16 fct 0.041200 itr 0.028800 fill 4.598496 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 7.25440E-07
kPhi 4 count 49 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.155175 D2 2.443045 D 4.598220 CPU 0.101000 ( 0.039000 / 0.028000 ) Total 5.045000
 CPU time in solver = 1.010000e-01
res_data kPhi 4 its 27 res_in 5.383109e+01 res_out 7.254397e-07 eps 5.383109e-07 srr 1.347622e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.115227e+04 Max 2.270631e+05
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 48 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.06, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.132942e+10
 Iter 1, norm = 2.028661e+09
 Iter 2, norm = 3.297931e+08
 Iter 3, norm = 6.362033e+07
 Iter 4, norm = 1.184890e+07
 Iter 5, norm = 2.366701e+06
 Iter 6, norm = 4.699775e+05
 Iter 7, norm = 9.598316e+04
Damped Jacobi TurbK solver converged in 7 iterations.
 CPU time in solver = 2.000000e-03
kPhi 6 Min 1.817007e-07 Max 8.475647e+06
CPU time in formloop calculation = 0.043, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 3.396672e+12
 Iter 1, norm = 6.420930e+11
 Iter 2, norm = 1.065426e+11
 Iter 3, norm = 2.072749e+10
 Iter 4, norm = 3.931825e+09
 Iter 5, norm = 7.832048e+08
 Iter 6, norm = 1.572024e+08
 Iter 7, norm = 3.185507e+07
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 2.000000e-03
kPhi 7 Min -1.508522e+06 Max 2.467802e+09
Ave Values = 73.780607 6867.069561 7.042778 43934.969423 0.000000 1363698.086641 331008739.689501 0.000000
Iter 49 Analysis_Time 24.000000

iter 49 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.608734e-02 Thermal_dt 2.608734e-02 time 0.000000e+00 
auto_dt from Courant 2.608734e-02
adv3 limits auto_dt 1.015826e-02
0.05 relaxation on auto_dt 1.036470e-02
storing dt_old 1.036470e-02
Outgoing auto_dt 1.036470e-02
 4.870750e-01 4.870750e-01 4.870750e-01 4.870750e-01 3.545872e-01 3.545872e-01 relax
ave_slopes = (1) 1.396420e-04 (2) 7.859172e-03 (3) -2.659968e-06 (4) -1.702557e-03 (6) -8.286812e-03 (7) -1.274396e-02
Press limits - Min convergence slope = 4.800796e+00
Press limits - Max Fluctuation = 7.451033e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 50   Local iter = 50
CPU time in formloop calculation = 0.047, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.850855e+06
 Iter 1, norm = 7.493181e+05
 Iter 2, norm = 2.252357e+05
 Iter 3, norm = 6.834698e+04
 Iter 4, norm = 2.101833e+04
 Iter 5, norm = 6.548590e+03
 Iter 6, norm = 2.025064e+03
 Iter 7, norm = 6.342718e+02
 Iter 8, norm = 1.965598e+02
 Iter 9, norm = 6.149666e+01
 Iter 10, norm = 1.907062e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -3.811114e+03 Max 4.139484e+03
CPU time in formloop calculation = 0.054, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.938695e+07
 Iter 1, norm = 4.651910e+06
 Iter 2, norm = 1.482798e+06
 Iter 3, norm = 4.071213e+05
 Iter 4, norm = 1.307748e+05
 Iter 5, norm = 3.750285e+04
 Iter 6, norm = 1.209079e+04
 Iter 7, norm = 3.565393e+03
 Iter 8, norm = 1.157401e+03
 Iter 9, norm = 3.482336e+02
 Iter 10, norm = 1.139817e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.407879e+04
CPU time in formloop calculation = 0.055, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 3.033125e+06
 Iter 1, norm = 6.929165e+05
 Iter 2, norm = 1.901875e+05
 Iter 3, norm = 5.172589e+04
 Iter 4, norm = 1.518497e+04
 Iter 5, norm = 4.394688e+03
 Iter 6, norm = 1.331373e+03
 Iter 7, norm = 4.044345e+02
 Iter 8, norm = 1.268796e+02
 Iter 9, norm = 4.067092e+01
 Iter 10, norm = 1.340507e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.009412e+03 Max 3.715008e+03
CPU time in formloop calculation = 0.023, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.322711e-04, Max = 2.485731e-01, Ratio = 1.879270e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101404, Ave = 2.014368
kPhi 4 Iter 49 cpu1 0.039000 cpu2 0.028000 d1+d2 4.598220 k 10 reset 16 fct 0.040800 itr 0.029100 fill 4.598568 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 6.86753E-07
kPhi 4 count 50 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.155223 D2 2.443126 D 4.598349 CPU 0.092000 ( 0.037000 / 0.027000 ) Total 5.137000
 CPU time in solver = 9.200000e-02
res_data kPhi 4 its 27 res_in 5.171196e+01 res_out 6.867527e-07 eps 5.171196e-07 srr 1.328035e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.543120e+04 Max 2.230086e+05
CPU time in formloop calculation = 0.023, kPhi = 1
Iter 49 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.048, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.124954e+10
 Iter 1, norm = 2.023210e+09
 Iter 2, norm = 3.314097e+08
 Iter 3, norm = 6.382949e+07
 Iter 4, norm = 1.192224e+07
 Iter 5, norm = 2.375483e+06
 Iter 6, norm = 4.720413e+05
 Iter 7, norm = 9.611820e+04
Damped Jacobi TurbK solver converged in 7 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min 1.817004e-07 Max 8.508500e+06
CPU time in formloop calculation = 0.043, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 3.309003e+12
 Iter 1, norm = 6.229008e+11
 Iter 2, norm = 1.043130e+11
 Iter 3, norm = 2.026826e+10
 Iter 4, norm = 3.853803e+09
 Iter 5, norm = 7.683745e+08
 Iter 6, norm = 1.539179e+08
 Iter 7, norm = 3.126760e+07
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.017439e+06 Max 2.425380e+09
Ave Values = 74.208087 6892.366403 7.042972 40492.576608 0.000000 1351233.343328 326335756.535728 0.000000
Iter 50 Analysis_Time 25.000000
At Iter 50, cf_avg 0 j 1 Avg
At Iter 50, cf_min 0 j 1 Min
At Iter 50, cf_max 0 j 1 Max

iter 50 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.612387e-02 Thermal_dt 2.612387e-02 time 0.000000e+00 
auto_dt from Courant 2.612387e-02
adv3 limits auto_dt 1.031246e-02
0.05 relaxation on auto_dt 1.036208e-02
storing dt_old 1.036208e-02
Outgoing auto_dt 1.036208e-02
 4.870513e-01 4.870513e-01 4.870513e-01 4.870513e-01 3.542125e-01 3.542125e-01 relax
ave_slopes = (1) 1.300989e-04 (2) 7.698810e-03 (3) 5.887857e-08 (4) -1.578953e-03 (6) -8.680753e-03 (7) -1.280789e-02
Press limits - Min convergence slope = 7.741909e-01
TurbK limits - Time Average Slope = 3.030181e+00, Concavity = 1.847182e+00, Over 50 iterations
Press limits - Max Fluctuation = 7.407460e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 51   Local iter = 51
CPU time in formloop calculation = 0.055, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.814345e+06
 Iter 1, norm = 7.465974e+05
 Iter 2, norm = 2.252464e+05
 Iter 3, norm = 6.841361e+04
 Iter 4, norm = 2.105908e+04
 Iter 5, norm = 6.551649e+03
 Iter 6, norm = 2.025821e+03
 Iter 7, norm = 6.330481e+02
 Iter 8, norm = 1.960088e+02
 Iter 9, norm = 6.117479e+01
 Iter 10, norm = 1.894522e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.821139e+03 Max 4.153538e+03
CPU time in formloop calculation = 0.044, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.837464e+07
 Iter 1, norm = 4.412343e+06
 Iter 2, norm = 1.400624e+06
 Iter 3, norm = 3.841380e+05
 Iter 4, norm = 1.229601e+05
 Iter 5, norm = 3.519599e+04
 Iter 6, norm = 1.130971e+04
 Iter 7, norm = 3.328352e+03
 Iter 8, norm = 1.077051e+03
 Iter 9, norm = 3.234516e+02
 Iter 10, norm = 1.055767e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.405506e+04
CPU time in formloop calculation = 0.064, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 2.914103e+06
 Iter 1, norm = 6.698240e+05
 Iter 2, norm = 1.842413e+05
 Iter 3, norm = 5.035372e+04
 Iter 4, norm = 1.478987e+04
 Iter 5, norm = 4.293862e+03
 Iter 6, norm = 1.301035e+03
 Iter 7, norm = 3.959988e+02
 Iter 8, norm = 1.242929e+02
 Iter 9, norm = 3.990318e+01
 Iter 10, norm = 1.317010e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.014124e+03 Max 3.718764e+03
CPU time in formloop calculation = 0.027, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.296197e-04, Max = 2.509141e-01, Ratio = 1.935772e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101452, Ave = 2.014638
kPhi 4 Iter 50 cpu1 0.037000 cpu2 0.027000 d1+d2 4.598349 k 10 reset 16 fct 0.040200 itr 0.029100 fill 4.598603 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 6.57021E-07
kPhi 4 count 51 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.155046 D2 2.443052 D 4.598098 CPU 0.103000 ( 0.042000 / 0.030000 ) Total 5.240000
 CPU time in solver = 1.030000e-01
res_data kPhi 4 its 27 res_in 4.973865e+01 res_out 6.570205e-07 eps 4.973865e-07 srr 1.320946e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.954809e+04 Max 2.196988e+05
CPU time in formloop calculation = 0.027, kPhi = 1
Iter 50 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.058, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.115816e+10
 Iter 1, norm = 2.014391e+09
 Iter 2, norm = 3.318181e+08
 Iter 3, norm = 6.386072e+07
 Iter 4, norm = 1.195080e+07
 Iter 5, norm = 2.378243e+06
 Iter 6, norm = 4.727616e+05
 Iter 7, norm = 9.609018e+04
Damped Jacobi TurbK solver converged in 7 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817003e-07 Max 8.533547e+06
CPU time in formloop calculation = 0.054, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 3.263413e+12
 Iter 1, norm = 6.119078e+11
 Iter 2, norm = 1.039027e+11
 Iter 3, norm = 2.021826e+10
 Iter 4, norm = 3.879833e+09
 Iter 5, norm = 7.747626e+08
 Iter 6, norm = 1.561694e+08
 Iter 7, norm = 3.174682e+07
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -1.311899e+06 Max 2.383477e+09
Ave Values = 74.599165 6917.351742 7.072166 37298.004032 0.000000 1338277.294286 321646018.865353 0.000000
Iter 51 Analysis_Time 25.000000

iter 51 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.616050e-02 Thermal_dt 2.616050e-02 time 0.000000e+00 
auto_dt from Courant 2.616050e-02
adv3 limits auto_dt 1.047221e-02
0.05 relaxation on auto_dt 1.036759e-02
storing dt_old 1.036759e-02
Outgoing auto_dt 1.036759e-02
 4.870321e-01 4.870321e-01 4.870321e-01 4.870321e-01 3.538831e-01 3.538831e-01 relax
ave_slopes = (1) 1.181105e-04 (2) 7.545907e-03 (3) 8.816939e-06 (4) -1.462973e-03 (6) -9.022911e-03 (7) -1.285382e-02
Press limits - Min convergence slope = 4.134614e-01
TurbK limits - Time Average Slope = 3.140070e+00, Concavity = 2.006841e+00, Over 50 iterations
Press limits - Max Fluctuation = 7.349342e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 52   Local iter = 52
CPU time in formloop calculation = 0.056, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.785231e+06
 Iter 1, norm = 7.448732e+05
 Iter 2, norm = 2.252258e+05
 Iter 3, norm = 6.853333e+04
 Iter 4, norm = 2.110348e+04
 Iter 5, norm = 6.564717e+03
 Iter 6, norm = 2.029474e+03
 Iter 7, norm = 6.339609e+02
 Iter 8, norm = 1.962890e+02
 Iter 9, norm = 6.131247e+01
 Iter 10, norm = 1.901650e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.850852e+03 Max 4.177738e+03
CPU time in formloop calculation = 0.058, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.823552e+07
 Iter 1, norm = 4.432371e+06
 Iter 2, norm = 1.416580e+06
 Iter 3, norm = 3.868146e+05
 Iter 4, norm = 1.256171e+05
 Iter 5, norm = 3.583893e+04
 Iter 6, norm = 1.173214e+04
 Iter 7, norm = 3.487926e+03
 Iter 8, norm = 1.160912e+03
 Iter 9, norm = 3.613421e+02
 Iter 10, norm = 1.235757e+02
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.403125e+04
CPU time in formloop calculation = 0.057, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 2.810791e+06
 Iter 1, norm = 6.536587e+05
 Iter 2, norm = 1.807076e+05
 Iter 3, norm = 5.021314e+04
 Iter 4, norm = 1.492798e+04
 Iter 5, norm = 4.465411e+03
 Iter 6, norm = 1.399437e+03
 Iter 7, norm = 4.515629e+02
 Iter 8, norm = 1.520112e+02
 Iter 9, norm = 5.337140e+01
 Iter 10, norm = 1.938820e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -4.190997e+03 Max 3.723362e+03
CPU time in formloop calculation = 0.031, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.298429e-04, Max = 2.546174e-01, Ratio = 1.960965e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.102207, Ave = 2.016031
kPhi 4 Iter 51 cpu1 0.042000 cpu2 0.030000 d1+d2 4.598098 k 10 reset 16 fct 0.040200 itr 0.029000 fill 4.598614 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 5.88874E-07
kPhi 4 count 52 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.154543 D2 2.439573 D 4.594117 CPU 0.096000 ( 0.042000 / 0.022000 ) Total 5.336000
 CPU time in solver = 9.600000e-02
res_data kPhi 4 its 27 res_in 4.988445e+01 res_out 5.888735e-07 eps 4.988445e-07 srr 1.180475e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.638115e+04 Max 2.135368e+05
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 51 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.058, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.165506e+10
 Iter 1, norm = 2.161678e+09
 Iter 2, norm = 3.485963e+08
 Iter 3, norm = 6.772933e+07
 Iter 4, norm = 1.253486e+07
 Iter 5, norm = 2.500040e+06
 Iter 6, norm = 4.940671e+05
 Iter 7, norm = 1.003442e+05
Damped Jacobi TurbK solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 1.817002e-07 Max 8.545700e+06
CPU time in formloop calculation = 0.044, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 3.344257e+12
 Iter 1, norm = 6.384887e+11
 Iter 2, norm = 1.061660e+11
 Iter 3, norm = 2.082281e+10
 Iter 4, norm = 3.956217e+09
 Iter 5, norm = 7.925557e+08
 Iter 6, norm = 1.588859e+08
 Iter 7, norm = 3.238021e+07
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -1.560161e+06 Max 2.396553e+09
Ave Values = 75.166441 6962.961837 7.191362 33269.567590 0.000000 1322623.886522 316590068.844263 0.000000
Iter 52 Analysis_Time 26.000000

iter 52 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.620940e-02 Thermal_dt 2.620940e-02 time 0.000000e+00 
auto_dt from Courant 2.620940e-02
adv3 limits auto_dt 6.096437e-03
0.05 relaxation on auto_dt 1.015403e-02
storing dt_old 1.015403e-02
Outgoing auto_dt 1.015403e-02
 4.870182e-01 4.870182e-01 4.870182e-01 4.870182e-01 3.536058e-01 3.536058e-01 relax
ave_slopes = (1) 1.700420e-04 (2) 1.367168e-02 (3) 3.572929e-05 (4) -1.842151e-03 (6) -1.090142e-02 (7) -1.385755e-02
Press limits - Min convergence slope = 3.727298e-01
TurbK limits - Time Average Slope = 3.221502e+00, Concavity = 2.143331e+00, Over 50 iterations
Press limits - Max Fluctuation = 1.012137e-01
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 53   Local iter = 53
CPU time in formloop calculation = 0.048, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.779955e+06
 Iter 1, norm = 7.486489e+05
 Iter 2, norm = 2.270134e+05
 Iter 3, norm = 6.901807e+04
 Iter 4, norm = 2.126879e+04
 Iter 5, norm = 6.597532e+03
 Iter 6, norm = 2.039010e+03
 Iter 7, norm = 6.346203e+02
 Iter 8, norm = 1.962217e+02
 Iter 9, norm = 6.102586e+01
 Iter 10, norm = 1.887492e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -3.878132e+03 Max 4.199773e+03
CPU time in formloop calculation = 0.051, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.704098e+07
 Iter 1, norm = 4.093676e+06
 Iter 2, norm = 1.289267e+06
 Iter 3, norm = 3.513776e+05
 Iter 4, norm = 1.120171e+05
 Iter 5, norm = 3.181049e+04
 Iter 6, norm = 1.019594e+04
 Iter 7, norm = 2.998393e+03
 Iter 8, norm = 9.734079e+02
 Iter 9, norm = 2.969354e+02
 Iter 10, norm = 9.865428e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.399989e+04
CPU time in formloop calculation = 0.055, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 2.729293e+06
 Iter 1, norm = 6.377920e+05
 Iter 2, norm = 1.765001e+05
 Iter 3, norm = 4.917166e+04
 Iter 4, norm = 1.457275e+04
 Iter 5, norm = 4.341340e+03
 Iter 6, norm = 1.347903e+03
 Iter 7, norm = 4.294035e+02
 Iter 8, norm = 1.422856e+02
 Iter 9, norm = 4.909713e+01
 Iter 10, norm = 1.756014e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.334171e+03 Max 3.726234e+03
CPU time in formloop calculation = 0.025, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.276815e-04, Max = 2.538704e-01, Ratio = 1.988310e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.102187, Ave = 2.016260
kPhi 4 Iter 52 cpu1 0.042000 cpu2 0.022000 d1+d2 4.594117 k 10 reset 16 fct 0.041000 itr 0.028100 fill 4.598218 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 6.21049E-07
kPhi 4 count 53 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.154224 D2 2.439471 D 4.593695 CPU 0.101000 ( 0.042000 / 0.025000 ) Total 5.437000
 CPU time in solver = 1.010000e-01
res_data kPhi 4 its 27 res_in 4.816508e+01 res_out 6.210485e-07 eps 4.816508e-07 srr 1.289417e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.094288e+04 Max 2.094897e+05
CPU time in formloop calculation = 0.027, kPhi = 1
Iter 52 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.051, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.185763e+10
 Iter 1, norm = 2.202496e+09
 Iter 2, norm = 3.557441e+08
 Iter 3, norm = 6.902908e+07
 Iter 4, norm = 1.276793e+07
 Iter 5, norm = 2.543501e+06
 Iter 6, norm = 5.020091e+05
 Iter 7, norm = 1.018573e+05
Damped Jacobi TurbK solver converged in 7 iterations.
 CPU time in solver = 2.000000e-03
kPhi 6 Min 1.817001e-07 Max 8.544884e+06
CPU time in formloop calculation = 0.051, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 3.310117e+12
 Iter 1, norm = 6.321661e+11
 Iter 2, norm = 1.059184e+11
 Iter 3, norm = 2.078228e+10
 Iter 4, norm = 3.972971e+09
 Iter 5, norm = 7.968945e+08
 Iter 6, norm = 1.607089e+08
 Iter 7, norm = 3.278652e+07
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -8.766701e+05 Max 2.405943e+09
Ave Values = 75.642004 7002.453020 7.276137 29838.152307 0.000000 1305924.952027 311591880.945456 0.000000
Iter 53 Analysis_Time 26.000000

iter 53 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.625718e-02 Thermal_dt 2.625718e-02 time 0.000000e+00 
auto_dt from Courant 2.625718e-02
adv3 limits auto_dt 7.165296e-03
0.05 relaxation on auto_dt 1.000460e-02
storing dt_old 1.000460e-02
Outgoing auto_dt 1.000460e-02
 4.870093e-01 4.870093e-01 4.870093e-01 4.870093e-01 3.533772e-01 3.533772e-01 relax
ave_slopes = (1) 1.406279e-04 (2) 1.167787e-02 (3) 2.506863e-05 (4) -1.566256e-03 (6) -1.162955e-02 (7) -1.369923e-02
Press limits - Min convergence slope = 2.475763e-01
TurbK limits - Time Average Slope = 3.271475e+00, Concavity = 2.253625e+00, Over 50 iterations
Press limits - Max Fluctuation = 9.367986e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 54   Local iter = 54
CPU time in formloop calculation = 0.057, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.771444e+06
 Iter 1, norm = 7.506156e+05
 Iter 2, norm = 2.283560e+05
 Iter 3, norm = 6.933622e+04
 Iter 4, norm = 2.138547e+04
 Iter 5, norm = 6.615903e+03
 Iter 6, norm = 2.044305e+03
 Iter 7, norm = 6.343246e+02
 Iter 8, norm = 1.959317e+02
 Iter 9, norm = 6.074274e+01
 Iter 10, norm = 1.875419e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -3.925129e+03 Max 4.212251e+03
CPU time in formloop calculation = 0.054, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.604199e+07
 Iter 1, norm = 3.842101e+06
 Iter 2, norm = 1.197015e+06
 Iter 3, norm = 3.262808e+05
 Iter 4, norm = 1.026923e+05
 Iter 5, norm = 2.912414e+04
 Iter 6, norm = 9.202177e+03
 Iter 7, norm = 2.693122e+03
 Iter 8, norm = 8.595044e+02
 Iter 9, norm = 2.593152e+02
 Iter 10, norm = 8.435889e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.396988e+04
CPU time in formloop calculation = 0.05, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 2.648666e+06
 Iter 1, norm = 6.222866e+05
 Iter 2, norm = 1.726423e+05
 Iter 3, norm = 4.822399e+04
 Iter 4, norm = 1.426322e+04
 Iter 5, norm = 4.233945e+03
 Iter 6, norm = 1.303426e+03
 Iter 7, norm = 4.099779e+02
 Iter 8, norm = 1.335878e+02
 Iter 9, norm = 4.518871e+01
 Iter 10, norm = 1.585134e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.418046e+03 Max 3.729783e+03
CPU time in formloop calculation = 0.029, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.264901e-04, Max = 2.537117e-01, Ratio = 2.005784e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.102154, Ave = 2.016492
kPhi 4 Iter 53 cpu1 0.042000 cpu2 0.025000 d1+d2 4.593695 k 10 reset 16 fct 0.041500 itr 0.028500 fill 4.597720 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 5.69074E-07
kPhi 4 count 54 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.153959 D2 2.438806 D 4.592765 CPU 0.100000 ( 0.040000 / 0.030000 ) Total 5.537000
 CPU time in solver = 1.000000e-01
res_data kPhi 4 its 27 res_in 4.662738e+01 res_out 5.690740e-07 eps 4.662738e-07 srr 1.220472e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.461391e+04 Max 2.055711e+05
CPU time in formloop calculation = 0.021, kPhi = 1
Iter 53 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.056, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.185627e+10
 Iter 1, norm = 2.189614e+09
 Iter 2, norm = 3.574670e+08
 Iter 3, norm = 6.913397e+07
 Iter 4, norm = 1.285744e+07
 Iter 5, norm = 2.558671e+06
 Iter 6, norm = 5.063723e+05
 Iter 7, norm = 1.027282e+05
Damped Jacobi TurbK solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 1.817001e-07 Max 8.534449e+06
CPU time in formloop calculation = 0.054, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 3.218685e+12
 Iter 1, norm = 6.103972e+11
 Iter 2, norm = 1.039092e+11
 Iter 3, norm = 2.034337e+10
 Iter 4, norm = 3.914092e+09
 Iter 5, norm = 7.858420e+08
 Iter 6, norm = 1.587868e+08
 Iter 7, norm = 3.246599e+07
 Iter 8, norm = 6.697960e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -1.045042e+06 Max 2.416874e+09
Ave Values = 76.042687 7037.550291 7.393029 26862.281008 0.000000 1288944.964250 306798934.149983 0.000000
Iter 54 Analysis_Time 27.000000

iter 54 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.630452e-02 Thermal_dt 2.630452e-02 time 0.000000e+00 
auto_dt from Courant 2.630452e-02
adv3 limits auto_dt 8.110361e-03
0.05 relaxation on auto_dt 9.909884e-03
storing dt_old 9.909884e-03
Outgoing auto_dt 9.909884e-03
 4.870050e-01 4.870050e-01 4.870050e-01 4.870050e-01 3.531944e-01 3.531944e-01 relax
ave_slopes = (1) 1.171173e-04 (2) 1.025875e-02 (3) 3.416687e-05 (4) -1.356200e-03 (6) -1.182528e-02 (7) -1.313670e-02
TurbD limits - Min convergence slope = 2.236722e-01
TurbK limits - Time Average Slope = 3.286738e+00, Concavity = 2.334371e+00, Over 50 iterations
Press limits - Max Fluctuation = 8.771555e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 55   Local iter = 55
CPU time in formloop calculation = 0.054, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.759107e+06
 Iter 1, norm = 7.509508e+05
 Iter 2, norm = 2.292539e+05
 Iter 3, norm = 6.950207e+04
 Iter 4, norm = 2.145526e+04
 Iter 5, norm = 6.620725e+03
 Iter 6, norm = 2.045514e+03
 Iter 7, norm = 6.330363e+02
 Iter 8, norm = 1.953780e+02
 Iter 9, norm = 6.042192e+01
 Iter 10, norm = 1.863211e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -3.939610e+03 Max 4.236866e+03
CPU time in formloop calculation = 0.043, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.518547e+07
 Iter 1, norm = 3.640137e+06
 Iter 2, norm = 1.124873e+06
 Iter 3, norm = 3.067493e+05
 Iter 4, norm = 9.566894e+04
 Iter 5, norm = 2.712101e+04
 Iter 6, norm = 8.484758e+03
 Iter 7, norm = 2.477284e+03
 Iter 8, norm = 7.814882e+02
 Iter 9, norm = 2.343509e+02
 Iter 10, norm = 7.514359e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.394070e+04
CPU time in formloop calculation = 0.06, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 2.567500e+06
 Iter 1, norm = 6.071394e+05
 Iter 2, norm = 1.690981e+05
 Iter 3, norm = 4.739481e+04
 Iter 4, norm = 1.401190e+04
 Iter 5, norm = 4.151958e+03
 Iter 6, norm = 1.270699e+03
 Iter 7, norm = 3.958323e+02
 Iter 8, norm = 1.272252e+02
 Iter 9, norm = 4.228707e+01
 Iter 10, norm = 1.456476e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.561062e+03 Max 3.733118e+03
CPU time in formloop calculation = 0.033, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.240739e-04, Max = 2.539756e-01, Ratio = 2.046971e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.102113, Ave = 2.016674
kPhi 4 Iter 54 cpu1 0.040000 cpu2 0.030000 d1+d2 4.592765 k 10 reset 16 fct 0.041200 itr 0.028200 fill 4.597139 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 4.94012E-07
kPhi 4 count 55 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.153748 D2 2.438717 D 4.592466 CPU 0.089000 ( 0.040000 / 0.022000 ) Total 5.626000
 CPU time in solver = 8.900000e-02
res_data kPhi 4 its 27 res_in 4.492436e+01 res_out 4.940124e-07 eps 4.492436e-07 srr 1.099654e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.797201e+04 Max 2.017495e+05
CPU time in formloop calculation = 0.025, kPhi = 1
Iter 54 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.058, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.173570e+10
 Iter 1, norm = 2.148889e+09
 Iter 2, norm = 3.558692e+08
 Iter 3, norm = 6.855538e+07
 Iter 4, norm = 1.285076e+07
 Iter 5, norm = 2.554583e+06
 Iter 6, norm = 5.078985e+05
 Iter 7, norm = 1.030265e+05
Damped Jacobi TurbK solver converged in 7 iterations.
 CPU time in solver = 2.000000e-03
kPhi 6 Min 1.817000e-07 Max 8.519071e+06
CPU time in formloop calculation = 0.038, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 3.109367e+12
 Iter 1, norm = 5.834749e+11
 Iter 2, norm = 1.011733e+11
 Iter 3, norm = 1.972816e+10
 Iter 4, norm = 3.825010e+09
 Iter 5, norm = 7.677720e+08
 Iter 6, norm = 1.558140e+08
 Iter 7, norm = 3.189040e+07
 Iter 8, norm = 6.601753e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -3.106313e+05 Max 2.425595e+09
Ave Values = 76.381538 7069.340116 7.534303 24248.890552 0.000000 1272079.269988 302250970.437510 0.000000
Iter 55 Analysis_Time 27.000000

iter 55 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.635175e-02 Thermal_dt 2.635175e-02 time 0.000000e+00 
auto_dt from Courant 2.635175e-02
adv3 limits auto_dt 9.036273e-03
0.05 relaxation on auto_dt 9.866203e-03
storing dt_old 9.866203e-03
Outgoing auto_dt 9.866203e-03
 4.870050e-01 4.870050e-01 4.870050e-01 4.870050e-01 3.530552e-01 3.530552e-01 relax
ave_slopes = (1) 9.803875e-05 (2) 9.197640e-03 (3) 4.087451e-05 (4) -1.189393e-03 (6) -1.174568e-02 (7) -1.246524e-02
TurbD limits - Min convergence slope = 1.570136e-01
TurbD limits - Time Average Slope = 3.332734e+00, Concavity = 2.340528e+00, Over 50 iterations
Press limits - Max Fluctuation = 8.270809e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 56   Local iter = 56
CPU time in formloop calculation = 0.048, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.745666e+06
 Iter 1, norm = 7.503495e+05
 Iter 2, norm = 2.297271e+05
 Iter 3, norm = 6.952613e+04
 Iter 4, norm = 2.147391e+04
 Iter 5, norm = 6.608896e+03
 Iter 6, norm = 2.041039e+03
 Iter 7, norm = 6.299488e+02
 Iter 8, norm = 1.942286e+02
 Iter 9, norm = 5.991713e+01
 Iter 10, norm = 1.845059e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -3.958902e+03 Max 4.245988e+03
CPU time in formloop calculation = 0.045, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.444098e+07
 Iter 1, norm = 3.470210e+06
 Iter 2, norm = 1.065546e+06
 Iter 3, norm = 2.906538e+05
 Iter 4, norm = 9.003426e+04
 Iter 5, norm = 2.551707e+04
 Iter 6, norm = 7.925565e+03
 Iter 7, norm = 2.310751e+03
 Iter 8, norm = 7.229472e+02
 Iter 9, norm = 2.160071e+02
 Iter 10, norm = 6.856444e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.391204e+04
CPU time in formloop calculation = 0.057, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 2.487717e+06
 Iter 1, norm = 5.927253e+05
 Iter 2, norm = 1.658567e+05
 Iter 3, norm = 4.667427e+04
 Iter 4, norm = 1.381019e+04
 Iter 5, norm = 4.093049e+03
 Iter 6, norm = 1.248983e+03
 Iter 7, norm = 3.869644e+02
 Iter 8, norm = 1.233101e+02
 Iter 9, norm = 4.050178e+01
 Iter 10, norm = 1.376665e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.665118e+03 Max 3.736049e+03
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.225886e-04, Max = 2.544624e-01, Ratio = 2.075742e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.102078, Ave = 2.016894
kPhi 4 Iter 55 cpu1 0.040000 cpu2 0.022000 d1+d2 4.592466 k 10 reset 16 fct 0.040700 itr 0.027000 fill 4.596468 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 1.30112E-06
kPhi 4 count 56 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.153626 D2 2.438065 D 4.591691 CPU 0.098000 ( 0.043000 / 0.021000 ) Total 5.724000
 CPU time in solver = 9.800000e-02
res_data kPhi 4 its 26 res_in 4.314285e+01 res_out 1.301125e-06 eps 4.314285e-07 srr 3.015853e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.062888e+04 Max 1.976731e+05
CPU time in formloop calculation = 0.025, kPhi = 1
Iter 55 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.048, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.155392e+10
 Iter 1, norm = 2.095439e+09
 Iter 2, norm = 3.525429e+08
 Iter 3, norm = 6.763846e+07
 Iter 4, norm = 1.278239e+07
 Iter 5, norm = 2.538019e+06
 Iter 6, norm = 5.069844e+05
 Iter 7, norm = 1.028378e+05
Damped Jacobi TurbK solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 1.817000e-07 Max 8.500664e+06
CPU time in formloop calculation = 0.039, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 2.989095e+12
 Iter 1, norm = 5.552704e+11
 Iter 2, norm = 9.788207e+10
 Iter 3, norm = 1.901415e+10
 Iter 4, norm = 3.709410e+09
 Iter 5, norm = 7.440689e+08
 Iter 6, norm = 1.514460e+08
 Iter 7, norm = 3.100905e+07
 Iter 8, norm = 6.431865e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -1.783430e+05 Max 2.428280e+09
At iteration 55 Turbulence Property clipping occurred at 1 viscosity and 2 conductivity nodes
At iteration 55 max_ratioV = 1.214072e+06 max_ratioC = 3.957631e+06
Ave Values = 76.661112 7098.526093 7.671263 21935.997135 0.000000 1255516.911948 297951817.663553 0.000000
Iter 56 Analysis_Time 28.000000

iter 56 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.639910e-02 Thermal_dt 2.639910e-02 time 0.000000e+00 
auto_dt from Courant 2.639910e-02
adv3 limits auto_dt 9.833150e-03
0.05 relaxation on auto_dt 9.864550e-03
storing dt_old 9.864550e-03
Outgoing auto_dt 9.864550e-03
 4.870092e-01 4.870092e-01 4.870092e-01 4.870092e-01 3.529575e-01 3.529575e-01 relax
ave_slopes = (1) 8.015097e-05 (2) 8.367316e-03 (3) 3.926501e-05 (4) -1.051382e-03 (6) -1.153443e-02 (7) -1.178329e-02
TurbD limits - Min convergence slope = 3.594490e-01
TurbD limits - Time Average Slope = 3.378648e+00, Concavity = 2.454428e+00, Over 50 iterations
Press limits - Max Fluctuation = 7.821330e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 57   Local iter = 57
CPU time in formloop calculation = 0.048, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.732317e+06
 Iter 1, norm = 7.488818e+05
 Iter 2, norm = 2.298627e+05
 Iter 3, norm = 6.943106e+04
 Iter 4, norm = 2.145083e+04
 Iter 5, norm = 6.584245e+03
 Iter 6, norm = 2.032271e+03
 Iter 7, norm = 6.256073e+02
 Iter 8, norm = 1.926753e+02
 Iter 9, norm = 5.929753e+01
 Iter 10, norm = 1.823304e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -3.976919e+03 Max 4.252403e+03
CPU time in formloop calculation = 0.046, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.378690e+07
 Iter 1, norm = 3.322986e+06
 Iter 2, norm = 1.015099e+06
 Iter 3, norm = 2.769287e+05
 Iter 4, norm = 8.532650e+04
 Iter 5, norm = 2.417723e+04
 Iter 6, norm = 7.467821e+03
 Iter 7, norm = 2.175177e+03
 Iter 8, norm = 6.762690e+02
 Iter 9, norm = 2.015689e+02
 Iter 10, norm = 6.349908e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.388373e+04
CPU time in formloop calculation = 0.055, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 2.409265e+06
 Iter 1, norm = 5.787035e+05
 Iter 2, norm = 1.628948e+05
 Iter 3, norm = 4.603652e+04
 Iter 4, norm = 1.363911e+04
 Iter 5, norm = 4.045559e+03
 Iter 6, norm = 1.232100e+03
 Iter 7, norm = 3.802527e+02
 Iter 8, norm = 1.203722e+02
 Iter 9, norm = 3.915691e+01
 Iter 10, norm = 1.316014e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.726752e+03 Max 3.737662e+03
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.218848e-04, Max = 2.552730e-01, Ratio = 2.094379e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.102013, Ave = 2.017134
kPhi 4 Iter 56 cpu1 0.043000 cpu2 0.021000 d1+d2 4.591691 k 10 reset 16 fct 0.041200 itr 0.026100 fill 4.595697 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 1.24025E-06
kPhi 4 count 57 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.153375 D2 2.438024 D 4.591399 CPU 0.103000 ( 0.043000 / 0.027000 ) Total 5.827000
 CPU time in solver = 1.030000e-01
res_data kPhi 4 its 26 res_in 4.139624e+01 res_out 1.240252e-06 eps 4.139624e-07 srr 2.996049e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.289338e+04 Max 1.941400e+05
CPU time in formloop calculation = 0.024, kPhi = 1
Iter 56 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.063, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.130294e+10
 Iter 1, norm = 2.035186e+09
 Iter 2, norm = 3.474126e+08
 Iter 3, norm = 6.650680e+07
 Iter 4, norm = 1.267148e+07
 Iter 5, norm = 2.516927e+06
 Iter 6, norm = 5.052644e+05
 Iter 7, norm = 1.026069e+05
Damped Jacobi TurbK solver converged in 7 iterations.
 CPU time in solver = 2.000000e-03
kPhi 6 Min 1.817000e-07 Max 8.481396e+06
CPU time in formloop calculation = 0.058, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 2.860789e+12
 Iter 1, norm = 5.269982e+11
 Iter 2, norm = 9.434865e+10
 Iter 3, norm = 1.829794e+10
 Iter 4, norm = 3.592951e+09
 Iter 5, norm = 7.207388e+08
 Iter 6, norm = 1.471707e+08
 Iter 7, norm = 3.013670e+07
 Iter 8, norm = 6.263117e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -1.212609e+06 Max 2.426592e+09
At iteration 56 Turbulence Property clipping occurred at 1 viscosity and 0 conductivity nodes
At iteration 56 max_ratioV = 1.006807e+06 max_ratioC = 8.801092e+05
Ave Values = 76.886923 7125.457800 7.788601 19878.420612 0.000000 1239369.417263 293890644.780114 0.000000
Iter 57 Analysis_Time 28.000000

iter 57 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.644669e-02 Thermal_dt 2.644669e-02 time 0.000000e+00 
auto_dt from Courant 2.644669e-02
adv3 limits auto_dt 1.060569e-02
0.05 relaxation on auto_dt 9.901607e-03
storing dt_old 9.901607e-03
Outgoing auto_dt 9.901607e-03
 4.870174e-01 4.870174e-01 4.870174e-01 4.870174e-01 3.528992e-01 3.528992e-01 relax
ave_slopes = (1) 6.420031e-05 (2) 7.656972e-03 (3) 3.336038e-05 (4) -9.343391e-04 (6) -1.124551e-02 (7) -1.113102e-02
TurbD limits - Min convergence slope = 3.789993e-01
TurbD limits - Time Average Slope = 3.385647e+00, Concavity = 2.533957e+00, Over 50 iterations
Press limits - Max Fluctuation = 7.399679e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 58   Local iter = 58
CPU time in formloop calculation = 0.053, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.716600e+06
 Iter 1, norm = 7.464488e+05
 Iter 2, norm = 2.296454e+05
 Iter 3, norm = 6.922275e+04
 Iter 4, norm = 2.139257e+04
 Iter 5, norm = 6.549505e+03
 Iter 6, norm = 2.020598e+03
 Iter 7, norm = 6.205236e+02
 Iter 8, norm = 1.909381e+02
 Iter 9, norm = 5.864317e+01
 Iter 10, norm = 1.801203e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.002004e+03 Max 4.259340e+03
CPU time in formloop calculation = 0.058, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.321212e+07
 Iter 1, norm = 3.193780e+06
 Iter 2, norm = 9.714354e+05
 Iter 3, norm = 2.650196e+05
 Iter 4, norm = 8.129973e+04
 Iter 5, norm = 2.303282e+04
 Iter 6, norm = 7.082493e+03
 Iter 7, norm = 2.061658e+03
 Iter 8, norm = 6.378091e+02
 Iter 9, norm = 1.898057e+02
 Iter 10, norm = 5.945001e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.385564e+04
CPU time in formloop calculation = 0.065, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 2.329692e+06
 Iter 1, norm = 5.643045e+05
 Iter 2, norm = 1.596414e+05
 Iter 3, norm = 4.527971e+04
 Iter 4, norm = 1.344066e+04
 Iter 5, norm = 3.991898e+03
 Iter 6, norm = 1.215559e+03
 Iter 7, norm = 3.743154e+02
 Iter 8, norm = 1.180151e+02
 Iter 9, norm = 3.811610e+01
 Iter 10, norm = 1.269977e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.784479e+03 Max 3.736814e+03
CPU time in formloop calculation = 0.034, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.217370e-04, Max = 2.562533e-01, Ratio = 2.104975e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101960, Ave = 2.017379
kPhi 4 Iter 57 cpu1 0.043000 cpu2 0.027000 d1+d2 4.591399 k 10 reset 16 fct 0.041800 itr 0.025800 fill 4.594944 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 1.24090E-06
kPhi 4 count 58 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.153524 D2 2.437427 D 4.590951 CPU 0.113000 ( 0.047000 / 0.028000 ) Total 5.940000
 CPU time in solver = 1.130000e-01
res_data kPhi 4 its 26 res_in 3.988750e+01 res_out 1.240900e-06 eps 3.988750e-07 srr 3.110999e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.532842e+04 Max 1.902860e+05
CPU time in formloop calculation = 0.029, kPhi = 1
Iter 57 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.084, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.101895e+10
 Iter 1, norm = 1.969918e+09
 Iter 2, norm = 3.408224e+08
 Iter 3, norm = 6.511872e+07
 Iter 4, norm = 1.248996e+07
 Iter 5, norm = 2.481655e+06
 Iter 6, norm = 4.999865e+05
 Iter 7, norm = 1.016336e+05
Damped Jacobi TurbK solver converged in 7 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 8.460259e+06
CPU time in formloop calculation = 0.079, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 2.728074e+12
 Iter 1, norm = 4.984639e+11
 Iter 2, norm = 9.052097e+10
 Iter 3, norm = 1.753903e+10
 Iter 4, norm = 3.465041e+09
 Iter 5, norm = 6.960345e+08
 Iter 6, norm = 1.425999e+08
 Iter 7, norm = 2.926196e+07
 Iter 8, norm = 6.096939e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -4.759391e+05 Max 2.420689e+09
Ave Values = 77.057653 7150.646332 7.878776 18040.170821 0.000000 1223718.842265 290068201.204341 0.000000
Iter 58 Analysis_Time 29.000000

iter 58 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.649463e-02 Thermal_dt 2.649463e-02 time 0.000000e+00 
auto_dt from Courant 2.649463e-02
adv3 limits auto_dt 1.130240e-02
0.05 relaxation on auto_dt 9.971647e-03
storing dt_old 9.971647e-03
Outgoing auto_dt 9.971647e-03
 4.870293e-01 4.870293e-01 4.870293e-01 4.870293e-01 3.528788e-01 3.528788e-01 relax
ave_slopes = (1) 4.817174e-05 (2) 7.106951e-03 (3) 2.544280e-05 (4) -8.339643e-04 (6) -1.089944e-02 (7) -1.047670e-02
Press limits - Min convergence slope = 6.550481e-02
TurbD limits - Time Average Slope = 3.350435e+00, Concavity = 2.575618e+00, Over 50 iterations
Press limits - Max Fluctuation = 7.000361e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 59   Local iter = 59
CPU time in formloop calculation = 0.068, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.700196e+06
 Iter 1, norm = 7.431832e+05
 Iter 2, norm = 2.290831e+05
 Iter 3, norm = 6.890013e+04
 Iter 4, norm = 2.129505e+04
 Iter 5, norm = 6.502991e+03
 Iter 6, norm = 2.005074e+03
 Iter 7, norm = 6.143299e+02
 Iter 8, norm = 1.888497e+02
 Iter 9, norm = 5.788934e+01
 Iter 10, norm = 1.776007e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.037706e+03 Max 4.266269e+03
CPU time in formloop calculation = 0.071, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.269774e+07
 Iter 1, norm = 3.078057e+06
 Iter 2, norm = 9.328128e+05
 Iter 3, norm = 2.544691e+05
 Iter 4, norm = 7.777298e+04
 Iter 5, norm = 2.203211e+04
 Iter 6, norm = 6.749191e+03
 Iter 7, norm = 1.963857e+03
 Iter 8, norm = 6.050117e+02
 Iter 9, norm = 1.798349e+02
 Iter 10, norm = 5.604930e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.382768e+04
CPU time in formloop calculation = 0.06, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 2.252550e+06
 Iter 1, norm = 5.499232e+05
 Iter 2, norm = 1.563391e+05
 Iter 3, norm = 4.452508e+04
 Iter 4, norm = 1.323861e+04
 Iter 5, norm = 3.938472e+03
 Iter 6, norm = 1.198640e+03
 Iter 7, norm = 3.686146e+02
 Iter 8, norm = 1.157916e+02
 Iter 9, norm = 3.719055e+01
 Iter 10, norm = 1.229916e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.839048e+03 Max 3.739159e+03
CPU time in formloop calculation = 0.029, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.201305e-04, Max = 2.572200e-01, Ratio = 2.141171e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101913, Ave = 2.017609
kPhi 4 Iter 58 cpu1 0.047000 cpu2 0.028000 d1+d2 4.590951 k 10 reset 16 fct 0.041500 itr 0.026000 fill 4.594175 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 1.26977E-06
kPhi 4 count 59 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.153083 D2 2.437039 D 4.590122 CPU 0.105000 ( 0.048000 / 0.025000 ) Total 6.045000
 CPU time in solver = 1.050000e-01
res_data kPhi 4 its 26 res_in 3.824886e+01 res_out 1.269773e-06 eps 3.824886e-07 srr 3.319766e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.733801e+04 Max 1.867294e+05
CPU time in formloop calculation = 0.023, kPhi = 1
Iter 58 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.059, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.069492e+10
 Iter 1, norm = 1.899330e+09
 Iter 2, norm = 3.324050e+08
 Iter 3, norm = 6.337276e+07
 Iter 4, norm = 1.221811e+07
 Iter 5, norm = 2.426510e+06
 Iter 6, norm = 4.902896e+05
 Iter 7, norm = 9.970788e+04
Damped Jacobi TurbK solver converged in 7 iterations.
 CPU time in solver = 2.000000e-03
kPhi 6 Min 1.817000e-07 Max 8.436321e+06
CPU time in formloop calculation = 0.046, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 2.595813e+12
 Iter 1, norm = 4.711221e+11
 Iter 2, norm = 8.665048e+10
 Iter 3, norm = 1.677356e+10
 Iter 4, norm = 3.335183e+09
 Iter 5, norm = 6.703379e+08
 Iter 6, norm = 1.379049e+08
 Iter 7, norm = 2.832471e+07
 Iter 8, norm = 5.922232e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -4.846605e+05 Max 2.574081e+09
At iteration 58 Turbulence Property clipping occurred at 2 viscosity and 2 conductivity nodes
At iteration 58 max_ratioV = 1.562222e+07 max_ratioC = 5.537525e+07
Ave Values = 77.181633 7174.325012 7.979310 16390.989919 0.000000 1208541.743814 286466426.194141 0.000000
Iter 59 Analysis_Time 30.000000

iter 59 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.654304e-02 Thermal_dt 2.654304e-02 time 0.000000e+00 
auto_dt from Courant 2.654304e-02
adv3 limits auto_dt 1.198631e-02
0.05 relaxation on auto_dt 1.007238e-02
storing dt_old 1.007238e-02
Outgoing auto_dt 1.007238e-02
 4.870449e-01 4.870449e-01 4.870449e-01 4.870449e-01 3.528947e-01 3.528947e-01 relax
ave_slopes = (1) 3.473400e-05 (2) 6.633802e-03 (3) 2.816566e-05 (4) -7.475654e-04 (6) -1.056970e-02 (7) -9.871886e-03
TurbD limits - Min convergence slope = 9.699382e-01
TurbD limits - Time Average Slope = 3.269809e+00, Concavity = 2.576019e+00, Over 50 iterations
Press limits - Max Fluctuation = 6.627736e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 60   Local iter = 60
CPU time in formloop calculation = 0.052, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.684438e+06
 Iter 1, norm = 7.394116e+05
 Iter 2, norm = 2.282947e+05
 Iter 3, norm = 6.849832e+04
 Iter 4, norm = 2.117142e+04
 Iter 5, norm = 6.448461e+03
 Iter 6, norm = 1.987024e+03
 Iter 7, norm = 6.074197e+02
 Iter 8, norm = 1.865489e+02
 Iter 9, norm = 5.708021e+01
 Iter 10, norm = 1.749331e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.067318e+03 Max 4.277518e+03
CPU time in formloop calculation = 0.043, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.223718e+07
 Iter 1, norm = 2.974429e+06
 Iter 2, norm = 8.984762e+05
 Iter 3, norm = 2.451425e+05
 Iter 4, norm = 7.467533e+04
 Iter 5, norm = 2.115890e+04
 Iter 6, norm = 6.460140e+03
 Iter 7, norm = 1.879586e+03
 Iter 8, norm = 5.769337e+02
 Iter 9, norm = 1.713567e+02
 Iter 10, norm = 5.317680e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.379975e+04
CPU time in formloop calculation = 0.059, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 2.198250e+06
 Iter 1, norm = 5.381839e+05
 Iter 2, norm = 1.536783e+05
 Iter 3, norm = 4.391239e+04
 Iter 4, norm = 1.308797e+04
 Iter 5, norm = 3.898673e+03
 Iter 6, norm = 1.186924e+03
 Iter 7, norm = 3.645502e+02
 Iter 8, norm = 1.142077e+02
 Iter 9, norm = 3.650264e+01
 Iter 10, norm = 1.199342e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.867641e+03 Max 3.789792e+03
CPU time in formloop calculation = 0.027, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.185967e-04, Max = 2.587654e-01, Ratio = 2.181894e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101901, Ave = 2.017890
kPhi 4 Iter 59 cpu1 0.048000 cpu2 0.025000 d1+d2 4.590122 k 10 reset 16 fct 0.042400 itr 0.025700 fill 4.593365 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 1.23022E-06
kPhi 4 count 60 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.153130 D2 2.436768 D 4.589898 CPU 0.103000 ( 0.042000 / 0.031000 ) Total 6.148000
 CPU time in solver = 1.030000e-01
res_data kPhi 4 its 26 res_in 3.686192e+01 res_out 1.230224e-06 eps 3.686192e-07 srr 3.337384e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.900703e+04 Max 1.833838e+05
CPU time in formloop calculation = 0.018, kPhi = 1
Iter 59 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.064, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.036291e+10
 Iter 1, norm = 1.830398e+09
 Iter 2, norm = 3.239438e+08
 Iter 3, norm = 6.165895e+07
 Iter 4, norm = 1.196580e+07
 Iter 5, norm = 2.377152e+06
 Iter 6, norm = 4.825119e+05
 Iter 7, norm = 9.823932e+04
Damped Jacobi TurbK solver converged in 7 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min -7.329069e+03 Max 8.408932e+06
CPU time in formloop calculation = 0.045, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 2.466264e+12
 Iter 1, norm = 4.456391e+11
 Iter 2, norm = 8.291752e+10
 Iter 3, norm = 1.606141e+10
 Iter 4, norm = 3.212108e+09
 Iter 5, norm = 6.467075e+08
 Iter 6, norm = 1.334935e+08
 Iter 7, norm = 2.746799e+07
 Iter 8, norm = 5.756485e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -7.337370e+05 Max 2.728070e+09
At iteration 59 Turbulence Property clipping occurred at 2 viscosity and 3 conductivity nodes
At iteration 59 max_ratioV = 2.778650e+06 max_ratioC = 7.185838e+06
Ave Values = 77.260284 7196.648500 8.068593 14909.074702 0.000000 1193846.797809 283082587.638615 0.000000
Iter 60 Analysis_Time 30.000000

iter 60 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.659204e-02 Thermal_dt 2.659204e-02 time 0.000000e+00 
auto_dt from Courant 2.659204e-02
adv3 limits auto_dt 1.266792e-02
0.05 relaxation on auto_dt 1.020216e-02
storing dt_old 1.020216e-02
Outgoing auto_dt 1.020216e-02
 4.870638e-01 4.870638e-01 4.870638e-01 4.870638e-01 3.529454e-01 3.529454e-01 relax
ave_slopes = (1) 2.188976e-05 (2) 6.212919e-03 (3) 2.484863e-05 (4) -6.712429e-04 (6) -1.023392e-02 (7) -9.274557e-03
TurbD limits - Min convergence slope = 2.535416e-01
TurbD limits - Time Average Slope = 3.140637e+00, Concavity = 2.531843e+00, Over 50 iterations
Press limits - Max Fluctuation = 6.258654e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 61   Local iter = 61
CPU time in formloop calculation = 0.054, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.665142e+06
 Iter 1, norm = 7.345312e+05
 Iter 2, norm = 2.270852e+05
 Iter 3, norm = 6.797389e+04
 Iter 4, norm = 2.100581e+04
 Iter 5, norm = 6.382049e+03
 Iter 6, norm = 1.965192e+03
 Iter 7, norm = 5.994304e+02
 Iter 8, norm = 1.839166e+02
 Iter 9, norm = 5.617363e+01
 Iter 10, norm = 1.719651e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.096706e+03 Max 4.298303e+03
CPU time in formloop calculation = 0.049, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.181942e+07
 Iter 1, norm = 2.878993e+06
 Iter 2, norm = 8.672743e+05
 Iter 3, norm = 2.365866e+05
 Iter 4, norm = 7.186725e+04
 Iter 5, norm = 2.036461e+04
 Iter 6, norm = 6.200367e+03
 Iter 7, norm = 1.803945e+03
 Iter 8, norm = 5.520419e+02
 Iter 9, norm = 1.638829e+02
 Iter 10, norm = 5.067844e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.377175e+04
CPU time in formloop calculation = 0.051, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 2.124355e+06
 Iter 1, norm = 5.252727e+05
 Iter 2, norm = 1.508474e+05
 Iter 3, norm = 4.325895e+04
 Iter 4, norm = 1.291788e+04
 Iter 5, norm = 3.853686e+03
 Iter 6, norm = 1.173577e+03
 Iter 7, norm = 3.602492e+02
 Iter 8, norm = 1.126770e+02
 Iter 9, norm = 3.590582e+01
 Iter 10, norm = 1.175247e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -4.901814e+03 Max 3.825924e+03
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.173128e-04, Max = 2.603043e-01, Ratio = 2.218890e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101921, Ave = 2.018133
kPhi 4 Iter 60 cpu1 0.042000 cpu2 0.031000 d1+d2 4.589898 k 10 reset 16 fct 0.042900 itr 0.026100 fill 4.592520 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 1.20911E-06
kPhi 4 count 61 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.153015 D2 2.436346 D 4.589361 CPU 0.105000 ( 0.049000 / 0.026000 ) Total 6.253000
 CPU time in solver = 1.050000e-01
res_data kPhi 4 its 26 res_in 3.540547e+01 res_out 1.209112e-06 eps 3.540547e-07 srr 3.415042e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.015535e+04 Max 1.808402e+05
CPU time in formloop calculation = 0.022, kPhi = 1
Iter 60 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.063, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 1.003420e+10
 Iter 1, norm = 1.764717e+09
 Iter 2, norm = 3.154577e+08
 Iter 3, norm = 6.001582e+07
 Iter 4, norm = 1.171676e+07
 Iter 5, norm = 2.330815e+06
 Iter 6, norm = 4.751259e+05
 Iter 7, norm = 9.691389e+04
Damped Jacobi TurbK solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min -2.632851e+03 Max 8.377715e+06
CPU time in formloop calculation = 0.045, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 2.340854e+12
 Iter 1, norm = 4.216249e+11
 Iter 2, norm = 7.924623e+10
 Iter 3, norm = 1.537715e+10
 Iter 4, norm = 3.093276e+09
 Iter 5, norm = 6.243763e+08
 Iter 6, norm = 1.294635e+08
 Iter 7, norm = 2.670779e+07
 Iter 8, norm = 5.620472e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -1.837248e+05 Max 2.866467e+09
At iteration 60 Turbulence Property clipping occurred at 3 viscosity and 3 conductivity nodes
At iteration 60 max_ratioV = 2.252996e+06 max_ratioC = 7.135008e+06
Ave Values = 77.297652 7217.740964 8.153339 13574.045936 0.000000 1179656.152231 279913838.214184 0.000000
Iter 61 Analysis_Time 31.000000

iter 61 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.664174e-02 Thermal_dt 2.664174e-02 time 0.000000e+00 
auto_dt from Courant 2.664174e-02
adv3 limits auto_dt 1.327801e-02
0.05 relaxation on auto_dt 1.035595e-02
storing dt_old 1.035595e-02
Outgoing auto_dt 1.035595e-02
 4.870862e-01 4.870862e-01 4.870862e-01 4.870862e-01 3.530298e-01 3.530298e-01 relax
ave_slopes = (1) 1.033565e-05 (2) 5.834065e-03 (3) 2.344015e-05 (4) -6.043041e-04 (6) -9.882714e-03 (7) -8.685032e-03
TurbD limits - Max convergence slope = 4.978604e-02
TurbD limits - Time Average Slope = 2.984654e+00, Concavity = 2.461009e+00, Over 50 iterations
Press limits - Max Fluctuation = 5.903441e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 62   Local iter = 62
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.645385e+06
 Iter 1, norm = 7.290733e+05
 Iter 2, norm = 2.256242e+05
 Iter 3, norm = 6.737108e+04
 Iter 4, norm = 2.081405e+04
 Iter 5, norm = 6.308324e+03
 Iter 6, norm = 1.941129e+03
 Iter 7, norm = 5.908571e+02
 Iter 8, norm = 1.811211e+02
 Iter 9, norm = 5.522825e+01
 Iter 10, norm = 1.689045e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.120034e+03 Max 4.324670e+03
CPU time in formloop calculation = 0.042, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.144110e+07
 Iter 1, norm = 2.791823e+06
 Iter 2, norm = 8.389153e+05
 Iter 3, norm = 2.288235e+05
 Iter 4, norm = 6.933189e+04
 Iter 5, norm = 1.965054e+04
 Iter 6, norm = 5.968253e+03
 Iter 7, norm = 1.736760e+03
 Iter 8, norm = 5.301017e+02
 Iter 9, norm = 1.573510e+02
 Iter 10, norm = 4.851672e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.374362e+04
CPU time in formloop calculation = 0.066, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 2.058662e+06
 Iter 1, norm = 5.130493e+05
 Iter 2, norm = 1.480857e+05
 Iter 3, norm = 4.260664e+04
 Iter 4, norm = 1.274766e+04
 Iter 5, norm = 3.808271e+03
 Iter 6, norm = 1.160230e+03
 Iter 7, norm = 3.560043e+02
 Iter 8, norm = 1.112037e+02
 Iter 9, norm = 3.534663e+01
 Iter 10, norm = 1.153262e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -4.939426e+03 Max 3.858209e+03
CPU time in formloop calculation = 0.029, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.161675e-04, Max = 2.618703e-01, Ratio = 2.254248e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101853, Ave = 2.018438
kPhi 4 Iter 61 cpu1 0.049000 cpu2 0.026000 d1+d2 4.589361 k 10 reset 16 fct 0.043600 itr 0.025700 fill 4.591646 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 1.13150E-06
kPhi 4 count 62 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.152811 D2 2.436251 D 4.589062 CPU 0.094000 ( 0.041000 / 0.021000 ) Total 6.347000
 CPU time in solver = 9.400000e-02
res_data kPhi 4 its 26 res_in 3.395818e+01 res_out 1.131505e-06 eps 3.395818e-07 srr 3.332054e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.120163e+04 Max 1.788812e+05
CPU time in formloop calculation = 0.025, kPhi = 1
Iter 61 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.044, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 9.835468e+09
 Iter 1, norm = 1.709773e+09
 Iter 2, norm = 3.078837e+08
 Iter 3, norm = 5.852468e+07
 Iter 4, norm = 1.147911e+07
 Iter 5, norm = 2.289397e+06
 Iter 6, norm = 4.682255e+05
 Iter 7, norm = 9.581262e+04
Damped Jacobi TurbK solver converged in 7 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min -2.130799e+04 Max 8.342443e+06
CPU time in formloop calculation = 0.048, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 2.217660e+12
 Iter 1, norm = 3.992656e+11
 Iter 2, norm = 7.583193e+10
 Iter 3, norm = 1.474073e+10
 Iter 4, norm = 2.982450e+09
 Iter 5, norm = 6.031464e+08
 Iter 6, norm = 1.255383e+08
 Iter 7, norm = 2.593788e+07
 Iter 8, norm = 5.474399e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -7.272880e+05 Max 2.990906e+09
At iteration 61 Turbulence Property clipping occurred at 1 viscosity and 1 conductivity nodes
At iteration 61 max_ratioV = 1.080557e+06 max_ratioC = 1.142575e+06
Ave Values = 77.292522 7237.803037 8.242926 12368.249392 0.000000 1165976.102440 276960014.057934 0.000000
Iter 62 Analysis_Time 31.000000

iter 62 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.669228e-02 Thermal_dt 2.669228e-02 time 0.000000e+00 
auto_dt from Courant 2.669228e-02
adv3 limits auto_dt 1.388198e-02
0.05 relaxation on auto_dt 1.053225e-02
storing dt_old 1.053225e-02
Outgoing auto_dt 1.053225e-02
 4.871117e-01 4.871117e-01 4.871117e-01 4.871117e-01 3.531468e-01 3.531468e-01 relax
ave_slopes = (1) -1.410552e-06 (2) 5.516882e-03 (3) 2.463572e-05 (4) -5.454772e-04 (6) -9.527123e-03 (7) -8.095957e-03
TurbD limits - Min convergence slope = 5.633147e-01
TurbD limits - Time Average Slope = 2.811147e+00, Concavity = 2.371097e+00, Over 50 iterations
Press limits - Max Fluctuation = 5.564505e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 63   Local iter = 63
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.624645e+06
 Iter 1, norm = 7.230160e+05
 Iter 2, norm = 2.239078e+05
 Iter 3, norm = 6.669121e+04
 Iter 4, norm = 2.059611e+04
 Iter 5, norm = 6.227233e+03
 Iter 6, norm = 1.914749e+03
 Iter 7, norm = 5.816589e+02
 Iter 8, norm = 1.781402e+02
 Iter 9, norm = 5.423466e+01
 Iter 10, norm = 1.657081e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.138801e+03 Max 4.351113e+03
CPU time in formloop calculation = 0.051, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.109515e+07
 Iter 1, norm = 2.711471e+06
 Iter 2, norm = 8.129410e+05
 Iter 3, norm = 2.217123e+05
 Iter 4, norm = 6.702305e+04
 Iter 5, norm = 1.900148e+04
 Iter 6, norm = 5.758656e+03
 Iter 7, norm = 1.676269e+03
 Iter 8, norm = 5.104922e+02
 Iter 9, norm = 1.515365e+02
 Iter 10, norm = 4.660738e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.371526e+04
CPU time in formloop calculation = 0.054, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.992693e+06
 Iter 1, norm = 5.009283e+05
 Iter 2, norm = 1.453245e+05
 Iter 3, norm = 4.193770e+04
 Iter 4, norm = 1.257383e+04
 Iter 5, norm = 3.761000e+03
 Iter 6, norm = 1.146399e+03
 Iter 7, norm = 3.515475e+02
 Iter 8, norm = 1.096508e+02
 Iter 9, norm = 3.474811e+01
 Iter 10, norm = 1.129280e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -4.968617e+03 Max 3.897358e+03
CPU time in formloop calculation = 0.031, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.151350e-04, Max = 2.631945e-01, Ratio = 2.285964e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101757, Ave = 2.018706
kPhi 4 Iter 62 cpu1 0.041000 cpu2 0.021000 d1+d2 4.589062 k 10 reset 16 fct 0.043500 itr 0.025600 fill 4.591141 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 1.03086E-06
kPhi 4 count 63 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.152695 D2 2.436163 D 4.588858 CPU 0.096000 ( 0.040000 / 0.027000 ) Total 6.443000
 CPU time in solver = 9.600000e-02
res_data kPhi 4 its 26 res_in 3.246770e+01 res_out 1.030863e-06 eps 3.246770e-07 srr 3.175040e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.234850e+04 Max 1.770067e+05
CPU time in formloop calculation = 0.016, kPhi = 1
Iter 62 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.045, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 9.460899e+09
 Iter 1, norm = 1.645226e+09
 Iter 2, norm = 2.985257e+08
 Iter 3, norm = 5.689502e+07
 Iter 4, norm = 1.121283e+07
 Iter 5, norm = 2.243095e+06
 Iter 6, norm = 4.604947e+05
 Iter 7, norm = 9.454003e+04
Damped Jacobi TurbK solver converged in 7 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min 1.817000e-07 Max 8.303071e+06
CPU time in formloop calculation = 0.049, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 2.104239e+12
 Iter 1, norm = 3.778709e+11
 Iter 2, norm = 7.242650e+10
 Iter 3, norm = 1.409601e+10
 Iter 4, norm = 2.866147e+09
 Iter 5, norm = 5.808795e+08
 Iter 6, norm = 1.212985e+08
 Iter 7, norm = 2.512400e+07
 Iter 8, norm = 5.315921e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -5.883091e+05 Max 3.102955e+09
Ave Values = 77.251764 7257.000346 8.333565 11275.920801 0.000000 1152652.325598 274194403.417705 0.000000
Iter 63 Analysis_Time 32.000000

iter 63 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.674377e-02 Thermal_dt 2.674377e-02 time 0.000000e+00 
auto_dt from Courant 2.674377e-02
adv3 limits auto_dt 1.451724e-02
0.05 relaxation on auto_dt 1.073150e-02
storing dt_old 1.073150e-02
Outgoing auto_dt 1.073150e-02
 4.871404e-01 4.871404e-01 4.871404e-01 4.871404e-01 3.532954e-01 3.532954e-01 relax
ave_slopes = (1) -1.114667e-05 (2) 5.250119e-03 (3) 2.478798e-05 (4) -4.938773e-04 (6) -9.279005e-03 (7) -7.580094e-03
TurbD limits - Min convergence slope = 9.559768e-02
TurbD limits - Time Average Slope = 2.626009e+00, Concavity = 2.266941e+00, Over 50 iterations
Press limits - Max Fluctuation = 5.243970e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 64   Local iter = 64
CPU time in formloop calculation = 0.047, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.603146e+06
 Iter 1, norm = 7.163830e+05
 Iter 2, norm = 2.219470e+05
 Iter 3, norm = 6.593895e+04
 Iter 4, norm = 2.035444e+04
 Iter 5, norm = 6.139664e+03
 Iter 6, norm = 1.886431e+03
 Iter 7, norm = 5.719636e+02
 Iter 8, norm = 1.750238e+02
 Iter 9, norm = 5.320971e+01
 Iter 10, norm = 1.624404e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.155270e+03 Max 4.371358e+03
CPU time in formloop calculation = 0.044, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.077656e+07
 Iter 1, norm = 2.636754e+06
 Iter 2, norm = 7.889249e+05
 Iter 3, norm = 2.151386e+05
 Iter 4, norm = 6.489958e+04
 Iter 5, norm = 1.840568e+04
 Iter 6, norm = 5.567315e+03
 Iter 7, norm = 1.621166e+03
 Iter 8, norm = 4.927219e+02
 Iter 9, norm = 1.462699e+02
 Iter 10, norm = 4.488164e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.368661e+04
CPU time in formloop calculation = 0.059, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.931075e+06
 Iter 1, norm = 4.891844e+05
 Iter 2, norm = 1.425957e+05
 Iter 3, norm = 4.127038e+04
 Iter 4, norm = 1.239782e+04
 Iter 5, norm = 3.712698e+03
 Iter 6, norm = 1.132053e+03
 Iter 7, norm = 3.468899e+02
 Iter 8, norm = 1.080022e+02
 Iter 9, norm = 3.410782e+01
 Iter 10, norm = 1.103163e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.993049e+03 Max 3.973347e+03
CPU time in formloop calculation = 0.026, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.142164e-04, Max = 2.651608e-01, Ratio = 2.321566e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101640, Ave = 2.019001
kPhi 4 Iter 63 cpu1 0.040000 cpu2 0.027000 d1+d2 4.588858 k 10 reset 16 fct 0.043300 itr 0.025800 fill 4.590657 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 9.39648E-07
kPhi 4 count 64 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.152682 D2 2.435280 D 4.587962 CPU 0.106000 ( 0.048000 / 0.026000 ) Total 6.549000
 CPU time in solver = 1.060000e-01
res_data kPhi 4 its 26 res_in 3.112419e+01 res_out 9.396483e-07 eps 3.112419e-07 srr 3.019029e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.327221e+04 Max 1.752036e+05
CPU time in formloop calculation = 0.025, kPhi = 1
Iter 63 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.059, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 9.096924e+09
 Iter 1, norm = 1.584563e+09
 Iter 2, norm = 2.898479e+08
 Iter 3, norm = 5.539199e+07
 Iter 4, norm = 1.096858e+07
 Iter 5, norm = 2.201568e+06
 Iter 6, norm = 4.535431e+05
 Iter 7, norm = 9.343333e+04
 Iter 8, norm = 1.963340e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min -2.303930e+04 Max 8.260029e+06
CPU time in formloop calculation = 0.059, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 1.991344e+12
 Iter 1, norm = 3.577933e+11
 Iter 2, norm = 6.919213e+10
 Iter 3, norm = 1.349154e+10
 Iter 4, norm = 2.756825e+09
 Iter 5, norm = 5.590360e+08
 Iter 6, norm = 1.171422e+08
 Iter 7, norm = 2.426173e+07
 Iter 8, norm = 5.147692e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -2.789436e+04 Max 3.204312e+09
Ave Values = 77.174611 7275.420338 8.406359 10284.497199 0.000000 1139805.079830 271607642.771293 0.000000
Iter 64 Analysis_Time 32.000000

iter 64 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.679637e-02 Thermal_dt 2.679637e-02 time 0.000000e+00 
auto_dt from Courant 2.679637e-02
adv3 limits auto_dt 1.511606e-02
0.05 relaxation on auto_dt 1.095073e-02
storing dt_old 1.095073e-02
Outgoing auto_dt 1.095073e-02
 4.871721e-01 4.871721e-01 4.871721e-01 4.871721e-01 3.534749e-01 3.534749e-01 relax
ave_slopes = (1) -2.098983e-05 (2) 5.011231e-03 (3) 1.980409e-05 (4) -4.480336e-04 (6) -8.947137e-03 (7) -7.089895e-03
TurbD limits - Min convergence slope = 9.420403e-02
TurbD limits - Time Average Slope = 2.433612e+00, Concavity = 2.152173e+00, Over 50 iterations
Press limits - Max Fluctuation = 4.938653e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 65   Local iter = 65
CPU time in formloop calculation = 0.052, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.580668e+06
 Iter 1, norm = 7.091798e+05
 Iter 2, norm = 2.197601e+05
 Iter 3, norm = 6.512410e+04
 Iter 4, norm = 2.009264e+04
 Iter 5, norm = 6.046990e+03
 Iter 6, norm = 1.856626e+03
 Iter 7, norm = 5.619251e+02
 Iter 8, norm = 1.718209e+02
 Iter 9, norm = 5.216909e+01
 Iter 10, norm = 1.591501e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.170644e+03 Max 4.387455e+03
CPU time in formloop calculation = 0.05, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.048155e+07
 Iter 1, norm = 2.567043e+06
 Iter 2, norm = 7.666433e+05
 Iter 3, norm = 2.090472e+05
 Iter 4, norm = 6.294180e+04
 Iter 5, norm = 1.785785e+04
 Iter 6, norm = 5.392338e+03
 Iter 7, norm = 1.570928e+03
 Iter 8, norm = 4.766095e+02
 Iter 9, norm = 1.415057e+02
 Iter 10, norm = 4.332629e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.365759e+04
CPU time in formloop calculation = 0.062, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.872908e+06
 Iter 1, norm = 4.777534e+05
 Iter 2, norm = 1.398847e+05
 Iter 3, norm = 4.059816e+04
 Iter 4, norm = 1.221930e+04
 Iter 5, norm = 3.663990e+03
 Iter 6, norm = 1.117836e+03
 Iter 7, norm = 3.424639e+02
 Iter 8, norm = 1.065140e+02
 Iter 9, norm = 3.356584e+01
 Iter 10, norm = 1.082271e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.015755e+03 Max 4.043580e+03
CPU time in formloop calculation = 0.033, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.134311e-04, Max = 2.669193e-01, Ratio = 2.353140e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101531, Ave = 2.019279
kPhi 4 Iter 64 cpu1 0.048000 cpu2 0.026000 d1+d2 4.587962 k 10 reset 16 fct 0.044100 itr 0.025400 fill 4.590177 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 8.91471E-07
kPhi 4 count 65 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.152634 D2 2.434994 D 4.587629 CPU 0.101000 ( 0.045000 / 0.027000 ) Total 6.650000
 CPU time in solver = 1.010000e-01
res_data kPhi 4 its 26 res_in 2.989349e+01 res_out 8.914711e-07 eps 2.989349e-07 srr 2.982158e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.356070e+04 Max 1.733288e+05
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 64 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.06, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 8.768757e+09
 Iter 1, norm = 1.528049e+09
 Iter 2, norm = 2.813078e+08
 Iter 3, norm = 5.386943e+07
 Iter 4, norm = 1.070750e+07
 Iter 5, norm = 2.154981e+06
 Iter 6, norm = 4.451132e+05
 Iter 7, norm = 9.195651e+04
 Iter 8, norm = 1.936780e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min -2.083017e+04 Max 8.213619e+06
CPU time in formloop calculation = 0.047, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 1.886911e+12
 Iter 1, norm = 3.395326e+11
 Iter 2, norm = 6.620684e+10
 Iter 3, norm = 1.293799e+10
 Iter 4, norm = 2.656221e+09
 Iter 5, norm = 5.396263e+08
 Iter 6, norm = 1.134461e+08
 Iter 7, norm = 2.354032e+07
 Iter 8, norm = 5.008180e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -6.471258e+05 Max 3.296528e+09
Ave Values = 77.063996 7293.119960 8.482578 9383.492033 0.000000 1127338.767410 269195212.287837 0.000000
Iter 65 Analysis_Time 33.000000

iter 65 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.685017e-02 Thermal_dt 2.685017e-02 time 0.000000e+00 
auto_dt from Courant 2.685017e-02
adv3 limits auto_dt 1.569330e-02
0.05 relaxation on auto_dt 1.118786e-02
storing dt_old 1.118786e-02
Outgoing auto_dt 1.118786e-02
 4.872068e-01 4.872068e-01 4.872068e-01 4.872068e-01 3.536846e-01 3.536846e-01 relax
ave_slopes = (1) -2.994329e-05 (2) 4.791244e-03 (3) 2.063221e-05 (4) -4.069903e-04 (6) -8.681846e-03 (7) -6.612084e-03
TurbD limits - Min convergence slope = 9.037782e-02
TurbD limits - Time Average Slope = 2.235937e+00, Concavity = 2.028454e+00, Over 50 iterations
Press limits - Max Fluctuation = 4.644314e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 66   Local iter = 66
CPU time in formloop calculation = 0.048, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.557139e+06
 Iter 1, norm = 7.014801e+05
 Iter 2, norm = 2.173666e+05
 Iter 3, norm = 6.424930e+04
 Iter 4, norm = 1.981065e+04
 Iter 5, norm = 5.948937e+03
 Iter 6, norm = 1.825146e+03
 Iter 7, norm = 5.514636e+02
 Iter 8, norm = 1.684947e+02
 Iter 9, norm = 5.109913e+01
 Iter 10, norm = 1.557818e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.182427e+03 Max 4.401584e+03
CPU time in formloop calculation = 0.062, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 1.020657e+07
 Iter 1, norm = 2.501610e+06
 Iter 2, norm = 7.458190e+05
 Iter 3, norm = 2.033614e+05
 Iter 4, norm = 6.112268e+04
 Iter 5, norm = 1.735003e+04
 Iter 6, norm = 5.231061e+03
 Iter 7, norm = 1.524781e+03
 Iter 8, norm = 4.619129e+02
 Iter 9, norm = 1.371813e+02
 Iter 10, norm = 4.192618e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.362813e+04
CPU time in formloop calculation = 0.066, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.816800e+06
 Iter 1, norm = 4.663727e+05
 Iter 2, norm = 1.371298e+05
 Iter 3, norm = 3.989804e+04
 Iter 4, norm = 1.203106e+04
 Iter 5, norm = 3.611564e+03
 Iter 6, norm = 1.102403e+03
 Iter 7, norm = 3.376199e+02
 Iter 8, norm = 1.048863e+02
 Iter 9, norm = 3.297600e+01
 Iter 10, norm = 1.059661e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.036960e+03 Max 4.107156e+03
CPU time in formloop calculation = 0.033, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.129389e-04, Max = 2.687793e-01, Ratio = 2.379865e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101411, Ave = 2.019595
kPhi 4 Iter 65 cpu1 0.045000 cpu2 0.027000 d1+d2 4.587629 k 10 reset 16 fct 0.044600 itr 0.025900 fill 4.589693 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 9.36679E-07
kPhi 4 count 66 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.152580 D2 2.434532 D 4.587112 CPU 0.110000 ( 0.049000 / 0.024000 ) Total 6.760000
 CPU time in solver = 1.100000e-01
res_data kPhi 4 its 26 res_in 2.875252e+01 res_out 9.366788e-07 eps 2.875252e-07 srr 3.257727e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.343750e+04 Max 1.714496e+05
CPU time in formloop calculation = 0.024, kPhi = 1
Iter 65 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.064, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 8.437812e+09
 Iter 1, norm = 1.471397e+09
 Iter 2, norm = 2.726422e+08
 Iter 3, norm = 5.232769e+07
 Iter 4, norm = 1.044970e+07
 Iter 5, norm = 2.108306e+06
 Iter 6, norm = 4.369280e+05
 Iter 7, norm = 9.050504e+04
 Iter 8, norm = 1.911363e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min 1.817000e-07 Max 8.164211e+06
CPU time in formloop calculation = 0.059, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 1.790463e+12
 Iter 1, norm = 3.227667e+11
 Iter 2, norm = 6.334765e+10
 Iter 3, norm = 1.241895e+10
 Iter 4, norm = 2.558649e+09
 Iter 5, norm = 5.212411e+08
 Iter 6, norm = 1.098133e+08
 Iter 7, norm = 2.284599e+07
 Iter 8, norm = 4.868358e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -7.406381e+05 Max 3.380781e+09
At iteration 65 Turbulence Property clipping occurred at 0 viscosity and 1 conductivity nodes
At iteration 65 max_ratioV = 6.860654e+05 max_ratioC = 1.705889e+06
Ave Values = 76.923331 7310.175586 8.554783 8563.087805 0.000000 1115164.487877 266944490.878320 0.000000
Iter 66 Analysis_Time 33.000000

iter 66 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.690531e-02 Thermal_dt 2.690531e-02 time 0.000000e+00 
auto_dt from Courant 2.690531e-02
adv3 limits auto_dt 1.626133e-02
0.05 relaxation on auto_dt 1.144153e-02
storing dt_old 1.144153e-02
Outgoing auto_dt 1.144153e-02
 4.872444e-01 4.872444e-01 4.872444e-01 4.872444e-01 3.539239e-01 3.539239e-01 relax
ave_slopes = (1) -3.789593e-05 (2) 4.594904e-03 (3) 1.945257e-05 (4) -3.704315e-04 (6) -8.478467e-03 (7) -6.168865e-03
TurbD limits - Min convergence slope = 3.213523e-01
TurbD limits - Time Average Slope = 2.034839e+00, Concavity = 1.897381e+00, Over 50 iterations
Press limits - Max Fluctuation = 4.366400e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 67   Local iter = 67
CPU time in formloop calculation = 0.055, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.533005e+06
 Iter 1, norm = 6.933586e+05
 Iter 2, norm = 2.147543e+05
 Iter 3, norm = 6.331863e+04
 Iter 4, norm = 1.951007e+04
 Iter 5, norm = 5.846176e+03
 Iter 6, norm = 1.792283e+03
 Iter 7, norm = 5.406637e+02
 Iter 8, norm = 1.650771e+02
 Iter 9, norm = 5.000862e+01
 Iter 10, norm = 1.523647e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.192207e+03 Max 4.409402e+03
CPU time in formloop calculation = 0.053, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 9.948682e+06
 Iter 1, norm = 2.439885e+06
 Iter 2, norm = 7.262358e+05
 Iter 3, norm = 1.980223e+05
 Iter 4, norm = 5.942105e+04
 Iter 5, norm = 1.687579e+04
 Iter 6, norm = 5.081158e+03
 Iter 7, norm = 1.481947e+03
 Iter 8, norm = 4.483379e+02
 Iter 9, norm = 1.331878e+02
 Iter 10, norm = 4.063694e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.359818e+04
CPU time in formloop calculation = 0.053, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.764243e+06
 Iter 1, norm = 4.554666e+05
 Iter 2, norm = 1.344483e+05
 Iter 3, norm = 3.920750e+04
 Iter 4, norm = 1.184311e+04
 Iter 5, norm = 3.558532e+03
 Iter 6, norm = 1.086585e+03
 Iter 7, norm = 3.326040e+02
 Iter 8, norm = 1.031834e+02
 Iter 9, norm = 3.235477e+01
 Iter 10, norm = 1.035619e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -5.060230e+03 Max 4.167295e+03
CPU time in formloop calculation = 0.027, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.120870e-04, Max = 2.706239e-01, Ratio = 2.414409e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101333, Ave = 2.019911
kPhi 4 Iter 66 cpu1 0.049000 cpu2 0.024000 d1+d2 4.587112 k 10 reset 16 fct 0.045200 itr 0.026200 fill 4.589235 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 3.00760E-07
kPhi 4 count 67 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.152356 D2 2.434437 D 4.586793 CPU 0.101000 ( 0.046000 / 0.029000 ) Total 6.861000
 CPU time in solver = 1.010000e-01
res_data kPhi 4 its 27 res_in 2.767958e+01 res_out 3.007598e-07 eps 2.767958e-07 srr 1.086576e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.368534e+04 Max 1.694245e+05
CPU time in formloop calculation = 0.026, kPhi = 1
Iter 66 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.064, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 8.107787e+09
 Iter 1, norm = 1.416583e+09
 Iter 2, norm = 2.645442e+08
 Iter 3, norm = 5.091046e+07
 Iter 4, norm = 1.022131e+07
 Iter 5, norm = 2.067316e+06
 Iter 6, norm = 4.300746e+05
 Iter 7, norm = 8.931294e+04
 Iter 8, norm = 1.891885e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min -1.746589e+04 Max 8.112274e+06
CPU time in formloop calculation = 0.051, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 1.702808e+12
 Iter 1, norm = 3.071494e+11
 Iter 2, norm = 6.072379e+10
 Iter 3, norm = 1.194515e+10
 Iter 4, norm = 2.472034e+09
 Iter 5, norm = 5.055880e+08
 Iter 6, norm = 1.068435e+08
 Iter 7, norm = 2.232199e+07
 Iter 8, norm = 4.768967e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -6.053932e+05 Max 3.458035e+09
Ave Values = 76.743544 7326.641454 8.625091 7814.798298 0.000000 1103492.727602 264842175.526086 0.000000
Iter 67 Analysis_Time 34.000000

iter 67 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.696190e-02 Thermal_dt 2.696190e-02 time 0.000000e+00 
auto_dt from Courant 2.696190e-02
adv3 limits auto_dt 1.682186e-02
0.05 relaxation on auto_dt 1.171055e-02
storing dt_old 1.171055e-02
Outgoing auto_dt 1.171055e-02
 4.872849e-01 4.872849e-01 4.872849e-01 4.872849e-01 3.541925e-01 3.541925e-01 relax
ave_slopes = (1) -4.821434e-05 (2) 4.415732e-03 (3) 1.885477e-05 (4) -3.377449e-04 (6) -8.128500e-03 (7) -5.762108e-03
TurbD limits - Min convergence slope = 1.569741e-01
TurbD limits - Time Average Slope = 1.831415e+00, Concavity = 1.759943e+00, Over 50 iterations
Press limits - Max Fluctuation = 4.102125e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 68   Local iter = 68
CPU time in formloop calculation = 0.059, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.506220e+06
 Iter 1, norm = 6.845773e+05
 Iter 2, norm = 2.119891e+05
 Iter 3, norm = 6.233977e+04
 Iter 4, norm = 1.919567e+04
 Iter 5, norm = 5.739780e+03
 Iter 6, norm = 1.758397e+03
 Iter 7, norm = 5.296371e+02
 Iter 8, norm = 1.616049e+02
 Iter 9, norm = 4.891003e+01
 Iter 10, norm = 1.489411e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.200567e+03 Max 4.414411e+03
CPU time in formloop calculation = 0.043, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 9.705968e+06
 Iter 1, norm = 2.381495e+06
 Iter 2, norm = 7.078439e+05
 Iter 3, norm = 1.930164e+05
 Iter 4, norm = 5.783419e+04
 Iter 5, norm = 1.643486e+04
 Iter 6, norm = 4.942526e+03
 Iter 7, norm = 1.442482e+03
 Iter 8, norm = 4.359060e+02
 Iter 9, norm = 1.295457e+02
 Iter 10, norm = 3.946794e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.356768e+04
CPU time in formloop calculation = 0.056, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.712764e+06
 Iter 1, norm = 4.446330e+05
 Iter 2, norm = 1.317510e+05
 Iter 3, norm = 3.850148e+04
 Iter 4, norm = 1.164960e+04
 Iter 5, norm = 3.503456e+03
 Iter 6, norm = 1.070257e+03
 Iter 7, norm = 3.274738e+02
 Iter 8, norm = 1.014823e+02
 Iter 9, norm = 3.175060e+01
 Iter 10, norm = 1.012943e+01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -5.083575e+03 Max 4.227126e+03
CPU time in formloop calculation = 0.024, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.111771e-04, Max = 2.725256e-01, Ratio = 2.451275e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101330, Ave = 2.020213
kPhi 4 Iter 67 cpu1 0.046000 cpu2 0.029000 d1+d2 4.586793 k 10 reset 16 fct 0.045500 itr 0.026400 fill 4.588775 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 3.25226E-07
kPhi 4 count 68 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.152376 D2 2.433941 D 4.586317 CPU 0.098000 ( 0.044000 / 0.022000 ) Total 6.959000
 CPU time in solver = 9.800000e-02
res_data kPhi 4 its 27 res_in 2.669128e+01 res_out 3.252257e-07 eps 2.669128e-07 srr 1.218472e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.404102e+04 Max 1.673283e+05
CPU time in formloop calculation = 0.017, kPhi = 1
Iter 67 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.059, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 7.839733e+09
 Iter 1, norm = 1.369469e+09
 Iter 2, norm = 2.571913e+08
 Iter 3, norm = 4.960638e+07
 Iter 4, norm = 1.001074e+07
 Iter 5, norm = 2.029628e+06
 Iter 6, norm = 4.239407e+05
 Iter 7, norm = 8.827368e+04
 Iter 8, norm = 1.876043e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min -3.876623e+04 Max 8.057821e+06
CPU time in formloop calculation = 0.049, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 1.619070e+12
 Iter 1, norm = 2.923049e+11
 Iter 2, norm = 5.819121e+10
 Iter 3, norm = 1.148419e+10
 Iter 4, norm = 2.386873e+09
 Iter 5, norm = 4.897831e+08
 Iter 6, norm = 1.038416e+08
 Iter 7, norm = 2.176181e+07
 Iter 8, norm = 4.662718e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -6.405292e+05 Max 3.529148e+09
Ave Values = 76.529373 7342.561538 8.693644 7131.168342 0.000000 1092005.940848 262875942.080408 0.000000
Iter 68 Analysis_Time 34.000000

iter 68 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.702005e-02 Thermal_dt 2.702005e-02 time 0.000000e+00 
auto_dt from Courant 2.702005e-02
adv3 limits auto_dt 1.738714e-02
0.05 relaxation on auto_dt 1.199438e-02
storing dt_old 1.199438e-02
Outgoing auto_dt 1.199438e-02
 4.873283e-01 4.873283e-01 4.873283e-01 4.873283e-01 3.544900e-01 3.544900e-01 relax
ave_slopes = (1) -5.718277e-05 (2) 4.250599e-03 (3) 1.830346e-05 (4) -3.084563e-04 (6) -7.999680e-03 (7) -5.389130e-03
TurbD limits - Min convergence slope = 7.433391e-02
TurbD limits - Time Average Slope = 1.627600e+00, Concavity = 1.617872e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.853152e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 69   Local iter = 69
CPU time in formloop calculation = 0.049, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.478696e+06
 Iter 1, norm = 6.754496e+05
 Iter 2, norm = 2.090731e+05
 Iter 3, norm = 6.132565e+04
 Iter 4, norm = 1.886981e+04
 Iter 5, norm = 5.631010e+03
 Iter 6, norm = 1.723867e+03
 Iter 7, norm = 5.185165e+02
 Iter 8, norm = 1.581203e+02
 Iter 9, norm = 4.781660e+01
 Iter 10, norm = 1.455534e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.206201e+03 Max 4.417564e+03
CPU time in formloop calculation = 0.047, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 9.476154e+06
 Iter 1, norm = 2.326040e+06
 Iter 2, norm = 6.904504e+05
 Iter 3, norm = 1.882920e+05
 Iter 4, norm = 5.634367e+04
 Iter 5, norm = 1.602163e+04
 Iter 6, norm = 4.813325e+03
 Iter 7, norm = 1.405817e+03
 Iter 8, norm = 4.244352e+02
 Iter 9, norm = 1.262007e+02
 Iter 10, norm = 3.840281e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.353658e+04
CPU time in formloop calculation = 0.05, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.664390e+06
 Iter 1, norm = 4.342126e+05
 Iter 2, norm = 1.291032e+05
 Iter 3, norm = 3.780220e+04
 Iter 4, norm = 1.145538e+04
 Iter 5, norm = 3.447918e+03
 Iter 6, norm = 1.053742e+03
 Iter 7, norm = 3.223319e+02
 Iter 8, norm = 9.980513e+01
 Iter 9, norm = 3.117175e+01
 Iter 10, norm = 9.919160e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.104492e+03 Max 4.279019e+03
CPU time in formloop calculation = 0.024, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.104338e-04, Max = 2.744329e-01, Ratio = 2.485046e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101301, Ave = 2.020545
kPhi 4 Iter 68 cpu1 0.044000 cpu2 0.022000 d1+d2 4.586317 k 10 reset 16 fct 0.045200 itr 0.025800 fill 4.588311 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 3.34861E-07
kPhi 4 count 69 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.152159 D2 2.434016 D 4.586175 CPU 0.109000 ( 0.045000 / 0.028000 ) Total 7.068000
 CPU time in solver = 1.090000e-01
res_data kPhi 4 its 27 res_in 2.575226e+01 res_out 3.348612e-07 eps 2.575226e-07 srr 1.300318e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.419177e+04 Max 1.654599e+05
CPU time in formloop calculation = 0.026, kPhi = 1
Iter 68 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.058, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 7.527681e+09
 Iter 1, norm = 1.320075e+09
 Iter 2, norm = 2.498760e+08
 Iter 3, norm = 4.837452e+07
 Iter 4, norm = 9.812135e+06
 Iter 5, norm = 1.995616e+06
 Iter 6, norm = 4.184292e+05
 Iter 7, norm = 8.738962e+04
 Iter 8, norm = 1.863060e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 6 Min -3.091470e+04 Max 8.007814e+06
CPU time in formloop calculation = 0.052, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 1.538371e+12
 Iter 1, norm = 2.783185e+11
 Iter 2, norm = 5.572128e+10
 Iter 3, norm = 1.102707e+10
 Iter 4, norm = 2.298909e+09
 Iter 5, norm = 4.727388e+08
 Iter 6, norm = 1.004403e+08
 Iter 7, norm = 2.108469e+07
 Iter 8, norm = 4.526873e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -3.014528e+05 Max 3.594849e+09
Ave Values = 76.282321 7357.985980 8.758987 6505.787042 0.000000 1080987.959222 261044180.248957 0.000000
Iter 69 Analysis_Time 35.000000

iter 69 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.707986e-02 Thermal_dt 2.707986e-02 time 0.000000e+00 
auto_dt from Courant 2.707986e-02
adv3 limits auto_dt 1.793913e-02
0.05 relaxation on auto_dt 1.229161e-02
storing dt_old 1.229161e-02
Outgoing auto_dt 1.229161e-02
 4.873745e-01 4.873745e-01 4.873745e-01 4.873745e-01 3.548161e-01 3.548161e-01 relax
ave_slopes = (1) -6.568278e-05 (2) 4.100835e-03 (3) 1.737251e-05 (4) -2.820873e-04 (6) -7.673193e-03 (7) -5.020564e-03
TurbD limits - Min convergence slope = 7.026029e-02
TurbD limits - Time Average Slope = 1.424218e+00, Concavity = 1.471981e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.617718e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 70   Local iter = 70
CPU time in formloop calculation = 0.054, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.450258e+06
 Iter 1, norm = 6.659263e+05
 Iter 2, norm = 2.059787e+05
 Iter 3, norm = 6.026751e+04
 Iter 4, norm = 1.852859e+04
 Iter 5, norm = 5.518380e+03
 Iter 6, norm = 1.688099e+03
 Iter 7, norm = 5.070743e+02
 Iter 8, norm = 1.545379e+02
 Iter 9, norm = 4.669751e+01
 Iter 10, norm = 1.420920e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.210464e+03 Max 4.427941e+03
CPU time in formloop calculation = 0.047, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 9.257693e+06
 Iter 1, norm = 2.273269e+06
 Iter 2, norm = 6.739617e+05
 Iter 3, norm = 1.838266e+05
 Iter 4, norm = 5.494043e+04
 Iter 5, norm = 1.563330e+04
 Iter 6, norm = 4.692460e+03
 Iter 7, norm = 1.371567e+03
 Iter 8, norm = 4.137798e+02
 Iter 9, norm = 1.230996e+02
 Iter 10, norm = 3.742196e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.350482e+04
CPU time in formloop calculation = 0.054, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.617838e+06
 Iter 1, norm = 4.240943e+05
 Iter 2, norm = 1.264962e+05
 Iter 3, norm = 3.710643e+04
 Iter 4, norm = 1.126023e+04
 Iter 5, norm = 3.391637e+03
 Iter 6, norm = 1.036911e+03
 Iter 7, norm = 3.170862e+02
 Iter 8, norm = 9.809992e+01
 Iter 9, norm = 3.058936e+01
 Iter 10, norm = 9.710470e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -5.120310e+03 Max 4.317673e+03
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.098416e-04, Max = 2.763079e-01, Ratio = 2.515512e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101320, Ave = 2.020874
kPhi 4 Iter 69 cpu1 0.045000 cpu2 0.028000 d1+d2 4.586175 k 10 reset 16 fct 0.044900 itr 0.026100 fill 4.587917 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 3.37101E-07
kPhi 4 count 70 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.152165 D2 2.434132 D 4.586297 CPU 0.101000 ( 0.042000 / 0.027000 ) Total 7.169000
 CPU time in solver = 1.010000e-01
res_data kPhi 4 its 27 res_in 2.482472e+01 res_out 3.371006e-07 eps 2.482472e-07 srr 1.357923e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.425344e+04 Max 1.636598e+05
CPU time in formloop calculation = 0.029, kPhi = 1
Iter 69 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.063, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 7.304615e+09
 Iter 1, norm = 1.280746e+09
 Iter 2, norm = 2.433915e+08
 Iter 3, norm = 4.722364e+07
 Iter 4, norm = 9.614644e+06
 Iter 5, norm = 1.960905e+06
 Iter 6, norm = 4.125008e+05
 Iter 7, norm = 8.637853e+04
 Iter 8, norm = 1.846987e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min -1.625307e+04 Max 7.967773e+06
CPU time in formloop calculation = 0.048, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 1.465184e+12
 Iter 1, norm = 2.655130e+11
 Iter 2, norm = 5.348091e+10
 Iter 3, norm = 1.061846e+10
 Iter 4, norm = 2.222212e+09
 Iter 5, norm = 4.580984e+08
 Iter 6, norm = 9.762390e+07
 Iter 7, norm = 2.053429e+07
 Iter 8, norm = 4.420675e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -3.336094e+04 Max 3.655741e+09
Ave Values = 76.003507 7372.983104 8.817653 5932.402949 0.000000 1070182.056194 259330954.145763 0.000000
Iter 70 Analysis_Time 36.000000

iter 70 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.713608e-02 Thermal_dt 2.713608e-02 time 0.000000e+00 
auto_dt from Courant 2.713608e-02
adv3 limits auto_dt 1.850994e-02
0.05 relaxation on auto_dt 1.260253e-02
storing dt_old 1.260253e-02
Outgoing auto_dt 1.260253e-02
 4.874230e-01 4.874230e-01 4.874230e-01 4.874230e-01 3.551669e-01 3.551669e-01 relax
ave_slopes = (1) -7.382451e-05 (2) 3.970944e-03 (3) 1.553343e-05 (4) -2.585602e-04 (6) -7.525496e-03 (7) -4.695677e-03
TurbD limits - Min convergence slope = 5.232562e-02
TurbD limits - Time Average Slope = 1.222311e+00, Concavity = 1.323290e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.402631e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 71   Local iter = 71
CPU time in formloop calculation = 0.069, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.420663e+06
 Iter 1, norm = 6.560444e+05
 Iter 2, norm = 2.027498e+05
 Iter 3, norm = 5.917804e+04
 Iter 4, norm = 1.817771e+04
 Iter 5, norm = 5.403779e+03
 Iter 6, norm = 1.651822e+03
 Iter 7, norm = 4.955642e+02
 Iter 8, norm = 1.509492e+02
 Iter 9, norm = 4.558391e+01
 Iter 10, norm = 1.386632e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.214081e+03 Max 4.432385e+03
CPU time in formloop calculation = 0.069, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 9.049004e+06
 Iter 1, norm = 2.222710e+06
 Iter 2, norm = 6.582263e+05
 Iter 3, norm = 1.795689e+05
 Iter 4, norm = 5.360812e+04
 Iter 5, norm = 1.526472e+04
 Iter 6, norm = 4.578243e+03
 Iter 7, norm = 1.339208e+03
 Iter 8, norm = 4.037552e+02
 Iter 9, norm = 1.201799e+02
 Iter 10, norm = 3.650025e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.347644e+04
CPU time in formloop calculation = 0.07, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.572564e+06
 Iter 1, norm = 4.140156e+05
 Iter 2, norm = 1.238734e+05
 Iter 3, norm = 3.639955e+04
 Iter 4, norm = 1.106135e+04
 Iter 5, norm = 3.334079e+03
 Iter 6, norm = 1.019735e+03
 Iter 7, norm = 3.117632e+02
 Iter 8, norm = 9.638944e+01
 Iter 9, norm = 3.001443e+01
 Iter 10, norm = 9.508249e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.130443e+03 Max 4.354552e+03
CPU time in formloop calculation = 0.03, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.093771e-04, Max = 2.782383e-01, Ratio = 2.543845e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101301, Ave = 2.021202
kPhi 4 Iter 70 cpu1 0.042000 cpu2 0.027000 d1+d2 4.586297 k 10 reset 16 fct 0.044900 itr 0.025700 fill 4.587557 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 3.31455E-07
kPhi 4 count 71 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.152077 D2 2.433887 D 4.585964 CPU 0.109000 ( 0.042000 / 0.029000 ) Total 7.278000
 CPU time in solver = 1.090000e-01
res_data kPhi 4 its 27 res_in 2.396076e+01 res_out 3.314546e-07 eps 2.396076e-07 srr 1.383322e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.451631e+04 Max 1.619446e+05
CPU time in formloop calculation = 0.028, kPhi = 1
Iter 70 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.059, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 7.024917e+09
 Iter 1, norm = 1.236246e+09
 Iter 2, norm = 2.366349e+08
 Iter 3, norm = 4.608510e+07
 Iter 4, norm = 9.431167e+06
 Iter 5, norm = 1.929069e+06
 Iter 6, norm = 4.074735e+05
 Iter 7, norm = 8.555267e+04
 Iter 8, norm = 1.835957e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.925737e+06
CPU time in formloop calculation = 0.057, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 1.391217e+12
 Iter 1, norm = 2.531277e+11
 Iter 2, norm = 5.129463e+10
 Iter 3, norm = 1.022215e+10
 Iter 4, norm = 2.146156e+09
 Iter 5, norm = 4.437885e+08
 Iter 6, norm = 9.476559e+07
 Iter 7, norm = 1.998660e+07
 Iter 8, norm = 4.309387e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -1.429436e+06 Max 3.712292e+09
Ave Values = 75.692843 7387.551682 8.880494 5406.553828 0.000000 1059594.154688 257736902.238591 0.000000
Iter 71 Analysis_Time 36.000000

iter 71 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.718547e-02 Thermal_dt 2.718547e-02 time 0.000000e+00 
auto_dt from Courant 2.718547e-02
adv3 limits auto_dt 1.906791e-02
0.05 relaxation on auto_dt 1.292580e-02
storing dt_old 1.292580e-02
Outgoing auto_dt 1.292580e-02
 4.874732e-01 4.874732e-01 4.874732e-01 4.874732e-01 3.555361e-01 3.555361e-01 relax
ave_slopes = (1) -8.193243e-05 (2) 3.842218e-03 (3) 1.657322e-05 (4) -2.370637e-04 (6) -7.373675e-03 (7) -4.369040e-03
TurbD limits - Min convergence slope = 5.335176e-02
TurbD limits - Time Average Slope = 1.023233e+00, Concavity = 1.173101e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.194011e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 72   Local iter = 72
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.389752e+06
 Iter 1, norm = 6.458077e+05
 Iter 2, norm = 1.993966e+05
 Iter 3, norm = 5.805944e+04
 Iter 4, norm = 1.781815e+04
 Iter 5, norm = 5.287414e+03
 Iter 6, norm = 1.615099e+03
 Iter 7, norm = 4.839960e+02
 Iter 8, norm = 1.473535e+02
 Iter 9, norm = 4.447437e+01
 Iter 10, norm = 1.352570e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.216585e+03 Max 4.435970e+03
CPU time in formloop calculation = 0.046, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 8.848563e+06
 Iter 1, norm = 2.173991e+06
 Iter 2, norm = 6.431181e+05
 Iter 3, norm = 1.754861e+05
 Iter 4, norm = 5.233537e+04
 Iter 5, norm = 1.491309e+04
 Iter 6, norm = 4.469807e+03
 Iter 7, norm = 1.308556e+03
 Iter 8, norm = 3.943226e+02
 Iter 9, norm = 1.174449e+02
 Iter 10, norm = 3.564507e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.345119e+04
CPU time in formloop calculation = 0.049, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.528514e+06
 Iter 1, norm = 4.042420e+05
 Iter 2, norm = 1.213222e+05
 Iter 3, norm = 3.570471e+04
 Iter 4, norm = 1.086442e+04
 Iter 5, norm = 3.276637e+03
 Iter 6, norm = 1.002508e+03
 Iter 7, norm = 3.064160e+02
 Iter 8, norm = 9.467009e+01
 Iter 9, norm = 2.944007e+01
 Iter 10, norm = 9.307560e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.137496e+03 Max 4.389604e+03
CPU time in formloop calculation = 0.028, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.089441e-04, Max = 2.801740e-01, Ratio = 2.571722e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101256, Ave = 2.021528
kPhi 4 Iter 71 cpu1 0.042000 cpu2 0.029000 d1+d2 4.585964 k 10 reset 16 fct 0.044200 itr 0.026000 fill 4.587217 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 3.23854E-07
kPhi 4 count 72 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.152064 D2 2.433629 D 4.585692 CPU 0.105000 ( 0.041000 / 0.027000 ) Total 7.383000
 CPU time in solver = 1.050000e-01
res_data kPhi 4 its 27 res_in 2.314992e+01 res_out 3.238542e-07 eps 2.314992e-07 srr 1.398943e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.468300e+04 Max 1.603411e+05
CPU time in formloop calculation = 0.023, kPhi = 1
Iter 71 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.06, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 6.744505e+09
 Iter 1, norm = 1.191989e+09
 Iter 2, norm = 2.297281e+08
 Iter 3, norm = 4.492362e+07
 Iter 4, norm = 9.232022e+06
 Iter 5, norm = 1.894542e+06
 Iter 6, norm = 4.015074e+05
 Iter 7, norm = 8.455532e+04
 Iter 8, norm = 1.820052e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.881894e+06
CPU time in formloop calculation = 0.049, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 1.327893e+12
 Iter 1, norm = 2.424097e+11
 Iter 2, norm = 4.939190e+10
 Iter 3, norm = 9.873881e+09
 Iter 4, norm = 2.079925e+09
 Iter 5, norm = 4.311471e+08
 Iter 6, norm = 9.227830e+07
 Iter 7, norm = 1.950322e+07
 Iter 8, norm = 4.212875e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -7.719294e+05 Max 3.764784e+09
Ave Values = 75.353282 7401.730462 8.940108 4923.730870 0.000000 1049288.541492 256250642.776361 0.000000
Iter 72 Analysis_Time 37.000000

iter 72 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.723574e-02 Thermal_dt 2.723574e-02 time 0.000000e+00 
auto_dt from Courant 2.723574e-02
adv3 limits auto_dt 1.962161e-02
0.05 relaxation on auto_dt 1.326059e-02
storing dt_old 1.326059e-02
Outgoing auto_dt 1.326059e-02
 4.875250e-01 4.875250e-01 4.875250e-01 4.875250e-01 3.559235e-01 3.559235e-01 relax
ave_slopes = (1) -8.921078e-05 (2) 3.725104e-03 (3) 1.566222e-05 (4) -2.176150e-04 (6) -7.177082e-03 (7) -4.073598e-03
TurbD limits - Min convergence slope = 4.835553e-02
TurbD limits - Time Average Slope = 8.295549e-01, Concavity = 1.023774e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.998578e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 73   Local iter = 73
CPU time in formloop calculation = 0.05, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.357945e+06
 Iter 1, norm = 6.353345e+05
 Iter 2, norm = 1.959931e+05
 Iter 3, norm = 5.694998e+04
 Iter 4, norm = 1.746656e+04
 Iter 5, norm = 5.175658e+03
 Iter 6, norm = 1.580409e+03
 Iter 7, norm = 4.732567e+02
 Iter 8, norm = 1.440704e+02
 Iter 9, norm = 4.348019e+01
 Iter 10, norm = 1.322538e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.218105e+03 Max 4.438238e+03
CPU time in formloop calculation = 0.047, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 8.656094e+06
 Iter 1, norm = 2.127245e+06
 Iter 2, norm = 6.287391e+05
 Iter 3, norm = 1.716328e+05
 Iter 4, norm = 5.114751e+04
 Iter 5, norm = 1.458934e+04
 Iter 6, norm = 4.371478e+03
 Iter 7, norm = 1.281286e+03
 Iter 8, norm = 3.860931e+02
 Iter 9, norm = 1.151132e+02
 Iter 10, norm = 3.493027e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.342558e+04
CPU time in formloop calculation = 0.049, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.486864e+06
 Iter 1, norm = 3.947689e+05
 Iter 2, norm = 1.188149e+05
 Iter 3, norm = 3.501590e+04
 Iter 4, norm = 1.066757e+04
 Iter 5, norm = 3.218736e+03
 Iter 6, norm = 9.850041e+02
 Iter 7, norm = 3.009306e+02
 Iter 8, norm = 9.288681e+01
 Iter 9, norm = 2.883495e+01
 Iter 10, norm = 9.091571e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -5.141648e+03 Max 4.422429e+03
CPU time in formloop calculation = 0.03, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.086146e-04, Max = 2.821080e-01, Ratio = 2.597331e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101185, Ave = 2.021854
kPhi 4 Iter 72 cpu1 0.041000 cpu2 0.027000 d1+d2 4.585692 k 10 reset 16 fct 0.044200 itr 0.026600 fill 4.586880 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 3.12657E-07
kPhi 4 count 73 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.151785 D2 2.433751 D 4.585536 CPU 0.099000 ( 0.045000 / 0.023000 ) Total 7.482000
 CPU time in solver = 9.900000e-02
res_data kPhi 4 its 27 res_in 2.239593e+01 res_out 3.126571e-07 eps 2.239593e-07 srr 1.396044e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.480230e+04 Max 1.587718e+05
CPU time in formloop calculation = 0.025, kPhi = 1
Iter 72 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.049, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 6.477843e+09
 Iter 1, norm = 1.149763e+09
 Iter 2, norm = 2.230373e+08
 Iter 3, norm = 4.377875e+07
 Iter 4, norm = 9.033218e+06
 Iter 5, norm = 1.859350e+06
 Iter 6, norm = 3.953185e+05
 Iter 7, norm = 8.349065e+04
 Iter 8, norm = 1.802434e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min -3.056112e+03 Max 7.836524e+06
CPU time in formloop calculation = 0.045, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 1.266359e+12
 Iter 1, norm = 2.321023e+11
 Iter 2, norm = 4.757428e+10
 Iter 3, norm = 9.541891e+09
 Iter 4, norm = 2.017510e+09
 Iter 5, norm = 4.193052e+08
 Iter 6, norm = 9.000104e+07
 Iter 7, norm = 1.906515e+07
 Iter 8, norm = 4.128685e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -5.577487e+05 Max 3.813084e+09
Ave Values = 74.982578 7415.545847 8.997115 4479.950095 0.000000 1039276.686885 254860444.734218 0.000000
Iter 73 Analysis_Time 37.000000

iter 73 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.728700e-02 Thermal_dt 2.728700e-02 time 0.000000e+00 
auto_dt from Courant 2.728700e-02
adv3 limits auto_dt 2.016267e-02
0.05 relaxation on auto_dt 1.360569e-02
storing dt_old 1.360569e-02
Outgoing auto_dt 1.360569e-02
 4.875785e-01 4.875785e-01 4.875785e-01 4.875785e-01 3.563288e-01 3.563288e-01 relax
ave_slopes = (1) -9.703129e-05 (2) 3.616162e-03 (3) 1.492135e-05 (4) -1.999746e-04 (6) -6.972501e-03 (7) -3.810309e-03
TurbD limits - Min convergence slope = 3.999647e-02
Vx Vel limits - Time Average Slope = 1.014562e+00, Concavity = 6.317768e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.816299e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 74   Local iter = 74
CPU time in formloop calculation = 0.061, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.324641e+06
 Iter 1, norm = 6.244608e+05
 Iter 2, norm = 1.924200e+05
 Iter 3, norm = 5.578317e+04
 Iter 4, norm = 1.709212e+04
 Iter 5, norm = 5.056604e+03
 Iter 6, norm = 1.542957e+03
 Iter 7, norm = 4.616179e+02
 Iter 8, norm = 1.404714e+02
 Iter 9, norm = 4.238079e+01
 Iter 10, norm = 1.289016e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.219574e+03 Max 4.439043e+03
CPU time in formloop calculation = 0.058, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 8.470684e+06
 Iter 1, norm = 2.082082e+06
 Iter 2, norm = 6.147992e+05
 Iter 3, norm = 1.678790e+05
 Iter 4, norm = 4.998492e+04
 Iter 5, norm = 1.426896e+04
 Iter 6, norm = 4.273421e+03
 Iter 7, norm = 1.253648e+03
 Iter 8, norm = 3.776665e+02
 Iter 9, norm = 1.126797e+02
 Iter 10, norm = 3.417738e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.339955e+04
CPU time in formloop calculation = 0.066, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.446539e+06
 Iter 1, norm = 3.855094e+05
 Iter 2, norm = 1.163413e+05
 Iter 3, norm = 3.433289e+04
 Iter 4, norm = 1.047103e+04
 Iter 5, norm = 3.160713e+03
 Iter 6, norm = 9.674114e+02
 Iter 7, norm = 2.954359e+02
 Iter 8, norm = 9.110962e+01
 Iter 9, norm = 2.823927e+01
 Iter 10, norm = 8.881397e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -5.139746e+03 Max 4.452998e+03
CPU time in formloop calculation = 0.029, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.083694e-04, Max = 2.840312e-01, Ratio = 2.620954e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.101090, Ave = 2.022188
kPhi 4 Iter 73 cpu1 0.045000 cpu2 0.023000 d1+d2 4.585536 k 10 reset 16 fct 0.044700 itr 0.026200 fill 4.586548 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 2.93031E-07
kPhi 4 count 74 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.151554 D2 2.433398 D 4.584952 CPU 0.110000 ( 0.053000 / 0.022000 ) Total 7.592000
 CPU time in solver = 1.100000e-01
res_data kPhi 4 its 27 res_in 2.170684e+01 res_out 2.930314e-07 eps 2.170684e-07 srr 1.349950e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.490276e+04 Max 1.571529e+05
CPU time in formloop calculation = 0.02, kPhi = 1
Iter 73 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.054, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 6.435192e+09
 Iter 1, norm = 1.125651e+09
 Iter 2, norm = 2.184365e+08
 Iter 3, norm = 4.288002e+07
 Iter 4, norm = 8.869549e+06
 Iter 5, norm = 1.831383e+06
 Iter 6, norm = 3.901968e+05
 Iter 7, norm = 8.268244e+04
 Iter 8, norm = 1.789115e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.789801e+06
CPU time in formloop calculation = 0.058, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 1.206609e+12
 Iter 1, norm = 2.218494e+11
 Iter 2, norm = 4.571636e+10
 Iter 3, norm = 9.200249e+09
 Iter 4, norm = 1.952158e+09
 Iter 5, norm = 4.068666e+08
 Iter 6, norm = 8.757187e+07
 Iter 7, norm = 1.859504e+07
 Iter 8, norm = 4.036592e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 7 Min -5.527729e+05 Max 3.857970e+09
Ave Values = 74.586066 7428.990618 9.054487 4072.193791 0.000000 1029502.858886 253570192.160794 0.000000
Iter 74 Analysis_Time 38.000000

iter 74 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.733935e-02 Thermal_dt 2.733935e-02 time 0.000000e+00 
auto_dt from Courant 2.733935e-02
adv3 limits auto_dt 2.066721e-02
0.05 relaxation on auto_dt 1.395877e-02
storing dt_old 1.395877e-02
Outgoing auto_dt 1.395877e-02
 4.876335e-01 4.876335e-01 4.876335e-01 4.876335e-01 3.567520e-01 3.567520e-01 relax
ave_slopes = (1) -1.034129e-04 (2) 3.506476e-03 (3) 1.496311e-05 (4) -1.837047e-04 (6) -6.806734e-03 (7) -3.536375e-03
TurbD limits - Min convergence slope = 2.699824e-02
Vx Vel limits - Time Average Slope = 1.014886e+00, Concavity = 6.573275e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.637932e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 75   Local iter = 75
CPU time in formloop calculation = 0.049, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.290325e+06
 Iter 1, norm = 6.133378e+05
 Iter 2, norm = 1.887616e+05
 Iter 3, norm = 5.459867e+04
 Iter 4, norm = 1.671264e+04
 Iter 5, norm = 4.936723e+03
 Iter 6, norm = 1.505336e+03
 Iter 7, norm = 4.499851e+02
 Iter 8, norm = 1.368828e+02
 Iter 9, norm = 4.128900e+01
 Iter 10, norm = 1.255801e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.223806e+03 Max 4.438285e+03
CPU time in formloop calculation = 0.053, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 8.291801e+06
 Iter 1, norm = 2.038481e+06
 Iter 2, norm = 6.013835e+05
 Iter 3, norm = 1.642698e+05
 Iter 4, norm = 4.887089e+04
 Iter 5, norm = 1.396200e+04
 Iter 6, norm = 4.179794e+03
 Iter 7, norm = 1.227278e+03
 Iter 8, norm = 3.696668e+02
 Iter 9, norm = 1.103785e+02
 Iter 10, norm = 3.347231e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.337306e+04
CPU time in formloop calculation = 0.054, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.408202e+06
 Iter 1, norm = 3.764479e+05
 Iter 2, norm = 1.139062e+05
 Iter 3, norm = 3.364928e+04
 Iter 4, norm = 1.027335e+04
 Iter 5, norm = 3.101870e+03
 Iter 6, norm = 9.494788e+02
 Iter 7, norm = 2.898073e+02
 Iter 8, norm = 8.928194e+01
 Iter 9, norm = 2.762422e+01
 Iter 10, norm = 8.663787e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -5.134181e+03 Max 4.480233e+03
CPU time in formloop calculation = 0.027, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.082136e-04, Max = 2.859429e-01, Ratio = 2.642392e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100991, Ave = 2.022555
kPhi 4 Iter 74 cpu1 0.053000 cpu2 0.022000 d1+d2 4.584952 k 10 reset 16 fct 0.045200 itr 0.025800 fill 4.586247 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 2.65948E-07
kPhi 4 count 75 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.151534 D2 2.432949 D 4.584483 CPU 0.096000 ( 0.046000 / 0.022000 ) Total 7.688000
 CPU time in solver = 9.600000e-02
res_data kPhi 4 its 27 res_in 2.102438e+01 res_out 2.659480e-07 eps 2.102438e-07 srr 1.264951e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.501442e+04 Max 1.554631e+05
CPU time in formloop calculation = 0.023, kPhi = 1
Iter 74 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.047, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 6.121207e+09
 Iter 1, norm = 1.082359e+09
 Iter 2, norm = 2.118794e+08
 Iter 3, norm = 4.180259e+07
 Iter 4, norm = 8.689263e+06
 Iter 5, norm = 1.800467e+06
 Iter 6, norm = 3.850409e+05
 Iter 7, norm = 8.186088e+04
 Iter 8, norm = 1.777140e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min -8.570705e+03 Max 7.741592e+06
CPU time in formloop calculation = 0.041, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 1.153300e+12
 Iter 1, norm = 2.121359e+11
 Iter 2, norm = 4.397686e+10
 Iter 3, norm = 8.877254e+09
 Iter 4, norm = 1.891403e+09
 Iter 5, norm = 3.953350e+08
 Iter 6, norm = 8.535673e+07
 Iter 7, norm = 1.817266e+07
 Iter 8, norm = 3.955619e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -4.051812e+04 Max 3.899892e+09
Ave Values = 74.161301 7442.091088 9.126324 3697.299556 0.000000 1020050.178384 252368020.000902 0.000000
Iter 75 Analysis_Time 38.000000
At Iter 75, cf_avg 0 j 1 Avg
At Iter 75, cf_min 0 j 1 Min
At Iter 75, cf_max 0 j 1 Max

iter 75 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.739292e-02 Thermal_dt 2.739292e-02 time 0.000000e+00 
auto_dt from Courant 2.739292e-02
adv3 limits auto_dt 2.122940e-02
0.05 relaxation on auto_dt 1.432230e-02
storing dt_old 1.432230e-02
Outgoing auto_dt 1.432230e-02
 4.876902e-01 4.876902e-01 4.876902e-01 4.876902e-01 3.571930e-01 3.571930e-01 relax
ave_slopes = (1) -1.103940e-04 (2) 3.404743e-03 (3) 1.867012e-05 (4) -1.688685e-04 (6) -6.583079e-03 (7) -3.294960e-03
TurbD limits - Max convergence slope = 1.086665e-02
Vx Vel limits - Time Average Slope = 1.012557e+00, Concavity = 6.810602e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.472309e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 76   Local iter = 76
CPU time in formloop calculation = 0.056, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.254895e+06
 Iter 1, norm = 6.019665e+05
 Iter 2, norm = 1.850209e+05
 Iter 3, norm = 5.339884e+04
 Iter 4, norm = 1.632900e+04
 Iter 5, norm = 4.816369e+03
 Iter 6, norm = 1.467676e+03
 Iter 7, norm = 4.384031e+02
 Iter 8, norm = 1.333199e+02
 Iter 9, norm = 4.020943e+01
 Iter 10, norm = 1.223023e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.225888e+03 Max 4.436101e+03
CPU time in formloop calculation = 0.051, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 8.118563e+06
 Iter 1, norm = 1.996377e+06
 Iter 2, norm = 5.884623e+05
 Iter 3, norm = 1.608015e+05
 Iter 4, norm = 4.780277e+04
 Iter 5, norm = 1.366786e+04
 Iter 6, norm = 4.090316e+03
 Iter 7, norm = 1.202096e+03
 Iter 8, norm = 3.620598e+02
 Iter 9, norm = 1.081975e+02
 Iter 10, norm = 3.280977e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.335812e+04
CPU time in formloop calculation = 0.048, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.371057e+06
 Iter 1, norm = 3.676664e+05
 Iter 2, norm = 1.115357e+05
 Iter 3, norm = 3.297791e+04
 Iter 4, norm = 1.007815e+04
 Iter 5, norm = 3.043295e+03
 Iter 6, norm = 9.315608e+02
 Iter 7, norm = 2.841530e+02
 Iter 8, norm = 8.744181e+01
 Iter 9, norm = 2.700206e+01
 Iter 10, norm = 8.442538e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.124954e+03 Max 4.503721e+03
CPU time in formloop calculation = 0.027, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.081040e-04, Max = 2.878153e-01, Ratio = 2.662393e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100848, Ave = 2.022901
kPhi 4 Iter 75 cpu1 0.046000 cpu2 0.022000 d1+d2 4.584483 k 10 reset 16 fct 0.045300 itr 0.025300 fill 4.585932 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 2.34324E-07
kPhi 4 count 76 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.151323 D2 2.432854 D 4.584177 CPU 0.102000 ( 0.044000 / 0.024000 ) Total 7.790000
 CPU time in solver = 1.020000e-01
res_data kPhi 4 its 27 res_in 2.027570e+01 res_out 2.343237e-07 eps 2.027570e-07 srr 1.155688e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.521784e+04 Max 1.537405e+05
CPU time in formloop calculation = 0.022, kPhi = 1
Iter 75 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.055, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 5.893883e+09
 Iter 1, norm = 1.047053e+09
 Iter 2, norm = 2.060498e+08
 Iter 3, norm = 4.082501e+07
 Iter 4, norm = 8.523957e+06
 Iter 5, norm = 1.772575e+06
 Iter 6, norm = 3.804833e+05
 Iter 7, norm = 8.117187e+04
 Iter 8, norm = 1.768065e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.691954e+06
CPU time in formloop calculation = 0.049, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 1.099189e+12
 Iter 1, norm = 2.030725e+11
 Iter 2, norm = 4.232156e+10
 Iter 3, norm = 8.567146e+09
 Iter 4, norm = 1.830585e+09
 Iter 5, norm = 3.835486e+08
 Iter 6, norm = 8.299875e+07
 Iter 7, norm = 1.771213e+07
 Iter 8, norm = 3.864145e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -1.083057e+05 Max 3.939404e+09
Ave Values = 73.706135 7454.908044 9.204035 3351.967442 0.000000 1010763.216509 251248409.757341 0.000000
Iter 76 Analysis_Time 39.000000

iter 76 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.743269e-02 Thermal_dt 2.743269e-02 time 0.000000e+00 
auto_dt from Courant 2.743269e-02
adv3 limits auto_dt 2.181469e-02
0.05 relaxation on auto_dt 1.469692e-02
storing dt_old 1.469692e-02
Outgoing auto_dt 1.469692e-02
 4.877473e-01 4.877473e-01 4.877473e-01 4.877473e-01 3.576409e-01 3.576409e-01 relax
ave_slopes = (1) -1.178939e-04 (2) 3.319758e-03 (3) 2.012810e-05 (4) -1.555261e-04 (6) -6.467668e-03 (7) -3.068672e-03
TurbD limits - Max convergence slope = 1.013208e-02
Vx Vel limits - Time Average Slope = 1.007782e+00, Concavity = 7.030927e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.324135e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 77   Local iter = 77
CPU time in formloop calculation = 0.053, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.218265e+06
 Iter 1, norm = 5.903926e+05
 Iter 2, norm = 1.812248e+05
 Iter 3, norm = 5.219308e+04
 Iter 4, norm = 1.594485e+04
 Iter 5, norm = 4.696759e+03
 Iter 6, norm = 1.430398e+03
 Iter 7, norm = 4.270134e+02
 Iter 8, norm = 1.298316e+02
 Iter 9, norm = 3.915921e+01
 Iter 10, norm = 1.191299e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.224581e+03 Max 4.434219e+03
CPU time in formloop calculation = 0.049, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 7.950965e+06
 Iter 1, norm = 1.955657e+06
 Iter 2, norm = 5.759998e+05
 Iter 3, norm = 1.574613e+05
 Iter 4, norm = 4.677713e+04
 Iter 5, norm = 1.338549e+04
 Iter 6, norm = 4.004646e+03
 Iter 7, norm = 1.177986e+03
 Iter 8, norm = 3.547951e+02
 Iter 9, norm = 1.061133e+02
 Iter 10, norm = 3.217747e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.334794e+04
CPU time in formloop calculation = 0.069, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.335349e+06
 Iter 1, norm = 3.590877e+05
 Iter 2, norm = 1.091937e+05
 Iter 3, norm = 3.230966e+04
 Iter 4, norm = 9.883058e+03
 Iter 5, norm = 2.984555e+03
 Iter 6, norm = 9.135929e+02
 Iter 7, norm = 2.785008e+02
 Iter 8, norm = 8.561634e+01
 Iter 9, norm = 2.639310e+01
 Iter 10, norm = 8.230047e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.114630e+03 Max 4.523933e+03
CPU time in formloop calculation = 0.035, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.080468e-04, Max = 2.909495e-01, Ratio = 2.692810e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100786, Ave = 2.023266
kPhi 4 Iter 76 cpu1 0.044000 cpu2 0.024000 d1+d2 4.584177 k 10 reset 16 fct 0.044800 itr 0.025300 fill 4.585639 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 4.91815E-07
kPhi 4 count 77 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.151221 D2 2.432243 D 4.583464 CPU 0.119000 ( 0.051000 / 0.031000 ) Total 7.909000
 CPU time in solver = 1.190000e-01
res_data kPhi 4 its 26 res_in 1.960073e+01 res_out 4.918150e-07 eps 1.960073e-07 srr 2.509166e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.626611e+04 Max 1.519624e+05
CPU time in formloop calculation = 0.028, kPhi = 1
Iter 76 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.056, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 5.658523e+09
 Iter 1, norm = 1.012255e+09
 Iter 2, norm = 2.004783e+08
 Iter 3, norm = 3.988195e+07
 Iter 4, norm = 8.361134e+06
 Iter 5, norm = 1.744574e+06
 Iter 6, norm = 3.757398e+05
 Iter 7, norm = 8.041823e+04
 Iter 8, norm = 1.757018e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.641310e+06
CPU time in formloop calculation = 0.045, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 1.050637e+12
 Iter 1, norm = 1.948662e+11
 Iter 2, norm = 4.082622e+10
 Iter 3, norm = 8.287923e+09
 Iter 4, norm = 1.777200e+09
 Iter 5, norm = 3.731970e+08
 Iter 6, norm = 8.098687e+07
 Iter 7, norm = 1.731572e+07
 Iter 8, norm = 3.787429e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -8.704613e+05 Max 3.976892e+09
Ave Values = 73.220918 7467.455340 9.282765 3033.758068 0.000000 1001705.181588 250205774.785796 0.000000
Iter 77 Analysis_Time 39.000000

iter 77 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.745250e-02 Thermal_dt 2.745250e-02 time 0.000000e+00 
auto_dt from Courant 2.745250e-02
adv3 limits auto_dt 2.237615e-02
0.05 relaxation on auto_dt 1.508088e-02
storing dt_old 1.508088e-02
Outgoing auto_dt 1.508088e-02
 4.878031e-01 4.878031e-01 4.878031e-01 4.878031e-01 3.580809e-01 3.580809e-01 relax
ave_slopes = (1) -1.252619e-04 (2) 3.239161e-03 (3) 2.032449e-05 (4) -1.432887e-04 (6) -6.308238e-03 (7) -2.857695e-03
TurbD limits - Min convergence slope = 1.602843e-02
Vx Vel limits - Time Average Slope = 1.000391e+00, Concavity = 7.232231e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.183016e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 78   Local iter = 78
CPU time in formloop calculation = 0.047, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.180799e+06
 Iter 1, norm = 5.786333e+05
 Iter 2, norm = 1.773748e+05
 Iter 3, norm = 5.098161e+04
 Iter 4, norm = 1.555989e+04
 Iter 5, norm = 4.577796e+03
 Iter 6, norm = 1.393443e+03
 Iter 7, norm = 4.157933e+02
 Iter 8, norm = 1.264084e+02
 Iter 9, norm = 3.813440e+01
 Iter 10, norm = 1.160482e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.223543e+03 Max 4.444017e+03
CPU time in formloop calculation = 0.056, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 7.788235e+06
 Iter 1, norm = 1.916131e+06
 Iter 2, norm = 5.639378e+05
 Iter 3, norm = 1.542348e+05
 Iter 4, norm = 4.578975e+04
 Iter 5, norm = 1.311396e+04
 Iter 6, norm = 3.922548e+03
 Iter 7, norm = 1.154900e+03
 Iter 8, norm = 3.478630e+02
 Iter 9, norm = 1.041249e+02
 Iter 10, norm = 3.157555e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.333728e+04
CPU time in formloop calculation = 0.055, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.301551e+06
 Iter 1, norm = 3.507721e+05
 Iter 2, norm = 1.068929e+05
 Iter 3, norm = 3.164923e+04
 Iter 4, norm = 9.688995e+03
 Iter 5, norm = 2.926110e+03
 Iter 6, norm = 8.957137e+02
 Iter 7, norm = 2.729201e+02
 Iter 8, norm = 8.383257e+01
 Iter 9, norm = 2.580978e+01
 Iter 10, norm = 8.031208e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -5.104368e+03 Max 4.539796e+03
CPU time in formloop calculation = 0.029, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.080390e-04, Max = 2.948047e-01, Ratio = 2.728688e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100703, Ave = 2.023595
kPhi 4 Iter 77 cpu1 0.051000 cpu2 0.031000 d1+d2 4.583464 k 10 reset 16 fct 0.045300 itr 0.025500 fill 4.585306 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 3.81334E-07
kPhi 4 count 78 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.150881 D2 2.432195 D 4.583077 CPU 0.099000 ( 0.040000 / 0.027000 ) Total 8.008000
 CPU time in solver = 9.900000e-02
res_data kPhi 4 its 26 res_in 1.900299e+01 res_out 3.813337e-07 eps 1.900299e-07 srr 2.006704e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.591119e+04 Max 1.503357e+05
CPU time in formloop calculation = 0.019, kPhi = 1
Iter 77 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.058, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 5.446084e+09
 Iter 1, norm = 9.795709e+08
 Iter 2, norm = 1.951365e+08
 Iter 3, norm = 3.895912e+07
 Iter 4, norm = 8.198630e+06
 Iter 5, norm = 1.715981e+06
 Iter 6, norm = 3.707368e+05
 Iter 7, norm = 7.958935e+04
 Iter 8, norm = 1.743897e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min -3.444413e+04 Max 7.589496e+06
CPU time in formloop calculation = 0.051, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 1.007841e+12
 Iter 1, norm = 1.872691e+11
 Iter 2, norm = 3.940030e+10
 Iter 3, norm = 8.022457e+09
 Iter 4, norm = 1.725307e+09
 Iter 5, norm = 3.632568e+08
 Iter 6, norm = 7.901246e+07
 Iter 7, norm = 1.693532e+07
 Iter 8, norm = 3.711553e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -1.719236e+05 Max 4.012569e+09
Ave Values = 72.715748 7479.742100 9.365313 2740.654087 0.000000 992937.144588 249236785.333373 0.000000
Iter 78 Analysis_Time 40.000000

iter 78 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.747343e-02 Thermal_dt 2.747343e-02 time 0.000000e+00 
auto_dt from Courant 2.747343e-02
adv3 limits auto_dt 2.296161e-02
0.05 relaxation on auto_dt 1.547492e-02
storing dt_old 1.547492e-02
Outgoing auto_dt 1.547492e-02
 4.878578e-01 4.878578e-01 4.878578e-01 4.878578e-01 3.585140e-01 3.585140e-01 relax
ave_slopes = (1) -1.299916e-04 (2) 3.161661e-03 (3) 2.124146e-05 (4) -1.319649e-04 (6) -6.106276e-03 (7) -2.655844e-03
TurbD limits - Min convergence slope = 2.592977e-02
Vx Vel limits - Time Average Slope = 9.904778e-01, Concavity = 7.414410e-01, Over 50 iterations
Press limits - Max Fluctuation = 2.049072e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 79   Local iter = 79
CPU time in formloop calculation = 0.049, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.142707e+06
 Iter 1, norm = 5.667514e+05
 Iter 2, norm = 1.734921e+05
 Iter 3, norm = 4.977059e+04
 Iter 4, norm = 1.517633e+04
 Iter 5, norm = 4.460107e+03
 Iter 6, norm = 1.357015e+03
 Iter 7, norm = 4.047977e+02
 Iter 8, norm = 1.230666e+02
 Iter 9, norm = 3.713896e+01
 Iter 10, norm = 1.130669e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.223046e+03 Max 4.443536e+03
CPU time in formloop calculation = 0.05, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 7.631343e+06
 Iter 1, norm = 1.877924e+06
 Iter 2, norm = 5.522919e+05
 Iter 3, norm = 1.511297e+05
 Iter 4, norm = 4.484224e+04
 Iter 5, norm = 1.285411e+04
 Iter 6, norm = 3.844285e+03
 Iter 7, norm = 1.132970e+03
 Iter 8, norm = 3.413150e+02
 Iter 9, norm = 1.022578e+02
 Iter 10, norm = 3.101568e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.332615e+04
CPU time in formloop calculation = 0.049, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.271595e+06
 Iter 1, norm = 3.430040e+05
 Iter 2, norm = 1.046816e+05
 Iter 3, norm = 3.100484e+04
 Iter 4, norm = 9.497912e+03
 Iter 5, norm = 2.868253e+03
 Iter 6, norm = 8.779482e+02
 Iter 7, norm = 2.673936e+02
 Iter 8, norm = 8.207657e+01
 Iter 9, norm = 2.524523e+01
 Iter 10, norm = 7.842596e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.101319e+03 Max 4.558326e+03
CPU time in formloop calculation = 0.031, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.080743e-04, Max = 2.987363e-01, Ratio = 2.764176e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100621, Ave = 2.023947
kPhi 4 Iter 78 cpu1 0.040000 cpu2 0.027000 d1+d2 4.583077 k 10 reset 16 fct 0.044900 itr 0.026000 fill 4.584982 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 4.43476E-07
kPhi 4 count 79 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.150807 D2 2.432066 D 4.582873 CPU 0.103000 ( 0.045000 / 0.027000 ) Total 8.111000
 CPU time in solver = 1.030000e-01
res_data kPhi 4 its 26 res_in 1.856641e+01 res_out 4.434763e-07 eps 1.856641e-07 srr 2.388596e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.510711e+04 Max 1.488653e+05
CPU time in formloop calculation = 0.022, kPhi = 1
Iter 78 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.06, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 5.278810e+09
 Iter 1, norm = 9.516801e+08
 Iter 2, norm = 1.902536e+08
 Iter 3, norm = 3.810126e+07
 Iter 4, norm = 8.043788e+06
 Iter 5, norm = 1.688367e+06
 Iter 6, norm = 3.657678e+05
 Iter 7, norm = 7.873757e+04
 Iter 8, norm = 1.729554e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min -1.720251e+03 Max 7.536385e+06
CPU time in formloop calculation = 0.05, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 9.668540e+11
 Iter 1, norm = 1.801901e+11
 Iter 2, norm = 3.808466e+10
 Iter 3, norm = 7.778442e+09
 Iter 4, norm = 1.678302e+09
 Iter 5, norm = 3.544712e+08
 Iter 6, norm = 7.729325e+07
 Iter 7, norm = 1.661898e+07
 Iter 8, norm = 3.650015e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -4.515481e+04 Max 4.046602e+09
Ave Values = 72.190050 7491.792421 9.455104 2471.007119 0.000000 984392.112882 248327953.197475 0.000000
Iter 79 Analysis_Time 41.000000

iter 79 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.749543e-02 Thermal_dt 2.749543e-02 time 0.000000e+00 
auto_dt from Courant 2.749543e-02
adv3 limits auto_dt 2.351852e-02
0.05 relaxation on auto_dt 1.587710e-02
storing dt_old 1.587710e-02
Outgoing auto_dt 1.587710e-02
 4.879116e-01 4.879116e-01 4.879116e-01 4.879116e-01 3.589416e-01 3.589416e-01 relax
ave_slopes = (1) -1.348477e-04 (2) 3.091049e-03 (3) 2.303252e-05 (4) -1.213878e-04 (6) -5.950970e-03 (7) -2.490963e-03
TurbD limits - Min convergence slope = 3.206725e-02
Vx Vel limits - Time Average Slope = 9.775709e-01, Concavity = 7.572618e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.919584e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 80   Local iter = 80
CPU time in formloop calculation = 0.055, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.103604e+06
 Iter 1, norm = 5.547356e+05
 Iter 2, norm = 1.695775e+05
 Iter 3, norm = 4.856052e+04
 Iter 4, norm = 1.479429e+04
 Iter 5, norm = 4.343727e+03
 Iter 6, norm = 1.321121e+03
 Iter 7, norm = 3.940299e+02
 Iter 8, norm = 1.198071e+02
 Iter 9, norm = 3.617317e+01
 Iter 10, norm = 1.101863e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.223208e+03 Max 4.427583e+03
CPU time in formloop calculation = 0.059, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 7.476686e+06
 Iter 1, norm = 1.840584e+06
 Iter 2, norm = 5.409548e+05
 Iter 3, norm = 1.481115e+05
 Iter 4, norm = 4.392488e+04
 Iter 5, norm = 1.260256e+04
 Iter 6, norm = 3.768850e+03
 Iter 7, norm = 1.111837e+03
 Iter 8, norm = 3.350346e+02
 Iter 9, norm = 1.004684e+02
 Iter 10, norm = 3.048174e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.331457e+04
CPU time in formloop calculation = 0.057, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.239809e+06
 Iter 1, norm = 3.350244e+05
 Iter 2, norm = 1.024585e+05
 Iter 3, norm = 3.035779e+04
 Iter 4, norm = 9.306015e+03
 Iter 5, norm = 2.810086e+03
 Iter 6, norm = 8.601318e+02
 Iter 7, norm = 2.618563e+02
 Iter 8, norm = 8.032770e+01
 Iter 9, norm = 2.468476e+01
 Iter 10, norm = 7.657261e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -5.109294e+03 Max 4.576098e+03
CPU time in formloop calculation = 0.022, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.081362e-04, Max = 3.027209e-01, Ratio = 2.799442e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100550, Ave = 2.024280
kPhi 4 Iter 79 cpu1 0.045000 cpu2 0.027000 d1+d2 4.582873 k 10 reset 16 fct 0.044900 itr 0.025900 fill 4.584652 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=26 ResNorm = 5.17130E-07
kPhi 4 count 80 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.150746 D2 2.431767 D 4.582513 CPU 0.095000 ( 0.035000 / 0.029000 ) Total 8.206000
 CPU time in solver = 9.500000e-02
res_data kPhi 4 its 26 res_in 1.796540e+01 res_out 5.171305e-07 eps 1.796540e-07 srr 2.878480e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.599385e+04 Max 1.473434e+05
CPU time in formloop calculation = 0.029, kPhi = 1
Iter 79 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.066, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 5.118529e+09
 Iter 1, norm = 9.241731e+08
 Iter 2, norm = 1.854684e+08
 Iter 3, norm = 3.727607e+07
 Iter 4, norm = 7.893185e+06
 Iter 5, norm = 1.661741e+06
 Iter 6, norm = 3.608155e+05
 Iter 7, norm = 7.787016e+04
 Iter 8, norm = 1.713842e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.482671e+06
CPU time in formloop calculation = 0.043, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 9.245648e+11
 Iter 1, norm = 1.730273e+11
 Iter 2, norm = 3.674001e+10
 Iter 3, norm = 7.524542e+09
 Iter 4, norm = 1.628432e+09
 Iter 5, norm = 3.448056e+08
 Iter 6, norm = 7.537046e+07
 Iter 7, norm = 1.624585e+07
 Iter 8, norm = 3.575633e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -1.384366e+06 Max 4.079171e+09
Ave Values = 71.635082 7503.588334 9.550784 2222.501191 0.000000 975985.676762 247483410.764293 0.000000
Iter 80 Analysis_Time 41.000000

iter 80 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.751846e-02 Thermal_dt 2.751846e-02 time 0.000000e+00 
auto_dt from Courant 2.751846e-02
adv3 limits auto_dt 2.406977e-02
0.05 relaxation on auto_dt 1.628673e-02
storing dt_old 1.628673e-02
Outgoing auto_dt 1.628673e-02
 4.879645e-01 4.879645e-01 4.879645e-01 4.879645e-01 3.593645e-01 3.593645e-01 relax
ave_slopes = (1) -1.419172e-04 (2) 3.016467e-03 (3) 2.446753e-05 (4) -1.118571e-04 (6) -5.854448e-03 (7) -2.314755e-03
TurbD limits - Min convergence slope = 3.736187e-02
Vx Vel limits - Time Average Slope = 9.619990e-01, Concavity = 7.709172e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.800116e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 81   Local iter = 81
CPU time in formloop calculation = 0.066, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.063891e+06
 Iter 1, norm = 5.426493e+05
 Iter 2, norm = 1.656543e+05
 Iter 3, norm = 4.735767e+04
 Iter 4, norm = 1.441598e+04
 Iter 5, norm = 4.229314e+03
 Iter 6, norm = 1.285981e+03
 Iter 7, norm = 3.835598e+02
 Iter 8, norm = 1.166524e+02
 Iter 9, norm = 3.524444e+01
 Iter 10, norm = 1.074307e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.223722e+03 Max 4.429059e+03
CPU time in formloop calculation = 0.058, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 7.325963e+06
 Iter 1, norm = 1.804207e+06
 Iter 2, norm = 5.299337e+05
 Iter 3, norm = 1.451843e+05
 Iter 4, norm = 4.303818e+04
 Iter 5, norm = 1.236000e+04
 Iter 6, norm = 3.696429e+03
 Iter 7, norm = 1.091622e+03
 Iter 8, norm = 3.290642e+02
 Iter 9, norm = 9.877796e+01
 Iter 10, norm = 2.998254e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.330254e+04
CPU time in formloop calculation = 0.06, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.209827e+06
 Iter 1, norm = 3.274096e+05
 Iter 2, norm = 1.003220e+05
 Iter 3, norm = 2.973234e+04
 Iter 4, norm = 9.119660e+03
 Iter 5, norm = 2.753422e+03
 Iter 6, norm = 8.427457e+02
 Iter 7, norm = 2.564532e+02
 Iter 8, norm = 7.862405e+01
 Iter 9, norm = 2.414029e+01
 Iter 10, norm = 7.478014e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -5.116268e+03 Max 4.591625e+03
CPU time in formloop calculation = 0.023, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.082255e-04, Max = 3.067958e-01, Ratio = 2.834784e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100497, Ave = 2.024636
kPhi 4 Iter 80 cpu1 0.035000 cpu2 0.029000 d1+d2 4.582513 k 10 reset 16 fct 0.044200 itr 0.026100 fill 4.584273 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 2.01431E-07
kPhi 4 count 81 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.150542 D2 2.431598 D 4.582139 CPU 0.101000 ( 0.044000 / 0.023000 ) Total 8.307000
 CPU time in solver = 1.010000e-01
res_data kPhi 4 its 27 res_in 1.740542e+01 res_out 2.014305e-07 eps 1.740542e-07 srr 1.157287e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.505735e+04 Max 1.458037e+05
CPU time in formloop calculation = 0.022, kPhi = 1
Iter 80 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.06, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 4.930908e+09
 Iter 1, norm = 8.954413e+08
 Iter 2, norm = 1.808192e+08
 Iter 3, norm = 3.645235e+07
 Iter 4, norm = 7.742916e+06
 Iter 5, norm = 1.632553e+06
 Iter 6, norm = 3.550911e+05
 Iter 7, norm = 7.670588e+04
 Iter 8, norm = 1.690177e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.427783e+06
CPU time in formloop calculation = 0.05, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 8.883420e+11
 Iter 1, norm = 1.665738e+11
 Iter 2, norm = 3.548297e+10
 Iter 3, norm = 7.290189e+09
 Iter 4, norm = 1.580754e+09
 Iter 5, norm = 3.356556e+08
 Iter 6, norm = 7.348890e+07
 Iter 7, norm = 1.588123e+07
 Iter 8, norm = 3.500962e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -3.247675e+05 Max 4.110399e+09
Ave Values = 71.064393 7515.157990 9.650048 1993.590188 0.000000 967785.008069 246695175.067238 0.000000
Iter 81 Analysis_Time 42.000000

iter 81 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.754249e-02 Thermal_dt 2.754249e-02 time 0.000000e+00 
auto_dt from Courant 2.754249e-02
adv3 limits auto_dt 2.463312e-02
0.05 relaxation on auto_dt 1.670405e-02
storing dt_old 1.670405e-02
Outgoing auto_dt 1.670405e-02
 4.880167e-01 4.880167e-01 4.880167e-01 4.880167e-01 3.597838e-01 3.597838e-01 relax
ave_slopes = (1) -1.454984e-04 (2) 2.949712e-03 (3) 2.530758e-05 (4) -1.030255e-04 (6) -5.711147e-03 (7) -2.160427e-03
TurbD limits - Min convergence slope = 4.229333e-02
Vx Vel limits - Time Average Slope = 9.438964e-01, Concavity = 7.824295e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.688880e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 82   Local iter = 82
CPU time in formloop calculation = 0.055, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 2.023427e+06
 Iter 1, norm = 5.304786e+05
 Iter 2, norm = 1.617137e+05
 Iter 3, norm = 4.615963e+04
 Iter 4, norm = 1.404011e+04
 Iter 5, norm = 4.116268e+03
 Iter 6, norm = 1.251323e+03
 Iter 7, norm = 3.732638e+02
 Iter 8, norm = 1.135535e+02
 Iter 9, norm = 3.433291e+01
 Iter 10, norm = 1.047261e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.224633e+03 Max 4.411244e+03
CPU time in formloop calculation = 0.04, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 7.178904e+06
 Iter 1, norm = 1.768736e+06
 Iter 2, norm = 5.192133e+05
 Iter 3, norm = 1.423393e+05
 Iter 4, norm = 4.217924e+04
 Iter 5, norm = 1.212493e+04
 Iter 6, norm = 3.626456e+03
 Iter 7, norm = 1.072071e+03
 Iter 8, norm = 3.233051e+02
 Iter 9, norm = 9.714575e+01
 Iter 10, norm = 2.950177e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.329010e+04
CPU time in formloop calculation = 0.056, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.181178e+06
 Iter 1, norm = 3.200563e+05
 Iter 2, norm = 9.824409e+04
 Iter 3, norm = 2.912110e+04
 Iter 4, norm = 8.936622e+03
 Iter 5, norm = 2.697631e+03
 Iter 6, norm = 8.255603e+02
 Iter 7, norm = 2.511136e+02
 Iter 8, norm = 7.693920e+01
 Iter 9, norm = 2.360364e+01
 Iter 10, norm = 7.302029e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -5.121102e+03 Max 4.604888e+03
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.083554e-04, Max = 3.109156e-01, Ratio = 2.869405e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100469, Ave = 2.024989
kPhi 4 Iter 81 cpu1 0.044000 cpu2 0.023000 d1+d2 4.582139 k 10 reset 16 fct 0.044400 itr 0.025500 fill 4.583891 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 2.11137E-07
kPhi 4 count 82 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.150508 D2 2.431163 D 4.581671 CPU 0.094000 ( 0.039000 / 0.025000 ) Total 8.401000
 CPU time in solver = 9.400000e-02
res_data kPhi 4 its 27 res_in 1.685135e+01 res_out 2.111367e-07 eps 1.685135e-07 srr 1.252937e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.480166e+04 Max 1.444824e+05
CPU time in formloop calculation = 0.028, kPhi = 1
Iter 81 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.059, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 4.755517e+09
 Iter 1, norm = 8.689020e+08
 Iter 2, norm = 1.765399e+08
 Iter 3, norm = 3.570259e+07
 Iter 4, norm = 7.606785e+06
 Iter 5, norm = 1.606705e+06
 Iter 6, norm = 3.501097e+05
 Iter 7, norm = 7.572917e+04
 Iter 8, norm = 1.671031e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min -1.267203e+04 Max 7.372106e+06
CPU time in formloop calculation = 0.037, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 8.527844e+11
 Iter 1, norm = 1.601548e+11
 Iter 2, norm = 3.423971e+10
 Iter 3, norm = 7.053317e+09
 Iter 4, norm = 1.533408e+09
 Iter 5, norm = 3.262910e+08
 Iter 6, norm = 7.159253e+07
 Iter 7, norm = 1.550152e+07
 Iter 8, norm = 3.423412e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -1.007724e+06 Max 4.140448e+09
Ave Values = 70.469477 7526.500800 9.751691 1782.732437 0.000000 959838.274579 245959972.330808 0.000000
Iter 82 Analysis_Time 42.000000

iter 82 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.756750e-02 Thermal_dt 2.756750e-02 time 0.000000e+00 
auto_dt from Courant 2.756750e-02
adv3 limits auto_dt 2.518708e-02
0.05 relaxation on auto_dt 1.712820e-02
storing dt_old 1.712820e-02
Outgoing auto_dt 1.712820e-02
 4.880684e-01 4.880684e-01 4.880684e-01 4.880684e-01 3.602003e-01 3.602003e-01 relax
ave_slopes = (1) -1.512293e-04 (2) 2.883372e-03 (3) 2.583795e-05 (4) -9.489054e-05 (6) -5.534300e-03 (7) -2.015072e-03
TurbD limits - Min convergence slope = 4.653638e-02
Vx Vel limits - Time Average Slope = 9.234790e-01, Concavity = 7.919309e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.583634e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 83   Local iter = 83
CPU time in formloop calculation = 0.051, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.982438e+06
 Iter 1, norm = 5.183146e+05
 Iter 2, norm = 1.577943e+05
 Iter 3, norm = 4.498002e+04
 Iter 4, norm = 1.367186e+04
 Iter 5, norm = 4.006360e+03
 Iter 6, norm = 1.217796e+03
 Iter 7, norm = 3.633745e+02
 Iter 8, norm = 1.105915e+02
 Iter 9, norm = 3.346760e+01
 Iter 10, norm = 1.021710e+01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.225821e+03 Max 4.399720e+03
CPU time in formloop calculation = 0.054, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 7.035149e+06
 Iter 1, norm = 1.734173e+06
 Iter 2, norm = 5.088171e+05
 Iter 3, norm = 1.395947e+05
 Iter 4, norm = 4.135605e+04
 Iter 5, norm = 1.190103e+04
 Iter 6, norm = 3.560375e+03
 Iter 7, norm = 1.053752e+03
 Iter 8, norm = 3.179663e+02
 Iter 9, norm = 9.564768e+01
 Iter 10, norm = 2.906633e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.327723e+04
CPU time in formloop calculation = 0.06, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.153902e+06
 Iter 1, norm = 3.129767e+05
 Iter 2, norm = 9.622972e+04
 Iter 3, norm = 2.852508e+04
 Iter 4, norm = 8.757635e+03
 Iter 5, norm = 2.642918e+03
 Iter 6, norm = 8.087141e+02
 Iter 7, norm = 2.458871e+02
 Iter 8, norm = 7.529984e+01
 Iter 9, norm = 2.308626e+01
 Iter 10, norm = 7.134983e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.125054e+03 Max 4.616199e+03
CPU time in formloop calculation = 0.026, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.085185e-04, Max = 3.146710e-01, Ratio = 2.899700e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100476, Ave = 2.025334
kPhi 4 Iter 82 cpu1 0.039000 cpu2 0.025000 d1+d2 4.581671 k 10 reset 16 fct 0.044200 itr 0.025300 fill 4.583489 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 2.17395E-07
kPhi 4 count 83 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.150236 D2 2.430830 D 4.581066 CPU 0.113000 ( 0.050000 / 0.029000 ) Total 8.514000
 CPU time in solver = 1.130000e-01
res_data kPhi 4 its 27 res_in 1.630959e+01 res_out 2.173954e-07 eps 1.630959e-07 srr 1.332930e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.476254e+04 Max 1.431623e+05
CPU time in formloop calculation = 0.024, kPhi = 1
Iter 82 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.053, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 4.637290e+09
 Iter 1, norm = 8.477412e+08
 Iter 2, norm = 1.727196e+08
 Iter 3, norm = 3.502632e+07
 Iter 4, norm = 7.484148e+06
 Iter 5, norm = 1.584358e+06
 Iter 6, norm = 3.460016e+05
 Iter 7, norm = 7.500495e+04
 Iter 8, norm = 1.658165e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min -5.912218e+03 Max 7.315824e+06
CPU time in formloop calculation = 0.05, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 8.171728e+11
 Iter 1, norm = 1.542325e+11
 Iter 2, norm = 3.308575e+10
 Iter 3, norm = 6.839527e+09
 Iter 4, norm = 1.490199e+09
 Iter 5, norm = 3.180084e+08
 Iter 6, norm = 6.989813e+07
 Iter 7, norm = 1.517350e+07
 Iter 8, norm = 3.356244e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -9.174190e+05 Max 4.169463e+09
At iteration 82 Turbulence Property clipping occurred at 0 viscosity and 1 conductivity nodes
At iteration 82 max_ratioV = 5.262639e+05 max_ratioC = 1.476140e+06
Ave Values = 69.853481 7537.627653 9.856028 1588.562162 0.000000 952074.588140 245275654.661466 0.000000
Iter 83 Analysis_Time 43.000000

iter 83 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.759347e-02 Thermal_dt 2.759347e-02 time 0.000000e+00 
auto_dt from Courant 2.759347e-02
adv3 limits auto_dt 2.574249e-02
0.05 relaxation on auto_dt 1.755892e-02
storing dt_old 1.755892e-02
Outgoing auto_dt 1.755892e-02
 4.881195e-01 4.881195e-01 4.881195e-01 4.881195e-01 3.606150e-01 3.606150e-01 relax
ave_slopes = (1) -1.561378e-04 (2) 2.820344e-03 (3) 2.644626e-05 (4) -8.737252e-05 (6) -5.406822e-03 (7) -1.875605e-03
TurbD limits - Min convergence slope = 4.994892e-02
Vx Vel limits - Time Average Slope = 9.010126e-01, Concavity = 7.995906e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.484400e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 84   Local iter = 84
CPU time in formloop calculation = 0.063, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.940960e+06
 Iter 1, norm = 5.061153e+05
 Iter 2, norm = 1.538773e+05
 Iter 3, norm = 4.380599e+04
 Iter 4, norm = 1.330596e+04
 Iter 5, norm = 3.897570e+03
 Iter 6, norm = 1.184639e+03
 Iter 7, norm = 3.536125e+02
 Iter 8, norm = 1.076706e+02
 Iter 9, norm = 3.261389e+01
 Iter 10, norm = 9.965289e+00
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.227676e+03 Max 4.391143e+03
CPU time in formloop calculation = 0.05, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 6.894775e+06
 Iter 1, norm = 1.700443e+06
 Iter 2, norm = 4.986588e+05
 Iter 3, norm = 1.369075e+05
 Iter 4, norm = 4.054844e+04
 Iter 5, norm = 1.168024e+04
 Iter 6, norm = 3.494938e+03
 Iter 7, norm = 1.035477e+03
 Iter 8, norm = 3.126071e+02
 Iter 9, norm = 9.413051e+01
 Iter 10, norm = 2.862224e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.326396e+04
CPU time in formloop calculation = 0.055, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.127854e+06
 Iter 1, norm = 3.061550e+05
 Iter 2, norm = 9.427505e+04
 Iter 3, norm = 2.794294e+04
 Iter 4, norm = 8.582052e+03
 Iter 5, norm = 2.589035e+03
 Iter 6, norm = 7.920888e+02
 Iter 7, norm = 2.407249e+02
 Iter 8, norm = 7.368212e+01
 Iter 9, norm = 2.257704e+01
 Iter 10, norm = 6.971384e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -5.135162e+03 Max 4.626101e+03
CPU time in formloop calculation = 0.031, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.087281e-04, Max = 3.193061e-01, Ratio = 2.936739e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100470, Ave = 2.025684
kPhi 4 Iter 83 cpu1 0.050000 cpu2 0.029000 d1+d2 4.581066 k 10 reset 16 fct 0.044700 itr 0.025900 fill 4.583042 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 2.16769E-07
kPhi 4 count 84 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.150012 D2 2.430517 D 4.580529 CPU 0.103000 ( 0.046000 / 0.023000 ) Total 8.617000
 CPU time in solver = 1.030000e-01
res_data kPhi 4 its 27 res_in 1.579516e+01 res_out 2.167693e-07 eps 1.579516e-07 srr 1.372379e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.469511e+04 Max 1.419880e+05
CPU time in formloop calculation = 0.019, kPhi = 1
Iter 83 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.056, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 4.506410e+09
 Iter 1, norm = 8.269434e+08
 Iter 2, norm = 1.690755e+08
 Iter 3, norm = 3.439144e+07
 Iter 4, norm = 7.364887e+06
 Iter 5, norm = 1.563709e+06
 Iter 6, norm = 3.421800e+05
 Iter 7, norm = 7.440263e+04
 Iter 8, norm = 1.647953e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min -3.935731e+03 Max 7.259124e+06
CPU time in formloop calculation = 0.069, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 7.890133e+11
 Iter 1, norm = 1.490562e+11
 Iter 2, norm = 3.205675e+10
 Iter 3, norm = 6.643168e+09
 Iter 4, norm = 1.450709e+09
 Iter 5, norm = 3.102783e+08
 Iter 6, norm = 6.833203e+07
 Iter 7, norm = 1.486622e+07
 Iter 8, norm = 3.294255e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -2.295695e+05 Max 4.197556e+09
Ave Values = 69.217181 7548.549916 9.959570 1409.867546 0.000000 944526.111457 244635958.786991 0.000000
Iter 84 Analysis_Time 43.000000

iter 84 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.762038e-02 Thermal_dt 2.762038e-02 time 0.000000e+00 
auto_dt from Courant 2.762038e-02
adv3 limits auto_dt 2.629444e-02
0.05 relaxation on auto_dt 1.799569e-02
storing dt_old 1.799569e-02
Outgoing auto_dt 1.799569e-02
 4.881702e-01 4.881702e-01 4.881702e-01 4.881702e-01 3.610284e-01 3.610284e-01 relax
ave_slopes = (1) -1.608304e-04 (2) 2.760701e-03 (3) 2.617132e-05 (4) -8.040178e-05 (6) -5.256944e-03 (7) -1.753303e-03
TurbD limits - Max convergence slope = 6.737916e-03
Vx Vel limits - Time Average Slope = 8.761288e-01, Concavity = 8.050418e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.391449e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 85   Local iter = 85
CPU time in formloop calculation = 0.049, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.899128e+06
 Iter 1, norm = 4.939383e+05
 Iter 2, norm = 1.499808e+05
 Iter 3, norm = 4.264661e+04
 Iter 4, norm = 1.294602e+04
 Iter 5, norm = 3.791154e+03
 Iter 6, norm = 1.152335e+03
 Iter 7, norm = 3.441478e+02
 Iter 8, norm = 1.048497e+02
 Iter 9, norm = 3.179300e+01
 Iter 10, norm = 9.724077e+00
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.229109e+03 Max 4.383622e+03
CPU time in formloop calculation = 0.047, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 6.757639e+06
 Iter 1, norm = 1.667531e+06
 Iter 2, norm = 4.887498e+05
 Iter 3, norm = 1.342902e+05
 Iter 4, norm = 3.976252e+04
 Iter 5, norm = 1.146546e+04
 Iter 6, norm = 3.431328e+03
 Iter 7, norm = 1.017714e+03
 Iter 8, norm = 3.074021e+02
 Iter 9, norm = 9.265730e+01
 Iter 10, norm = 2.819180e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.325029e+04
CPU time in formloop calculation = 0.049, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.102919e+06
 Iter 1, norm = 2.995711e+05
 Iter 2, norm = 9.237523e+04
 Iter 3, norm = 2.737493e+04
 Iter 4, norm = 8.410175e+03
 Iter 5, norm = 2.536154e+03
 Iter 6, norm = 7.757653e+02
 Iter 7, norm = 2.356527e+02
 Iter 8, norm = 7.209602e+01
 Iter 9, norm = 2.207793e+01
 Iter 10, norm = 6.811572e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -5.149664e+03 Max 4.634603e+03
CPU time in formloop calculation = 0.026, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.089982e-04, Max = 3.236420e-01, Ratio = 2.969241e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100450, Ave = 2.026029
kPhi 4 Iter 84 cpu1 0.046000 cpu2 0.023000 d1+d2 4.580529 k 10 reset 16 fct 0.044000 itr 0.026000 fill 4.582599 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 2.15557E-07
kPhi 4 count 85 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.149951 D2 2.430117 D 4.580067 CPU 0.098000 ( 0.038000 / 0.027000 ) Total 8.715000
 CPU time in solver = 9.800000e-02
res_data kPhi 4 its 27 res_in 1.535122e+01 res_out 2.155568e-07 eps 1.535122e-07 srr 1.404167e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.445024e+04 Max 1.408389e+05
CPU time in formloop calculation = 0.02, kPhi = 1
Iter 84 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.06, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 4.643095e+09
 Iter 1, norm = 8.263706e+08
 Iter 2, norm = 1.675089e+08
 Iter 3, norm = 3.395604e+07
 Iter 4, norm = 7.271799e+06
 Iter 5, norm = 1.545499e+06
 Iter 6, norm = 3.384760e+05
 Iter 7, norm = 7.372103e+04
 Iter 8, norm = 1.634991e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min -2.527050e+03 Max 7.202068e+06
CPU time in formloop calculation = 0.044, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 7.602379e+11
 Iter 1, norm = 1.439942e+11
 Iter 2, norm = 3.106620e+10
 Iter 3, norm = 6.456764e+09
 Iter 4, norm = 1.414468e+09
 Iter 5, norm = 3.033213e+08
 Iter 6, norm = 6.699918e+07
 Iter 7, norm = 1.461277e+07
 Iter 8, norm = 3.246890e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -4.837473e+05 Max 4.224813e+09
Ave Values = 68.563908 7559.280519 10.066754 1245.369249 0.000000 937102.404736 244044328.754800 0.000000
Iter 85 Analysis_Time 44.000000

iter 85 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.764820e-02 Thermal_dt 2.764820e-02 time 0.000000e+00 
auto_dt from Courant 2.764820e-02
adv3 limits auto_dt 2.684501e-02
0.05 relaxation on auto_dt 1.843816e-02
storing dt_old 1.843816e-02
Outgoing auto_dt 1.843816e-02
 4.882206e-01 4.882206e-01 4.882206e-01 4.882206e-01 3.614415e-01 3.614415e-01 relax
ave_slopes = (1) -1.646662e-04 (2) 2.704791e-03 (3) 2.701719e-05 (4) -7.400834e-05 (6) -5.170052e-03 (7) -1.621563e-03
TurbK limits - Max convergence slope = 6.775699e-03
Vx Vel limits - Time Average Slope = 8.489650e-01, Concavity = 8.083372e-01, Over 50 iterations
Press limits - Max Fluctuation = 1.307088e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 86   Local iter = 86
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.857072e+06
 Iter 1, norm = 4.818088e+05
 Iter 2, norm = 1.461173e+05
 Iter 3, norm = 4.150415e+04
 Iter 4, norm = 1.259240e+04
 Iter 5, norm = 3.687096e+03
 Iter 6, norm = 1.120819e+03
 Iter 7, norm = 3.349434e+02
 Iter 8, norm = 1.021099e+02
 Iter 9, norm = 3.099676e+01
 Iter 10, norm = 9.490033e+00
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.231001e+03 Max 4.376200e+03
CPU time in formloop calculation = 0.05, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 6.623290e+06
 Iter 1, norm = 1.635319e+06
 Iter 2, norm = 4.790809e+05
 Iter 3, norm = 1.317395e+05
 Iter 4, norm = 3.899891e+04
 Iter 5, norm = 1.125680e+04
 Iter 6, norm = 3.369690e+03
 Iter 7, norm = 1.000491e+03
 Iter 8, norm = 3.023647e+02
 Iter 9, norm = 9.122988e+01
 Iter 10, norm = 2.777501e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.323625e+04
CPU time in formloop calculation = 0.046, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.078988e+06
 Iter 1, norm = 2.932055e+05
 Iter 2, norm = 9.052758e+04
 Iter 3, norm = 2.681719e+04
 Iter 4, norm = 8.240132e+03
 Iter 5, norm = 2.483631e+03
 Iter 6, norm = 7.594770e+02
 Iter 7, norm = 2.305827e+02
 Iter 8, norm = 7.050466e+01
 Iter 9, norm = 2.157733e+01
 Iter 10, norm = 6.650550e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -5.162419e+03 Max 4.642111e+03
CPU time in formloop calculation = 0.021, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.093316e-04, Max = 3.277981e-01, Ratio = 2.998200e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100421, Ave = 2.026376
kPhi 4 Iter 85 cpu1 0.038000 cpu2 0.027000 d1+d2 4.580067 k 10 reset 16 fct 0.043200 itr 0.026500 fill 4.582158 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 2.16948E-07
kPhi 4 count 86 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.149896 D2 2.429797 D 4.579694 CPU 0.092000 ( 0.037000 / 0.029000 ) Total 8.807000
 CPU time in solver = 9.200000e-02
res_data kPhi 4 its 27 res_in 1.488948e+01 res_out 2.169484e-07 eps 1.488948e-07 srr 1.457059e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.410173e+04 Max 1.396989e+05
CPU time in formloop calculation = 0.029, kPhi = 1
Iter 85 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.05, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 4.394388e+09
 Iter 1, norm = 7.946971e+08
 Iter 2, norm = 1.626151e+08
 Iter 3, norm = 3.313200e+07
 Iter 4, norm = 7.125567e+06
 Iter 5, norm = 1.517980e+06
 Iter 6, norm = 3.334728e+05
 Iter 7, norm = 7.275989e+04
 Iter 8, norm = 1.618046e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min -9.192397e+03 Max 7.144733e+06
CPU time in formloop calculation = 0.051, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 7.414135e+11
 Iter 1, norm = 1.402702e+11
 Iter 2, norm = 3.032017e+10
 Iter 3, norm = 6.319997e+09
 Iter 4, norm = 1.388098e+09
 Iter 5, norm = 2.987787e+08
 Iter 6, norm = 6.617650e+07
 Iter 7, norm = 1.449323e+07
 Iter 8, norm = 3.227991e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -2.353160e+05 Max 4.251298e+09
Ave Values = 67.894394 7569.828552 10.177221 1094.000532 0.000000 929919.216712 243487126.863503 0.000000
Iter 86 Analysis_Time 44.000000

iter 86 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.767692e-02 Thermal_dt 2.767692e-02 time 0.000000e+00 
auto_dt from Courant 2.767692e-02
adv3 limits auto_dt 2.739395e-02
0.05 relaxation on auto_dt 1.888595e-02
storing dt_old 1.888595e-02
Outgoing auto_dt 1.888595e-02
 4.882708e-01 4.882708e-01 4.882708e-01 4.882708e-01 3.618548e-01 3.618548e-01 relax
ave_slopes = (1) -1.683047e-04 (2) 2.651601e-03 (3) 2.776945e-05 (4) -6.809626e-05 (6) -5.002548e-03 (7) -1.527201e-03
TurbK limits - Max convergence slope = 6.808765e-03
Vx Vel limits - Time Average Slope = 8.196500e-01, Concavity = 8.095267e-01, Over 50 iterations
TurbK limits - Max Fluctuation = 1.300986e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 87   Local iter = 87
CPU time in formloop calculation = 0.046, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.814881e+06
 Iter 1, norm = 4.697595e+05
 Iter 2, norm = 1.422934e+05
 Iter 3, norm = 4.038142e+04
 Iter 4, norm = 1.224628e+04
 Iter 5, norm = 3.585794e+03
 Iter 6, norm = 1.090255e+03
 Iter 7, norm = 3.260536e+02
 Iter 8, norm = 9.947276e+01
 Iter 9, norm = 3.023250e+01
 Iter 10, norm = 9.265998e+00
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.233359e+03 Max 4.368746e+03
CPU time in formloop calculation = 0.047, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 6.491766e+06
 Iter 1, norm = 1.603828e+06
 Iter 2, norm = 4.696517e+05
 Iter 3, norm = 1.292572e+05
 Iter 4, norm = 3.825860e+04
 Iter 5, norm = 1.105482e+04
 Iter 6, norm = 3.310261e+03
 Iter 7, norm = 9.839109e+02
 Iter 8, norm = 2.975343e+02
 Iter 9, norm = 8.986366e+01
 Iter 10, norm = 2.737785e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.322183e+04
CPU time in formloop calculation = 0.05, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.056009e+06
 Iter 1, norm = 2.870200e+05
 Iter 2, norm = 8.872982e+04
 Iter 3, norm = 2.627223e+04
 Iter 4, norm = 8.074037e+03
 Iter 5, norm = 2.432224e+03
 Iter 6, norm = 7.435636e+02
 Iter 7, norm = 2.256294e+02
 Iter 8, norm = 6.895489e+01
 Iter 9, norm = 2.109011e+01
 Iter 10, norm = 6.494337e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.174992e+03 Max 4.648601e+03
CPU time in formloop calculation = 0.028, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.097037e-04, Max = 3.320614e-01, Ratio = 3.026892e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100379, Ave = 2.026724
kPhi 4 Iter 86 cpu1 0.037000 cpu2 0.029000 d1+d2 4.579694 k 10 reset 16 fct 0.042500 itr 0.027000 fill 4.581709 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 2.18866E-07
kPhi 4 count 87 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.149862 D2 2.429097 D 4.578960 CPU 0.093000 ( 0.040000 / 0.022000 ) Total 8.900000
 CPU time in solver = 9.300000e-02
res_data kPhi 4 its 27 res_in 1.445735e+01 res_out 2.188656e-07 eps 1.445735e-07 srr 1.513871e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.379084e+04 Max 1.386206e+05
CPU time in formloop calculation = 0.019, kPhi = 1
Iter 86 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.053, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 4.263662e+09
 Iter 1, norm = 7.755843e+08
 Iter 2, norm = 1.589772e+08
 Iter 3, norm = 3.247681e+07
 Iter 4, norm = 7.005289e+06
 Iter 5, norm = 1.495990e+06
 Iter 6, norm = 3.296030e+05
 Iter 7, norm = 7.207131e+04
 Iter 8, norm = 1.607453e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.087210e+06
CPU time in formloop calculation = 0.045, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 7.094088e+11
 Iter 1, norm = 1.349228e+11
 Iter 2, norm = 2.928597e+10
 Iter 3, norm = 6.118723e+09
 Iter 4, norm = 1.347684e+09
 Iter 5, norm = 2.904741e+08
 Iter 6, norm = 6.450241e+07
 Iter 7, norm = 1.414257e+07
 Iter 8, norm = 3.158959e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -2.851648e+05 Max 4.277088e+09
Ave Values = 67.207394 7580.207730 10.289696 954.799742 0.000000 922752.682944 242969476.700774 0.000000
Iter 87 Analysis_Time 45.000000

iter 87 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.770651e-02 Thermal_dt 2.770651e-02 time 0.000000e+00 
auto_dt from Courant 2.770651e-02
0.05 relaxation on auto_dt 1.932698e-02
storing dt_old 1.932698e-02
Outgoing auto_dt 1.932698e-02
 4.883208e-01 4.883208e-01 4.883208e-01 4.883208e-01 3.622690e-01 3.622690e-01 relax
ave_slopes = (1) -1.722437e-04 (2) 2.602254e-03 (3) 2.819965e-05 (4) -6.261801e-05 (6) -4.990950e-03 (7) -1.418796e-03
TurbK limits - Max convergence slope = 6.831118e-03
Vx Vel limits - Time Average Slope = 7.883646e-01, Concavity = 8.087165e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.177901e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 88   Local iter = 88
CPU time in formloop calculation = 0.047, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.772829e+06
 Iter 1, norm = 4.578548e+05
 Iter 2, norm = 1.385308e+05
 Iter 3, norm = 3.928476e+04
 Iter 4, norm = 1.190943e+04
 Iter 5, norm = 3.487793e+03
 Iter 6, norm = 1.060793e+03
 Iter 7, norm = 3.175222e+02
 Iter 8, norm = 9.695053e+01
 Iter 9, norm = 2.950373e+01
 Iter 10, norm = 9.052999e+00
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.235762e+03 Max 4.361252e+03
CPU time in formloop calculation = 0.051, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 6.362574e+06
 Iter 1, norm = 1.572961e+06
 Iter 2, norm = 4.604354e+05
 Iter 3, norm = 1.268324e+05
 Iter 4, norm = 3.753835e+04
 Iter 5, norm = 1.085830e+04
 Iter 6, norm = 3.252647e+03
 Iter 7, norm = 9.678304e+02
 Iter 8, norm = 2.928609e+02
 Iter 9, norm = 8.854007e+01
 Iter 10, norm = 2.699333e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.320704e+04
CPU time in formloop calculation = 0.053, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.033981e+06
 Iter 1, norm = 2.810900e+05
 Iter 2, norm = 8.699391e+04
 Iter 3, norm = 2.574324e+04
 Iter 4, norm = 7.912073e+03
 Iter 5, norm = 2.381907e+03
 Iter 6, norm = 7.279453e+02
 Iter 7, norm = 2.207566e+02
 Iter 8, norm = 6.742722e+01
 Iter 9, norm = 2.060817e+01
 Iter 10, norm = 6.339050e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.188224e+03 Max 4.653940e+03
CPU time in formloop calculation = 0.032, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.101137e-04, Max = 3.363816e-01, Ratio = 3.054857e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100334, Ave = 2.027074
kPhi 4 Iter 87 cpu1 0.040000 cpu2 0.022000 d1+d2 4.578960 k 10 reset 16 fct 0.041400 itr 0.026100 fill 4.581259 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 2.20190E-07
kPhi 4 count 88 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.149876 D2 2.428982 D 4.578858 CPU 0.096000 ( 0.040000 / 0.024000 ) Total 8.996000
 CPU time in solver = 9.600000e-02
res_data kPhi 4 its 27 res_in 1.403251e+01 res_out 2.201897e-07 eps 1.403251e-07 srr 1.569139e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.351004e+04 Max 1.375269e+05
CPU time in formloop calculation = 0.022, kPhi = 1
Iter 87 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.054, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 4.062385e+09
 Iter 1, norm = 7.494824e+08
 Iter 2, norm = 1.549256e+08
 Iter 3, norm = 3.179542e+07
 Iter 4, norm = 6.881855e+06
 Iter 5, norm = 1.473487e+06
 Iter 6, norm = 3.254774e+05
 Iter 7, norm = 7.131496e+04
 Iter 8, norm = 1.594353e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min -2.289349e+04 Max 7.029589e+06
CPU time in formloop calculation = 0.046, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 6.827156e+11
 Iter 1, norm = 1.302170e+11
 Iter 2, norm = 2.832039e+10
 Iter 3, norm = 5.927936e+09
 Iter 4, norm = 1.308262e+09
 Iter 5, norm = 2.824149e+08
 Iter 6, norm = 6.283538e+07
 Iter 7, norm = 1.379573e+07
 Iter 8, norm = 3.088304e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -2.665220e+05 Max 4.302274e+09
Ave Values = 66.503311 7590.420797 10.404300 826.901820 0.000000 915813.409381 242483943.051381 0.000000
Iter 88 Analysis_Time 45.000000

iter 88 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.773695e-02 Thermal_dt 2.773695e-02 time 0.000000e+00 
auto_dt from Courant 2.773695e-02
0.05 relaxation on auto_dt 1.974748e-02
storing dt_old 1.974748e-02
Outgoing auto_dt 1.974748e-02
 4.883708e-01 4.883708e-01 4.883708e-01 4.883708e-01 3.626847e-01 3.626847e-01 relax
ave_slopes = (1) -1.760687e-04 (2) 2.553962e-03 (3) 2.865870e-05 (4) -5.752993e-05 (6) -4.832680e-03 (7) -1.330770e-03
TurbD limits - Min convergence slope = 7.427192e-03
Vx Vel limits - Time Average Slope = 7.552322e-01, Concavity = 8.059690e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.144524e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 89   Local iter = 89
CPU time in formloop calculation = 0.054, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.730491e+06
 Iter 1, norm = 4.460010e+05
 Iter 2, norm = 1.348045e+05
 Iter 3, norm = 3.820556e+04
 Iter 4, norm = 1.157931e+04
 Iter 5, norm = 3.392206e+03
 Iter 6, norm = 1.032140e+03
 Iter 7, norm = 3.092534e+02
 Iter 8, norm = 9.451057e+01
 Iter 9, norm = 2.879983e+01
 Iter 10, norm = 8.847357e+00
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.238042e+03 Max 4.353793e+03
CPU time in formloop calculation = 0.065, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 6.236088e+06
 Iter 1, norm = 1.542772e+06
 Iter 2, norm = 4.514499e+05
 Iter 3, norm = 1.244722e+05
 Iter 4, norm = 3.683960e+04
 Iter 5, norm = 1.066795e+04
 Iter 6, norm = 3.197008e+03
 Iter 7, norm = 9.523264e+02
 Iter 8, norm = 2.883684e+02
 Iter 9, norm = 8.726993e+01
 Iter 10, norm = 2.662559e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.319189e+04
CPU time in formloop calculation = 0.061, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 1.012991e+06
 Iter 1, norm = 2.753579e+05
 Iter 2, norm = 8.529811e+04
 Iter 3, norm = 2.522405e+04
 Iter 4, norm = 7.752385e+03
 Iter 5, norm = 2.332236e+03
 Iter 6, norm = 7.125109e+02
 Iter 7, norm = 2.159502e+02
 Iter 8, norm = 6.592548e+01
 Iter 9, norm = 2.013768e+01
 Iter 10, norm = 6.189159e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -5.201236e+03 Max 4.658391e+03
CPU time in formloop calculation = 0.029, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.105526e-04, Max = 3.406342e-01, Ratio = 3.081195e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100287, Ave = 2.027418
kPhi 4 Iter 88 cpu1 0.040000 cpu2 0.024000 d1+d2 4.578858 k 10 reset 16 fct 0.041400 itr 0.025800 fill 4.580837 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 2.21888E-07
kPhi 4 count 89 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.149706 D2 2.428642 D 4.578348 CPU 0.099000 ( 0.048000 / 0.025000 ) Total 9.095000
 CPU time in solver = 9.900000e-02
res_data kPhi 4 its 27 res_in 1.364226e+01 res_out 2.218882e-07 eps 1.364226e-07 srr 1.626476e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.335111e+04 Max 1.364475e+05
CPU time in formloop calculation = 0.021, kPhi = 1
Iter 88 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.057, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 3.945989e+09
 Iter 1, norm = 7.287999e+08
 Iter 2, norm = 1.513060e+08
 Iter 3, norm = 3.117460e+07
 Iter 4, norm = 6.767024e+06
 Iter 5, norm = 1.452517e+06
 Iter 6, norm = 3.216415e+05
 Iter 7, norm = 7.062244e+04
 Iter 8, norm = 1.582506e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 6 Min 1.817000e-07 Max 6.971968e+06
CPU time in formloop calculation = 0.04, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 6.591157e+11
 Iter 1, norm = 1.259051e+11
 Iter 2, norm = 2.749758e+10
 Iter 3, norm = 5.765841e+09
 Iter 4, norm = 1.276846e+09
 Iter 5, norm = 2.760383e+08
 Iter 6, norm = 6.161059e+07
 Iter 7, norm = 1.354444e+07
 Iter 8, norm = 3.041535e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -9.874888e+04 Max 4.326940e+09
Ave Values = 65.782198 7600.464538 10.521161 709.541039 0.000000 908960.855037 242027074.183083 0.000000
Iter 89 Analysis_Time 46.000000

iter 89 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.776825e-02 Thermal_dt 2.776825e-02 time 0.000000e+00 
auto_dt from Courant 2.776825e-02
0.05 relaxation on auto_dt 2.014851e-02
storing dt_old 2.014851e-02
Outgoing auto_dt 2.014851e-02
 4.884207e-01 4.884207e-01 4.884207e-01 4.884207e-01 3.631023e-01 3.631023e-01 relax
ave_slopes = (1) -1.798681e-04 (2) 2.505221e-03 (3) 2.914898e-05 (4) -5.278717e-05 (6) -4.772287e-03 (7) -1.252204e-03
TurbD limits - Min convergence slope = 7.924057e-03
Vx Vel limits - Time Average Slope = 7.204095e-01, Concavity = 8.013803e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.110661e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 90   Local iter = 90
CPU time in formloop calculation = 0.049, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.688398e+06
 Iter 1, norm = 4.343221e+05
 Iter 2, norm = 1.311505e+05
 Iter 3, norm = 3.715421e+04
 Iter 4, norm = 1.125916e+04
 Iter 5, norm = 3.300020e+03
 Iter 6, norm = 1.004627e+03
 Iter 7, norm = 3.013510e+02
 Iter 8, norm = 9.218837e+01
 Iter 9, norm = 2.813233e+01
 Iter 10, norm = 8.653060e+00
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.240291e+03 Max 4.347030e+03
CPU time in formloop calculation = 0.061, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 6.112061e+06
 Iter 1, norm = 1.513198e+06
 Iter 2, norm = 4.426702e+05
 Iter 3, norm = 1.221703e+05
 Iter 4, norm = 3.616097e+04
 Iter 5, norm = 1.048337e+04
 Iter 6, norm = 3.143287e+03
 Iter 7, norm = 9.373811e+02
 Iter 8, norm = 2.840552e+02
 Iter 9, norm = 8.605272e+01
 Iter 10, norm = 2.627471e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.317639e+04
CPU time in formloop calculation = 0.073, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 9.928381e+05
 Iter 1, norm = 2.697837e+05
 Iter 2, norm = 8.363399e+04
 Iter 3, norm = 2.470949e+04
 Iter 4, norm = 7.593464e+03
 Iter 5, norm = 2.282608e+03
 Iter 6, norm = 6.970750e+02
 Iter 7, norm = 2.111395e+02
 Iter 8, norm = 6.442449e+01
 Iter 9, norm = 1.966827e+01
 Iter 10, norm = 6.040295e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.212980e+03 Max 4.661958e+03
CPU time in formloop calculation = 0.037, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.110144e-04, Max = 3.448547e-01, Ratio = 3.106394e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100241, Ave = 2.027761
kPhi 4 Iter 89 cpu1 0.048000 cpu2 0.025000 d1+d2 4.578348 k 10 reset 16 fct 0.041700 itr 0.025600 fill 4.580385 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 2.21776E-07
kPhi 4 count 90 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.149434 D2 2.428581 D 4.578016 CPU 0.119000 ( 0.050000 / 0.038000 ) Total 9.214000
 CPU time in solver = 1.190000e-01
res_data kPhi 4 its 27 res_in 1.327755e+01 res_out 2.217759e-07 eps 1.327755e-07 srr 1.670307e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.324551e+04 Max 1.353646e+05
CPU time in formloop calculation = 0.031, kPhi = 1
Iter 89 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.08, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 3.789652e+09
 Iter 1, norm = 7.075467e+08
 Iter 2, norm = 1.478567e+08
 Iter 3, norm = 3.058283e+07
 Iter 4, norm = 6.657185e+06
 Iter 5, norm = 1.432483e+06
 Iter 6, norm = 3.178440e+05
 Iter 7, norm = 6.993239e+04
 Iter 8, norm = 1.569666e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -1.961738e+04 Max 6.914437e+06
CPU time in formloop calculation = 0.061, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 6.328850e+11
 Iter 1, norm = 1.216504e+11
 Iter 2, norm = 2.666615e+10
 Iter 3, norm = 5.605708e+09
 Iter 4, norm = 1.244745e+09
 Iter 5, norm = 2.696951e+08
 Iter 6, norm = 6.034602e+07
 Iter 7, norm = 1.329720e+07
 Iter 8, norm = 2.993406e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -1.068006e+06 Max 4.351187e+09
Ave Values = 65.045942 7610.348594 10.642321 601.994176 0.000000 902331.031901 241604228.027786 0.000000
Iter 90 Analysis_Time 47.000000

iter 90 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.780039e-02 Thermal_dt 2.780039e-02 time 0.000000e+00 
auto_dt from Courant 2.780039e-02
0.05 relaxation on auto_dt 2.053111e-02
storing dt_old 2.053111e-02
Outgoing auto_dt 2.053111e-02
 4.884707e-01 4.884707e-01 4.884707e-01 4.884707e-01 3.635225e-01 3.635225e-01 relax
ave_slopes = (1) -1.831861e-04 (2) 2.459230e-03 (3) 3.014535e-05 (4) -4.837046e-05 (6) -4.617172e-03 (7) -1.158953e-03
TurbD limits - Min convergence slope = 8.162582e-03
Vx Vel limits - Time Average Slope = 6.839315e-01, Concavity = 7.949418e-01, Over 50 iterations
TurbK limits - Max Fluctuation = 1.101518e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 91   Local iter = 91
CPU time in formloop calculation = 0.057, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.646649e+06
 Iter 1, norm = 4.228372e+05
 Iter 2, norm = 1.275725e+05
 Iter 3, norm = 3.613192e+04
 Iter 4, norm = 1.094908e+04
 Iter 5, norm = 3.211221e+03
 Iter 6, norm = 9.782154e+02
 Iter 7, norm = 2.937938e+02
 Iter 8, norm = 8.997350e+01
 Iter 9, norm = 2.749692e+01
 Iter 10, norm = 8.468400e+00
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.242790e+03 Max 4.341612e+03
CPU time in formloop calculation = 0.054, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 5.990404e+06
 Iter 1, norm = 1.484236e+06
 Iter 2, norm = 4.340985e+05
 Iter 3, norm = 1.199283e+05
 Iter 4, norm = 3.550278e+04
 Iter 5, norm = 1.030476e+04
 Iter 6, norm = 3.091524e+03
 Iter 7, norm = 9.230074e+02
 Iter 8, norm = 2.799228e+02
 Iter 9, norm = 8.488823e+01
 Iter 10, norm = 2.594018e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.316055e+04
CPU time in formloop calculation = 0.058, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 9.736299e+05
 Iter 1, norm = 2.644382e+05
 Iter 2, norm = 8.203273e+04
 Iter 3, norm = 2.421550e+04
 Iter 4, norm = 7.440420e+03
 Iter 5, norm = 2.234872e+03
 Iter 6, norm = 6.822108e+02
 Iter 7, norm = 2.065168e+02
 Iter 8, norm = 6.298270e+01
 Iter 9, norm = 1.921845e+01
 Iter 10, norm = 5.897654e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -5.222438e+03 Max 4.664645e+03
CPU time in formloop calculation = 0.029, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.115075e-04, Max = 3.490384e-01, Ratio = 3.130179e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100199, Ave = 2.028124
kPhi 4 Iter 90 cpu1 0.050000 cpu2 0.038000 d1+d2 4.578016 k 10 reset 16 fct 0.043200 itr 0.026500 fill 4.579935 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 2.22515E-07
kPhi 4 count 91 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.149258 D2 2.428126 D 4.577384 CPU 0.117000 ( 0.051000 / 0.030000 ) Total 9.331000
 CPU time in solver = 1.170000e-01
res_data kPhi 4 its 27 res_in 1.293882e+01 res_out 2.225151e-07 eps 1.293882e-07 srr 1.719748e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.265798e+04 Max 1.343015e+05
CPU time in formloop calculation = 0.024, kPhi = 1
Iter 90 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.066, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 3.693489e+09
 Iter 1, norm = 6.911935e+08
 Iter 2, norm = 1.447211e+08
 Iter 3, norm = 3.000713e+07
 Iter 4, norm = 6.546798e+06
 Iter 5, norm = 1.411818e+06
 Iter 6, norm = 3.138619e+05
 Iter 7, norm = 6.919486e+04
 Iter 8, norm = 1.555581e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min 1.817000e-07 Max 6.856995e+06
CPU time in formloop calculation = 0.048, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 6.128466e+11
 Iter 1, norm = 1.181770e+11
 Iter 2, norm = 2.597534e+10
 Iter 3, norm = 5.474115e+09
 Iter 4, norm = 1.218658e+09
 Iter 5, norm = 2.647529e+08
 Iter 6, norm = 5.938832e+07
 Iter 7, norm = 1.312255e+07
 Iter 8, norm = 2.961462e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -1.946406e+05 Max 4.375127e+09
Ave Values = 64.297258 7620.077227 10.766333 503.471153 0.000000 895777.579576 241203687.392557 0.000000
Iter 91 Analysis_Time 47.000000

iter 91 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.783336e-02 Thermal_dt 2.783336e-02 time 0.000000e+00 
auto_dt from Courant 2.783336e-02
0.05 relaxation on auto_dt 2.089622e-02
storing dt_old 2.089622e-02
Outgoing auto_dt 2.089622e-02
 4.885208e-01 4.885208e-01 4.885208e-01 4.885208e-01 3.639457e-01 3.639457e-01 relax
ave_slopes = (1) -1.858215e-04 (2) 2.414622e-03 (3) 3.077965e-05 (4) -4.430974e-05 (6) -4.563985e-03 (7) -1.097817e-03
TurbD limits - Min convergence slope = 8.193508e-03
Vx Vel limits - Time Average Slope = 6.458498e-01, Concavity = 7.866540e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.056968e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 92   Local iter = 92
CPU time in formloop calculation = 0.043, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.605405e+06
 Iter 1, norm = 4.115891e+05
 Iter 2, norm = 1.240859e+05
 Iter 3, norm = 3.514265e+04
 Iter 4, norm = 1.065033e+04
 Iter 5, norm = 3.126156e+03
 Iter 6, norm = 9.530146e+02
 Iter 7, norm = 2.866133e+02
 Iter 8, norm = 8.787629e+01
 Iter 9, norm = 2.689662e+01
 Iter 10, norm = 8.294390e+00
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.245834e+03 Max 4.335898e+03
CPU time in formloop calculation = 0.058, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 5.871051e+06
 Iter 1, norm = 1.455873e+06
 Iter 2, norm = 4.257389e+05
 Iter 3, norm = 1.177475e+05
 Iter 4, norm = 3.486639e+04
 Iter 5, norm = 1.013251e+04
 Iter 6, norm = 3.041914e+03
 Iter 7, norm = 9.092673e+02
 Iter 8, norm = 2.759949e+02
 Iter 9, norm = 8.378389e+01
 Iter 10, norm = 2.562453e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.314435e+04
CPU time in formloop calculation = 0.06, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 9.551897e+05
 Iter 1, norm = 2.592783e+05
 Iter 2, norm = 8.047936e+04
 Iter 3, norm = 2.373415e+04
 Iter 4, norm = 7.290995e+03
 Iter 5, norm = 2.188201e+03
 Iter 6, norm = 6.676846e+02
 Iter 7, norm = 2.020033e+02
 Iter 8, norm = 6.157892e+01
 Iter 9, norm = 1.878174e+01
 Iter 10, norm = 5.759894e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -5.232570e+03 Max 4.666624e+03
CPU time in formloop calculation = 0.034, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.120240e-04, Max = 3.531927e-01, Ratio = 3.152832e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100167, Ave = 2.028476
kPhi 4 Iter 91 cpu1 0.051000 cpu2 0.030000 d1+d2 4.577384 k 10 reset 16 fct 0.043900 itr 0.027200 fill 4.579459 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 2.21348E-07
kPhi 4 count 92 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.149190 D2 2.427555 D 4.576745 CPU 0.107000 ( 0.046000 / 0.026000 ) Total 9.438000
 CPU time in solver = 1.070000e-01
res_data kPhi 4 its 27 res_in 1.260691e+01 res_out 2.213480e-07 eps 1.260691e-07 srr 1.755767e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.228361e+04 Max 1.332529e+05
CPU time in formloop calculation = 0.03, kPhi = 1
Iter 91 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.062, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 3.568138e+09
 Iter 1, norm = 6.725087e+08
 Iter 2, norm = 1.414698e+08
 Iter 3, norm = 2.942956e+07
 Iter 4, norm = 6.437329e+06
 Iter 5, norm = 1.391747e+06
 Iter 6, norm = 3.100772e+05
 Iter 7, norm = 6.852710e+04
 Iter 8, norm = 1.543658e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min 1.817000e-07 Max 6.799722e+06
CPU time in formloop calculation = 0.053, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 5.941747e+11
 Iter 1, norm = 1.145244e+11
 Iter 2, norm = 2.519862e+10
 Iter 3, norm = 5.318928e+09
 Iter 4, norm = 1.185693e+09
 Iter 5, norm = 2.580638e+08
 Iter 6, norm = 5.795230e+07
 Iter 7, norm = 1.283106e+07
 Iter 8, norm = 2.898388e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -2.695562e+05 Max 4.393921e+09
Ave Values = 63.534905 7629.651701 10.892064 413.333007 0.000000 889368.547079 240826667.837826 0.000000
Iter 92 Analysis_Time 48.000000

iter 92 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.786717e-02 Thermal_dt 2.786717e-02 time 0.000000e+00 
auto_dt from Courant 2.786717e-02
0.05 relaxation on auto_dt 2.124477e-02
storing dt_old 2.124477e-02
Outgoing auto_dt 2.124477e-02
 4.885710e-01 4.885710e-01 4.885710e-01 4.885710e-01 3.643723e-01 3.643723e-01 relax
ave_slopes = (1) -1.887584e-04 (2) 2.370637e-03 (3) 3.113086e-05 (4) -4.053693e-05 (6) -4.463408e-03 (7) -1.033350e-03
TurbD limits - Min convergence slope = 8.065230e-03
Vx Vel limits - Time Average Slope = 6.062473e-01, Concavity = 7.765543e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.028958e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 93   Local iter = 93
CPU time in formloop calculation = 0.054, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.564401e+06
 Iter 1, norm = 4.005157e+05
 Iter 2, norm = 1.206718e+05
 Iter 3, norm = 3.417878e+04
 Iter 4, norm = 1.036051e+04
 Iter 5, norm = 3.043926e+03
 Iter 6, norm = 9.287290e+02
 Iter 7, norm = 2.797064e+02
 Iter 8, norm = 8.586197e+01
 Iter 9, norm = 2.632007e+01
 Iter 10, norm = 8.127177e+00
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.249370e+03 Max 4.329593e+03
CPU time in formloop calculation = 0.058, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 5.754168e+06
 Iter 1, norm = 1.428150e+06
 Iter 2, norm = 4.175756e+05
 Iter 3, norm = 1.156238e+05
 Iter 4, norm = 3.424691e+04
 Iter 5, norm = 9.965013e+03
 Iter 6, norm = 2.993610e+03
 Iter 7, norm = 8.958765e+02
 Iter 8, norm = 2.721554e+02
 Iter 9, norm = 8.270169e+01
 Iter 10, norm = 2.531401e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.312781e+04
CPU time in formloop calculation = 0.06, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 9.374495e+05
 Iter 1, norm = 2.542746e+05
 Iter 2, norm = 7.896291e+04
 Iter 3, norm = 2.326199e+04
 Iter 4, norm = 7.144168e+03
 Iter 5, norm = 2.142235e+03
 Iter 6, norm = 6.533802e+02
 Iter 7, norm = 1.975559e+02
 Iter 8, norm = 6.019685e+01
 Iter 9, norm = 1.835170e+01
 Iter 10, norm = 5.624247e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.242224e+03 Max 4.667971e+03
CPU time in formloop calculation = 0.035, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.125581e-04, Max = 3.572908e-01, Ratio = 3.174279e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100142, Ave = 2.028814
kPhi 4 Iter 92 cpu1 0.046000 cpu2 0.026000 d1+d2 4.576745 k 10 reset 16 fct 0.044600 itr 0.027300 fill 4.578967 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 2.20214E-07
kPhi 4 count 93 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.149129 D2 2.426957 D 4.576086 CPU 0.104000 ( 0.041000 / 0.029000 ) Total 9.542000
 CPU time in solver = 1.040000e-01
res_data kPhi 4 its 27 res_in 1.229883e+01 res_out 2.202135e-07 eps 1.229883e-07 srr 1.790524e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.192267e+04 Max 1.322070e+05
CPU time in formloop calculation = 0.026, kPhi = 1
Iter 92 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.061, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 3.453158e+09
 Iter 1, norm = 6.546290e+08
 Iter 2, norm = 1.382954e+08
 Iter 3, norm = 2.886206e+07
 Iter 4, norm = 6.328258e+06
 Iter 5, norm = 1.371877e+06
 Iter 6, norm = 3.062015e+05
 Iter 7, norm = 6.784019e+04
 Iter 8, norm = 1.530490e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min 1.817000e-07 Max 6.742740e+06
CPU time in formloop calculation = 0.046, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 5.774416e+11
 Iter 1, norm = 1.111467e+11
 Iter 2, norm = 2.450061e+10
 Iter 3, norm = 5.184486e+09
 Iter 4, norm = 1.157855e+09
 Iter 5, norm = 2.525041e+08
 Iter 6, norm = 5.682004e+07
 Iter 7, norm = 1.260425e+07
 Iter 8, norm = 2.853116e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -6.424539e+04 Max 4.416668e+09
Ave Values = 62.760476 7639.076663 11.018947 330.999077 0.000000 883099.017524 240471787.412089 0.000000
Iter 93 Analysis_Time 48.000000

iter 93 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.790183e-02 Thermal_dt 2.790183e-02 time 0.000000e+00 
auto_dt from Courant 2.790183e-02
0.05 relaxation on auto_dt 2.157762e-02
storing dt_old 2.157762e-02
Outgoing auto_dt 2.157762e-02
 4.886214e-01 4.886214e-01 4.886214e-01 4.886214e-01 3.648029e-01 3.648029e-01 relax
ave_slopes = (1) -1.912950e-04 (2) 2.328099e-03 (3) 3.134179e-05 (4) -3.702571e-05 (6) -4.366254e-03 (7) -9.726701e-04
TurbD limits - Min convergence slope = 7.852475e-03
Vx Vel limits - Time Average Slope = 5.652289e-01, Concavity = 7.646982e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.004971e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 94   Local iter = 94
CPU time in formloop calculation = 0.048, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.523821e+06
 Iter 1, norm = 3.896529e+05
 Iter 2, norm = 1.173383e+05
 Iter 3, norm = 3.324264e+04
 Iter 4, norm = 1.008003e+04
 Iter 5, norm = 2.964609e+03
 Iter 6, norm = 9.053509e+02
 Iter 7, norm = 2.730630e+02
 Iter 8, norm = 8.392463e+01
 Iter 9, norm = 2.576441e+01
 Iter 10, norm = 7.965641e+00
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.253339e+03 Max 4.325813e+03
CPU time in formloop calculation = 0.046, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 5.639602e+06
 Iter 1, norm = 1.401024e+06
 Iter 2, norm = 4.096080e+05
 Iter 3, norm = 1.135544e+05
 Iter 4, norm = 3.364444e+04
 Iter 5, norm = 9.802108e+03
 Iter 6, norm = 2.946653e+03
 Iter 7, norm = 8.828374e+02
 Iter 8, norm = 2.684127e+02
 Iter 9, norm = 8.164361e+01
 Iter 10, norm = 2.500968e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.311092e+04
CPU time in formloop calculation = 0.06, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 9.204341e+05
 Iter 1, norm = 2.494446e+05
 Iter 2, norm = 7.748867e+04
 Iter 3, norm = 2.280098e+04
 Iter 4, norm = 7.000431e+03
 Iter 5, norm = 2.097167e+03
 Iter 6, norm = 6.393602e+02
 Iter 7, norm = 1.932008e+02
 Iter 8, norm = 5.884859e+01
 Iter 9, norm = 1.793435e+01
 Iter 10, norm = 5.494014e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -5.250717e+03 Max 4.668733e+03
CPU time in formloop calculation = 0.026, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.131064e-04, Max = 3.613774e-01, Ratio = 3.195022e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100123, Ave = 2.029157
kPhi 4 Iter 93 cpu1 0.041000 cpu2 0.029000 d1+d2 4.576086 k 10 reset 16 fct 0.043700 itr 0.027300 fill 4.578469 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 2.21448E-07
kPhi 4 count 94 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.149142 D2 2.426536 D 4.575679 CPU 0.107000 ( 0.043000 / 0.032000 ) Total 9.649000
 CPU time in solver = 1.070000e-01
res_data kPhi 4 its 27 res_in 1.198740e+01 res_out 2.214476e-07 eps 1.198740e-07 srr 1.847337e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.157533e+04 Max 1.311703e+05
CPU time in formloop calculation = 0.021, kPhi = 1
Iter 93 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.057, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 3.345478e+09
 Iter 1, norm = 6.375138e+08
 Iter 2, norm = 1.352121e+08
 Iter 3, norm = 2.830255e+07
 Iter 4, norm = 6.219872e+06
 Iter 5, norm = 1.351650e+06
 Iter 6, norm = 3.022600e+05
 Iter 7, norm = 6.710797e+04
 Iter 8, norm = 1.516441e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -3.004683e+04 Max 6.685949e+06
CPU time in formloop calculation = 0.04, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 5.564232e+11
 Iter 1, norm = 1.078164e+11
 Iter 2, norm = 2.384690e+10
 Iter 3, norm = 5.059541e+09
 Iter 4, norm = 1.132006e+09
 Iter 5, norm = 2.474180e+08
 Iter 6, norm = 5.575581e+07
 Iter 7, norm = 1.239060e+07
 Iter 8, norm = 2.808467e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -3.986909e+05 Max 4.445246e+09
Ave Values = 61.974444 7648.353247 11.149918 255.906662 0.000000 877034.209227 240138244.069416 0.000000
Iter 94 Analysis_Time 49.000000

iter 94 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.793731e-02 Thermal_dt 2.793731e-02 time 0.000000e+00 
auto_dt from Courant 2.793731e-02
0.05 relaxation on auto_dt 2.189561e-02
storing dt_old 2.189561e-02
Outgoing auto_dt 2.189561e-02
 4.886721e-01 4.886721e-01 4.886721e-01 4.886721e-01 3.652377e-01 3.652377e-01 relax
ave_slopes = (1) -1.937101e-04 (2) 2.286126e-03 (3) 3.227660e-05 (4) -3.376794e-05 (6) -4.223681e-03 (7) -9.141886e-04
TurbD limits - Min convergence slope = 7.510207e-03
Vx Vel limits - Time Average Slope = 5.228832e-01, Concavity = 7.511312e-01, Over 50 iterations
TurbK limits - Max Fluctuation = 1.097285e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 95   Local iter = 95
CPU time in formloop calculation = 0.052, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.484005e+06
 Iter 1, norm = 3.790630e+05
 Iter 2, norm = 1.140978e+05
 Iter 3, norm = 3.233708e+04
 Iter 4, norm = 9.809358e+03
 Iter 5, norm = 2.888350e+03
 Iter 6, norm = 8.829178e+02
 Iter 7, norm = 2.666995e+02
 Iter 8, norm = 8.206990e+01
 Iter 9, norm = 2.523194e+01
 Iter 10, norm = 7.810576e+00
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.257600e+03 Max 4.322300e+03
CPU time in formloop calculation = 0.052, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 5.527571e+06
 Iter 1, norm = 1.374535e+06
 Iter 2, norm = 4.018593e+05
 Iter 3, norm = 1.115461e+05
 Iter 4, norm = 3.306261e+04
 Iter 5, norm = 9.645032e+03
 Iter 6, norm = 2.901559e+03
 Iter 7, norm = 8.703275e+02
 Iter 8, norm = 2.648320e+02
 Iter 9, norm = 8.063191e+01
 Iter 10, norm = 2.471928e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.309370e+04
CPU time in formloop calculation = 0.049, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 9.054381e+05
 Iter 1, norm = 2.449915e+05
 Iter 2, norm = 7.608236e+04
 Iter 3, norm = 2.235226e+04
 Iter 4, norm = 6.859336e+03
 Iter 5, norm = 2.052499e+03
 Iter 6, norm = 6.254336e+02
 Iter 7, norm = 1.888431e+02
 Iter 8, norm = 5.749650e+01
 Iter 9, norm = 1.751333e+01
 Iter 10, norm = 5.362381e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -5.258298e+03 Max 4.668997e+03
CPU time in formloop calculation = 0.027, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.136645e-04, Max = 3.653820e-01, Ratio = 3.214566e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100114, Ave = 2.029503
kPhi 4 Iter 94 cpu1 0.043000 cpu2 0.032000 d1+d2 4.575679 k 10 reset 16 fct 0.043400 itr 0.028200 fill 4.577984 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 2.18254E-07
kPhi 4 count 95 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.148979 D2 2.426169 D 4.575149 CPU 0.104000 ( 0.045000 / 0.028000 ) Total 9.753000
 CPU time in solver = 1.040000e-01
res_data kPhi 4 its 27 res_in 1.173127e+01 res_out 2.182539e-07 eps 1.173127e-07 srr 1.860446e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.124289e+04 Max 1.301612e+05
CPU time in formloop calculation = 0.026, kPhi = 1
Iter 94 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.048, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 3.309057e+09
 Iter 1, norm = 6.253957e+08
 Iter 2, norm = 1.324777e+08
 Iter 3, norm = 2.778904e+07
 Iter 4, norm = 6.116180e+06
 Iter 5, norm = 1.332284e+06
 Iter 6, norm = 2.983507e+05
 Iter 7, norm = 6.636090e+04
 Iter 8, norm = 1.501279e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min -1.443072e+04 Max 6.647964e+06
CPU time in formloop calculation = 0.045, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 5.389856e+11
 Iter 1, norm = 1.048344e+11
 Iter 2, norm = 2.325743e+10
 Iter 3, norm = 4.942572e+09
 Iter 4, norm = 1.108701e+09
 Iter 5, norm = 2.427914e+08
 Iter 6, norm = 5.486159e+07
 Iter 7, norm = 1.221868e+07
 Iter 8, norm = 2.777725e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -4.213425e+05 Max 4.477665e+09
Ave Values = 61.176746 7657.488272 11.285072 187.833886 0.000000 871088.701637 239825025.052573 0.000000
Iter 95 Analysis_Time 49.000000

iter 95 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.797363e-02 Thermal_dt 2.797363e-02 time 0.000000e+00 
auto_dt from Courant 2.797363e-02
0.05 relaxation on auto_dt 2.219951e-02
storing dt_old 2.219951e-02
Outgoing auto_dt 2.219951e-02
 4.887231e-01 4.887231e-01 4.887231e-01 4.887231e-01 3.656773e-01 3.656773e-01 relax
ave_slopes = (1) -1.961367e-04 (2) 2.246106e-03 (3) 3.323152e-05 (4) -3.061028e-05 (6) -4.140597e-03 (7) -8.584829e-04
TurbD limits - Max convergence slope = 7.293348e-03
Vx Vel limits - Time Average Slope = 4.793265e-01, Concavity = 7.359282e-01, Over 50 iterations
TurbK limits - Max Fluctuation = 1.034697e-02
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 96   Local iter = 96
CPU time in formloop calculation = 0.066, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.444731e+06
 Iter 1, norm = 3.687364e+05
 Iter 2, norm = 1.109633e+05
 Iter 3, norm = 3.146795e+04
 Iter 4, norm = 9.551158e+03
 Iter 5, norm = 2.816004e+03
 Iter 6, norm = 8.617310e+02
 Iter 7, norm = 2.607091e+02
 Iter 8, norm = 8.032979e+01
 Iter 9, norm = 2.473305e+01
 Iter 10, norm = 7.665703e+00
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.262083e+03 Max 4.319231e+03
CPU time in formloop calculation = 0.055, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 5.417391e+06
 Iter 1, norm = 1.348570e+06
 Iter 2, norm = 3.942859e+05
 Iter 3, norm = 1.095862e+05
 Iter 4, norm = 3.249679e+04
 Iter 5, norm = 9.492260e+03
 Iter 6, norm = 2.857799e+03
 Iter 7, norm = 8.581641e+02
 Iter 8, norm = 2.613508e+02
 Iter 9, norm = 7.964433e+01
 Iter 10, norm = 2.443510e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.307654e+04
CPU time in formloop calculation = 0.064, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 8.893807e+05
 Iter 1, norm = 2.404075e+05
 Iter 2, norm = 7.467790e+04
 Iter 3, norm = 2.191150e+04
 Iter 4, norm = 6.721163e+03
 Iter 5, norm = 2.009140e+03
 Iter 6, norm = 6.119162e+02
 Iter 7, norm = 1.846496e+02
 Iter 8, norm = 5.620036e+01
 Iter 9, norm = 1.711314e+01
 Iter 10, norm = 5.238096e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -5.263940e+03 Max 4.668920e+03
CPU time in formloop calculation = 0.026, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.142453e-04, Max = 3.693479e-01, Ratio = 3.232937e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100118, Ave = 2.029843
kPhi 4 Iter 95 cpu1 0.045000 cpu2 0.028000 d1+d2 4.575149 k 10 reset 16 fct 0.044100 itr 0.028300 fill 4.577492 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 2.18090E-07
kPhi 4 count 96 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.148891 D2 2.425707 D 4.574598 CPU 0.110000 ( 0.047000 / 0.028000 ) Total 9.863000
 CPU time in solver = 1.100000e-01
res_data kPhi 4 its 27 res_in 1.143659e+01 res_out 2.180901e-07 eps 1.143659e-07 srr 1.906950e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.091037e+04 Max 1.291775e+05
CPU time in formloop calculation = 0.028, kPhi = 1
Iter 95 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.05, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 3.258000e+09
 Iter 1, norm = 6.130940e+08
 Iter 2, norm = 1.298334e+08
 Iter 3, norm = 2.729196e+07
 Iter 4, norm = 6.021246e+06
 Iter 5, norm = 1.314252e+06
 Iter 6, norm = 2.949695e+05
 Iter 7, norm = 6.571580e+04
 Iter 8, norm = 1.489538e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 6 Min -9.669457e+03 Max 6.611044e+06
CPU time in formloop calculation = 0.039, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 5.299114e+11
 Iter 1, norm = 1.022114e+11
 Iter 2, norm = 2.268581e+10
 Iter 3, norm = 4.822083e+09
 Iter 4, norm = 1.083630e+09
 Iter 5, norm = 2.374959e+08
 Iter 6, norm = 5.375637e+07
 Iter 7, norm = 1.198093e+07
 Iter 8, norm = 2.728101e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -5.679432e+05 Max 4.512669e+09
Ave Values = 60.369055 7666.484323 11.419582 125.908196 0.000000 865292.382965 239535023.703708 0.000000
Iter 96 Analysis_Time 50.000000

iter 96 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.801081e-02 Thermal_dt 2.801081e-02 time 0.000000e+00 
auto_dt from Courant 2.801081e-02
0.05 relaxation on auto_dt 2.249007e-02
storing dt_old 2.249007e-02
Outgoing auto_dt 2.249007e-02
 4.887745e-01 4.887745e-01 4.887745e-01 4.887745e-01 3.661219e-01 3.661219e-01 relax
ave_slopes = (1) -1.981489e-04 (2) 2.206978e-03 (3) 3.299900e-05 (4) -2.784527e-05 (6) -4.036699e-03 (7) -7.948470e-04
TurbD limits - Max convergence slope = 7.817760e-03
Vx Vel limits - Time Average Slope = 4.346469e-01, Concavity = 7.191388e-01, Over 50 iterations
TurbK limits - Max Fluctuation = 1.081017e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 97   Local iter = 97
CPU time in formloop calculation = 0.05, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.406142e+06
 Iter 1, norm = 3.586875e+05
 Iter 2, norm = 1.079296e+05
 Iter 3, norm = 3.063149e+04
 Iter 4, norm = 9.303777e+03
 Iter 5, norm = 2.746933e+03
 Iter 6, norm = 8.415625e+02
 Iter 7, norm = 2.550134e+02
 Iter 8, norm = 7.867713e+01
 Iter 9, norm = 2.425866e+01
 Iter 10, norm = 7.527811e+00
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.266717e+03 Max 4.316577e+03
CPU time in formloop calculation = 0.052, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 5.309412e+06
 Iter 1, norm = 1.323164e+06
 Iter 2, norm = 3.869047e+05
 Iter 3, norm = 1.076807e+05
 Iter 4, norm = 3.194923e+04
 Iter 5, norm = 9.344669e+03
 Iter 6, norm = 2.815681e+03
 Iter 7, norm = 8.464646e+02
 Iter 8, norm = 2.580093e+02
 Iter 9, norm = 7.869579e+01
 Iter 10, norm = 2.416222e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.306096e+04
CPU time in formloop calculation = 0.06, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 8.740103e+05
 Iter 1, norm = 2.359612e+05
 Iter 2, norm = 7.330692e+04
 Iter 3, norm = 2.148023e+04
 Iter 4, norm = 6.585884e+03
 Iter 5, norm = 1.966694e+03
 Iter 6, norm = 5.987118e+02
 Iter 7, norm = 1.805618e+02
 Iter 8, norm = 5.494185e+01
 Iter 9, norm = 1.672616e+01
 Iter 10, norm = 5.118627e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -5.269462e+03 Max 4.668694e+03
CPU time in formloop calculation = 0.029, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.148559e-04, Max = 3.732663e-01, Ratio = 3.249865e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100183, Ave = 2.030173
kPhi 4 Iter 96 cpu1 0.047000 cpu2 0.028000 d1+d2 4.574598 k 10 reset 16 fct 0.045100 itr 0.028200 fill 4.576982 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 2.19347E-07
kPhi 4 count 97 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.148762 D2 2.425341 D 4.574102 CPU 0.108000 ( 0.040000 / 0.033000 ) Total 9.971000
 CPU time in solver = 1.080000e-01
res_data kPhi 4 its 27 res_in 1.117174e+01 res_out 2.193467e-07 eps 1.117174e-07 srr 1.963408e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.060206e+04 Max 1.282209e+05
CPU time in formloop calculation = 0.028, kPhi = 1
Iter 96 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.072, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 3.534033e+09
 Iter 1, norm = 6.300323e+08
 Iter 2, norm = 1.305494e+08
 Iter 3, norm = 2.722189e+07
 Iter 4, norm = 5.989748e+06
 Iter 5, norm = 1.306420e+06
 Iter 6, norm = 2.932557e+05
 Iter 7, norm = 6.537138e+04
 Iter 8, norm = 1.483420e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 6.574124e+06
CPU time in formloop calculation = 0.054, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 5.152718e+11
 Iter 1, norm = 9.981210e+10
 Iter 2, norm = 2.220675e+10
 Iter 3, norm = 4.730455e+09
 Iter 4, norm = 1.065684e+09
 Iter 5, norm = 2.340946e+08
 Iter 6, norm = 5.312203e+07
 Iter 7, norm = 1.186783e+07
 Iter 8, norm = 2.709400e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -5.792738e+04 Max 4.549474e+09
Ave Values = 59.553140 7675.342646 11.553161 69.754534 0.000000 859532.866507 239257332.340191 0.000000
Iter 97 Analysis_Time 50.000000

iter 97 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.804392e-02 Thermal_dt 2.804392e-02 time 0.000000e+00 
auto_dt from Courant 2.804392e-02
0.05 relaxation on auto_dt 2.276776e-02
storing dt_old 2.276776e-02
Outgoing auto_dt 2.276776e-02
 4.888258e-01 4.888258e-01 4.888258e-01 4.888258e-01 3.665684e-01 3.665684e-01 relax
ave_slopes = (1) -1.997255e-04 (2) 2.168405e-03 (3) 3.269851e-05 (4) -2.524914e-05 (6) -4.011069e-03 (7) -7.611073e-04
TurbD limits - Max convergence slope = 8.156162e-03
Vx Vel limits - Time Average Slope = 3.889352e-01, Concavity = 7.008136e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 9.179516e-03
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 98   Local iter = 98
CPU time in formloop calculation = 0.064, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.368491e+06
 Iter 1, norm = 3.489554e+05
 Iter 2, norm = 1.050061e+05
 Iter 3, norm = 2.982991e+04
 Iter 4, norm = 9.067600e+03
 Iter 5, norm = 2.681226e+03
 Iter 6, norm = 8.224232e+02
 Iter 7, norm = 2.496144e+02
 Iter 8, norm = 7.711177e+01
 Iter 9, norm = 2.380873e+01
 Iter 10, norm = 7.396905e+00
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.271391e+03 Max 4.314381e+03
CPU time in formloop calculation = 0.057, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 5.203575e+06
 Iter 1, norm = 1.298310e+06
 Iter 2, norm = 3.797124e+05
 Iter 3, norm = 1.058282e+05
 Iter 4, norm = 3.141952e+04
 Iter 5, norm = 9.202094e+03
 Iter 6, norm = 2.775155e+03
 Iter 7, norm = 8.352098e+02
 Iter 8, norm = 2.548018e+02
 Iter 9, norm = 7.778417e+01
 Iter 10, norm = 2.390000e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.304496e+04
CPU time in formloop calculation = 0.057, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 8.592365e+05
 Iter 1, norm = 2.316574e+05
 Iter 2, norm = 7.196962e+04
 Iter 3, norm = 2.105889e+04
 Iter 4, norm = 6.453514e+03
 Iter 5, norm = 1.925199e+03
 Iter 6, norm = 5.858188e+02
 Iter 7, norm = 1.765790e+02
 Iter 8, norm = 5.371855e+01
 Iter 9, norm = 1.635110e+01
 Iter 10, norm = 5.003221e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -5.274847e+03 Max 4.667676e+03
CPU time in formloop calculation = 0.027, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.154950e-04, Max = 3.771333e-01, Ratio = 3.265366e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100207, Ave = 2.030509
kPhi 4 Iter 97 cpu1 0.040000 cpu2 0.033000 d1+d2 4.574102 k 10 reset 16 fct 0.045100 itr 0.029300 fill 4.576496 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 2.15144E-07
kPhi 4 count 98 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.148517 D2 2.425055 D 4.573572 CPU 0.093000 ( 0.044000 / 0.023000 ) Total 10.064000
 CPU time in solver = 9.300000e-02
res_data kPhi 4 its 27 res_in 1.092746e+01 res_out 2.151444e-07 eps 1.092746e-07 srr 1.968841e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.031325e+04 Max 1.272960e+05
CPU time in formloop calculation = 0.028, kPhi = 1
Iter 97 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.004
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.054, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 3.264378e+09
 Iter 1, norm = 5.995348e+08
 Iter 2, norm = 1.263419e+08
 Iter 3, norm = 2.656123e+07
 Iter 4, norm = 5.877820e+06
 Iter 5, norm = 1.287178e+06
 Iter 6, norm = 2.899703e+05
 Iter 7, norm = 6.482294e+04
 Iter 8, norm = 1.475042e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 6 Min 1.817000e-07 Max 6.537199e+06
CPU time in formloop calculation = 0.049, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 4.949918e+11
 Iter 1, norm = 9.659101e+10
 Iter 2, norm = 2.158704e+10
 Iter 3, norm = 4.609717e+09
 Iter 4, norm = 1.041201e+09
 Iter 5, norm = 2.290915e+08
 Iter 6, norm = 5.209407e+07
 Iter 7, norm = 1.164950e+07
 Iter 8, norm = 2.663918e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -3.328725e+05 Max 4.587599e+09
Ave Values = 58.730550 7684.068306 11.687809 19.005321 0.000000 853900.479904 239000242.578881 0.000000
Iter 98 Analysis_Time 51.000000

iter 98 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.807800e-02 Thermal_dt 2.807800e-02 time 0.000000e+00 
auto_dt from Courant 2.807800e-02
0.05 relaxation on auto_dt 2.303328e-02
storing dt_old 2.303328e-02
Outgoing auto_dt 2.303328e-02
 4.888772e-01 4.888772e-01 4.888772e-01 4.888772e-01 3.670174e-01 3.670174e-01 relax
ave_slopes = (1) -2.009240e-04 (2) 2.131310e-03 (3) 3.288866e-05 (4) -2.281849e-05 (6) -3.922532e-03 (7) -7.046417e-04
TurbD limits - Max convergence slope = 8.380392e-03
Vx Vel limits - Time Average Slope = 3.421810e-01, Concavity = 6.809168e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 8.984288e-03
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 99   Local iter = 99
CPU time in formloop calculation = 0.054, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.331923e+06
 Iter 1, norm = 3.395770e+05
 Iter 2, norm = 1.022028e+05
 Iter 3, norm = 2.906640e+04
 Iter 4, norm = 8.843540e+03
 Iter 5, norm = 2.619150e+03
 Iter 6, norm = 8.043881e+02
 Iter 7, norm = 2.445341e+02
 Iter 8, norm = 7.564003e+01
 Iter 9, norm = 2.338519e+01
 Iter 10, norm = 7.273556e+00
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.276042e+03 Max 4.312798e+03
CPU time in formloop calculation = 0.048, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 5.099805e+06
 Iter 1, norm = 1.273994e+06
 Iter 2, norm = 3.727183e+05
 Iter 3, norm = 1.040336e+05
 Iter 4, norm = 3.091066e+04
 Iter 5, norm = 9.065715e+03
 Iter 6, norm = 2.736728e+03
 Iter 7, norm = 8.245793e+02
 Iter 8, norm = 2.517953e+02
 Iter 9, norm = 7.693206e+01
 Iter 10, norm = 2.365623e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.302855e+04
CPU time in formloop calculation = 0.051, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 8.448389e+05
 Iter 1, norm = 2.274690e+05
 Iter 2, norm = 7.066337e+04
 Iter 3, norm = 2.064749e+04
 Iter 4, norm = 6.324185e+03
 Iter 5, norm = 1.884771e+03
 Iter 6, norm = 5.732800e+02
 Iter 7, norm = 1.727207e+02
 Iter 8, norm = 5.253748e+01
 Iter 9, norm = 1.599080e+01
 Iter 10, norm = 4.892926e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.279994e+03 Max 4.665503e+03
CPU time in formloop calculation = 0.023, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.161709e-04, Max = 3.809315e-01, Ratio = 3.279061e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100206, Ave = 2.030840
kPhi 4 Iter 98 cpu1 0.044000 cpu2 0.023000 d1+d2 4.573572 k 10 reset 16 fct 0.045500 itr 0.029200 fill 4.575968 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 2.14338E-07
kPhi 4 count 99 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.148313 D2 2.424974 D 4.573287 CPU 0.096000 ( 0.040000 / 0.023000 ) Total 10.160000
 CPU time in solver = 9.600000e-02
res_data kPhi 4 its 27 res_in 1.067895e+01 res_out 2.143382e-07 eps 1.067895e-07 srr 2.007110e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.006129e+04 Max 1.263947e+05
CPU time in formloop calculation = 0.027, kPhi = 1
Iter 98 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.053, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 3.066713e+09
 Iter 1, norm = 5.767809e+08
 Iter 2, norm = 1.230283e+08
 Iter 3, norm = 2.599613e+07
 Iter 4, norm = 5.776428e+06
 Iter 5, norm = 1.268546e+06
 Iter 6, norm = 2.865662e+05
 Iter 7, norm = 6.420412e+04
 Iter 8, norm = 1.464345e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min 1.817000e-07 Max 6.500214e+06
CPU time in formloop calculation = 0.048, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 4.812949e+11
 Iter 1, norm = 9.396081e+10
 Iter 2, norm = 2.104991e+10
 Iter 3, norm = 4.508465e+09
 Iter 4, norm = 1.020842e+09
 Iter 5, norm = 2.253042e+08
 Iter 6, norm = 5.137166e+07
 Iter 7, norm = 1.152520e+07
 Iter 8, norm = 2.642862e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 3.000000e-03
kPhi 7 Min -5.800596e+05 Max 4.626764e+09
Ave Values = 57.901815 7692.666961 11.820251 -26.730179 0.000000 848394.150452 238760673.995606 0.000000
Iter 99 Analysis_Time 51.000000

iter 99 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.811305e-02 Thermal_dt 2.811305e-02 time 0.000000e+00 
auto_dt from Courant 2.811305e-02
0.05 relaxation on auto_dt 2.328726e-02
storing dt_old 2.328726e-02
Outgoing auto_dt 2.328726e-02
 4.889288e-01 4.889288e-01 4.889288e-01 4.889288e-01 3.674695e-01 3.674695e-01 relax
ave_slopes = (1) -2.019944e-04 (2) 2.095821e-03 (3) 3.228135e-05 (4) -2.056369e-05 (6) -3.834743e-03 (7) -6.566189e-04
TurbD limits - Max convergence slope = 8.537333e-03
Vx Vel limits - Time Average Slope = 2.944983e-01, Concavity = 6.595211e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 8.790651e-03
ISC update required 0.002000 seconds
Surf Stuff 9

 Global Iter or Time Step = 100   Local iter = 100
CPU time in formloop calculation = 0.045, kPhi = 1

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vx Vel
 Iter 0, norm = 1.296848e+06
 Iter 1, norm = 3.306382e+05
 Iter 2, norm = 9.954407e+04
 Iter 3, norm = 2.834694e+04
 Iter 4, norm = 8.633240e+03
 Iter 5, norm = 2.561098e+03
 Iter 6, norm = 7.875770e+02
 Iter 7, norm = 2.397965e+02
 Iter 8, norm = 7.427020e+01
 Iter 9, norm = 2.298938e+01
 Iter 10, norm = 7.158323e+00
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.280671e+03 Max 4.312004e+03
CPU time in formloop calculation = 0.046, kPhi = 2

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vy Vel
 Iter 0, norm = 4.997985e+06
 Iter 1, norm = 1.250151e+06
 Iter 2, norm = 3.659242e+05
 Iter 3, norm = 1.022940e+05
 Iter 4, norm = 3.042408e+04
 Iter 5, norm = 8.935900e+03
 Iter 6, norm = 2.700655e+03
 Iter 7, norm = 8.146525e+02
 Iter 8, norm = 2.490213e+02
 Iter 9, norm = 7.614877e+01
 Iter 10, norm = 2.343393e+01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.301176e+04
CPU time in formloop calculation = 0.053, kPhi = 3

 Solver 14 Info ( n = 16620, nza = 277770 ) for Vz Vel
 Iter 0, norm = 8.311367e+05
 Iter 1, norm = 2.234462e+05
 Iter 2, norm = 6.939597e+04
 Iter 3, norm = 2.024912e+04
 Iter 4, norm = 6.198579e+03
 Iter 5, norm = 1.845681e+03
 Iter 6, norm = 5.611663e+02
 Iter 7, norm = 1.690116e+02
 Iter 8, norm = 5.140578e+01
 Iter 9, norm = 1.564735e+01
 Iter 10, norm = 4.788353e+00
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 3.000000e-03
kPhi 3 Min -5.284871e+03 Max 4.663138e+03
CPU time in formloop calculation = 0.02, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 16620, nza = 277770 ) for Press
Symmetric Matrix, unknowns = 16620, coefficients = 277770
Sparsity = 0.100560%
Diagonals, Min = 1.168512e-04, Max = 3.846671e-01, Ratio = 3.291941e+03
Non-zeros per row, Min = 6, Max = 36, Ave = 16.712996
Bandwidth, Upper = 13340, Lower = 13340, Ave = 3974.732671
Diagonal Dominance, Min = 0.000000, Max 4.100196, Ave = 2.031169
kPhi 4 Iter 99 cpu1 0.040000 cpu2 0.023000 d1+d2 4.573287 k 10 reset 16 fct 0.044700 itr 0.029000 fill 4.575462 tau1 -2.400000 tau2 -3.601000 theta 0.100000
 No further residual reduction was possible, Iter=27 ResNorm = 2.12900E-07
kPhi 4 count 100 reset 16 log10 tau1 -2.400000 log10 tau2 -3.601000 theta 0.100000 D1 2.148110 D2 2.424607 D 4.572716 CPU 0.097000 ( 0.045000 / 0.023000 ) Total 10.257000
 CPU time in solver = 9.700000e-02
res_data kPhi 4 its 27 res_in 1.046657e+01 res_out 2.129001e-07 eps 1.046657e-07 srr 2.034096e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.992716e+04 Max 1.255190e+05
CPU time in formloop calculation = 0.021, kPhi = 1
Iter 99 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.001
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.058, kPhi = 6

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbK
 Iter 0, norm = 2.934231e+09
 Iter 1, norm = 5.606642e+08
 Iter 2, norm = 1.202711e+08
 Iter 3, norm = 2.549807e+07
 Iter 4, norm = 5.678337e+06
 Iter 5, norm = 1.249405e+06
 Iter 6, norm = 2.827669e+05
 Iter 7, norm = 6.345397e+04
 Iter 8, norm = 1.449636e+04
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 6 Min -1.242544e+04 Max 6.463167e+06
CPU time in formloop calculation = 0.058, kPhi = 7

 Solver 14 Info ( n = 16620, nza = 277770 ) for TurbD
 Iter 0, norm = 4.701334e+11
 Iter 1, norm = 9.168913e+10
 Iter 2, norm = 2.055450e+10
 Iter 3, norm = 4.410313e+09
 Iter 4, norm = 1.000195e+09
 Iter 5, norm = 2.212283e+08
 Iter 6, norm = 5.051747e+07
 Iter 7, norm = 1.135554e+07
 Iter 8, norm = 2.607571e+06
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 2.000000e-03
kPhi 7 Min -4.848581e+05 Max 4.666796e+09
Ave Values = 57.067973 7701.143090 11.954914 -67.873808 0.000000 843143.157338 238532679.183435 0.000000
Iter 100 Analysis_Time 52.000000
At Iter 100, cf_avg 0 j 1 Avg
At Iter 100, cf_min 0 j 1 Min
At Iter 100, cf_max 0 j 1 Max

iter 100 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.814904e-02 Thermal_dt 2.814904e-02 time 0.000000e+00 
auto_dt from Courant 2.814904e-02
0.05 relaxation on auto_dt 2.353035e-02
storing dt_old 2.353035e-02
Outgoing auto_dt 2.353035e-02
 4.889806e-01 4.889806e-01 4.889806e-01 4.889806e-01 3.679252e-01 3.679252e-01 relax
ave_slopes = (1) -2.028140e-04 (2) 2.061637e-03 (3) 3.275379e-05 (4) -1.849870e-05 (6) -3.656921e-03 (7) -6.248971e-04
TurbD limits - Max convergence slope = 8.652684e-03
Vx Vel limits - Time Average Slope = 2.460041e-01, Concavity = 6.367037e-01, Over 50 iterations
TurbK limits - Max Fluctuation = 1.302695e-02
ISC update required 0.003000 seconds
Surf Stuff 9
condition eor Step 0 Iteration 100
Tet Elems: Fluid Volume = 3.583576e+06 P = 8.696582e+02 V = 1.029121e+04
Tet Elems: Fluid+Solid Volume = 3.665077e+06 T = 2.731500e+02
All Elems: Fluid Volume = 4.031625e+06 P = 8.170366e+02 V = 1.006290e+04
All Elems: Fluid+Solid Volume = 4.113126e+06 T = 2.731500e+02
Cpu time spend writing the save_res field vectors = 0.005000 seconds
Ave Values = 57.060123 7700.066783 11.953386 -67.873808 0.000000 843143.157338 238532679.183434 0.000000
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
 

Trying to open C:\Program Files\Autodesk\CFD 2023/cfdctl.def
Success for C:\Program Files\Autodesk\CFD 2023/cfdctl.def
Trying to open NACA 4415.ctl
Success for NACA 4415.ctl
no_difu_tensors 1 DR_Flow_lenght_Model 1 set from flag DR_Formulation 0
DR radial velocities are not interpolated
 *** CFD Solver Monitor Output ***

 CFD 2023 (2023) [20221213]

 Job Name = NACA 4415   Date created: Mon Oct 14 10:33:13 2024


NACA 4415.mve.save not found.
NACA 4415.mve.save not found.
File 'NACA 4415.as_built' not found.
g i b b s  -  p o o l e  -  s t o c k m e y e r
b a n d w i d t h  /  p r o f i l e   r e d u c t i o n

       reordering to reduce profile
        order of matrix (n)    32717
nonzeroes in lower triangle    291803
        (includes diagonal)
oldbnd 32531 newbnd 5806 nrvbnd 5806 oldpro 2.2604717100E+08 newpro 5.2568228000E+07 nrvpro 6.6409874000E+07
r e o r d e r i n g    s t a t i s t i c s
------------------------------------------
     (scalar results from gpskca)
        bandwidth    5806
          profile 5.2568228000E+07
gpskca error code       0
gpskca space code   98244
A more optimal ordering was found
EXTRUSION_NEW_WAY
PERIODIC_NEW_WAY
Material 0 Parts 0 Elem Types 4 Total Elem Count 53120
Material 1 Parts 1 Elem Types 4 5 6 Total Elem Count 116403
Part 0 Material 0 Elem Types 4 Total Elem Count 53120
Part 1 Material 1 Elem Types 4 5 6 Total Elem Count 116403
Number of Parts = 2
ID 1 Volume 1.023236e+05 Centroid 5.007513e+01 4.040386e+01 3.071845e+00 Name: Part1.Solid
ID 2 Volume 4.010790e+06 Centroid 5.219627e+01 5.190067e+01 2.525345e+00 Name: CFDCreatedVolum
Assign the slip boundary for axisymmetric
Finished - Assign the slip boundary for axisymmetric
Finished - velocity bc check
Finished - inlet velocity bcs
Finished - initial pass at all assigned bcs
Finished - initial pass at all un-assigned bcs
Finished - solid-fluid check for walls
Finished - correcting inlet bcs
Finished - correcting all flow bcs
surffacenodebc required 0.010000 seconds, 169523 18039 0
Begin node/surface time bc
End node time bc
Begin element/volume time bc
End element/volume time bc

Begin Radial Fan Processing
End Initial Radial Fan Stuff
Number of fluid regions = 1
group 1 elems 116403 centroid ( 5.219627E+01, 5.190067E+01, 2.525345E+00 )
group 1 has 187 P dirichlets and 198 Inflows

Begin Radial Fan Processing
End Initial Radial Fan Stuff
CPU time in GBIIn = 0.266 sec
UseDifuTensor = 0
Begin node/surface time bc
End node time bc
Begin element/volume time bc
End element/volume time bc
Surf Stuff 9
BL stabilization flag use_bl_stabilization not in use
 16019 thru and thru connections


 Number of Processors, 1 headnode, and 4 computenode(s)


 Momentum (U) Advection Scheme = 12 

 Momentum (V) Advection Scheme = 12 

 Momentum (W) Advection Scheme = 12 

Minimum Nodal Aspect Ratio = 1.000000e+00
Maximum Nodal Aspect Ratio = 3.523880e+01
Mean Nodal Aspect Ratio = 8.276750e+00


Minimum Element Aspect Ratio = 1.020102e+00
Maximum Element Aspect Ratio = 3.516093e+01
Mean Element Aspect Ratio = 3.680253e+00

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
CAD_Surf_Data_Option 1 mElem 169523 NumCFMSurfs 9
rank 0 mNode 12958
rank 1 mNode 12984
rank 2 mNode 13186
rank 3 mNode 13379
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
Vx Vel Total 13232 Slaves 4494 4373 4434 4441
Vy Vel Total 13232 Slaves 4494 4373 4434 4441
Vz Vel Total 13232 Slaves 4494 4373 4434 4441
Press Total 187 Slaves 0 187 0 0
Temp Total 0 Slaves 0 0 0 0
TurbK Total 10633 Slaves 4331 4580 4709 5085
TurbD Total 10633 Slaves 4331 4580 4709 5085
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
Dens Total 13034 Slaves 4400 4373 4434 4323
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
Total number of Wall Elements = 10967
Rank 0 NoWallElems 2561
Rank 1 NoWallElems 2773
Rank 2 NoWallElems 3051
Rank 3 NoWallElems 2582
Total number of Wall Node Pairs = 5845
Rank 0 NoWNWPairs 1196
Rank 1 NoWNWPairs 1256
Rank 2 NoWNWPairs 1767
Rank 3 NoWNWPairs 1626
 0 wall node pairs are unclaimed.
Total number of External Element Faces = 18039
Rank 0 TotalElemFaces 4168
Rank 1 TotalElemFaces 4467
Rank 2 TotalElemFaces 4281
Rank 3 TotalElemFaces 5123
Element BC Counts
Inlet Total 300 Slaves 129 0 0 171
Otlet Total 236 Slaves 0 236 0 0
Unknw Total 0 Slaves 0 0 0 0
OutP Total 0 Slaves 0 0 0 0
Wall Total 17503 Slaves 4039 4231 4281 4952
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
Region 1 Total Faces 300 Ranks 129 0 0 171
Region 2 Total Faces 236 Ranks 0 236 0 0
Region 3 Total Faces 2683 Ranks 727 1072 233 651
Region 4 Total Faces 14820 Ranks 3312 3159 4048 4301
Rank 3 claims the zero slot for BC Region 1
Rank 1 claims the zero slot for BC Region 2
Rank 1 claims the zero slot for BC Region 3
Rank 3 claims the zero slot for BC Region 4
Parallel Set Up required 0.312000 seconds - Phase 1
Parallel Set Up required 0.011000 seconds - Phase 2
Total NumFaces Counts, computenode (18039) / headnode (18039)
Total NumNodes Counts, computenode (5874) / headnode (5874)
Max_ref 131808 for rank 0
Max_ref 130890 for rank 1
Max_ref 130713 for rank 2
Max_ref 131910 for rank 3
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
Parallel Set Up required 0.128000 seconds - Phase 3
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
Ave Values = 0.000000 6.051900 0.000000 0.000000 273.150000 7.564974 1.937491 0.000000

 Global Iter or Time Step = 1   Local iter = 1
CPU time in formloop calculation = 0.08, kPhi = 1
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 1
CPU time in formloop calculation = 0.084, kPhi = 2
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 2
CPU time in formloop calculation = 0.085, kPhi = 3
Momentum equations are not solved - forcing OldWay when computing hat velocities, kPhi = 3
CPU time in formloop calculation = 0.051, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 2.856407e-04, Max = 1.404403e+01, Ratio = 4.916676e+04
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.156229, Ave = 1.958937
 No further residual reduction was possible, Iter=34 ResNorm = 1.56324E-05
kPhi 4 count 1 reset 16 log10 tau1 -2.000000 log10 tau2 -3.000000 theta 0.100000 D1 1.456082 D2 1.559295 D 3.015377 CPU 0.500000 ( 0.050000 / 0.052000 ) Total 0.500000
 CPU time in solver = 5.000000e-01
res_data kPhi 4 its 34 res_in 1.174689e+03 res_out 1.563241e-05 eps 1.174689e-05 srr 1.330770e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 7.581262e+03
CPU time in formloop calculation = 0.042, kPhi = 1
Ave Values = 0.729134 235.891989 1.059236 1623.395047 0.000000 7.564974 1.937491 0.000000
Iter 1 Analysis_Time 1.000000

iter 1 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.400005e-01 Thermal_dt 2.400005e-01 time 0.000000e+00 
auto_dt from Courant 2.400005e-01
adv3 limits auto_dt 9.620347e-05
storing dt_old 9.620347e-05
Outgoing auto_dt 9.620347e-05
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 0.000000e+00 (2) 0.000000e+00 (3) 0.000000e+00 (4) 0.000000e+00 (6) 0.000000e+00 (7) 0.000000e+00
Press limits - Max Fluctuation = 1.000000e+00
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 2   Local iter = 2
CPU time in formloop calculation = 0.092, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.564544e+05
 Iter 1, norm = 7.047519e+02
 Iter 2, norm = 1.181520e+01
 Iter 3, norm = 2.999128e+00
 Iter 4, norm = 9.090922e-01
Damped Jacobi Vx Vel solver converged in 4 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -2.087683e+02 Max 2.478658e+02
CPU time in formloop calculation = 0.091, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 5.727196e+05
 Iter 1, norm = 2.184559e+03
 Iter 2, norm = 9.765240e+01
 Iter 3, norm = 2.443336e+01
 Iter 4, norm = 6.654305e+00
 Iter 5, norm = 1.884100e+00
Damped Jacobi Vy Vel solver converged in 5 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.526847e+03
CPU time in formloop calculation = 0.089, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.853261e+05
 Iter 1, norm = 8.879906e+02
 Iter 2, norm = 4.174415e+01
 Iter 3, norm = 1.238499e+01
 Iter 4, norm = 3.732195e+00
 Iter 5, norm = 1.211820e+00
Damped Jacobi Vz Vel solver converged in 5 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.062271e+02 Max 2.820263e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.610271e-04, Max = 3.077259e-02, Ratio = 1.911019e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.166247, Ave = 2.042188
 No further residual reduction was possible, Iter=37 ResNorm = 3.26571E-06
kPhi 4 count 2 reset 16 log10 tau1 -2.301030 log10 tau2 -3.301030 theta 0.100000 D1 2.033906 D2 1.939641 D 3.973547 CPU 0.179000 ( 0.059000 / 0.059000 ) Total 0.679000
 CPU time in solver = 1.790000e-01
res_data kPhi 4 its 37 res_in 2.444222e+02 res_out 3.265709e-06 eps 2.444222e-06 srr 1.336094e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 8.481965e+05
CPU time in formloop calculation = 0.043, kPhi = 1
Ave Values = 1.357294 464.037413 0.791487 221245.471401 0.000000 7.564974 1.937491 0.000000
Iter 2 Analysis_Time 2.000000

iter 2 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.242871e-01 Thermal_dt 2.242871e-01 time 0.000000e+00 
auto_dt from Courant 2.242871e-01
adv3 limits auto_dt 2.204845e-04
0.05 relaxation on auto_dt 1.024175e-04
storing dt_old 1.024175e-04
Outgoing auto_dt 1.024175e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 0.000000e+00 (2) 0.000000e+00 (3) 0.000000e+00 (4) 0.000000e+00 (6) 0.000000e+00 (7) 0.000000e+00
Press limits - Max Fluctuation = 9.925211e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 3   Local iter = 3
CPU time in formloop calculation = 0.082, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 8.525590e+06
 Iter 1, norm = 1.304347e+05
 Iter 2, norm = 2.962951e+03
 Iter 3, norm = 1.147851e+02
 Iter 4, norm = 2.823103e+01
Damped Jacobi Vx Vel solver converged in 4 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -2.876318e+02 Max 3.298053e+02
CPU time in formloop calculation = 0.096, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 7.810161e+07
 Iter 1, norm = 4.747156e+06
 Iter 2, norm = 4.141679e+05
 Iter 3, norm = 4.320379e+04
 Iter 4, norm = 5.263907e+03
 Iter 5, norm = 6.942893e+02
Damped Jacobi Vy Vel solver converged in 5 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.762701e+03
CPU time in formloop calculation = 0.101, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 9.324796e+06
 Iter 1, norm = 1.364171e+05
 Iter 2, norm = 3.008837e+03
 Iter 3, norm = 2.361806e+02
 Iter 4, norm = 7.645419e+01
Damped Jacobi Vz Vel solver converged in 4 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -3.032869e+02 Max 2.555995e+02
CPU time in formloop calculation = 0.044, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.646276e-04, Max = 3.263089e-02, Ratio = 1.982103e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.166415, Ave = 2.044560
 No further residual reduction was possible, Iter=29 ResNorm = 2.18688E-06
kPhi 4 count 3 reset 16 log10 tau1 -2.602060 log10 tau2 -3.602060 theta 0.100000 D1 2.659582 D2 2.277256 D 4.936838 CPU 0.228000 ( 0.087000 / 0.075000 ) Total 0.907000
 CPU time in solver = 2.280000e-01
res_data kPhi 4 its 29 res_in 8.078413e+01 res_out 2.186883e-06 eps 8.078413e-07 srr 2.707070e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.641461e+05
CPU time in formloop calculation = 0.05, kPhi = 1
Iter 2 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 1.280424 526.861036 0.258403 203034.437036 0.000000 7.564974 1.937491 0.000000
Iter 3 Analysis_Time 3.000000

iter 3 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.283379e-01 Thermal_dt 2.283379e-01 time 0.000000e+00 
auto_dt from Courant 2.283379e-01
adv3 limits auto_dt 6.616907e-04
0.05 relaxation on auto_dt 1.303812e-04
storing dt_old 1.303812e-04
Outgoing auto_dt 1.303812e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.369354e-04 (2) 2.753653e-01 (3) -2.336587e-03 (4) -8.291987e-02 (6) 0.000000e+00 (7) 0.000000e+00
Vy Vel limits - Avg convergence slope = 2.753653e-01
Vy Vel limits - Max Fluctuation = 1.212745e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 4   Local iter = 4
CPU time in formloop calculation = 0.089, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 8.466762e+06
 Iter 1, norm = 1.712490e+05
 Iter 2, norm = 4.857397e+03
 Iter 3, norm = 1.925207e+02
 Iter 4, norm = 4.008920e+01
Damped Jacobi Vx Vel solver converged in 4 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -3.614430e+02 Max 3.736217e+02
CPU time in formloop calculation = 0.121, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 7.284413e+07
 Iter 1, norm = 5.156930e+06
 Iter 2, norm = 5.015909e+05
 Iter 3, norm = 5.694570e+04
 Iter 4, norm = 7.655262e+03
 Iter 5, norm = 1.124118e+03
 Iter 6, norm = 1.760780e+02
Damped Jacobi Vy Vel solver converged in 6 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.750109e+03
CPU time in formloop calculation = 0.087, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 9.949800e+06
 Iter 1, norm = 2.031267e+05
 Iter 2, norm = 5.711586e+03
 Iter 3, norm = 4.151042e+02
 Iter 4, norm = 1.284557e+02
 Iter 5, norm = 4.279787e+01
Damped Jacobi Vz Vel solver converged in 5 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -3.736012e+02 Max 3.324711e+02
CPU time in formloop calculation = 0.055, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.790953e-04, Max = 4.127812e-02, Ratio = 2.304813e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.166320, Ave = 2.042711
 No further residual reduction was possible, Iter=44 ResNorm = 1.07052E-06
kPhi 4 count 4 reset 16 log10 tau1 -2.000000 log10 tau2 -3.301030 theta 0.100000 D1 1.556653 D2 2.332550 D 3.889203 CPU 0.166000 ( 0.055000 / 0.056000 ) Total 1.073000
 CPU time in solver = 1.660000e-01
res_data kPhi 4 its 44 res_in 7.536301e+01 res_out 1.070524e-06 eps 7.536301e-07 srr 1.420490e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.039901e+05
CPU time in formloop calculation = 0.045, kPhi = 1
Iter 3 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 1.150089 558.587230 -0.176947 152894.016362 0.000000 7.564974 1.937491 0.000000
Iter 4 Analysis_Time 4.000000

iter 4 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.337717e-01 Thermal_dt 2.337717e-01 time 0.000000e+00 
auto_dt from Courant 2.337717e-01
adv3 limits auto_dt 1.194771e-03
0.05 relaxation on auto_dt 1.836007e-04
storing dt_old 1.836007e-04
Outgoing auto_dt 1.836007e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.479301e-04 (2) 1.090357e-01 (3) -1.496196e-03 (4) -2.283032e-01 (6) 0.000000e+00 (7) 0.000000e+00
Press limits - Avg convergence slope = 2.283032e-01
Press limits - Max Fluctuation = 3.314532e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 5   Local iter = 5
CPU time in formloop calculation = 0.079, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 6.604400e+06
 Iter 1, norm = 1.585968e+05
 Iter 2, norm = 5.033471e+03
 Iter 3, norm = 2.338030e+02
 Iter 4, norm = 5.224650e+01
Damped Jacobi Vx Vel solver converged in 4 iterations.
 CPU time in solver = 3.000000e-03
kPhi 1 Min -4.238126e+02 Max 4.344365e+02
CPU time in formloop calculation = 0.082, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 5.562777e+07
 Iter 1, norm = 4.241475e+06
 Iter 2, norm = 4.314917e+05
 Iter 3, norm = 4.946802e+04
 Iter 4, norm = 6.716880e+03
 Iter 5, norm = 1.000061e+03
 Iter 6, norm = 1.611725e+02
Damped Jacobi Vy Vel solver converged in 6 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.716394e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 8.227524e+06
 Iter 1, norm = 2.067707e+05
 Iter 2, norm = 6.998212e+03
 Iter 3, norm = 5.908110e+02
 Iter 4, norm = 1.821539e+02
 Iter 5, norm = 6.135395e+01
Damped Jacobi Vz Vel solver converged in 5 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.313911e+02 Max 3.730062e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.989264e-04, Max = 5.725516e-02, Ratio = 2.878208e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.166042, Ave = 2.038997
 No further residual reduction was possible, Iter=35 ResNorm = 1.26043E-06
kPhi 4 count 5 reset 16 log10 tau1 -2.301030 log10 tau2 -3.602060 theta 0.100000 D1 2.051069 D2 2.820345 D 4.871413 CPU 0.185000 ( 0.077000 / 0.048000 ) Total 1.258000
 CPU time in solver = 1.850000e-01
res_data kPhi 4 its 35 res_in 1.136331e+02 res_out 1.260427e-06 eps 1.136331e-06 srr 1.109207e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 1.173227e+05
CPU time in formloop calculation = 0.045, kPhi = 1
Iter 4 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 1.048148 574.125199 -0.459511 105703.415485 0.000000 7.564974 1.937491 0.000000
Iter 5 Analysis_Time 4.000000

iter 5 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.383182e-01 Thermal_dt 2.383182e-01 time 0.000000e+00 
auto_dt from Courant 2.383182e-01
adv3 limits auto_dt 1.833064e-03
0.05 relaxation on auto_dt 2.660738e-04
storing dt_old 2.660738e-04
Outgoing auto_dt 2.660738e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -3.159006e-04 (2) 4.815015e-02 (3) -8.756307e-04 (4) -2.148718e-01 (6) 0.000000e+00 (7) 0.000000e+00
Press limits - Max convergence slope = 2.155627e-01
Press limits - Max Fluctuation = 4.497240e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 6   Local iter = 6
CPU time in formloop calculation = 0.09, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 4.675656e+06
 Iter 1, norm = 1.283265e+05
 Iter 2, norm = 4.407502e+03
 Iter 3, norm = 2.558055e+02
 Iter 4, norm = 6.162412e+01
 Iter 5, norm = 2.041362e+01
Damped Jacobi Vx Vel solver converged in 5 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.656619e+02 Max 4.801050e+02
CPU time in formloop calculation = 0.095, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 3.890187e+07
 Iter 1, norm = 3.152858e+06
 Iter 2, norm = 3.417746e+05
 Iter 3, norm = 4.117643e+04
 Iter 4, norm = 5.725927e+03
 Iter 5, norm = 8.571669e+02
 Iter 6, norm = 1.403200e+02
Damped Jacobi Vy Vel solver converged in 6 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.684308e+03
CPU time in formloop calculation = 0.088, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 6.100520e+06
 Iter 1, norm = 1.764801e+05
 Iter 2, norm = 6.964806e+03
 Iter 3, norm = 7.527804e+02
 Iter 4, norm = 2.356891e+02
 Iter 5, norm = 8.103776e+01
 Iter 6, norm = 2.861694e+01
Damped Jacobi Vz Vel solver converged in 6 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.813871e+02 Max 3.965459e+02
CPU time in formloop calculation = 0.044, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 2.174344e-04, Max = 8.110511e-02, Ratio = 3.730095e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.165573, Ave = 2.034077
 No further residual reduction was possible, Iter=29 ResNorm = 1.78165E-06
kPhi 4 count 6 reset 16 log10 tau1 -2.602060 log10 tau2 -3.903090 theta 0.100000 D1 2.684222 D2 3.268907 D 5.953129 CPU 0.202000 ( 0.090000 / 0.051000 ) Total 1.460000
 CPU time in solver = 2.020000e-01
res_data kPhi 4 its 29 res_in 1.359734e+02 res_out 1.781649e-06 eps 1.359734e-06 srr 1.310292e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 6.987644e+04
CPU time in formloop calculation = 0.044, kPhi = 1
Iter 5 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 0.975810 580.878760 -0.643466 70067.401287 0.000000 7.564974 1.937491 0.000000
Iter 6 Analysis_Time 5.000000

iter 6 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.415493e-01 Thermal_dt 2.415493e-01 time 0.000000e+00 
auto_dt from Courant 2.415493e-01
adv3 limits auto_dt 2.461430e-03
0.05 relaxation on auto_dt 3.758416e-04
storing dt_old 3.758416e-04
Outgoing auto_dt 3.758416e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.138679e-04 (2) 1.996694e-02 (3) -5.438627e-04 (4) -1.622606e-01 (6) 0.000000e+00 (7) 0.000000e+00
Press limits - Max convergence slope = 1.639703e-01
Press limits - Max Fluctuation = 5.113580e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 7   Local iter = 7
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 3.157045e+06
 Iter 1, norm = 9.590402e+04
 Iter 2, norm = 3.529580e+03
 Iter 3, norm = 2.717878e+02
 Iter 4, norm = 6.663593e+01
 Iter 5, norm = 2.169316e+01
Damped Jacobi Vx Vel solver converged in 5 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.853677e+02 Max 5.096106e+02
CPU time in formloop calculation = 0.072, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 2.604128e+07
 Iter 1, norm = 2.082814e+06
 Iter 2, norm = 2.220572e+05
 Iter 3, norm = 2.600264e+04
 Iter 4, norm = 3.513059e+03
 Iter 5, norm = 5.186668e+02
 Iter 6, norm = 9.227424e+01
Damped Jacobi Vy Vel solver converged in 6 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.652989e+03
CPU time in formloop calculation = 0.076, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 4.279203e+06
 Iter 1, norm = 1.327570e+05
 Iter 2, norm = 5.968954e+03
 Iter 3, norm = 8.590915e+02
 Iter 4, norm = 2.721645e+02
 Iter 5, norm = 9.554501e+01
 Iter 6, norm = 3.454083e+01
Damped Jacobi Vz Vel solver converged in 6 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.143904e+02 Max 4.126018e+02
CPU time in formloop calculation = 0.05, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 2.309603e-04, Max = 1.114010e-01, Ratio = 4.823384e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.164937, Ave = 2.028779
 No further residual reduction was possible, Iter=40 ResNorm = 1.38888E-06
kPhi 4 count 7 reset 16 log10 tau1 -2.080000 log10 tau2 -3.927000 theta 0.100000 D1 1.686268 D2 4.021861 D 5.708128 CPU 0.181000 ( 0.072000 / 0.051000 ) Total 1.641000
 CPU time in solver = 1.810000e-01
res_data kPhi 4 its 40 res_in 1.376057e+02 res_out 1.388884e-06 eps 1.376057e-06 srr 1.009322e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 4.530336e+04
CPU time in formloop calculation = 0.043, kPhi = 1
Iter 6 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 0.930056 584.107324 -0.774926 46070.271630 0.000000 7.564974 1.937491 0.000000
Iter 7 Analysis_Time 6.000000

iter 7 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.435877e-01 Thermal_dt 2.435877e-01 time 0.000000e+00 
auto_dt from Courant 2.435877e-01
adv3 limits auto_dt 3.144324e-03
0.05 relaxation on auto_dt 5.142658e-04
storing dt_old 5.142658e-04
Outgoing auto_dt 5.142658e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.326258e-04 (2) 9.358388e-03 (3) -3.810543e-04 (4) -1.092656e-01 (6) 0.000000e+00 (7) 0.000000e+00
Press limits - Max convergence slope = 1.110862e-01
Press limits - Max Fluctuation = 5.229363e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 8   Local iter = 8
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 2.106081e+06
 Iter 1, norm = 7.095187e+04
 Iter 2, norm = 2.946185e+03
 Iter 3, norm = 3.037500e+02
 Iter 4, norm = 7.217839e+01
 Iter 5, norm = 2.244082e+01
 Iter 6, norm = 7.685224e+00
Damped Jacobi Vx Vel solver converged in 6 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.912554e+02 Max 5.275897e+02
CPU time in formloop calculation = 0.083, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 1.726371e+07
 Iter 1, norm = 1.309963e+06
 Iter 2, norm = 1.328421e+05
 Iter 3, norm = 1.478136e+04
 Iter 4, norm = 1.964955e+03
 Iter 5, norm = 3.081042e+02
 Iter 6, norm = 6.850607e+01
Damped Jacobi Vy Vel solver converged in 6 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.623994e+03
CPU time in formloop calculation = 0.094, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 2.942477e+06
 Iter 1, norm = 9.693719e+04
 Iter 2, norm = 5.203865e+03
 Iter 3, norm = 9.426765e+02
 Iter 4, norm = 2.956916e+02
 Iter 5, norm = 1.049445e+02
 Iter 6, norm = 3.856878e+01
 Iter 7, norm = 1.440133e+01
Damped Jacobi Vz Vel solver converged in 7 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.308736e+02 Max 4.246538e+02
CPU time in formloop calculation = 0.04, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 2.439905e-04, Max = 1.473420e-01, Ratio = 6.038844e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.164161, Ave = 2.023630
 No further residual reduction was possible, Iter=37 ResNorm = 2.01841E-06
kPhi 4 count 8 reset 16 log10 tau1 -2.160000 log10 tau2 -3.803000 theta 0.100000 D1 1.811349 D2 3.603095 D 5.414444 CPU 0.208000 ( 0.083000 / 0.061000 ) Total 1.849000
 CPU time in solver = 2.080000e-01
res_data kPhi 4 its 37 res_in 1.271837e+02 res_out 2.018410e-06 eps 1.271837e-06 srr 1.587003e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.145326e+04
CPU time in formloop calculation = 0.039, kPhi = 1
Iter 7 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 0.915601 585.952642 -0.876232 30612.112415 0.000000 7.564974 1.937491 0.000000
Iter 8 Analysis_Time 6.000000

iter 8 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.449544e-01 Thermal_dt 2.449544e-01 time 0.000000e+00 
auto_dt from Courant 2.449544e-01
adv3 limits auto_dt 3.913476e-03
0.05 relaxation on auto_dt 6.842263e-04
storing dt_old 6.842263e-04
Outgoing auto_dt 6.842263e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.151076e-05 (2) 5.299275e-03 (3) -2.909235e-04 (4) -7.038527e-02 (6) 0.000000e+00 (7) 0.000000e+00
Vz Vel limits - Min convergence slope = 8.535686e-02
Press limits - Max Fluctuation = 5.063500e-01
ISC update required 0.005000 seconds
Surf Stuff 9

 Global Iter or Time Step = 9   Local iter = 9
CPU time in formloop calculation = 0.102, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.414493e+06
 Iter 1, norm = 5.418325e+04
 Iter 2, norm = 2.774069e+03
 Iter 3, norm = 3.574873e+02
 Iter 4, norm = 8.202637e+01
 Iter 5, norm = 2.356565e+01
 Iter 6, norm = 7.632146e+00
Damped Jacobi Vx Vel solver converged in 6 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.914294e+02 Max 5.374552e+02
CPU time in formloop calculation = 0.103, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 1.154918e+07
 Iter 1, norm = 8.268711e+05
 Iter 2, norm = 8.034498e+04
 Iter 3, norm = 8.834397e+03
 Iter 4, norm = 1.279966e+03
 Iter 5, norm = 2.419009e+02
 Iter 6, norm = 6.314867e+01
Damped Jacobi Vy Vel solver converged in 6 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.599878e+03
CPU time in formloop calculation = 0.097, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 2.022867e+06
 Iter 1, norm = 7.227237e+04
 Iter 2, norm = 4.802518e+03
 Iter 3, norm = 9.752321e+02
 Iter 4, norm = 2.968505e+02
 Iter 5, norm = 1.043139e+02
 Iter 6, norm = 3.824000e+01
 Iter 7, norm = 1.444859e+01
Damped Jacobi Vz Vel solver converged in 7 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.365715e+02 Max 4.312131e+02
CPU time in formloop calculation = 0.048, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 2.523943e-04, Max = 1.882255e-01, Ratio = 7.457599e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.163268, Ave = 2.018877
 No further residual reduction was possible, Iter=37 ResNorm = 1.81500E-06
kPhi 4 count 9 reset 16 log10 tau1 -2.160000 log10 tau2 -3.650000 theta 0.100000 D1 1.806657 D2 3.150608 D 4.957266 CPU 0.178000 ( 0.063000 / 0.056000 ) Total 2.027000
 CPU time in solver = 1.780000e-01
res_data kPhi 4 its 37 res_in 1.122226e+02 res_out 1.814999e-06 eps 1.122226e-06 srr 1.617321e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.289382e+04
CPU time in formloop calculation = 0.043, kPhi = 1
Iter 8 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 0.940636 586.888561 -0.959515 20743.927724 0.000000 7.564974 1.937491 0.000000
Iter 9 Analysis_Time 7.000000

iter 9 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.457676e-01 Thermal_dt 2.457676e-01 time 0.000000e+00 
auto_dt from Courant 2.457676e-01
adv3 limits auto_dt 4.638199e-03
0.05 relaxation on auto_dt 8.819249e-04
storing dt_old 8.819249e-04
Outgoing auto_dt 8.819249e-04
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.151619e-05 (2) 2.673547e-03 (3) -2.379054e-04 (4) -4.493257e-02 (6) 0.000000e+00 (7) 0.000000e+00
Vz Vel limits - Min convergence slope = 6.853858e-02
Press limits - Max Fluctuation = 4.765560e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 10   Local iter = 10
CPU time in formloop calculation = 0.079, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 9.663120e+05
 Iter 1, norm = 4.285308e+04
 Iter 2, norm = 2.814254e+03
 Iter 3, norm = 4.282688e+02
 Iter 4, norm = 1.001401e+02
 Iter 5, norm = 2.699159e+01
 Iter 6, norm = 7.995261e+00
Damped Jacobi Vx Vel solver converged in 6 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.683166e+02 Max 5.320840e+02
CPU time in formloop calculation = 0.069, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 7.869952e+06
 Iter 1, norm = 5.369817e+05
 Iter 2, norm = 5.168481e+04
 Iter 3, norm = 6.152116e+03
 Iter 4, norm = 1.078401e+03
 Iter 5, norm = 2.415513e+02
 Iter 6, norm = 6.530590e+01
Damped Jacobi Vy Vel solver converged in 6 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.580435e+03
CPU time in formloop calculation = 0.091, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.405721e+06
 Iter 1, norm = 5.606594e+04
 Iter 2, norm = 4.600672e+03
 Iter 3, norm = 9.609095e+02
 Iter 4, norm = 2.794455e+02
 Iter 5, norm = 9.400754e+01
 Iter 6, norm = 3.336651e+01
 Iter 7, norm = 1.241510e+01
Damped Jacobi Vz Vel solver converged in 7 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.359148e+02 Max 4.382035e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 2.589532e-04, Max = 2.331133e-01, Ratio = 9.002143e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.162309, Ave = 2.014735
 No further residual reduction was possible, Iter=54 ResNorm = 1.20326E-06
kPhi 4 count 10 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.202339 D2 2.849583 D 4.051922 CPU 0.165000 ( 0.047000 / 0.058000 ) Total 2.192000
 CPU time in solver = 1.650000e-01
res_data kPhi 4 its 54 res_in 9.529455e+01 res_out 1.203259e-06 eps 9.529455e-07 srr 1.262674e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 1.742398e+04
CPU time in formloop calculation = 0.046, kPhi = 1
Iter 9 Flyer Count Data, number 0 max 0 check_flyers 0
Ave Values = 1.010296 586.784489 -1.017041 14442.015427 0.000000 7.564974 1.937491 0.000000
Iter 10 Analysis_Time 8.000000

iter 10 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.461502e-01 Thermal_dt 2.461502e-01 time 0.000000e+00 
auto_dt from Courant 2.461502e-01
adv3 limits auto_dt 5.255595e-03
0.05 relaxation on auto_dt 1.100608e-03
storing dt_old 1.100608e-03
Outgoing auto_dt 1.100608e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.984598e-04 (2) -2.965001e-04 (3) -1.638918e-04 (4) -2.869435e-02 (6) 0.000000e+00 (7) 0.000000e+00
Vz Vel limits - Min convergence slope = 4.964581e-02
Press limits - Max Fluctuation = 4.367256e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 11   Local iter = 11
CPU time in formloop calculation = 0.078, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 6.775667e+05
 Iter 1, norm = 3.500412e+04
 Iter 2, norm = 2.902699e+03
 Iter 3, norm = 4.965038e+02
 Iter 4, norm = 1.205198e+02
 Iter 5, norm = 3.245870e+01
 Iter 6, norm = 9.241894e+00
 Iter 7, norm = 2.754604e+00
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.696507e+02 Max 5.273516e+02
CPU time in formloop calculation = 0.097, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 5.503572e+06
 Iter 1, norm = 3.664886e+05
 Iter 2, norm = 3.686404e+04
 Iter 3, norm = 5.128000e+03
 Iter 4, norm = 1.055744e+03
 Iter 5, norm = 2.561543e+02
 Iter 6, norm = 6.965194e+01
 Iter 7, norm = 2.014349e+01
Damped Jacobi Vy Vel solver converged in 7 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.565170e+03
CPU time in formloop calculation = 0.097, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 9.960576e+05
 Iter 1, norm = 4.519517e+04
 Iter 2, norm = 4.401344e+03
 Iter 3, norm = 9.151806e+02
 Iter 4, norm = 2.545978e+02
 Iter 5, norm = 8.073004e+01
 Iter 6, norm = 2.723645e+01
 Iter 7, norm = 9.800744e+00
Damped Jacobi Vz Vel solver converged in 7 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.255967e+02 Max 4.415465e+02
CPU time in formloop calculation = 0.044, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 2.642828e-04, Max = 2.804207e-01, Ratio = 1.061063e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.161329, Ave = 2.011243
kPhi 4 Iter 10 cpu1 0.047000 cpu2 0.058000 d1+d2 4.051922 k  9 reset 16 fct 0.070333 itr 0.057222 fill 4.861766 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=53 ResNorm = 1.20276E-06
kPhi 4 count 11 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.201633 D2 2.849464 D 4.051096 CPU 0.171000 ( 0.047000 / 0.066000 ) Total 2.363000
 CPU time in solver = 1.710000e-01
res_data kPhi 4 its 53 res_in 7.846670e+01 res_out 1.202762e-06 eps 7.846670e-07 srr 1.532831e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 1.383653e+04
CPU time in formloop calculation = 0.044, kPhi = 1
Iter 10 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.089, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 1.154936e+08
 Iter 1, norm = 6.638590e+06
 Iter 2, norm = 8.496036e+05
 Iter 3, norm = 1.281676e+05
 Iter 4, norm = 2.325430e+04
 Iter 5, norm = 4.742529e+03
 Iter 6, norm = 1.069550e+03
Damped Jacobi TurbK solver converged in 6 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -1.208186e+02 Max 1.151148e+04
CPU time in formloop calculation = 0.073, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.194028e+08
 Iter 1, norm = 2.516368e+07
 Iter 2, norm = 2.862208e+06
 Iter 3, norm = 4.416342e+05
 Iter 4, norm = 8.637181e+04
 Iter 5, norm = 1.969440e+04
 Iter 6, norm = 4.780873e+03
 Iter 7, norm = 1.199695e+03
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -2.629201e+02 Max 1.274288e+05
Ave Values = 1.127860 585.347766 -1.034831 10393.131830 0.000000 2101.630560 17380.853979 0.000000
Iter 11 Analysis_Time 9.000000

iter 11 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.461605e-01 Thermal_dt 2.461605e-01 time 0.000000e+00 
auto_dt from Courant 2.461605e-01
adv3 limits auto_dt 5.782633e-03
0.05 relaxation on auto_dt 1.334710e-03
storing dt_old 1.334710e-03
Outgoing auto_dt 1.334710e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.349374e-04 (2) -4.093188e-03 (3) -5.068318e-05 (4) -1.843569e-02 (6) 0.000000e+00 (7) 0.000000e+00
Vx Vel limits - Min convergence slope = 5.619678e-02
TurbD limits - Max Fluctuation = 9.999743e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 12   Local iter = 12
CPU time in formloop calculation = 0.09, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 4.913741e+05
 Iter 1, norm = 2.952514e+04
 Iter 2, norm = 2.977207e+03
 Iter 3, norm = 5.450672e+02
 Iter 4, norm = 1.347948e+02
 Iter 5, norm = 3.678010e+01
 Iter 6, norm = 1.055981e+01
 Iter 7, norm = 3.138587e+00
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.644620e+02 Max 5.326465e+02
CPU time in formloop calculation = 0.09, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 3.973048e+06
 Iter 1, norm = 2.667902e+05
 Iter 2, norm = 2.953684e+04
 Iter 3, norm = 4.852624e+03
 Iter 4, norm = 1.105856e+03
 Iter 5, norm = 2.776470e+02
 Iter 6, norm = 7.542054e+01
 Iter 7, norm = 2.142798e+01
Damped Jacobi Vy Vel solver converged in 7 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.557207e+03
CPU time in formloop calculation = 0.091, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 7.248989e+05
 Iter 1, norm = 3.792240e+04
 Iter 2, norm = 4.257926e+03
 Iter 3, norm = 8.872972e+02
 Iter 4, norm = 2.404073e+02
 Iter 5, norm = 7.251963e+01
 Iter 6, norm = 2.315289e+01
 Iter 7, norm = 7.930125e+00
 Iter 8, norm = 2.831495e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.114777e+02 Max 4.366190e+02
CPU time in formloop calculation = 0.048, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 2.667299e-04, Max = 3.277440e-01, Ratio = 1.228749e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.160375, Ave = 2.008344
kPhi 4 Iter 11 cpu1 0.047000 cpu2 0.066000 d1+d2 4.051096 k 10 reset 16 fct 0.068000 itr 0.058100 fill 4.780699 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=53 ResNorm = 7.60775E-07
kPhi 4 count 12 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.199933 D2 2.848867 D 4.048800 CPU 0.179000 ( 0.051000 / 0.068000 ) Total 2.542000
 CPU time in solver = 1.790000e-01
res_data kPhi 4 its 53 res_in 6.335712e+01 res_out 7.607749e-07 eps 6.335712e-07 srr 1.200772e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 1.137654e+04
CPU time in formloop calculation = 0.042, kPhi = 1
Iter 11 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.097, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 3.896408e+07
 Iter 1, norm = 5.217900e+06
 Iter 2, norm = 6.847344e+05
 Iter 3, norm = 1.300281e+05
 Iter 4, norm = 2.608694e+04
 Iter 5, norm = 6.076797e+03
 Iter 6, norm = 1.515167e+03
 Iter 7, norm = 3.941333e+02
 Iter 8, norm = 1.044647e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min -6.181757e+00 Max 2.048029e+04
CPU time in formloop calculation = 0.095, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 4.000773e+08
 Iter 1, norm = 5.303870e+07
 Iter 2, norm = 6.442926e+06
 Iter 3, norm = 1.130783e+06
 Iter 4, norm = 2.183956e+05
 Iter 5, norm = 5.053887e+04
 Iter 6, norm = 1.221428e+04
 Iter 7, norm = 3.106840e+03
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -6.947530e+02 Max 3.245672e+05
Ave Values = 1.295271 582.637898 -1.008024 7755.939154 0.000000 3916.170663 41074.409877 0.000000
Iter 12 Analysis_Time 10.000000

iter 12 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.444363e-01 Thermal_dt 2.444363e-01 time 0.000000e+00 
auto_dt from Courant 2.444363e-01
adv3 limits auto_dt 6.130799e-03
0.05 relaxation on auto_dt 1.574514e-03
storing dt_old 1.574514e-03
Outgoing auto_dt 1.574514e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.769484e-04 (2) -7.720347e-03 (3) 7.637224e-05 (4) -1.200787e-02 (6) 8.665154e-01 (7) 1.363351e+00
TurbD limits - Max convergence slope = 1.548942e+00
TurbD limits - Max Fluctuation = 6.081416e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 13   Local iter = 13
CPU time in formloop calculation = 0.103, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 3.699277e+05
 Iter 1, norm = 2.557652e+04
 Iter 2, norm = 3.035741e+03
 Iter 3, norm = 5.869708e+02
 Iter 4, norm = 1.462775e+02
 Iter 5, norm = 3.977991e+01
 Iter 6, norm = 1.138575e+01
 Iter 7, norm = 3.382072e+00
Damped Jacobi Vx Vel solver converged in 7 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.568309e+02 Max 5.371989e+02
CPU time in formloop calculation = 0.091, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 2.969119e+06
 Iter 1, norm = 2.070499e+05
 Iter 2, norm = 2.580458e+04
 Iter 3, norm = 4.807469e+03
 Iter 4, norm = 1.171716e+03
 Iter 5, norm = 3.023964e+02
 Iter 6, norm = 8.260327e+01
 Iter 7, norm = 2.338103e+01
Damped Jacobi Vy Vel solver converged in 7 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.559449e+03
CPU time in formloop calculation = 0.083, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 5.439273e+05
 Iter 1, norm = 3.285895e+04
 Iter 2, norm = 4.164631e+03
 Iter 3, norm = 8.791819e+02
 Iter 4, norm = 2.362139e+02
 Iter 5, norm = 6.929626e+01
 Iter 6, norm = 2.133398e+01
 Iter 7, norm = 6.980748e+00
 Iter 8, norm = 2.386440e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 3 Min -4.969874e+02 Max 4.395077e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 2.696834e-04, Max = 3.729567e-01, Ratio = 1.382943e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.159484, Ave = 2.005989
kPhi 4 Iter 12 cpu1 0.051000 cpu2 0.068000 d1+d2 4.048800 k 10 reset 16 fct 0.067200 itr 0.059000 fill 4.788224 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=52 ResNorm = 8.74327E-07
kPhi 4 count 13 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.198833 D2 2.847123 D 4.045956 CPU 0.179000 ( 0.042000 / 0.071000 ) Total 2.721000
 CPU time in solver = 1.790000e-01
res_data kPhi 4 its 52 res_in 5.045865e+01 res_out 8.743267e-07 eps 5.045865e-07 srr 1.732759e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 9.663334e+03
CPU time in formloop calculation = 0.038, kPhi = 1
Iter 12 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.104, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 3.592166e+07
 Iter 1, norm = 4.728994e+06
 Iter 2, norm = 6.431103e+05
 Iter 3, norm = 1.312795e+05
 Iter 4, norm = 2.717829e+04
 Iter 5, norm = 6.613325e+03
 Iter 6, norm = 1.698455e+03
 Iter 7, norm = 4.549326e+02
 Iter 8, norm = 1.236886e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.265899e-05 Max 2.941443e+04
CPU time in formloop calculation = 0.081, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 5.255716e+08
 Iter 1, norm = 7.509476e+07
 Iter 2, norm = 9.459104e+06
 Iter 3, norm = 1.740532e+06
 Iter 4, norm = 3.347622e+05
 Iter 5, norm = 7.835679e+04
 Iter 6, norm = 1.940165e+04
 Iter 7, norm = 5.063315e+03
Damped Jacobi TurbD solver converged in 7 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -1.393331e+03 Max 6.072705e+05
Ave Values = 1.503452 579.075695 -0.942895 6011.788329 0.000000 5515.530630 69677.760609 0.000000
Iter 13 Analysis_Time 11.000000

iter 13 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.424701e-01 Thermal_dt 2.424701e-01 time 0.000000e+00 
auto_dt from Courant 2.424701e-01
adv3 limits auto_dt 6.437683e-03
0.05 relaxation on auto_dt 1.817673e-03
storing dt_old 1.817673e-03
Outgoing auto_dt 1.817673e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.931047e-04 (2) -1.014863e-02 (3) 1.855513e-04 (4) -7.941601e-03 (6) 4.091894e-01 (7) 6.964117e-01
TurbD limits - Max convergence slope = 8.714349e-01
TurbD limits - Max Fluctuation = 4.323680e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 14   Local iter = 14
CPU time in formloop calculation = 0.088, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 2.896033e+05
 Iter 1, norm = 2.278126e+04
 Iter 2, norm = 3.094214e+03
 Iter 3, norm = 6.271883e+02
 Iter 4, norm = 1.576555e+02
 Iter 5, norm = 4.277665e+01
 Iter 6, norm = 1.216989e+01
 Iter 7, norm = 3.597683e+00
 Iter 8, norm = 1.093935e+00
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.527337e+02 Max 5.330412e+02
CPU time in formloop calculation = 0.088, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 2.299658e+06
 Iter 1, norm = 1.703554e+05
 Iter 2, norm = 2.378397e+04
 Iter 3, norm = 4.802389e+03
 Iter 4, norm = 1.222624e+03
 Iter 5, norm = 3.238135e+02
 Iter 6, norm = 8.968654e+01
 Iter 7, norm = 2.557099e+01
 Iter 8, norm = 7.522997e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.564658e+03
CPU time in formloop calculation = 0.088, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 4.212010e+05
 Iter 1, norm = 2.918694e+04
 Iter 2, norm = 4.094804e+03
 Iter 3, norm = 8.768448e+02
 Iter 4, norm = 2.353404e+02
 Iter 5, norm = 6.812960e+01
 Iter 6, norm = 2.058734e+01
 Iter 7, norm = 6.535073e+00
 Iter 8, norm = 2.156970e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -4.872031e+02 Max 4.356451e+02
CPU time in formloop calculation = 0.048, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 2.709494e-04, Max = 4.160673e-01, Ratio = 1.535590e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.158660, Ave = 2.004050
kPhi 4 Iter 13 cpu1 0.042000 cpu2 0.071000 d1+d2 4.045956 k 10 reset 16 fct 0.062700 itr 0.058600 fill 4.699136 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=52 ResNorm = 5.43930E-07
kPhi 4 count 14 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.197846 D2 2.846088 D 4.043934 CPU 0.184000 ( 0.049000 / 0.070000 ) Total 2.905000
 CPU time in solver = 1.840000e-01
res_data kPhi 4 its 52 res_in 4.021931e+01 res_out 5.439305e-07 eps 4.021931e-07 srr 1.352411e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 8.416719e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 13 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.099, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 3.388733e+07
 Iter 1, norm = 4.246618e+06
 Iter 2, norm = 5.989880e+05
 Iter 3, norm = 1.287696e+05
 Iter 4, norm = 2.775441e+04
 Iter 5, norm = 7.069260e+03
 Iter 6, norm = 1.871825e+03
 Iter 7, norm = 5.161281e+02
 Iter 8, norm = 1.436174e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 6.420344e-06 Max 3.770223e+04
CPU time in formloop calculation = 0.073, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 6.007256e+08
 Iter 1, norm = 8.974832e+07
 Iter 2, norm = 1.160916e+07
 Iter 3, norm = 2.257078e+06
 Iter 4, norm = 4.375997e+05
 Iter 5, norm = 1.050221e+05
 Iter 6, norm = 2.657577e+04
 Iter 7, norm = 7.110840e+03
 Iter 8, norm = 1.920179e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -3.075586e+03 Max 9.976047e+05
Ave Values = 1.740072 575.076276 -0.848682 4830.282126 0.000000 6923.034734 101243.259346 0.000000
Iter 14 Analysis_Time 12.000000

iter 14 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.406179e-01 Thermal_dt 2.406179e-01 time 0.000000e+00 
auto_dt from Courant 2.406179e-01
adv3 limits auto_dt 6.738171e-03
0.05 relaxation on auto_dt 2.063697e-03
storing dt_old 2.063697e-03
Outgoing auto_dt 2.063697e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.741235e-04 (2) -1.139424e-02 (3) 2.684107e-04 (4) -5.379724e-03 (6) 2.555397e-01 (7) 4.530337e-01
TurbD limits - Max convergence slope = 6.429333e-01
TurbD limits - Max Fluctuation = 3.244570e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 15   Local iter = 15
CPU time in formloop calculation = 0.085, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 2.352089e+05
 Iter 1, norm = 2.085403e+04
 Iter 2, norm = 3.161379e+03
 Iter 3, norm = 6.660213e+02
 Iter 4, norm = 1.685185e+02
 Iter 5, norm = 4.569331e+01
 Iter 6, norm = 1.292246e+01
 Iter 7, norm = 3.792153e+00
 Iter 8, norm = 1.143993e+00
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -4.513769e+02 Max 5.302913e+02
CPU time in formloop calculation = 0.101, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 1.842135e+06
 Iter 1, norm = 1.473939e+05
 Iter 2, norm = 2.260885e+04
 Iter 3, norm = 4.752391e+03
 Iter 4, norm = 1.235454e+03
 Iter 5, norm = 3.324314e+02
 Iter 6, norm = 9.348852e+01
 Iter 7, norm = 2.694255e+01
 Iter 8, norm = 7.995628e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.571135e+03
CPU time in formloop calculation = 0.097, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 3.359217e+05
 Iter 1, norm = 2.649126e+04
 Iter 2, norm = 4.036596e+03
 Iter 3, norm = 8.721756e+02
 Iter 4, norm = 2.340577e+02
 Iter 5, norm = 6.741838e+01
 Iter 6, norm = 2.024836e+01
 Iter 7, norm = 6.325884e+00
 Iter 8, norm = 2.042422e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -4.836943e+02 Max 4.314459e+02
CPU time in formloop calculation = 0.038, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 2.736884e-04, Max = 4.566306e-01, Ratio = 1.668432e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.157896, Ave = 2.002433
kPhi 4 Iter 14 cpu1 0.049000 cpu2 0.070000 d1+d2 4.043934 k 10 reset 16 fct 0.062100 itr 0.060000 fill 4.714609 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=52 ResNorm = 3.54739E-07
kPhi 4 count 15 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.196735 D2 2.844666 D 4.041401 CPU 0.192000 ( 0.052000 / 0.070000 ) Total 3.097000
 CPU time in solver = 1.920000e-01
res_data kPhi 4 its 52 res_in 3.238112e+01 res_out 3.547389e-07 eps 3.238112e-07 srr 1.095512e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 7.475120e+03
CPU time in formloop calculation = 0.043, kPhi = 1
Iter 14 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.087, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 3.258579e+07
 Iter 1, norm = 3.871590e+06
 Iter 2, norm = 5.796707e+05
 Iter 3, norm = 1.255580e+05
 Iter 4, norm = 2.817046e+04
 Iter 5, norm = 7.370754e+03
 Iter 6, norm = 1.999933e+03
 Iter 7, norm = 5.623021e+02
 Iter 8, norm = 1.592459e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min 3.301022e-06 Max 4.459691e+04
CPU time in formloop calculation = 0.084, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 6.367902e+08
 Iter 1, norm = 9.674335e+07
 Iter 2, norm = 1.289296e+07
 Iter 3, norm = 2.645277e+06
 Iter 4, norm = 5.212945e+05
 Iter 5, norm = 1.290241e+05
 Iter 6, norm = 3.329708e+04
 Iter 7, norm = 9.104405e+03
 Iter 8, norm = 2.512811e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -2.988021e+03 Max 1.420695e+06
Ave Values = 1.997741 570.919855 -0.732096 4006.337009 0.000000 8160.471516 134113.326047 0.000000
Iter 15 Analysis_Time 13.000000

iter 15 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.389420e-01 Thermal_dt 2.389420e-01 time 0.000000e+00 
auto_dt from Courant 2.389420e-01
adv3 limits auto_dt 7.061963e-03
0.05 relaxation on auto_dt 2.313611e-03
storing dt_old 2.313611e-03
Outgoing auto_dt 2.313611e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.340915e-04 (2) -1.184151e-02 (3) 3.321491e-04 (4) -3.751650e-03 (6) 1.789375e-01 (7) 3.246705e-01
TurbD limits - Min convergence slope = 1.259198e+00
TurbD limits - Max Fluctuation = 2.516761e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 16   Local iter = 16
CPU time in formloop calculation = 0.085, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.972969e+05
 Iter 1, norm = 1.957453e+04
 Iter 2, norm = 3.248879e+03
 Iter 3, norm = 7.068434e+02
 Iter 4, norm = 1.798065e+02
 Iter 5, norm = 4.871817e+01
 Iter 6, norm = 1.371998e+01
 Iter 7, norm = 3.998275e+00
 Iter 8, norm = 1.197521e+00
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.516366e+02 Max 5.293558e+02
CPU time in formloop calculation = 0.091, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 1.520087e+06
 Iter 1, norm = 1.329864e+05
 Iter 2, norm = 2.211056e+04
 Iter 3, norm = 4.739121e+03
 Iter 4, norm = 1.240107e+03
 Iter 5, norm = 3.350999e+02
 Iter 6, norm = 9.532118e+01
 Iter 7, norm = 2.768499e+01
 Iter 8, norm = 8.279746e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.577977e+03
CPU time in formloop calculation = 0.088, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 2.749315e+05
 Iter 1, norm = 2.448833e+04
 Iter 2, norm = 4.002542e+03
 Iter 3, norm = 8.711853e+02
 Iter 4, norm = 2.337422e+02
 Iter 5, norm = 6.710461e+01
 Iter 6, norm = 2.012989e+01
 Iter 7, norm = 6.239365e+00
 Iter 8, norm = 1.991291e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -4.819218e+02 Max 4.284847e+02
CPU time in formloop calculation = 0.05, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 2.746503e-04, Max = 4.962160e-01, Ratio = 1.806719e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.157183, Ave = 2.001063
kPhi 4 Iter 15 cpu1 0.052000 cpu2 0.070000 d1+d2 4.041401 k 10 reset 16 fct 0.059600 itr 0.062200 fill 4.631608 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=51 ResNorm = 3.96963E-07
kPhi 4 count 16 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.195999 D2 2.843172 D 4.039170 CPU 0.192000 ( 0.059000 / 0.064000 ) Total 3.289000
 CPU time in solver = 1.920000e-01
res_data kPhi 4 its 51 res_in 2.656565e+01 res_out 3.969628e-07 eps 2.656565e-07 srr 1.494271e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 6.728507e+03
CPU time in formloop calculation = 0.04, kPhi = 1
Iter 15 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.111, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 3.171152e+07
 Iter 1, norm = 3.677176e+06
 Iter 2, norm = 5.997153e+05
 Iter 3, norm = 1.271040e+05
 Iter 4, norm = 2.940628e+04
 Iter 5, norm = 7.716416e+03
 Iter 6, norm = 2.124471e+03
 Iter 7, norm = 6.038820e+02
 Iter 8, norm = 1.733129e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.741361e-06 Max 4.990464e+04
CPU time in formloop calculation = 0.091, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 6.512047e+08
 Iter 1, norm = 9.865878e+07
 Iter 2, norm = 1.369134e+07
 Iter 3, norm = 2.933265e+06
 Iter 4, norm = 5.952530e+05
 Iter 5, norm = 1.506465e+05
 Iter 6, norm = 3.953360e+04
 Iter 7, norm = 1.098627e+04
 Iter 8, norm = 3.082986e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -2.894092e+03 Max 1.828235e+06
Ave Values = 2.272884 566.756191 -0.596019 3410.401051 0.000000 9251.648403 167033.459124 0.000000
Iter 16 Analysis_Time 14.000000

iter 16 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.374759e-01 Thermal_dt 2.374759e-01 time 0.000000e+00 
auto_dt from Courant 2.374759e-01
adv3 limits auto_dt 7.370344e-03
0.05 relaxation on auto_dt 2.566447e-03
storing dt_old 2.566447e-03
Outgoing auto_dt 2.566447e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.838709e-04 (2) -1.186212e-02 (3) 3.876782e-04 (4) -2.713461e-03 (6) 1.338390e-01 (7) 2.454686e-01
TurbD limits - Min convergence slope = 6.026098e-01
TurbD limits - Max Fluctuation = 1.995786e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 17   Local iter = 17
CPU time in formloop calculation = 0.08, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.699770e+05
 Iter 1, norm = 1.869875e+04
 Iter 2, norm = 3.337956e+03
 Iter 3, norm = 7.456256e+02
 Iter 4, norm = 1.908831e+02
 Iter 5, norm = 5.173541e+01
 Iter 6, norm = 1.454883e+01
 Iter 7, norm = 4.220836e+00
 Iter 8, norm = 1.258405e+00
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 1 Min -4.527619e+02 Max 5.294097e+02
CPU time in formloop calculation = 0.095, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 1.285445e+06
 Iter 1, norm = 1.235232e+05
 Iter 2, norm = 2.204161e+04
 Iter 3, norm = 4.789463e+03
 Iter 4, norm = 1.254328e+03
 Iter 5, norm = 3.376972e+02
 Iter 6, norm = 9.673123e+01
 Iter 7, norm = 2.820299e+01
 Iter 8, norm = 8.481692e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.581574e+03
CPU time in formloop calculation = 0.091, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 2.299721e+05
 Iter 1, norm = 2.292276e+04
 Iter 2, norm = 3.990434e+03
 Iter 3, norm = 8.760431e+02
 Iter 4, norm = 2.352576e+02
 Iter 5, norm = 6.736505e+01
 Iter 6, norm = 2.019726e+01
 Iter 7, norm = 6.231095e+00
 Iter 8, norm = 1.975478e+00
Damped Jacobi Vz Vel solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.815014e+02 Max 4.287273e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 2.750448e-04, Max = 5.337222e-01, Ratio = 1.940492e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.156518, Ave = 1.999885
kPhi 4 Iter 16 cpu1 0.059000 cpu2 0.064000 d1+d2 4.039170 k 10 reset 16 fct 0.056500 itr 0.063500 fill 4.440212 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=51 ResNorm = 2.76693E-07
kPhi 4 count 17 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.195300 D2 2.842030 D 4.037330 CPU 0.182000 ( 0.050000 / 0.071000 ) Total 3.471000
 CPU time in solver = 1.820000e-01
res_data kPhi 4 its 51 res_in 2.230847e+01 res_out 2.766926e-07 eps 2.230847e-07 srr 1.240303e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 6.124543e+03
CPU time in formloop calculation = 0.043, kPhi = 1
Iter 16 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.089, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 3.085079e+07
 Iter 1, norm = 3.609362e+06
 Iter 2, norm = 6.358924e+05
 Iter 3, norm = 1.320297e+05
 Iter 4, norm = 3.107060e+04
 Iter 5, norm = 8.095279e+03
 Iter 6, norm = 2.244601e+03
 Iter 7, norm = 6.417000e+02
 Iter 8, norm = 1.859490e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 9.615305e-07 Max 5.405586e+04
CPU time in formloop calculation = 0.08, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 6.570927e+08
 Iter 1, norm = 9.822693e+07
 Iter 2, norm = 1.443612e+07
 Iter 3, norm = 3.162847e+06
 Iter 4, norm = 6.615581e+05
 Iter 5, norm = 1.701397e+05
 Iter 6, norm = 4.530626e+04
 Iter 7, norm = 1.275867e+04
 Iter 8, norm = 3.627089e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -6.976906e+03 Max 2.189928e+06
Ave Values = 2.555375 562.697083 -0.447048 2964.271461 0.000000 10217.214943 199145.919003 0.000000
Iter 17 Analysis_Time 15.000000

iter 17 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.364650e-01 Thermal_dt 2.364650e-01 time 0.000000e+00 
auto_dt from Courant 2.364650e-01
adv3 limits auto_dt 7.705772e-03
0.05 relaxation on auto_dt 2.823414e-03
storing dt_old 2.823414e-03
Outgoing auto_dt 2.823414e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 8.048032e-04 (2) -1.156421e-02 (3) 4.244113e-04 (4) -2.031351e-03 (6) 1.044524e-01 (7) 1.922539e-01
TurbD limits - Min convergence slope = 1.197892e+01
TurbD limits - Max Fluctuation = 1.614122e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 18   Local iter = 18
CPU time in formloop calculation = 0.085, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.495504e+05
 Iter 1, norm = 1.805309e+04
 Iter 2, norm = 3.417362e+03
 Iter 3, norm = 7.797405e+02
 Iter 4, norm = 2.009108e+02
 Iter 5, norm = 5.456780e+01
 Iter 6, norm = 1.536335e+01
 Iter 7, norm = 4.451223e+00
 Iter 8, norm = 1.323527e+00
Damped Jacobi Vx Vel solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.542110e+02 Max 5.294378e+02
CPU time in formloop calculation = 0.085, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 1.108909e+06
 Iter 1, norm = 1.171536e+05
 Iter 2, norm = 2.228758e+04
 Iter 3, norm = 4.912078e+03
 Iter 4, norm = 1.286483e+03
 Iter 5, norm = 3.440888e+02
 Iter 6, norm = 9.887711e+01
 Iter 7, norm = 2.883765e+01
 Iter 8, norm = 8.695777e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.584179e+03
CPU time in formloop calculation = 0.098, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.958344e+05
 Iter 1, norm = 2.165016e+04
 Iter 2, norm = 3.995795e+03
 Iter 3, norm = 8.868810e+02
 Iter 4, norm = 2.386862e+02
 Iter 5, norm = 6.817115e+01
 Iter 6, norm = 2.043755e+01
 Iter 7, norm = 6.283618e+00
 Iter 8, norm = 1.981535e+00
 Iter 9, norm = 6.402415e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.820473e+02 Max 4.298942e+02
CPU time in formloop calculation = 0.048, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 2.750724e-04, Max = 5.698139e-01, Ratio = 2.071505e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.155893, Ave = 1.998863
kPhi 4 Iter 17 cpu1 0.050000 cpu2 0.071000 d1+d2 4.037330 k 10 reset 16 fct 0.054300 itr 0.065500 fill 4.273132 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 2.57634E-07
kPhi 4 count 18 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.194734 D2 2.840920 D 4.035654 CPU 0.192000 ( 0.057000 / 0.072000 ) Total 3.663000
 CPU time in solver = 1.920000e-01
res_data kPhi 4 its 50 res_in 1.925916e+01 res_out 2.576343e-07 eps 1.925916e-07 srr 1.337724e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 5.624045e+03
CPU time in formloop calculation = 0.04, kPhi = 1
Iter 17 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.097, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 2.983728e+07
 Iter 1, norm = 3.605932e+06
 Iter 2, norm = 6.724228e+05
 Iter 3, norm = 1.384422e+05
 Iter 4, norm = 3.276692e+04
 Iter 5, norm = 8.463833e+03
 Iter 6, norm = 2.351162e+03
 Iter 7, norm = 6.738724e+02
 Iter 8, norm = 1.964968e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 5.716152e-07 Max 5.734807e+04
CPU time in formloop calculation = 0.08, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 6.593022e+08
 Iter 1, norm = 9.722320e+07
 Iter 2, norm = 1.529081e+07
 Iter 3, norm = 3.379457e+06
 Iter 4, norm = 7.266477e+05
 Iter 5, norm = 1.876818e+05
 Iter 6, norm = 5.044281e+04
 Iter 7, norm = 1.429823e+04
 Iter 8, norm = 4.103667e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -4.630267e+03 Max 2.495221e+06
Ave Values = 2.840606 558.789686 -0.292961 2618.446275 0.000000 11074.455257 229892.076218 0.000000
Iter 18 Analysis_Time 16.000000

iter 18 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.356374e-01 Thermal_dt 2.356374e-01 time 0.000000e+00 
auto_dt from Courant 2.356374e-01
adv3 limits auto_dt 8.050787e-03
0.05 relaxation on auto_dt 3.084782e-03
storing dt_old 3.084782e-03
Outgoing auto_dt 3.084782e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 8.126051e-04 (2) -1.113195e-02 (3) 4.389840e-04 (4) -1.574638e-03 (6) 8.396373e-02 (7) 1.543916e-01
TurbD limits - Min convergence slope = 6.232304e-01
TurbD limits - Max Fluctuation = 1.327327e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 19   Local iter = 19
CPU time in formloop calculation = 0.09, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.337605e+05
 Iter 1, norm = 1.754307e+04
 Iter 2, norm = 3.487160e+03
 Iter 3, norm = 8.095803e+02
 Iter 4, norm = 2.097613e+02
 Iter 5, norm = 5.716172e+01
 Iter 6, norm = 1.612465e+01
 Iter 7, norm = 4.678123e+00
 Iter 8, norm = 1.387920e+00
 Iter 9, norm = 4.226923e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.557147e+02 Max 5.292965e+02
CPU time in formloop calculation = 0.08, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 9.718817e+05
 Iter 1, norm = 1.126321e+05
 Iter 2, norm = 2.272073e+04
 Iter 3, norm = 5.087440e+03
 Iter 4, norm = 1.335293e+03
 Iter 5, norm = 3.550152e+02
 Iter 6, norm = 1.020827e+02
 Iter 7, norm = 2.969497e+01
 Iter 8, norm = 8.958901e+00
Damped Jacobi Vy Vel solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.585685e+03
CPU time in formloop calculation = 0.076, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.691731e+05
 Iter 1, norm = 2.055497e+04
 Iter 2, norm = 4.001500e+03
 Iter 3, norm = 9.001177e+02
 Iter 4, norm = 2.434926e+02
 Iter 5, norm = 6.942223e+01
 Iter 6, norm = 2.083192e+01
 Iter 7, norm = 6.385490e+00
 Iter 8, norm = 2.002933e+00
 Iter 9, norm = 6.423823e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.831784e+02 Max 4.311142e+02
CPU time in formloop calculation = 0.038, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 2.766154e-04, Max = 6.047606e-01, Ratio = 2.186287e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.155304, Ave = 1.997964
kPhi 4 Iter 18 cpu1 0.057000 cpu2 0.072000 d1+d2 4.035654 k 10 reset 16 fct 0.051700 itr 0.066600 fill 4.135253 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=49 ResNorm = 3.02370E-07
kPhi 4 count 19 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.194158 D2 2.840142 D 4.034301 CPU 0.173000 ( 0.055000 / 0.056000 ) Total 3.836000
 CPU time in solver = 1.730000e-01
res_data kPhi 4 its 49 res_in 1.706104e+01 res_out 3.023699e-07 eps 1.706104e-07 srr 1.772283e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 5.207181e+03
CPU time in formloop calculation = 0.041, kPhi = 1
Iter 18 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.104, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 2.867831e+07
 Iter 1, norm = 3.604108e+06
 Iter 2, norm = 7.017273e+05
 Iter 3, norm = 1.444103e+05
 Iter 4, norm = 3.421255e+04
 Iter 5, norm = 8.768067e+03
 Iter 6, norm = 2.435107e+03
 Iter 7, norm = 6.988424e+02
 Iter 8, norm = 2.047119e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 3.766576e-07 Max 5.990688e+04
CPU time in formloop calculation = 0.082, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 6.572260e+08
 Iter 1, norm = 9.624014e+07
 Iter 2, norm = 1.613146e+07
 Iter 3, norm = 3.548035e+06
 Iter 4, norm = 7.849254e+05
 Iter 5, norm = 2.034118e+05
 Iter 6, norm = 5.515752e+04
 Iter 7, norm = 1.571306e+04
 Iter 8, norm = 4.547913e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 4.000000e-03
kPhi 7 Min -5.392172e+03 Max 2.738769e+06
Ave Values = 3.122940 555.061195 -0.139853 2342.630550 0.000000 11837.539190 258944.247483 0.000000
Iter 19 Analysis_Time 17.000000

iter 19 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.350149e-01 Thermal_dt 2.350149e-01 time 0.000000e+00 
auto_dt from Courant 2.350149e-01
adv3 limits auto_dt 8.407181e-03
0.05 relaxation on auto_dt 3.350902e-03
storing dt_old 3.350902e-03
Outgoing auto_dt 3.350902e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 8.043510e-04 (2) -1.062220e-02 (3) 4.361960e-04 (4) -1.255865e-03 (6) 6.895197e-02 (7) 1.263742e-01
TurbD limits - Avg convergence slope = 1.263742e-01
Press limits - Max Fluctuation = 1.133105e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 20   Local iter = 20
CPU time in formloop calculation = 0.077, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.211410e+05
 Iter 1, norm = 1.708734e+04
 Iter 2, norm = 3.539130e+03
 Iter 3, norm = 8.326351e+02
 Iter 4, norm = 2.166574e+02
 Iter 5, norm = 5.929651e+01
 Iter 6, norm = 1.677021e+01
 Iter 7, norm = 4.880173e+00
 Iter 8, norm = 1.444492e+00
 Iter 9, norm = 4.388406e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.570941e+02 Max 5.285911e+02
CPU time in formloop calculation = 0.092, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 8.628429e+05
 Iter 1, norm = 1.090015e+05
 Iter 2, norm = 2.314998e+04
 Iter 3, norm = 5.267907e+03
 Iter 4, norm = 1.388028e+03
 Iter 5, norm = 3.675456e+02
 Iter 6, norm = 1.056171e+02
 Iter 7, norm = 3.059956e+01
 Iter 8, norm = 9.220086e+00
 Iter 9, norm = 2.799515e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.586538e+03
CPU time in formloop calculation = 0.081, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.478899e+05
 Iter 1, norm = 1.954857e+04
 Iter 2, norm = 3.987942e+03
 Iter 3, norm = 9.098876e+02
 Iter 4, norm = 2.482597e+02
 Iter 5, norm = 7.078367e+01
 Iter 6, norm = 2.128436e+01
 Iter 7, norm = 6.503694e+00
 Iter 8, norm = 2.030147e+00
 Iter 9, norm = 6.467849e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.847020e+02 Max 4.323134e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 2.779413e-04, Max = 6.383651e-01, Ratio = 2.296762e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.154747, Ave = 1.997169
kPhi 4 Iter 19 cpu1 0.055000 cpu2 0.056000 d1+d2 4.034301 k 10 reset 16 fct 0.050900 itr 0.066600 fill 4.042956 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=49 ResNorm = 2.35938E-07
kPhi 4 count 20 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.193572 D2 2.839138 D 4.032710 CPU 0.172000 ( 0.051000 / 0.066000 ) Total 4.008000
 CPU time in solver = 1.720000e-01
res_data kPhi 4 its 49 res_in 1.543192e+01 res_out 2.359382e-07 eps 1.543192e-07 srr 1.528897e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 4.863809e+03
CPU time in formloop calculation = 0.04, kPhi = 1
Iter 19 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.106, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 2.737447e+07
 Iter 1, norm = 3.573112e+06
 Iter 2, norm = 7.162116e+05
 Iter 3, norm = 1.481238e+05
 Iter 4, norm = 3.525789e+04
 Iter 5, norm = 8.996268e+03
 Iter 6, norm = 2.498434e+03
 Iter 7, norm = 7.173122e+02
 Iter 8, norm = 2.109536e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 2.791788e-07 Max 6.187087e+04
CPU time in formloop calculation = 0.076, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 6.489081e+08
 Iter 1, norm = 9.548907e+07
 Iter 2, norm = 1.682704e+07
 Iter 3, norm = 3.683000e+06
 Iter 4, norm = 8.327523e+05
 Iter 5, norm = 2.162249e+05
 Iter 6, norm = 5.906071e+04
 Iter 7, norm = 1.691938e+04
 Iter 8, norm = 4.934082e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -5.546957e+03 Max 2.925231e+06
Ave Values = 3.399676 551.544426 0.010287 2118.875237 0.000000 12518.074280 286132.110922 0.000000
Iter 20 Analysis_Time 17.000000

iter 20 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.345264e-01 Thermal_dt 2.345264e-01 time 0.000000e+00 
auto_dt from Courant 2.345264e-01
adv3 limits auto_dt 8.804725e-03
0.05 relaxation on auto_dt 3.623593e-03
storing dt_old 3.623593e-03
Outgoing auto_dt 3.623593e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.883961e-04 (2) -1.001897e-02 (3) 4.277334e-04 (4) -1.018820e-03 (6) 5.752634e-02 (7) 1.049958e-01
TurbD limits - Min convergence slope = 1.977651e-01
Press limits - Max Fluctuation = 1.010041e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 21   Local iter = 21
CPU time in formloop calculation = 0.102, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.106499e+05
 Iter 1, norm = 1.666801e+04
 Iter 2, norm = 3.576900e+03
 Iter 3, norm = 8.493646e+02
 Iter 4, norm = 2.214585e+02
 Iter 5, norm = 6.083203e+01
 Iter 6, norm = 1.725814e+01
 Iter 7, norm = 5.041367e+00
 Iter 8, norm = 1.490004e+00
 Iter 9, norm = 4.521084e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.581150e+02 Max 5.273072e+02
CPU time in formloop calculation = 0.094, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 7.746651e+05
 Iter 1, norm = 1.058266e+05
 Iter 2, norm = 2.346624e+04
 Iter 3, norm = 5.421566e+03
 Iter 4, norm = 1.435698e+03
 Iter 5, norm = 3.794261e+02
 Iter 6, norm = 1.089298e+02
 Iter 7, norm = 3.144578e+01
 Iter 8, norm = 9.459803e+00
 Iter 9, norm = 2.861127e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.586768e+03
CPU time in formloop calculation = 0.105, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.306040e+05
 Iter 1, norm = 1.858756e+04
 Iter 2, norm = 3.940835e+03
 Iter 3, norm = 9.109747e+02
 Iter 4, norm = 2.511846e+02
 Iter 5, norm = 7.165488e+01
 Iter 6, norm = 2.160469e+01
 Iter 7, norm = 6.584214e+00
 Iter 8, norm = 2.049966e+00
 Iter 9, norm = 6.500453e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -4.864014e+02 Max 4.336049e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 2.780518e-04, Max = 6.713072e-01, Ratio = 2.414325e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.154215, Ave = 1.996460
kPhi 4 Iter 20 cpu1 0.051000 cpu2 0.066000 d1+d2 4.032710 k 10 reset 16 fct 0.051300 itr 0.067400 fill 4.041035 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=49 ResNorm = 1.98003E-07
kPhi 4 count 21 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.193099 D2 2.838213 D 4.031312 CPU 0.163000 ( 0.046000 / 0.062000 ) Total 4.171000
 CPU time in solver = 1.630000e-01
res_data kPhi 4 its 49 res_in 1.419828e+01 res_out 1.980035e-07 eps 1.419828e-07 srr 1.394559e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 4.640080e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 20 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.086, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 2.595286e+07
 Iter 1, norm = 3.514035e+06
 Iter 2, norm = 7.223083e+05
 Iter 3, norm = 1.504251e+05
 Iter 4, norm = 3.602149e+04
 Iter 5, norm = 9.174114e+03
 Iter 6, norm = 2.549044e+03
 Iter 7, norm = 7.314166e+02
 Iter 8, norm = 2.158436e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 2.304394e-07 Max 6.337224e+04
CPU time in formloop calculation = 0.08, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 6.340598e+08
 Iter 1, norm = 9.506614e+07
 Iter 2, norm = 1.746274e+07
 Iter 3, norm = 3.823234e+06
 Iter 4, norm = 8.809934e+05
 Iter 5, norm = 2.280163e+05
 Iter 6, norm = 6.248957e+04
 Iter 7, norm = 1.793715e+04
 Iter 8, norm = 5.259714e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -2.488184e+03 Max 3.065464e+06
Ave Values = 3.669119 548.263755 0.154619 1935.132391 0.000000 13125.996034 311396.580040 0.000000
Iter 21 Analysis_Time 18.000000

iter 21 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.341491e-01 Thermal_dt 2.341491e-01 time 0.000000e+00 
auto_dt from Courant 2.341491e-01
adv3 limits auto_dt 9.258215e-03
0.05 relaxation on auto_dt 3.905324e-03
storing dt_old 3.905324e-03
Outgoing auto_dt 3.905324e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.676158e-04 (2) -9.346297e-03 (3) 4.111877e-04 (4) -8.366320e-04 (6) 4.859289e-02 (7) 8.829712e-02
TurbD limits - Min convergence slope = 8.993551e-02
Press limits - Max Fluctuation = 9.021075e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 22   Local iter = 22
CPU time in formloop calculation = 0.078, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.015296e+05
 Iter 1, norm = 1.618064e+04
 Iter 2, norm = 3.563719e+03
 Iter 3, norm = 8.505345e+02
 Iter 4, norm = 2.216874e+02
 Iter 5, norm = 6.103622e+01
 Iter 6, norm = 1.736542e+01
 Iter 7, norm = 5.087028e+00
 Iter 8, norm = 1.501910e+00
 Iter 9, norm = 4.559009e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.583689e+02 Max 5.252666e+02
CPU time in formloop calculation = 0.082, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 7.023281e+05
 Iter 1, norm = 1.029245e+05
 Iter 2, norm = 2.360840e+04
 Iter 3, norm = 5.524061e+03
 Iter 4, norm = 1.474667e+03
 Iter 5, norm = 3.904108e+02
 Iter 6, norm = 1.123654e+02
 Iter 7, norm = 3.242886e+01
 Iter 8, norm = 9.766914e+00
 Iter 9, norm = 2.951524e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.586956e+03
CPU time in formloop calculation = 0.083, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.158826e+05
 Iter 1, norm = 1.761593e+04
 Iter 2, norm = 3.844011e+03
 Iter 3, norm = 9.004582e+02
 Iter 4, norm = 2.511594e+02
 Iter 5, norm = 7.172111e+01
 Iter 6, norm = 2.169544e+01
 Iter 7, norm = 6.607782e+00
 Iter 8, norm = 2.058757e+00
 Iter 9, norm = 6.524325e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.879122e+02 Max 4.348242e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 3.024523e-04, Max = 7.148708e-01, Ratio = 2.363582e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.153438, Ave = 1.996194
kPhi 4 Iter 21 cpu1 0.046000 cpu2 0.062000 d1+d2 4.031312 k 10 reset 16 fct 0.051200 itr 0.067000 fill 4.039057 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=49 ResNorm = 1.75451E-07
kPhi 4 count 22 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.193542 D2 2.839673 D 4.033214 CPU 0.166000 ( 0.048000 / 0.060000 ) Total 4.337000
 CPU time in solver = 1.660000e-01
res_data kPhi 4 its 49 res_in 1.351061e+01 res_out 1.754511e-07 eps 1.351061e-07 srr 1.298617e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 4.429652e+03
CPU time in formloop calculation = 0.042, kPhi = 1
Iter 21 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.091, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 2.361425e+07
 Iter 1, norm = 3.346237e+06
 Iter 2, norm = 6.967885e+05
 Iter 3, norm = 1.475405e+05
 Iter 4, norm = 3.541898e+04
 Iter 5, norm = 9.067356e+03
 Iter 6, norm = 2.514477e+03
 Iter 7, norm = 7.230944e+02
 Iter 8, norm = 2.135176e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 2.060697e-07 Max 6.537421e+04
CPU time in formloop calculation = 0.083, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 6.075237e+08
 Iter 1, norm = 9.563588e+07
 Iter 2, norm = 1.776536e+07
 Iter 3, norm = 3.937890e+06
 Iter 4, norm = 9.096642e+05
 Iter 5, norm = 2.365484e+05
 Iter 6, norm = 6.474430e+04
 Iter 7, norm = 1.865855e+04
 Iter 8, norm = 5.482994e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -4.465482e+03 Max 3.177047e+06
Ave Values = 3.938145 545.754058 0.305150 1773.456037 0.000000 13691.727665 336037.912845 0.000000
Iter 22 Analysis_Time 19.000000

iter 22 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.338821e-01 Thermal_dt 2.338821e-01 time 0.000000e+00 
auto_dt from Courant 2.338821e-01
adv3 limits auto_dt 1.012931e-02
0.05 relaxation on auto_dt 4.216524e-03
storing dt_old 4.216524e-03
Outgoing auto_dt 4.216524e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.664237e-04 (2) -7.149826e-03 (3) 4.288448e-04 (4) -7.361571e-04 (6) 4.312495e-02 (7) 7.913217e-02
TurbD limits - Min convergence slope = 4.472856e-01
Press limits - Max Fluctuation = 8.614222e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 23   Local iter = 23
CPU time in formloop calculation = 0.085, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 9.329507e+04
 Iter 1, norm = 1.571666e+04
 Iter 2, norm = 3.542161e+03
 Iter 3, norm = 8.483095e+02
 Iter 4, norm = 2.208743e+02
 Iter 5, norm = 6.090137e+01
 Iter 6, norm = 1.738701e+01
 Iter 7, norm = 5.101683e+00
 Iter 8, norm = 1.507244e+00
 Iter 9, norm = 4.582708e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.579808e+02 Max 5.237428e+02
CPU time in formloop calculation = 0.076, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 6.407006e+05
 Iter 1, norm = 1.003281e+05
 Iter 2, norm = 2.371502e+04
 Iter 3, norm = 5.613228e+03
 Iter 4, norm = 1.510219e+03
 Iter 5, norm = 4.007918e+02
 Iter 6, norm = 1.156968e+02
 Iter 7, norm = 3.345793e+01
 Iter 8, norm = 1.009982e+01
 Iter 9, norm = 3.057138e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.586673e+03
CPU time in formloop calculation = 0.093, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.034514e+05
 Iter 1, norm = 1.668048e+04
 Iter 2, norm = 3.728286e+03
 Iter 3, norm = 8.833743e+02
 Iter 4, norm = 2.487229e+02
 Iter 5, norm = 7.089823e+01
 Iter 6, norm = 2.148929e+01
 Iter 7, norm = 6.535413e+00
 Iter 8, norm = 2.039609e+00
 Iter 9, norm = 6.462929e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.890674e+02 Max 4.359578e+02
CPU time in formloop calculation = 0.05, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 3.284978e-04, Max = 7.627042e-01, Ratio = 2.321794e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.152608, Ave = 1.996020
kPhi 4 Iter 22 cpu1 0.048000 cpu2 0.060000 d1+d2 4.033214 k 10 reset 16 fct 0.050900 itr 0.066200 fill 4.037498 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=49 ResNorm = 1.51958E-07
kPhi 4 count 23 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.194038 D2 2.839998 D 4.034037 CPU 0.151000 ( 0.041000 / 0.055000 ) Total 4.488000
 CPU time in solver = 1.510000e-01
res_data kPhi 4 its 49 res_in 1.328387e+01 res_out 1.519579e-07 eps 1.328387e-07 srr 1.143928e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 4.235324e+03
CPU time in formloop calculation = 0.038, kPhi = 1
Iter 22 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.098, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 2.121852e+07
 Iter 1, norm = 3.140840e+06
 Iter 2, norm = 6.642798e+05
 Iter 3, norm = 1.427606e+05
 Iter 4, norm = 3.455349e+04
 Iter 5, norm = 8.884478e+03
 Iter 6, norm = 2.465885e+03
 Iter 7, norm = 7.109991e+02
 Iter 8, norm = 2.101928e+02
Damped Jacobi TurbK solver converged in 8 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.938849e-07 Max 6.733081e+04
CPU time in formloop calculation = 0.07, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 5.677853e+08
 Iter 1, norm = 9.240909e+07
 Iter 2, norm = 1.786073e+07
 Iter 3, norm = 3.978975e+06
 Iter 4, norm = 9.298672e+05
 Iter 5, norm = 2.423144e+05
 Iter 6, norm = 6.646320e+04
 Iter 7, norm = 1.919906e+04
 Iter 8, norm = 5.657508e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -7.617056e+03 Max 3.249780e+06
Ave Values = 4.205691 543.823692 0.455235 1629.728149 0.000000 14210.773265 359636.804735 0.000000
Iter 23 Analysis_Time 20.000000

iter 23 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.336907e-01 Thermal_dt 2.336907e-01 time 0.000000e+00 
auto_dt from Courant 2.336907e-01
adv3 limits auto_dt 1.078337e-02
0.05 relaxation on auto_dt 4.544866e-03
storing dt_old 4.544866e-03
Outgoing auto_dt 4.544866e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.622001e-04 (2) -5.499344e-03 (3) 4.275717e-04 (4) -6.544328e-04 (6) 3.793039e-02 (7) 7.022728e-02
TurbD limits - Min convergence slope = 1.118373e-01
Press limits - Max Fluctuation = 8.289294e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 24   Local iter = 24
CPU time in formloop calculation = 0.082, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 8.579324e+04
 Iter 1, norm = 1.518019e+04
 Iter 2, norm = 3.485830e+03
 Iter 3, norm = 8.375481e+02
 Iter 4, norm = 2.184253e+02
 Iter 5, norm = 6.032322e+01
 Iter 6, norm = 1.728831e+01
 Iter 7, norm = 5.073540e+00
 Iter 8, norm = 1.503638e+00
 Iter 9, norm = 4.578086e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.569945e+02 Max 5.221614e+02
CPU time in formloop calculation = 0.096, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 5.873268e+05
 Iter 1, norm = 9.741421e+04
 Iter 2, norm = 2.364829e+04
 Iter 3, norm = 5.657024e+03
 Iter 4, norm = 1.534834e+03
 Iter 5, norm = 4.090192e+02
 Iter 6, norm = 1.185094e+02
 Iter 7, norm = 3.443175e+01
 Iter 8, norm = 1.042866e+01
 Iter 9, norm = 3.172644e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.586334e+03
CPU time in formloop calculation = 0.09, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 9.284500e+04
 Iter 1, norm = 1.572269e+04
 Iter 2, norm = 3.592974e+03
 Iter 3, norm = 8.611817e+02
 Iter 4, norm = 2.441274e+02
 Iter 5, norm = 6.951403e+01
 Iter 6, norm = 2.109938e+01
 Iter 7, norm = 6.416020e+00
 Iter 8, norm = 2.006345e+00
 Iter 9, norm = 6.364045e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.898112e+02 Max 4.369586e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 3.559607e-04, Max = 8.105190e-01, Ratio = 2.276990e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.151751, Ave = 1.995895
kPhi 4 Iter 23 cpu1 0.041000 cpu2 0.055000 d1+d2 4.034037 k 10 reset 16 fct 0.050800 itr 0.064600 fill 4.036306 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=49 ResNorm = 1.41711E-07
kPhi 4 count 24 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.194700 D2 2.840804 D 4.035503 CPU 0.200000 ( 0.058000 / 0.072000 ) Total 4.688000
 CPU time in solver = 2.000000e-01
res_data kPhi 4 its 49 res_in 1.294911e+01 res_out 1.417114e-07 eps 1.294911e-07 srr 1.094372e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 4.063488e+03
CPU time in formloop calculation = 0.041, kPhi = 1
Iter 23 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.108, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 1.881070e+07
 Iter 1, norm = 2.905361e+06
 Iter 2, norm = 6.255971e+05
 Iter 3, norm = 1.365084e+05
 Iter 4, norm = 3.342752e+04
 Iter 5, norm = 8.653838e+03
 Iter 6, norm = 2.408418e+03
 Iter 7, norm = 6.970743e+02
 Iter 8, norm = 2.064584e+02
 Iter 9, norm = 6.220242e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 1.000000e-02
kPhi 6 Min 1.877924e-07 Max 6.902982e+04
CPU time in formloop calculation = 0.096, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 5.150110e+08
 Iter 1, norm = 8.640690e+07
 Iter 2, norm = 1.736222e+07
 Iter 3, norm = 3.903550e+06
 Iter 4, norm = 9.313243e+05
 Iter 5, norm = 2.444800e+05
 Iter 6, norm = 6.742773e+04
 Iter 7, norm = 1.956084e+04
 Iter 8, norm = 5.782180e+03
 Iter 9, norm = 1.743501e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -5.810438e+03 Max 3.284161e+06
Ave Values = 4.467787 542.392781 0.604381 1504.123693 0.000000 14682.236062 381925.782108 0.000000
Iter 24 Analysis_Time 21.000000

iter 24 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.334866e-01 Thermal_dt 2.334866e-01 time 0.000000e+00 
auto_dt from Courant 2.334866e-01
adv3 limits auto_dt 1.128394e-02
0.05 relaxation on auto_dt 4.881820e-03
storing dt_old 4.881820e-03
Outgoing auto_dt 4.881820e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.466708e-04 (2) -4.076438e-03 (3) 4.248920e-04 (4) -5.719118e-04 (6) 3.319411e-02 (7) 6.197669e-02
TurbD limits - Min convergence slope = 4.242977e-01
Press limits - Max Fluctuation = 7.814605e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 25   Local iter = 25
CPU time in formloop calculation = 0.092, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 7.894805e+04
 Iter 1, norm = 1.453027e+04
 Iter 2, norm = 3.386293e+03
 Iter 3, norm = 8.178257e+02
 Iter 4, norm = 2.138734e+02
 Iter 5, norm = 5.928976e+01
 Iter 6, norm = 1.702817e+01
 Iter 7, norm = 5.003903e+00
 Iter 8, norm = 1.489783e+00
 Iter 9, norm = 4.545706e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.558782e+02 Max 5.191744e+02
CPU time in formloop calculation = 0.102, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 5.418424e+05
 Iter 1, norm = 9.429433e+04
 Iter 2, norm = 2.345400e+04
 Iter 3, norm = 5.663464e+03
 Iter 4, norm = 1.547788e+03
 Iter 5, norm = 4.148909e+02
 Iter 6, norm = 1.208518e+02
 Iter 7, norm = 3.535843e+01
 Iter 8, norm = 1.076197e+01
 Iter 9, norm = 3.304262e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.585988e+03
CPU time in formloop calculation = 0.084, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 8.342125e+04
 Iter 1, norm = 1.466199e+04
 Iter 2, norm = 3.408475e+03
 Iter 3, norm = 8.296454e+02
 Iter 4, norm = 2.354091e+02
 Iter 5, norm = 6.731003e+01
 Iter 6, norm = 2.046611e+01
 Iter 7, norm = 6.240793e+00
 Iter 8, norm = 1.958657e+00
 Iter 9, norm = 6.232319e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.901939e+02 Max 4.378200e+02
CPU time in formloop calculation = 0.048, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 3.853219e-04, Max = 8.584294e-01, Ratio = 2.227824e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.150886, Ave = 1.995822
kPhi 4 Iter 24 cpu1 0.058000 cpu2 0.072000 d1+d2 4.035503 k 10 reset 16 fct 0.051700 itr 0.064800 fill 4.035463 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=49 ResNorm = 1.31436E-07
kPhi 4 count 25 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.195396 D2 2.841588 D 4.036984 CPU 0.175000 ( 0.054000 / 0.062000 ) Total 4.863000
 CPU time in solver = 1.750000e-01
res_data kPhi 4 its 49 res_in 1.224653e+01 res_out 1.314356e-07 eps 1.224653e-07 srr 1.073247e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.908010e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 24 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.089, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 1.656494e+07
 Iter 1, norm = 2.664419e+06
 Iter 2, norm = 5.879778e+05
 Iter 3, norm = 1.299683e+05
 Iter 4, norm = 3.217250e+04
 Iter 5, norm = 8.372779e+03
 Iter 6, norm = 2.342618e+03
 Iter 7, norm = 6.794113e+02
 Iter 8, norm = 2.016120e+02
 Iter 9, norm = 6.089013e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.847462e-07 Max 7.049524e+04
CPU time in formloop calculation = 0.081, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 4.633660e+08
 Iter 1, norm = 8.086094e+07
 Iter 2, norm = 1.693980e+07
 Iter 3, norm = 3.824606e+06
 Iter 4, norm = 9.320393e+05
 Iter 5, norm = 2.454105e+05
 Iter 6, norm = 6.799009e+04
 Iter 7, norm = 1.977973e+04
 Iter 8, norm = 5.863086e+03
 Iter 9, norm = 1.774494e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -3.333512e+03 Max 3.401761e+06
Ave Values = 4.722375 541.399622 0.751042 1394.660824 0.000000 15107.391757 402713.477635 0.000000
Iter 25 Analysis_Time 22.000000
At Iter 25, cf_avg 0 j 2 Avg
At Iter 25, cf_min 0 j 0 Min
At Iter 25, cf_max 0 j 2 Max

iter 25 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.333728e-01 Thermal_dt 2.333728e-01 time 0.000000e+00 
auto_dt from Courant 2.333728e-01
adv3 limits auto_dt 1.157539e-02
0.05 relaxation on auto_dt 5.216499e-03
storing dt_old 5.216499e-03
Outgoing auto_dt 5.216499e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.252748e-04 (2) -2.829330e-03 (3) 4.178117e-04 (4) -4.981442e-04 (6) 2.897208e-02 (7) 5.442890e-02
TurbD limits - Avg convergence slope = 5.442890e-02
Press limits - Max Fluctuation = 7.323050e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 26   Local iter = 26
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 7.290676e+04
 Iter 1, norm = 1.379328e+04
 Iter 2, norm = 3.249304e+03
 Iter 3, norm = 7.942417e+02
 Iter 4, norm = 2.088218e+02
 Iter 5, norm = 5.846922e+01
 Iter 6, norm = 1.675373e+01
 Iter 7, norm = 4.950503e+00
 Iter 8, norm = 1.483111e+00
 Iter 9, norm = 4.545753e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.574381e+02 Max 5.166858e+02
CPU time in formloop calculation = 0.075, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 5.035433e+05
 Iter 1, norm = 9.117202e+04
 Iter 2, norm = 2.326299e+04
 Iter 3, norm = 5.678005e+03
 Iter 4, norm = 1.572938e+03
 Iter 5, norm = 4.237840e+02
 Iter 6, norm = 1.245260e+02
 Iter 7, norm = 3.652487e+01
 Iter 8, norm = 1.118503e+01
 Iter 9, norm = 3.447695e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.585195e+03
CPU time in formloop calculation = 0.084, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 7.665518e+04
 Iter 1, norm = 1.389679e+04
 Iter 2, norm = 3.297655e+03
 Iter 3, norm = 8.078914e+02
 Iter 4, norm = 2.300759e+02
 Iter 5, norm = 6.567755e+01
 Iter 6, norm = 1.997547e+01
 Iter 7, norm = 6.092655e+00
 Iter 8, norm = 1.916452e+00
 Iter 9, norm = 6.107197e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.909195e+02 Max 4.384937e+02
CPU time in formloop calculation = 0.037, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 4.162056e-04, Max = 9.055537e-01, Ratio = 2.175736e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.150030, Ave = 1.995805
kPhi 4 Iter 25 cpu1 0.054000 cpu2 0.062000 d1+d2 4.036984 k 10 reset 16 fct 0.051900 itr 0.064000 fill 4.035022 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=49 ResNorm = 1.19355E-07
kPhi 4 count 26 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.196060 D2 2.842130 D 4.038190 CPU 0.152000 ( 0.049000 / 0.052000 ) Total 5.015000
 CPU time in solver = 1.520000e-01
res_data kPhi 4 its 49 res_in 1.165024e+01 res_out 1.193546e-07 eps 1.165024e-07 srr 1.024482e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.766808e+03
CPU time in formloop calculation = 0.04, kPhi = 1
Iter 25 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.082, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 1.454550e+07
 Iter 1, norm = 2.432949e+06
 Iter 2, norm = 5.514356e+05
 Iter 3, norm = 1.241675e+05
 Iter 4, norm = 3.099556e+04
 Iter 5, norm = 8.104197e+03
 Iter 6, norm = 2.281280e+03
 Iter 7, norm = 6.618955e+02
 Iter 8, norm = 1.966974e+02
 Iter 9, norm = 5.938519e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.832231e-07 Max 7.174228e+04
CPU time in formloop calculation = 0.08, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 4.055980e+08
 Iter 1, norm = 7.208387e+07
 Iter 2, norm = 1.547684e+07
 Iter 3, norm = 3.560549e+06
 Iter 4, norm = 8.891136e+05
 Iter 5, norm = 2.367467e+05
 Iter 6, norm = 6.643735e+04
 Iter 7, norm = 1.949310e+04
 Iter 8, norm = 5.812744e+03
 Iter 9, norm = 1.767049e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.089049e+03 Max 3.514150e+06
Ave Values = 4.965680 540.798633 0.895509 1299.629913 0.000000 15488.168013 421892.732283 0.000000
Iter 26 Analysis_Time 23.000000

iter 26 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.333476e-01 Thermal_dt 2.333476e-01 time 0.000000e+00 
auto_dt from Courant 2.333476e-01
adv3 limits auto_dt 1.170041e-02
0.05 relaxation on auto_dt 5.540694e-03
storing dt_old 5.540694e-03
Outgoing auto_dt 5.540694e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.931243e-04 (2) -1.712094e-03 (3) 4.115582e-04 (4) -4.322518e-04 (6) 2.521726e-02 (7) 4.762529e-02
TurbD limits - Min convergence slope = 2.110154e-01
Press limits - Max Fluctuation = 6.816982e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 27   Local iter = 27
CPU time in formloop calculation = 0.088, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 6.724079e+04
 Iter 1, norm = 1.299461e+04
 Iter 2, norm = 3.095529e+03
 Iter 3, norm = 7.612463e+02
 Iter 4, norm = 2.009357e+02
 Iter 5, norm = 5.621651e+01
 Iter 6, norm = 1.612822e+01
 Iter 7, norm = 4.763168e+00
 Iter 8, norm = 1.430584e+00
 Iter 9, norm = 4.374116e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.592512e+02 Max 5.142568e+02
CPU time in formloop calculation = 0.089, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 4.709894e+05
 Iter 1, norm = 8.787392e+04
 Iter 2, norm = 2.280861e+04
 Iter 3, norm = 5.600769e+03
 Iter 4, norm = 1.557253e+03
 Iter 5, norm = 4.215602e+02
 Iter 6, norm = 1.243759e+02
 Iter 7, norm = 3.666745e+01
 Iter 8, norm = 1.128694e+01
 Iter 9, norm = 3.501825e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.583933e+03
CPU time in formloop calculation = 0.078, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 7.083773e+04
 Iter 1, norm = 1.318002e+04
 Iter 2, norm = 3.165838e+03
 Iter 3, norm = 7.795106e+02
 Iter 4, norm = 2.213899e+02
 Iter 5, norm = 6.326755e+01
 Iter 6, norm = 1.926244e+01
 Iter 7, norm = 5.896784e+00
 Iter 8, norm = 1.861725e+00
 Iter 9, norm = 5.948541e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.915988e+02 Max 4.389930e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 4.459564e-04, Max = 9.504447e-01, Ratio = 2.131251e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.149199, Ave = 1.995848
kPhi 4 Iter 26 cpu1 0.049000 cpu2 0.052000 d1+d2 4.038190 k 10 reset 16 fct 0.050900 itr 0.062800 fill 4.034924 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=48 ResNorm = 2.20079E-07
kPhi 4 count 27 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.196794 D2 2.842709 D 4.039503 CPU 0.180000 ( 0.052000 / 0.065000 ) Total 5.195000
 CPU time in solver = 1.800000e-01
res_data kPhi 4 its 48 res_in 1.068355e+01 res_out 2.200789e-07 eps 1.068355e-07 srr 2.059979e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.635320e+03
CPU time in formloop calculation = 0.045, kPhi = 1
Iter 26 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.092, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 1.265638e+07
 Iter 1, norm = 2.186801e+06
 Iter 2, norm = 5.054805e+05
 Iter 3, norm = 1.151364e+05
 Iter 4, norm = 2.901413e+04
 Iter 5, norm = 7.679742e+03
 Iter 6, norm = 2.180867e+03
 Iter 7, norm = 6.354504e+02
 Iter 8, norm = 1.894780e+02
 Iter 9, norm = 5.737466e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.824616e-07 Max 7.278488e+04
CPU time in formloop calculation = 0.08, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 3.508519e+08
 Iter 1, norm = 6.449743e+07
 Iter 2, norm = 1.442762e+07
 Iter 3, norm = 3.358874e+06
 Iter 4, norm = 8.516382e+05
 Iter 5, norm = 2.285759e+05
 Iter 6, norm = 6.481633e+04
 Iter 7, norm = 1.911729e+04
 Iter 8, norm = 5.721848e+03
 Iter 9, norm = 1.743925e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -8.824177e+03 Max 3.651439e+06
Ave Values = 5.202165 540.539550 1.036212 1215.888063 0.000000 15826.037992 439414.212208 0.000000
Iter 27 Analysis_Time 24.000000

iter 27 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.333916e-01 Thermal_dt 2.333916e-01 time 0.000000e+00 
auto_dt from Courant 2.333916e-01
adv3 limits auto_dt 1.166706e-02
0.05 relaxation on auto_dt 5.847012e-03
storing dt_old 5.847012e-03
Outgoing auto_dt 5.847012e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.736921e-04 (2) -7.380678e-04 (3) 4.008304e-04 (4) -3.807385e-04 (6) 2.182538e-02 (7) 4.153084e-02
TurbD limits - Min convergence slope = 1.376451e-01
Press limits - Max Fluctuation = 6.428593e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 28   Local iter = 28
CPU time in formloop calculation = 0.088, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 6.291907e+04
 Iter 1, norm = 1.226996e+04
 Iter 2, norm = 2.958160e+03
 Iter 3, norm = 7.361815e+02
 Iter 4, norm = 1.968375e+02
 Iter 5, norm = 5.542923e+01
 Iter 6, norm = 1.592251e+01
 Iter 7, norm = 4.778579e+00
 Iter 8, norm = 1.416463e+00
 Iter 9, norm = 4.512589e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.604520e+02 Max 5.116358e+02
CPU time in formloop calculation = 0.097, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 4.432678e+05
 Iter 1, norm = 8.459949e+04
 Iter 2, norm = 2.228581e+04
 Iter 3, norm = 5.499827e+03
 Iter 4, norm = 1.544252e+03
 Iter 5, norm = 4.194832e+02
 Iter 6, norm = 1.263082e+02
 Iter 7, norm = 3.707660e+01
 Iter 8, norm = 1.186733e+01
 Iter 9, norm = 3.641458e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.581834e+03
CPU time in formloop calculation = 0.093, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 6.667991e+04
 Iter 1, norm = 1.260750e+04
 Iter 2, norm = 3.058181e+03
 Iter 3, norm = 7.630226e+02
 Iter 4, norm = 2.238185e+02
 Iter 5, norm = 6.509631e+01
 Iter 6, norm = 2.170613e+01
 Iter 7, norm = 6.813355e+00
 Iter 8, norm = 2.498528e+00
 Iter 9, norm = 8.261495e-01
 Iter 10, norm = 3.229193e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -4.920629e+02 Max 4.393220e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 4.824004e-04, Max = 9.928774e-01, Ratio = 2.058202e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.148400, Ave = 1.995951
kPhi 4 Iter 27 cpu1 0.052000 cpu2 0.065000 d1+d2 4.039503 k 10 reset 16 fct 0.051100 itr 0.062200 fill 4.035141 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=48 ResNorm = 1.90152E-07
kPhi 4 count 28 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.197565 D2 2.843000 D 4.040565 CPU 0.209000 ( 0.053000 / 0.082000 ) Total 5.404000
 CPU time in solver = 2.090000e-01
res_data kPhi 4 its 48 res_in 9.666444e+00 res_out 1.901519e-07 eps 9.666444e-08 srr 1.967134e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.517891e+03
CPU time in formloop calculation = 0.047, kPhi = 1
Iter 27 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.085, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 1.115797e+07
 Iter 1, norm = 2.038401e+06
 Iter 2, norm = 5.006253e+05
 Iter 3, norm = 1.178329e+05
 Iter 4, norm = 3.268702e+04
 Iter 5, norm = 8.767732e+03
 Iter 6, norm = 2.762222e+03
 Iter 7, norm = 7.735727e+02
 Iter 8, norm = 2.608743e+02
 Iter 9, norm = 7.292006e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.820808e-07 Max 7.363987e+04
CPU time in formloop calculation = 0.081, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 3.044808e+08
 Iter 1, norm = 5.738094e+07
 Iter 2, norm = 1.328563e+07
 Iter 3, norm = 3.105326e+06
 Iter 4, norm = 8.038197e+05
 Iter 5, norm = 2.182262e+05
 Iter 6, norm = 6.269172e+04
 Iter 7, norm = 1.852418e+04
 Iter 8, norm = 5.585684e+03
 Iter 9, norm = 1.705224e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.894114e+03 Max 3.731598e+06
Ave Values = 5.435446 540.580938 1.173902 1140.807790 0.000000 16123.856978 455214.666602 0.000000
Iter 28 Analysis_Time 25.000000

iter 28 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.335690e-01 Thermal_dt 2.335690e-01 time 0.000000e+00 
auto_dt from Courant 2.335690e-01
adv3 limits auto_dt 1.143208e-02
0.05 relaxation on auto_dt 6.126266e-03
storing dt_old 6.126266e-03
Outgoing auto_dt 6.126266e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.645606e-04 (2) 1.179028e-04 (3) 3.922438e-04 (4) -3.412281e-04 (6) 1.882729e-02 (7) 3.595815e-02
TurbD limits - Min convergence slope = 6.381247e-02
Press limits - Max Fluctuation = 6.154658e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 29   Local iter = 29
CPU time in formloop calculation = 0.086, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 5.827722e+04
 Iter 1, norm = 1.150633e+04
 Iter 2, norm = 2.801111e+03
 Iter 3, norm = 7.002383e+02
 Iter 4, norm = 1.875586e+02
 Iter 5, norm = 5.257753e+01
 Iter 6, norm = 1.510079e+01
 Iter 7, norm = 4.491149e+00
 Iter 8, norm = 1.337287e+00
 Iter 9, norm = 4.173797e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.618412e+02 Max 5.090127e+02
CPU time in formloop calculation = 0.096, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 4.189338e+05
 Iter 1, norm = 8.129944e+04
 Iter 2, norm = 2.163541e+04
 Iter 3, norm = 5.354110e+03
 Iter 4, norm = 1.507257e+03
 Iter 5, norm = 4.099132e+02
 Iter 6, norm = 1.233802e+02
 Iter 7, norm = 3.622512e+01
 Iter 8, norm = 1.153771e+01
 Iter 9, norm = 3.546094e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.579360e+03
CPU time in formloop calculation = 0.09, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 6.217400e+04
 Iter 1, norm = 1.194478e+04
 Iter 2, norm = 2.906478e+03
 Iter 3, norm = 7.207143e+02
 Iter 4, norm = 2.072410e+02
 Iter 5, norm = 5.933648e+01
 Iter 6, norm = 1.901739e+01
 Iter 7, norm = 5.822805e+00
 Iter 8, norm = 2.016909e+00
 Iter 9, norm = 6.413992e-01
 Iter 10, norm = 2.370602e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -4.923388e+02 Max 4.394758e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 5.176505e-04, Max = 1.032112e+00, Ratio = 1.993840e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.147646, Ave = 1.996104
kPhi 4 Iter 28 cpu1 0.053000 cpu2 0.082000 d1+d2 4.040565 k 10 reset 16 fct 0.050700 itr 0.063200 fill 4.035632 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=48 ResNorm = 1.58564E-07
kPhi 4 count 29 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.198274 D2 2.843425 D 4.041699 CPU 0.167000 ( 0.047000 / 0.059000 ) Total 5.571000
 CPU time in solver = 1.670000e-01
res_data kPhi 4 its 48 res_in 8.551700e+00 res_out 1.585641e-07 eps 8.551700e-08 srr 1.854182e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.397395e+03
CPU time in formloop calculation = 0.043, kPhi = 1
Iter 28 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.101, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 9.562368e+06
 Iter 1, norm = 1.760322e+06
 Iter 2, norm = 4.342940e+05
 Iter 3, norm = 1.031225e+05
 Iter 4, norm = 2.871725e+04
 Iter 5, norm = 7.832349e+03
 Iter 6, norm = 2.427196e+03
 Iter 7, norm = 6.942246e+02
 Iter 8, norm = 2.264566e+02
 Iter 9, norm = 6.507294e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.818904e-07 Max 7.431668e+04
CPU time in formloop calculation = 0.085, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.811562e+08
 Iter 1, norm = 5.358255e+07
 Iter 2, norm = 1.255849e+07
 Iter 3, norm = 2.887115e+06
 Iter 4, norm = 7.628478e+05
 Iter 5, norm = 2.085089e+05
 Iter 6, norm = 5.990878e+04
 Iter 7, norm = 1.780913e+04
 Iter 8, norm = 5.387552e+03
 Iter 9, norm = 1.645182e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -2.446662e+03 Max 3.795411e+06
Ave Values = 5.666817 540.883958 1.309486 1071.801911 0.000000 16383.543836 469375.100155 0.000000
Iter 29 Analysis_Time 26.000000

iter 29 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.337993e-01 Thermal_dt 2.337993e-01 time 0.000000e+00 
auto_dt from Courant 2.337993e-01
adv3 limits auto_dt 1.123506e-02
0.05 relaxation on auto_dt 6.381705e-03
storing dt_old 6.381705e-03
Outgoing auto_dt 6.381705e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.591106e-04 (2) 8.632185e-04 (3) 3.862398e-04 (4) -3.135139e-04 (6) 1.611331e-02 (7) 3.110729e-02
TurbD limits - Avg convergence slope = 3.110729e-02
Press limits - Max Fluctuation = 6.035558e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 30   Local iter = 30
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 5.444419e+04
 Iter 1, norm = 1.086459e+04
 Iter 2, norm = 2.673982e+03
 Iter 3, norm = 6.731089e+02
 Iter 4, norm = 1.808068e+02
 Iter 5, norm = 5.067716e+01
 Iter 6, norm = 1.453241e+01
 Iter 7, norm = 4.325321e+00
 Iter 8, norm = 1.285624e+00
 Iter 9, norm = 4.016978e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.635126e+02 Max 5.061041e+02
CPU time in formloop calculation = 0.079, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 3.970513e+05
 Iter 1, norm = 7.805828e+04
 Iter 2, norm = 2.093797e+04
 Iter 3, norm = 5.193983e+03
 Iter 4, norm = 1.465733e+03
 Iter 5, norm = 3.991949e+02
 Iter 6, norm = 1.202244e+02
 Iter 7, norm = 3.533583e+01
 Iter 8, norm = 1.122955e+01
 Iter 9, norm = 3.462451e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.576717e+03
CPU time in formloop calculation = 0.095, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 5.852624e+04
 Iter 1, norm = 1.137943e+04
 Iter 2, norm = 2.771325e+03
 Iter 3, norm = 6.875766e+02
 Iter 4, norm = 1.958492e+02
 Iter 5, norm = 5.601966e+01
 Iter 6, norm = 1.772728e+01
 Iter 7, norm = 5.425424e+00
 Iter 8, norm = 1.838132e+00
 Iter 9, norm = 5.827086e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -4.924181e+02 Max 4.394435e+02
CPU time in formloop calculation = 0.045, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 5.542631e-04, Max = 1.068473e+00, Ratio = 1.927736e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.146931, Ave = 1.996294
kPhi 4 Iter 29 cpu1 0.047000 cpu2 0.059000 d1+d2 4.041699 k 10 reset 16 fct 0.049900 itr 0.063500 fill 4.036372 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=48 ResNorm = 1.55332E-07
kPhi 4 count 30 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.198936 D2 2.843874 D 4.042810 CPU 0.164000 ( 0.048000 / 0.061000 ) Total 5.735000
 CPU time in solver = 1.640000e-01
res_data kPhi 4 its 48 res_in 7.509113e+00 res_out 1.553316e-07 eps 7.509113e-08 srr 2.068574e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.280770e+03
CPU time in formloop calculation = 0.03, kPhi = 1
Iter 29 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.086, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 8.315285e+06
 Iter 1, norm = 1.542753e+06
 Iter 2, norm = 3.783049e+05
 Iter 3, norm = 8.974322e+04
 Iter 4, norm = 2.512089e+04
 Iter 5, norm = 6.901605e+03
 Iter 6, norm = 2.114982e+03
 Iter 7, norm = 6.131796e+02
 Iter 8, norm = 1.961843e+02
 Iter 9, norm = 5.731506e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817952e-07 Max 7.481658e+04
CPU time in formloop calculation = 0.078, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.725418e+08
 Iter 1, norm = 5.149804e+07
 Iter 2, norm = 1.168368e+07
 Iter 3, norm = 2.758856e+06
 Iter 4, norm = 7.262950e+05
 Iter 5, norm = 1.989255e+05
 Iter 6, norm = 5.773803e+04
 Iter 7, norm = 1.711662e+04
 Iter 8, norm = 5.187374e+03
 Iter 9, norm = 1.586219e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.785025e+03 Max 3.895961e+06
Ave Values = 5.892572 541.417743 1.440432 1007.039304 0.000000 16605.982826 481856.478120 0.000000
Iter 30 Analysis_Time 27.000000

iter 30 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.340639e-01 Thermal_dt 2.340639e-01 time 0.000000e+00 
auto_dt from Courant 2.340639e-01
adv3 limits auto_dt 1.104252e-02
0.05 relaxation on auto_dt 6.614746e-03
storing dt_old 6.614746e-03
Outgoing auto_dt 6.614746e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.431036e-04 (2) 1.520588e-03 (3) 3.730256e-04 (4) -2.941433e-04 (6) 1.358325e-02 (7) 2.659159e-02
TurbD limits - Avg convergence slope = 2.659159e-02
Press limits - Max Fluctuation = 6.035901e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 31   Local iter = 31
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 5.115968e+04
 Iter 1, norm = 1.030846e+04
 Iter 2, norm = 2.565089e+03
 Iter 3, norm = 6.502226e+02
 Iter 4, norm = 1.752620e+02
 Iter 5, norm = 4.909787e+01
 Iter 6, norm = 1.408043e+01
 Iter 7, norm = 4.184320e+00
 Iter 8, norm = 1.242636e+00
 Iter 9, norm = 3.870375e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.647007e+02 Max 5.028887e+02
CPU time in formloop calculation = 0.079, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 3.768975e+05
 Iter 1, norm = 7.486322e+04
 Iter 2, norm = 2.020814e+04
 Iter 3, norm = 5.024110e+03
 Iter 4, norm = 1.421772e+03
 Iter 5, norm = 3.880176e+02
 Iter 6, norm = 1.170724e+02
 Iter 7, norm = 3.448817e+01
 Iter 8, norm = 1.096710e+01
 Iter 9, norm = 3.397585e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.573947e+03
CPU time in formloop calculation = 0.084, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 5.553163e+04
 Iter 1, norm = 1.090888e+04
 Iter 2, norm = 2.660247e+03
 Iter 3, norm = 6.591774e+02
 Iter 4, norm = 1.865685e+02
 Iter 5, norm = 5.333837e+01
 Iter 6, norm = 1.675595e+01
 Iter 7, norm = 5.144906e+00
 Iter 8, norm = 1.721366e+00
 Iter 9, norm = 5.481556e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.923205e+02 Max 4.392383e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 5.919297e-04, Max = 1.102382e+00, Ratio = 1.862353e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.146252, Ave = 1.996513
kPhi 4 Iter 30 cpu1 0.048000 cpu2 0.061000 d1+d2 4.042810 k 10 reset 16 fct 0.049600 itr 0.063000 fill 4.037382 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=47 ResNorm = 8.49790E-08
kPhi 4 count 31 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.199923 D2 2.844210 D 4.044133 CPU 0.162000 ( 0.045000 / 0.055000 ) Total 5.897000
 CPU time in solver = 1.620000e-01
res_data kPhi 4 its 47 res_in 6.821373e+00 res_out 8.497901e-08 eps 6.821373e-08 srr 1.245776e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.167354e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 30 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.088, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 7.370790e+06
 Iter 1, norm = 1.367953e+06
 Iter 2, norm = 3.324792e+05
 Iter 3, norm = 7.939136e+04
 Iter 4, norm = 2.231299e+04
 Iter 5, norm = 6.217321e+03
 Iter 6, norm = 1.896673e+03
 Iter 7, norm = 5.558003e+02
 Iter 8, norm = 1.750370e+02
 Iter 9, norm = 5.195353e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817476e-07 Max 7.514247e+04
CPU time in formloop calculation = 0.078, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.498393e+08
 Iter 1, norm = 4.737015e+07
 Iter 2, norm = 1.058993e+07
 Iter 3, norm = 2.512026e+06
 Iter 4, norm = 6.660817e+05
 Iter 5, norm = 1.853709e+05
 Iter 6, norm = 5.389475e+04
 Iter 7, norm = 1.615874e+04
 Iter 8, norm = 4.906971e+03
 Iter 9, norm = 1.507849e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -3.230802e+03 Max 3.918116e+06
Ave Values = 6.112914 542.157832 1.566969 945.375484 0.000000 16793.598881 492748.398782 0.000000
Iter 31 Analysis_Time 28.000000

iter 31 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.343306e-01 Thermal_dt 2.343306e-01 time 0.000000e+00 
auto_dt from Courant 2.343306e-01
adv3 limits auto_dt 1.079771e-02
0.05 relaxation on auto_dt 6.823894e-03
storing dt_old 6.823894e-03
Outgoing auto_dt 6.823894e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.276788e-04 (2) 2.108256e-03 (3) 3.604578e-04 (4) -2.799866e-04 (6) 1.130325e-02 (7) 2.260417e-02
TurbD limits - Avg convergence slope = 2.260417e-02
Press limits - Max Fluctuation = 6.118256e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 32   Local iter = 32
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 4.828011e+04
 Iter 1, norm = 9.823024e+03
 Iter 2, norm = 2.468339e+03
 Iter 3, norm = 6.299008e+02
 Iter 4, norm = 1.702957e+02
 Iter 5, norm = 4.767816e+01
 Iter 6, norm = 1.367164e+01
 Iter 7, norm = 4.051338e+00
 Iter 8, norm = 1.201449e+00
 Iter 9, norm = 3.720612e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.656071e+02 Max 4.993155e+02
CPU time in formloop calculation = 0.083, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 3.579758e+05
 Iter 1, norm = 7.168628e+04
 Iter 2, norm = 1.944584e+04
 Iter 3, norm = 4.843508e+03
 Iter 4, norm = 1.374998e+03
 Iter 5, norm = 3.760935e+02
 Iter 6, norm = 1.138619e+02
 Iter 7, norm = 3.365452e+01
 Iter 8, norm = 1.074044e+01
 Iter 9, norm = 3.347532e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.571579e+03
CPU time in formloop calculation = 0.079, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 5.293498e+04
 Iter 1, norm = 1.048751e+04
 Iter 2, norm = 2.556717e+03
 Iter 3, norm = 6.330989e+02
 Iter 4, norm = 1.780025e+02
 Iter 5, norm = 5.089310e+01
 Iter 6, norm = 1.589528e+01
 Iter 7, norm = 4.901089e+00
 Iter 8, norm = 1.626300e+00
 Iter 9, norm = 5.218398e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.920693e+02 Max 4.388614e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 6.305635e-04, Max = 1.133425e+00, Ratio = 1.797479e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.145610, Ave = 1.996759
kPhi 4 Iter 31 cpu1 0.045000 cpu2 0.055000 d1+d2 4.044133 k 10 reset 16 fct 0.049500 itr 0.062300 fill 4.038664 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=47 ResNorm = 8.68233E-08
kPhi 4 count 32 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.201005 D2 2.843864 D 4.044869 CPU 0.163000 ( 0.047000 / 0.062000 ) Total 6.060000
 CPU time in solver = 1.630000e-01
res_data kPhi 4 its 47 res_in 6.234657e+00 res_out 8.682330e-08 eps 6.234657e-08 srr 1.392591e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 3.057121e+03
CPU time in formloop calculation = 0.032, kPhi = 1
Iter 31 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.092, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 7.135221e+06
 Iter 1, norm = 1.336278e+06
 Iter 2, norm = 3.104591e+05
 Iter 3, norm = 7.521060e+04
 Iter 4, norm = 2.047013e+04
 Iter 5, norm = 5.730415e+03
 Iter 6, norm = 1.715880e+03
 Iter 7, norm = 5.062318e+02
 Iter 8, norm = 1.568328e+02
 Iter 9, norm = 4.708437e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817238e-07 Max 7.530233e+04
CPU time in formloop calculation = 0.076, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.475538e+08
 Iter 1, norm = 4.846282e+07
 Iter 2, norm = 1.026243e+07
 Iter 3, norm = 2.444112e+06
 Iter 4, norm = 6.328427e+05
 Iter 5, norm = 1.760999e+05
 Iter 6, norm = 5.111777e+04
 Iter 7, norm = 1.528742e+04
 Iter 8, norm = 4.619851e+03
 Iter 9, norm = 1.415095e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -8.766118e+03 Max 3.964663e+06
Ave Values = 6.327964 543.084662 1.689118 886.301847 0.000000 16948.478082 502032.236818 0.000000
Iter 32 Analysis_Time 29.000000

iter 32 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.345653e-01 Thermal_dt 2.345653e-01 time 0.000000e+00 
auto_dt from Courant 2.345653e-01
adv3 limits auto_dt 1.053731e-02
0.05 relaxation on auto_dt 7.009565e-03
storing dt_old 7.009565e-03
Outgoing auto_dt 7.009565e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 6.125941e-04 (2) 2.640182e-03 (3) 3.479576e-04 (4) -2.681508e-04 (6) 9.226670e-03 (7) 1.884100e-02
TurbD limits - Avg convergence slope = 1.884100e-02
Press limits - Max Fluctuation = 6.239642e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 33   Local iter = 33
CPU time in formloop calculation = 0.086, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 4.573120e+04
 Iter 1, norm = 9.394029e+03
 Iter 2, norm = 2.384442e+03
 Iter 3, norm = 6.121809e+02
 Iter 4, norm = 1.659666e+02
 Iter 5, norm = 4.642701e+01
 Iter 6, norm = 1.331478e+01
 Iter 7, norm = 3.932578e+00
 Iter 8, norm = 1.164832e+00
 Iter 9, norm = 3.586591e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.662345e+02 Max 4.951926e+02
CPU time in formloop calculation = 0.09, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 3.400121e+05
 Iter 1, norm = 6.854005e+04
 Iter 2, norm = 1.866940e+04
 Iter 3, norm = 4.658618e+03
 Iter 4, norm = 1.327103e+03
 Iter 5, norm = 3.640844e+02
 Iter 6, norm = 1.107444e+02
 Iter 7, norm = 3.289132e+01
 Iter 8, norm = 1.055800e+01
 Iter 9, norm = 3.315637e+00
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.569056e+03
CPU time in formloop calculation = 0.092, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 5.049092e+04
 Iter 1, norm = 1.007931e+04
 Iter 2, norm = 2.455886e+03
 Iter 3, norm = 6.072193e+02
 Iter 4, norm = 1.696227e+02
 Iter 5, norm = 4.851352e+01
 Iter 6, norm = 1.507347e+01
 Iter 7, norm = 4.671652e+00
 Iter 8, norm = 1.540769e+00
 Iter 9, norm = 4.985046e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.916966e+02 Max 4.383010e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 6.701762e-04, Max = 1.162462e+00, Ratio = 1.734562e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.145005, Ave = 1.997026
kPhi 4 Iter 32 cpu1 0.047000 cpu2 0.062000 d1+d2 4.044869 k 10 reset 16 fct 0.049400 itr 0.062500 fill 4.039829 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=49 ResNorm = 6.52063E-08
kPhi 4 count 33 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.201907 D2 2.843593 D 4.045500 CPU 0.202000 ( 0.057000 / 0.078000 ) Total 6.262000
 CPU time in solver = 2.020000e-01
res_data kPhi 4 its 49 res_in 5.865892e+00 res_out 6.520634e-08 eps 5.865892e-08 srr 1.111619e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.950014e+03
CPU time in formloop calculation = 0.044, kPhi = 1
Iter 32 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.084, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 6.575323e+06
 Iter 1, norm = 1.251110e+06
 Iter 2, norm = 2.786512e+05
 Iter 3, norm = 6.829383e+04
 Iter 4, norm = 1.865932e+04
 Iter 5, norm = 5.239288e+03
 Iter 6, norm = 1.561717e+03
 Iter 7, norm = 4.627370e+02
 Iter 8, norm = 1.420890e+02
 Iter 9, norm = 4.298387e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817119e-07 Max 7.529626e+04
CPU time in formloop calculation = 0.081, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.501425e+08
 Iter 1, norm = 5.038081e+07
 Iter 2, norm = 1.020791e+07
 Iter 3, norm = 2.437415e+06
 Iter 4, norm = 6.138802e+05
 Iter 5, norm = 1.691995e+05
 Iter 6, norm = 4.872985e+04
 Iter 7, norm = 1.443671e+04
 Iter 8, norm = 4.340960e+03
 Iter 9, norm = 1.330416e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -2.595374e+03 Max 4.074869e+06
Ave Values = 6.538442 544.180917 1.808394 829.490965 0.000000 17072.548642 509814.299554 0.000000
Iter 33 Analysis_Time 30.000000

iter 33 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.348377e-01 Thermal_dt 2.348377e-01 time 0.000000e+00 
auto_dt from Courant 2.348377e-01
adv3 limits auto_dt 1.028462e-02
0.05 relaxation on auto_dt 7.173318e-03
storing dt_old 7.173318e-03
Outgoing auto_dt 7.173318e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.995651e-04 (2) 3.122774e-03 (3) 3.397661e-04 (4) -2.578104e-04 (6) 7.323723e-03 (7) 1.550118e-02
TurbD limits - Max convergence slope = 2.779804e-02
Press limits - Max Fluctuation = 6.390188e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 34   Local iter = 34
CPU time in formloop calculation = 0.077, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 4.346974e+04
 Iter 1, norm = 9.014408e+03
 Iter 2, norm = 2.309634e+03
 Iter 3, norm = 5.961955e+02
 Iter 4, norm = 1.620561e+02
 Iter 5, norm = 4.530020e+01
 Iter 6, norm = 1.299402e+01
 Iter 7, norm = 3.826904e+00
 Iter 8, norm = 1.132378e+00
 Iter 9, norm = 3.470443e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.665884e+02 Max 4.942106e+02
CPU time in formloop calculation = 0.083, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 3.229004e+05
 Iter 1, norm = 6.544056e+04
 Iter 2, norm = 1.788497e+04
 Iter 3, norm = 4.471224e+03
 Iter 4, norm = 1.278806e+03
 Iter 5, norm = 3.521732e+02
 Iter 6, norm = 1.077712e+02
 Iter 7, norm = 3.220989e+01
 Iter 8, norm = 1.041809e+01
 Iter 9, norm = 3.300935e+00
 Iter 10, norm = 1.107064e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.566352e+03
CPU time in formloop calculation = 0.094, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 4.822148e+04
 Iter 1, norm = 9.687846e+03
 Iter 2, norm = 2.357025e+03
 Iter 3, norm = 5.821147e+02
 Iter 4, norm = 1.616136e+02
 Iter 5, norm = 4.624909e+01
 Iter 6, norm = 1.430947e+01
 Iter 7, norm = 4.457094e+00
 Iter 8, norm = 1.464807e+00
 Iter 9, norm = 4.778473e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -4.911923e+02 Max 4.375584e+02
CPU time in formloop calculation = 0.035, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 7.103716e-04, Max = 1.188906e+00, Ratio = 1.673640e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.144434, Ave = 1.997304
kPhi 4 Iter 33 cpu1 0.057000 cpu2 0.078000 d1+d2 4.045500 k 10 reset 16 fct 0.051000 itr 0.064800 fill 4.040976 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=49 ResNorm = 5.68146E-08
kPhi 4 count 34 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.202342 D2 2.843391 D 4.045733 CPU 0.161000 ( 0.046000 / 0.061000 ) Total 6.423000
 CPU time in solver = 1.610000e-01
res_data kPhi 4 its 49 res_in 5.569020e+00 res_out 5.681465e-08 eps 5.569020e-08 srr 1.020191e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.844145e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 33 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.098, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 6.348206e+06
 Iter 1, norm = 1.202695e+06
 Iter 2, norm = 2.615439e+05
 Iter 3, norm = 6.487975e+04
 Iter 4, norm = 1.742567e+04
 Iter 5, norm = 4.871958e+03
 Iter 6, norm = 1.439920e+03
 Iter 7, norm = 4.250943e+02
 Iter 8, norm = 1.294880e+02
 Iter 9, norm = 3.920619e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817059e-07 Max 7.513065e+04
CPU time in formloop calculation = 0.077, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.546704e+08
 Iter 1, norm = 5.059379e+07
 Iter 2, norm = 1.008217e+07
 Iter 3, norm = 2.413392e+06
 Iter 4, norm = 5.911603e+05
 Iter 5, norm = 1.619752e+05
 Iter 6, norm = 4.578073e+04
 Iter 7, norm = 1.348569e+04
 Iter 8, norm = 4.033447e+03
 Iter 9, norm = 1.230536e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -7.065281e+02 Max 4.116242e+06
Ave Values = 6.744428 545.432285 1.925235 774.817532 0.000000 17166.172020 516091.536203 0.000000
Iter 34 Analysis_Time 31.000000

iter 34 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.351452e-01 Thermal_dt 2.351452e-01 time 0.000000e+00 
auto_dt from Courant 2.351452e-01
adv3 limits auto_dt 1.004211e-02
0.05 relaxation on auto_dt 7.316758e-03
storing dt_old 7.316758e-03
Outgoing auto_dt 7.316758e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.867604e-04 (2) 3.564579e-03 (3) 3.328289e-04 (4) -2.480466e-04 (6) 5.486286e-03 (7) 1.231284e-02
TurbD limits - Min convergence slope = 1.263282e-02
Press limits - Max Fluctuation = 6.553366e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 35   Local iter = 35
CPU time in formloop calculation = 0.088, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 4.149065e+04
 Iter 1, norm = 8.691363e+03
 Iter 2, norm = 2.245368e+03
 Iter 3, norm = 5.825332e+02
 Iter 4, norm = 1.586525e+02
 Iter 5, norm = 4.432751e+01
 Iter 6, norm = 1.271493e+01
 Iter 7, norm = 3.735621e+00
 Iter 8, norm = 1.104311e+00
 Iter 9, norm = 3.371849e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.666802e+02 Max 4.944112e+02
CPU time in formloop calculation = 0.089, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 3.065731e+05
 Iter 1, norm = 6.239948e+04
 Iter 2, norm = 1.709835e+04
 Iter 3, norm = 4.282878e+03
 Iter 4, norm = 1.230439e+03
 Iter 5, norm = 3.404105e+02
 Iter 6, norm = 1.049168e+02
 Iter 7, norm = 3.159286e+01
 Iter 8, norm = 1.030839e+01
 Iter 9, norm = 3.298068e+00
 Iter 10, norm = 1.115453e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.563481e+03
CPU time in formloop calculation = 0.087, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 4.611877e+04
 Iter 1, norm = 9.320167e+03
 Iter 2, norm = 2.263954e+03
 Iter 3, norm = 5.589070e+02
 Iter 4, norm = 1.542881e+02
 Iter 5, norm = 4.417490e+01
 Iter 6, norm = 1.362268e+01
 Iter 7, norm = 4.262710e+00
 Iter 8, norm = 1.399196e+00
 Iter 9, norm = 4.600655e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.905649e+02 Max 4.366476e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 7.513474e-04, Max = 1.212783e+00, Ratio = 1.614144e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.143896, Ave = 1.997594
kPhi 4 Iter 34 cpu1 0.046000 cpu2 0.061000 d1+d2 4.045733 k 10 reset 16 fct 0.049800 itr 0.063700 fill 4.041999 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=49 ResNorm = 6.41509E-08
kPhi 4 count 35 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.203072 D2 2.843542 D 4.046614 CPU 0.164000 ( 0.047000 / 0.054000 ) Total 6.587000
 CPU time in solver = 1.640000e-01
res_data kPhi 4 its 49 res_in 5.305829e+00 res_out 6.415090e-08 eps 5.305829e-08 srr 1.209065e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.744053e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 34 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.089, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 6.270452e+06
 Iter 1, norm = 1.188058e+06
 Iter 2, norm = 2.474112e+05
 Iter 3, norm = 6.152220e+04
 Iter 4, norm = 1.632206e+04
 Iter 5, norm = 4.560297e+03
 Iter 6, norm = 1.331925e+03
 Iter 7, norm = 3.923546e+02
 Iter 8, norm = 1.188292e+02
 Iter 9, norm = 3.592443e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817030e-07 Max 7.481536e+04
CPU time in formloop calculation = 0.083, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.661016e+08
 Iter 1, norm = 5.399814e+07
 Iter 2, norm = 1.018932e+07
 Iter 3, norm = 2.452648e+06
 Iter 4, norm = 5.801222e+05
 Iter 5, norm = 1.585648e+05
 Iter 6, norm = 4.392322e+04
 Iter 7, norm = 1.274977e+04
 Iter 8, norm = 3.776427e+03
 Iter 9, norm = 1.140776e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -5.936798e+02 Max 4.202855e+06
Ave Values = 6.945582 546.826026 2.040439 722.313433 0.000000 17232.217023 520969.459305 0.000000
Iter 35 Analysis_Time 31.000000

iter 35 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.354849e-01 Thermal_dt 2.354849e-01 time 0.000000e+00 
auto_dt from Courant 2.354849e-01
adv3 limits auto_dt 9.816666e-03
0.05 relaxation on auto_dt 7.441753e-03
storing dt_old 7.441753e-03
Outgoing auto_dt 7.441753e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.729885e-04 (2) 3.970087e-03 (3) 3.281573e-04 (4) -2.381455e-04 (6) 3.849089e-03 (7) 9.451698e-03
TurbD limits - Max convergence slope = 2.104252e-02
Press limits - Max Fluctuation = 6.713174e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 36   Local iter = 36
CPU time in formloop calculation = 0.081, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 3.974245e+04
 Iter 1, norm = 8.407569e+03
 Iter 2, norm = 2.187120e+03
 Iter 3, norm = 5.699349e+02
 Iter 4, norm = 1.554602e+02
 Iter 5, norm = 4.343266e+01
 Iter 6, norm = 1.245968e+01
 Iter 7, norm = 3.655295e+00
 Iter 8, norm = 1.080144e+00
 Iter 9, norm = 3.290757e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -4.665018e+02 Max 4.944542e+02
CPU time in formloop calculation = 0.08, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 2.910194e+05
 Iter 1, norm = 5.944137e+04
 Iter 2, norm = 1.632003e+04
 Iter 3, norm = 4.096394e+03
 Iter 4, norm = 1.182720e+03
 Iter 5, norm = 3.289810e+02
 Iter 6, norm = 1.022111e+02
 Iter 7, norm = 3.104206e+01
 Iter 8, norm = 1.022441e+01
 Iter 9, norm = 3.304740e+00
 Iter 10, norm = 1.127488e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.560457e+03
CPU time in formloop calculation = 0.088, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 4.414402e+04
 Iter 1, norm = 8.970439e+03
 Iter 2, norm = 2.175291e+03
 Iter 3, norm = 5.372108e+02
 Iter 4, norm = 1.475314e+02
 Iter 5, norm = 4.226649e+01
 Iter 6, norm = 1.300033e+01
 Iter 7, norm = 4.085251e+00
 Iter 8, norm = 1.341352e+00
 Iter 9, norm = 4.443361e-01
 Iter 10, norm = 1.522360e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -4.898136e+02 Max 4.355712e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 7.925971e-04, Max = 1.235170e+00, Ratio = 1.558383e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.143389, Ave = 1.997892
kPhi 4 Iter 35 cpu1 0.047000 cpu2 0.054000 d1+d2 4.046614 k 10 reset 16 fct 0.049100 itr 0.062900 fill 4.042962 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=49 ResNorm = 6.44767E-08
kPhi 4 count 36 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.203881 D2 2.843483 D 4.047364 CPU 0.161000 ( 0.045000 / 0.058000 ) Total 6.748000
 CPU time in solver = 1.610000e-01
res_data kPhi 4 its 49 res_in 5.065274e+00 res_out 6.447665e-08 eps 5.065274e-08 srr 1.272916e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.651191e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 35 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.088, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 6.327405e+06
 Iter 1, norm = 1.208956e+06
 Iter 2, norm = 2.443133e+05
 Iter 3, norm = 6.046406e+04
 Iter 4, norm = 1.585084e+04
 Iter 5, norm = 4.382396e+03
 Iter 6, norm = 1.257186e+03
 Iter 7, norm = 3.693274e+02
 Iter 8, norm = 1.108912e+02
 Iter 9, norm = 3.333295e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817015e-07 Max 7.436104e+04
CPU time in formloop calculation = 0.084, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.686422e+08
 Iter 1, norm = 5.637268e+07
 Iter 2, norm = 1.092981e+07
 Iter 3, norm = 2.557201e+06
 Iter 4, norm = 6.099631e+05
 Iter 5, norm = 1.601017e+05
 Iter 6, norm = 4.371014e+04
 Iter 7, norm = 1.225474e+04
 Iter 8, norm = 3.576772e+03
 Iter 9, norm = 1.070551e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -1.823125e+03 Max 4.319338e+06
Ave Values = 7.141182 548.351236 2.154177 672.014583 0.000000 17271.993278 524516.078400 0.000000
Iter 36 Analysis_Time 32.000000

iter 36 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.358546e-01 Thermal_dt 2.358546e-01 time 0.000000e+00 
auto_dt from Courant 2.358546e-01
adv3 limits auto_dt 9.607820e-03
0.05 relaxation on auto_dt 7.550056e-03
storing dt_old 7.550056e-03
Outgoing auto_dt 7.550056e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.571622e-04 (2) 4.344523e-03 (3) 3.239804e-04 (4) -2.280887e-04 (6) 2.309263e-03 (7) 6.807755e-03
TurbD limits - Max convergence slope = 2.771640e-02
Press limits - Max Fluctuation = 6.866077e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 37   Local iter = 37
CPU time in formloop calculation = 0.079, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 3.821930e+04
 Iter 1, norm = 8.168007e+03
 Iter 2, norm = 2.138456e+03
 Iter 3, norm = 5.594218e+02
 Iter 4, norm = 1.528044e+02
 Iter 5, norm = 4.268321e+01
 Iter 6, norm = 1.224217e+01
 Iter 7, norm = 3.586008e+00
 Iter 8, norm = 1.058825e+00
 Iter 9, norm = 3.218949e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.660302e+02 Max 4.936536e+02
CPU time in formloop calculation = 0.09, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 2.762351e+05
 Iter 1, norm = 5.658324e+04
 Iter 2, norm = 1.555759e+04
 Iter 3, norm = 3.913864e+03
 Iter 4, norm = 1.135954e+03
 Iter 5, norm = 3.178894e+02
 Iter 6, norm = 9.961356e+01
 Iter 7, norm = 3.053147e+01
 Iter 8, norm = 1.015133e+01
 Iter 9, norm = 3.314452e+00
 Iter 10, norm = 1.140298e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.557293e+03
CPU time in formloop calculation = 0.083, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 4.225603e+04
 Iter 1, norm = 8.625524e+03
 Iter 2, norm = 2.087787e+03
 Iter 3, norm = 5.160263e+02
 Iter 4, norm = 1.409955e+02
 Iter 5, norm = 4.041194e+01
 Iter 6, norm = 1.240178e+01
 Iter 7, norm = 3.913133e+00
 Iter 8, norm = 1.286422e+00
 Iter 9, norm = 4.293013e-01
 Iter 10, norm = 1.475588e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.889341e+02 Max 4.343480e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 8.340069e-04, Max = 1.256483e+00, Ratio = 1.506561e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.142909, Ave = 1.998200
kPhi 4 Iter 36 cpu1 0.045000 cpu2 0.058000 d1+d2 4.047364 k 10 reset 16 fct 0.048700 itr 0.063500 fill 4.043879 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=49 ResNorm = 5.62872E-08
kPhi 4 count 37 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.204402 D2 2.843230 D 4.047631 CPU 0.166000 ( 0.051000 / 0.064000 ) Total 6.914000
 CPU time in solver = 1.660000e-01
res_data kPhi 4 its 49 res_in 4.849764e+00 res_out 5.628724e-08 eps 4.849764e-08 srr 1.160618e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.561360e+03
CPU time in formloop calculation = 0.045, kPhi = 1
Iter 36 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.097, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 6.421473e+06
 Iter 1, norm = 1.245372e+06
 Iter 2, norm = 2.389206e+05
 Iter 3, norm = 6.025596e+04
 Iter 4, norm = 1.529516e+04
 Iter 5, norm = 4.196548e+03
 Iter 6, norm = 1.193000e+03
 Iter 7, norm = 3.471292e+02
 Iter 8, norm = 1.030635e+02
 Iter 9, norm = 3.083465e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817007e-07 Max 7.377948e+04
CPU time in formloop calculation = 0.076, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.775215e+08
 Iter 1, norm = 5.655413e+07
 Iter 2, norm = 1.029727e+07
 Iter 3, norm = 2.487106e+06
 Iter 4, norm = 5.839405e+05
 Iter 5, norm = 1.552713e+05
 Iter 6, norm = 4.097607e+04
 Iter 7, norm = 1.160522e+04
 Iter 8, norm = 3.346234e+03
 Iter 9, norm = 9.898680e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -2.708924e+03 Max 4.408679e+06
At iteration 36 Turbulence Property clipping occurred at 0 viscosity and 1 conductivity nodes
At iteration 36 max_ratioV = 3.351732e+05 max_ratioC = 1.187117e+06
Ave Values = 7.331744 549.997222 2.267506 623.934741 0.000000 17287.007260 526800.188503 0.000000
Iter 37 Analysis_Time 33.000000

iter 37 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.362519e-01 Thermal_dt 2.362519e-01 time 0.000000e+00 
auto_dt from Courant 2.362519e-01
adv3 limits auto_dt 9.425668e-03
0.05 relaxation on auto_dt 7.643837e-03
storing dt_old 7.643837e-03
Outgoing auto_dt 7.643837e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.428040e-04 (2) 4.688489e-03 (3) 3.228108e-04 (4) -2.179766e-04 (6) 8.696483e-04 (7) 4.354716e-03
TurbD limits - Min convergence slope = 4.885832e-02
Press limits - Max Fluctuation = 7.012568e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 38   Local iter = 38
CPU time in formloop calculation = 0.075, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 4.057116e+04
 Iter 1, norm = 9.087373e+03
 Iter 2, norm = 2.360127e+03
 Iter 3, norm = 6.789830e+02
 Iter 4, norm = 1.891102e+02
 Iter 5, norm = 6.368444e+01
 Iter 6, norm = 1.915278e+01
 Iter 7, norm = 6.881005e+00
 Iter 8, norm = 2.158480e+00
 Iter 9, norm = 7.877230e-01
 Iter 10, norm = 2.536526e-01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.653333e+02 Max 4.928210e+02
CPU time in formloop calculation = 0.098, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 2.641185e+05
 Iter 1, norm = 5.414935e+04
 Iter 2, norm = 1.486095e+04
 Iter 3, norm = 3.750233e+03
 Iter 4, norm = 1.094695e+03
 Iter 5, norm = 3.083975e+02
 Iter 6, norm = 9.763070e+01
 Iter 7, norm = 3.018057e+01
 Iter 8, norm = 1.014280e+01
 Iter 9, norm = 3.338212e+00
 Iter 10, norm = 1.159506e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.554004e+03
CPU time in formloop calculation = 0.101, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 4.756817e+04
 Iter 1, norm = 9.469666e+03
 Iter 2, norm = 2.187542e+03
 Iter 3, norm = 5.311274e+02
 Iter 4, norm = 1.416990e+02
 Iter 5, norm = 4.049176e+01
 Iter 6, norm = 1.219117e+01
 Iter 7, norm = 3.878374e+00
 Iter 8, norm = 1.259422e+00
 Iter 9, norm = 4.262537e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.879706e+02 Max 4.329998e+02
CPU time in formloop calculation = 0.053, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 8.758680e-04, Max = 1.274498e+00, Ratio = 1.455125e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.142456, Ave = 1.998532
kPhi 4 Iter 37 cpu1 0.051000 cpu2 0.064000 d1+d2 4.047631 k 10 reset 16 fct 0.048600 itr 0.063400 fill 4.044692 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=49 ResNorm = 7.72964E-08
kPhi 4 count 38 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.204950 D2 2.842623 D 4.047573 CPU 0.197000 ( 0.057000 / 0.069000 ) Total 7.111000
 CPU time in solver = 1.970000e-01
res_data kPhi 4 its 49 res_in 6.970715e+00 res_out 7.729640e-08 eps 6.970715e-08 srr 1.108873e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.475647e+03
CPU time in formloop calculation = 0.034, kPhi = 1
Iter 37 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.08, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 7.534967e+06
 Iter 1, norm = 1.548495e+06
 Iter 2, norm = 4.290800e+05
 Iter 3, norm = 1.243166e+05
 Iter 4, norm = 4.387432e+04
 Iter 5, norm = 1.372045e+04
 Iter 6, norm = 4.974291e+03
 Iter 7, norm = 1.608457e+03
 Iter 8, norm = 5.798170e+02
 Iter 9, norm = 1.911368e+02
 Iter 10, norm = 6.834917e+01
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817004e-07 Max 7.308503e+04
CPU time in formloop calculation = 0.084, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.750528e+08
 Iter 1, norm = 5.724833e+07
 Iter 2, norm = 1.034650e+07
 Iter 3, norm = 2.529710e+06
 Iter 4, norm = 5.870500e+05
 Iter 5, norm = 1.532581e+05
 Iter 6, norm = 4.025471e+04
 Iter 7, norm = 1.112985e+04
 Iter 8, norm = 3.156240e+03
 Iter 9, norm = 9.216697e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -2.904084e+03 Max 4.396943e+06
Ave Values = 7.511537 551.754725 2.379027 578.125553 0.000000 17279.650978 527900.928422 0.000000
Iter 38 Analysis_Time 34.000000

iter 38 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.366741e-01 Thermal_dt 2.366741e-01 time 0.000000e+00 
auto_dt from Courant 2.366741e-01
adv3 limits auto_dt 9.254991e-03
0.05 relaxation on auto_dt 7.724395e-03
storing dt_old 7.724395e-03
Outgoing auto_dt 7.724395e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.121229e-04 (2) 5.006072e-03 (3) 3.176557e-04 (4) -2.076370e-04 (6) -4.257245e-04 (7) 2.089490e-03
TurbD limits - Min convergence slope = 3.323573e-02
Press limits - Max Fluctuation = 7.143000e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 39   Local iter = 39
CPU time in formloop calculation = 0.079, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 3.868013e+04
 Iter 1, norm = 8.706252e+03
 Iter 2, norm = 2.304666e+03
 Iter 3, norm = 6.630149e+02
 Iter 4, norm = 1.904436e+02
 Iter 5, norm = 6.535605e+01
 Iter 6, norm = 2.055670e+01
 Iter 7, norm = 7.696735e+00
 Iter 8, norm = 2.551170e+00
 Iter 9, norm = 9.781854e-01
 Iter 10, norm = 3.340712e-01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -4.647702e+02 Max 4.921292e+02
CPU time in formloop calculation = 0.079, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 2.505673e+05
 Iter 1, norm = 5.144234e+04
 Iter 2, norm = 1.413520e+04
 Iter 3, norm = 3.577084e+03
 Iter 4, norm = 1.049393e+03
 Iter 5, norm = 2.980081e+02
 Iter 6, norm = 9.503494e+01
 Iter 7, norm = 2.969260e+01
 Iter 8, norm = 1.004436e+01
 Iter 9, norm = 3.340676e+00
 Iter 10, norm = 1.165925e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.550606e+03
CPU time in formloop calculation = 0.092, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 4.441257e+04
 Iter 1, norm = 8.927556e+03
 Iter 2, norm = 2.074076e+03
 Iter 3, norm = 5.061694e+02
 Iter 4, norm = 1.353816e+02
 Iter 5, norm = 3.876675e+01
 Iter 6, norm = 1.169769e+01
 Iter 7, norm = 3.738529e+00
 Iter 8, norm = 1.218338e+00
 Iter 9, norm = 4.154934e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.869171e+02 Max 4.315122e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 9.175293e-04, Max = 1.291734e+00, Ratio = 1.407840e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.142028, Ave = 1.998846
kPhi 4 Iter 38 cpu1 0.057000 cpu2 0.069000 d1+d2 4.047573 k 10 reset 16 fct 0.049000 itr 0.062100 fill 4.045393 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=49 ResNorm = 7.55956E-08
kPhi 4 count 39 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.205512 D2 2.842740 D 4.048252 CPU 0.152000 ( 0.049000 / 0.053000 ) Total 7.263000
 CPU time in solver = 1.520000e-01
res_data kPhi 4 its 49 res_in 6.245573e+00 res_out 7.559564e-08 eps 6.245573e-08 srr 1.210388e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.398687e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 38 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.099, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 7.358212e+06
 Iter 1, norm = 1.587009e+06
 Iter 2, norm = 4.351383e+05
 Iter 3, norm = 1.381244e+05
 Iter 4, norm = 5.075799e+04
 Iter 5, norm = 1.759885e+04
 Iter 6, norm = 6.705131e+03
 Iter 7, norm = 2.387917e+03
 Iter 8, norm = 9.086774e+02
 Iter 9, norm = 3.280304e+02
 Iter 10, norm = 1.241624e+02
 Iter 11, norm = 4.519288e+01
Damped Jacobi TurbK solver converged in 11 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817002e-07 Max 7.229012e+04
CPU time in formloop calculation = 0.073, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.729240e+08
 Iter 1, norm = 5.643787e+07
 Iter 2, norm = 1.029276e+07
 Iter 3, norm = 2.519525e+06
 Iter 4, norm = 5.734273e+05
 Iter 5, norm = 1.487010e+05
 Iter 6, norm = 3.811873e+04
 Iter 7, norm = 1.043125e+04
 Iter 8, norm = 2.912587e+03
 Iter 9, norm = 8.421436e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -7.829829e+02 Max 4.338399e+06
Ave Values = 7.686021 553.614004 2.490509 534.555468 0.000000 17251.121893 527961.900638 0.000000
Iter 39 Analysis_Time 35.000000

iter 39 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.371204e-01 Thermal_dt 2.371204e-01 time 0.000000e+00 
auto_dt from Courant 2.371204e-01
adv3 limits auto_dt 9.124241e-03
0.05 relaxation on auto_dt 7.794387e-03
storing dt_old 7.794387e-03
Outgoing auto_dt 7.794387e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.969937e-04 (2) 5.295903e-03 (3) 3.175435e-04 (4) -1.974469e-04 (6) -1.651042e-03 (7) 1.154998e-04
TurbD limits - Max convergence slope = 1.327982e-02
Press limits - Max Fluctuation = 7.268862e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 40   Local iter = 40
CPU time in formloop calculation = 0.085, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 3.613594e+04
 Iter 1, norm = 8.126573e+03
 Iter 2, norm = 2.182259e+03
 Iter 3, norm = 6.139700e+02
 Iter 4, norm = 1.774477e+02
 Iter 5, norm = 5.794189e+01
 Iter 6, norm = 1.824992e+01
 Iter 7, norm = 6.499236e+00
 Iter 8, norm = 2.153284e+00
 Iter 9, norm = 7.942200e-01
 Iter 10, norm = 2.713244e-01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.641743e+02 Max 4.915104e+02
CPU time in formloop calculation = 0.077, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 2.371795e+05
 Iter 1, norm = 4.882265e+04
 Iter 2, norm = 1.343375e+04
 Iter 3, norm = 3.412334e+03
 Iter 4, norm = 1.006228e+03
 Iter 5, norm = 2.883007e+02
 Iter 6, norm = 9.261722e+01
 Iter 7, norm = 2.927234e+01
 Iter 8, norm = 9.960760e+00
 Iter 9, norm = 3.350057e+00
 Iter 10, norm = 1.173724e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.547105e+03
CPU time in formloop calculation = 0.091, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 3.988704e+04
 Iter 1, norm = 8.156190e+03
 Iter 2, norm = 1.931617e+03
 Iter 3, norm = 4.744311e+02
 Iter 4, norm = 1.277550e+02
 Iter 5, norm = 3.644590e+01
 Iter 6, norm = 1.108500e+01
 Iter 7, norm = 3.524355e+00
 Iter 8, norm = 1.162489e+00
 Iter 9, norm = 3.950673e-01
Damped Jacobi Vz Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.857522e+02 Max 4.298931e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 9.591497e-04, Max = 1.307745e+00, Ratio = 1.363442e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.141623, Ave = 1.999152
kPhi 4 Iter 39 cpu1 0.049000 cpu2 0.053000 d1+d2 4.048252 k 10 reset 16 fct 0.049200 itr 0.061500 fill 4.046048 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=49 ResNorm = 7.58299E-08
kPhi 4 count 40 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.206125 D2 2.842284 D 4.048409 CPU 0.153000 ( 0.042000 / 0.055000 ) Total 7.416000
 CPU time in solver = 1.530000e-01
res_data kPhi 4 its 49 res_in 4.972255e+00 res_out 7.582991e-08 eps 4.972255e-08 srr 1.525061e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.333622e+03
CPU time in formloop calculation = 0.04, kPhi = 1
Iter 39 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.101, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 7.073311e+06
 Iter 1, norm = 1.494974e+06
 Iter 2, norm = 3.505324e+05
 Iter 3, norm = 1.049060e+05
 Iter 4, norm = 3.517599e+04
 Iter 5, norm = 1.189928e+04
 Iter 6, norm = 4.347442e+03
 Iter 7, norm = 1.525597e+03
 Iter 8, norm = 5.648929e+02
 Iter 9, norm = 2.012407e+02
 Iter 10, norm = 7.448525e+01
 Iter 11, norm = 2.674365e+01
Damped Jacobi TurbK solver converged in 11 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817001e-07 Max 7.140421e+04
CPU time in formloop calculation = 0.072, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.764529e+08
 Iter 1, norm = 5.723637e+07
 Iter 2, norm = 1.059464e+07
 Iter 3, norm = 2.580457e+06
 Iter 4, norm = 5.800373e+05
 Iter 5, norm = 1.494121e+05
 Iter 6, norm = 3.760974e+04
 Iter 7, norm = 1.015931e+04
 Iter 8, norm = 2.777112e+03
 Iter 9, norm = 7.933935e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -1.386020e+03 Max 4.255946e+06
Ave Values = 7.855930 555.566663 2.602332 493.243672 0.000000 17202.336222 526986.859700 0.000000
Iter 40 Analysis_Time 36.000000

iter 40 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.375892e-01 Thermal_dt 2.375892e-01 time 0.000000e+00 
auto_dt from Courant 2.375892e-01
adv3 limits auto_dt 9.013919e-03
0.05 relaxation on auto_dt 7.855363e-03
storing dt_old 7.855363e-03
Outgoing auto_dt 7.855363e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.839572e-04 (2) 5.561814e-03 (3) 3.185087e-04 (4) -1.871760e-04 (6) -2.823336e-03 (7) -1.846808e-03
TurbD limits - Max convergence slope = 1.870303e-02
Press limits - Max Fluctuation = 7.377409e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 41   Local iter = 41
CPU time in formloop calculation = 0.081, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 3.457910e+04
 Iter 1, norm = 7.811912e+03
 Iter 2, norm = 2.115332e+03
 Iter 3, norm = 5.869978e+02
 Iter 4, norm = 1.692305e+02
 Iter 5, norm = 5.304042e+01
 Iter 6, norm = 1.652482e+01
 Iter 7, norm = 5.594398e+00
 Iter 8, norm = 1.826550e+00
 Iter 9, norm = 6.431721e-01
 Iter 10, norm = 2.166419e-01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.636438e+02 Max 4.908945e+02
CPU time in formloop calculation = 0.085, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 2.250008e+05
 Iter 1, norm = 4.642027e+04
 Iter 2, norm = 1.277356e+04
 Iter 3, norm = 3.257365e+03
 Iter 4, norm = 9.655309e+02
 Iter 5, norm = 2.790160e+02
 Iter 6, norm = 9.031818e+01
 Iter 7, norm = 2.882521e+01
 Iter 8, norm = 9.870399e+00
 Iter 9, norm = 3.346742e+00
 Iter 10, norm = 1.178001e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.543507e+03
CPU time in formloop calculation = 0.089, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 3.698356e+04
 Iter 1, norm = 7.629971e+03
 Iter 2, norm = 1.825834e+03
 Iter 3, norm = 4.516587e+02
 Iter 4, norm = 1.218215e+02
 Iter 5, norm = 3.479636e+01
 Iter 6, norm = 1.061792e+01
 Iter 7, norm = 3.381445e+00
 Iter 8, norm = 1.122614e+00
 Iter 9, norm = 3.831084e-01
 Iter 10, norm = 1.342883e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.844878e+02 Max 4.281419e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.000318e-03, Max = 1.322458e+00, Ratio = 1.322038e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.141241, Ave = 1.999460
kPhi 4 Iter 40 cpu1 0.042000 cpu2 0.055000 d1+d2 4.048409 k 10 reset 16 fct 0.048600 itr 0.060900 fill 4.046608 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=49 ResNorm = 7.95271E-08
kPhi 4 count 41 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.206595 D2 2.841928 D 4.048522 CPU 0.171000 ( 0.050000 / 0.061000 ) Total 7.587000
 CPU time in solver = 1.710000e-01
res_data kPhi 4 its 49 res_in 4.273121e+00 res_out 7.952706e-08 eps 4.273121e-08 srr 1.861100e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min 0.000000e+00 Max 2.280588e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 40 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.077, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 7.046704e+06
 Iter 1, norm = 1.434123e+06
 Iter 2, norm = 2.971187e+05
 Iter 3, norm = 8.078795e+04
 Iter 4, norm = 2.356106e+04
 Iter 5, norm = 7.381783e+03
 Iter 6, norm = 2.503669e+03
 Iter 7, norm = 8.377087e+02
 Iter 8, norm = 2.971967e+02
 Iter 9, norm = 1.022690e+02
 Iter 10, norm = 3.666321e+01
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.043731e+04
CPU time in formloop calculation = 0.07, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.792745e+08
 Iter 1, norm = 5.693412e+07
 Iter 2, norm = 1.052749e+07
 Iter 3, norm = 2.569325e+06
 Iter 4, norm = 5.848857e+05
 Iter 5, norm = 1.494112e+05
 Iter 6, norm = 3.752103e+04
 Iter 7, norm = 9.978225e+03
 Iter 8, norm = 2.694218e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -2.075458e+03 Max 4.154859e+06
Ave Values = 8.021219 557.604574 2.715372 454.185864 0.000000 17136.089622 525139.008822 0.000000
Iter 41 Analysis_Time 37.000000

iter 41 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.380789e-01 Thermal_dt 2.380789e-01 time 0.000000e+00 
auto_dt from Courant 2.380789e-01
adv3 limits auto_dt 8.921861e-03
0.05 relaxation on auto_dt 7.908688e-03
storing dt_old 7.908688e-03
Outgoing auto_dt 7.908688e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.707901e-04 (2) 5.804563e-03 (3) 3.219703e-04 (4) -1.769305e-04 (6) -3.833839e-03 (7) -3.499983e-03
TurbD limits - Max convergence slope = 2.292992e-02
Press limits - Max Fluctuation = 7.467142e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 42   Local iter = 42
CPU time in formloop calculation = 0.075, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 3.354362e+04
 Iter 1, norm = 7.621084e+03
 Iter 2, norm = 2.074261e+03
 Iter 3, norm = 5.706762e+02
 Iter 4, norm = 1.638408e+02
 Iter 5, norm = 4.988499e+01
 Iter 6, norm = 1.534094e+01
 Iter 7, norm = 4.989395e+00
 Iter 8, norm = 1.600050e+00
 Iter 9, norm = 5.406154e-01
 Iter 10, norm = 1.787292e-01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.629728e+02 Max 4.902411e+02
CPU time in formloop calculation = 0.087, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 2.137697e+05
 Iter 1, norm = 4.418111e+04
 Iter 2, norm = 1.214721e+04
 Iter 3, norm = 3.109272e+03
 Iter 4, norm = 9.260515e+02
 Iter 5, norm = 2.696416e+02
 Iter 6, norm = 8.789770e+01
 Iter 7, norm = 2.826812e+01
 Iter 8, norm = 9.733756e+00
 Iter 9, norm = 3.318779e+00
 Iter 10, norm = 1.172928e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.539825e+03
CPU time in formloop calculation = 0.094, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 3.503683e+04
 Iter 1, norm = 7.271938e+03
 Iter 2, norm = 1.749445e+03
 Iter 3, norm = 4.350543e+02
 Iter 4, norm = 1.172146e+02
 Iter 5, norm = 3.353987e+01
 Iter 6, norm = 1.023129e+01
 Iter 7, norm = 3.267242e+00
 Iter 8, norm = 1.087995e+00
 Iter 9, norm = 3.734819e-01
 Iter 10, norm = 1.315981e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.833266e+02 Max 4.262639e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.041190e-03, Max = 1.336253e+00, Ratio = 1.283390e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.140881, Ave = 1.999760
kPhi 4 Iter 41 cpu1 0.050000 cpu2 0.061000 d1+d2 4.048522 k 10 reset 16 fct 0.049100 itr 0.061500 fill 4.047047 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 4.10005E-08
kPhi 4 count 42 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.207099 D2 2.841372 D 4.048471 CPU 0.156000 ( 0.041000 / 0.059000 ) Total 7.743000
 CPU time in solver = 1.560000e-01
res_data kPhi 4 its 50 res_in 3.995899e+00 res_out 4.100054e-08 eps 3.995899e-08 srr 1.026065e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.755729e+01 Max 2.241319e+03
CPU time in formloop calculation = 0.044, kPhi = 1
Iter 41 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.107, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 7.045346e+06
 Iter 1, norm = 1.424125e+06
 Iter 2, norm = 2.726134e+05
 Iter 3, norm = 6.978498e+04
 Iter 4, norm = 1.748449e+04
 Iter 5, norm = 4.923309e+03
 Iter 6, norm = 1.457413e+03
 Iter 7, norm = 4.441421e+02
 Iter 8, norm = 1.447198e+02
 Iter 9, norm = 4.655242e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 6.973358e+04
CPU time in formloop calculation = 0.09, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.699585e+08
 Iter 1, norm = 5.571122e+07
 Iter 2, norm = 1.035492e+07
 Iter 3, norm = 2.544650e+06
 Iter 4, norm = 5.802679e+05
 Iter 5, norm = 1.481043e+05
 Iter 6, norm = 3.716756e+04
 Iter 7, norm = 9.792347e+03
 Iter 8, norm = 2.645869e+03
Damped Jacobi TurbD solver converged in 8 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -9.361607e+02 Max 4.041139e+06
Ave Values = 8.181457 559.720237 2.828940 417.363700 0.000000 17053.094909 522506.845287 0.000000
Iter 42 Analysis_Time 38.000000

iter 42 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.385879e-01 Thermal_dt 2.385879e-01 time 0.000000e+00 
auto_dt from Courant 2.385879e-01
adv3 limits auto_dt 8.855523e-03
0.05 relaxation on auto_dt 7.956030e-03
storing dt_old 7.956030e-03
Outgoing auto_dt 7.956030e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.563981e-04 (2) 6.025944e-03 (3) 3.234712e-04 (4) -1.667736e-04 (6) -4.803090e-03 (7) -4.985536e-03
TurbD limits - Max convergence slope = 2.579549e-02
Press limits - Max Fluctuation = 7.536939e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 43   Local iter = 43
CPU time in formloop calculation = 0.085, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 3.276398e+04
 Iter 1, norm = 7.481473e+03
 Iter 2, norm = 2.042510e+03
 Iter 3, norm = 5.583839e+02
 Iter 4, norm = 1.595523e+02
 Iter 5, norm = 4.753729e+01
 Iter 6, norm = 1.442632e+01
 Iter 7, norm = 4.545306e+00
 Iter 8, norm = 1.430677e+00
 Iter 9, norm = 4.666043e-01
 Iter 10, norm = 1.511521e-01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.622216e+02 Max 4.895126e+02
CPU time in formloop calculation = 0.101, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 2.033114e+05
 Iter 1, norm = 4.207565e+04
 Iter 2, norm = 1.155320e+04
 Iter 3, norm = 2.967668e+03
 Iter 4, norm = 8.876686e+02
 Iter 5, norm = 2.601681e+02
 Iter 6, norm = 8.532369e+01
 Iter 7, norm = 2.760250e+01
 Iter 8, norm = 9.546899e+00
 Iter 9, norm = 3.267478e+00
 Iter 10, norm = 1.158377e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.536068e+03
CPU time in formloop calculation = 0.092, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 3.351232e+04
 Iter 1, norm = 6.989837e+03
 Iter 2, norm = 1.687303e+03
 Iter 3, norm = 4.215089e+02
 Iter 4, norm = 1.134559e+02
 Iter 5, norm = 3.250791e+01
 Iter 6, norm = 9.901527e+00
 Iter 7, norm = 3.168234e+00
 Iter 8, norm = 1.056661e+00
 Iter 9, norm = 3.645868e-01
 Iter 10, norm = 1.289842e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.824513e+02 Max 4.242661e+02
CPU time in formloop calculation = 0.054, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.081653e-03, Max = 1.350066e+00, Ratio = 1.248151e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.140538, Ave = 2.000062
kPhi 4 Iter 42 cpu1 0.041000 cpu2 0.059000 d1+d2 4.048471 k 10 reset 16 fct 0.048500 itr 0.061200 fill 4.047407 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 4.14341E-08
kPhi 4 count 43 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.207486 D2 2.840900 D 4.048385 CPU 0.191000 ( 0.055000 / 0.066000 ) Total 7.934000
 CPU time in solver = 1.910000e-01
res_data kPhi 4 its 50 res_in 3.869888e+00 res_out 4.143405e-08 eps 3.869888e-08 srr 1.070678e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -7.448971e+01 Max 2.181188e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 42 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.097, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 7.108610e+06
 Iter 1, norm = 1.419087e+06
 Iter 2, norm = 2.674668e+05
 Iter 3, norm = 6.619765e+04
 Iter 4, norm = 1.549039e+04
 Iter 5, norm = 4.075933e+03
 Iter 6, norm = 1.063943e+03
 Iter 7, norm = 2.935355e+02
 Iter 8, norm = 8.314039e+01
 Iter 9, norm = 2.411207e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 6.984966e+04
CPU time in formloop calculation = 0.087, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.584531e+08
 Iter 1, norm = 5.402073e+07
 Iter 2, norm = 1.013061e+07
 Iter 3, norm = 2.496739e+06
 Iter 4, norm = 5.712439e+05
 Iter 5, norm = 1.466456e+05
 Iter 6, norm = 3.658068e+04
 Iter 7, norm = 9.743203e+03
 Iter 8, norm = 2.616358e+03
 Iter 9, norm = 7.273512e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -3.305233e+03 Max 3.916668e+06
Ave Values = 8.336537 561.906925 2.943731 382.731226 0.000000 16955.960817 519226.149127 0.000000
Iter 43 Analysis_Time 39.000000

iter 43 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.391149e-01 Thermal_dt 2.391149e-01 time 0.000000e+00 
auto_dt from Courant 2.391149e-01
adv3 limits auto_dt 8.812040e-03
0.05 relaxation on auto_dt 7.998831e-03
storing dt_old 7.998831e-03
Outgoing auto_dt 7.998831e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.417025e-04 (2) 6.228160e-03 (3) 3.269478e-04 (4) -1.568300e-04 (6) -5.621367e-03 (7) -6.213911e-03
TurbD limits - Max convergence slope = 2.823417e-02
Press limits - Max Fluctuation = 7.587511e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 44   Local iter = 44
CPU time in formloop calculation = 0.081, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 3.213224e+04
 Iter 1, norm = 7.364611e+03
 Iter 2, norm = 2.013335e+03
 Iter 3, norm = 5.473439e+02
 Iter 4, norm = 1.555923e+02
 Iter 5, norm = 4.557155e+01
 Iter 6, norm = 1.365208e+01
 Iter 7, norm = 4.194328e+00
 Iter 8, norm = 1.296665e+00
 Iter 9, norm = 4.107718e-01
 Iter 10, norm = 1.304362e-01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.613725e+02 Max 4.888013e+02
CPU time in formloop calculation = 0.087, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 1.935422e+05
 Iter 1, norm = 4.009451e+04
 Iter 2, norm = 1.099157e+04
 Iter 3, norm = 2.832692e+03
 Iter 4, norm = 8.505352e+02
 Iter 5, norm = 2.507192e+02
 Iter 6, norm = 8.264749e+01
 Iter 7, norm = 2.686089e+01
 Iter 8, norm = 9.322307e+00
 Iter 9, norm = 3.199340e+00
 Iter 10, norm = 1.136761e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.532244e+03
CPU time in formloop calculation = 0.076, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 3.219604e+04
 Iter 1, norm = 6.746136e+03
 Iter 2, norm = 1.633062e+03
 Iter 3, norm = 4.097571e+02
 Iter 4, norm = 1.102147e+02
 Iter 5, norm = 3.160987e+01
 Iter 6, norm = 9.610048e+00
 Iter 7, norm = 3.079030e+00
 Iter 8, norm = 1.028043e+00
 Iter 9, norm = 3.563127e-01
 Iter 10, norm = 1.265421e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.815207e+02 Max 4.221654e+02
CPU time in formloop calculation = 0.044, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.121396e-03, Max = 1.360921e+00, Ratio = 1.213595e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.140217, Ave = 2.000360
kPhi 4 Iter 43 cpu1 0.055000 cpu2 0.066000 d1+d2 4.048385 k 10 reset 16 fct 0.048300 itr 0.060000 fill 4.047696 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 4.16849E-08
kPhi 4 count 44 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.207931 D2 2.840444 D 4.048375 CPU 0.167000 ( 0.042000 / 0.064000 ) Total 8.101000
 CPU time in solver = 1.670000e-01
res_data kPhi 4 its 50 res_in 3.776867e+00 res_out 4.168494e-08 eps 3.776867e-08 srr 1.103691e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.057912e+02 Max 2.116604e+03
CPU time in formloop calculation = 0.046, kPhi = 1
Iter 43 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.088, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 7.114469e+06
 Iter 1, norm = 1.425608e+06
 Iter 2, norm = 2.669277e+05
 Iter 3, norm = 6.641193e+04
 Iter 4, norm = 1.530973e+04
 Iter 5, norm = 4.013760e+03
 Iter 6, norm = 1.021923e+03
 Iter 7, norm = 2.789367e+02
 Iter 8, norm = 7.643273e+01
 Iter 9, norm = 2.181297e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 6.993283e+04
CPU time in formloop calculation = 0.085, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.511407e+08
 Iter 1, norm = 5.277832e+07
 Iter 2, norm = 9.948426e+06
 Iter 3, norm = 2.466120e+06
 Iter 4, norm = 5.681995e+05
 Iter 5, norm = 1.464518e+05
 Iter 6, norm = 3.686935e+04
 Iter 7, norm = 9.824391e+03
 Iter 8, norm = 2.639802e+03
 Iter 9, norm = 7.352709e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.850391e+03 Max 3.784534e+06
Ave Values = 8.486150 564.157705 3.060242 350.232727 0.000000 16845.841693 515402.267509 0.000000
Iter 44 Analysis_Time 40.000000

iter 44 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.396583e-01 Thermal_dt 2.396583e-01 time 0.000000e+00 
auto_dt from Courant 2.396583e-01
adv3 limits auto_dt 8.786214e-03
0.05 relaxation on auto_dt 8.038200e-03
storing dt_old 8.038200e-03
Outgoing auto_dt 8.038200e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.261231e-04 (2) 6.410624e-03 (3) 3.318448e-04 (4) -1.471434e-04 (6) -6.372840e-03 (7) -7.242749e-03
Press limits - Min convergence slope = 1.001042e+00
Press limits - Max Fluctuation = 7.617119e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 45   Local iter = 45
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 3.157708e+04
 Iter 1, norm = 7.248467e+03
 Iter 2, norm = 1.980272e+03
 Iter 3, norm = 5.348484e+02
 Iter 4, norm = 1.510242e+02
 Iter 5, norm = 4.354576e+01
 Iter 6, norm = 1.286273e+01
 Iter 7, norm = 3.866677e+00
 Iter 8, norm = 1.173740e+00
 Iter 9, norm = 3.627309e-01
 Iter 10, norm = 1.129440e-01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.604222e+02 Max 4.881163e+02
CPU time in formloop calculation = 0.084, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 1.844039e+05
 Iter 1, norm = 3.822927e+04
 Iter 2, norm = 1.045975e+04
 Iter 3, norm = 2.703655e+03
 Iter 4, norm = 8.143661e+02
 Iter 5, norm = 2.412281e+02
 Iter 6, norm = 7.984653e+01
 Iter 7, norm = 2.604213e+01
 Iter 8, norm = 9.060309e+00
 Iter 9, norm = 3.115250e+00
 Iter 10, norm = 1.108491e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.528361e+03
CPU time in formloop calculation = 0.095, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 3.101143e+04
 Iter 1, norm = 6.527221e+03
 Iter 2, norm = 1.583908e+03
 Iter 3, norm = 3.994904e+02
 Iter 4, norm = 1.073872e+02
 Iter 5, norm = 3.082844e+01
 Iter 6, norm = 9.350837e+00
 Iter 7, norm = 2.997698e+00
 Iter 8, norm = 1.001408e+00
 Iter 9, norm = 3.483712e-01
 Iter 10, norm = 1.241486e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.805427e+02 Max 4.199764e+02
CPU time in formloop calculation = 0.048, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.160499e-03, Max = 1.371461e+00, Ratio = 1.181785e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.139918, Ave = 2.000650
kPhi 4 Iter 44 cpu1 0.042000 cpu2 0.064000 d1+d2 4.048375 k 10 reset 16 fct 0.047900 itr 0.060300 fill 4.047960 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 4.16584E-08
kPhi 4 count 45 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.208236 D2 2.840293 D 4.048529 CPU 0.168000 ( 0.052000 / 0.061000 ) Total 8.269000
 CPU time in solver = 1.680000e-01
res_data kPhi 4 its 50 res_in 3.661174e+00 res_out 4.165835e-08 eps 3.661174e-08 srr 1.137841e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.405768e+02 Max 2.050724e+03
CPU time in formloop calculation = 0.039, kPhi = 1
Iter 44 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.089, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 7.113566e+06
 Iter 1, norm = 1.419364e+06
 Iter 2, norm = 2.690625e+05
 Iter 3, norm = 6.675602e+04
 Iter 4, norm = 1.559303e+04
 Iter 5, norm = 4.104248e+03
 Iter 6, norm = 1.062909e+03
 Iter 7, norm = 2.923208e+02
 Iter 8, norm = 8.158058e+01
 Iter 9, norm = 2.350944e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 6.994620e+04
CPU time in formloop calculation = 0.086, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.430248e+08
 Iter 1, norm = 5.091921e+07
 Iter 2, norm = 9.775888e+06
 Iter 3, norm = 2.409962e+06
 Iter 4, norm = 5.607939e+05
 Iter 5, norm = 1.445549e+05
 Iter 6, norm = 3.654699e+04
 Iter 7, norm = 9.780415e+03
 Iter 8, norm = 2.639419e+03
 Iter 9, norm = 7.371912e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -1.593581e+03 Max 3.648649e+06
Ave Values = 8.629369 566.465245 3.178669 319.799270 0.000000 16724.601633 511142.908119 0.000000
Iter 45 Analysis_Time 41.000000

iter 45 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.402174e-01 Thermal_dt 2.402174e-01 time 0.000000e+00 
auto_dt from Courant 2.402174e-01
adv3 limits auto_dt 8.776200e-03
0.05 relaxation on auto_dt 8.075100e-03
storing dt_old 8.075100e-03
Outgoing auto_dt 8.075100e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 4.079080e-04 (2) 6.572199e-03 (3) 3.372961e-04 (4) -1.377733e-04 (6) -7.016434e-03 (7) -8.067580e-03
Press limits - Min convergence slope = 4.967831e-01
Press limits - Max Fluctuation = 7.624790e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 46   Local iter = 46
CPU time in formloop calculation = 0.08, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 3.107316e+04
 Iter 1, norm = 7.136507e+03
 Iter 2, norm = 1.947389e+03
 Iter 3, norm = 5.229364e+02
 Iter 4, norm = 1.467555e+02
 Iter 5, norm = 4.181317e+01
 Iter 6, norm = 1.220583e+01
 Iter 7, norm = 3.612300e+00
 Iter 8, norm = 1.080972e+00
 Iter 9, norm = 3.284679e-01
 Iter 10, norm = 1.008080e-01
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.608034e+02 Max 4.874843e+02
CPU time in formloop calculation = 0.088, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 1.758590e+05
 Iter 1, norm = 3.647452e+04
 Iter 2, norm = 9.957067e+03
 Iter 3, norm = 2.580307e+03
 Iter 4, norm = 7.791597e+02
 Iter 5, norm = 2.317226e+02
 Iter 6, norm = 7.694015e+01
 Iter 7, norm = 2.515891e+01
 Iter 8, norm = 8.766363e+00
 Iter 9, norm = 3.017570e+00
 Iter 10, norm = 1.074456e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.524425e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 2.989238e+04
 Iter 1, norm = 6.318740e+03
 Iter 2, norm = 1.538920e+03
 Iter 3, norm = 3.899330e+02
 Iter 4, norm = 1.048802e+02
 Iter 5, norm = 3.013037e+01
 Iter 6, norm = 9.122412e+00
 Iter 7, norm = 2.924999e+00
 Iter 8, norm = 9.774098e-01
 Iter 9, norm = 3.410525e-01
 Iter 10, norm = 1.219188e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.795205e+02 Max 4.176918e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.198600e-03, Max = 1.383003e+00, Ratio = 1.153848e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.139637, Ave = 2.000935
kPhi 4 Iter 45 cpu1 0.052000 cpu2 0.061000 d1+d2 4.048529 k 10 reset 16 fct 0.048400 itr 0.061000 fill 4.048151 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 4.42095E-08
kPhi 4 count 46 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.208699 D2 2.839882 D 4.048581 CPU 0.160000 ( 0.044000 / 0.063000 ) Total 8.429000
 CPU time in solver = 1.600000e-01
res_data kPhi 4 its 50 res_in 3.564927e+00 res_out 4.420950e-08 eps 3.564927e-08 srr 1.240124e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.699448e+02 Max 1.993442e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 45 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.089, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 7.074252e+06
 Iter 1, norm = 1.411237e+06
 Iter 2, norm = 2.699819e+05
 Iter 3, norm = 6.709114e+04
 Iter 4, norm = 1.581962e+04
 Iter 5, norm = 4.171906e+03
 Iter 6, norm = 1.090061e+03
 Iter 7, norm = 2.999292e+02
 Iter 8, norm = 8.388549e+01
 Iter 9, norm = 2.405792e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min 1.817000e-07 Max 6.986440e+04
CPU time in formloop calculation = 0.094, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.361039e+08
 Iter 1, norm = 4.917031e+07
 Iter 2, norm = 9.625751e+06
 Iter 3, norm = 2.373072e+06
 Iter 4, norm = 5.554185e+05
 Iter 5, norm = 1.438741e+05
 Iter 6, norm = 3.664186e+04
 Iter 7, norm = 9.866135e+03
 Iter 8, norm = 2.676684e+03
 Iter 9, norm = 7.528692e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min 5.734452e-01 Max 3.512052e+06
Ave Values = 8.766443 568.821756 3.298514 291.358037 0.000000 16594.082015 506552.043885 0.000000
Iter 46 Analysis_Time 42.000000

iter 46 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.407911e-01 Thermal_dt 2.407911e-01 time 0.000000e+00 
auto_dt from Courant 2.407911e-01
adv3 limits auto_dt 8.788803e-03
0.05 relaxation on auto_dt 8.110785e-03
storing dt_old 8.110785e-03
Outgoing auto_dt 8.110785e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.904033e-04 (2) 6.711590e-03 (3) 3.413319e-04 (4) -1.287367e-04 (6) -7.553462e-03 (7) -8.695478e-03
Press limits - Min convergence slope = 3.050742e-01
Press limits - Max Fluctuation = 7.608334e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 47   Local iter = 47
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 3.060169e+04
 Iter 1, norm = 7.024256e+03
 Iter 2, norm = 1.913923e+03
 Iter 3, norm = 5.115642e+02
 Iter 4, norm = 1.429221e+02
 Iter 5, norm = 4.041189e+01
 Iter 6, norm = 1.170523e+01
 Iter 7, norm = 3.434531e+00
 Iter 8, norm = 1.019631e+00
 Iter 9, norm = 3.073012e-01
 Iter 10, norm = 9.364404e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.639595e+02 Max 4.867877e+02
CPU time in formloop calculation = 0.087, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 1.678675e+05
 Iter 1, norm = 3.482682e+04
 Iter 2, norm = 9.483024e+03
 Iter 3, norm = 2.462658e+03
 Iter 4, norm = 7.449857e+02
 Iter 5, norm = 2.222666e+02
 Iter 6, norm = 7.396078e+01
 Iter 7, norm = 2.422590e+01
 Iter 8, norm = 8.446743e+00
 Iter 9, norm = 2.908748e+00
 Iter 10, norm = 1.035630e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.520438e+03
CPU time in formloop calculation = 0.087, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 2.884066e+04
 Iter 1, norm = 6.124261e+03
 Iter 2, norm = 1.497735e+03
 Iter 3, norm = 3.815224e+02
 Iter 4, norm = 1.027717e+02
 Iter 5, norm = 2.955952e+01
 Iter 6, norm = 8.937873e+00
 Iter 7, norm = 2.865637e+00
 Iter 8, norm = 9.575909e-01
 Iter 9, norm = 3.348765e-01
 Iter 10, norm = 1.200023e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.784701e+02 Max 4.153241e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.235285e-03, Max = 1.394044e+00, Ratio = 1.128521e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.139372, Ave = 2.001219
kPhi 4 Iter 46 cpu1 0.044000 cpu2 0.063000 d1+d2 4.048581 k 10 reset 16 fct 0.048300 itr 0.061500 fill 4.048273 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 4.35017E-08
kPhi 4 count 47 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.208997 D2 2.839210 D 4.048207 CPU 0.162000 ( 0.042000 / 0.062000 ) Total 8.591000
 CPU time in solver = 1.620000e-01
res_data kPhi 4 its 50 res_in 3.459379e+00 res_out 4.350167e-08 eps 3.459379e-08 srr 1.257499e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -1.976836e+02 Max 1.940390e+03
CPU time in formloop calculation = 0.03, kPhi = 1
Iter 46 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.093, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 7.053520e+06
 Iter 1, norm = 1.398622e+06
 Iter 2, norm = 2.717225e+05
 Iter 3, norm = 6.716934e+04
 Iter 4, norm = 1.598401e+04
 Iter 5, norm = 4.207374e+03
 Iter 6, norm = 1.100406e+03
 Iter 7, norm = 3.016099e+02
 Iter 8, norm = 8.412936e+01
 Iter 9, norm = 2.397053e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 6.981841e+04
CPU time in formloop calculation = 0.087, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.252603e+08
 Iter 1, norm = 4.676087e+07
 Iter 2, norm = 9.279567e+06
 Iter 3, norm = 2.288998e+06
 Iter 4, norm = 5.433724e+05
 Iter 5, norm = 1.413072e+05
 Iter 6, norm = 3.635681e+04
 Iter 7, norm = 9.882259e+03
 Iter 8, norm = 2.710467e+03
 Iter 9, norm = 7.704739e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.061820e+03 Max 3.376377e+06
Ave Values = 8.897165 571.221638 3.420282 264.827619 0.000000 16455.740013 501743.929400 0.000000
Iter 47 Analysis_Time 42.000000

iter 47 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.413787e-01 Thermal_dt 2.413787e-01 time 0.000000e+00 
auto_dt from Courant 2.413787e-01
adv3 limits auto_dt 8.818205e-03
0.05 relaxation on auto_dt 8.146156e-03
storing dt_old 8.146156e-03
Outgoing auto_dt 8.146156e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.723037e-04 (2) 6.835025e-03 (3) 3.468020e-04 (4) -1.200721e-04 (6) -8.006161e-03 (7) -9.106968e-03
Press limits - Min convergence slope = 2.175689e-01
Press limits - Max Fluctuation = 7.567288e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 48   Local iter = 48
CPU time in formloop calculation = 0.092, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 3.014857e+04
 Iter 1, norm = 6.913996e+03
 Iter 2, norm = 1.880908e+03
 Iter 3, norm = 5.009076e+02
 Iter 4, norm = 1.394568e+02
 Iter 5, norm = 3.922308e+01
 Iter 6, norm = 1.129275e+01
 Iter 7, norm = 3.295844e+00
 Iter 8, norm = 9.732318e-01
 Iter 9, norm = 2.920161e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 1.000000e-02
kPhi 1 Min -4.671067e+02 Max 4.885434e+02
CPU time in formloop calculation = 0.092, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 1.603852e+05
 Iter 1, norm = 3.327802e+04
 Iter 2, norm = 9.035474e+03
 Iter 3, norm = 2.350514e+03
 Iter 4, norm = 7.118066e+02
 Iter 5, norm = 2.128848e+02
 Iter 6, norm = 7.092513e+01
 Iter 7, norm = 2.325275e+01
 Iter 8, norm = 8.105856e+00
 Iter 9, norm = 2.790604e+00
 Iter 10, norm = 9.927805e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.516406e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 2.786029e+04
 Iter 1, norm = 5.941655e+03
 Iter 2, norm = 1.458912e+03
 Iter 3, norm = 3.737372e+02
 Iter 4, norm = 1.008679e+02
 Iter 5, norm = 2.903312e+01
 Iter 6, norm = 8.763697e+00
 Iter 7, norm = 2.807172e+00
 Iter 8, norm = 9.374732e-01
 Iter 9, norm = 3.283123e-01
 Iter 10, norm = 1.178793e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-02
kPhi 3 Min -4.773965e+02 Max 4.129043e+02
CPU time in formloop calculation = 0.054, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.269968e-03, Max = 1.402533e+00, Ratio = 1.104384e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.139125, Ave = 2.001508
kPhi 4 Iter 47 cpu1 0.042000 cpu2 0.062000 d1+d2 4.048207 k 10 reset 16 fct 0.047400 itr 0.061300 fill 4.048331 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 4.17306E-08
kPhi 4 count 48 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.209312 D2 2.838830 D 4.048142 CPU 0.177000 ( 0.055000 / 0.057000 ) Total 8.768000
 CPU time in solver = 1.770000e-01
res_data kPhi 4 its 50 res_in 3.346972e+00 res_out 4.173061e-08 eps 3.346972e-08 srr 1.246817e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.228689e+02 Max 1.889700e+03
CPU time in formloop calculation = 0.034, kPhi = 1
Iter 47 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.09, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 6.988198e+06
 Iter 1, norm = 1.381781e+06
 Iter 2, norm = 2.716497e+05
 Iter 3, norm = 6.721374e+04
 Iter 4, norm = 1.605236e+04
 Iter 5, norm = 4.223803e+03
 Iter 6, norm = 1.108891e+03
 Iter 7, norm = 3.040335e+02
 Iter 8, norm = 8.469485e+01
 Iter 9, norm = 2.411366e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 6.974360e+04
CPU time in formloop calculation = 0.075, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.130867e+08
 Iter 1, norm = 4.441037e+07
 Iter 2, norm = 8.918511e+06
 Iter 3, norm = 2.219404e+06
 Iter 4, norm = 5.321672e+05
 Iter 5, norm = 1.392503e+05
 Iter 6, norm = 3.630370e+04
 Iter 7, norm = 9.941688e+03
 Iter 8, norm = 2.759595e+03
 Iter 9, norm = 7.939992e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -2.255567e+02 Max 3.271378e+06
Ave Values = 9.020856 573.657869 3.544084 240.126537 0.000000 16311.139087 496810.264758 0.000000
Iter 48 Analysis_Time 43.000000

iter 48 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.419797e-01 Thermal_dt 2.419797e-01 time 0.000000e+00 
auto_dt from Courant 2.419797e-01
adv3 limits auto_dt 8.862990e-03
0.05 relaxation on auto_dt 8.181998e-03
storing dt_old 8.181998e-03
Outgoing auto_dt 8.181998e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.522772e-04 (2) 6.938460e-03 (3) 3.525939e-04 (4) -1.117794e-04 (6) -8.368379e-03 (7) -9.344770e-03
Press limits - Min convergence slope = 1.644293e-01
Press limits - Max Fluctuation = 7.498702e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 49   Local iter = 49
CPU time in formloop calculation = 0.089, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 2.980596e+04
 Iter 1, norm = 6.830193e+03
 Iter 2, norm = 1.854996e+03
 Iter 3, norm = 4.924075e+02
 Iter 4, norm = 1.366707e+02
 Iter 5, norm = 3.831746e+01
 Iter 6, norm = 1.098779e+01
 Iter 7, norm = 3.198566e+00
 Iter 8, norm = 9.421072e-01
 Iter 9, norm = 2.822149e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.693431e+02 Max 4.905032e+02
CPU time in formloop calculation = 0.093, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 1.533863e+05
 Iter 1, norm = 3.183432e+04
 Iter 2, norm = 8.616178e+03
 Iter 3, norm = 2.244360e+03
 Iter 4, norm = 6.798588e+02
 Iter 5, norm = 2.036576e+02
 Iter 6, norm = 6.786953e+01
 Iter 7, norm = 2.225379e+01
 Iter 8, norm = 7.750084e+00
 Iter 9, norm = 2.665541e+00
 Iter 10, norm = 9.469004e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.512443e+03
CPU time in formloop calculation = 0.097, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 2.691164e+04
 Iter 1, norm = 5.763442e+03
 Iter 2, norm = 1.422905e+03
 Iter 3, norm = 3.663749e+02
 Iter 4, norm = 9.910687e+01
 Iter 5, norm = 2.854365e+01
 Iter 6, norm = 8.601717e+00
 Iter 7, norm = 2.751502e+00
 Iter 8, norm = 9.176831e-01
 Iter 9, norm = 3.215442e-01
 Iter 10, norm = 1.155928e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -4.778201e+02 Max 4.137400e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.301572e-03, Max = 1.414886e+00, Ratio = 1.087060e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.138902, Ave = 2.001800
kPhi 4 Iter 48 cpu1 0.055000 cpu2 0.057000 d1+d2 4.048142 k 10 reset 16 fct 0.047200 itr 0.060100 fill 4.048387 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 4.06775E-08
kPhi 4 count 49 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.209604 D2 2.838312 D 4.047916 CPU 0.168000 ( 0.051000 / 0.063000 ) Total 8.936000
 CPU time in solver = 1.680000e-01
res_data kPhi 4 its 50 res_in 3.289530e+00 res_out 4.067745e-08 eps 3.289530e-08 srr 1.236574e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.466241e+02 Max 1.835561e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 48 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.089, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 6.908514e+06
 Iter 1, norm = 1.358695e+06
 Iter 2, norm = 2.699217e+05
 Iter 3, norm = 6.654772e+04
 Iter 4, norm = 1.595189e+04
 Iter 5, norm = 4.183488e+03
 Iter 6, norm = 1.096684e+03
 Iter 7, norm = 3.002445e+02
 Iter 8, norm = 8.338748e+01
 Iter 9, norm = 2.374564e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 9.000000e-03
kPhi 6 Min 1.817000e-07 Max 6.990494e+04
CPU time in formloop calculation = 0.085, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.022443e+08
 Iter 1, norm = 4.250698e+07
 Iter 2, norm = 8.744764e+06
 Iter 3, norm = 2.170961e+06
 Iter 4, norm = 5.272410e+05
 Iter 5, norm = 1.386070e+05
 Iter 6, norm = 3.648063e+04
 Iter 7, norm = 1.004982e+04
 Iter 8, norm = 2.824132e+03
 Iter 9, norm = 8.177628e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -1.525234e+03 Max 3.203021e+06
Ave Values = 9.137259 576.124250 3.669646 217.167485 0.000000 16161.616885 491844.490834 0.000000
Iter 49 Analysis_Time 44.000000

iter 49 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.425326e-01 Thermal_dt 2.425326e-01 time 0.000000e+00 
auto_dt from Courant 2.425326e-01
adv3 limits auto_dt 8.927658e-03
0.05 relaxation on auto_dt 8.219281e-03
storing dt_old 8.219281e-03
Outgoing auto_dt 8.219281e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.315133e-04 (2) 7.024238e-03 (3) 3.575981e-04 (4) -1.038846e-04 (6) -8.653184e-03 (7) -9.405588e-03
Press limits - Min convergence slope = 1.309114e-01
Press limits - Max Fluctuation = 7.402465e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 50   Local iter = 50
CPU time in formloop calculation = 0.086, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 2.933453e+04
 Iter 1, norm = 6.707778e+03
 Iter 2, norm = 1.819902e+03
 Iter 3, norm = 4.818014e+02
 Iter 4, norm = 1.335248e+02
 Iter 5, norm = 3.735668e+01
 Iter 6, norm = 1.068673e+01
 Iter 7, norm = 3.108050e+00
 Iter 8, norm = 9.149097e-01
 Iter 9, norm = 2.739996e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -4.715211e+02 Max 4.922997e+02
CPU time in formloop calculation = 0.09, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 1.468376e+05
 Iter 1, norm = 3.046858e+04
 Iter 2, norm = 8.219896e+03
 Iter 3, norm = 2.142991e+03
 Iter 4, norm = 6.489821e+02
 Iter 5, norm = 1.946232e+02
 Iter 6, norm = 6.483696e+01
 Iter 7, norm = 2.125028e+01
 Iter 8, norm = 7.389689e+00
 Iter 9, norm = 2.537973e+00
 Iter 10, norm = 8.998902e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.508742e+03
CPU time in formloop calculation = 0.089, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 2.600316e+04
 Iter 1, norm = 5.593811e+03
 Iter 2, norm = 1.389453e+03
 Iter 3, norm = 3.595849e+02
 Iter 4, norm = 9.753909e+01
 Iter 5, norm = 2.811166e+01
 Iter 6, norm = 8.462121e+00
 Iter 7, norm = 2.703332e+00
 Iter 8, norm = 9.004963e-01
 Iter 9, norm = 3.156157e-01
 Iter 10, norm = 1.135938e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -4.792558e+02 Max 4.146497e+02
CPU time in formloop calculation = 0.048, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.326839e-03, Max = 1.424406e+00, Ratio = 1.073534e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.138697, Ave = 2.002074
kPhi 4 Iter 49 cpu1 0.051000 cpu2 0.063000 d1+d2 4.047916 k 10 reset 16 fct 0.047400 itr 0.061100 fill 4.048354 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 3.99966E-08
kPhi 4 count 50 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.209710 D2 2.837856 D 4.047566 CPU 0.168000 ( 0.049000 / 0.058000 ) Total 9.104000
 CPU time in solver = 1.680000e-01
res_data kPhi 4 its 50 res_in 3.165267e+00 res_out 3.999660e-08 eps 3.165267e-08 srr 1.263609e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.694700e+02 Max 1.776264e+03
CPU time in formloop calculation = 0.04, kPhi = 1
Iter 49 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.103, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 6.770298e+06
 Iter 1, norm = 1.328963e+06
 Iter 2, norm = 2.665502e+05
 Iter 3, norm = 6.545885e+04
 Iter 4, norm = 1.574542e+04
 Iter 5, norm = 4.121826e+03
 Iter 6, norm = 1.079096e+03
 Iter 7, norm = 2.948321e+02
 Iter 8, norm = 8.200182e+01
 Iter 9, norm = 2.337327e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.030114e+04
CPU time in formloop calculation = 0.077, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 1.935465e+08
 Iter 1, norm = 4.079782e+07
 Iter 2, norm = 8.506609e+06
 Iter 3, norm = 2.116252e+06
 Iter 4, norm = 5.210976e+05
 Iter 5, norm = 1.379061e+05
 Iter 6, norm = 3.657389e+04
 Iter 7, norm = 1.020959e+04
 Iter 8, norm = 2.889753e+03
 Iter 9, norm = 8.439918e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -3.387677e+03 Max 3.131679e+06
Ave Values = 9.246246 578.617354 3.797591 195.839353 0.000000 16008.670557 486921.958042 0.000000
Iter 50 Analysis_Time 45.000000
At Iter 50, cf_avg 0 j 1 Avg
At Iter 50, cf_min 0 j 1 Min
At Iter 50, cf_max 0 j 1 Max

iter 50 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.430956e-01 Thermal_dt 2.430956e-01 time 0.000000e+00 
auto_dt from Courant 2.430956e-01
adv3 limits auto_dt 9.000626e-03
0.05 relaxation on auto_dt 8.258348e-03
storing dt_old 8.258348e-03
Outgoing auto_dt 8.258348e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.103913e-04 (2) 7.100254e-03 (3) 3.643833e-04 (4) -9.649503e-05 (6) -8.851346e-03 (7) -9.323686e-03
Press limits - Min convergence slope = 1.052752e-01
TurbK limits - Time Average Slope = 3.217296e+00, Concavity = 2.051631e+00, Over 50 iterations
Press limits - Max Fluctuation = 7.287358e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 51   Local iter = 51
CPU time in formloop calculation = 0.089, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 2.886696e+04
 Iter 1, norm = 6.586958e+03
 Iter 2, norm = 1.785264e+03
 Iter 3, norm = 4.717353e+02
 Iter 4, norm = 1.306188e+02
 Iter 5, norm = 3.650453e+01
 Iter 6, norm = 1.042692e+01
 Iter 7, norm = 3.031959e+00
 Iter 8, norm = 8.923138e-01
 Iter 9, norm = 2.671645e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.739584e+02 Max 4.939650e+02
CPU time in formloop calculation = 0.087, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 1.406987e+05
 Iter 1, norm = 2.918393e+04
 Iter 2, norm = 7.846735e+03
 Iter 3, norm = 2.046540e+03
 Iter 4, norm = 6.191925e+02
 Iter 5, norm = 1.857637e+02
 Iter 6, norm = 6.181829e+01
 Iter 7, norm = 2.023819e+01
 Iter 8, norm = 7.022995e+00
 Iter 9, norm = 2.407165e+00
 Iter 10, norm = 8.514606e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min 0.000000e+00 Max 1.504996e+03
CPU time in formloop calculation = 0.103, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 2.511380e+04
 Iter 1, norm = 5.430676e+03
 Iter 2, norm = 1.357415e+03
 Iter 3, norm = 3.531828e+02
 Iter 4, norm = 9.609907e+01
 Iter 5, norm = 2.771388e+01
 Iter 6, norm = 8.332776e+00
 Iter 7, norm = 2.656445e+00
 Iter 8, norm = 8.829555e-01
 Iter 9, norm = 3.091285e-01
 Iter 10, norm = 1.112263e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -4.808518e+02 Max 4.155429e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.335659e-03, Max = 1.435090e+00, Ratio = 1.074444e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.138508, Ave = 2.002346
kPhi 4 Iter 50 cpu1 0.049000 cpu2 0.058000 d1+d2 4.047566 k 10 reset 16 fct 0.048100 itr 0.061400 fill 4.048270 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 3.89319E-08
kPhi 4 count 51 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.209881 D2 2.837377 D 4.047258 CPU 0.156000 ( 0.040000 / 0.061000 ) Total 9.260000
 CPU time in solver = 1.560000e-01
res_data kPhi 4 its 50 res_in 3.024039e+00 res_out 3.893186e-08 eps 3.024039e-08 srr 1.287413e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -2.927843e+02 Max 1.742164e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 50 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.102, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 6.611774e+06
 Iter 1, norm = 1.296738e+06
 Iter 2, norm = 2.621197e+05
 Iter 3, norm = 6.430218e+04
 Iter 4, norm = 1.551830e+04
 Iter 5, norm = 4.054999e+03
 Iter 6, norm = 1.063345e+03
 Iter 7, norm = 2.909421e+02
 Iter 8, norm = 8.087947e+01
 Iter 9, norm = 2.311335e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.073920e+04
CPU time in formloop calculation = 0.083, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 1.861021e+08
 Iter 1, norm = 3.882318e+07
 Iter 2, norm = 8.217904e+06
 Iter 3, norm = 2.046829e+06
 Iter 4, norm = 5.119392e+05
 Iter 5, norm = 1.358083e+05
 Iter 6, norm = 3.650016e+04
 Iter 7, norm = 1.026946e+04
 Iter 8, norm = 2.932419e+03
 Iter 9, norm = 8.619763e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -1.188221e+03 Max 3.057885e+06
Ave Values = 9.347712 581.131454 3.927209 176.050746 0.000000 15853.452437 482098.426669 0.000000
Iter 51 Analysis_Time 46.000000

iter 51 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.436707e-01 Thermal_dt 2.436707e-01 time 0.000000e+00 
auto_dt from Courant 2.436707e-01
adv3 limits auto_dt 9.096525e-03
0.05 relaxation on auto_dt 8.300257e-03
storing dt_old 8.300257e-03
Outgoing auto_dt 8.300257e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.889667e-04 (2) 7.159962e-03 (3) 3.691407e-04 (4) -8.952110e-05 (6) -8.982820e-03 (7) -9.136169e-03
Press limits - Min convergence slope = 9.761164e-02
TurbK limits - Time Average Slope = 3.322422e+00, Concavity = 2.210509e+00, Over 50 iterations
Press limits - Max Fluctuation = 7.146571e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 52   Local iter = 52
CPU time in formloop calculation = 0.088, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 2.844105e+04
 Iter 1, norm = 6.476611e+03
 Iter 2, norm = 1.753273e+03
 Iter 3, norm = 4.646767e+02
 Iter 4, norm = 1.287719e+02
 Iter 5, norm = 3.631453e+01
 Iter 6, norm = 1.042939e+01
 Iter 7, norm = 3.088486e+00
 Iter 8, norm = 9.261603e-01
 Iter 9, norm = 2.867693e-01
 Iter 10, norm = 9.043583e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -4.764647e+02 Max 4.960591e+02
CPU time in formloop calculation = 0.079, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 1.430687e+05
 Iter 1, norm = 3.156455e+04
 Iter 2, norm = 9.095058e+03
 Iter 3, norm = 2.577075e+03
 Iter 4, norm = 8.590958e+02
 Iter 5, norm = 2.799884e+02
 Iter 6, norm = 9.925687e+01
 Iter 7, norm = 3.447964e+01
 Iter 8, norm = 1.246272e+01
 Iter 9, norm = 4.458914e+00
 Iter 10, norm = 1.628450e+00
 Iter 11, norm = 5.925154e-01
Damped Jacobi Vy Vel solver converged in 11 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -1.326642e-01 Max 1.501210e+03
CPU time in formloop calculation = 0.078, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 2.436255e+04
 Iter 1, norm = 5.328975e+03
 Iter 2, norm = 1.347539e+03
 Iter 3, norm = 3.594229e+02
 Iter 4, norm = 1.008852e+02
 Iter 5, norm = 3.071879e+01
 Iter 6, norm = 9.899514e+00
 Iter 7, norm = 3.447759e+00
 Iter 8, norm = 1.256181e+00
 Iter 9, norm = 4.798467e-01
 Iter 10, norm = 1.871481e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -4.827232e+02 Max 4.164645e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.454560e-03, Max = 1.461973e+00, Ratio = 1.005096e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.138348, Ave = 2.003557
kPhi 4 Iter 51 cpu1 0.040000 cpu2 0.061000 d1+d2 4.047258 k 10 reset 16 fct 0.047100 itr 0.061400 fill 4.048143 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=51 ResNorm = 3.45153E-08
kPhi 4 count 52 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.210978 D2 2.834323 D 4.045301 CPU 0.163000 ( 0.046000 / 0.061000 ) Total 9.423000
 CPU time in solver = 1.630000e-01
res_data kPhi 4 its 51 res_in 3.064894e+00 res_out 3.451525e-08 eps 3.064894e-08 srr 1.126148e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.510840e+02 Max 1.661986e+03
CPU time in formloop calculation = 0.039, kPhi = 1
Iter 51 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.091, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 7.051932e+06
 Iter 1, norm = 1.449842e+06
 Iter 2, norm = 2.791554e+05
 Iter 3, norm = 6.998479e+04
 Iter 4, norm = 1.643835e+04
 Iter 5, norm = 4.338405e+03
 Iter 6, norm = 1.122704e+03
 Iter 7, norm = 3.096590e+02
 Iter 8, norm = 8.576964e+01
 Iter 9, norm = 2.472288e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.115912e+04
CPU time in formloop calculation = 0.077, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 1.908247e+08
 Iter 1, norm = 4.139172e+07
 Iter 2, norm = 8.439109e+06
 Iter 3, norm = 2.155772e+06
 Iter 4, norm = 5.320911e+05
 Iter 5, norm = 1.439268e+05
 Iter 6, norm = 3.890645e+04
 Iter 7, norm = 1.109457e+04
 Iter 8, norm = 3.189176e+03
 Iter 9, norm = 9.469435e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -1.774636e+02 Max 2.967575e+06
Ave Values = 9.483279 585.873602 4.095599 142.504194 0.000000 15667.058275 477943.468794 0.000000
Iter 52 Analysis_Time 47.000000

iter 52 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.443728e-01 Thermal_dt 2.443728e-01 time 0.000000e+00 
auto_dt from Courant 2.443728e-01
adv3 limits auto_dt 5.262124e-03
0.05 relaxation on auto_dt 8.148350e-03
storing dt_old 8.148350e-03
Outgoing auto_dt 8.148350e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.860788e-04 (2) 1.350511e-02 (3) 4.795566e-04 (4) -1.517467e-04 (6) -1.078705e-02 (7) -7.869835e-03
Press limits - Min convergence slope = 1.551633e-01
TurbK limits - Time Average Slope = 3.396774e+00, Concavity = 2.343773e+00, Over 50 iterations
Press limits - Max Fluctuation = 1.318168e-01
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 53   Local iter = 53
CPU time in formloop calculation = 0.087, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 2.818647e+04
 Iter 1, norm = 6.383470e+03
 Iter 2, norm = 1.721461e+03
 Iter 3, norm = 4.540677e+02
 Iter 4, norm = 1.254584e+02
 Iter 5, norm = 3.513879e+01
 Iter 6, norm = 1.003371e+01
 Iter 7, norm = 2.938209e+00
 Iter 8, norm = 8.710097e-01
 Iter 9, norm = 2.643772e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -4.781168e+02 Max 4.969922e+02
CPU time in formloop calculation = 0.105, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 1.335654e+05
 Iter 1, norm = 2.837318e+04
 Iter 2, norm = 7.803690e+03
 Iter 3, norm = 2.124114e+03
 Iter 4, norm = 6.793807e+02
 Iter 5, norm = 2.142080e+02
 Iter 6, norm = 7.408332e+01
 Iter 7, norm = 2.513510e+01
 Iter 8, norm = 8.928210e+00
 Iter 9, norm = 3.138282e+00
 Iter 10, norm = 1.130168e+00
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -6.440110e+00 Max 1.496499e+03
CPU time in formloop calculation = 0.108, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 2.366200e+04
 Iter 1, norm = 5.198065e+03
 Iter 2, norm = 1.318339e+03
 Iter 3, norm = 3.514814e+02
 Iter 4, norm = 9.796774e+01
 Iter 5, norm = 2.934733e+01
 Iter 6, norm = 9.253189e+00
 Iter 7, norm = 3.145082e+00
 Iter 8, norm = 1.121454e+00
 Iter 9, norm = 4.214043e-01
 Iter 10, norm = 1.623031e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.862729e+02 Max 4.170540e+02
CPU time in formloop calculation = 0.051, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.489477e-03, Max = 1.451299e+00, Ratio = 9.743679e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.138357, Ave = 2.003863
kPhi 4 Iter 52 cpu1 0.046000 cpu2 0.061000 d1+d2 4.045301 k 10 reset 16 fct 0.047600 itr 0.061600 fill 4.047826 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 4.74378E-08
kPhi 4 count 53 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.210837 D2 2.834039 D 4.044876 CPU 0.163000 ( 0.050000 / 0.059000 ) Total 9.586000
 CPU time in solver = 1.630000e-01
res_data kPhi 4 its 50 res_in 2.887908e+00 res_out 4.743776e-08 eps 2.887908e-08 srr 1.642634e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -3.796849e+02 Max 1.633272e+03
CPU time in formloop calculation = 0.031, kPhi = 1
Iter 52 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.102, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 7.156323e+06
 Iter 1, norm = 1.459634e+06
 Iter 2, norm = 2.804670e+05
 Iter 3, norm = 7.003157e+04
 Iter 4, norm = 1.644096e+04
 Iter 5, norm = 4.345246e+03
 Iter 6, norm = 1.126220e+03
 Iter 7, norm = 3.124007e+02
 Iter 8, norm = 8.692086e+01
 Iter 9, norm = 2.523448e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.160466e+04
CPU time in formloop calculation = 0.075, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 1.855401e+08
 Iter 1, norm = 4.001001e+07
 Iter 2, norm = 8.336854e+06
 Iter 3, norm = 2.124767e+06
 Iter 4, norm = 5.315196e+05
 Iter 5, norm = 1.446092e+05
 Iter 6, norm = 3.961326e+04
 Iter 7, norm = 1.137517e+04
 Iter 8, norm = 3.305180e+03
 Iter 9, norm = 9.879639e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.343236e+03 Max 2.879150e+06
Ave Values = 9.601785 590.080309 4.259015 117.867887 0.000000 15467.760076 474139.291117 0.000000
Iter 53 Analysis_Time 48.000000

iter 53 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.450635e-01 Thermal_dt 2.450635e-01 time 0.000000e+00 
auto_dt from Courant 2.450635e-01
adv3 limits auto_dt 6.131416e-03
0.05 relaxation on auto_dt 8.047503e-03
storing dt_old 8.047503e-03
Outgoing auto_dt 8.047503e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 3.374866e-04 (2) 1.198003e-02 (3) 4.653838e-04 (4) -1.114246e-04 (6) -1.153383e-02 (7) -7.205428e-03
Press limits - Min convergence slope = 1.133643e-01
TurbK limits - Time Average Slope = 3.437403e+00, Concavity = 2.448450e+00, Over 50 iterations
Press limits - Max Fluctuation = 1.047767e-01
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 54   Local iter = 54
CPU time in formloop calculation = 0.089, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 2.785371e+04
 Iter 1, norm = 6.271540e+03
 Iter 2, norm = 1.686495e+03
 Iter 3, norm = 4.432562e+02
 Iter 4, norm = 1.222997e+02
 Iter 5, norm = 3.414294e+01
 Iter 6, norm = 9.727459e+00
 Iter 7, norm = 2.835950e+00
 Iter 8, norm = 8.374978e-01
 Iter 9, norm = 2.521208e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 9.000000e-03
kPhi 1 Min -4.819620e+02 Max 4.979082e+02
CPU time in formloop calculation = 0.086, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 1.263119e+05
 Iter 1, norm = 2.629832e+04
 Iter 2, norm = 7.021647e+03
 Iter 3, norm = 1.864655e+03
 Iter 4, norm = 5.781370e+02
 Iter 5, norm = 1.779279e+02
 Iter 6, norm = 6.022816e+01
 Iter 7, norm = 2.003286e+01
 Iter 8, norm = 6.999926e+00
 Iter 9, norm = 2.420832e+00
 Iter 10, norm = 8.598461e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -1.287153e+01 Max 1.491972e+03
CPU time in formloop calculation = 0.088, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 2.298670e+04
 Iter 1, norm = 5.070991e+03
 Iter 2, norm = 1.292021e+03
 Iter 3, norm = 3.446005e+02
 Iter 4, norm = 9.562752e+01
 Iter 5, norm = 2.826482e+01
 Iter 6, norm = 8.742752e+00
 Iter 7, norm = 2.901302e+00
 Iter 8, norm = 1.010690e+00
 Iter 9, norm = 3.724658e-01
 Iter 10, norm = 1.412111e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -4.952360e+02 Max 4.177197e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.477784e-03, Max = 1.445565e+00, Ratio = 9.781978e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.138341, Ave = 2.004158
kPhi 4 Iter 53 cpu1 0.050000 cpu2 0.059000 d1+d2 4.044876 k 10 reset 16 fct 0.047100 itr 0.060900 fill 4.047475 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 3.87342E-08
kPhi 4 count 54 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.210944 D2 2.833473 D 4.044417 CPU 0.152000 ( 0.041000 / 0.057000 ) Total 9.738000
 CPU time in solver = 1.520000e-01
res_data kPhi 4 its 50 res_in 2.804876e+00 res_out 3.873422e-08 eps 2.804876e-08 srr 1.380960e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.016290e+02 Max 1.608058e+03
CPU time in formloop calculation = 0.034, kPhi = 1
Iter 53 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.093, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 7.064574e+06
 Iter 1, norm = 1.411731e+06
 Iter 2, norm = 2.761714e+05
 Iter 3, norm = 6.825100e+04
 Iter 4, norm = 1.620613e+04
 Iter 5, norm = 4.273271e+03
 Iter 6, norm = 1.118375e+03
 Iter 7, norm = 3.112667e+02
 Iter 8, norm = 8.729009e+01
 Iter 9, norm = 2.548540e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.211586e+04
CPU time in formloop calculation = 0.076, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 1.768229e+08
 Iter 1, norm = 3.743053e+07
 Iter 2, norm = 8.050290e+06
 Iter 3, norm = 2.046287e+06
 Iter 4, norm = 5.218171e+05
 Iter 5, norm = 1.426465e+05
 Iter 6, norm = 3.965348e+04
 Iter 7, norm = 1.145856e+04
 Iter 8, norm = 3.365468e+03
 Iter 9, norm = 1.010940e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -1.456561e+01 Max 2.805737e+06
Ave Values = 9.705955 593.905251 4.421571 98.552238 0.000000 15265.142059 470535.719089 0.000000
Iter 54 Analysis_Time 49.000000

iter 54 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.457519e-01 Thermal_dt 2.457519e-01 time 0.000000e+00 
auto_dt from Courant 2.457519e-01
adv3 limits auto_dt 6.891551e-03
0.05 relaxation on auto_dt 7.989706e-03
storing dt_old 7.989706e-03
Outgoing auto_dt 7.989706e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.939854e-04 (2) 1.079459e-02 (3) 4.587579e-04 (4) -8.735069e-05 (6) -1.172596e-02 (7) -6.825465e-03
Press limits - Min convergence slope = 8.275077e-02
TurbK limits - Time Average Slope = 3.441103e+00, Concavity = 2.521237e+00, Over 50 iterations
Press limits - Max Fluctuation = 8.737367e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 55   Local iter = 55
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 2.744809e+04
 Iter 1, norm = 6.145571e+03
 Iter 2, norm = 1.649140e+03
 Iter 3, norm = 4.322713e+02
 Iter 4, norm = 1.192135e+02
 Iter 5, norm = 3.323410e+01
 Iter 6, norm = 9.462099e+00
 Iter 7, norm = 2.754369e+00
 Iter 8, norm = 8.126429e-01
 Iter 9, norm = 2.437576e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.872243e+02 Max 4.999302e+02
CPU time in formloop calculation = 0.091, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 1.203363e+05
 Iter 1, norm = 2.477752e+04
 Iter 2, norm = 6.494500e+03
 Iter 3, norm = 1.699549e+03
 Iter 4, norm = 5.157914e+02
 Iter 5, norm = 1.561794e+02
 Iter 6, norm = 5.198323e+01
 Iter 7, norm = 1.702754e+01
 Iter 8, norm = 5.866112e+00
 Iter 9, norm = 2.000835e+00
 Iter 10, norm = 7.017620e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 2 Min -1.869871e+01 Max 1.487535e+03
CPU time in formloop calculation = 0.098, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 2.232297e+04
 Iter 1, norm = 4.946503e+03
 Iter 2, norm = 1.267834e+03
 Iter 3, norm = 3.386735e+02
 Iter 4, norm = 9.384043e+01
 Iter 5, norm = 2.748303e+01
 Iter 6, norm = 8.383134e+00
 Iter 7, norm = 2.727812e+00
 Iter 8, norm = 9.308977e-01
 Iter 9, norm = 3.367338e-01
 Iter 10, norm = 1.256936e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.053600e+02 Max 4.184673e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.509615e-03, Max = 1.444026e+00, Ratio = 9.565521e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.138288, Ave = 2.004449
kPhi 4 Iter 54 cpu1 0.041000 cpu2 0.057000 d1+d2 4.044417 k 10 reset 16 fct 0.047000 itr 0.060200 fill 4.047079 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 3.57781E-08
kPhi 4 count 55 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.210896 D2 2.833011 D 4.043906 CPU 0.165000 ( 0.051000 / 0.061000 ) Total 9.903000
 CPU time in solver = 1.650000e-01
res_data kPhi 4 its 50 res_in 2.743473e+00 res_out 3.577814e-08 eps 2.743473e-08 srr 1.304119e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.193501e+02 Max 1.583877e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 54 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.087, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 6.866339e+06
 Iter 1, norm = 1.345527e+06
 Iter 2, norm = 2.687983e+05
 Iter 3, norm = 6.585492e+04
 Iter 4, norm = 1.584354e+04
 Iter 5, norm = 4.175946e+03
 Iter 6, norm = 1.104593e+03
 Iter 7, norm = 3.083971e+02
 Iter 8, norm = 8.725373e+01
 Iter 9, norm = 2.560291e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.266130e+04
CPU time in formloop calculation = 0.086, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 1.654460e+08
 Iter 1, norm = 3.457723e+07
 Iter 2, norm = 7.681840e+06
 Iter 3, norm = 1.948999e+06
 Iter 4, norm = 5.088035e+05
 Iter 5, norm = 1.396977e+05
 Iter 6, norm = 3.929831e+04
 Iter 7, norm = 1.143265e+04
 Iter 8, norm = 3.383308e+03
 Iter 9, norm = 1.020538e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -9.313018e+02 Max 2.814619e+06
Ave Values = 9.796709 597.442994 4.581671 82.650770 0.000000 15064.674568 467123.959614 0.000000
Iter 55 Analysis_Time 50.000000

iter 55 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.464440e-01 Thermal_dt 2.464440e-01 time 0.000000e+00 
auto_dt from Courant 2.464440e-01
adv3 limits auto_dt 7.554870e-03
0.05 relaxation on auto_dt 7.967964e-03
storing dt_old 7.967964e-03
Outgoing auto_dt 7.967964e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.533828e-04 (2) 9.877345e-03 (3) 4.469963e-04 (4) -7.190454e-05 (6) -1.160150e-02 (7) -6.462156e-03
Press limits - Min convergence slope = 6.196083e-02
TurbK limits - Time Average Slope = 3.404550e+00, Concavity = 2.558667e+00, Over 50 iterations
Press limits - Max Fluctuation = 7.554379e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 56   Local iter = 56
CPU time in formloop calculation = 0.088, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 2.698484e+04
 Iter 1, norm = 6.012008e+03
 Iter 2, norm = 1.610957e+03
 Iter 3, norm = 4.214820e+02
 Iter 4, norm = 1.162612e+02
 Iter 5, norm = 3.240088e+01
 Iter 6, norm = 9.227352e+00
 Iter 7, norm = 2.685850e+00
 Iter 8, norm = 7.927549e-01
 Iter 9, norm = 2.374798e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -4.902720e+02 Max 4.998990e+02
CPU time in formloop calculation = 0.082, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 1.151837e+05
 Iter 1, norm = 2.356335e+04
 Iter 2, norm = 6.105051e+03
 Iter 3, norm = 1.583430e+03
 Iter 4, norm = 4.735981e+02
 Iter 5, norm = 1.418453e+02
 Iter 6, norm = 4.660693e+01
 Iter 7, norm = 1.508940e+01
 Iter 8, norm = 5.137405e+00
 Iter 9, norm = 1.732253e+00
 Iter 10, norm = 6.008770e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min -2.400059e+01 Max 1.483136e+03
CPU time in formloop calculation = 0.094, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 2.167221e+04
 Iter 1, norm = 4.827449e+03
 Iter 2, norm = 1.245752e+03
 Iter 3, norm = 3.335980e+02
 Iter 4, norm = 9.249060e+01
 Iter 5, norm = 2.692925e+01
 Iter 6, norm = 8.135323e+00
 Iter 7, norm = 2.606491e+00
 Iter 8, norm = 8.739095e-01
 Iter 9, norm = 3.105799e-01
 Iter 10, norm = 1.141208e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.152191e+02 Max 4.192700e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.554857e-03, Max = 1.439486e+00, Ratio = 9.258001e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.138215, Ave = 2.004731
kPhi 4 Iter 55 cpu1 0.051000 cpu2 0.061000 d1+d2 4.043906 k 10 reset 16 fct 0.046900 itr 0.060200 fill 4.046617 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 3.45338E-08
kPhi 4 count 56 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.210817 D2 2.832668 D 4.043485 CPU 0.149000 ( 0.039000 / 0.059000 ) Total 10.052000
 CPU time in solver = 1.490000e-01
res_data kPhi 4 its 50 res_in 2.685692e+00 res_out 3.453383e-08 eps 2.685692e-08 srr 1.285845e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.338142e+02 Max 1.567374e+03
CPU time in formloop calculation = 0.033, kPhi = 1
Iter 55 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.096, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 6.607423e+06
 Iter 1, norm = 1.273497e+06
 Iter 2, norm = 2.607646e+05
 Iter 3, norm = 6.345219e+04
 Iter 4, norm = 1.548403e+04
 Iter 5, norm = 4.079480e+03
 Iter 6, norm = 1.090909e+03
 Iter 7, norm = 3.055763e+02
 Iter 8, norm = 8.717226e+01
 Iter 9, norm = 2.568745e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.324704e+04
CPU time in formloop calculation = 0.078, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 1.535700e+08
 Iter 1, norm = 3.178859e+07
 Iter 2, norm = 7.314380e+06
 Iter 3, norm = 1.858864e+06
 Iter 4, norm = 4.932717e+05
 Iter 5, norm = 1.363494e+05
 Iter 6, norm = 3.883720e+04
 Iter 7, norm = 1.135062e+04
 Iter 8, norm = 3.384244e+03
 Iter 9, norm = 1.023354e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -8.061670e+01 Max 2.827325e+06
Ave Values = 9.875309 600.761646 4.740139 69.115730 0.000000 14869.695878 463961.907876 0.000000
Iter 56 Analysis_Time 51.000000

iter 56 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.471428e-01 Thermal_dt 2.471428e-01 time 0.000000e+00 
auto_dt from Courant 2.471428e-01
adv3 limits auto_dt 8.132807e-03
0.05 relaxation on auto_dt 7.976206e-03
storing dt_old 7.976206e-03
Outgoing auto_dt 7.976206e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.173025e-04 (2) 9.174940e-03 (3) 4.381120e-04 (4) -6.119944e-05 (6) -1.128385e-02 (7) -5.989188e-03
Press limits - Min convergence slope = 4.742494e-02
TurbK limits - Time Average Slope = 3.324375e+00, Concavity = 2.557211e+00, Over 50 iterations
Press limits - Max Fluctuation = 6.692628e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 57   Local iter = 57
CPU time in formloop calculation = 0.081, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 2.647548e+04
 Iter 1, norm = 5.873472e+03
 Iter 2, norm = 1.572599e+03
 Iter 3, norm = 4.109368e+02
 Iter 4, norm = 1.134329e+02
 Iter 5, norm = 3.162393e+01
 Iter 6, norm = 9.013801e+00
 Iter 7, norm = 2.625327e+00
 Iter 8, norm = 7.756022e-01
 Iter 9, norm = 2.322417e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.933410e+02 Max 5.018849e+02
CPU time in formloop calculation = 0.088, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 1.106168e+05
 Iter 1, norm = 2.253988e+04
 Iter 2, norm = 5.796977e+03
 Iter 3, norm = 1.494849e+03
 Iter 4, norm = 4.424707e+02
 Iter 5, norm = 1.314847e+02
 Iter 6, norm = 4.276063e+01
 Iter 7, norm = 1.371586e+01
 Iter 8, norm = 4.623217e+00
 Iter 9, norm = 1.543683e+00
 Iter 10, norm = 5.302676e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -2.889138e+01 Max 1.478745e+03
CPU time in formloop calculation = 0.108, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 2.101861e+04
 Iter 1, norm = 4.709695e+03
 Iter 2, norm = 1.224683e+03
 Iter 3, norm = 3.290008e+02
 Iter 4, norm = 9.141563e+01
 Iter 5, norm = 2.653150e+01
 Iter 6, norm = 7.968737e+00
 Iter 7, norm = 2.525235e+00
 Iter 8, norm = 8.354448e-01
 Iter 9, norm = 2.926194e-01
 Iter 10, norm = 1.060865e-01
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -5.252474e+02 Max 4.201169e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.554192e-03, Max = 1.454660e+00, Ratio = 9.359588e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.138120, Ave = 2.005009
kPhi 4 Iter 56 cpu1 0.039000 cpu2 0.059000 d1+d2 4.043485 k 10 reset 16 fct 0.046400 itr 0.059800 fill 4.046107 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 3.40611E-08
kPhi 4 count 57 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.210807 D2 2.832222 D 4.043029 CPU 0.201000 ( 0.051000 / 0.083000 ) Total 10.253000
 CPU time in solver = 2.010000e-01
res_data kPhi 4 its 50 res_in 2.622657e+00 res_out 3.406111e-08 eps 2.622657e-08 srr 1.298725e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.448908e+02 Max 1.552712e+03
CPU time in formloop calculation = 0.047, kPhi = 1
Iter 56 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.106, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 6.315880e+06
 Iter 1, norm = 1.204237e+06
 Iter 2, norm = 2.524409e+05
 Iter 3, norm = 6.123260e+04
 Iter 4, norm = 1.513391e+04
 Iter 5, norm = 3.995093e+03
 Iter 6, norm = 1.078444e+03
 Iter 7, norm = 3.032307e+02
 Iter 8, norm = 8.710859e+01
 Iter 9, norm = 2.574936e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.387302e+04
CPU time in formloop calculation = 0.081, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 1.427243e+08
 Iter 1, norm = 2.933263e+07
 Iter 2, norm = 6.968247e+06
 Iter 3, norm = 1.770557e+06
 Iter 4, norm = 4.777556e+05
 Iter 5, norm = 1.324869e+05
 Iter 6, norm = 3.809999e+04
 Iter 7, norm = 1.118108e+04
 Iter 8, norm = 3.352159e+03
 Iter 9, norm = 1.016518e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.330203e+03 Max 2.841374e+06
Ave Values = 9.943017 603.906855 4.896238 57.344034 0.000000 14682.046655 461105.968017 0.000000
Iter 57 Analysis_Time 52.000000

iter 57 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.478502e-01 Thermal_dt 2.478502e-01 time 0.000000e+00 
auto_dt from Courant 2.478502e-01
adv3 limits auto_dt 8.643808e-03
0.05 relaxation on auto_dt 8.009586e-03
storing dt_old 8.009586e-03
Outgoing auto_dt 8.009586e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.854868e-04 (2) 8.616306e-03 (3) 4.276317e-04 (4) -5.322312e-05 (6) -1.085968e-02 (7) -5.409387e-03
Press limits - Min convergence slope = 3.598344e-02
TurbD limits - Time Average Slope = 3.328413e+00, Concavity = 2.446197e+00, Over 50 iterations
Press limits - Max Fluctuation = 6.017898e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 58   Local iter = 58
CPU time in formloop calculation = 0.083, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 2.593063e+04
 Iter 1, norm = 5.732339e+03
 Iter 2, norm = 1.534575e+03
 Iter 3, norm = 4.007089e+02
 Iter 4, norm = 1.107409e+02
 Iter 5, norm = 3.089967e+01
 Iter 6, norm = 8.819218e+00
 Iter 7, norm = 2.571339e+00
 Iter 8, norm = 7.605357e-01
 Iter 9, norm = 2.277352e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -4.970071e+02 Max 5.077286e+02
CPU time in formloop calculation = 0.089, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 1.064894e+05
 Iter 1, norm = 2.164693e+04
 Iter 2, norm = 5.541168e+03
 Iter 3, norm = 1.423048e+03
 Iter 4, norm = 4.178508e+02
 Iter 5, norm = 1.233924e+02
 Iter 6, norm = 3.977823e+01
 Iter 7, norm = 1.265780e+01
 Iter 8, norm = 4.228827e+00
 Iter 9, norm = 1.399705e+00
 Iter 10, norm = 4.765735e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -3.345326e+01 Max 1.474724e+03
CPU time in formloop calculation = 0.084, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 2.037058e+04
 Iter 1, norm = 4.594537e+03
 Iter 2, norm = 1.204439e+03
 Iter 3, norm = 3.247533e+02
 Iter 4, norm = 9.052771e+01
 Iter 5, norm = 2.622458e+01
 Iter 6, norm = 7.844487e+00
 Iter 7, norm = 2.462723e+00
 Iter 8, norm = 8.050014e-01
 Iter 9, norm = 2.779581e-01
 Iter 10, norm = 9.939467e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.316984e+02 Max 4.209706e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.575708e-03, Max = 1.460657e+00, Ratio = 9.269844e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.138000, Ave = 2.005300
kPhi 4 Iter 57 cpu1 0.051000 cpu2 0.083000 d1+d2 4.043029 k 10 reset 16 fct 0.047300 itr 0.061900 fill 4.045590 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 3.31101E-08
kPhi 4 count 58 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.210827 D2 2.831688 D 4.042515 CPU 0.152000 ( 0.042000 / 0.055000 ) Total 10.405000
 CPU time in solver = 1.520000e-01
res_data kPhi 4 its 50 res_in 2.556894e+00 res_out 3.311007e-08 eps 2.556894e-08 srr 1.294933e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.530202e+02 Max 1.538497e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 57 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.101, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 6.005347e+06
 Iter 1, norm = 1.139647e+06
 Iter 2, norm = 2.439903e+05
 Iter 3, norm = 5.903103e+04
 Iter 4, norm = 1.476773e+04
 Iter 5, norm = 3.903299e+03
 Iter 6, norm = 1.063047e+03
 Iter 7, norm = 2.997425e+02
 Iter 8, norm = 8.665673e+01
 Iter 9, norm = 2.569319e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.457310e+04
CPU time in formloop calculation = 0.074, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 1.315769e+08
 Iter 1, norm = 2.706864e+07
 Iter 2, norm = 6.599537e+06
 Iter 3, norm = 1.686699e+06
 Iter 4, norm = 4.607364e+05
 Iter 5, norm = 1.285692e+05
 Iter 6, norm = 3.730610e+04
 Iter 7, norm = 1.098584e+04
 Iter 8, norm = 3.309888e+03
 Iter 9, norm = 1.005528e+03
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -2.278146e+03 Max 2.857553e+06
Ave Values = 10.000414 606.912845 5.049758 46.963971 0.000000 14502.759334 458603.768376 0.000000
Iter 58 Analysis_Time 53.000000

iter 58 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.485672e-01 Thermal_dt 2.485672e-01 time 0.000000e+00 
auto_dt from Courant 2.485672e-01
adv3 limits auto_dt 9.103894e-03
0.05 relaxation on auto_dt 8.064302e-03
storing dt_old 8.064302e-03
Outgoing auto_dt 8.064302e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.558938e-04 (2) 8.164502e-03 (3) 4.169721e-04 (4) -4.692866e-05 (6) -1.037576e-02 (7) -4.739374e-03
Press limits - Min convergence slope = 2.682050e-02
TurbD limits - Time Average Slope = 3.272473e+00, Concavity = 2.462232e+00, Over 50 iterations
Press limits - Max Fluctuation = 5.459174e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 59   Local iter = 59
CPU time in formloop calculation = 0.087, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 2.535643e+04
 Iter 1, norm = 5.589561e+03
 Iter 2, norm = 1.496923e+03
 Iter 3, norm = 3.907299e+02
 Iter 4, norm = 1.081446e+02
 Iter 5, norm = 3.021056e+01
 Iter 6, norm = 8.637980e+00
 Iter 7, norm = 2.521910e+00
 Iter 8, norm = 7.470028e-01
 Iter 9, norm = 2.238018e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -5.019990e+02 Max 5.129737e+02
CPU time in formloop calculation = 0.087, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 1.027089e+05
 Iter 1, norm = 2.085117e+04
 Iter 2, norm = 5.321934e+03
 Iter 3, norm = 1.362533e+03
 Iter 4, norm = 3.974290e+02
 Iter 5, norm = 1.167244e+02
 Iter 6, norm = 3.732975e+01
 Iter 7, norm = 1.179282e+01
 Iter 8, norm = 3.907549e+00
 Iter 9, norm = 1.282889e+00
 Iter 10, norm = 4.331883e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min -3.775223e+01 Max 1.471450e+03
CPU time in formloop calculation = 0.09, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.974448e+04
 Iter 1, norm = 4.485486e+03
 Iter 2, norm = 1.185491e+03
 Iter 3, norm = 3.209413e+02
 Iter 4, norm = 8.978457e+01
 Iter 5, norm = 2.598149e+01
 Iter 6, norm = 7.748323e+00
 Iter 7, norm = 2.412571e+00
 Iter 8, norm = 7.797046e-01
 Iter 9, norm = 2.653218e-01
 Iter 10, norm = 9.347080e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 3 Min -5.372174e+02 Max 4.217779e+02
CPU time in formloop calculation = 0.05, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.590742e-03, Max = 1.474945e+00, Ratio = 9.272053e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.137888, Ave = 2.005590
kPhi 4 Iter 58 cpu1 0.042000 cpu2 0.055000 d1+d2 4.042515 k 10 reset 16 fct 0.046000 itr 0.061700 fill 4.045027 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 3.20890E-08
kPhi 4 count 59 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.210844 D2 2.831400 D 4.042244 CPU 0.161000 ( 0.052000 / 0.054000 ) Total 10.566000
 CPU time in solver = 1.610000e-01
res_data kPhi 4 its 50 res_in 2.489998e+00 res_out 3.208903e-08 eps 2.489998e-08 srr 1.288717e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.612739e+02 Max 1.527708e+03
CPU time in formloop calculation = 0.034, kPhi = 1
Iter 58 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.089, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 5.692522e+06
 Iter 1, norm = 1.079220e+06
 Iter 2, norm = 2.354520e+05
 Iter 3, norm = 5.694769e+04
 Iter 4, norm = 1.442991e+04
 Iter 5, norm = 3.824379e+03
 Iter 6, norm = 1.050222e+03
 Iter 7, norm = 2.968880e+02
 Iter 8, norm = 8.630488e+01
 Iter 9, norm = 2.565367e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.535167e+04
CPU time in formloop calculation = 0.077, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 1.221180e+08
 Iter 1, norm = 2.507358e+07
 Iter 2, norm = 6.283249e+06
 Iter 3, norm = 1.608747e+06
 Iter 4, norm = 4.456892e+05
 Iter 5, norm = 1.247871e+05
 Iter 6, norm = 3.646119e+04
 Iter 7, norm = 1.076790e+04
 Iter 8, norm = 3.256359e+03
 Iter 9, norm = 9.908600e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -1.239616e+03 Max 2.877026e+06
Ave Values = 10.047623 609.803510 5.201703 37.729093 0.000000 14332.275509 456489.485317 0.000000
Iter 59 Analysis_Time 54.000000

iter 59 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.492869e-01 Thermal_dt 2.492869e-01 time 0.000000e+00 
auto_dt from Courant 2.492869e-01
adv3 limits auto_dt 9.529815e-03
0.05 relaxation on auto_dt 8.137577e-03
storing dt_old 8.137577e-03
Outgoing auto_dt 8.137577e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.271849e-04 (2) 7.787633e-03 (3) 4.093505e-04 (4) -4.174928e-05 (6) -9.866281e-03 (7) -4.004628e-03
Press limits - Min convergence slope = 2.240753e-02
TurbD limits - Time Average Slope = 3.170681e+00, Concavity = 2.436217e+00, Over 50 iterations
Press limits - Max Fluctuation = 4.977432e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 60   Local iter = 60
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 2.475853e+04
 Iter 1, norm = 5.446028e+03
 Iter 2, norm = 1.459724e+03
 Iter 3, norm = 3.809659e+02
 Iter 4, norm = 1.056168e+02
 Iter 5, norm = 2.954370e+01
 Iter 6, norm = 8.463916e+00
 Iter 7, norm = 2.474584e+00
 Iter 8, norm = 7.340444e-01
 Iter 9, norm = 2.200588e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -5.083097e+02 Max 5.177697e+02
CPU time in formloop calculation = 0.083, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 9.920756e+04
 Iter 1, norm = 2.013147e+04
 Iter 2, norm = 5.129992e+03
 Iter 3, norm = 1.310162e+03
 Iter 4, norm = 3.799347e+02
 Iter 5, norm = 1.110323e+02
 Iter 6, norm = 3.524343e+01
 Iter 7, norm = 1.105839e+01
 Iter 8, norm = 3.635730e+00
 Iter 9, norm = 1.184486e+00
 Iter 10, norm = 3.968121e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -4.182124e+01 Max 1.468164e+03
CPU time in formloop calculation = 0.085, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.914106e+04
 Iter 1, norm = 4.383305e+03
 Iter 2, norm = 1.167955e+03
 Iter 3, norm = 3.174807e+02
 Iter 4, norm = 8.915017e+01
 Iter 5, norm = 2.578506e+01
 Iter 6, norm = 7.673460e+00
 Iter 7, norm = 2.373067e+00
 Iter 8, norm = 7.595252e-01
 Iter 9, norm = 2.550643e-01
 Iter 10, norm = 8.862017e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.420485e+02 Max 4.225341e+02
CPU time in formloop calculation = 0.052, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.617018e-03, Max = 1.491528e+00, Ratio = 9.223940e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.137758, Ave = 2.005900
kPhi 4 Iter 59 cpu1 0.052000 cpu2 0.054000 d1+d2 4.042244 k 10 reset 16 fct 0.046100 itr 0.060800 fill 4.044460 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 3.16368E-08
kPhi 4 count 60 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.210834 D2 2.830937 D 4.041771 CPU 0.152000 ( 0.043000 / 0.055000 ) Total 10.718000
 CPU time in solver = 1.520000e-01
res_data kPhi 4 its 50 res_in 2.422576e+00 res_out 3.163677e-08 eps 2.422576e-08 srr 1.305915e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.680894e+02 Max 1.513418e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 59 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.102, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 5.382432e+06
 Iter 1, norm = 1.021750e+06
 Iter 2, norm = 2.271541e+05
 Iter 3, norm = 5.495970e+04
 Iter 4, norm = 1.408195e+04
 Iter 5, norm = 3.744790e+03
 Iter 6, norm = 1.035859e+03
 Iter 7, norm = 2.937230e+02
 Iter 8, norm = 8.584030e+01
 Iter 9, norm = 2.558295e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.618041e+04
CPU time in formloop calculation = 0.089, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 1.126749e+08
 Iter 1, norm = 2.330925e+07
 Iter 2, norm = 5.965161e+06
 Iter 3, norm = 1.542679e+06
 Iter 4, norm = 4.317936e+05
 Iter 5, norm = 1.215836e+05
 Iter 6, norm = 3.570365e+04
 Iter 7, norm = 1.057439e+04
 Iter 8, norm = 3.205116e+03
 Iter 9, norm = 9.768085e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -3.401028e+02 Max 2.897845e+06
Ave Values = 10.085298 612.597424 5.351187 29.459725 0.000000 14170.719005 454772.136115 0.000000
Iter 60 Analysis_Time 55.000000

iter 60 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.497475e-01 Thermal_dt 2.497475e-01 time 0.000000e+00 
auto_dt from Courant 2.497475e-01
adv3 limits auto_dt 9.925109e-03
0.05 relaxation on auto_dt 8.226954e-03
storing dt_old 8.226954e-03
Outgoing auto_dt 8.226954e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 1.007126e-04 (2) 7.468768e-03 (3) 3.996052e-04 (4) -3.738281e-05 (6) -9.349637e-03 (7) -3.252802e-03
Press limits - Min convergence slope = 1.850790e-02
TurbD limits - Time Average Slope = 3.020000e+00, Concavity = 2.364943e+00, Over 50 iterations
Press limits - Max Fluctuation = 4.554408e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 61   Local iter = 61
CPU time in formloop calculation = 0.083, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 2.414014e+04
 Iter 1, norm = 5.301888e+03
 Iter 2, norm = 1.422942e+03
 Iter 3, norm = 3.714142e+02
 Iter 4, norm = 1.031619e+02
 Iter 5, norm = 2.890310e+01
 Iter 6, norm = 8.299035e+00
 Iter 7, norm = 2.430388e+00
 Iter 8, norm = 7.221588e-01
 Iter 9, norm = 2.167276e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -5.120314e+02 Max 5.208338e+02
CPU time in formloop calculation = 0.088, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 9.594189e+04
 Iter 1, norm = 1.947439e+04
 Iter 2, norm = 4.959615e+03
 Iter 3, norm = 1.264169e+03
 Iter 4, norm = 3.646983e+02
 Iter 5, norm = 1.060897e+02
 Iter 6, norm = 3.343262e+01
 Iter 7, norm = 1.042303e+01
 Iter 8, norm = 3.401249e+00
 Iter 9, norm = 1.099957e+00
 Iter 10, norm = 3.656929e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min -4.567300e+01 Max 1.465249e+03
CPU time in formloop calculation = 0.084, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.855326e+04
 Iter 1, norm = 4.284616e+03
 Iter 2, norm = 1.150725e+03
 Iter 3, norm = 3.141108e+02
 Iter 4, norm = 8.856236e+01
 Iter 5, norm = 2.562067e+01
 Iter 6, norm = 7.615294e+00
 Iter 7, norm = 2.342348e+00
 Iter 8, norm = 7.434766e-01
 Iter 9, norm = 2.466722e-01
 Iter 10, norm = 8.457033e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.455696e+02 Max 4.232786e+02
CPU time in formloop calculation = 0.035, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.630249e-03, Max = 1.507733e+00, Ratio = 9.248484e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.137620, Ave = 2.006212
kPhi 4 Iter 60 cpu1 0.043000 cpu2 0.055000 d1+d2 4.041771 k 10 reset 16 fct 0.045500 itr 0.060500 fill 4.043880 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 3.06058E-08
kPhi 4 count 61 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.210940 D2 2.830406 D 4.041346 CPU 0.174000 ( 0.050000 / 0.065000 ) Total 10.892000
 CPU time in solver = 1.740000e-01
res_data kPhi 4 its 50 res_in 2.354439e+00 res_out 3.060584e-08 eps 2.354439e-08 srr 1.299921e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.736532e+02 Max 1.497790e+03
CPU time in formloop calculation = 0.047, kPhi = 1
Iter 60 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.109, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 5.088058e+06
 Iter 1, norm = 9.690189e+05
 Iter 2, norm = 2.193030e+05
 Iter 3, norm = 5.320012e+04
 Iter 4, norm = 1.379704e+04
 Iter 5, norm = 3.679051e+03
 Iter 6, norm = 1.023753e+03
 Iter 7, norm = 2.910211e+02
 Iter 8, norm = 8.534694e+01
 Iter 9, norm = 2.548362e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 7.705113e+04
CPU time in formloop calculation = 0.089, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 1.045532e+08
 Iter 1, norm = 2.180045e+07
 Iter 2, norm = 5.683233e+06
 Iter 3, norm = 1.477889e+06
 Iter 4, norm = 4.174413e+05
 Iter 5, norm = 1.180104e+05
 Iter 6, norm = 3.482556e+04
 Iter 7, norm = 1.033695e+04
 Iter 8, norm = 3.141877e+03
 Iter 9, norm = 9.581265e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 9.000000e-03
kPhi 7 Min -1.534958e+03 Max 2.919603e+06
Ave Values = 10.113438 615.307902 5.498317 22.021681 0.000000 14017.983279 453460.222174 0.000000
Iter 61 Analysis_Time 56.000000

iter 61 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.502246e-01 Thermal_dt 2.502246e-01 time 0.000000e+00 
auto_dt from Courant 2.502246e-01
adv3 limits auto_dt 1.030145e-02
0.05 relaxation on auto_dt 8.330678e-03
storing dt_old 8.330678e-03
Outgoing auto_dt 8.330678e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 7.466877e-05 (2) 7.191969e-03 (3) 3.903931e-04 (4) -3.362345e-05 (6) -8.839158e-03 (7) -2.484874e-03
Press limits - Min convergence slope = 1.513688e-02
TurbD limits - Time Average Slope = 2.842049e+00, Concavity = 2.266248e+00, Over 50 iterations
Press limits - Max Fluctuation = 4.174869e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 62   Local iter = 62
CPU time in formloop calculation = 0.088, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 2.350269e+04
 Iter 1, norm = 5.157164e+03
 Iter 2, norm = 1.386463e+03
 Iter 3, norm = 3.620301e+02
 Iter 4, norm = 1.007644e+02
 Iter 5, norm = 2.828131e+01
 Iter 6, norm = 8.140283e+00
 Iter 7, norm = 2.388048e+00
 Iter 8, norm = 7.108182e-01
 Iter 9, norm = 2.135729e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -5.150853e+02 Max 5.240543e+02
CPU time in formloop calculation = 0.088, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 9.288077e+04
 Iter 1, norm = 1.887002e+04
 Iter 2, norm = 4.807040e+03
 Iter 3, norm = 1.223514e+03
 Iter 4, norm = 3.513456e+02
 Iter 5, norm = 1.017742e+02
 Iter 6, norm = 3.185079e+01
 Iter 7, norm = 9.869848e+00
 Iter 8, norm = 3.197582e+00
 Iter 9, norm = 1.026865e+00
 Iter 10, norm = 3.388880e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -4.922056e+01 Max 1.462259e+03
CPU time in formloop calculation = 0.092, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.797912e+04
 Iter 1, norm = 4.187514e+03
 Iter 2, norm = 1.133830e+03
 Iter 3, norm = 3.108148e+02
 Iter 4, norm = 8.801365e+01
 Iter 5, norm = 2.548318e+01
 Iter 6, norm = 7.572067e+00
 Iter 7, norm = 2.319052e+00
 Iter 8, norm = 7.310659e-01
 Iter 9, norm = 2.399341e-01
 Iter 10, norm = 8.125042e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -5.491374e+02 Max 4.243951e+02
CPU time in formloop calculation = 0.038, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.637096e-03, Max = 1.521633e+00, Ratio = 9.294708e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.137478, Ave = 2.006515
kPhi 4 Iter 61 cpu1 0.050000 cpu2 0.065000 d1+d2 4.041346 k 10 reset 16 fct 0.046500 itr 0.060900 fill 4.043289 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 3.01828E-08
kPhi 4 count 62 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.210933 D2 2.830091 D 4.041024 CPU 0.164000 ( 0.049000 / 0.058000 ) Total 11.056000
 CPU time in solver = 1.640000e-01
res_data kPhi 4 its 50 res_in 2.285071e+00 res_out 3.018276e-08 eps 2.285071e-08 srr 1.320867e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.766130e+02 Max 1.483179e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 61 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.099, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 4.817890e+06
 Iter 1, norm = 9.210564e+05
 Iter 2, norm = 2.118225e+05
 Iter 3, norm = 5.155799e+04
 Iter 4, norm = 1.347588e+04
 Iter 5, norm = 3.606093e+03
 Iter 6, norm = 1.008559e+03
 Iter 7, norm = 2.877223e+02
 Iter 8, norm = 8.465081e+01
 Iter 9, norm = 2.534236e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min -1.068072e+01 Max 7.795790e+04
CPU time in formloop calculation = 0.082, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 9.657788e+07
 Iter 1, norm = 2.033778e+07
 Iter 2, norm = 5.384063e+06
 Iter 3, norm = 1.413328e+06
 Iter 4, norm = 4.024494e+05
 Iter 5, norm = 1.144338e+05
 Iter 6, norm = 3.393158e+04
 Iter 7, norm = 1.009561e+04
 Iter 8, norm = 3.074869e+03
 Iter 9, norm = 9.385643e+02
Damped Jacobi TurbD solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -1.698796e+02 Max 2.942473e+06
Ave Values = 10.132975 617.945829 5.642817 15.305988 0.000000 13873.894020 452541.937374 0.000000
Iter 62 Analysis_Time 56.000000

iter 62 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.507180e-01 Thermal_dt 2.507180e-01 time 0.000000e+00 
auto_dt from Courant 2.507180e-01
adv3 limits auto_dt 1.066332e-02
0.05 relaxation on auto_dt 8.447310e-03
storing dt_old 8.447310e-03
Outgoing auto_dt 8.447310e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 5.146788e-05 (2) 6.949444e-03 (3) 3.806762e-04 (4) -3.035706e-05 (6) -8.338768e-03 (7) -1.739308e-03
TurbK limits - Max convergence slope = 1.196237e-02
TurbD limits - Time Average Slope = 2.645428e+00, Concavity = 2.147149e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.833890e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 63   Local iter = 63
CPU time in formloop calculation = 0.079, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 2.285088e+04
 Iter 1, norm = 5.011922e+03
 Iter 2, norm = 1.350167e+03
 Iter 3, norm = 3.527394e+02
 Iter 4, norm = 9.839324e+01
 Iter 5, norm = 2.766689e+01
 Iter 6, norm = 7.983588e+00
 Iter 7, norm = 2.346096e+00
 Iter 8, norm = 6.995275e-01
 Iter 9, norm = 2.104381e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -5.175269e+02 Max 5.269398e+02
CPU time in formloop calculation = 0.094, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 8.999517e+04
 Iter 1, norm = 1.831023e+04
 Iter 2, norm = 4.669138e+03
 Iter 3, norm = 1.187242e+03
 Iter 4, norm = 3.395490e+02
 Iter 5, norm = 9.798419e+01
 Iter 6, norm = 3.046273e+01
 Iter 7, norm = 9.387107e+00
 Iter 8, norm = 3.020409e+00
 Iter 9, norm = 9.636503e-01
 Iter 10, norm = 3.158043e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -5.267083e+01 Max 1.459195e+03
CPU time in formloop calculation = 0.091, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.743200e+04
 Iter 1, norm = 4.096278e+03
 Iter 2, norm = 1.117628e+03
 Iter 3, norm = 3.076686e+02
 Iter 4, norm = 8.747788e+01
 Iter 5, norm = 2.535308e+01
 Iter 6, norm = 7.534264e+00
 Iter 7, norm = 2.299748e+00
 Iter 8, norm = 7.209372e-01
 Iter 9, norm = 2.343913e-01
 Iter 10, norm = 7.849859e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.521284e+02 Max 4.272060e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.655742e-03, Max = 1.545276e+00, Ratio = 9.332830e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.137294, Ave = 2.006836
kPhi 4 Iter 62 cpu1 0.049000 cpu2 0.058000 d1+d2 4.041024 k 10 reset 16 fct 0.046800 itr 0.060600 fill 4.042861 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 2.96702E-08
kPhi 4 count 63 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.210923 D2 2.829813 D 4.040736 CPU 0.150000 ( 0.040000 / 0.054000 ) Total 11.206000
 CPU time in solver = 1.500000e-01
res_data kPhi 4 its 50 res_in 2.216604e+00 res_out 2.967015e-08 eps 2.216604e-08 srr 1.338541e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.777015e+02 Max 1.469702e+03
CPU time in formloop calculation = 0.038, kPhi = 1
Iter 62 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.095, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 4.558453e+06
 Iter 1, norm = 8.782182e+05
 Iter 2, norm = 2.046229e+05
 Iter 3, norm = 5.002097e+04
 Iter 4, norm = 1.318197e+04
 Iter 5, norm = 3.541774e+03
 Iter 6, norm = 9.954027e+02
 Iter 7, norm = 2.846524e+02
 Iter 8, norm = 8.403216e+01
 Iter 9, norm = 2.521027e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min -1.551294e+01 Max 7.889197e+04
CPU time in formloop calculation = 0.072, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 8.972041e+07
 Iter 1, norm = 1.910233e+07
 Iter 2, norm = 5.133571e+06
 Iter 3, norm = 1.355253e+06
 Iter 4, norm = 3.887164e+05
 Iter 5, norm = 1.110000e+05
 Iter 6, norm = 3.303758e+04
 Iter 7, norm = 9.851103e+03
 Iter 8, norm = 3.005069e+03
 Iter 9, norm = 9.181054e+02
 Iter 10, norm = 2.843007e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -6.446485e+02 Max 2.966127e+06
Ave Values = 10.144367 620.519675 5.784313 9.225116 0.000000 13738.040853 451999.171834 0.000000
Iter 63 Analysis_Time 57.000000

iter 63 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.512273e-01 Thermal_dt 2.512273e-01 time 0.000000e+00 
auto_dt from Courant 2.512273e-01
adv3 limits auto_dt 1.101370e-02
0.05 relaxation on auto_dt 8.575630e-03
storing dt_old 8.575630e-03
Outgoing auto_dt 8.575630e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 2.980496e-05 (2) 6.733800e-03 (3) 3.701864e-04 (4) -2.748663e-05 (6) -7.862127e-03 (7) -1.028043e-03
TurbD limits - Min convergence slope = 1.813958e-02
TurbD limits - Time Average Slope = 2.437846e+00, Concavity = 2.014040e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.525522e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 64   Local iter = 64
CPU time in formloop calculation = 0.077, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 2.219039e+04
 Iter 1, norm = 4.867156e+03
 Iter 2, norm = 1.314294e+03
 Iter 3, norm = 3.436337e+02
 Iter 4, norm = 9.608631e+01
 Iter 5, norm = 2.707431e+01
 Iter 6, norm = 7.834022e+00
 Iter 7, norm = 2.306406e+00
 Iter 8, norm = 6.889670e-01
 Iter 9, norm = 2.075617e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -5.195069e+02 Max 5.293402e+02
CPU time in formloop calculation = 0.074, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 8.727381e+04
 Iter 1, norm = 1.779232e+04
 Iter 2, norm = 4.544852e+03
 Iter 3, norm = 1.155037e+03
 Iter 4, norm = 3.291815e+02
 Iter 5, norm = 9.467758e+01
 Iter 6, norm = 2.925270e+01
 Iter 7, norm = 8.968750e+00
 Iter 8, norm = 2.867271e+00
 Iter 9, norm = 9.093437e-01
 Iter 10, norm = 2.960574e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -5.589321e+01 Max 1.456058e+03
CPU time in formloop calculation = 0.079, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.691069e+04
 Iter 1, norm = 4.009230e+03
 Iter 2, norm = 1.101904e+03
 Iter 3, norm = 3.045813e+02
 Iter 4, norm = 8.694803e+01
 Iter 5, norm = 2.522938e+01
 Iter 6, norm = 7.500045e+00
 Iter 7, norm = 2.282627e+00
 Iter 8, norm = 7.118780e-01
 Iter 9, norm = 2.293583e-01
 Iter 10, norm = 7.595688e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.550054e+02 Max 4.297230e+02
CPU time in formloop calculation = 0.049, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.680308e-03, Max = 1.566534e+00, Ratio = 9.322895e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.137217, Ave = 2.007167
kPhi 4 Iter 63 cpu1 0.040000 cpu2 0.054000 d1+d2 4.040736 k 10 reset 16 fct 0.045800 itr 0.060100 fill 4.042447 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 2.86925E-08
kPhi 4 count 64 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.210975 D2 2.829505 D 4.040479 CPU 0.164000 ( 0.050000 / 0.055000 ) Total 11.370000
 CPU time in solver = 1.640000e-01
res_data kPhi 4 its 50 res_in 2.152559e+00 res_out 2.869248e-08 eps 2.152559e-08 srr 1.332947e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.773447e+02 Max 1.456702e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 63 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.096, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 4.319352e+06
 Iter 1, norm = 8.382623e+05
 Iter 2, norm = 1.976126e+05
 Iter 3, norm = 4.857823e+04
 Iter 4, norm = 1.290350e+04
 Iter 5, norm = 3.487043e+03
 Iter 6, norm = 9.852183e+02
 Iter 7, norm = 2.829455e+02
 Iter 8, norm = 8.379336e+01
 Iter 9, norm = 2.518942e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -1.414590e+01 Max 7.984559e+04
CPU time in formloop calculation = 0.071, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 8.368196e+07
 Iter 1, norm = 1.797116e+07
 Iter 2, norm = 4.897174e+06
 Iter 3, norm = 1.299094e+06
 Iter 4, norm = 3.749561e+05
 Iter 5, norm = 1.074944e+05
 Iter 6, norm = 3.212609e+04
 Iter 7, norm = 9.598191e+03
 Iter 8, norm = 2.933864e+03
 Iter 9, norm = 8.972491e+02
 Iter 10, norm = 2.781282e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -1.334481e+03 Max 2.990057e+06
Ave Values = 10.148052 623.036804 5.922318 3.708538 0.000000 13610.305420 451815.217722 0.000000
Iter 64 Analysis_Time 58.000000

iter 64 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.517524e-01 Thermal_dt 2.517524e-01 time 0.000000e+00 
auto_dt from Courant 2.517524e-01
adv3 limits auto_dt 1.135695e-02
0.05 relaxation on auto_dt 8.714696e-03
storing dt_old 8.714696e-03
Outgoing auto_dt 8.714696e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) 9.575100e-06 (2) 6.541339e-03 (3) 3.586399e-04 (4) -2.493524e-05 (6) -7.392335e-03 (7) -3.484244e-04
TurbK limits - Max convergence slope = 1.228230e-02
TurbD limits - Time Average Slope = 2.225175e+00, Concavity = 1.871857e+00, Over 50 iterations
Press limits - Max Fluctuation = 3.244836e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 65   Local iter = 65
CPU time in formloop calculation = 0.093, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 2.151229e+04
 Iter 1, norm = 4.720155e+03
 Iter 2, norm = 1.278034e+03
 Iter 3, norm = 3.345119e+02
 Iter 4, norm = 9.377851e+01
 Iter 5, norm = 2.648386e+01
 Iter 6, norm = 7.684383e+00
 Iter 7, norm = 2.266684e+00
 Iter 8, norm = 6.783688e-01
 Iter 9, norm = 2.046762e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -5.211077e+02 Max 5.314539e+02
CPU time in formloop calculation = 0.074, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 8.468893e+04
 Iter 1, norm = 1.730992e+04
 Iter 2, norm = 4.431582e+03
 Iter 3, norm = 1.126284e+03
 Iter 4, norm = 3.200560e+02
 Iter 5, norm = 9.179952e+01
 Iter 6, norm = 2.820145e+01
 Iter 7, norm = 8.607895e+00
 Iter 8, norm = 2.735565e+00
 Iter 9, norm = 8.629385e-01
 Iter 10, norm = 2.792526e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -5.883384e+01 Max 1.452850e+03
CPU time in formloop calculation = 0.085, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.640750e+04
 Iter 1, norm = 3.924533e+03
 Iter 2, norm = 1.086186e+03
 Iter 3, norm = 3.014548e+02
 Iter 4, norm = 8.638930e+01
 Iter 5, norm = 2.509624e+01
 Iter 6, norm = 7.463636e+00
 Iter 7, norm = 2.265469e+00
 Iter 8, norm = 7.030953e-01
 Iter 9, norm = 2.245368e-01
 Iter 10, norm = 7.352580e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.576535e+02 Max 4.322063e+02
CPU time in formloop calculation = 0.054, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.717866e-03, Max = 1.588680e+00, Ratio = 9.247987e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.137107, Ave = 2.007513
kPhi 4 Iter 64 cpu1 0.050000 cpu2 0.055000 d1+d2 4.040479 k 10 reset 16 fct 0.046700 itr 0.059900 fill 4.042054 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 2.94651E-08
kPhi 4 count 65 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.210903 D2 2.828898 D 4.039801 CPU 0.190000 ( 0.056000 / 0.069000 ) Total 11.560000
 CPU time in solver = 1.900000e-01
res_data kPhi 4 its 50 res_in 2.084319e+00 res_out 2.946507e-08 eps 2.084319e-08 srr 1.413655e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.759168e+02 Max 1.444957e+03
CPU time in formloop calculation = 0.043, kPhi = 1
Iter 64 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.118, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 4.163247e+06
 Iter 1, norm = 8.138472e+05
 Iter 2, norm = 1.931738e+05
 Iter 3, norm = 4.752718e+04
 Iter 4, norm = 1.272046e+04
 Iter 5, norm = 3.442372e+03
 Iter 6, norm = 9.758020e+02
 Iter 7, norm = 2.807674e+02
 Iter 8, norm = 8.335452e+01
 Iter 9, norm = 2.508754e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 9.000000e-03
kPhi 6 Min 1.817000e-07 Max 8.080847e+04
CPU time in formloop calculation = 0.088, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 7.879780e+07
 Iter 1, norm = 1.704219e+07
 Iter 2, norm = 4.692009e+06
 Iter 3, norm = 1.250707e+06
 Iter 4, norm = 3.634513e+05
 Iter 5, norm = 1.044646e+05
 Iter 6, norm = 3.130528e+04
 Iter 7, norm = 9.364984e+03
 Iter 8, norm = 2.865182e+03
 Iter 9, norm = 8.768637e+02
 Iter 10, norm = 2.718751e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -1.299089e+03 Max 3.013692e+06
Ave Values = 10.144323 625.504373 6.056416 -1.306944 0.000000 13489.923182 451969.421603 0.000000
Iter 65 Analysis_Time 59.000000

iter 65 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.522932e-01 Thermal_dt 2.522932e-01 time 0.000000e+00 
auto_dt from Courant 2.522932e-01
adv3 limits auto_dt 1.169068e-02
0.05 relaxation on auto_dt 8.863495e-03
storing dt_old 8.863495e-03
Outgoing auto_dt 8.863495e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -9.627656e-06 (2) 6.370851e-03 (3) 3.462182e-04 (4) -2.266969e-05 (6) -6.966790e-03 (7) 2.920750e-04
TurbK limits - Max convergence slope = 1.225095e-02
TurbD limits - Time Average Slope = 2.011596e+00, Concavity = 1.724188e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.991047e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 66   Local iter = 66
CPU time in formloop calculation = 0.083, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 2.082810e+04
 Iter 1, norm = 4.574208e+03
 Iter 2, norm = 1.242140e+03
 Iter 3, norm = 3.255693e+02
 Iter 4, norm = 9.152483e+01
 Iter 5, norm = 2.591033e+01
 Iter 6, norm = 7.539742e+00
 Iter 7, norm = 2.228392e+00
 Iter 8, norm = 6.682065e-01
 Iter 9, norm = 2.019357e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -5.225362e+02 Max 5.334153e+02
CPU time in formloop calculation = 0.093, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 8.223199e+04
 Iter 1, norm = 1.685921e+04
 Iter 2, norm = 4.328496e+03
 Iter 3, norm = 1.100645e+03
 Iter 4, norm = 3.120485e+02
 Iter 5, norm = 8.930529e+01
 Iter 6, norm = 2.729311e+01
 Iter 7, norm = 8.298629e+00
 Iter 8, norm = 2.622978e+00
 Iter 9, norm = 8.235177e-01
 Iter 10, norm = 2.650155e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -6.157631e+01 Max 1.450842e+03
CPU time in formloop calculation = 0.083, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.592267e+04
 Iter 1, norm = 3.841791e+03
 Iter 2, norm = 1.070348e+03
 Iter 3, norm = 2.982439e+02
 Iter 4, norm = 8.580102e+01
 Iter 5, norm = 2.496295e+01
 Iter 6, norm = 7.431333e+00
 Iter 7, norm = 2.251790e+00
 Iter 8, norm = 6.963953e-01
 Iter 9, norm = 2.208387e-01
 Iter 10, norm = 7.164725e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.614134e+02 Max 4.344631e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.752200e-03, Max = 1.611472e+00, Ratio = 9.196848e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.136965, Ave = 2.007865
kPhi 4 Iter 65 cpu1 0.056000 cpu2 0.069000 d1+d2 4.039801 k 10 reset 16 fct 0.047200 itr 0.060700 fill 4.041643 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 2.90373E-08
kPhi 4 count 66 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211016 D2 2.828292 D 4.039307 CPU 0.162000 ( 0.048000 / 0.059000 ) Total 11.722000
 CPU time in solver = 1.620000e-01
res_data kPhi 4 its 50 res_in 2.020175e+00 res_out 2.903733e-08 eps 2.020175e-08 srr 1.437367e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.743932e+02 Max 1.434875e+03
CPU time in formloop calculation = 0.045, kPhi = 1
Iter 65 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.081, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 3.909538e+06
 Iter 1, norm = 7.725665e+05
 Iter 2, norm = 1.861633e+05
 Iter 3, norm = 4.612699e+04
 Iter 4, norm = 1.244914e+04
 Iter 5, norm = 3.381891e+03
 Iter 6, norm = 9.636188e+02
 Iter 7, norm = 2.783963e+02
 Iter 8, norm = 8.279056e+01
 Iter 9, norm = 2.496301e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -1.902839e+02 Max 8.177687e+04
CPU time in formloop calculation = 0.066, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 7.357936e+07
 Iter 1, norm = 1.608948e+07
 Iter 2, norm = 4.475591e+06
 Iter 3, norm = 1.203277e+06
 Iter 4, norm = 3.510773e+05
 Iter 5, norm = 1.013005e+05
 Iter 6, norm = 3.044181e+04
 Iter 7, norm = 9.119202e+03
 Iter 8, norm = 2.793912e+03
 Iter 9, norm = 8.555505e+02
 Iter 10, norm = 2.654239e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -6.949218e+02 Max 3.037237e+06
Ave Values = 10.133387 627.925778 6.187515 -5.875164 0.000000 13376.709066 452432.830134 0.000000
Iter 66 Analysis_Time 60.000000

iter 66 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.528344e-01 Thermal_dt 2.528344e-01 time 0.000000e+00 
auto_dt from Courant 2.528344e-01
adv3 limits auto_dt 1.202458e-02
0.05 relaxation on auto_dt 9.021549e-03
storing dt_old 9.021549e-03
Outgoing auto_dt 9.021549e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.805610e-05 (2) 6.212063e-03 (3) 3.363320e-04 (4) -2.064762e-05 (6) -6.551954e-03 (7) 8.777342e-04
TurbD limits - Min convergence slope = 1.456556e-02
TurbD limits - Time Average Slope = 1.799942e+00, Concavity = 1.573535e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.759624e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 67   Local iter = 67
CPU time in formloop calculation = 0.091, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 2.014184e+04
 Iter 1, norm = 4.429448e+03
 Iter 2, norm = 1.206697e+03
 Iter 3, norm = 3.168228e+02
 Iter 4, norm = 8.933370e+01
 Iter 5, norm = 2.535634e+01
 Iter 6, norm = 7.400719e+00
 Iter 7, norm = 2.191762e+00
 Iter 8, norm = 6.585055e-01
 Iter 9, norm = 1.993312e-01
Damped Jacobi Vx Vel solver converged in 9 iterations.
 CPU time in solver = 9.000000e-03
kPhi 1 Min -5.239025e+02 Max 5.352442e+02
CPU time in formloop calculation = 0.079, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 7.989574e+04
 Iter 1, norm = 1.643826e+04
 Iter 2, norm = 4.234551e+03
 Iter 3, norm = 1.077810e+03
 Iter 4, norm = 3.050508e+02
 Iter 5, norm = 8.715910e+01
 Iter 6, norm = 2.651535e+01
 Iter 7, norm = 8.036437e+00
 Iter 8, norm = 2.527875e+00
 Iter 9, norm = 7.904747e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -6.404009e+01 Max 1.449260e+03
CPU time in formloop calculation = 0.083, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.545322e+04
 Iter 1, norm = 3.760669e+03
 Iter 2, norm = 1.054464e+03
 Iter 3, norm = 2.949770e+02
 Iter 4, norm = 8.520337e+01
 Iter 5, norm = 2.483525e+01
 Iter 6, norm = 7.402824e+00
 Iter 7, norm = 2.240861e+00
 Iter 8, norm = 6.911431e-01
 Iter 9, norm = 2.178915e-01
 Iter 10, norm = 7.011908e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.652863e+02 Max 4.365294e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.789036e-03, Max = 1.635316e+00, Ratio = 9.140767e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.136796, Ave = 2.008227
kPhi 4 Iter 66 cpu1 0.048000 cpu2 0.059000 d1+d2 4.039307 k 10 reset 16 fct 0.048100 itr 0.060700 fill 4.041225 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 2.75613E-08
kPhi 4 count 67 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.210954 D2 2.827970 D 4.038924 CPU 0.163000 ( 0.039000 / 0.065000 ) Total 11.885000
 CPU time in solver = 1.630000e-01
res_data kPhi 4 its 50 res_in 1.961521e+00 res_out 2.756129e-08 eps 1.961521e-08 srr 1.405098e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.734448e+02 Max 1.425387e+03
CPU time in formloop calculation = 0.039, kPhi = 1
Iter 66 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.097, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 3.701870e+06
 Iter 1, norm = 7.378738e+05
 Iter 2, norm = 1.804210e+05
 Iter 3, norm = 4.496488e+04
 Iter 4, norm = 1.220400e+04
 Iter 5, norm = 3.330030e+03
 Iter 6, norm = 9.536159e+02
 Iter 7, norm = 2.763284e+02
 Iter 8, norm = 8.237278e+01
 Iter 9, norm = 2.487819e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -1.555136e+02 Max 8.274858e+04
CPU time in formloop calculation = 0.074, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 6.921660e+07
 Iter 1, norm = 1.528078e+07
 Iter 2, norm = 4.285026e+06
 Iter 3, norm = 1.157702e+06
 Iter 4, norm = 3.393933e+05
 Iter 5, norm = 9.823481e+04
 Iter 6, norm = 2.960370e+04
 Iter 7, norm = 8.881498e+03
 Iter 8, norm = 2.724949e+03
 Iter 9, norm = 8.349082e+02
 Iter 10, norm = 2.591874e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -2.229597e+03 Max 3.060806e+06
Ave Values = 10.115626 630.304946 6.315378 -10.041183 0.000000 13270.660037 453182.414741 0.000000
Iter 67 Analysis_Time 61.000000

iter 67 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.530852e-01 Thermal_dt 2.530852e-01 time 0.000000e+00 
auto_dt from Courant 2.530852e-01
adv3 limits auto_dt 1.235426e-02
0.05 relaxation on auto_dt 9.188185e-03
storing dt_old 9.188185e-03
Outgoing auto_dt 9.188185e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -4.528363e-05 (2) 6.066003e-03 (3) 3.260032e-04 (4) -1.882935e-05 (6) -6.137295e-03 (7) 1.419775e-03
TurbD limits - Min convergence slope = 1.842721e-02
TurbD limits - Time Average Slope = 1.592068e+00, Concavity = 1.421620e+00, Over 50 iterations
Press limits - Max Fluctuation = 2.548657e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 68   Local iter = 68
CPU time in formloop calculation = 0.082, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.945636e+04
 Iter 1, norm = 4.286238e+03
 Iter 2, norm = 1.171559e+03
 Iter 3, norm = 3.082335e+02
 Iter 4, norm = 8.719155e+01
 Iter 5, norm = 2.481630e+01
 Iter 6, norm = 7.265102e+00
 Iter 7, norm = 2.155959e+00
 Iter 8, norm = 6.490072e-01
 Iter 9, norm = 1.967782e-01
 Iter 10, norm = 6.041663e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -5.253280e+02 Max 5.370472e+02
CPU time in formloop calculation = 0.086, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 7.767247e+04
 Iter 1, norm = 1.604575e+04
 Iter 2, norm = 4.149271e+03
 Iter 3, norm = 1.057797e+03
 Iter 4, norm = 2.990903e+02
 Iter 5, norm = 8.537763e+01
 Iter 6, norm = 2.587324e+01
 Iter 7, norm = 7.822753e+00
 Iter 8, norm = 2.450455e+00
 Iter 9, norm = 7.637744e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -6.623033e+01 Max 1.447599e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.501539e+04
 Iter 1, norm = 3.683807e+03
 Iter 2, norm = 1.039056e+03
 Iter 3, norm = 2.917764e+02
 Iter 4, norm = 8.459230e+01
 Iter 5, norm = 2.470249e+01
 Iter 6, norm = 7.372623e+00
 Iter 7, norm = 2.229932e+00
 Iter 8, norm = 6.861771e-01
 Iter 9, norm = 2.152059e-01
 Iter 10, norm = 6.874787e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.693221e+02 Max 4.383168e+02
CPU time in formloop calculation = 0.049, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.806995e-03, Max = 1.660747e+00, Ratio = 9.190655e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.136612, Ave = 2.008589
kPhi 4 Iter 67 cpu1 0.039000 cpu2 0.065000 d1+d2 4.038924 k 10 reset 16 fct 0.046900 itr 0.058900 fill 4.040815 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 2.61376E-08
kPhi 4 count 68 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211023 D2 2.827565 D 4.038588 CPU 0.161000 ( 0.047000 / 0.057000 ) Total 12.046000
 CPU time in solver = 1.610000e-01
res_data kPhi 4 its 50 res_in 1.903829e+00 res_out 2.613759e-08 eps 1.903829e-08 srr 1.372896e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.719391e+02 Max 1.415859e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 67 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.076, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 3.585835e+06
 Iter 1, norm = 7.182302e+05
 Iter 2, norm = 1.760983e+05
 Iter 3, norm = 4.402141e+04
 Iter 4, norm = 1.199226e+04
 Iter 5, norm = 3.284968e+03
 Iter 6, norm = 9.445344e+02
 Iter 7, norm = 2.745088e+02
 Iter 8, norm = 8.204298e+01
 Iter 9, norm = 2.481452e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -5.701579e+01 Max 8.371810e+04
CPU time in formloop calculation = 0.092, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 6.533078e+07
 Iter 1, norm = 1.456337e+07
 Iter 2, norm = 4.126495e+06
 Iter 3, norm = 1.121073e+06
 Iter 4, norm = 3.295680e+05
 Iter 5, norm = 9.570442e+04
 Iter 6, norm = 2.886283e+04
 Iter 7, norm = 8.670800e+03
 Iter 8, norm = 2.660715e+03
 Iter 9, norm = 8.155802e+02
 Iter 10, norm = 2.531376e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 7 Min -2.925121e+02 Max 3.084027e+06
Ave Values = 10.091482 632.645358 6.439610 -13.845398 0.000000 13170.942297 454196.995795 0.000000
Iter 68 Analysis_Time 62.000000

iter 68 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.533519e-01 Thermal_dt 2.533519e-01 time 0.000000e+00 
auto_dt from Courant 2.533519e-01
adv3 limits auto_dt 1.268379e-02
0.05 relaxation on auto_dt 9.362965e-03
storing dt_old 9.362965e-03
Outgoing auto_dt 9.362965e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -6.118639e-05 (2) 5.931194e-03 (3) 3.148339e-04 (4) -1.719376e-05 (6) -5.770889e-03 (7) 1.921701e-03
Vz Vel limits - Min convergence slope = 1.326146e-02
TurbD limits - Time Average Slope = 1.389148e+00, Concavity = 1.269609e+00, Over 50 iterations
TurbD limits - Max Fluctuation = 2.407324e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 69   Local iter = 69
CPU time in formloop calculation = 0.086, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.877277e+04
 Iter 1, norm = 4.144772e+03
 Iter 2, norm = 1.136922e+03
 Iter 3, norm = 2.998608e+02
 Iter 4, norm = 8.511080e+01
 Iter 5, norm = 2.429413e+01
 Iter 6, norm = 7.134649e+00
 Iter 7, norm = 2.121676e+00
 Iter 8, norm = 6.399941e-01
 Iter 9, norm = 1.943836e-01
 Iter 10, norm = 5.978255e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -5.264634e+02 Max 5.389402e+02
CPU time in formloop calculation = 0.094, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 7.554849e+04
 Iter 1, norm = 1.567591e+04
 Iter 2, norm = 4.070478e+03
 Iter 3, norm = 1.039783e+03
 Iter 4, norm = 2.938695e+02
 Iter 5, norm = 8.385294e+01
 Iter 6, norm = 2.532911e+01
 Iter 7, norm = 7.643968e+00
 Iter 8, norm = 2.385977e+00
 Iter 9, norm = 7.417493e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -6.815072e+01 Max 1.445868e+03
CPU time in formloop calculation = 0.087, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.459188e+04
 Iter 1, norm = 3.607374e+03
 Iter 2, norm = 1.023266e+03
 Iter 3, norm = 2.884399e+02
 Iter 4, norm = 8.394015e+01
 Iter 5, norm = 2.456644e+01
 Iter 6, norm = 7.344181e+00
 Iter 7, norm = 2.221322e+00
 Iter 8, norm = 6.826477e-01
 Iter 9, norm = 2.133335e-01
 Iter 10, norm = 6.778799e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.736305e+02 Max 4.400515e+02
CPU time in formloop calculation = 0.045, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.807063e-03, Max = 1.686566e+00, Ratio = 9.333188e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.136441, Ave = 2.008963
kPhi 4 Iter 68 cpu1 0.047000 cpu2 0.057000 d1+d2 4.038588 k 10 reset 16 fct 0.047400 itr 0.059100 fill 4.040422 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 2.51198E-08
kPhi 4 count 69 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211180 D2 2.827277 D 4.038457 CPU 0.163000 ( 0.043000 / 0.068000 ) Total 12.209000
 CPU time in solver = 1.630000e-01
res_data kPhi 4 its 50 res_in 1.852793e+00 res_out 2.511980e-08 eps 1.852793e-08 srr 1.355780e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.697566e+02 Max 1.407549e+03
CPU time in formloop calculation = 0.03, kPhi = 1
Iter 68 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.095, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 3.429408e+06
 Iter 1, norm = 6.948037e+05
 Iter 2, norm = 1.719904e+05
 Iter 3, norm = 4.322558e+04
 Iter 4, norm = 1.182485e+04
 Iter 5, norm = 3.251699e+03
 Iter 6, norm = 9.378242e+02
 Iter 7, norm = 2.731202e+02
 Iter 8, norm = 8.177124e+01
 Iter 9, norm = 2.475573e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min 1.817000e-07 Max 8.468006e+04
CPU time in formloop calculation = 0.093, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 6.159118e+07
 Iter 1, norm = 1.389765e+07
 Iter 2, norm = 3.951182e+06
 Iter 3, norm = 1.079952e+06
 Iter 4, norm = 3.189054e+05
 Iter 5, norm = 9.286083e+04
 Iter 6, norm = 2.807757e+04
 Iter 7, norm = 8.443697e+03
 Iter 8, norm = 2.594122e+03
 Iter 9, norm = 7.952618e+02
 Iter 10, norm = 2.469845e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 7 Min -1.506541e+03 Max 3.106484e+06
Ave Values = 10.061302 634.949088 6.560580 -17.320558 0.000000 13076.785959 455450.515366 0.000000
Iter 69 Analysis_Time 63.000000

iter 69 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.536326e-01 Thermal_dt 2.536326e-01 time 0.000000e+00 
auto_dt from Courant 2.536326e-01
adv3 limits auto_dt 1.301208e-02
0.05 relaxation on auto_dt 9.545421e-03
storing dt_old 9.545421e-03
Outgoing auto_dt 9.545421e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -7.603170e-05 (2) 5.803788e-03 (3) 3.047615e-04 (4) -1.570628e-05 (6) -5.449038e-03 (7) 2.374270e-03
TurbK limits - Max convergence slope = 1.166466e-02
Vx Vel limits - Time Average Slope = 1.530750e+00, Concavity = 8.053729e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 2.335283e-02
ISC update required 0.005000 seconds
Surf Stuff 9

 Global Iter or Time Step = 70   Local iter = 70
CPU time in formloop calculation = 0.109, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.809638e+04
 Iter 1, norm = 4.005915e+03
 Iter 2, norm = 1.102901e+03
 Iter 3, norm = 2.917199e+02
 Iter 4, norm = 8.309815e+01
 Iter 5, norm = 2.379426e+01
 Iter 6, norm = 7.010937e+00
 Iter 7, norm = 2.089568e+00
 Iter 8, norm = 6.316930e-01
 Iter 9, norm = 1.922222e-01
 Iter 10, norm = 5.922537e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 1 Min -5.273832e+02 Max 5.408915e+02
CPU time in formloop calculation = 0.101, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 7.351992e+04
 Iter 1, norm = 1.532708e+04
 Iter 2, norm = 3.997436e+03
 Iter 3, norm = 1.023420e+03
 Iter 4, norm = 2.892414e+02
 Iter 5, norm = 8.252711e+01
 Iter 6, norm = 2.486069e+01
 Iter 7, norm = 7.491910e+00
 Iter 8, norm = 2.331418e+00
 Iter 9, norm = 7.233026e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min -6.979178e+01 Max 1.444075e+03
CPU time in formloop calculation = 0.098, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.424975e+04
 Iter 1, norm = 3.538621e+03
 Iter 2, norm = 1.008323e+03
 Iter 3, norm = 2.854175e+02
 Iter 4, norm = 8.338341e+01
 Iter 5, norm = 2.448698e+01
 Iter 6, norm = 7.334267e+00
 Iter 7, norm = 2.220526e+00
 Iter 8, norm = 6.816236e-01
 Iter 9, norm = 2.124105e-01
 Iter 10, norm = 6.712066e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.772666e+02 Max 4.417481e+02
CPU time in formloop calculation = 0.051, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.830590e-03, Max = 1.713892e+00, Ratio = 9.362513e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.136317, Ave = 2.009347
kPhi 4 Iter 69 cpu1 0.043000 cpu2 0.068000 d1+d2 4.038457 k 10 reset 16 fct 0.046500 itr 0.060500 fill 4.040043 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 2.48374E-08
kPhi 4 count 70 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211221 D2 2.826619 D 4.037841 CPU 0.164000 ( 0.045000 / 0.059000 ) Total 12.373000
 CPU time in solver = 1.640000e-01
res_data kPhi 4 its 50 res_in 1.815420e+00 res_out 2.483740e-08 eps 1.815420e-08 srr 1.368135e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.671796e+02 Max 1.399905e+03
CPU time in formloop calculation = 0.038, kPhi = 1
Iter 69 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.086, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 3.241762e+06
 Iter 1, norm = 6.649618e+05
 Iter 2, norm = 1.669262e+05
 Iter 3, norm = 4.229454e+04
 Iter 4, norm = 1.166334e+04
 Iter 5, norm = 3.222374e+03
 Iter 6, norm = 9.339085e+02
 Iter 7, norm = 2.726522e+02
 Iter 8, norm = 8.181105e+01
 Iter 9, norm = 2.478202e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -3.885589e+01 Max 8.563015e+04
CPU time in formloop calculation = 0.076, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 5.832686e+07
 Iter 1, norm = 1.327360e+07
 Iter 2, norm = 3.810066e+06
 Iter 3, norm = 1.046743e+06
 Iter 4, norm = 3.098883e+05
 Iter 5, norm = 9.045200e+04
 Iter 6, norm = 2.737812e+04
 Iter 7, norm = 8.240200e+03
 Iter 8, norm = 2.532718e+03
 Iter 9, norm = 7.766474e+02
 Iter 10, norm = 2.412202e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -3.496641e+02 Max 3.127746e+06
Ave Values = 10.025441 637.220714 6.678803 -20.496669 0.000000 12988.825337 456920.571988 0.000000
Iter 70 Analysis_Time 64.000000

iter 70 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.539261e-01 Thermal_dt 2.539261e-01 time 0.000000e+00 
auto_dt from Courant 2.539261e-01
adv3 limits auto_dt 1.333914e-02
0.05 relaxation on auto_dt 9.735106e-03
storing dt_old 9.735106e-03
Outgoing auto_dt 9.735106e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -8.982386e-05 (2) 5.689870e-03 (3) 2.961185e-04 (4) -1.435447e-05 (6) -5.090478e-03 (7) 2.784409e-03
TurbK limits - Max convergence slope = 1.138780e-02
Vx Vel limits - Time Average Slope = 1.510159e+00, Concavity = 8.182496e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 2.268368e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 71   Local iter = 71
CPU time in formloop calculation = 0.093, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.742309e+04
 Iter 1, norm = 3.868539e+03
 Iter 2, norm = 1.069265e+03
 Iter 3, norm = 2.837182e+02
 Iter 4, norm = 8.111897e+01
 Iter 5, norm = 2.330186e+01
 Iter 6, norm = 6.888660e+00
 Iter 7, norm = 2.057739e+00
 Iter 8, norm = 6.234007e-01
 Iter 9, norm = 1.900518e-01
 Iter 10, norm = 5.865788e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -5.281989e+02 Max 5.427796e+02
CPU time in formloop calculation = 0.088, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 7.156588e+04
 Iter 1, norm = 1.499581e+04
 Iter 2, norm = 3.929353e+03
 Iter 3, norm = 1.008750e+03
 Iter 4, norm = 2.852479e+02
 Iter 5, norm = 8.141918e+01
 Iter 6, norm = 2.447343e+01
 Iter 7, norm = 7.367634e+00
 Iter 8, norm = 2.286826e+00
 Iter 9, norm = 7.082602e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -7.113896e+01 Max 1.442227e+03
CPU time in formloop calculation = 0.082, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.383618e+04
 Iter 1, norm = 3.464359e+03
 Iter 2, norm = 9.929217e+02
 Iter 3, norm = 2.819348e+02
 Iter 4, norm = 8.265896e+01
 Iter 5, norm = 2.431048e+01
 Iter 6, norm = 7.294114e+00
 Iter 7, norm = 2.207982e+00
 Iter 8, norm = 6.773082e-01
 Iter 9, norm = 2.104273e-01
 Iter 10, norm = 6.622063e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.791685e+02 Max 4.433851e+02
CPU time in formloop calculation = 0.036, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.843237e-03, Max = 1.739548e+00, Ratio = 9.437464e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.136150, Ave = 2.009734
kPhi 4 Iter 70 cpu1 0.045000 cpu2 0.059000 d1+d2 4.037841 k 10 reset 16 fct 0.046700 itr 0.060900 fill 4.039650 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 2.23707E-08
kPhi 4 count 71 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211225 D2 2.826006 D 4.037231 CPU 0.169000 ( 0.049000 / 0.063000 ) Total 12.542000
 CPU time in solver = 1.690000e-01
res_data kPhi 4 its 50 res_in 1.758242e+00 res_out 2.237068e-08 eps 1.758242e-08 srr 1.272333e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.644512e+02 Max 1.393413e+03
CPU time in formloop calculation = 0.041, kPhi = 1
Iter 70 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.1, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 3.130661e+06
 Iter 1, norm = 6.457010e+05
 Iter 2, norm = 1.627853e+05
 Iter 3, norm = 4.144159e+04
 Iter 4, norm = 1.147801e+04
 Iter 5, norm = 3.183677e+03
 Iter 6, norm = 9.254109e+02
 Iter 7, norm = 2.707530e+02
 Iter 8, norm = 8.135937e+01
 Iter 9, norm = 2.466904e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 8.656789e+04
CPU time in formloop calculation = 0.077, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 5.525354e+07
 Iter 1, norm = 1.272563e+07
 Iter 2, norm = 3.671903e+06
 Iter 3, norm = 1.012465e+06
 Iter 4, norm = 3.010127e+05
 Iter 5, norm = 8.800997e+04
 Iter 6, norm = 2.669027e+04
 Iter 7, norm = 8.040174e+03
 Iter 8, norm = 2.472580e+03
 Iter 9, norm = 7.583214e+02
 Iter 10, norm = 2.355699e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -5.308112e+02 Max 3.148009e+06
Ave Values = 9.984278 639.461036 6.792391 -23.401790 0.000000 12905.695033 458585.825471 0.000000
Iter 71 Analysis_Time 65.000000

iter 71 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.542312e-01 Thermal_dt 2.542312e-01 time 0.000000e+00 
auto_dt from Courant 2.542312e-01
adv3 limits auto_dt 1.367068e-02
0.05 relaxation on auto_dt 9.931885e-03
storing dt_old 9.931885e-03
Outgoing auto_dt 9.931885e-03
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.025191e-04 (2) 5.579695e-03 (3) 2.829003e-04 (4) -1.312954e-05 (6) -4.810937e-03 (7) 3.154128e-03
TurbK limits - Max convergence slope = 1.111327e-02
Vx Vel limits - Time Average Slope = 1.488928e+00, Concavity = 8.308693e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 2.205676e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 72   Local iter = 72
CPU time in formloop calculation = 0.087, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.676118e+04
 Iter 1, norm = 3.734715e+03
 Iter 2, norm = 1.036379e+03
 Iter 3, norm = 2.759572e+02
 Iter 4, norm = 7.920393e+01
 Iter 5, norm = 2.282830e+01
 Iter 6, norm = 6.771598e+00
 Iter 7, norm = 2.027477e+00
 Iter 8, norm = 6.156137e-01
 Iter 9, norm = 1.880462e-01
 Iter 10, norm = 5.814618e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -5.289232e+02 Max 5.445148e+02
CPU time in formloop calculation = 0.092, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 6.969395e+04
 Iter 1, norm = 1.468168e+04
 Iter 2, norm = 3.865576e+03
 Iter 3, norm = 9.953459e+02
 Iter 4, norm = 2.817188e+02
 Iter 5, norm = 8.046555e+01
 Iter 6, norm = 2.414557e+01
 Iter 7, norm = 7.263831e+00
 Iter 8, norm = 2.249738e+00
 Iter 9, norm = 6.958282e-01
Damped Jacobi Vy Vel solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -7.217115e+01 Max 1.440332e+03
CPU time in formloop calculation = 0.091, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.345653e+04
 Iter 1, norm = 3.393593e+03
 Iter 2, norm = 9.775823e+02
 Iter 3, norm = 2.784181e+02
 Iter 4, norm = 8.190133e+01
 Iter 5, norm = 2.413038e+01
 Iter 6, norm = 7.253262e+00
 Iter 7, norm = 2.196306e+00
 Iter 8, norm = 6.736121e-01
 Iter 9, norm = 2.088631e-01
 Iter 10, norm = 6.554098e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.815750e+02 Max 4.448659e+02
CPU time in formloop calculation = 0.049, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.850150e-03, Max = 1.766099e+00, Ratio = 9.545710e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.135962, Ave = 2.010128
kPhi 4 Iter 71 cpu1 0.049000 cpu2 0.063000 d1+d2 4.037231 k 10 reset 16 fct 0.046600 itr 0.060700 fill 4.039239 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 2.17079E-08
kPhi 4 count 72 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211170 D2 2.825584 D 4.036754 CPU 0.164000 ( 0.046000 / 0.058000 ) Total 12.706000
 CPU time in solver = 1.640000e-01
res_data kPhi 4 its 50 res_in 1.703413e+00 res_out 2.170793e-08 eps 1.703413e-08 srr 1.274379e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.613173e+02 Max 1.387759e+03
CPU time in formloop calculation = 0.044, kPhi = 1
Iter 71 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.095, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 2.955799e+06
 Iter 1, norm = 6.170694e+05
 Iter 2, norm = 1.576947e+05
 Iter 3, norm = 4.049616e+04
 Iter 4, norm = 1.128709e+04
 Iter 5, norm = 3.145322e+03
 Iter 6, norm = 9.170288e+02
 Iter 7, norm = 2.689875e+02
 Iter 8, norm = 8.096249e+01
 Iter 9, norm = 2.457575e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 8.749322e+04
CPU time in formloop calculation = 0.087, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 5.272359e+07
 Iter 1, norm = 1.223202e+07
 Iter 2, norm = 3.549633e+06
 Iter 3, norm = 9.843777e+05
 Iter 4, norm = 2.930674e+05
 Iter 5, norm = 8.588945e+04
 Iter 6, norm = 2.606272e+04
 Iter 7, norm = 7.856090e+03
 Iter 8, norm = 2.416237e+03
 Iter 9, norm = 7.410842e+02
 Iter 10, norm = 2.302100e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -1.081147e+03 Max 3.167338e+06
Ave Values = 9.938047 641.670453 6.901999 -26.057561 0.000000 12827.626462 460435.153434 0.000000
Iter 72 Analysis_Time 66.000000

iter 72 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.545467e-01 Thermal_dt 2.545467e-01 time 0.000000e+00 
auto_dt from Courant 2.545467e-01
adv3 limits auto_dt 1.400484e-02
0.05 relaxation on auto_dt 1.013553e-02
storing dt_old 1.013553e-02
Outgoing auto_dt 1.013553e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.145036e-04 (2) 5.472175e-03 (3) 2.714704e-04 (4) -1.200246e-05 (6) -4.518003e-03 (7) 3.502781e-03
TurbK limits - Max convergence slope = 1.084567e-02
Vx Vel limits - Time Average Slope = 1.467232e+00, Concavity = 8.433218e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 2.146073e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 73   Local iter = 73
CPU time in formloop calculation = 0.078, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.613447e+04
 Iter 1, norm = 3.612218e+03
 Iter 2, norm = 1.006653e+03
 Iter 3, norm = 2.692432e+02
 Iter 4, norm = 7.761696e+01
 Iter 5, norm = 2.245792e+01
 Iter 6, norm = 6.687033e+00
 Iter 7, norm = 2.007797e+00
 Iter 8, norm = 6.113527e-01
 Iter 9, norm = 1.872136e-01
 Iter 10, norm = 5.802866e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -5.295853e+02 Max 5.460656e+02
CPU time in formloop calculation = 0.088, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 6.789651e+04
 Iter 1, norm = 1.438492e+04
 Iter 2, norm = 3.806468e+03
 Iter 3, norm = 9.835286e+02
 Iter 4, norm = 2.787997e+02
 Iter 5, norm = 7.972444e+01
 Iter 6, norm = 2.389800e+01
 Iter 7, norm = 7.186909e+00
 Iter 8, norm = 2.222292e+00
 Iter 9, norm = 6.866145e-01
 Iter 10, norm = 2.160699e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min -7.281028e+01 Max 1.438395e+03
CPU time in formloop calculation = 0.085, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.311341e+04
 Iter 1, norm = 3.327338e+03
 Iter 2, norm = 9.628667e+02
 Iter 3, norm = 2.750343e+02
 Iter 4, norm = 8.116676e+01
 Iter 5, norm = 2.396150e+01
 Iter 6, norm = 7.215986e+00
 Iter 7, norm = 2.186386e+00
 Iter 8, norm = 6.706083e-01
 Iter 9, norm = 2.076197e-01
 Iter 10, norm = 6.499152e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.839237e+02 Max 4.468925e+02
CPU time in formloop calculation = 0.048, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.854948e-03, Max = 1.793548e+00, Ratio = 9.668990e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.135793, Ave = 2.010531
kPhi 4 Iter 72 cpu1 0.046000 cpu2 0.058000 d1+d2 4.036754 k 10 reset 16 fct 0.046300 itr 0.060700 fill 4.038812 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 2.21359E-08
kPhi 4 count 73 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211331 D2 2.825108 D 4.036439 CPU 0.191000 ( 0.056000 / 0.073000 ) Total 12.897000
 CPU time in solver = 1.910000e-01
res_data kPhi 4 its 50 res_in 1.658237e+00 res_out 2.213591e-08 eps 1.658237e-08 srr 1.334907e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.625914e+02 Max 1.382012e+03
CPU time in formloop calculation = 0.041, kPhi = 1
Iter 72 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.092, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 2.815635e+06
 Iter 1, norm = 5.942367e+05
 Iter 2, norm = 1.535364e+05
 Iter 3, norm = 3.969432e+04
 Iter 4, norm = 1.111111e+04
 Iter 5, norm = 3.108522e+03
 Iter 6, norm = 9.085197e+02
 Iter 7, norm = 2.670221e+02
 Iter 8, norm = 8.049985e+01
 Iter 9, norm = 2.445043e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min 1.817000e-07 Max 8.840369e+04
CPU time in formloop calculation = 0.093, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 5.084658e+07
 Iter 1, norm = 1.184783e+07
 Iter 2, norm = 3.445901e+06
 Iter 3, norm = 9.568980e+05
 Iter 4, norm = 2.859316e+05
 Iter 5, norm = 8.389229e+04
 Iter 6, norm = 2.547046e+04
 Iter 7, norm = 7.682055e+03
 Iter 8, norm = 2.362067e+03
 Iter 9, norm = 7.245973e+02
 Iter 10, norm = 2.250086e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 7 Min -1.974297e+03 Max 3.185623e+06
Ave Values = 9.886777 643.850710 7.007470 -28.487554 0.000000 12754.366090 462438.703381 0.000000
Iter 73 Analysis_Time 67.000000

iter 73 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.548712e-01 Thermal_dt 2.548712e-01 time 0.000000e+00 
auto_dt from Courant 2.548712e-01
adv3 limits auto_dt 1.433440e-02
0.05 relaxation on auto_dt 1.034548e-02
storing dt_old 1.034548e-02
Outgoing auto_dt 1.034548e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.262917e-04 (2) 5.370549e-03 (3) 2.598038e-04 (4) -1.098195e-05 (6) -4.239742e-03 (7) 3.794890e-03
TurbK limits - Max convergence slope = 1.055697e-02
Vx Vel limits - Time Average Slope = 1.445221e+00, Concavity = 8.556776e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 2.084382e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 74   Local iter = 74
CPU time in formloop calculation = 0.082, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.549749e+04
 Iter 1, norm = 3.483737e+03
 Iter 2, norm = 9.749069e+02
 Iter 3, norm = 2.617885e+02
 Iter 4, norm = 7.577517e+01
 Iter 5, norm = 2.199785e+01
 Iter 6, norm = 6.572096e+00
 Iter 7, norm = 1.977521e+00
 Iter 8, norm = 6.034817e-01
 Iter 9, norm = 1.851259e-01
 Iter 10, norm = 5.748098e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -5.301427e+02 Max 5.473019e+02
CPU time in formloop calculation = 0.088, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 6.617789e+04
 Iter 1, norm = 1.410107e+04
 Iter 2, norm = 3.749868e+03
 Iter 3, norm = 9.721051e+02
 Iter 4, norm = 2.759937e+02
 Iter 5, norm = 7.901428e+01
 Iter 6, norm = 2.366510e+01
 Iter 7, norm = 7.116273e+00
 Iter 8, norm = 2.197399e+00
 Iter 9, norm = 6.784780e-01
 Iter 10, norm = 2.132043e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -7.308129e+01 Max 1.436422e+03
CPU time in formloop calculation = 0.094, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.293512e+04
 Iter 1, norm = 3.285554e+03
 Iter 2, norm = 9.516537e+02
 Iter 3, norm = 2.727313e+02
 Iter 4, norm = 8.077670e+01
 Iter 5, norm = 2.393911e+01
 Iter 6, norm = 7.233111e+00
 Iter 7, norm = 2.196926e+00
 Iter 8, norm = 6.750280e-01
 Iter 9, norm = 2.090644e-01
 Iter 10, norm = 6.540783e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.857754e+02 Max 4.496168e+02
CPU time in formloop calculation = 0.05, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.858075e-03, Max = 1.819537e+00, Ratio = 9.792596e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.135612, Ave = 2.010939
kPhi 4 Iter 73 cpu1 0.056000 cpu2 0.073000 d1+d2 4.036439 k 10 reset 16 fct 0.047900 itr 0.062600 fill 4.038382 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 2.03584E-08
kPhi 4 count 74 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211489 D2 2.824474 D 4.035963 CPU 0.155000 ( 0.048000 / 0.055000 ) Total 13.052000
 CPU time in solver = 1.550000e-01
res_data kPhi 4 its 50 res_in 1.645736e+00 res_out 2.035838e-08 eps 1.645736e-08 srr 1.237037e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.670292e+02 Max 1.376945e+03
CPU time in formloop calculation = 0.041, kPhi = 1
Iter 73 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.099, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 2.716697e+06
 Iter 1, norm = 5.818458e+05
 Iter 2, norm = 1.523709e+05
 Iter 3, norm = 3.981894e+04
 Iter 4, norm = 1.120496e+04
 Iter 5, norm = 3.161867e+03
 Iter 6, norm = 9.255406e+02
 Iter 7, norm = 2.735182e+02
 Iter 8, norm = 8.238213e+01
 Iter 9, norm = 2.507837e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 8.929850e+04
CPU time in formloop calculation = 0.075, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 4.820086e+07
 Iter 1, norm = 1.137308e+07
 Iter 2, norm = 3.333251e+06
 Iter 3, norm = 9.305499e+05
 Iter 4, norm = 2.784381e+05
 Iter 5, norm = 8.183537e+04
 Iter 6, norm = 2.486236e+04
 Iter 7, norm = 7.502120e+03
 Iter 8, norm = 2.307028e+03
 Iter 9, norm = 7.076467e+02
 Iter 10, norm = 2.197269e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -1.546887e+03 Max 3.203026e+06
Ave Values = 9.831197 646.003598 7.109619 -30.700834 0.000000 12685.756838 464589.615972 0.000000
Iter 74 Analysis_Time 68.000000

iter 74 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.552038e-01 Thermal_dt 2.552038e-01 time 0.000000e+00 
auto_dt from Courant 2.552038e-01
adv3 limits auto_dt 1.465248e-02
0.05 relaxation on auto_dt 1.056083e-02
storing dt_old 1.056083e-02
Outgoing auto_dt 1.056083e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.361773e-04 (2) 5.274790e-03 (3) 2.502740e-04 (4) -1.000244e-05 (6) -3.970571e-03 (7) 4.074007e-03
TurbK limits - Max convergence slope = 1.026705e-02
Vx Vel limits - Time Average Slope = 1.422742e+00, Concavity = 8.677425e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 2.028478e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 75   Local iter = 75
CPU time in formloop calculation = 0.085, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.487176e+04
 Iter 1, norm = 3.358629e+03
 Iter 2, norm = 9.436807e+02
 Iter 3, norm = 2.544537e+02
 Iter 4, norm = 7.393777e+01
 Iter 5, norm = 2.153270e+01
 Iter 6, norm = 6.452290e+00
 Iter 7, norm = 1.945115e+00
 Iter 8, norm = 5.946868e-01
 Iter 9, norm = 1.826913e-01
 Iter 10, norm = 5.680252e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -5.306142e+02 Max 5.483418e+02
CPU time in formloop calculation = 0.091, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 6.451106e+04
 Iter 1, norm = 1.382825e+04
 Iter 2, norm = 3.695485e+03
 Iter 3, norm = 9.613905e+02
 Iter 4, norm = 2.734404e+02
 Iter 5, norm = 7.839085e+01
 Iter 6, norm = 2.346627e+01
 Iter 7, norm = 7.057408e+00
 Iter 8, norm = 2.176815e+00
 Iter 9, norm = 6.718257e-01
 Iter 10, norm = 2.108716e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -7.300893e+01 Max 1.434419e+03
CPU time in formloop calculation = 0.078, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.254928e+04
 Iter 1, norm = 3.208501e+03
 Iter 2, norm = 9.345944e+02
 Iter 3, norm = 2.684041e+02
 Iter 4, norm = 7.972868e+01
 Iter 5, norm = 2.365708e+01
 Iter 6, norm = 7.157195e+00
 Iter 7, norm = 2.174453e+00
 Iter 8, norm = 6.679516e-01
 Iter 9, norm = 2.066082e-01
 Iter 10, norm = 6.449695e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.876812e+02 Max 4.520046e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.859435e-03, Max = 1.849512e+00, Ratio = 9.946636e+02
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.135443, Ave = 2.011348
kPhi 4 Iter 74 cpu1 0.048000 cpu2 0.055000 d1+d2 4.035963 k 10 reset 16 fct 0.047700 itr 0.062600 fill 4.037930 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 1.85205E-08
kPhi 4 count 75 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211609 D2 2.824196 D 4.035805 CPU 0.158000 ( 0.046000 / 0.059000 ) Total 13.210000
 CPU time in solver = 1.580000e-01
res_data kPhi 4 its 50 res_in 1.592593e+00 res_out 1.852050e-08 eps 1.592593e-08 srr 1.162915e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.711655e+02 Max 1.371979e+03
CPU time in formloop calculation = 0.042, kPhi = 1
Iter 74 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.09, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 2.594919e+06
 Iter 1, norm = 5.619475e+05
 Iter 2, norm = 1.485560e+05
 Iter 3, norm = 3.895775e+04
 Iter 4, norm = 1.102553e+04
 Iter 5, norm = 3.116835e+03
 Iter 6, norm = 9.160333e+02
 Iter 7, norm = 2.708218e+02
 Iter 8, norm = 8.177291e+01
 Iter 9, norm = 2.488068e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 9.017713e+04
CPU time in formloop calculation = 0.081, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 4.682459e+07
 Iter 1, norm = 1.108423e+07
 Iter 2, norm = 3.247316e+06
 Iter 3, norm = 9.076965e+05
 Iter 4, norm = 2.719979e+05
 Iter 5, norm = 8.003337e+04
 Iter 6, norm = 2.431797e+04
 Iter 7, norm = 7.341817e+03
 Iter 8, norm = 2.256598e+03
 Iter 9, norm = 6.924018e+02
 Iter 10, norm = 2.148416e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -5.126909e+02 Max 3.219747e+06
Ave Values = 9.771735 648.131311 7.206445 -32.723540 0.000000 12621.301956 466867.416572 0.000000
Iter 75 Analysis_Time 68.000000
At Iter 75, cf_avg 0 j 1 Avg
At Iter 75, cf_min 0 j 1 Min
At Iter 75, cf_max 0 j 1 Max

iter 75 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.555436e-01 Thermal_dt 2.555436e-01 time 0.000000e+00 
auto_dt from Courant 2.555436e-01
adv3 limits auto_dt 1.500239e-02
0.05 relaxation on auto_dt 1.078290e-02
storing dt_old 1.078290e-02
Outgoing auto_dt 1.078290e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.449224e-04 (2) 5.185741e-03 (3) 2.359895e-04 (4) -9.141095e-06 (6) -3.730148e-03 (7) 4.314343e-03
TurbK limits - Max convergence slope = 9.978962e-03
Vx Vel limits - Time Average Slope = 1.399480e+00, Concavity = 8.791800e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.973541e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 76   Local iter = 76
CPU time in formloop calculation = 0.085, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.426839e+04
 Iter 1, norm = 3.238805e+03
 Iter 2, norm = 9.136341e+02
 Iter 3, norm = 2.474258e+02
 Iter 4, norm = 7.217388e+01
 Iter 5, norm = 2.108549e+01
 Iter 6, norm = 6.336515e+00
 Iter 7, norm = 1.913645e+00
 Iter 8, norm = 5.861038e-01
 Iter 9, norm = 1.802988e-01
 Iter 10, norm = 5.613008e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -5.310568e+02 Max 5.492637e+02
CPU time in formloop calculation = 0.085, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 6.290957e+04
 Iter 1, norm = 1.356813e+04
 Iter 2, norm = 3.643935e+03
 Iter 3, norm = 9.514744e+02
 Iter 4, norm = 2.711701e+02
 Iter 5, norm = 7.785727e+01
 Iter 6, norm = 2.330233e+01
 Iter 7, norm = 7.009944e+00
 Iter 8, norm = 2.160319e+00
 Iter 9, norm = 6.664889e-01
 Iter 10, norm = 2.089820e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min -7.261471e+01 Max 1.432390e+03
CPU time in formloop calculation = 0.082, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.221058e+04
 Iter 1, norm = 3.137565e+03
 Iter 2, norm = 9.179340e+02
 Iter 3, norm = 2.641498e+02
 Iter 4, norm = 7.865690e+01
 Iter 5, norm = 2.336726e+01
 Iter 6, norm = 7.078331e+00
 Iter 7, norm = 2.151482e+00
 Iter 8, norm = 6.609838e-01
 Iter 9, norm = 2.043274e-01
 Iter 10, norm = 6.372027e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.890343e+02 Max 4.545205e+02
CPU time in formloop calculation = 0.048, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.860844e-03, Max = 1.877510e+00, Ratio = 1.008956e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.135283, Ave = 2.011763
kPhi 4 Iter 75 cpu1 0.046000 cpu2 0.059000 d1+d2 4.035805 k 10 reset 16 fct 0.046700 itr 0.061600 fill 4.037531 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 1.66649E-08
kPhi 4 count 76 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211598 D2 2.823833 D 4.035431 CPU 0.153000 ( 0.045000 / 0.052000 ) Total 13.363000
 CPU time in solver = 1.530000e-01
res_data kPhi 4 its 50 res_in 1.540178e+00 res_out 1.666492e-08 eps 1.540178e-08 srr 1.082013e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.746950e+02 Max 1.366921e+03
CPU time in formloop calculation = 0.045, kPhi = 1
Iter 75 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.09, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 2.478789e+06
 Iter 1, norm = 5.428156e+05
 Iter 2, norm = 1.447278e+05
 Iter 3, norm = 3.813417e+04
 Iter 4, norm = 1.083829e+04
 Iter 5, norm = 3.068683e+03
 Iter 6, norm = 9.043209e+02
 Iter 7, norm = 2.675376e+02
 Iter 8, norm = 8.092603e+01
 Iter 9, norm = 2.462597e+01
Damped Jacobi TurbK solver converged in 9 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 9.103443e+04
CPU time in formloop calculation = 0.079, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 4.450579e+07
 Iter 1, norm = 1.065153e+07
 Iter 2, norm = 3.135614e+06
 Iter 3, norm = 8.815068e+05
 Iter 4, norm = 2.643527e+05
 Iter 5, norm = 7.795792e+04
 Iter 6, norm = 2.370513e+04
 Iter 7, norm = 7.160812e+03
 Iter 8, norm = 2.202019e+03
 Iter 9, norm = 6.755636e+02
 Iter 10, norm = 2.096736e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -8.662604e+01 Max 3.235297e+06
Ave Values = 9.708568 650.232738 7.298348 -34.568899 0.000000 12560.775637 469264.780282 0.000000
Iter 76 Analysis_Time 69.000000

iter 76 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.558899e-01 Thermal_dt 2.558899e-01 time 0.000000e+00 
auto_dt from Courant 2.558899e-01
adv3 limits auto_dt 1.534942e-02
0.05 relaxation on auto_dt 1.101123e-02
storing dt_old 1.101123e-02
Outgoing auto_dt 1.101123e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.531570e-04 (2) 5.095242e-03 (3) 2.228336e-04 (4) -8.339539e-06 (6) -3.502794e-03 (7) 4.540806e-03
Vz Vel limits - Min convergence slope = 9.774595e-03
Vx Vel limits - Time Average Slope = 1.374821e+00, Concavity = 8.893959e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.919091e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 77   Local iter = 77
CPU time in formloop calculation = 0.08, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.368510e+04
 Iter 1, norm = 3.124315e+03
 Iter 2, norm = 8.849976e+02
 Iter 3, norm = 2.407794e+02
 Iter 4, norm = 7.050871e+01
 Iter 5, norm = 2.066356e+01
 Iter 6, norm = 6.227366e+00
 Iter 7, norm = 1.884050e+00
 Iter 8, norm = 5.780957e-01
 Iter 9, norm = 1.780884e-01
 Iter 10, norm = 5.552014e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -5.313934e+02 Max 5.500745e+02
CPU time in formloop calculation = 0.083, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 6.136323e+04
 Iter 1, norm = 1.331833e+04
 Iter 2, norm = 3.594711e+03
 Iter 3, norm = 9.422046e+02
 Iter 4, norm = 2.691187e+02
 Iter 5, norm = 7.739129e+01
 Iter 6, norm = 2.316483e+01
 Iter 7, norm = 6.971161e+00
 Iter 8, norm = 2.147058e+00
 Iter 9, norm = 6.622594e-01
 Iter 10, norm = 2.075028e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -7.190199e+01 Max 1.430337e+03
CPU time in formloop calculation = 0.096, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.190630e+04
 Iter 1, norm = 3.071781e+03
 Iter 2, norm = 9.017693e+02
 Iter 3, norm = 2.599867e+02
 Iter 4, norm = 7.758038e+01
 Iter 5, norm = 2.307559e+01
 Iter 6, norm = 6.997412e+00
 Iter 7, norm = 2.127782e+00
 Iter 8, norm = 6.537087e-01
 Iter 9, norm = 2.019337e-01
 Iter 10, norm = 6.289325e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -5.921352e+02 Max 4.566542e+02
CPU time in formloop calculation = 0.053, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.861400e-03, Max = 1.906937e+00, Ratio = 1.024464e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.135131, Ave = 2.012176
kPhi 4 Iter 76 cpu1 0.045000 cpu2 0.052000 d1+d2 4.035431 k 10 reset 16 fct 0.046400 itr 0.060900 fill 4.037143 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 1.68733E-08
kPhi 4 count 77 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211519 D2 2.823107 D 4.034626 CPU 0.175000 ( 0.048000 / 0.071000 ) Total 13.538000
 CPU time in solver = 1.750000e-01
res_data kPhi 4 its 50 res_in 1.487814e+00 res_out 1.687327e-08 eps 1.487814e-08 srr 1.134098e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.786739e+02 Max 1.362255e+03
CPU time in formloop calculation = 0.044, kPhi = 1
Iter 76 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.11, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 2.374540e+06
 Iter 1, norm = 5.252184e+05
 Iter 2, norm = 1.409963e+05
 Iter 3, norm = 3.736513e+04
 Iter 4, norm = 1.065060e+04
 Iter 5, norm = 3.025459e+03
 Iter 6, norm = 8.934160e+02
 Iter 7, norm = 2.646128e+02
 Iter 8, norm = 8.012006e+01
 Iter 9, norm = 2.438569e+01
 Iter 10, norm = 7.521043e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -1.296733e+01 Max 9.186726e+04
CPU time in formloop calculation = 0.084, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 4.263512e+07
 Iter 1, norm = 1.030197e+07
 Iter 2, norm = 3.043542e+06
 Iter 3, norm = 8.576192e+05
 Iter 4, norm = 2.578486e+05
 Iter 5, norm = 7.617173e+04
 Iter 6, norm = 2.317624e+04
 Iter 7, norm = 7.007997e+03
 Iter 8, norm = 2.154646e+03
 Iter 9, norm = 6.612485e+02
 Iter 10, norm = 2.051774e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -5.864951e+02 Max 3.249442e+06
Ave Values = 9.641979 652.310564 7.385186 -36.256051 0.000000 12504.052761 471758.116647 0.000000
Iter 77 Analysis_Time 70.000000

iter 77 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.562421e-01 Thermal_dt 2.562421e-01 time 0.000000e+00 
auto_dt from Courant 2.562421e-01
adv3 limits auto_dt 1.569844e-02
0.05 relaxation on auto_dt 1.124559e-02
storing dt_old 1.124559e-02
Outgoing auto_dt 1.124559e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.606386e-04 (2) 5.012470e-03 (3) 2.094831e-04 (4) -7.624511e-06 (6) -3.282680e-03 (7) 4.722586e-03
TurbK limits - Max convergence slope = 9.275933e-03
Vx Vel limits - Time Average Slope = 1.348467e+00, Concavity = 8.980608e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.866113e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 78   Local iter = 78
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.312611e+04
 Iter 1, norm = 3.015685e+03
 Iter 2, norm = 8.577770e+02
 Iter 3, norm = 2.345040e+02
 Iter 4, norm = 6.893827e+01
 Iter 5, norm = 2.026578e+01
 Iter 6, norm = 6.124348e+00
 Iter 7, norm = 1.856124e+00
 Iter 8, norm = 5.705603e-01
 Iter 9, norm = 1.760134e-01
 Iter 10, norm = 5.495021e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -5.316049e+02 Max 5.506812e+02
CPU time in formloop calculation = 0.086, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 5.987211e+04
 Iter 1, norm = 1.307797e+04
 Iter 2, norm = 3.547334e+03
 Iter 3, norm = 9.334151e+02
 Iter 4, norm = 2.672359e+02
 Iter 5, norm = 7.697905e+01
 Iter 6, norm = 2.304872e+01
 Iter 7, norm = 6.939318e+00
 Iter 8, norm = 2.136294e+00
 Iter 9, norm = 6.588244e-01
 Iter 10, norm = 2.062862e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -7.087594e+01 Max 1.428263e+03
CPU time in formloop calculation = 0.09, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.162947e+04
 Iter 1, norm = 3.009721e+03
 Iter 2, norm = 8.860922e+02
 Iter 3, norm = 2.559155e+02
 Iter 4, norm = 7.652069e+01
 Iter 5, norm = 2.279211e+01
 Iter 6, norm = 6.919818e+00
 Iter 7, norm = 2.105626e+00
 Iter 8, norm = 6.471164e-01
 Iter 9, norm = 1.998404e-01
 Iter 10, norm = 6.219641e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -5.938621e+02 Max 4.585068e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.861110e-03, Max = 1.936199e+00, Ratio = 1.040346e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.134980, Ave = 2.012608
kPhi 4 Iter 77 cpu1 0.048000 cpu2 0.071000 d1+d2 4.034626 k 10 reset 16 fct 0.047300 itr 0.061500 fill 4.036713 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 1.66005E-08
kPhi 4 count 78 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211523 D2 2.822805 D 4.034328 CPU 0.162000 ( 0.044000 / 0.062000 ) Total 13.700000
 CPU time in solver = 1.620000e-01
res_data kPhi 4 its 50 res_in 1.442466e+00 res_out 1.660052e-08 eps 1.442466e-08 srr 1.150843e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.817912e+02 Max 1.357805e+03
CPU time in formloop calculation = 0.042, kPhi = 1
Iter 77 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.093, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 2.409655e+06
 Iter 1, norm = 5.317439e+05
 Iter 2, norm = 1.407715e+05
 Iter 3, norm = 3.709424e+04
 Iter 4, norm = 1.059182e+04
 Iter 5, norm = 3.008485e+03
 Iter 6, norm = 8.877618e+02
 Iter 7, norm = 2.628583e+02
 Iter 8, norm = 7.959483e+01
 Iter 9, norm = 2.422643e+01
 Iter 10, norm = 7.470886e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 9.267570e+04
CPU time in formloop calculation = 0.08, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 4.106715e+07
 Iter 1, norm = 9.990050e+06
 Iter 2, norm = 2.961609e+06
 Iter 3, norm = 8.373344e+05
 Iter 4, norm = 2.517005e+05
 Iter 5, norm = 7.449497e+04
 Iter 6, norm = 2.266553e+04
 Iter 7, norm = 6.855902e+03
 Iter 8, norm = 2.108045e+03
 Iter 9, norm = 6.469673e+02
 Iter 10, norm = 2.007528e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -4.371562e+02 Max 3.262159e+06
Ave Values = 9.572242 654.364496 7.467279 -37.794421 0.000000 12450.651977 474342.038155 0.000000
Iter 78 Analysis_Time 71.000000

iter 78 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.565966e-01 Thermal_dt 2.565966e-01 time 0.000000e+00 
auto_dt from Courant 2.565966e-01
adv3 limits auto_dt 1.604450e-02
0.05 relaxation on auto_dt 1.148554e-02
storing dt_old 1.148554e-02
Outgoing auto_dt 1.148554e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.673918e-04 (2) 4.930105e-03 (3) 1.970511e-04 (4) -6.952087e-06 (6) -3.090423e-03 (7) 4.894162e-03
TurbK limits - Max convergence slope = 8.921437e-03
Vx Vel limits - Time Average Slope = 1.320406e+00, Concavity = 9.050877e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.814719e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 79   Local iter = 79
CPU time in formloop calculation = 0.076, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.259113e+04
 Iter 1, norm = 2.912625e+03
 Iter 2, norm = 8.319382e+02
 Iter 3, norm = 2.285734e+02
 Iter 4, norm = 6.745356e+01
 Iter 5, norm = 1.988896e+01
 Iter 6, norm = 6.026383e+00
 Iter 7, norm = 1.829549e+00
 Iter 8, norm = 5.633913e-01
 Iter 9, norm = 1.740412e-01
 Iter 10, norm = 5.441003e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -5.317361e+02 Max 5.511500e+02
CPU time in formloop calculation = 0.097, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 5.842988e+04
 Iter 1, norm = 1.284541e+04
 Iter 2, norm = 3.501314e+03
 Iter 3, norm = 9.249559e+02
 Iter 4, norm = 2.654657e+02
 Iter 5, norm = 7.660293e+01
 Iter 6, norm = 2.294815e+01
 Iter 7, norm = 6.912752e+00
 Iter 8, norm = 2.127536e+00
 Iter 9, norm = 6.560648e-01
 Iter 10, norm = 2.053122e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -6.953862e+01 Max 1.426169e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.136902e+04
 Iter 1, norm = 2.949666e+03
 Iter 2, norm = 8.706484e+02
 Iter 3, norm = 2.518544e+02
 Iter 4, norm = 7.545299e+01
 Iter 5, norm = 2.250622e+01
 Iter 6, norm = 6.841378e+00
 Iter 7, norm = 2.083405e+00
 Iter 8, norm = 6.405667e-01
 Iter 9, norm = 1.978041e-01
 Iter 10, norm = 6.153227e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -5.954346e+02 Max 4.605200e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.860747e-03, Max = 1.965573e+00, Ratio = 1.056335e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.134837, Ave = 2.013034
kPhi 4 Iter 78 cpu1 0.044000 cpu2 0.062000 d1+d2 4.034328 k 10 reset 16 fct 0.047000 itr 0.062000 fill 4.036287 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=49 ResNorm = 1.89125E-08
kPhi 4 count 79 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211550 D2 2.822349 D 4.033900 CPU 0.151000 ( 0.039000 / 0.056000 ) Total 13.851000
 CPU time in solver = 1.510000e-01
res_data kPhi 4 its 49 res_in 1.404065e+00 res_out 1.891248e-08 eps 1.404065e-08 srr 1.346981e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.843788e+02 Max 1.353255e+03
CPU time in formloop calculation = 0.041, kPhi = 1
Iter 78 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.102, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 2.248276e+06
 Iter 1, norm = 5.060484e+05
 Iter 2, norm = 1.357132e+05
 Iter 3, norm = 3.619761e+04
 Iter 4, norm = 1.039402e+04
 Iter 5, norm = 2.966442e+03
 Iter 6, norm = 8.781303e+02
 Iter 7, norm = 2.607115e+02
 Iter 8, norm = 7.905376e+01
 Iter 9, norm = 2.407915e+01
 Iter 10, norm = 7.427809e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 9.345618e+04
CPU time in formloop calculation = 0.083, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 3.945490e+07
 Iter 1, norm = 9.689217e+06
 Iter 2, norm = 2.878290e+06
 Iter 3, norm = 8.161569e+05
 Iter 4, norm = 2.460018e+05
 Iter 5, norm = 7.284164e+04
 Iter 6, norm = 2.218764e+04
 Iter 7, norm = 6.713531e+03
 Iter 8, norm = 2.064490e+03
 Iter 9, norm = 6.336520e+02
 Iter 10, norm = 1.966015e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -3.574227e+02 Max 3.273236e+06
Ave Values = 9.499486 656.395508 7.544437 -39.195930 0.000000 12400.477387 476997.327312 0.000000
Iter 79 Analysis_Time 72.000000

iter 79 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.569305e-01 Thermal_dt 2.569305e-01 time 0.000000e+00 
auto_dt from Courant 2.569305e-01
adv3 limits auto_dt 1.639159e-02
0.05 relaxation on auto_dt 1.173084e-02
storing dt_old 1.173084e-02
Outgoing auto_dt 1.173084e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.737803e-04 (2) 4.851164e-03 (3) 1.842952e-04 (4) -6.333553e-06 (6) -2.903716e-03 (7) 5.029338e-03
TurbK limits - Max convergence slope = 8.536745e-03
Vx Vel limits - Time Average Slope = 1.290766e+00, Concavity = 9.105138e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.765092e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 80   Local iter = 80
CPU time in formloop calculation = 0.082, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.208016e+04
 Iter 1, norm = 2.814892e+03
 Iter 2, norm = 8.074107e+02
 Iter 3, norm = 2.229631e+02
 Iter 4, norm = 6.604674e+01
 Iter 5, norm = 1.953063e+01
 Iter 6, norm = 5.932724e+00
 Iter 7, norm = 1.804079e+00
 Iter 8, norm = 5.565062e-01
 Iter 9, norm = 1.721447e-01
 Iter 10, norm = 5.389015e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -5.317744e+02 Max 5.515434e+02
CPU time in formloop calculation = 0.101, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 5.703434e+04
 Iter 1, norm = 1.262016e+04
 Iter 2, norm = 3.456416e+03
 Iter 3, norm = 9.167360e+02
 Iter 4, norm = 2.637756e+02
 Iter 5, norm = 7.625191e+01
 Iter 6, norm = 2.285911e+01
 Iter 7, norm = 6.890164e+00
 Iter 8, norm = 2.120318e+00
 Iter 9, norm = 6.538203e-01
 Iter 10, norm = 2.045205e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -6.852680e+01 Max 1.424097e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.111822e+04
 Iter 1, norm = 2.890415e+03
 Iter 2, norm = 8.552050e+02
 Iter 3, norm = 2.477401e+02
 Iter 4, norm = 7.436421e+01
 Iter 5, norm = 2.221550e+01
 Iter 6, norm = 6.761900e+00
 Iter 7, norm = 2.061223e+00
 Iter 8, norm = 6.341380e-01
 Iter 9, norm = 1.958612e-01
 Iter 10, norm = 6.091596e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -5.969386e+02 Max 4.620679e+02
CPU time in formloop calculation = 0.049, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.859880e-03, Max = 1.995023e+00, Ratio = 1.072662e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.134700, Ave = 2.013464
kPhi 4 Iter 79 cpu1 0.039000 cpu2 0.056000 d1+d2 4.033900 k 10 reset 16 fct 0.046600 itr 0.060800 fill 4.035832 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=48 ResNorm = 2.17202E-08
kPhi 4 count 80 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211567 D2 2.822027 D 4.033595 CPU 0.159000 ( 0.047000 / 0.054000 ) Total 14.010000
 CPU time in solver = 1.590000e-01
res_data kPhi 4 its 48 res_in 1.368560e+00 res_out 2.172023e-08 eps 1.368560e-08 srr 1.587087e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.873220e+02 Max 1.349085e+03
CPU time in formloop calculation = 0.034, kPhi = 1
Iter 79 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.076, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 2.142956e+06
 Iter 1, norm = 4.867436e+05
 Iter 2, norm = 1.322303e+05
 Iter 3, norm = 3.552044e+04
 Iter 4, norm = 1.023756e+04
 Iter 5, norm = 2.933440e+03
 Iter 6, norm = 8.710333e+02
 Iter 7, norm = 2.591050e+02
 Iter 8, norm = 7.865283e+01
 Iter 9, norm = 2.397379e+01
 Iter 10, norm = 7.396722e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min -3.154139e+01 Max 9.420657e+04
CPU time in formloop calculation = 0.084, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 3.814681e+07
 Iter 1, norm = 9.410330e+06
 Iter 2, norm = 2.801807e+06
 Iter 3, norm = 7.968975e+05
 Iter 4, norm = 2.403651e+05
 Iter 5, norm = 7.125889e+04
 Iter 6, norm = 2.171233e+04
 Iter 7, norm = 6.572719e+03
 Iter 8, norm = 2.021331e+03
 Iter 9, norm = 6.204596e+02
 Iter 10, norm = 1.925132e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -1.293468e+03 Max 3.282505e+06
Ave Values = 9.423992 658.403205 7.617214 -40.469961 0.000000 12353.835275 479726.410843 0.000000
Iter 80 Analysis_Time 73.000000

iter 80 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.572794e-01 Thermal_dt 2.572794e-01 time 0.000000e+00 
auto_dt from Courant 2.572794e-01
adv3 limits auto_dt 1.673700e-02
0.05 relaxation on auto_dt 1.198115e-02
storing dt_old 1.198115e-02
Outgoing auto_dt 1.198115e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.794500e-04 (2) 4.772318e-03 (3) 1.729920e-04 (4) -5.757430e-06 (6) -2.699283e-03 (7) 5.169111e-03
TurbK limits - Max convergence slope = 8.138260e-03
Vx Vel limits - Time Average Slope = 1.259423e+00, Concavity = 9.141639e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.717761e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 81   Local iter = 81
CPU time in formloop calculation = 0.087, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.159491e+04
 Iter 1, norm = 2.722785e+03
 Iter 2, norm = 7.842491e+02
 Iter 3, norm = 2.176748e+02
 Iter 4, norm = 6.471611e+01
 Iter 5, norm = 1.918996e+01
 Iter 6, norm = 5.843068e+00
 Iter 7, norm = 1.779602e+00
 Iter 8, norm = 5.498611e-01
 Iter 9, norm = 1.703083e-01
 Iter 10, norm = 5.338440e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -5.316764e+02 Max 5.518580e+02
CPU time in formloop calculation = 0.095, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 5.568315e+04
 Iter 1, norm = 1.240213e+04
 Iter 2, norm = 3.412792e+03
 Iter 3, norm = 9.088245e+02
 Iter 4, norm = 2.621818e+02
 Iter 5, norm = 7.593055e+01
 Iter 6, norm = 2.278194e+01
 Iter 7, norm = 6.871532e+00
 Iter 8, norm = 2.114597e+00
 Iter 9, norm = 6.520853e-01
 Iter 10, norm = 2.039160e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -6.849717e+01 Max 1.422042e+03
CPU time in formloop calculation = 0.081, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.087888e+04
 Iter 1, norm = 2.832679e+03
 Iter 2, norm = 8.399330e+02
 Iter 3, norm = 2.436315e+02
 Iter 4, norm = 7.326034e+01
 Iter 5, norm = 2.191603e+01
 Iter 6, norm = 6.679226e+00
 Iter 7, norm = 2.037903e+00
 Iter 8, norm = 6.273962e-01
 Iter 9, norm = 1.938366e-01
 Iter 10, norm = 6.028704e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -5.984274e+02 Max 4.633860e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.858753e-03, Max = 2.024203e+00, Ratio = 1.089011e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.134569, Ave = 2.013897
kPhi 4 Iter 80 cpu1 0.047000 cpu2 0.054000 d1+d2 4.033595 k 10 reset 16 fct 0.046800 itr 0.060300 fill 4.035407 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=49 ResNorm = 1.75167E-08
kPhi 4 count 81 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211708 D2 2.821424 D 4.033132 CPU 0.178000 ( 0.054000 / 0.070000 ) Total 14.188000
 CPU time in solver = 1.780000e-01
res_data kPhi 4 its 49 res_in 1.335899e+00 res_out 1.751674e-08 eps 1.335899e-08 srr 1.311232e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.897783e+02 Max 1.345435e+03
CPU time in formloop calculation = 0.043, kPhi = 1
Iter 80 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.098, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 2.129160e+06
 Iter 1, norm = 4.797623e+05
 Iter 2, norm = 1.299135e+05
 Iter 3, norm = 3.500946e+04
 Iter 4, norm = 1.010802e+04
 Iter 5, norm = 2.903477e+03
 Iter 6, norm = 8.641105e+02
 Iter 7, norm = 2.574905e+02
 Iter 8, norm = 7.826630e+01
 Iter 9, norm = 2.386971e+01
 Iter 10, norm = 7.368161e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 6 Min -1.520360e+02 Max 9.492677e+04
CPU time in formloop calculation = 0.099, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 3.760566e+07
 Iter 1, norm = 9.304825e+06
 Iter 2, norm = 2.762254e+06
 Iter 3, norm = 7.852618e+05
 Iter 4, norm = 2.367380e+05
 Iter 5, norm = 7.018625e+04
 Iter 6, norm = 2.137102e+04
 Iter 7, norm = 6.468377e+03
 Iter 8, norm = 1.987483e+03
 Iter 9, norm = 6.099677e+02
 Iter 10, norm = 1.891169e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -9.764556e+02 Max 3.289891e+06
Ave Values = 9.345912 660.388974 7.685235 -41.628787 0.000000 12310.096308 482514.190878 0.000000
Iter 81 Analysis_Time 74.000000

iter 81 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.576414e-01 Thermal_dt 2.576414e-01 time 0.000000e+00 
auto_dt from Courant 2.576414e-01
adv3 limits auto_dt 1.708600e-02
0.05 relaxation on auto_dt 1.223639e-02
storing dt_old 1.223639e-02
Outgoing auto_dt 1.223639e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.847145e-04 (2) 4.697768e-03 (3) 1.609191e-04 (4) -5.236782e-06 (6) -2.531272e-03 (7) 5.280287e-03
TurbK limits - Max convergence slope = 7.747620e-03
Vx Vel limits - Time Average Slope = 1.226290e+00, Concavity = 9.158959e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.670174e-02
ISC update required 0.005000 seconds
Surf Stuff 9

 Global Iter or Time Step = 82   Local iter = 82
CPU time in formloop calculation = 0.093, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.113618e+04
 Iter 1, norm = 2.636280e+03
 Iter 2, norm = 7.624321e+02
 Iter 3, norm = 2.127103e+02
 Iter 4, norm = 6.346364e+01
 Iter 5, norm = 1.886826e+01
 Iter 6, norm = 5.757851e+00
 Iter 7, norm = 1.756242e+00
 Iter 8, norm = 5.434828e-01
 Iter 9, norm = 1.685384e-01
 Iter 10, norm = 5.289471e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -5.314571e+02 Max 5.520742e+02
CPU time in formloop calculation = 0.082, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 5.437539e+04
 Iter 1, norm = 1.219042e+04
 Iter 2, norm = 3.370169e+03
 Iter 3, norm = 9.011108e+02
 Iter 4, norm = 2.606457e+02
 Iter 5, norm = 7.562669e+01
 Iter 6, norm = 2.271238e+01
 Iter 7, norm = 6.855530e+00
 Iter 8, norm = 2.109895e+00
 Iter 9, norm = 6.506942e-01
 Iter 10, norm = 2.034348e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -6.821107e+01 Max 1.419931e+03
CPU time in formloop calculation = 0.091, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.064832e+04
 Iter 1, norm = 2.775879e+03
 Iter 2, norm = 8.247276e+02
 Iter 3, norm = 2.394837e+02
 Iter 4, norm = 7.213029e+01
 Iter 5, norm = 2.160556e+01
 Iter 6, norm = 6.592267e+00
 Iter 7, norm = 2.013148e+00
 Iter 8, norm = 6.201911e-01
 Iter 9, norm = 1.916803e-01
 Iter 10, norm = 5.962296e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -5.999296e+02 Max 4.646391e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.857186e-03, Max = 2.053980e+00, Ratio = 1.105963e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.134443, Ave = 2.014325
kPhi 4 Iter 81 cpu1 0.054000 cpu2 0.070000 d1+d2 4.033132 k 10 reset 16 fct 0.047300 itr 0.061000 fill 4.034997 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=49 ResNorm = 1.73459E-08
kPhi 4 count 82 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211787 D2 2.821181 D 4.032967 CPU 0.156000 ( 0.041000 / 0.056000 ) Total 14.344000
 CPU time in solver = 1.560000e-01
res_data kPhi 4 its 49 res_in 1.304603e+00 res_out 1.734587e-08 eps 1.304603e-08 srr 1.329590e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.921843e+02 Max 1.342069e+03
CPU time in formloop calculation = 0.039, kPhi = 1
Iter 81 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.094, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 2.138111e+06
 Iter 1, norm = 4.758683e+05
 Iter 2, norm = 1.283620e+05
 Iter 3, norm = 3.461455e+04
 Iter 4, norm = 1.000729e+04
 Iter 5, norm = 2.878603e+03
 Iter 6, norm = 8.581105e+02
 Iter 7, norm = 2.560315e+02
 Iter 8, norm = 7.789344e+01
 Iter 9, norm = 2.376528e+01
 Iter 10, norm = 7.338626e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 9.561679e+04
CPU time in formloop calculation = 0.084, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 3.663817e+07
 Iter 1, norm = 9.051400e+06
 Iter 2, norm = 2.687088e+06
 Iter 3, norm = 7.657724e+05
 Iter 4, norm = 2.309396e+05
 Iter 5, norm = 6.854963e+04
 Iter 6, norm = 2.088326e+04
 Iter 7, norm = 6.324044e+03
 Iter 8, norm = 1.943495e+03
 Iter 9, norm = 5.966417e+02
 Iter 10, norm = 1.849593e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -5.227201e+02 Max 3.295402e+06
Ave Values = 9.265433 662.353619 7.748282 -42.682747 0.000000 12268.691014 485350.234736 0.000000
Iter 82 Analysis_Time 75.000000

iter 82 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.580152e-01 Thermal_dt 2.580152e-01 time 0.000000e+00 
auto_dt from Courant 2.580152e-01
adv3 limits auto_dt 1.743506e-02
0.05 relaxation on auto_dt 1.249632e-02
storing dt_old 1.249632e-02
Outgoing auto_dt 1.249632e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.894995e-04 (2) 4.626057e-03 (3) 1.484529e-04 (4) -4.762861e-06 (6) -2.396217e-03 (7) 5.371703e-03
TurbK limits - Max convergence slope = 7.366053e-03
Vx Vel limits - Time Average Slope = 1.191306e+00, Concavity = 9.155944e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.623797e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 83   Local iter = 83
CPU time in formloop calculation = 0.088, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.070478e+04
 Iter 1, norm = 2.555400e+03
 Iter 2, norm = 7.420232e+02
 Iter 3, norm = 2.080595e+02
 Iter 4, norm = 6.228192e+01
 Iter 5, norm = 1.856230e+01
 Iter 6, norm = 5.676075e+00
 Iter 7, norm = 1.733620e+00
 Iter 8, norm = 5.372532e-01
 Iter 9, norm = 1.667892e-01
 Iter 10, norm = 5.240565e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -5.311681e+02 Max 5.521572e+02
CPU time in formloop calculation = 0.084, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 5.310981e+04
 Iter 1, norm = 1.198459e+04
 Iter 2, norm = 3.328327e+03
 Iter 3, norm = 8.934828e+02
 Iter 4, norm = 2.591212e+02
 Iter 5, norm = 7.532238e+01
 Iter 6, norm = 2.264378e+01
 Iter 7, norm = 6.839788e+00
 Iter 8, norm = 2.105394e+00
 Iter 9, norm = 6.493722e-01
 Iter 10, norm = 2.029832e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -6.767818e+01 Max 1.417771e+03
CPU time in formloop calculation = 0.101, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.042478e+04
 Iter 1, norm = 2.719826e+03
 Iter 2, norm = 8.095185e+02
 Iter 3, norm = 2.352872e+02
 Iter 4, norm = 7.097418e+01
 Iter 5, norm = 2.128477e+01
 Iter 6, norm = 6.501565e+00
 Iter 7, norm = 1.987161e+00
 Iter 8, norm = 6.125953e-01
 Iter 9, norm = 1.894099e-01
 Iter 10, norm = 5.892705e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -6.013879e+02 Max 4.658341e+02
CPU time in formloop calculation = 0.047, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.855459e-03, Max = 2.083294e+00, Ratio = 1.122792e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.134321, Ave = 2.014752
kPhi 4 Iter 82 cpu1 0.041000 cpu2 0.056000 d1+d2 4.032967 k 10 reset 16 fct 0.046800 itr 0.060800 fill 4.034619 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=49 ResNorm = 2.05079E-08
kPhi 4 count 83 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211780 D2 2.820660 D 4.032440 CPU 0.167000 ( 0.047000 / 0.061000 ) Total 14.511000
 CPU time in solver = 1.670000e-01
res_data kPhi 4 its 49 res_in 1.276946e+00 res_out 2.050790e-08 eps 1.276946e-08 srr 1.606011e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.945027e+02 Max 1.339209e+03
CPU time in formloop calculation = 0.029, kPhi = 1
Iter 82 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.109, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 2.015293e+06
 Iter 1, norm = 4.565286e+05
 Iter 2, norm = 1.251119e+05
 Iter 3, norm = 3.396517e+04
 Iter 4, norm = 9.870206e+03
 Iter 5, norm = 2.848674e+03
 Iter 6, norm = 8.510690e+02
 Iter 7, norm = 2.543489e+02
 Iter 8, norm = 7.748666e+01
 Iter 9, norm = 2.365939e+01
 Iter 10, norm = 7.311179e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min -2.497032e+02 Max 9.627707e+04
CPU time in formloop calculation = 0.076, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 3.533937e+07
 Iter 1, norm = 8.785392e+06
 Iter 2, norm = 2.614475e+06
 Iter 3, norm = 7.461367e+05
 Iter 4, norm = 2.254701e+05
 Iter 5, norm = 6.698042e+04
 Iter 6, norm = 2.041988e+04
 Iter 7, norm = 6.185277e+03
 Iter 8, norm = 1.901307e+03
 Iter 9, norm = 5.835691e+02
 Iter 10, norm = 1.809430e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -4.761908e+02 Max 3.299393e+06
Ave Values = 9.182855 664.297513 7.806461 -43.639828 0.000000 12230.319277 488229.087229 0.000000
Iter 83 Analysis_Time 76.000000

iter 83 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.583995e-01 Thermal_dt 2.583995e-01 time 0.000000e+00 
auto_dt from Courant 2.583995e-01
adv3 limits auto_dt 1.778376e-02
0.05 relaxation on auto_dt 1.276069e-02
storing dt_old 1.276069e-02
Outgoing auto_dt 1.276069e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.935485e-04 (2) 4.556114e-03 (3) 1.363614e-04 (4) -4.325046e-06 (6) -2.220658e-03 (7) 5.452786e-03
TurbK limits - Max convergence slope = 6.996957e-03
Vx Vel limits - Time Average Slope = 1.154485e+00, Concavity = 9.132070e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.578406e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 84   Local iter = 84
CPU time in formloop calculation = 0.09, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 1.029671e+04
 Iter 1, norm = 2.479023e+03
 Iter 2, norm = 7.227998e+02
 Iter 3, norm = 2.036479e+02
 Iter 4, norm = 6.115265e+01
 Iter 5, norm = 1.826617e+01
 Iter 6, norm = 5.596033e+00
 Iter 7, norm = 1.711285e+00
 Iter 8, norm = 5.310500e-01
 Iter 9, norm = 1.650336e-01
 Iter 10, norm = 5.191068e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -5.308258e+02 Max 5.521340e+02
CPU time in formloop calculation = 0.084, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 5.188235e+04
 Iter 1, norm = 1.178421e+04
 Iter 2, norm = 3.287300e+03
 Iter 3, norm = 8.859592e+02
 Iter 4, norm = 2.576134e+02
 Iter 5, norm = 7.502044e+01
 Iter 6, norm = 2.257694e+01
 Iter 7, norm = 6.824613e+00
 Iter 8, norm = 2.101163e+00
 Iter 9, norm = 6.481397e-01
 Iter 10, norm = 2.025626e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 2 Min -6.690821e+01 Max 1.415569e+03
CPU time in formloop calculation = 0.092, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 1.020447e+04
 Iter 1, norm = 2.664063e+03
 Iter 2, norm = 7.942792e+02
 Iter 3, norm = 2.310417e+02
 Iter 4, norm = 6.979233e+01
 Iter 5, norm = 2.095307e+01
 Iter 6, norm = 6.406808e+00
 Iter 7, norm = 1.959709e+00
 Iter 8, norm = 6.044923e-01
 Iter 9, norm = 1.869642e-01
 Iter 10, norm = 5.817062e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -6.027795e+02 Max 4.670045e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.853468e-03, Max = 2.112499e+00, Ratio = 1.139755e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.134205, Ave = 2.015186
kPhi 4 Iter 83 cpu1 0.047000 cpu2 0.061000 d1+d2 4.032440 k 10 reset 16 fct 0.045900 itr 0.059600 fill 4.034219 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 1.37478E-08
kPhi 4 count 84 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211752 D2 2.819968 D 4.031720 CPU 0.157000 ( 0.044000 / 0.058000 ) Total 14.668000
 CPU time in solver = 1.570000e-01
res_data kPhi 4 its 50 res_in 1.251302e+00 res_out 1.374783e-08 eps 1.251302e-08 srr 1.098682e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.966081e+02 Max 1.336758e+03
CPU time in formloop calculation = 0.044, kPhi = 1
Iter 83 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.09, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 1.991670e+06
 Iter 1, norm = 4.530439e+05
 Iter 2, norm = 1.239201e+05
 Iter 3, norm = 3.366799e+04
 Iter 4, norm = 9.788375e+03
 Iter 5, norm = 2.828113e+03
 Iter 6, norm = 8.456249e+02
 Iter 7, norm = 2.528627e+02
 Iter 8, norm = 7.707117e+01
 Iter 9, norm = 2.353397e+01
 Iter 10, norm = 7.273398e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min 1.817000e-07 Max 9.690579e+04
CPU time in formloop calculation = 0.07, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 3.416029e+07
 Iter 1, norm = 8.559132e+06
 Iter 2, norm = 2.551485e+06
 Iter 3, norm = 7.305509e+05
 Iter 4, norm = 2.206950e+05
 Iter 5, norm = 6.562659e+04
 Iter 6, norm = 2.000769e+04
 Iter 7, norm = 6.061551e+03
 Iter 8, norm = 1.863237e+03
 Iter 9, norm = 5.718982e+02
 Iter 10, norm = 1.773018e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -7.343461e+02 Max 3.301645e+06
Ave Values = 9.098277 666.221184 7.859749 -44.507792 0.000000 12193.895582 491140.562617 0.000000
Iter 84 Analysis_Time 77.000000

iter 84 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.587930e-01 Thermal_dt 2.587930e-01 time 0.000000e+00 
auto_dt from Courant 2.587930e-01
adv3 limits auto_dt 1.812429e-02
0.05 relaxation on auto_dt 1.302887e-02
storing dt_old 1.302887e-02
Outgoing auto_dt 1.302887e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -1.973358e-04 (2) 4.488265e-03 (3) 1.243281e-04 (4) -3.922305e-06 (6) -2.107921e-03 (7) 5.514576e-03
TurbK limits - Max convergence slope = 6.616160e-03
Vx Vel limits - Time Average Slope = 1.115879e+00, Concavity = 9.087188e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.534547e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 85   Local iter = 85
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 9.917292e+03
 Iter 1, norm = 2.408289e+03
 Iter 2, norm = 7.049461e+02
 Iter 3, norm = 1.995409e+02
 Iter 4, norm = 6.009781e+01
 Iter 5, norm = 1.798861e+01
 Iter 6, norm = 5.520790e+00
 Iter 7, norm = 1.690367e+00
 Iter 8, norm = 5.252635e-01
 Iter 9, norm = 1.634117e-01
 Iter 10, norm = 5.145821e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -5.303892e+02 Max 5.520358e+02
CPU time in formloop calculation = 0.08, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 5.069568e+04
 Iter 1, norm = 1.158930e+04
 Iter 2, norm = 3.247009e+03
 Iter 3, norm = 8.785163e+02
 Iter 4, norm = 2.561133e+02
 Iter 5, norm = 7.471731e+01
 Iter 6, norm = 2.251032e+01
 Iter 7, norm = 6.809426e+00
 Iter 8, norm = 2.097009e+00
 Iter 9, norm = 6.469333e-01
 Iter 10, norm = 2.021527e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -6.591278e+01 Max 1.413331e+03
CPU time in formloop calculation = 0.106, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 9.990951e+03
 Iter 1, norm = 2.609302e+03
 Iter 2, norm = 7.791406e+02
 Iter 3, norm = 2.267995e+02
 Iter 4, norm = 6.860377e+01
 Iter 5, norm = 2.061889e+01
 Iter 6, norm = 6.311199e+00
 Iter 7, norm = 1.932131e+00
 Iter 8, norm = 5.964224e-01
 Iter 9, norm = 1.845734e-01
 Iter 10, norm = 5.745158e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -6.041163e+02 Max 4.679466e+02
CPU time in formloop calculation = 0.045, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.850920e-03, Max = 2.141844e+00, Ratio = 1.157178e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.134094, Ave = 2.015615
kPhi 4 Iter 84 cpu1 0.044000 cpu2 0.058000 d1+d2 4.031720 k 10 reset 16 fct 0.045500 itr 0.059900 fill 4.033794 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 1.57642E-08
kPhi 4 count 85 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211732 D2 2.819663 D 4.031394 CPU 0.190000 ( 0.050000 / 0.076000 ) Total 14.858000
 CPU time in solver = 1.900000e-01
res_data kPhi 4 its 50 res_in 1.216717e+00 res_out 1.576419e-08 eps 1.216717e-08 srr 1.295633e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -4.989360e+02 Max 1.334558e+03
CPU time in formloop calculation = 0.046, kPhi = 1
Iter 84 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.114, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 1.874630e+06
 Iter 1, norm = 4.334823e+05
 Iter 2, norm = 1.206067e+05
 Iter 3, norm = 3.301690e+04
 Iter 4, norm = 9.648490e+03
 Iter 5, norm = 2.797365e+03
 Iter 6, norm = 8.384674e+02
 Iter 7, norm = 2.511295e+02
 Iter 8, norm = 7.661982e+01
 Iter 9, norm = 2.340550e+01
 Iter 10, norm = 7.235428e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min -1.150086e+01 Max 9.750331e+04
CPU time in formloop calculation = 0.084, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 3.301200e+07
 Iter 1, norm = 8.319421e+06
 Iter 2, norm = 2.492530e+06
 Iter 3, norm = 7.149458e+05
 Iter 4, norm = 2.164216e+05
 Iter 5, norm = 6.437219e+04
 Iter 6, norm = 1.963834e+04
 Iter 7, norm = 5.948490e+03
 Iter 8, norm = 1.828903e+03
 Iter 9, norm = 5.611359e+02
 Iter 10, norm = 1.739773e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -6.977431e+01 Max 3.303557e+06
Ave Values = 9.011966 668.123817 7.908577 -45.293789 0.000000 12159.925131 494080.368784 0.000000
Iter 85 Analysis_Time 78.000000

iter 85 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.591950e-01 Thermal_dt 2.591950e-01 time 0.000000e+00 
auto_dt from Courant 2.591950e-01
adv3 limits auto_dt 1.847518e-02
0.05 relaxation on auto_dt 1.330119e-02
storing dt_old 1.330119e-02
Outgoing auto_dt 1.330119e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.004774e-04 (2) 4.419340e-03 (3) 1.134163e-04 (4) -3.551890e-06 (6) -1.965946e-03 (7) 5.568237e-03
TurbK limits - Max convergence slope = 6.246575e-03
Vx Vel limits - Time Average Slope = 1.075537e+00, Concavity = 9.021155e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.492529e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 86   Local iter = 86
CPU time in formloop calculation = 0.099, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 9.560345e+03
 Iter 1, norm = 2.341754e+03
 Iter 2, norm = 6.881047e+02
 Iter 3, norm = 1.956496e+02
 Iter 4, norm = 5.908586e+01
 Iter 5, norm = 1.771883e+01
 Iter 6, norm = 5.446456e+00
 Iter 7, norm = 1.669371e+00
 Iter 8, norm = 5.193348e-01
 Iter 9, norm = 1.617119e-01
 Iter 10, norm = 5.096977e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -5.298791e+02 Max 5.518844e+02
CPU time in formloop calculation = 0.096, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 4.954541e+04
 Iter 1, norm = 1.139994e+04
 Iter 2, norm = 3.207537e+03
 Iter 3, norm = 8.711786e+02
 Iter 4, norm = 2.546233e+02
 Iter 5, norm = 7.441341e+01
 Iter 6, norm = 2.244373e+01
 Iter 7, norm = 6.794233e+00
 Iter 8, norm = 2.092963e+00
 Iter 9, norm = 6.457889e-01
 Iter 10, norm = 2.017781e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-02
kPhi 2 Min -6.467979e+01 Max 1.411060e+03
CPU time in formloop calculation = 0.116, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 9.780073e+03
 Iter 1, norm = 2.554981e+03
 Iter 2, norm = 7.640307e+02
 Iter 3, norm = 2.225508e+02
 Iter 4, norm = 6.740498e+01
 Iter 5, norm = 2.027978e+01
 Iter 6, norm = 6.213711e+00
 Iter 7, norm = 1.903890e+00
 Iter 8, norm = 5.881337e-01
 Iter 9, norm = 1.821146e-01
 Iter 10, norm = 5.671105e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 3 Min -6.051142e+02 Max 4.687471e+02
CPU time in formloop calculation = 0.053, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.849109e-03, Max = 2.170988e+00, Ratio = 1.174072e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.133990, Ave = 2.016041
kPhi 4 Iter 85 cpu1 0.050000 cpu2 0.076000 d1+d2 4.031394 k 10 reset 16 fct 0.045900 itr 0.061600 fill 4.033353 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 1.67811E-08
kPhi 4 count 86 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211766 D2 2.818895 D 4.030661 CPU 0.185000 ( 0.050000 / 0.070000 ) Total 15.043000
 CPU time in solver = 1.850000e-01
res_data kPhi 4 its 50 res_in 1.189866e+00 res_out 1.678108e-08 eps 1.189866e-08 srr 1.410333e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.008877e+02 Max 1.332690e+03
CPU time in formloop calculation = 0.044, kPhi = 1
Iter 85 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.108, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 1.962363e+06
 Iter 1, norm = 4.487378e+05
 Iter 2, norm = 1.223673e+05
 Iter 3, norm = 3.311365e+04
 Iter 4, norm = 9.675030e+03
 Iter 5, norm = 2.798466e+03
 Iter 6, norm = 8.374968e+02
 Iter 7, norm = 2.504850e+02
 Iter 8, norm = 7.637832e+01
 Iter 9, norm = 2.332862e+01
 Iter 10, norm = 7.209535e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min 1.817000e-07 Max 9.807139e+04
CPU time in formloop calculation = 0.076, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 3.192174e+07
 Iter 1, norm = 8.105324e+06
 Iter 2, norm = 2.432701e+06
 Iter 3, norm = 7.003074e+05
 Iter 4, norm = 2.119860e+05
 Iter 5, norm = 6.314190e+04
 Iter 6, norm = 1.925900e+04
 Iter 7, norm = 5.837948e+03
 Iter 8, norm = 1.794822e+03
 Iter 9, norm = 5.508485e+02
 Iter 10, norm = 1.707536e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -5.979706e+02 Max 3.309196e+06
Ave Values = 8.924032 670.006335 7.952978 -46.007215 0.000000 12127.968879 497040.374364 0.000000
Iter 86 Analysis_Time 79.000000

iter 86 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.596047e-01 Thermal_dt 2.596047e-01 time 0.000000e+00 
auto_dt from Courant 2.596047e-01
adv3 limits auto_dt 1.881443e-02
0.05 relaxation on auto_dt 1.357685e-02
storing dt_old 1.357685e-02
Outgoing auto_dt 1.357685e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.033498e-04 (2) 4.353378e-03 (3) 1.026795e-04 (4) -3.223930e-06 (6) -1.849380e-03 (7) 5.606496e-03
TurbD limits - Min convergence slope = 1.214338e-02
Vx Vel limits - Time Average Slope = 1.033481e+00, Concavity = 8.933651e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.451009e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 87   Local iter = 87
CPU time in formloop calculation = 0.083, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 9.229521e+03
 Iter 1, norm = 2.280207e+03
 Iter 2, norm = 6.724802e+02
 Iter 3, norm = 1.920202e+02
 Iter 4, norm = 5.813406e+01
 Iter 5, norm = 1.746341e+01
 Iter 6, norm = 5.375471e+00
 Iter 7, norm = 1.649239e+00
 Iter 8, norm = 5.136104e-01
 Iter 9, norm = 1.600635e-01
 Iter 10, norm = 5.049275e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -5.292958e+02 Max 5.517179e+02
CPU time in formloop calculation = 0.091, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 4.843289e+04
 Iter 1, norm = 1.121559e+04
 Iter 2, norm = 3.168620e+03
 Iter 3, norm = 8.638696e+02
 Iter 4, norm = 2.531220e+02
 Iter 5, norm = 7.410236e+01
 Iter 6, norm = 2.237547e+01
 Iter 7, norm = 6.778526e+00
 Iter 8, norm = 2.088862e+00
 Iter 9, norm = 6.446496e-01
 Iter 10, norm = 2.014155e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 2 Min -6.319156e+01 Max 1.408762e+03
CPU time in formloop calculation = 0.085, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 9.573571e+03
 Iter 1, norm = 2.501438e+03
 Iter 2, norm = 7.490331e+02
 Iter 3, norm = 2.183135e+02
 Iter 4, norm = 6.620297e+01
 Iter 5, norm = 1.993849e+01
 Iter 6, norm = 6.115282e+00
 Iter 7, norm = 1.875326e+00
 Iter 8, norm = 5.797429e-01
 Iter 9, norm = 1.796279e-01
 Iter 10, norm = 5.596230e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -6.057082e+02 Max 4.694815e+02
CPU time in formloop calculation = 0.038, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.847104e-03, Max = 2.199229e+00, Ratio = 1.190636e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.133874, Ave = 2.016469
kPhi 4 Iter 86 cpu1 0.050000 cpu2 0.070000 d1+d2 4.030661 k 10 reset 16 fct 0.046400 itr 0.063400 fill 4.032876 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 1.94396E-08
kPhi 4 count 87 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211746 D2 2.818552 D 4.030298 CPU 0.157000 ( 0.045000 / 0.061000 ) Total 15.200000
 CPU time in solver = 1.570000e-01
res_data kPhi 4 its 50 res_in 1.161492e+00 res_out 1.943959e-08 eps 1.161492e-08 srr 1.673674e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.025625e+02 Max 1.330816e+03
CPU time in formloop calculation = 0.045, kPhi = 1
Iter 86 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.094, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 1.807721e+06
 Iter 1, norm = 4.244183e+05
 Iter 2, norm = 1.178462e+05
 Iter 3, norm = 3.230553e+04
 Iter 4, norm = 9.494051e+03
 Iter 5, norm = 2.759354e+03
 Iter 6, norm = 8.285739e+02
 Iter 7, norm = 2.484235e+02
 Iter 8, norm = 7.587356e+01
 Iter 9, norm = 2.319092e+01
 Iter 10, norm = 7.170378e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min -1.545020e+02 Max 9.860979e+04
CPU time in formloop calculation = 0.094, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 3.141614e+07
 Iter 1, norm = 7.986336e+06
 Iter 2, norm = 2.389810e+06
 Iter 3, norm = 6.884635e+05
 Iter 4, norm = 2.084306e+05
 Iter 5, norm = 6.210544e+04
 Iter 6, norm = 1.895185e+04
 Iter 7, norm = 5.745567e+03
 Iter 8, norm = 1.766805e+03
 Iter 9, norm = 5.422505e+02
 Iter 10, norm = 1.681028e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -5.566871e+02 Max 3.317283e+06
Ave Values = 8.834650 671.869715 7.992631 -46.653201 0.000000 12098.435037 500016.803587 0.000000
Iter 87 Analysis_Time 80.000000

iter 87 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.600212e-01 Thermal_dt 2.600212e-01 time 0.000000e+00 
auto_dt from Courant 2.600212e-01
adv3 limits auto_dt 1.916261e-02
0.05 relaxation on auto_dt 1.385614e-02
storing dt_old 1.385614e-02
Outgoing auto_dt 1.385614e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.058021e-04 (2) 4.290442e-03 (3) 9.130122e-05 (4) -2.919162e-06 (6) -1.709190e-03 (7) 5.637604e-03
TurbD limits - Avg convergence slope = 5.637604e-03
Vx Vel limits - Time Average Slope = 9.897976e-01, Concavity = 8.824919e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.410701e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 88   Local iter = 88
CPU time in formloop calculation = 0.089, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 8.926290e+03
 Iter 1, norm = 2.223904e+03
 Iter 2, norm = 6.581010e+02
 Iter 3, norm = 1.886727e+02
 Iter 4, norm = 5.724966e+01
 Iter 5, norm = 1.722557e+01
 Iter 6, norm = 5.309016e+00
 Iter 7, norm = 1.630395e+00
 Iter 8, norm = 5.082333e-01
 Iter 9, norm = 1.585148e-01
 Iter 10, norm = 5.004324e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -5.286113e+02 Max 5.514963e+02
CPU time in formloop calculation = 0.082, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 4.736025e+04
 Iter 1, norm = 1.103705e+04
 Iter 2, norm = 3.130634e+03
 Iter 3, norm = 8.567030e+02
 Iter 4, norm = 2.516430e+02
 Iter 5, norm = 7.379416e+01
 Iter 6, norm = 2.230786e+01
 Iter 7, norm = 6.762927e+00
 Iter 8, norm = 2.084840e+00
 Iter 9, norm = 6.435447e-01
 Iter 10, norm = 2.010683e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -6.145165e+01 Max 1.406439e+03
CPU time in formloop calculation = 0.081, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 9.372188e+03
 Iter 1, norm = 2.448646e+03
 Iter 2, norm = 7.341019e+02
 Iter 3, norm = 2.140713e+02
 Iter 4, norm = 6.499371e+01
 Iter 5, norm = 1.959438e+01
 Iter 6, norm = 6.015959e+00
 Iter 7, norm = 1.846561e+00
 Iter 8, norm = 5.713323e-01
 Iter 9, norm = 1.771561e-01
 Iter 10, norm = 5.522640e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -6.062036e+02 Max 4.701863e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.844344e-03, Max = 2.228529e+00, Ratio = 1.208304e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.133760, Ave = 2.016901
kPhi 4 Iter 87 cpu1 0.045000 cpu2 0.061000 d1+d2 4.030298 k 10 reset 16 fct 0.046100 itr 0.062400 fill 4.032443 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 1.90138E-08
kPhi 4 count 88 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211842 D2 2.818141 D 4.029983 CPU 0.167000 ( 0.045000 / 0.062000 ) Total 15.367000
 CPU time in solver = 1.670000e-01
res_data kPhi 4 its 50 res_in 1.137570e+00 res_out 1.901376e-08 eps 1.137570e-08 srr 1.671436e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.041817e+02 Max 1.329072e+03
CPU time in formloop calculation = 0.034, kPhi = 1
Iter 87 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.114, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 1.829095e+06
 Iter 1, norm = 4.211541e+05
 Iter 2, norm = 1.166046e+05
 Iter 3, norm = 3.198247e+04
 Iter 4, norm = 9.387231e+03
 Iter 5, norm = 2.734253e+03
 Iter 6, norm = 8.222821e+02
 Iter 7, norm = 2.470674e+02
 Iter 8, norm = 7.549937e+01
 Iter 9, norm = 2.309268e+01
 Iter 10, norm = 7.141019e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 9.911849e+04
CPU time in formloop calculation = 0.07, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 3.031713e+07
 Iter 1, norm = 7.766145e+06
 Iter 2, norm = 2.336419e+06
 Iter 3, norm = 6.744443e+05
 Iter 4, norm = 2.045482e+05
 Iter 5, norm = 6.101126e+04
 Iter 6, norm = 1.863423e+04
 Iter 7, norm = 5.653222e+03
 Iter 8, norm = 1.739123e+03
 Iter 9, norm = 5.339722e+02
 Iter 10, norm = 1.655542e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -8.387968e+02 Max 3.324518e+06
Ave Values = 8.743963 673.713893 8.027821 -47.236516 0.000000 12070.296975 503012.397607 0.000000
Iter 88 Analysis_Time 81.000000

iter 88 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.604440e-01 Thermal_dt 2.604440e-01 time 0.000000e+00 
auto_dt from Courant 2.604440e-01
adv3 limits auto_dt 1.950202e-02
0.05 relaxation on auto_dt 1.413843e-02
storing dt_old 1.413843e-02
Outgoing auto_dt 1.413843e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.079157e-04 (2) 4.228090e-03 (3) 8.067806e-05 (4) -2.635953e-06 (6) -1.628413e-03 (7) 5.673904e-03
TurbD limits - Min convergence slope = 2.321037e-02
Vx Vel limits - Time Average Slope = 9.441425e-01, Concavity = 8.691596e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.373993e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 89   Local iter = 89
CPU time in formloop calculation = 0.077, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 8.641875e+03
 Iter 1, norm = 2.170673e+03
 Iter 2, norm = 6.446567e+02
 Iter 3, norm = 1.854910e+02
 Iter 4, norm = 5.640502e+01
 Iter 5, norm = 1.699511e+01
 Iter 6, norm = 5.244246e+00
 Iter 7, norm = 1.611965e+00
 Iter 8, norm = 5.029834e-01
 Iter 9, norm = 1.570103e-01
 Iter 10, norm = 4.961041e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -5.278716e+02 Max 5.512438e+02
CPU time in formloop calculation = 0.099, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 4.632112e+04
 Iter 1, norm = 1.086301e+04
 Iter 2, norm = 3.093298e+03
 Iter 3, norm = 8.495785e+02
 Iter 4, norm = 2.501500e+02
 Iter 5, norm = 7.347751e+01
 Iter 6, norm = 2.223719e+01
 Iter 7, norm = 6.746295e+00
 Iter 8, norm = 2.080524e+00
 Iter 9, norm = 6.423558e-01
 Iter 10, norm = 2.006992e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -5.946433e+01 Max 1.404096e+03
CPU time in formloop calculation = 0.103, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 9.172886e+03
 Iter 1, norm = 2.396628e+03
 Iter 2, norm = 7.193885e+02
 Iter 3, norm = 2.098780e+02
 Iter 4, norm = 6.378845e+01
 Iter 5, norm = 1.924678e+01
 Iter 6, norm = 5.914358e+00
 Iter 7, norm = 1.816625e+00
 Iter 8, norm = 5.624452e-01
 Iter 9, norm = 1.744936e-01
 Iter 10, norm = 5.442116e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -6.066644e+02 Max 4.708889e+02
CPU time in formloop calculation = 0.053, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.841294e-03, Max = 2.257195e+00, Ratio = 1.225874e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.133679, Ave = 2.017329
kPhi 4 Iter 88 cpu1 0.045000 cpu2 0.062000 d1+d2 4.029983 k 10 reset 16 fct 0.046200 itr 0.062400 fill 4.032009 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 1.68096E-08
kPhi 4 count 89 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211903 D2 2.817761 D 4.029664 CPU 0.187000 ( 0.056000 / 0.063000 ) Total 15.554000
 CPU time in solver = 1.870000e-01
res_data kPhi 4 its 50 res_in 1.110166e+00 res_out 1.680959e-08 eps 1.110166e-08 srr 1.514151e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.057750e+02 Max 1.327504e+03
CPU time in formloop calculation = 0.035, kPhi = 1
Iter 88 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.116, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 1.728048e+06
 Iter 1, norm = 4.047391e+05
 Iter 2, norm = 1.139511e+05
 Iter 3, norm = 3.149546e+04
 Iter 4, norm = 9.279675e+03
 Iter 5, norm = 2.709374e+03
 Iter 6, norm = 8.163433e+02
 Iter 7, norm = 2.454621e+02
 Iter 8, norm = 7.507032e+01
 Iter 9, norm = 2.296116e+01
 Iter 10, norm = 7.101449e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min 1.817000e-07 Max 9.959782e+04
CPU time in formloop calculation = 0.094, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 3.100137e+07
 Iter 1, norm = 7.826559e+06
 Iter 2, norm = 2.342192e+06
 Iter 3, norm = 6.737244e+05
 Iter 4, norm = 2.041325e+05
 Iter 5, norm = 6.083032e+04
 Iter 6, norm = 1.856151e+04
 Iter 7, norm = 5.628203e+03
 Iter 8, norm = 1.730408e+03
 Iter 9, norm = 5.311255e+02
 Iter 10, norm = 1.646191e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -5.428870e+02 Max 3.331048e+06
Ave Values = 8.652138 675.538851 8.058757 -47.765906 0.000000 12043.933793 506012.032203 0.000000
Iter 89 Analysis_Time 82.000000

iter 89 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.608726e-01 Thermal_dt 2.608726e-01 time 0.000000e+00 
auto_dt from Courant 2.608726e-01
adv3 limits auto_dt 1.983909e-02
0.05 relaxation on auto_dt 1.442347e-02
storing dt_old 1.442347e-02
Outgoing auto_dt 1.442347e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.096385e-04 (2) 4.166410e-03 (3) 7.062692e-05 (4) -2.392259e-06 (6) -1.525696e-03 (7) 5.681557e-03
TurbD limits - Min convergence slope = 1.460072e-02
Vx Vel limits - Time Average Slope = 8.965841e-01, Concavity = 8.533819e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.335152e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 90   Local iter = 90
CPU time in formloop calculation = 0.085, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 8.382956e+03
 Iter 1, norm = 2.122160e+03
 Iter 2, norm = 6.323199e+02
 Iter 3, norm = 1.825496e+02
 Iter 4, norm = 5.561829e+01
 Iter 5, norm = 1.678010e+01
 Iter 6, norm = 5.183769e+00
 Iter 7, norm = 1.594891e+00
 Iter 8, norm = 4.981586e-01
 Iter 9, norm = 1.556478e-01
 Iter 10, norm = 4.922475e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -5.270995e+02 Max 5.509605e+02
CPU time in formloop calculation = 0.082, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 4.531962e+04
 Iter 1, norm = 1.069396e+04
 Iter 2, norm = 3.056620e+03
 Iter 3, norm = 8.425089e+02
 Iter 4, norm = 2.486480e+02
 Iter 5, norm = 7.315524e+01
 Iter 6, norm = 2.216452e+01
 Iter 7, norm = 6.729036e+00
 Iter 8, norm = 2.076058e+00
 Iter 9, norm = 6.411352e-01
 Iter 10, norm = 2.003268e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -5.723264e+01 Max 1.401742e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 8.979302e+03
 Iter 1, norm = 2.345778e+03
 Iter 2, norm = 7.049489e+02
 Iter 3, norm = 2.057538e+02
 Iter 4, norm = 6.259991e+01
 Iter 5, norm = 1.890317e+01
 Iter 6, norm = 5.813822e+00
 Iter 7, norm = 1.786979e+00
 Iter 8, norm = 5.536616e-01
 Iter 9, norm = 1.718691e-01
 Iter 10, norm = 5.363172e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -6.070946e+02 Max 4.716011e+02
CPU time in formloop calculation = 0.037, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.838103e-03, Max = 2.285371e+00, Ratio = 1.243331e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.133564, Ave = 2.017752
kPhi 4 Iter 89 cpu1 0.056000 cpu2 0.063000 d1+d2 4.029664 k 10 reset 16 fct 0.047900 itr 0.063100 fill 4.031585 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=50 ResNorm = 1.78359E-08
kPhi 4 count 90 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211910 D2 2.817264 D 4.029174 CPU 0.173000 ( 0.045000 / 0.060000 ) Total 15.727000
 CPU time in solver = 1.730000e-01
res_data kPhi 4 its 50 res_in 1.084843e+00 res_out 1.783587e-08 eps 1.084843e-08 srr 1.644097e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.074866e+02 Max 1.326147e+03
CPU time in formloop calculation = 0.039, kPhi = 1
Iter 89 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.098, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 1.663406e+06
 Iter 1, norm = 3.945995e+05
 Iter 2, norm = 1.121046e+05
 Iter 3, norm = 3.109290e+04
 Iter 4, norm = 9.185217e+03
 Iter 5, norm = 2.685893e+03
 Iter 6, norm = 8.100780e+02
 Iter 7, norm = 2.437953e+02
 Iter 8, norm = 7.458426e+01
 Iter 9, norm = 2.281994e+01
 Iter 10, norm = 7.056865e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 1.000478e+05
CPU time in formloop calculation = 0.079, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.974465e+07
 Iter 1, norm = 7.570594e+06
 Iter 2, norm = 2.269848e+06
 Iter 3, norm = 6.551083e+05
 Iter 4, norm = 1.985826e+05
 Iter 5, norm = 5.926409e+04
 Iter 6, norm = 1.810174e+04
 Iter 7, norm = 5.494685e+03
 Iter 8, norm = 1.690869e+03
 Iter 9, norm = 5.194541e+02
 Iter 10, norm = 1.610837e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -9.746914e+02 Max 3.336803e+06
Ave Values = 8.559318 677.345057 8.085457 -48.244376 0.000000 12019.190945 509013.608385 0.000000
Iter 90 Analysis_Time 83.000000

iter 90 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.613068e-01 Thermal_dt 2.613068e-01 time 0.000000e+00 
auto_dt from Courant 2.613068e-01
adv3 limits auto_dt 2.017332e-02
0.05 relaxation on auto_dt 1.471096e-02
storing dt_old 1.471096e-02
Outgoing auto_dt 1.471096e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.110315e-04 (2) 4.106492e-03 (3) 6.070385e-05 (4) -2.162153e-06 (6) -1.431924e-03 (7) 5.685234e-03
TurbD limits - Min convergence slope = 9.332299e-03
Vx Vel limits - Time Average Slope = 8.472716e-01, Concavity = 8.352461e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.298052e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 91   Local iter = 91
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 8.143679e+03
 Iter 1, norm = 2.077012e+03
 Iter 2, norm = 6.207472e+02
 Iter 3, norm = 1.797607e+02
 Iter 4, norm = 5.486193e+01
 Iter 5, norm = 1.657097e+01
 Iter 6, norm = 5.124201e+00
 Iter 7, norm = 1.577890e+00
 Iter 8, norm = 4.932798e-01
 Iter 9, norm = 1.542468e-01
 Iter 10, norm = 4.881884e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 1 Min -5.263072e+02 Max 5.506442e+02
CPU time in formloop calculation = 0.08, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 4.435260e+04
 Iter 1, norm = 1.053001e+04
 Iter 2, norm = 3.020639e+03
 Iter 3, norm = 8.355026e+02
 Iter 4, norm = 2.471380e+02
 Iter 5, norm = 7.282613e+01
 Iter 6, norm = 2.208939e+01
 Iter 7, norm = 6.711021e+00
 Iter 8, norm = 2.071416e+00
 Iter 9, norm = 6.398835e-01
 Iter 10, norm = 1.999545e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -5.475756e+01 Max 1.399353e+03
CPU time in formloop calculation = 0.088, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 8.787977e+03
 Iter 1, norm = 2.295699e+03
 Iter 2, norm = 6.906729e+02
 Iter 3, norm = 2.016816e+02
 Iter 4, norm = 6.142302e+01
 Iter 5, norm = 1.856269e+01
 Iter 6, norm = 5.713998e+00
 Iter 7, norm = 1.757540e+00
 Iter 8, norm = 5.449350e-01
 Iter 9, norm = 1.692664e-01
 Iter 10, norm = 5.285004e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -6.075179e+02 Max 4.721872e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.834674e-03, Max = 2.313028e+00, Ratio = 1.260730e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.133470, Ave = 2.018170
kPhi 4 Iter 90 cpu1 0.045000 cpu2 0.060000 d1+d2 4.029174 k 10 reset 16 fct 0.047700 itr 0.063700 fill 4.031143 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=51 ResNorm = 1.14925E-08
kPhi 4 count 91 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211968 D2 2.816914 D 4.028882 CPU 0.161000 ( 0.047000 / 0.054000 ) Total 15.888000
 CPU time in solver = 1.610000e-01
res_data kPhi 4 its 51 res_in 1.060169e+00 res_out 1.149245e-08 eps 1.060169e-08 srr 1.084020e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.092678e+02 Max 1.324983e+03
CPU time in formloop calculation = 0.038, kPhi = 1
Iter 90 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.085, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 1.596830e+06
 Iter 1, norm = 3.838367e+05
 Iter 2, norm = 1.099663e+05
 Iter 3, norm = 3.063775e+04
 Iter 4, norm = 9.076894e+03
 Iter 5, norm = 2.659016e+03
 Iter 6, norm = 8.029363e+02
 Iter 7, norm = 2.417963e+02
 Iter 8, norm = 7.400566e+01
 Iter 9, norm = 2.264706e+01
 Iter 10, norm = 7.003816e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 1.004687e+05
CPU time in formloop calculation = 0.082, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.857423e+07
 Iter 1, norm = 7.340298e+06
 Iter 2, norm = 2.211427e+06
 Iter 3, norm = 6.398691e+05
 Iter 4, norm = 1.944652e+05
 Iter 5, norm = 5.810308e+04
 Iter 6, norm = 1.777103e+04
 Iter 7, norm = 5.397988e+03
 Iter 8, norm = 1.662759e+03
 Iter 9, norm = 5.109509e+02
 Iter 10, norm = 1.585541e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -2.984854e+02 Max 3.341771e+06
Ave Values = 8.465535 679.132685 8.108059 -48.676976 0.000000 11995.981573 512011.748154 0.000000
Iter 91 Analysis_Time 84.000000

iter 91 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.617462e-01 Thermal_dt 2.617462e-01 time 0.000000e+00 
auto_dt from Courant 2.617462e-01
adv3 limits auto_dt 2.050425e-02
0.05 relaxation on auto_dt 1.500062e-02
storing dt_old 1.500062e-02
Outgoing auto_dt 1.500062e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.123476e-04 (2) 4.047633e-03 (3) 5.117652e-05 (4) -1.954870e-06 (6) -1.343178e-03 (7) 5.678726e-03
TurbD limits - Min convergence slope = 1.085667e-02
Vx Vel limits - Time Average Slope = 7.963844e-01, Concavity = 8.148720e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.262331e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 92   Local iter = 92
CPU time in formloop calculation = 0.09, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 7.925289e+03
 Iter 1, norm = 2.035576e+03
 Iter 2, norm = 6.100557e+02
 Iter 3, norm = 1.771661e+02
 Iter 4, norm = 5.415307e+01
 Iter 5, norm = 1.637450e+01
 Iter 6, norm = 5.068088e+00
 Iter 7, norm = 1.561921e+00
 Iter 8, norm = 4.887003e-01
 Iter 9, norm = 1.529374e-01
 Iter 10, norm = 4.844015e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -5.255086e+02 Max 5.503296e+02
CPU time in formloop calculation = 0.082, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 4.342111e+04
 Iter 1, norm = 1.037123e+04
 Iter 2, norm = 2.985441e+03
 Iter 3, norm = 8.285740e+02
 Iter 4, norm = 2.456233e+02
 Iter 5, norm = 7.249099e+01
 Iter 6, norm = 2.201165e+01
 Iter 7, norm = 6.692111e+00
 Iter 8, norm = 2.066517e+00
 Iter 9, norm = 6.385665e-01
 Iter 10, norm = 1.995688e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min -5.224270e+01 Max 1.396946e+03
CPU time in formloop calculation = 0.086, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 8.599412e+03
 Iter 1, norm = 2.246432e+03
 Iter 2, norm = 6.765854e+02
 Iter 3, norm = 1.976624e+02
 Iter 4, norm = 6.025912e+01
 Iter 5, norm = 1.822579e+01
 Iter 6, norm = 5.615170e+00
 Iter 7, norm = 1.728426e+00
 Iter 8, norm = 5.363229e-01
 Iter 9, norm = 1.667076e-01
 Iter 10, norm = 5.208565e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -6.079020e+02 Max 4.726116e+02
CPU time in formloop calculation = 0.041, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.831021e-03, Max = 2.340584e+00, Ratio = 1.278294e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.133381, Ave = 2.018592
kPhi 4 Iter 91 cpu1 0.047000 cpu2 0.054000 d1+d2 4.028882 k 10 reset 16 fct 0.047000 itr 0.062100 fill 4.030718 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=51 ResNorm = 1.15506E-08
kPhi 4 count 92 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211924 D2 2.816739 D 4.028663 CPU 0.164000 ( 0.046000 / 0.063000 ) Total 16.052000
 CPU time in solver = 1.640000e-01
res_data kPhi 4 its 51 res_in 1.035236e+00 res_out 1.155059e-08 eps 1.035236e-08 srr 1.115744e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.111192e+02 Max 1.323841e+03
CPU time in formloop calculation = 0.043, kPhi = 1
Iter 91 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.098, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 1.555400e+06
 Iter 1, norm = 3.767457e+05
 Iter 2, norm = 1.084273e+05
 Iter 3, norm = 3.029727e+04
 Iter 4, norm = 8.990977e+03
 Iter 5, norm = 2.637234e+03
 Iter 6, norm = 7.968711e+02
 Iter 7, norm = 2.401029e+02
 Iter 8, norm = 7.350013e+01
 Iter 9, norm = 2.250008e+01
 Iter 10, norm = 6.958306e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 1.008606e+05
CPU time in formloop calculation = 0.088, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.767203e+07
 Iter 1, norm = 7.159834e+06
 Iter 2, norm = 2.161395e+06
 Iter 3, norm = 6.268112e+05
 Iter 4, norm = 1.906163e+05
 Iter 5, norm = 5.702250e+04
 Iter 6, norm = 1.745773e+04
 Iter 7, norm = 5.307202e+03
 Iter 8, norm = 1.635961e+03
 Iter 9, norm = 5.030482e+02
 Iter 10, norm = 1.561736e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -5.881009e+02 Max 3.345820e+06
Ave Values = 8.370869 680.902177 8.126555 -49.066898 0.000000 11974.162045 515010.291271 0.000000
Iter 92 Analysis_Time 85.000000

iter 92 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.621906e-01 Thermal_dt 2.621906e-01 time 0.000000e+00 
auto_dt from Courant 2.621906e-01
adv3 limits auto_dt 2.083110e-02
0.05 relaxation on auto_dt 1.529215e-02
storing dt_old 1.529215e-02
Outgoing auto_dt 1.529215e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.134837e-04 (2) 3.990421e-03 (3) 4.171137e-05 (4) -1.762009e-06 (6) -1.262745e-03 (7) 5.679490e-03
TurbD limits - Min convergence slope = 1.250333e-02
Vx Vel limits - Time Average Slope = 7.440981e-01, Concavity = 7.923822e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.228741e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 93   Local iter = 93
CPU time in formloop calculation = 0.084, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 7.732295e+03
 Iter 1, norm = 1.998836e+03
 Iter 2, norm = 6.003923e+02
 Iter 3, norm = 1.748299e+02
 Iter 4, norm = 5.351109e+01
 Iter 5, norm = 1.619955e+01
 Iter 6, norm = 5.018521e+00
 Iter 7, norm = 1.548238e+00
 Iter 8, norm = 4.848618e-01
 Iter 9, norm = 1.518899e-01
 Iter 10, norm = 4.814901e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -5.247049e+02 Max 5.499947e+02
CPU time in formloop calculation = 0.091, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 4.252739e+04
 Iter 1, norm = 1.021771e+04
 Iter 2, norm = 2.951057e+03
 Iter 3, norm = 8.217319e+02
 Iter 4, norm = 2.441085e+02
 Iter 5, norm = 7.215199e+01
 Iter 6, norm = 2.193222e+01
 Iter 7, norm = 6.672660e+00
 Iter 8, norm = 2.061493e+00
 Iter 9, norm = 6.372297e-01
 Iter 10, norm = 1.991855e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -4.932441e+01 Max 1.394529e+03
CPU time in formloop calculation = 0.09, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 8.416684e+03
 Iter 1, norm = 2.198403e+03
 Iter 2, norm = 6.627379e+02
 Iter 3, norm = 1.937088e+02
 Iter 4, norm = 5.911096e+01
 Iter 5, norm = 1.789317e+01
 Iter 6, norm = 5.517543e+00
 Iter 7, norm = 1.699712e+00
 Iter 8, norm = 5.278571e-01
 Iter 9, norm = 1.642066e-01
 Iter 10, norm = 5.134449e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 3 Min -6.082427e+02 Max 4.728910e+02
CPU time in formloop calculation = 0.042, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.827147e-03, Max = 2.367658e+00, Ratio = 1.295823e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.133295, Ave = 2.019015
kPhi 4 Iter 92 cpu1 0.046000 cpu2 0.063000 d1+d2 4.028663 k 10 reset 16 fct 0.047500 itr 0.062800 fill 4.030288 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=51 ResNorm = 1.07651E-08
kPhi 4 count 93 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211872 D2 2.816136 D 4.028009 CPU 0.162000 ( 0.038000 / 0.065000 ) Total 16.214000
 CPU time in solver = 1.620000e-01
res_data kPhi 4 its 51 res_in 1.016870e+00 res_out 1.076513e-08 eps 1.016870e-08 srr 1.058653e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.129328e+02 Max 1.322772e+03
CPU time in formloop calculation = 0.036, kPhi = 1
Iter 92 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.111, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 1.519474e+06
 Iter 1, norm = 3.698494e+05
 Iter 2, norm = 1.068281e+05
 Iter 3, norm = 2.993594e+04
 Iter 4, norm = 8.901952e+03
 Iter 5, norm = 2.613935e+03
 Iter 6, norm = 7.908263e+02
 Iter 7, norm = 2.383400e+02
 Iter 8, norm = 7.301522e+01
 Iter 9, norm = 2.235666e+01
 Iter 10, norm = 6.917197e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 6 Min -1.662710e+01 Max 1.012243e+05
CPU time in formloop calculation = 0.076, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.746322e+07
 Iter 1, norm = 7.089489e+06
 Iter 2, norm = 2.130084e+06
 Iter 3, norm = 6.178786e+05
 Iter 4, norm = 1.877783e+05
 Iter 5, norm = 5.619223e+04
 Iter 6, norm = 1.720053e+04
 Iter 7, norm = 5.231179e+03
 Iter 8, norm = 1.612881e+03
 Iter 9, norm = 4.961057e+02
 Iter 10, norm = 1.540666e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -3.641809e+02 Max 3.349070e+06
Ave Values = 8.275207 682.653946 8.141135 -49.417181 0.000000 11953.822912 517998.929829 0.000000
Iter 93 Analysis_Time 86.000000

iter 93 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.626401e-01 Thermal_dt 2.626401e-01 time 0.000000e+00 
auto_dt from Courant 2.626401e-01
adv3 limits auto_dt 2.114816e-02
0.05 relaxation on auto_dt 1.558495e-02
storing dt_old 1.558495e-02
Outgoing auto_dt 1.558495e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.148717e-04 (2) 3.934754e-03 (3) 3.274923e-05 (4) -1.582883e-06 (6) -1.177071e-03 (7) 5.660730e-03
TurbD limits - Min convergence slope = 1.427443e-02
Vx Vel limits - Time Average Slope = 6.906147e-01, Concavity = 7.679315e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.196305e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 94   Local iter = 94
CPU time in formloop calculation = 0.096, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 7.546425e+03
 Iter 1, norm = 1.962710e+03
 Iter 2, norm = 5.911679e+02
 Iter 3, norm = 1.725034e+02
 Iter 4, norm = 5.286836e+01
 Iter 5, norm = 1.601663e+01
 Iter 6, norm = 4.965896e+00
 Iter 7, norm = 1.533048e+00
 Iter 8, norm = 4.804909e-01
 Iter 9, norm = 1.506236e-01
 Iter 10, norm = 4.778139e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 1.000000e-02
kPhi 1 Min -5.238888e+02 Max 5.495905e+02
CPU time in formloop calculation = 0.089, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 4.166550e+04
 Iter 1, norm = 1.006897e+04
 Iter 2, norm = 2.917415e+03
 Iter 3, norm = 8.149576e+02
 Iter 4, norm = 2.425808e+02
 Iter 5, norm = 7.180381e+01
 Iter 6, norm = 2.184881e+01
 Iter 7, norm = 6.651823e+00
 Iter 8, norm = 2.056018e+00
 Iter 9, norm = 6.357522e-01
 Iter 10, norm = 1.987578e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -4.614853e+01 Max 1.392095e+03
CPU time in formloop calculation = 0.098, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 8.232031e+03
 Iter 1, norm = 2.150662e+03
 Iter 2, norm = 6.490533e+02
 Iter 3, norm = 1.897928e+02
 Iter 4, norm = 5.796778e+01
 Iter 5, norm = 1.755849e+01
 Iter 6, norm = 5.418246e+00
 Iter 7, norm = 1.670053e+00
 Iter 8, norm = 5.189640e-01
 Iter 9, norm = 1.615227e-01
 Iter 10, norm = 5.053042e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -6.085447e+02 Max 4.731302e+02
CPU time in formloop calculation = 0.046, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.820518e-03, Max = 2.394391e+00, Ratio = 1.315225e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.133211, Ave = 2.019431
kPhi 4 Iter 93 cpu1 0.038000 cpu2 0.065000 d1+d2 4.028009 k 10 reset 16 fct 0.046600 itr 0.063200 fill 4.029845 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=51 ResNorm = 1.06856E-08
kPhi 4 count 94 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211831 D2 2.815530 D 4.027361 CPU 0.156000 ( 0.044000 / 0.056000 ) Total 16.370000
 CPU time in solver = 1.560000e-01
res_data kPhi 4 its 51 res_in 9.903224e-01 res_out 1.068555e-08 eps 9.903224e-09 srr 1.078997e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.147092e+02 Max 1.321794e+03
CPU time in formloop calculation = 0.042, kPhi = 1
Iter 93 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.091, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 1.684727e+06
 Iter 1, norm = 3.975670e+05
 Iter 2, norm = 1.104135e+05
 Iter 3, norm = 3.034920e+04
 Iter 4, norm = 8.975607e+03
 Iter 5, norm = 2.621887e+03
 Iter 6, norm = 7.909744e+02
 Iter 7, norm = 2.375659e+02
 Iter 8, norm = 7.265817e+01
 Iter 9, norm = 2.222619e+01
 Iter 10, norm = 6.872628e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min -3.203863e+02 Max 1.015604e+05
CPU time in formloop calculation = 0.082, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.691701e+07
 Iter 1, norm = 6.933012e+06
 Iter 2, norm = 2.085432e+06
 Iter 3, norm = 6.053792e+05
 Iter 4, norm = 1.841877e+05
 Iter 5, norm = 5.519430e+04
 Iter 6, norm = 1.691596e+04
 Iter 7, norm = 5.151373e+03
 Iter 8, norm = 1.589712e+03
 Iter 9, norm = 4.894398e+02
 Iter 10, norm = 1.520804e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 7 Min -2.510894e+02 Max 3.351491e+06
Ave Values = 8.178936 684.387666 8.151931 -49.734009 0.000000 11934.968351 520971.987828 0.000000
Iter 94 Analysis_Time 86.000000

iter 94 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.630944e-01 Thermal_dt 2.630944e-01 time 0.000000e+00 
auto_dt from Courant 2.630944e-01
adv3 limits auto_dt 2.147138e-02
0.05 relaxation on auto_dt 1.587927e-02
storing dt_old 1.587927e-02
Outgoing auto_dt 1.587927e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.153927e-04 (2) 3.878956e-03 (3) 2.415356e-05 (4) -1.431700e-06 (6) -1.091156e-03 (7) 5.631219e-03
Vy Vel limits - Min convergence slope = 7.853954e-03
Vz Vel limits - Time Average Slope = 1.037550e+00, Concavity = 4.554198e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.163627e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 95   Local iter = 95
CPU time in formloop calculation = 0.08, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 7.379393e+03
 Iter 1, norm = 1.929786e+03
 Iter 2, norm = 5.825524e+02
 Iter 3, norm = 1.702977e+02
 Iter 4, norm = 5.224661e+01
 Iter 5, norm = 1.583816e+01
 Iter 6, norm = 4.913801e+00
 Iter 7, norm = 1.517884e+00
 Iter 8, norm = 4.760554e-01
 Iter 9, norm = 1.493197e-01
 Iter 10, norm = 4.739406e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -5.230647e+02 Max 5.491522e+02
CPU time in formloop calculation = 0.075, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 4.083840e+04
 Iter 1, norm = 9.925157e+03
 Iter 2, norm = 2.884552e+03
 Iter 3, norm = 8.082525e+02
 Iter 4, norm = 2.410424e+02
 Iter 5, norm = 7.144691e+01
 Iter 6, norm = 2.176156e+01
 Iter 7, norm = 6.629652e+00
 Iter 8, norm = 2.050109e+00
 Iter 9, norm = 6.341454e-01
 Iter 10, norm = 1.982919e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -4.273756e+01 Max 1.389645e+03
CPU time in formloop calculation = 0.09, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 8.053341e+03
 Iter 1, norm = 2.104229e+03
 Iter 2, norm = 6.357281e+02
 Iter 3, norm = 1.859837e+02
 Iter 4, norm = 5.685564e+01
 Iter 5, norm = 1.723340e+01
 Iter 6, norm = 5.322008e+00
 Iter 7, norm = 1.641405e+00
 Iter 8, norm = 5.104167e-01
 Iter 9, norm = 1.589596e-01
 Iter 10, norm = 4.975944e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -6.087995e+02 Max 4.733401e+02
CPU time in formloop calculation = 0.049, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.811462e-03, Max = 2.420677e+00, Ratio = 1.336311e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.133129, Ave = 2.019841
kPhi 4 Iter 94 cpu1 0.044000 cpu2 0.056000 d1+d2 4.027361 k 10 reset 16 fct 0.046600 itr 0.063000 fill 4.029409 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=51 ResNorm = 1.05527E-08
kPhi 4 count 95 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211742 D2 2.815105 D 4.026847 CPU 0.168000 ( 0.049000 / 0.061000 ) Total 16.538000
 CPU time in solver = 1.680000e-01
res_data kPhi 4 its 51 res_in 9.659188e-01 res_out 1.055269e-08 eps 9.659188e-09 srr 1.092503e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.164264e+02 Max 1.320936e+03
CPU time in formloop calculation = 0.032, kPhi = 1
Iter 94 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.084, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 1.671921e+06
 Iter 1, norm = 3.878147e+05
 Iter 2, norm = 1.072460e+05
 Iter 3, norm = 2.977281e+04
 Iter 4, norm = 8.830193e+03
 Iter 5, norm = 2.587163e+03
 Iter 6, norm = 7.822540e+02
 Iter 7, norm = 2.354814e+02
 Iter 8, norm = 7.210395e+01
 Iter 9, norm = 2.206622e+01
 Iter 10, norm = 6.824155e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 6 Min 1.817000e-07 Max 1.018695e+05
CPU time in formloop calculation = 0.079, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.607983e+07
 Iter 1, norm = 6.759464e+06
 Iter 2, norm = 2.044621e+06
 Iter 3, norm = 5.949231e+05
 Iter 4, norm = 1.812744e+05
 Iter 5, norm = 5.439951e+04
 Iter 6, norm = 1.668197e+04
 Iter 7, norm = 5.085741e+03
 Iter 8, norm = 1.570062e+03
 Iter 9, norm = 4.836989e+02
 Iter 10, norm = 1.503428e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -5.764618e+02 Max 3.353148e+06
Ave Values = 8.082238 686.103549 8.159148 -50.019616 0.000000 11916.765600 523933.442651 0.000000
Iter 95 Analysis_Time 87.000000

iter 95 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.635539e-01 Thermal_dt 2.635539e-01 time 0.000000e+00 
auto_dt from Courant 2.635539e-01
adv3 limits auto_dt 2.178956e-02
0.05 relaxation on auto_dt 1.617478e-02
storing dt_old 1.617478e-02
Outgoing auto_dt 1.617478e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.155124e-04 (2) 3.824217e-03 (3) 1.608467e-05 (4) -1.290614e-06 (6) -1.053434e-03 (7) 5.609241e-03
Vy Vel limits - Min convergence slope = 8.441923e-03
Vz Vel limits - Time Average Slope = 1.043494e+00, Concavity = 4.790207e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.133725e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 96   Local iter = 96
CPU time in formloop calculation = 0.077, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 7.229151e+03
 Iter 1, norm = 1.899772e+03
 Iter 2, norm = 5.746147e+02
 Iter 3, norm = 1.682474e+02
 Iter 4, norm = 5.166481e+01
 Iter 5, norm = 1.567136e+01
 Iter 6, norm = 4.865191e+00
 Iter 7, norm = 1.503852e+00
 Iter 8, norm = 4.719785e-01
 Iter 9, norm = 1.481357e-01
 Iter 10, norm = 4.704568e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 1 Min -5.222460e+02 Max 5.486942e+02
CPU time in formloop calculation = 0.088, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 4.004534e+04
 Iter 1, norm = 9.785951e+03
 Iter 2, norm = 2.852379e+03
 Iter 3, norm = 8.015965e+02
 Iter 4, norm = 2.394908e+02
 Iter 5, norm = 7.108202e+01
 Iter 6, norm = 2.167097e+01
 Iter 7, norm = 6.606389e+00
 Iter 8, norm = 2.043861e+00
 Iter 9, norm = 6.324411e-01
 Iter 10, norm = 1.977995e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -3.909980e+01 Max 1.387177e+03
CPU time in formloop calculation = 0.08, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 7.878722e+03
 Iter 1, norm = 2.059005e+03
 Iter 2, norm = 6.227435e+02
 Iter 3, norm = 1.822798e+02
 Iter 4, norm = 5.577505e+01
 Iter 5, norm = 1.691808e+01
 Iter 6, norm = 5.228916e+00
 Iter 7, norm = 1.613804e+00
 Iter 8, norm = 5.022349e-01
 Iter 9, norm = 1.565259e-01
 Iter 10, norm = 4.903597e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -6.090031e+02 Max 4.735505e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.802720e-03, Max = 2.445964e+00, Ratio = 1.356818e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.133050, Ave = 2.020248
kPhi 4 Iter 95 cpu1 0.049000 cpu2 0.061000 d1+d2 4.026847 k 10 reset 16 fct 0.046500 itr 0.061500 fill 4.028954 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=51 ResNorm = 1.17294E-08
kPhi 4 count 96 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211735 D2 2.814645 D 4.026381 CPU 0.169000 ( 0.049000 / 0.067000 ) Total 16.707000
 CPU time in solver = 1.690000e-01
res_data kPhi 4 its 51 res_in 9.432752e-01 res_out 1.172943e-08 eps 9.432752e-09 srr 1.243479e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.180776e+02 Max 1.320087e+03
CPU time in formloop calculation = 0.047, kPhi = 1
Iter 95 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.099, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 1.543619e+06
 Iter 1, norm = 3.668443e+05
 Iter 2, norm = 1.043298e+05
 Iter 3, norm = 2.924011e+04
 Iter 4, norm = 8.705863e+03
 Iter 5, norm = 2.558616e+03
 Iter 6, norm = 7.750302e+02
 Iter 7, norm = 2.336554e+02
 Iter 8, norm = 7.159311e+01
 Iter 9, norm = 2.191680e+01
 Iter 10, norm = 6.778795e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 6 Min -1.193148e+02 Max 1.021529e+05
CPU time in formloop calculation = 0.074, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.678192e+07
 Iter 1, norm = 6.822451e+06
 Iter 2, norm = 2.038134e+06
 Iter 3, norm = 5.904726e+05
 Iter 4, norm = 1.794078e+05
 Iter 5, norm = 5.378331e+04
 Iter 6, norm = 1.649570e+04
 Iter 7, norm = 5.028254e+03
 Iter 8, norm = 1.553351e+03
 Iter 9, norm = 4.787286e+02
 Iter 10, norm = 1.489005e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 7 Min -1.155082e+03 Max 3.354239e+06
Ave Values = 7.985216 687.801935 8.162980 -50.275808 0.000000 11900.027925 526874.947534 0.000000
Iter 96 Analysis_Time 88.000000

iter 96 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.640185e-01 Thermal_dt 2.640185e-01 time 0.000000e+00 
auto_dt from Courant 2.640185e-01
adv3 limits auto_dt 2.210304e-02
0.05 relaxation on auto_dt 1.647120e-02
storing dt_old 1.647120e-02
Outgoing auto_dt 1.647120e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.154108e-04 (2) 3.770806e-03 (3) 8.508481e-06 (4) -1.157691e-06 (6) -9.686467e-04 (7) 5.571454e-03
Vy Vel limits - Min convergence slope = 9.008022e-03
Vz Vel limits - Time Average Slope = 1.046323e+00, Concavity = 5.001556e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.103110e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 97   Local iter = 97
CPU time in formloop calculation = 0.089, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 7.092318e+03
 Iter 1, norm = 1.872138e+03
 Iter 2, norm = 5.672352e+02
 Iter 3, norm = 1.663280e+02
 Iter 4, norm = 5.111806e+01
 Iter 5, norm = 1.551528e+01
 Iter 6, norm = 4.819929e+00
 Iter 7, norm = 1.490910e+00
 Iter 8, norm = 4.682496e-01
 Iter 9, norm = 1.470644e-01
 Iter 10, norm = 4.673330e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -5.214133e+02 Max 5.482179e+02
CPU time in formloop calculation = 0.084, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 3.928491e+04
 Iter 1, norm = 9.651394e+03
 Iter 2, norm = 2.821016e+03
 Iter 3, norm = 7.950251e+02
 Iter 4, norm = 2.379421e+02
 Iter 5, norm = 7.071304e+01
 Iter 6, norm = 2.157863e+01
 Iter 7, norm = 6.582444e+00
 Iter 8, norm = 2.037439e+00
 Iter 9, norm = 6.306885e-01
 Iter 10, norm = 1.973004e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 2 Min -3.524012e+01 Max 1.384691e+03
CPU time in formloop calculation = 0.09, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 7.728952e+03
 Iter 1, norm = 2.017245e+03
 Iter 2, norm = 6.103819e+02
 Iter 3, norm = 1.787241e+02
 Iter 4, norm = 5.472957e+01
 Iter 5, norm = 1.661885e+01
 Iter 6, norm = 5.140442e+00
 Iter 7, norm = 1.588407e+00
 Iter 8, norm = 4.947416e-01
 Iter 9, norm = 1.543902e-01
 Iter 10, norm = 4.841030e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 7.000000e-03
kPhi 3 Min -6.091540e+02 Max 4.737760e+02
CPU time in formloop calculation = 0.048, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.794231e-03, Max = 2.472372e+00, Ratio = 1.377956e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.133205, Ave = 2.020656
kPhi 4 Iter 96 cpu1 0.049000 cpu2 0.067000 d1+d2 4.026381 k 10 reset 16 fct 0.046400 itr 0.061200 fill 4.028526 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=51 ResNorm = 1.15648E-08
kPhi 4 count 97 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211694 D2 2.814498 D 4.026192 CPU 0.172000 ( 0.046000 / 0.069000 ) Total 16.879000
 CPU time in solver = 1.720000e-01
res_data kPhi 4 its 51 res_in 9.220114e-01 res_out 1.156480e-08 eps 9.220114e-09 srr 1.254301e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.196751e+02 Max 1.319475e+03
CPU time in formloop calculation = 0.044, kPhi = 1
Iter 96 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.113, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 1.566008e+06
 Iter 1, norm = 3.699924e+05
 Iter 2, norm = 1.045264e+05
 Iter 3, norm = 2.933639e+04
 Iter 4, norm = 8.720673e+03
 Iter 5, norm = 2.570034e+03
 Iter 6, norm = 7.780269e+02
 Iter 7, norm = 2.349926e+02
 Iter 8, norm = 7.198747e+01
 Iter 9, norm = 2.205670e+01
 Iter 10, norm = 6.821886e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 9.000000e-03
kPhi 6 Min 1.817000e-07 Max 1.024114e+05
CPU time in formloop calculation = 0.106, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.537702e+07
 Iter 1, norm = 6.551686e+06
 Iter 2, norm = 1.976477e+06
 Iter 3, norm = 5.752144e+05
 Iter 4, norm = 1.754337e+05
 Iter 5, norm = 5.271604e+04
 Iter 6, norm = 1.619359e+04
 Iter 7, norm = 4.942467e+03
 Iter 8, norm = 1.528275e+03
 Iter 9, norm = 4.713284e+02
 Iter 10, norm = 1.466786e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -2.715302e+02 Max 3.354976e+06
Ave Values = 7.888028 689.483207 8.163664 -50.503275 0.000000 11883.838787 529797.901250 0.000000
Iter 97 Analysis_Time 89.000000

iter 97 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.644883e-01 Thermal_dt 2.644883e-01 time 0.000000e+00 
auto_dt from Courant 2.644883e-01
adv3 limits auto_dt 2.240335e-02
0.05 relaxation on auto_dt 1.676780e-02
storing dt_old 1.676780e-02
Outgoing auto_dt 1.676780e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.149687e-04 (2) 3.718792e-03 (3) 1.512719e-06 (4) -1.027888e-06 (6) -9.369016e-04 (7) 5.536317e-03
Vy Vel limits - Min convergence slope = 9.562763e-03
Vz Vel limits - Time Average Slope = 1.045845e+00, Concavity = 5.186148e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.075150e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 98   Local iter = 98
CPU time in formloop calculation = 0.082, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 6.974871e+03
 Iter 1, norm = 1.847943e+03
 Iter 2, norm = 5.604695e+02
 Iter 3, norm = 1.645619e+02
 Iter 4, norm = 5.060424e+01
 Iter 5, norm = 1.536927e+01
 Iter 6, norm = 4.777135e+00
 Iter 7, norm = 1.478711e+00
 Iter 8, norm = 4.646900e-01
 Iter 9, norm = 1.460348e-01
 Iter 10, norm = 4.642654e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -5.205836e+02 Max 5.477266e+02
CPU time in formloop calculation = 0.094, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 3.855954e+04
 Iter 1, norm = 9.522092e+03
 Iter 2, norm = 2.790557e+03
 Iter 3, norm = 7.885878e+02
 Iter 4, norm = 2.364011e+02
 Iter 5, norm = 7.034302e+01
 Iter 6, norm = 2.148451e+01
 Iter 7, norm = 6.557976e+00
 Iter 8, norm = 2.030813e+00
 Iter 9, norm = 6.288956e-01
 Iter 10, norm = 1.967905e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min -3.116423e+01 Max 1.382187e+03
CPU time in formloop calculation = 0.088, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 7.553972e+03
 Iter 1, norm = 1.973643e+03
 Iter 2, norm = 5.978921e+02
 Iter 3, norm = 1.751881e+02
 Iter 4, norm = 5.370127e+01
 Iter 5, norm = 1.631618e+01
 Iter 6, norm = 5.051457e+00
 Iter 7, norm = 1.561719e+00
 Iter 8, norm = 4.868847e-01
 Iter 9, norm = 1.520313e-01
 Iter 10, norm = 4.771574e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 3 Min -6.092532e+02 Max 4.739876e+02
CPU time in formloop calculation = 0.048, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.786054e-03, Max = 2.497592e+00, Ratio = 1.398386e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.132903, Ave = 2.021061
kPhi 4 Iter 97 cpu1 0.046000 cpu2 0.069000 d1+d2 4.026192 k 10 reset 16 fct 0.046500 itr 0.062000 fill 4.028116 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=51 ResNorm = 1.07756E-08
kPhi 4 count 98 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211704 D2 2.814111 D 4.025815 CPU 0.158000 ( 0.040000 / 0.064000 ) Total 17.037000
 CPU time in solver = 1.580000e-01
res_data kPhi 4 its 51 res_in 9.070429e-01 res_out 1.077557e-08 eps 9.070429e-09 srr 1.187989e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.212148e+02 Max 1.318860e+03
CPU time in formloop calculation = 0.037, kPhi = 1
Iter 97 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.002
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.101, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 1.462897e+06
 Iter 1, norm = 3.534354e+05
 Iter 2, norm = 1.019551e+05
 Iter 3, norm = 2.880996e+04
 Iter 4, norm = 8.601189e+03
 Iter 5, norm = 2.539746e+03
 Iter 6, norm = 7.703104e+02
 Iter 7, norm = 2.328621e+02
 Iter 8, norm = 7.143001e+01
 Iter 9, norm = 2.190213e+01
 Iter 10, norm = 6.781217e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 1.026459e+05
CPU time in formloop calculation = 0.07, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.545719e+07
 Iter 1, norm = 6.553638e+06
 Iter 2, norm = 1.975822e+06
 Iter 3, norm = 5.745083e+05
 Iter 4, norm = 1.752634e+05
 Iter 5, norm = 5.263109e+04
 Iter 6, norm = 1.616684e+04
 Iter 7, norm = 4.931757e+03
 Iter 8, norm = 1.524949e+03
 Iter 9, norm = 4.700368e+02
 Iter 10, norm = 1.462910e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -6.155621e+02 Max 3.355689e+06
Ave Values = 7.790688 691.147657 8.160844 -50.704609 0.000000 11868.540382 532696.195788 0.000000
Iter 98 Analysis_Time 90.000000

iter 98 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.649637e-01 Thermal_dt 2.649637e-01 time 0.000000e+00 
auto_dt from Courant 2.649637e-01
adv3 limits auto_dt 2.271417e-02
0.05 relaxation on auto_dt 1.706512e-02
storing dt_old 1.706512e-02
Outgoing auto_dt 1.706512e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.145080e-04 (2) 3.667949e-03 (3) -6.214115e-06 (4) -9.097964e-07 (6) -8.853529e-04 (7) 5.470586e-03
Vy Vel limits - Min convergence slope = 1.009952e-02
Vz Vel limits - Time Average Slope = 1.041917e+00, Concavity = 5.342371e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.046319e-02
ISC update required 0.004000 seconds
Surf Stuff 9

 Global Iter or Time Step = 99   Local iter = 99
CPU time in formloop calculation = 0.088, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 6.855303e+03
 Iter 1, norm = 1.822772e+03
 Iter 2, norm = 5.538406e+02
 Iter 3, norm = 1.627520e+02
 Iter 4, norm = 5.008727e+01
 Iter 5, norm = 1.521795e+01
 Iter 6, norm = 4.733057e+00
 Iter 7, norm = 1.465887e+00
 Iter 8, norm = 4.609619e-01
 Iter 9, norm = 1.449463e-01
 Iter 10, norm = 4.610522e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 1 Min -5.197492e+02 Max 5.472364e+02
CPU time in formloop calculation = 0.087, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 3.785897e+04
 Iter 1, norm = 9.396432e+03
 Iter 2, norm = 2.760783e+03
 Iter 3, norm = 7.822175e+02
 Iter 4, norm = 2.348565e+02
 Iter 5, norm = 6.996621e+01
 Iter 6, norm = 2.138734e+01
 Iter 7, norm = 6.532318e+00
 Iter 8, norm = 2.023778e+00
 Iter 9, norm = 6.269629e-01
 Iter 10, norm = 1.962339e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 2 Min -2.688139e+01 Max 1.379663e+03
CPU time in formloop calculation = 0.102, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 7.379178e+03
 Iter 1, norm = 1.930465e+03
 Iter 2, norm = 5.856872e+02
 Iter 3, norm = 1.717252e+02
 Iter 4, norm = 5.269108e+01
 Iter 5, norm = 1.601674e+01
 Iter 6, norm = 4.962301e+00
 Iter 7, norm = 1.534664e+00
 Iter 8, norm = 4.787452e-01
 Iter 9, norm = 1.495417e-01
 Iter 10, norm = 4.696011e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -6.093054e+02 Max 4.741682e+02
CPU time in formloop calculation = 0.059, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.778272e-03, Max = 2.522522e+00, Ratio = 1.418524e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.132830, Ave = 2.021461
kPhi 4 Iter 98 cpu1 0.040000 cpu2 0.064000 d1+d2 4.025815 k 10 reset 16 fct 0.046000 itr 0.062200 fill 4.027699 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=51 ResNorm = 1.03639E-08
kPhi 4 count 99 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211643 D2 2.813713 D 4.025356 CPU 0.198000 ( 0.056000 / 0.075000 ) Total 17.235000
 CPU time in solver = 1.980000e-01
res_data kPhi 4 its 51 res_in 8.775868e-01 res_out 1.036389e-08 eps 8.775868e-09 srr 1.180954e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.226653e+02 Max 1.317995e+03
CPU time in formloop calculation = 0.04, kPhi = 1
Iter 98 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.115, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 1.407581e+06
 Iter 1, norm = 3.436105e+05
 Iter 2, norm = 1.001068e+05
 Iter 3, norm = 2.836223e+04
 Iter 4, norm = 8.489271e+03
 Iter 5, norm = 2.508939e+03
 Iter 6, norm = 7.617808e+02
 Iter 7, norm = 2.303966e+02
 Iter 8, norm = 7.071780e+01
 Iter 9, norm = 2.169240e+01
 Iter 10, norm = 6.718885e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 1.028571e+05
CPU time in formloop calculation = 0.088, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.484985e+07
 Iter 1, norm = 6.394277e+06
 Iter 2, norm = 1.922273e+06
 Iter 3, norm = 5.597397e+05
 Iter 4, norm = 1.706161e+05
 Iter 5, norm = 5.130370e+04
 Iter 6, norm = 1.577026e+04
 Iter 7, norm = 4.814723e+03
 Iter 8, norm = 1.489470e+03
 Iter 9, norm = 4.594543e+02
 Iter 10, norm = 1.430530e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 5.000000e-03
kPhi 7 Min -5.075954e+02 Max 3.356234e+06
Ave Values = 7.693265 692.795210 8.154891 -50.885849 0.000000 11854.026408 535566.501778 0.000000
Iter 99 Analysis_Time 91.000000

iter 99 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.654448e-01 Thermal_dt 2.654448e-01 time 0.000000e+00 
auto_dt from Courant 2.654448e-01
adv3 limits auto_dt 2.301745e-02
0.05 relaxation on auto_dt 1.736274e-02
storing dt_old 1.736274e-02
Outgoing auto_dt 1.736274e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.139085e-04 (2) 3.617450e-03 (3) -1.307029e-05 (4) -8.189907e-07 (6) -8.399562e-04 (7) 5.388280e-03
Vy Vel limits - Min convergence slope = 1.061258e-02
Vz Vel limits - Time Average Slope = 1.034124e+00, Concavity = 5.467077e-01, Over 50 iterations
TurbD limits - Max Fluctuation = 1.019471e-02
ISC update required 0.003000 seconds
Surf Stuff 9

 Global Iter or Time Step = 100   Local iter = 100
CPU time in formloop calculation = 0.082, kPhi = 1

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vx Vel
 Iter 0, norm = 6.749574e+03
 Iter 1, norm = 1.799984e+03
 Iter 2, norm = 5.476106e+02
 Iter 3, norm = 1.610484e+02
 Iter 4, norm = 4.958965e+01
 Iter 5, norm = 1.507258e+01
 Iter 6, norm = 4.690220e+00
 Iter 7, norm = 1.453420e+00
 Iter 8, norm = 4.572913e-01
 Iter 9, norm = 1.438667e-01
 Iter 10, norm = 4.578050e-02
Damped Jacobi Vx Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 1 Min -5.188942e+02 Max 5.467446e+02
CPU time in formloop calculation = 0.086, kPhi = 2

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vy Vel
 Iter 0, norm = 3.719114e+04
 Iter 1, norm = 9.275488e+03
 Iter 2, norm = 2.731844e+03
 Iter 3, norm = 7.759483e+02
 Iter 4, norm = 2.333176e+02
 Iter 5, norm = 6.958642e+01
 Iter 6, norm = 2.128836e+01
 Iter 7, norm = 6.505980e+00
 Iter 8, norm = 2.016525e+00
 Iter 9, norm = 6.249642e-01
 Iter 10, norm = 1.956596e-01
Damped Jacobi Vy Vel solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 2 Min -2.240352e+01 Max 1.377118e+03
CPU time in formloop calculation = 0.095, kPhi = 3

 Solver 14 Info ( n = 32717, nza = 550889 ) for Vz Vel
 Iter 0, norm = 7.216845e+03
 Iter 1, norm = 1.889650e+03
 Iter 2, norm = 5.740256e+02
 Iter 3, norm = 1.684356e+02
 Iter 4, norm = 5.172943e+01
 Iter 5, norm = 1.573413e+01
 Iter 6, norm = 4.878389e+00
 Iter 7, norm = 1.509487e+00
 Iter 8, norm = 4.712266e-01
 Iter 9, norm = 1.472762e-01
 Iter 10, norm = 4.628148e-02
Damped Jacobi Vz Vel solver converged in 10 iterations.
 CPU time in solver = 8.000000e-03
kPhi 3 Min -6.093116e+02 Max 4.743078e+02
CPU time in formloop calculation = 0.043, kPhi = 4
nthreads = 1, no affinity required

 Solver 14 Info ( n = 32717, nza = 550889 ) for Press
Symmetric Matrix, unknowns = 32717, coefficients = 550889
Sparsity = 0.051466%
Diagonals, Min = 1.770810e-03, Max = 2.546879e+00, Ratio = 1.438256e+03
Non-zeros per row, Min = 6, Max = 34, Ave = 16.838005
Bandwidth, Upper = 30817, Lower = 30817, Ave = 8673.679799
Diagonal Dominance, Min = 0.000000, Max 4.132760, Ave = 2.021854
kPhi 4 Iter 99 cpu1 0.056000 cpu2 0.075000 d1+d2 4.025356 k 10 reset 16 fct 0.046000 itr 0.063400 fill 4.027268 tau1 -1.760000 tau2 -3.420000 theta 0.100000
 No further residual reduction was possible, Iter=51 ResNorm = 9.90100E-09
kPhi 4 count 100 reset 16 log10 tau1 -1.760000 log10 tau2 -3.420000 theta 0.100000 D1 1.211643 D2 2.813319 D 4.024962 CPU 0.174000 ( 0.049000 / 0.071000 ) Total 17.409000
 CPU time in solver = 1.740000e-01
res_data kPhi 4 its 51 res_in 8.550209e-01 res_out 9.900997e-09 eps 8.550209e-09 srr 1.157983e-08 ConvCrit 1.000000e-08 low_srr 0
kPhi 4 Min -5.239836e+02 Max 1.317226e+03
CPU time in formloop calculation = 0.039, kPhi = 1
Iter 99 Flyer Count Data, number 0 max 0 check_flyers 0
CPU time to compute walcalc = 0.003
CPU time to compute turbulence generation terms = 0
CPU time in formloop calculation = 0.097, kPhi = 6

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbK
 Iter 0, norm = 1.368503e+06
 Iter 1, norm = 3.369481e+05
 Iter 2, norm = 9.863465e+04
 Iter 3, norm = 2.800665e+04
 Iter 4, norm = 8.390471e+03
 Iter 5, norm = 2.481922e+03
 Iter 6, norm = 7.538243e+02
 Iter 7, norm = 2.280685e+02
 Iter 8, norm = 7.002187e+01
 Iter 9, norm = 2.148240e+01
 Iter 10, norm = 6.654869e+00
Damped Jacobi TurbK solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 6 Min 1.817000e-07 Max 1.030460e+05
CPU time in formloop calculation = 0.074, kPhi = 7

 Solver 14 Info ( n = 32717, nza = 550889 ) for TurbD
 Iter 0, norm = 2.385750e+07
 Iter 1, norm = 6.192611e+06
 Iter 2, norm = 1.872057e+06
 Iter 3, norm = 5.466008e+05
 Iter 4, norm = 1.669943e+05
 Iter 5, norm = 5.025280e+04
 Iter 6, norm = 1.546906e+04
 Iter 7, norm = 4.728340e+03
 Iter 8, norm = 1.464806e+03
 Iter 9, norm = 4.522770e+02
 Iter 10, norm = 1.409177e+02
Damped Jacobi TurbD solver converged in 10 iterations.
 CPU time in solver = 6.000000e-03
kPhi 7 Min -1.127587e+02 Max 3.356692e+06
Ave Values = 7.595786 694.425943 8.146125 -51.048533 0.000000 11840.241051 538405.736204 0.000000
Iter 100 Analysis_Time 92.000000
At Iter 100, cf_avg 0 j 1 Avg
At Iter 100, cf_min 0 j 0 Min
At Iter 100, cf_max 0 j 1 Max

iter 100 solver_iter 0/0 RR 0.000000e+00/0.000000e+00 Flow_dt 2.659319e-01 Thermal_dt 2.659319e-01 time 0.000000e+00 
auto_dt from Courant 2.659319e-01
adv3 limits auto_dt 2.331572e-02
0.05 relaxation on auto_dt 1.766039e-02
storing dt_old 1.766039e-02
Outgoing auto_dt 1.766039e-02
 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 5.000000e-01 relax
ave_slopes = (1) -2.132585e-04 (2) 3.567618e-03 (3) -1.917808e-05 (4) -7.351394e-07 (6) -7.977894e-04 (7) 5.301386e-03
Vy Vel limits - Min convergence slope = 1.110526e-02
Vz Vel limits - Time Average Slope = 1.258829e+00, Concavity = 7.121425e-02, Over 100 iterations
TurbD limits - Max Fluctuation = 9.929520e-03
ISC update required 0.004000 seconds
Surf Stuff 9
condition eor Step 0 Iteration 100
Tet Elems: Fluid Volume = 3.582014e+06 P = 1.818123e+01 V = 1.035194e+03
Tet Elems: Fluid+Solid Volume = 3.684338e+06 T = 2.731500e+02
All Elems: Fluid Volume = 4.010790e+06 P = 1.739363e+01 V = 1.012745e+03
All Elems: Fluid+Solid Volume = 4.113114e+06 T = 2.731500e+02
Cpu time spend writing the save_res field vectors = 0.013000 seconds
Ave Values = 7.594753 694.330486 8.144596 -51.048533 0.000000 11840.241051 538405.736204 0.000000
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
 

 *** CFD Status File Output ***

 CFD 2023 (2023) [20221213]

 Job Name = NACA 2412   Date created: Tue Oct 15 13:38:26 2024


Created by Version: 23.0.20231213

LICENSE STATUS: Cloud id is empty using ADLM
Check Out motion License:    Successful
LICENSE STATUS: License checked out successfully...

Unable to load results restart file: NACA 2412.res.s200
Processing input ...

 Reading CFdesign model file

Geometry Input: 17134 Nodes 66431 Elements

Geometry Input: 17134 Nodes 66431 Elements 2 Parts 9 Surfs

Processing CAD Part Associativity Data
Processing CAD Surface Connectivity Data
Open input geometry file: NACA 2412.gbi
NACA 2412
Created by Version: 23.0.20231213
Geometry Input: 17134 Nodes 66431 Elements

Geometry Input: 17134 Nodes 66431 Elements 2 Parts 9 Surfs

Geometric coordinate system: XYZ
Calculation coordinate system: XYZ
Processing Nodal Data
Processing Element Data
Processing Shell Element Data
Processing Shell Surface Node Links
Processing CAD Part Associativity Data
Processing CAD Surface Connectivity Data
Processing mesh input ...
No moving solids found
Computing quadrature data ...
Quadrature data complete
Computing restart mesh data ...
Reordering nodes and elements ...
Reordering complete
Checking for duplicate elements ...
Checking for duplicate elements... 
No duplicate elements were found
Duplicate element checking complete
Translating nodal data ...
Translating complete
Computing WdA ...
Solution Domain Area (Volume) = 4.113126E+06 
WdA calculation complete
Checking for duplicate nodes ...
Checking for duplicate nodes... 
No duplicate nodes were found
Duplicate node checking complete
Computing face data ...
Face data complete
Computing connectivity data ...
Connectivity processing complete
Saving restart mesh ...

New geometry file: NACA 2412.gm
Model size: 17134 Nodes  66431 Elements
            16620 Fluid Nodes  60034 Fluid Elements
            514 Solid Nodes  6397 Solid Elements

Restart mesh saved
Mesh input complete
Processing results input ...
Results input complete
Processing BC input ...
Computing restart BC data ...
Open input bc file: NACA 2412.gbi
NACA 2412
Version 23 0 20231213
Processing Region Initial Condition Data
Processing Surface Initial Condition Data
Setup internal BC data structures ...
Assigning BC face types
Finished Face and Node BC
Transient BCs
Finished prop update for tranient bcs
Finished Transient BC
Finished Centrifugal Fan Assignment
Finished Axial Fan Assignment
Sorting regions ...
Finished BC sort
Finished external-internal flow check
Assigning inlet turb. BCs ...
Inlet turb. BCs completed
Calculating turb. wall data ...
Turbulent wall data calculated
Sorting nodes ...
Node sort complete
Internal BC data structures completed
Saving restart BC info ...
New boundary condition file: NACA 2412.bc
Restart BC data structures complete and saved
Initializing pressure field ...
Pressure field initialized
Analysis Initialization Complete
Input processing complete
** FINITE ELEMENT SUMMARY FOLLOWS...
17134 Total Nodes    16620 Fluid Nodes      514 Solid Nodes
66431 Total Elems     60034 Fluid Elems      6397 Solid Elems
1 Inlets    1 Outlets    0 Unknowns
 Analysis started

++++++++++++++++++++++++++++++++++++++++
Automatic Turbulent Startup Switched On
    This startup requires 50 global iterations. 
    You should run at least 100 global iterations. 
Inlet Reynolds Number = 7.52766e+06
++++++++++++++++++++++++++++++++++++++++
 *** Analysis Information 
 Steady State is ON
Turbulent Incompressible Flow is ON2 
Turbulent Incompressible Flow is ON2 

  Iter   Vx Vel     Vy Vel     Vz Vel     Press     TurbK     TurbD   
     1 0.00e+00 0.00e+00 0.00e+00 1.16e+04 0.00e+00 0.00e+00
Allocated 1 scratch vector(s) (137072 bytes) for Solver (14)
     2 1.45e+07 5.67e+07 1.49e+07 2.41e+03 0.00e+00 0.00e+00
     3 7.68e+07 8.10e+08 9.42e+07 8.93e+02 0.00e+00 0.00e+00
     4 8.13e+07 7.21e+08 9.78e+07 9.33e+02 0.00e+00 0.00e+00
     5 6.48e+07 5.26e+08 7.83e+07 1.22e+03 0.00e+00 0.00e+00
     6 4.66e+07 3.60e+08 5.71e+07 1.41e+03 0.00e+00 0.00e+00
     7 3.19e+07 2.44e+08 3.98e+07 1.59e+03 0.00e+00 0.00e+00
     8 2.18e+07 1.78e+08 2.74e+07 1.20e+03 0.00e+00 0.00e+00
     9 1.69e+07 1.50e+08 2.11e+07 7.56e+02 0.00e+00 0.00e+00
    10 1.47e+07 1.38e+08 1.81e+07 4.88e+02 0.00e+00 0.00e+00
    11 1.34e+07 1.32e+08 1.64e+07 3.26e+02 5.13e+10 4.38e+12
    12 1.27e+07 1.28e+08 1.55e+07 2.29e+02 4.63e+10 6.53e+12
    13 1.21e+07 1.24e+08 1.48e+07 1.66e+02 4.11e+10 7.30e+12
    14 1.19e+07 1.22e+08 1.44e+07 1.42e+02 3.87e+10 7.76e+12
    15 1.13e+07 1.17e+08 1.39e+07 1.04e+02 3.57e+10 7.63e+12
    16 1.11e+07 1.15e+08 1.36e+07 9.04e+01 3.38e+10 7.58e+12
    17 1.08e+07 1.12e+08 1.33e+07 7.78e+01 3.18e+10 7.40e+12
    18 1.05e+07 1.09e+08 1.29e+07 1.05e+02 3.10e+10 7.44e+12
    19 1.00e+07 1.04e+08 1.25e+07 6.90e+01 2.90e+10 7.14e+12
    20 9.76e+06 1.02e+08 1.22e+07 6.53e+01 2.74e+10 6.92e+12
    21 9.45e+06 9.87e+07 1.19e+07 7.24e+01 2.61e+10 6.74e+12
    22 9.13e+06 9.52e+07 1.15e+07 7.54e+01 2.41e+10 6.45e+12
    23 8.80e+06 9.21e+07 1.12e+07 7.93e+01 2.21e+10 6.07e+12
    24 8.45e+06 8.87e+07 1.08e+07 8.24e+01 2.01e+10 5.64e+12
    25 8.09e+06 8.51e+07 1.04e+07 8.54e+01 1.83e+10 5.23e+12
    26 7.72e+06 8.13e+07 9.99e+06 8.83e+01 1.65e+10 4.76e+12
    27 7.35e+06 7.75e+07 9.59e+06 9.05e+01 1.48e+10 4.32e+12
    28 6.99e+06 7.36e+07 9.18e+06 9.21e+01 1.33e+10 3.92e+12
    29 6.64e+06 6.98e+07 8.76e+06 9.35e+01 1.19e+10 3.53e+12
    30 6.28e+06 6.60e+07 8.35e+06 9.33e+01 1.06e+10 3.23e+12
    31 5.95e+06 6.23e+07 7.96e+06 9.28e+01 9.47e+09 3.03e+12
    32 5.62e+06 5.88e+07 7.57e+06 9.20e+01 8.61e+09 2.87e+12
    33 5.32e+06 5.54e+07 7.19e+06 9.07e+01 8.01e+09 2.76e+12
    34 5.09e+06 5.21e+07 6.94e+06 9.39e+01 1.23e+10 2.73e+12
    35 4.79e+06 4.89e+07 6.52e+06 9.04e+01 1.13e+10 2.72e+12
    36 4.53e+06 4.60e+07 6.15e+06 8.70e+01 1.02e+10 2.76e+12
    37 4.30e+06 4.31e+07 5.79e+06 8.42e+01 9.20e+09 2.91e+12
    38 4.09e+06 4.05e+07 5.47e+06 8.13e+01 8.78e+09 3.05e+12
    39 3.90e+06 3.80e+07 5.18e+06 7.87e+01 8.78e+09 3.15e+12
    40 3.74e+06 3.56e+07 4.91e+06 7.65e+01 9.81e+09 3.24e+12
    41 3.59e+06 3.34e+07 4.65e+06 7.39e+01 9.93e+09 3.32e+12
    42 3.46e+06 3.13e+07 4.41e+06 7.10e+01 1.00e+10 3.42e+12
    43 3.34e+06 2.94e+07 4.18e+06 6.80e+01 1.06e+10 3.50e+12
    44 3.24e+06 2.76e+07 3.97e+06 6.55e+01 1.06e+10 3.53e+12
    45 3.15e+06 2.59e+07 3.78e+06 6.31e+01 1.07e+10 3.54e+12
    46 3.07e+06 2.44e+07 3.61e+06 6.06e+01 1.09e+10 3.53e+12
    47 3.00e+06 2.30e+07 3.45e+06 5.83e+01 1.12e+10 3.51e+12
    48 2.94e+06 2.17e+07 3.30e+06 5.61e+01 1.12e+10 3.45e+12
    49 2.89e+06 2.05e+07 3.16e+06 5.38e+01 1.13e+10 3.40e+12
    50 2.85e+06 1.94e+07 3.03e+06 5.17e+01 1.12e+10 3.31e+12
    51 2.81e+06 1.84e+07 2.91e+06 4.97e+01 1.12e+10 3.26e+12
    52 2.79e+06 1.82e+07 2.81e+06 4.99e+01 1.17e+10 3.34e+12
    53 2.78e+06 1.70e+07 2.73e+06 4.82e+01 1.19e+10 3.31e+12
    54 2.77e+06 1.60e+07 2.65e+06 4.66e+01 1.19e+10 3.22e+12
    55 2.76e+06 1.52e+07 2.57e+06 4.49e+01 1.17e+10 3.11e+12
    56 2.75e+06 1.44e+07 2.49e+06 4.31e+01 1.16e+10 2.99e+12
    57 2.73e+06 1.38e+07 2.41e+06 4.14e+01 1.13e+10 2.86e+12
    58 2.72e+06 1.32e+07 2.33e+06 3.99e+01 1.10e+10 2.73e+12
    59 2.70e+06 1.27e+07 2.25e+06 3.82e+01 1.07e+10 2.60e+12
    60 2.68e+06 1.22e+07 2.20e+06 3.69e+01 1.04e+10 2.47e+12
    61 2.67e+06 1.18e+07 2.12e+06 3.54e+01 1.00e+10 2.34e+12
    62 2.65e+06 1.14e+07 2.06e+06 3.40e+01 9.84e+09 2.22e+12
    63 2.62e+06 1.11e+07 1.99e+06 3.25e+01 9.46e+09 2.10e+12
    64 2.60e+06 1.08e+07 1.93e+06 3.11e+01 9.10e+09 1.99e+12
    65 2.58e+06 1.05e+07 1.87e+06 2.99e+01 8.77e+09 1.89e+12
    66 2.56e+06 1.02e+07 1.82e+06 2.88e+01 8.44e+09 1.79e+12
    67 2.53e+06 9.95e+06 1.76e+06 2.77e+01 8.11e+09 1.70e+12
    68 2.51e+06 9.71e+06 1.71e+06 2.67e+01 7.84e+09 1.62e+12
    69 2.48e+06 9.48e+06 1.66e+06 2.58e+01 7.53e+09 1.54e+12
    70 2.45e+06 9.26e+06 1.62e+06 2.48e+01 7.30e+09 1.47e+12
    71 2.42e+06 9.05e+06 1.57e+06 2.40e+01 7.02e+09 1.39e+12
    72 2.39e+06 8.85e+06 1.53e+06 2.31e+01 6.74e+09 1.33e+12
    73 2.36e+06 8.66e+06 1.49e+06 2.24e+01 6.48e+09 1.27e+12
    74 2.32e+06 8.47e+06 1.45e+06 2.17e+01 6.44e+09 1.21e+12
    75 2.29e+06 8.29e+06 1.41e+06 2.10e+01 6.12e+09 1.15e+12
    76 2.25e+06 8.12e+06 1.37e+06 2.03e+01 5.89e+09 1.10e+12
    77 2.22e+06 7.95e+06 1.34e+06 1.96e+01 5.66e+09 1.05e+12
    78 2.18e+06 7.79e+06 1.30e+06 1.90e+01 5.45e+09 1.01e+12
    79 2.14e+06 7.63e+06 1.27e+06 1.86e+01 5.28e+09 9.67e+11
    80 2.10e+06 7.48e+06 1.24e+06 1.80e+01 5.12e+09 9.25e+11
    81 2.06e+06 7.33e+06 1.21e+06 1.74e+01 4.93e+09 8.88e+11
    82 2.02e+06 7.18e+06 1.18e+06 1.69e+01 4.76e+09 8.53e+11
    83 1.98e+06 7.04e+06 1.15e+06 1.63e+01 4.64e+09 8.17e+11
    84 1.94e+06 6.89e+06 1.13e+06 1.58e+01 4.51e+09 7.89e+11
    85 1.90e+06 6.76e+06 1.10e+06 1.54e+01 4.64e+09 7.60e+11
    86 1.86e+06 6.62e+06 1.08e+06 1.49e+01 4.39e+09 7.41e+11
    87 1.81e+06 6.49e+06 1.06e+06 1.45e+01 4.26e+09 7.09e+11
    88 1.77e+06 6.36e+06 1.03e+06 1.40e+01 4.06e+09 6.83e+11
    89 1.73e+06 6.24e+06 1.01e+06 1.36e+01 3.95e+09 6.59e+11
    90 1.69e+06 6.11e+06 9.93e+05 1.33e+01 3.79e+09 6.33e+11
    91 1.65e+06 5.99e+06 9.74e+05 1.29e+01 3.69e+09 6.13e+11
    92 1.61e+06 5.87e+06 9.55e+05 1.26e+01 3.57e+09 5.94e+11
    93 1.56e+06 5.75e+06 9.37e+05 1.23e+01 3.45e+09 5.77e+11
    94 1.52e+06 5.64e+06 9.20e+05 1.20e+01 3.35e+09 5.56e+11
    95 1.48e+06 5.53e+06 9.05e+05 1.17e+01 3.31e+09 5.39e+11
    96 1.44e+06 5.42e+06 8.89e+05 1.14e+01 3.26e+09 5.30e+11
    97 1.41e+06 5.31e+06 8.74e+05 1.12e+01 3.53e+09 5.15e+11
    98 1.37e+06 5.20e+06 8.59e+05 1.09e+01 3.26e+09 4.95e+11
    99 1.33e+06 5.10e+06 8.45e+05 1.07e+01 3.07e+09 4.81e+11
   100 1.30e+06 5.00e+06 8.31e+05 1.05e+01 2.93e+09 4.70e+11
Save results restart file: NACA 2412.res.s100
Begin Post-Processing Calculations ...

 Performing output calculations (stream function, vorticity,..)

 Outputting turbulent wall data
Post-Processing Calculations Done
Begin Post-Processing File Output ...

 Outputting CFDisplay results - Type 1 data
Post-Processing File Output Done
New boundary condition file: NACA 2412.bc
Open results restart file: NACA 2412.res.s100

Restart results file: NACA 2412.res.s100
Res file compatible with CFdesign version: 23.0-20221213
Creation date and time: Tue Oct 15 13:39:20 2024 
Analysis title: CFD Default control file settings
*** Successful exit ***


CFDESIGN FLAGS                           Value


 

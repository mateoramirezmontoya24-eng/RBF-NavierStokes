 *** CFD Status File Output ***

 CFD 2023 (2023) [20221213]

 Job Name = NACA 4412   Date created: Mon Oct 14 10:24:57 2024


Created by Version: 23.0.20231213

LICENSE STATUS: Cloud id is empty using ADLM
Check Out motion License:    Successful
LICENSE STATUS: License checked out successfully...

Unable to load results restart file: NACA 4412.res.
Processing input ...

 Reading CFdesign model file

Geometry Input: 37870 Nodes 156581 Elements

Geometry Input: 37870 Nodes 156581 Elements 2 Parts 9 Surfs

Processing CAD Part Associativity Data
Processing CAD Surface Connectivity Data
Open input geometry file: NACA 4412.gbi
NACA 4412
Created by Version: 23.0.20231213
Geometry Input: 37870 Nodes 156581 Elements

Geometry Input: 37870 Nodes 156581 Elements 2 Parts 9 Surfs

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
Solution Domain Area (Volume) = 4.113114E+06 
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

New geometry file: NACA 4412.gm
Model size: 37870 Nodes  156581 Elements
            32500 Fluid Nodes  116819 Fluid Elements
            5370 Solid Nodes  39762 Solid Elements

Restart mesh saved
Mesh input complete
Processing results input ...
Results input complete
Processing BC input ...
Computing restart BC data ...
Open input bc file: NACA 4412.gbi
NACA 4412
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
New boundary condition file: NACA 4412.bc
Restart BC data structures complete and saved
Initializing pressure field ...
Pressure field initialized
Analysis Initialization Complete
Input processing complete
** FINITE ELEMENT SUMMARY FOLLOWS...
37870 Total Nodes    32500 Fluid Nodes      5370 Solid Nodes
156581 Total Elems     116819 Fluid Elems      39762 Solid Elems
1 Inlets    1 Outlets    0 Unknowns
 Analysis started

++++++++++++++++++++++++++++++++++++++++
Automatic Turbulent Startup Switched On
    This startup requires 50 global iterations. 
    You should run at least 100 global iterations. 
Inlet Reynolds Number = 753292
++++++++++++++++++++++++++++++++++++++++
 *** Analysis Information 
 Steady State is ON
Turbulent Incompressible Flow is ON2 
Turbulent Incompressible Flow is ON2 

  Iter   Vx Vel     Vy Vel     Vz Vel     Press     TurbK     TurbD   
     1 0.00e+00 0.00e+00 0.00e+00 1.16e+03 0.00e+00 0.00e+00
Allocated 1 scratch vector(s) (302960 bytes) for Solver (14)
     2 1.50e+05 5.65e+05 1.75e+05 2.35e+02 0.00e+00 0.00e+00
     3 7.62e+06 7.47e+07 8.55e+06 7.48e+01 0.00e+00 0.00e+00
     4 7.59e+06 6.90e+07 9.25e+06 7.36e+01 0.00e+00 0.00e+00
     5 6.00e+06 5.25e+07 7.71e+06 1.06e+02 0.00e+00 0.00e+00
     6 4.32e+06 3.66e+07 5.76e+06 1.26e+02 0.00e+00 0.00e+00
     7 2.95e+06 2.45e+07 4.06e+06 1.29e+02 0.00e+00 0.00e+00
     8 1.99e+06 1.62e+07 2.80e+06 1.20e+02 0.00e+00 0.00e+00
     9 1.34e+06 1.09e+07 1.93e+06 1.06e+02 0.00e+00 0.00e+00
    10 9.19e+05 7.38e+06 1.34e+06 9.07e+01 0.00e+00 0.00e+00
    11 6.44e+05 5.15e+06 9.50e+05 7.49e+01 1.11e+08 2.07e+08
    12 4.66e+05 3.71e+06 6.91e+05 6.06e+01 3.78e+07 3.74e+08
    13 3.49e+05 2.76e+06 5.18e+05 4.80e+01 3.48e+07 4.86e+08
    14 2.72e+05 2.14e+06 4.01e+05 3.78e+01 3.29e+07 5.51e+08
    15 2.20e+05 1.71e+06 3.20e+05 3.01e+01 3.16e+07 5.81e+08
    16 1.84e+05 1.42e+06 2.63e+05 2.46e+01 3.07e+07 5.94e+08
    17 1.58e+05 1.20e+06 2.20e+05 2.06e+01 2.98e+07 6.00e+08
    18 1.38e+05 1.03e+06 1.88e+05 1.79e+01 2.88e+07 6.03e+08
    19 1.24e+05 9.07e+05 1.63e+05 1.59e+01 2.77e+07 6.03e+08
    20 1.12e+05 8.06e+05 1.43e+05 1.45e+01 2.64e+07 5.97e+08
    21 1.02e+05 7.24e+05 1.27e+05 1.34e+01 2.50e+07 5.86e+08
    22 9.37e+04 6.57e+05 1.12e+05 1.27e+01 2.28e+07 5.65e+08
    23 8.63e+04 6.01e+05 1.00e+05 1.24e+01 2.05e+07 5.29e+08
    24 7.96e+04 5.52e+05 9.04e+04 1.21e+01 1.82e+07 4.82e+08
    25 7.34e+04 5.10e+05 8.18e+04 1.15e+01 1.59e+07 4.30e+08
    26 6.79e+04 4.75e+05 7.48e+04 1.07e+01 1.40e+07 3.73e+08
    27 6.30e+04 4.45e+05 6.90e+04 9.64e+00 1.19e+07 3.21e+08
    28 5.88e+04 4.20e+05 6.44e+04 8.65e+00 1.02e+07 2.74e+08
    29 5.60e+04 4.01e+05 6.59e+04 8.73e+00 3.61e+07 2.45e+08
    30 5.23e+04 3.80e+05 5.98e+04 7.49e+00 2.34e+07 2.30e+08
    31 4.93e+04 3.60e+05 5.62e+04 6.45e+00 1.56e+07 2.23e+08
    32 4.68e+04 3.42e+05 5.33e+04 5.84e+00 1.13e+07 2.28e+08
    33 4.45e+04 3.25e+05 5.08e+04 5.48e+00 9.26e+06 2.32e+08
    34 4.25e+04 3.09e+05 4.84e+04 5.22e+00 8.50e+06 2.36e+08
    35 4.07e+04 2.93e+05 4.63e+04 5.01e+00 8.13e+06 2.41e+08
    36 3.91e+04 2.78e+05 4.42e+04 4.77e+00 8.02e+06 2.52e+08
    37 3.76e+04 2.64e+05 4.23e+04 4.58e+00 8.05e+06 2.59e+08
    38 3.64e+04 2.51e+05 4.06e+04 4.41e+00 8.06e+06 2.56e+08
    39 3.53e+04 2.38e+05 3.89e+04 4.26e+00 8.19e+06 2.54e+08
    40 3.43e+04 2.26e+05 3.74e+04 4.09e+00 8.34e+06 2.57e+08
    41 3.34e+04 2.15e+05 3.59e+04 3.94e+00 8.36e+06 2.55e+08
    42 3.26e+04 2.05e+05 3.46e+04 3.80e+00 8.36e+06 2.54e+08
    43 3.20e+04 1.95e+05 3.33e+04 3.66e+00 8.34e+06 2.50e+08
    44 3.14e+04 1.86e+05 3.20e+04 3.55e+00 8.37e+06 2.44e+08
    45 3.08e+04 1.77e+05 3.09e+04 3.43e+00 8.20e+06 2.32e+08
    46 3.02e+04 1.69e+05 2.98e+04 3.32e+00 8.01e+06 2.23e+08
    47 2.98e+04 1.62e+05 2.88e+04 3.21e+00 7.86e+06 2.13e+08
    48 2.93e+04 1.54e+05 2.78e+04 3.10e+00 7.68e+06 2.06e+08
    49 2.88e+04 1.48e+05 2.68e+04 3.00e+00 7.53e+06 1.95e+08
    50 2.84e+04 1.42e+05 2.59e+04 2.91e+00 7.31e+06 1.85e+08
    51 2.79e+04 1.36e+05 2.51e+04 2.83e+00 7.10e+06 1.75e+08
    52 2.75e+04 1.38e+05 2.43e+04 2.91e+00 7.42e+06 1.82e+08
    53 2.72e+04 1.29e+05 2.36e+04 2.78e+00 7.45e+06 1.77e+08
    54 2.69e+04 1.22e+05 2.29e+04 2.73e+00 7.31e+06 1.68e+08
    55 2.65e+04 1.17e+05 2.22e+04 2.68e+00 7.08e+06 1.59e+08
    56 2.61e+04 1.12e+05 2.15e+04 2.63e+00 6.80e+06 1.48e+08
    57 2.56e+04 1.07e+05 2.08e+04 2.59e+00 6.49e+06 1.37e+08
    58 2.51e+04 1.03e+05 2.02e+04 2.53e+00 6.16e+06 1.27e+08
    59 2.46e+04 9.94e+04 1.95e+04 2.47e+00 5.96e+06 1.17e+08
    60 2.40e+04 9.60e+04 1.89e+04 2.41e+00 5.56e+06 1.09e+08
    61 2.34e+04 9.28e+04 1.83e+04 2.35e+00 5.22e+06 1.00e+08
    62 2.31e+04 9.02e+04 1.90e+04 2.57e+00 4.96e+06 9.33e+07
    63 2.23e+04 8.72e+04 1.77e+04 2.41e+00 4.66e+06 8.65e+07
    64 2.17e+04 8.44e+04 1.68e+04 2.25e+00 4.39e+06 8.01e+07
    65 2.10e+04 8.19e+04 1.62e+04 2.13e+00 4.15e+06 7.49e+07
    66 2.04e+04 7.95e+04 1.57e+04 2.07e+00 3.94e+06 7.00e+07
    67 1.98e+04 7.72e+04 1.52e+04 2.01e+00 3.87e+06 6.55e+07
    68 1.91e+04 7.50e+04 1.48e+04 1.95e+00 3.62e+06 6.18e+07
    69 1.85e+04 7.29e+04 1.44e+04 1.89e+00 3.41e+06 5.85e+07
    70 1.79e+04 7.10e+04 1.40e+04 1.84e+00 3.22e+06 5.56e+07
    71 1.73e+04 6.91e+04 1.37e+04 1.78e+00 3.06e+06 5.26e+07
    72 1.66e+04 6.72e+04 1.34e+04 1.73e+00 3.15e+06 5.03e+07
    73 1.60e+04 6.55e+04 1.30e+04 1.68e+00 2.92e+06 4.78e+07
    74 1.54e+04 6.38e+04 1.27e+04 1.63e+00 2.73e+06 4.59e+07
    75 1.49e+04 6.22e+04 1.25e+04 1.58e+00 2.59e+06 4.37e+07
    76 1.43e+04 6.07e+04 1.22e+04 1.53e+00 2.47e+06 4.19e+07
    77 1.38e+04 5.92e+04 1.20e+04 1.49e+00 2.38e+06 4.02e+07
    78 1.32e+04 5.78e+04 1.17e+04 1.44e+00 2.29e+06 3.93e+07
    79 1.27e+04 5.64e+04 1.15e+04 1.40e+00 2.20e+06 3.73e+07
    80 1.22e+04 5.50e+04 1.12e+04 1.36e+00 2.13e+06 3.59e+07
    81 1.17e+04 5.38e+04 1.10e+04 1.32e+00 2.47e+06 3.48e+07
    82 1.13e+04 5.25e+04 1.08e+04 1.29e+00 2.16e+06 3.40e+07
    83 1.09e+04 5.13e+04 1.06e+04 1.25e+00 2.01e+06 3.26e+07
    84 1.04e+04 5.01e+04 1.03e+04 1.22e+00 2.04e+06 3.18e+07
    85 1.01e+04 4.90e+04 1.01e+04 1.18e+00 1.99e+06 3.09e+07
    86 9.70e+03 4.79e+04 9.92e+03 1.15e+00 1.88e+06 3.05e+07
    87 9.36e+03 4.68e+04 9.70e+03 1.13e+00 1.78e+06 2.90e+07
    88 9.04e+03 4.58e+04 9.49e+03 1.10e+00 1.72e+06 2.80e+07
    89 8.74e+03 4.48e+04 9.28e+03 1.07e+00 1.74e+06 2.73e+07
    90 8.46e+03 4.39e+04 9.08e+03 1.04e+00 2.05e+06 2.80e+07
    91 8.21e+03 4.29e+04 8.87e+03 1.02e+00 1.73e+06 2.64e+07
    92 7.97e+03 4.20e+04 8.67e+03 9.90e-01 1.59e+06 2.60e+07
    93 7.75e+03 4.12e+04 8.47e+03 9.65e-01 1.52e+06 2.52e+07
    94 7.55e+03 4.04e+04 8.27e+03 9.42e-01 1.61e+06 2.48e+07
    95 7.37e+03 3.96e+04 8.08e+03 9.18e-01 1.51e+06 2.39e+07
    96 7.20e+03 3.88e+04 7.89e+03 8.94e-01 1.45e+06 2.34e+07
    97 7.05e+03 3.81e+04 7.70e+03 8.72e-01 1.39e+06 2.26e+07
    98 6.91e+03 3.74e+04 7.52e+03 8.52e-01 1.83e+06 2.37e+07
    99 6.78e+03 3.67e+04 7.35e+03 8.31e-01 1.66e+06 2.28e+07
   100 6.67e+03 3.61e+04 7.17e+03 8.10e-01 1.47e+06 2.16e+07
Save results restart file: NACA 4412.res.s100
Begin Post-Processing Calculations ...

 Performing output calculations (stream function, vorticity,..)

 Outputting turbulent wall data
Post-Processing Calculations Done
Begin Post-Processing File Output ...

 Outputting CFDisplay results - Type 1 data
Post-Processing File Output Done
New boundary condition file: NACA 4412.bc
Open results restart file: NACA 4412.res.s100

Restart results file: NACA 4412.res.s100
Res file compatible with CFdesign version: 23.0-20221213
Creation date and time: Mon Oct 14 10:26:32 2024 
Analysis title: CFD Default control file settings
*** Successful exit ***


CFDESIGN FLAGS                           Value


 

 *** CFD Status File Output ***

 CFD 2023 (2023) [20221213]

 Job Name = NACA 4415   Date created: Mon Oct 14 10:33:12 2024


Created by Version: 23.0.20231213

LICENSE STATUS: Cloud id is empty using ADLM
Check Out motion License:    Successful
LICENSE STATUS: License checked out successfully...

Unable to load results restart file: NACA 4415.res.
Processing input ...

 Reading CFdesign model file

Geometry Input: 40662 Nodes 169523 Elements

Geometry Input: 40662 Nodes 169523 Elements 2 Parts 9 Surfs

Processing CAD Part Associativity Data
Processing CAD Surface Connectivity Data
Open input geometry file: NACA 4415.gbi
NACA 4415
Created by Version: 23.0.20231213
Geometry Input: 40662 Nodes 169523 Elements

Geometry Input: 40662 Nodes 169523 Elements 2 Parts 9 Surfs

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

New geometry file: NACA 4415.gm
Model size: 40662 Nodes  169523 Elements
            32717 Fluid Nodes  116403 Fluid Elements
            7945 Solid Nodes  53120 Solid Elements

Restart mesh saved
Mesh input complete
Processing results input ...
Results input complete
Processing BC input ...
Computing restart BC data ...
Open input bc file: NACA 4415.gbi
NACA 4415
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
New boundary condition file: NACA 4415.bc
Restart BC data structures complete and saved
Initializing pressure field ...
Pressure field initialized
Analysis Initialization Complete
Input processing complete
** FINITE ELEMENT SUMMARY FOLLOWS...
40662 Total Nodes    32717 Fluid Nodes      7945 Solid Nodes
169523 Total Elems     116403 Fluid Elems      53120 Solid Elems
1 Inlets    1 Outlets    0 Unknowns
 Analysis started

++++++++++++++++++++++++++++++++++++++++
Automatic Turbulent Startup Switched On
    This startup requires 50 global iterations. 
    You should run at least 100 global iterations. 
Inlet Reynolds Number = 753320
++++++++++++++++++++++++++++++++++++++++
 *** Analysis Information 
 Steady State is ON
Turbulent Incompressible Flow is ON2 
Turbulent Incompressible Flow is ON2 

  Iter   Vx Vel     Vy Vel     Vz Vel     Press     TurbK     TurbD   
     1 0.00e+00 0.00e+00 0.00e+00 1.17e+03 0.00e+00 0.00e+00
Allocated 1 scratch vector(s) (325296 bytes) for Solver (14)
     2 1.56e+05 5.73e+05 1.85e+05 2.44e+02 0.00e+00 0.00e+00
     3 8.53e+06 7.81e+07 9.32e+06 8.08e+01 0.00e+00 0.00e+00
     4 8.47e+06 7.28e+07 9.95e+06 7.54e+01 0.00e+00 0.00e+00
     5 6.60e+06 5.56e+07 8.23e+06 1.14e+02 0.00e+00 0.00e+00
     6 4.68e+06 3.89e+07 6.10e+06 1.36e+02 0.00e+00 0.00e+00
     7 3.16e+06 2.60e+07 4.28e+06 1.38e+02 0.00e+00 0.00e+00
     8 2.11e+06 1.73e+07 2.94e+06 1.27e+02 0.00e+00 0.00e+00
     9 1.41e+06 1.15e+07 2.02e+06 1.12e+02 0.00e+00 0.00e+00
    10 9.66e+05 7.87e+06 1.41e+06 9.53e+01 0.00e+00 0.00e+00
    11 6.78e+05 5.50e+06 9.96e+05 7.85e+01 1.15e+08 2.19e+08
    12 4.91e+05 3.97e+06 7.25e+05 6.34e+01 3.90e+07 4.00e+08
    13 3.70e+05 2.97e+06 5.44e+05 5.05e+01 3.59e+07 5.26e+08
    14 2.90e+05 2.30e+06 4.21e+05 4.02e+01 3.39e+07 6.01e+08
    15 2.35e+05 1.84e+06 3.36e+05 3.24e+01 3.26e+07 6.37e+08
    16 1.97e+05 1.52e+06 2.75e+05 2.66e+01 3.17e+07 6.51e+08
    17 1.70e+05 1.29e+06 2.30e+05 2.23e+01 3.09e+07 6.57e+08
    18 1.50e+05 1.11e+06 1.96e+05 1.93e+01 2.98e+07 6.59e+08
    19 1.34e+05 9.72e+05 1.69e+05 1.71e+01 2.87e+07 6.57e+08
    20 1.21e+05 8.63e+05 1.48e+05 1.54e+01 2.74e+07 6.49e+08
    21 1.11e+05 7.75e+05 1.31e+05 1.42e+01 2.60e+07 6.34e+08
    22 1.02e+05 7.02e+05 1.16e+05 1.35e+01 2.36e+07 6.08e+08
    23 9.33e+04 6.41e+05 1.03e+05 1.33e+01 2.12e+07 5.68e+08
    24 8.58e+04 5.87e+05 9.28e+04 1.29e+01 1.88e+07 5.15e+08
    25 7.89e+04 5.42e+05 8.34e+04 1.22e+01 1.66e+07 4.63e+08
    26 7.29e+04 5.04e+05 7.67e+04 1.17e+01 1.45e+07 4.06e+08
    27 6.72e+04 4.71e+05 7.08e+04 1.07e+01 1.27e+07 3.51e+08
    28 6.29e+04 4.43e+05 6.67e+04 9.67e+00 1.12e+07 3.04e+08
    29 5.83e+04 4.19e+05 6.22e+04 8.55e+00 9.56e+06 2.81e+08
    30 5.44e+04 3.97e+05 5.85e+04 7.51e+00 8.32e+06 2.73e+08
    31 5.12e+04 3.77e+05 5.55e+04 6.82e+00 7.37e+06 2.50e+08
    32 4.83e+04 3.58e+05 5.29e+04 6.23e+00 7.14e+06 2.48e+08
    33 4.57e+04 3.40e+05 5.05e+04 5.87e+00 6.58e+06 2.50e+08
    34 4.35e+04 3.23e+05 4.82e+04 5.57e+00 6.35e+06 2.55e+08
    35 4.15e+04 3.07e+05 4.61e+04 5.31e+00 6.27e+06 2.66e+08
    36 3.97e+04 2.91e+05 4.41e+04 5.07e+00 6.33e+06 2.69e+08
    37 3.82e+04 2.76e+05 4.23e+04 4.85e+00 6.42e+06 2.78e+08
    38 4.06e+04 2.64e+05 4.76e+04 6.97e+00 7.53e+06 2.75e+08
    39 3.87e+04 2.51e+05 4.44e+04 6.25e+00 7.36e+06 2.73e+08
    40 3.61e+04 2.37e+05 3.99e+04 4.97e+00 7.07e+06 2.76e+08
    41 3.46e+04 2.25e+05 3.70e+04 4.27e+00 7.05e+06 2.79e+08
    42 3.35e+04 2.14e+05 3.50e+04 4.00e+00 7.05e+06 2.70e+08
    43 3.28e+04 2.03e+05 3.35e+04 3.87e+00 7.11e+06 2.58e+08
    44 3.21e+04 1.94e+05 3.22e+04 3.78e+00 7.11e+06 2.51e+08
    45 3.16e+04 1.84e+05 3.10e+04 3.66e+00 7.11e+06 2.43e+08
    46 3.11e+04 1.76e+05 2.99e+04 3.56e+00 7.07e+06 2.36e+08
    47 3.06e+04 1.68e+05 2.88e+04 3.46e+00 7.05e+06 2.25e+08
    48 3.01e+04 1.60e+05 2.79e+04 3.35e+00 6.99e+06 2.13e+08
    49 2.98e+04 1.53e+05 2.69e+04 3.29e+00 6.91e+06 2.02e+08
    50 2.93e+04 1.47e+05 2.60e+04 3.17e+00 6.77e+06 1.94e+08
    51 2.89e+04 1.41e+05 2.51e+04 3.02e+00 6.61e+06 1.86e+08
    52 2.84e+04 1.43e+05 2.44e+04 3.06e+00 7.05e+06 1.91e+08
    53 2.82e+04 1.34e+05 2.37e+04 2.89e+00 7.16e+06 1.86e+08
    54 2.79e+04 1.26e+05 2.30e+04 2.80e+00 7.06e+06 1.77e+08
    55 2.74e+04 1.20e+05 2.23e+04 2.74e+00 6.87e+06 1.65e+08
    56 2.70e+04 1.15e+05 2.17e+04 2.69e+00 6.61e+06 1.54e+08
    57 2.65e+04 1.11e+05 2.10e+04 2.62e+00 6.32e+06 1.43e+08
    58 2.59e+04 1.06e+05 2.04e+04 2.56e+00 6.01e+06 1.32e+08
    59 2.54e+04 1.03e+05 1.97e+04 2.49e+00 5.69e+06 1.22e+08
    60 2.48e+04 9.92e+04 1.91e+04 2.42e+00 5.38e+06 1.13e+08
    61 2.41e+04 9.59e+04 1.86e+04 2.35e+00 5.09e+06 1.05e+08
    62 2.35e+04 9.29e+04 1.80e+04 2.29e+00 4.82e+06 9.66e+07
    63 2.29e+04 9.00e+04 1.74e+04 2.22e+00 4.56e+06 8.97e+07
    64 2.22e+04 8.73e+04 1.69e+04 2.15e+00 4.32e+06 8.37e+07
    65 2.15e+04 8.47e+04 1.64e+04 2.08e+00 4.16e+06 7.88e+07
    66 2.08e+04 8.22e+04 1.59e+04 2.02e+00 3.91e+06 7.36e+07
    67 2.01e+04 7.99e+04 1.55e+04 1.96e+00 3.70e+06 6.92e+07
    68 1.95e+04 7.77e+04 1.50e+04 1.90e+00 3.59e+06 6.53e+07
    69 1.88e+04 7.55e+04 1.46e+04 1.85e+00 3.43e+06 6.16e+07
    70 1.81e+04 7.35e+04 1.42e+04 1.82e+00 3.24e+06 5.83e+07
    71 1.74e+04 7.16e+04 1.38e+04 1.76e+00 3.13e+06 5.53e+07
    72 1.68e+04 6.97e+04 1.35e+04 1.70e+00 2.96e+06 5.27e+07
    73 1.61e+04 6.79e+04 1.31e+04 1.66e+00 2.82e+06 5.08e+07
    74 1.55e+04 6.62e+04 1.29e+04 1.65e+00 2.72e+06 4.82e+07
    75 1.49e+04 6.45e+04 1.25e+04 1.59e+00 2.59e+06 4.68e+07
    76 1.43e+04 6.29e+04 1.22e+04 1.54e+00 2.48e+06 4.45e+07
    77 1.37e+04 6.14e+04 1.19e+04 1.49e+00 2.37e+06 4.26e+07
    78 1.31e+04 5.99e+04 1.16e+04 1.44e+00 2.41e+06 4.11e+07
    79 1.26e+04 5.84e+04 1.14e+04 1.40e+00 2.25e+06 3.95e+07
    80 1.21e+04 5.70e+04 1.11e+04 1.37e+00 2.14e+06 3.81e+07
    81 1.16e+04 5.57e+04 1.09e+04 1.34e+00 2.13e+06 3.76e+07
    82 1.11e+04 5.44e+04 1.06e+04 1.30e+00 2.14e+06 3.66e+07
    83 1.07e+04 5.31e+04 1.04e+04 1.28e+00 2.02e+06 3.53e+07
    84 1.03e+04 5.19e+04 1.02e+04 1.25e+00 1.99e+06 3.42e+07
    85 9.92e+03 5.07e+04 9.99e+03 1.22e+00 1.87e+06 3.30e+07
    86 9.56e+03 4.95e+04 9.78e+03 1.19e+00 1.96e+06 3.19e+07
    87 9.23e+03 4.84e+04 9.57e+03 1.16e+00 1.81e+06 3.14e+07
    88 8.93e+03 4.74e+04 9.37e+03 1.14e+00 1.83e+06 3.03e+07
    89 8.64e+03 4.63e+04 9.17e+03 1.11e+00 1.73e+06 3.10e+07
    90 8.38e+03 4.53e+04 8.98e+03 1.08e+00 1.66e+06 2.97e+07
    91 8.14e+03 4.44e+04 8.79e+03 1.06e+00 1.60e+06 2.86e+07
    92 7.93e+03 4.34e+04 8.60e+03 1.04e+00 1.56e+06 2.77e+07
    93 7.73e+03 4.25e+04 8.42e+03 1.02e+00 1.52e+06 2.75e+07
    94 7.55e+03 4.17e+04 8.23e+03 9.90e-01 1.68e+06 2.69e+07
    95 7.38e+03 4.08e+04 8.05e+03 9.66e-01 1.67e+06 2.61e+07
    96 7.23e+03 4.00e+04 7.88e+03 9.43e-01 1.54e+06 2.68e+07
    97 7.09e+03 3.93e+04 7.73e+03 9.22e-01 1.57e+06 2.54e+07
    98 6.97e+03 3.86e+04 7.55e+03 9.07e-01 1.46e+06 2.55e+07
    99 6.86e+03 3.79e+04 7.38e+03 8.78e-01 1.41e+06 2.48e+07
   100 6.75e+03 3.72e+04 7.22e+03 8.55e-01 1.37e+06 2.39e+07
Save results restart file: NACA 4415.res.s100
Begin Post-Processing Calculations ...

 Performing output calculations (stream function, vorticity,..)

 Outputting turbulent wall data
Post-Processing Calculations Done
Begin Post-Processing File Output ...

 Outputting CFDisplay results - Type 1 data
Post-Processing File Output Done
New boundary condition file: NACA 4415.bc
Open results restart file: NACA 4415.res.s100

Restart results file: NACA 4415.res.s100
Res file compatible with CFdesign version: 23.0-20221213
Creation date and time: Mon Oct 14 10:34:48 2024 
Analysis title: CFD Default control file settings
*** Successful exit ***


CFDESIGN FLAGS                           Value


 

 *** CFD Status File Output ***

 CFD 2023 (2023) [20221213]

 Job Name = NACA 6412   Date created: Mon Oct 14 10:39:48 2024


Created by Version: 23.0.20231213

LICENSE STATUS: Cloud id is empty using ADLM
Check Out motion License:    Successful
LICENSE STATUS: License checked out successfully...

Unable to load results restart file: NACA 6412.res.
Processing input ...

 Reading CFdesign model file

Geometry Input: 37142 Nodes 153079 Elements

Geometry Input: 37142 Nodes 153079 Elements 2 Parts 9 Surfs

Processing CAD Part Associativity Data
Processing CAD Surface Connectivity Data
Open input geometry file: NACA 6412.gbi
NACA 6412
Created by Version: 23.0.20231213
Geometry Input: 37142 Nodes 153079 Elements

Geometry Input: 37142 Nodes 153079 Elements 2 Parts 9 Surfs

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

New geometry file: NACA 6412.gm
Model size: 37142 Nodes  153079 Elements
            31652 Fluid Nodes  113035 Fluid Elements
            5490 Solid Nodes  40044 Solid Elements

Restart mesh saved
Mesh input complete
Processing results input ...
Results input complete
Processing BC input ...
Computing restart BC data ...
Open input bc file: NACA 6412.gbi
NACA 6412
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
New boundary condition file: NACA 6412.bc
Restart BC data structures complete and saved
Initializing pressure field ...
Pressure field initialized
Analysis Initialization Complete
Input processing complete
** FINITE ELEMENT SUMMARY FOLLOWS...
37142 Total Nodes    31652 Fluid Nodes      5490 Solid Nodes
153079 Total Elems     113035 Fluid Elems      40044 Solid Elems
1 Inlets    1 Outlets    0 Unknowns
 Analysis started

++++++++++++++++++++++++++++++++++++++++
Automatic Turbulent Startup Switched On
    This startup requires 50 global iterations. 
    You should run at least 100 global iterations. 
Inlet Reynolds Number = 753200
++++++++++++++++++++++++++++++++++++++++
 *** Analysis Information 
 Steady State is ON
Turbulent Incompressible Flow is ON2 
Turbulent Incompressible Flow is ON2 

  Iter   Vx Vel     Vy Vel     Vz Vel     Press     TurbK     TurbD   
     1 0.00e+00 0.00e+00 0.00e+00 1.12e+03 0.00e+00 0.00e+00
Allocated 1 scratch vector(s) (297136 bytes) for Solver (14)
     2 1.67e+05 5.75e+05 1.84e+05 2.39e+02 0.00e+00 0.00e+00
     3 7.27e+06 7.52e+07 8.28e+06 7.56e+01 0.00e+00 0.00e+00
     4 7.33e+06 7.04e+07 8.90e+06 7.59e+01 0.00e+00 0.00e+00
     5 5.80e+06 5.38e+07 7.39e+06 1.11e+02 0.00e+00 0.00e+00
     6 4.15e+06 3.77e+07 5.49e+06 1.32e+02 0.00e+00 0.00e+00
     7 2.84e+06 2.53e+07 3.86e+06 1.33e+02 0.00e+00 0.00e+00
     8 1.92e+06 1.69e+07 2.66e+06 1.23e+02 0.00e+00 0.00e+00
     9 1.30e+06 1.13e+07 1.83e+06 1.09e+02 0.00e+00 0.00e+00
    10 8.98e+05 7.70e+06 1.27e+06 9.21e+01 0.00e+00 0.00e+00
    11 6.36e+05 5.39e+06 9.04e+05 7.55e+01 1.14e+08 3.09e+08
    12 4.66e+05 3.90e+06 6.60e+05 6.03e+01 3.80e+07 5.23e+08
    13 3.55e+05 2.92e+06 4.97e+05 4.75e+01 3.50e+07 6.55e+08
    14 2.81e+05 2.27e+06 3.88e+05 3.76e+01 3.30e+07 6.96e+08
    15 2.30e+05 1.82e+06 3.13e+05 3.02e+01 3.17e+07 7.82e+08
    16 1.94e+05 1.51e+06 2.59e+05 2.49e+01 3.08e+07 7.51e+08
    17 1.67e+05 1.27e+06 2.19e+05 2.10e+01 3.00e+07 7.27e+08
    18 1.47e+05 1.10e+06 1.88e+05 1.82e+01 2.90e+07 6.92e+08
    19 1.31e+05 9.59e+05 1.64e+05 1.62e+01 2.80e+07 6.90e+08
    20 1.19e+05 8.49e+05 1.45e+05 1.47e+01 2.68e+07 6.42e+08
    21 1.09e+05 7.59e+05 1.29e+05 1.35e+01 2.55e+07 6.51e+08
    22 9.99e+04 6.85e+05 1.16e+05 1.30e+01 2.32e+07 6.08e+08
    23 9.19e+04 6.21e+05 1.04e+05 1.29e+01 2.09e+07 6.10e+08
    24 8.46e+04 5.66e+05 9.45e+04 1.26e+01 1.86e+07 5.84e+08
    25 7.80e+04 5.19e+05 8.62e+04 1.20e+01 1.65e+07 5.27e+08
    26 7.18e+04 4.79e+05 7.92e+04 1.12e+01 1.43e+07 4.60e+08
    27 6.63e+04 4.46e+05 7.34e+04 1.03e+01 1.24e+07 4.10e+08
    28 6.16e+04 4.18e+05 6.86e+04 9.25e+00 1.07e+07 3.54e+08
    29 5.76e+04 3.94e+05 6.47e+04 8.30e+00 9.26e+06 3.23e+08
    30 5.42e+04 3.72e+05 6.12e+04 7.42e+00 8.06e+06 2.98e+08
    31 5.13e+04 3.53e+05 5.82e+04 6.68e+00 7.20e+06 2.72e+08
    32 4.88e+04 3.35e+05 5.55e+04 6.11e+00 6.76e+06 3.17e+08
    33 4.66e+04 3.18e+05 5.30e+04 5.68e+00 6.39e+06 2.92e+08
    34 4.46e+04 3.02e+05 5.08e+04 5.35e+00 6.13e+06 2.94e+08
    35 4.29e+04 2.86e+05 4.87e+04 5.08e+00 6.02e+06 2.87e+08
    36 4.13e+04 2.72e+05 4.67e+04 4.84e+00 6.10e+06 2.91e+08
    37 3.99e+04 2.58e+05 4.49e+04 4.64e+00 6.28e+06 2.88e+08
    38 3.86e+04 2.45e+05 4.32e+04 4.45e+00 6.51e+06 2.88e+08
    39 3.75e+04 2.33e+05 4.16e+04 4.28e+00 6.68e+06 2.76e+08
    40 3.65e+04 2.21e+05 4.01e+04 4.12e+00 6.89e+06 2.62e+08
    41 3.55e+04 2.11e+05 3.87e+04 3.97e+00 7.03e+06 2.60e+08
    42 3.47e+04 2.00e+05 3.74e+04 3.83e+00 7.03e+06 2.60e+08
    43 3.39e+04 1.91e+05 3.61e+04 3.71e+00 7.00e+06 2.58e+08
    44 3.31e+04 1.82e+05 3.49e+04 3.57e+00 7.05e+06 2.48e+08
    45 3.24e+04 1.74e+05 3.37e+04 3.44e+00 7.02e+06 2.36e+08
    46 3.17e+04 1.66e+05 3.25e+04 3.33e+00 7.00e+06 2.25e+08
    47 3.11e+04 1.59e+05 3.14e+04 3.22e+00 6.97e+06 2.16e+08
    48 3.04e+04 1.52e+05 3.04e+04 3.11e+00 6.88e+06 2.07e+08
    49 2.98e+04 1.46e+05 2.94e+04 3.01e+00 6.75e+06 1.96e+08
    50 2.91e+04 1.40e+05 2.84e+04 2.91e+00 6.59e+06 1.85e+08
    51 2.85e+04 1.34e+05 2.74e+04 2.82e+00 6.41e+06 1.79e+08
    52 2.79e+04 1.37e+05 2.65e+04 2.91e+00 6.83e+06 1.93e+08
    53 2.74e+04 1.28e+05 2.58e+04 2.79e+00 6.93e+06 1.96e+08
    54 2.69e+04 1.21e+05 2.50e+04 2.72e+00 6.86e+06 1.92e+08
    55 2.63e+04 1.16e+05 2.42e+04 2.66e+00 6.63e+06 1.86e+08
    56 2.57e+04 1.11e+05 2.34e+04 2.60e+00 6.35e+06 1.78e+08
    57 2.50e+04 1.07e+05 2.26e+04 2.54e+00 6.06e+06 1.81e+08
    58 2.44e+04 1.03e+05 2.19e+04 2.47e+00 5.83e+06 1.39e+08
    59 2.37e+04 9.92e+04 2.11e+04 2.40e+00 5.49e+06 1.33e+08
    60 2.30e+04 9.58e+04 2.04e+04 2.34e+00 5.24e+06 1.34e+08
    61 2.23e+04 9.27e+04 1.97e+04 2.27e+00 4.91e+06 1.27e+08
    62 2.16e+04 8.97e+04 1.90e+04 2.21e+00 4.63e+06 1.06e+08
    63 2.09e+04 8.69e+04 1.84e+04 2.15e+00 4.40e+06 1.05e+08
    64 2.02e+04 8.42e+04 1.78e+04 2.09e+00 4.16e+06 9.36e+07
    65 1.95e+04 8.16e+04 1.72e+04 2.04e+00 3.94e+06 9.48e+07
    66 1.89e+04 7.91e+04 1.66e+04 1.98e+00 3.73e+06 8.37e+07
    67 1.82e+04 7.68e+04 1.61e+04 1.92e+00 3.53e+06 8.42e+07
    68 1.75e+04 7.45e+04 1.56e+04 1.88e+00 3.39e+06 7.40e+07
    69 1.69e+04 7.24e+04 1.52e+04 1.83e+00 3.22e+06 7.66e+07
    70 1.62e+04 7.03e+04 1.47e+04 1.78e+00 3.06e+06 6.93e+07
    71 1.56e+04 6.83e+04 1.43e+04 1.74e+00 2.99e+06 7.46e+07
    72 1.50e+04 6.64e+04 1.39e+04 1.69e+00 3.01e+06 7.06e+07
    73 1.44e+04 6.45e+04 1.35e+04 1.66e+00 2.78e+06 6.53e+07
    74 1.39e+04 6.27e+04 1.32e+04 1.62e+00 2.62e+06 6.42e+07
    75 1.33e+04 6.10e+04 1.29e+04 1.58e+00 2.49e+06 6.98e+07
    76 1.28e+04 5.94e+04 1.26e+04 1.54e+00 2.39e+06 5.36e+07
    77 1.29e+04 5.83e+04 1.36e+04 1.69e+00 2.45e+06 6.10e+07
    78 1.20e+04 5.65e+04 1.26e+04 1.56e+00 2.27e+06 5.67e+07
    79 1.14e+04 5.49e+04 1.19e+04 1.47e+00 2.15e+06 5.29e+07
    80 1.09e+04 5.35e+04 1.15e+04 1.41e+00 2.06e+06 5.15e+07
    81 1.05e+04 5.21e+04 1.12e+04 1.37e+00 2.09e+06 5.50e+07
    82 1.01e+04 5.08e+04 1.10e+04 1.34e+00 2.16e+06 4.28e+07
    83 9.71e+03 4.95e+04 1.08e+04 1.31e+00 1.98e+06 4.84e+07
    84 9.36e+03 4.83e+04 1.05e+04 1.28e+00 2.09e+06 4.30e+07
    85 9.04e+03 4.71e+04 1.03e+04 1.26e+00 1.91e+06 4.18e+07
    86 8.73e+03 4.60e+04 1.01e+04 1.23e+00 1.78e+06 4.30e+07
    87 8.44e+03 4.49e+04 9.87e+03 1.21e+00 1.70e+06 4.61e+07
    88 8.18e+03 4.39e+04 9.66e+03 1.18e+00 1.76e+06 3.54e+07
    89 7.96e+03 4.29e+04 9.47e+03 1.19e+00 1.72e+06 3.97e+07
    90 7.71e+03 4.19e+04 9.25e+03 1.15e+00 1.64e+06 3.52e+07
    91 7.49e+03 4.10e+04 9.04e+03 1.12e+00 1.57e+06 3.46e+07
    92 7.29e+03 4.01e+04 8.83e+03 1.09e+00 1.53e+06 3.33e+07
    93 7.11e+03 3.93e+04 8.63e+03 1.06e+00 1.55e+06 3.60e+07
    94 6.95e+03 3.85e+04 8.44e+03 1.03e+00 1.72e+06 3.21e+07
    95 6.91e+03 3.78e+04 8.46e+03 1.20e+00 1.56e+06 3.52e+07
    96 6.72e+03 3.71e+04 8.15e+03 1.11e+00 1.70e+06 2.79e+07
    97 6.82e+03 3.64e+04 7.96e+03 1.13e+00 1.57e+06 2.96e+07
    98 6.56e+03 3.57e+04 7.74e+03 1.06e+00 1.79e+06 3.04e+07
    99 6.36e+03 3.51e+04 7.54e+03 9.75e-01 1.56e+06 3.15e+07
   100 6.23e+03 3.44e+04 7.37e+03 9.23e-01 1.43e+06 2.72e+07
Save results restart file: NACA 6412.res.s100
Begin Post-Processing Calculations ...

 Performing output calculations (stream function, vorticity,..)

 Outputting turbulent wall data
Post-Processing Calculations Done
Begin Post-Processing File Output ...

 Outputting CFDisplay results - Type 1 data
Post-Processing File Output Done
New boundary condition file: NACA 6412.bc
Open results restart file: NACA 6412.res.s100

Restart results file: NACA 6412.res.s100
Res file compatible with CFdesign version: 23.0-20221213
Creation date and time: Mon Oct 14 10:41:21 2024 
Analysis title: CFD Default control file settings
*** Successful exit ***


CFDESIGN FLAGS                           Value


 

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/tune_pme?download=true
inline.NumInlined: 457
inline.NumDeleted: 181
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0
@.str.157 = private unnamed_addr constant [70 x i8] c"Command line to run a simulation, e.g. 'gmx mdrun' or 'gmx_mpi mdrun'\00", align 1
@.str.158 = private unnamed_addr constant [4 x i8] c"-np\00", align 1
@.str.159 = private unnamed_addr constant [73 x i8] c"Number of ranks to run the tests on (must be > 2 for separate PME ranks)\00", align 1
@.str.160 = private unnamed_addr constant [10 x i8] c"-npstring\00", align 1
@.str.161 = private unnamed_addr constant [131 x i8] c"Name of the [TT]$MPIRUN[tt] option that specifies the number of ranks to use ('np', or 'n'; use 'none' if there is no such option)\00", align 1
@.str.162 = private unnamed_addr constant [7 x i8] c"-ntmpi\00", align 1
@.str.163 = private unnamed_addr constant [67 x i8] c"Number of MPI-threads to run the tests on (turns MPI & mpirun off)\00", align 1
@.str.164 = private unnamed_addr constant [3 x i8] c"-r\00", align 1
@.str.165 = private unnamed_addr constant [28 x i8] c"Repeat each test this often\00", align 1
@.str.166 = private unnamed_addr constant [5 x i8] c"-max\00", align 1
@.str.167 = private unnamed_addr constant [39 x i8] c"Max fraction of PME ranks to test with\00", align 1
@.str.168 = private unnamed_addr constant [5 x i8] c"-min\00", align 1
@.str.169 = private unnamed_addr constant [39 x i8] c"Min fraction of PME ranks to test with\00", align 1
@.str.170 = private unnamed_addr constant [6 x i8] c"-npme\00", align 1
@.str.171 = private unnamed_addr constant [204 x i8] c"Within -min and -max, benchmark all possible values for [TT]-npme[tt], or just a reasonable subset. Auto neglects -min and -max and chooses reasonable values around a guess for npme derived from the .tpr\00", align 1
@.str.172 = private unnamed_addr constant [5 x i8] c"-fix\00", align 1
@.str.173 = private unnamed_addr constant [130 x i8] c"If >= -1, do not vary the number of PME-only ranks, instead use this fixed value and only vary rcoulomb and the PME grid spacing.\00", align 1
@.str.174 = private unnamed_addr constant [6 x i8] c"-rmax\00", align 1
@.str.175 = private unnamed_addr constant [93 x i8] c"If >0, maximal rcoulomb for -ntpr>1 (rcoulomb upscaling results in fourier grid downscaling)\00", align 1
@.str.176 = private unnamed_addr constant [6 x i8] c"-rmin\00", align 1
@.str.177 = private unnamed_addr constant [36 x i8] c"If >0, minimal rcoulomb for -ntpr>1\00", align 1
@.str.178 = private unnamed_addr constant [10 x i8] c"-scalevdw\00", align 1
@.str.179 = private unnamed_addr constant [31 x i8] c"Scale rvdw along with rcoulomb\00", align 1
@.str.180 = private unnamed_addr constant [6 x i8] c"-ntpr\00", align 1
@.str.181 = private unnamed_addr constant [210 x i8] c"Number of [REF].tpr[ref] files to benchmark. Create this many files with different rcoulomb scaling factors depending on -rmin and -rmax. If < 1, automatically choose the number of [REF].tpr[ref] files to test\00", align 1
@.str.182 = private unnamed_addr constant [7 x i8] c"-steps\00", align 1
@.str.183 = private unnamed_addr constant [55 x i8] c"Take timings for this many steps in the benchmark runs\00", align 1
@.str.184 = private unnamed_addr constant [11 x i8] c"-resetstep\00", align 1
@.str.185 = private unnamed_addr constant [106 x i8] c"Let dlb equilibrate this many steps before timings are taken (reset cycle counters after this many steps)\00", align 1
@.str.186 = private unnamed_addr constant [8 x i8] c"-nsteps\00", align 1
@.str.187 = private unnamed_addr constant [123 x i8] c"If non-negative, perform this many steps in the real run (overwrites nsteps from [REF].tpr[ref], add [REF].cpt[ref] steps)\00", align 1
@.str.188 = private unnamed_addr constant [8 x i8] c"-launch\00", align 1
@.str.189 = private unnamed_addr constant [46 x i8] c"Launch the real simulation after optimization\00", align 1
@.str.190 = private unnamed_addr constant [7 x i8] c"-bench\00", align 1
@.str.191 = private unnamed_addr constant [66 x i8] c"Run the benchmarks or just create the input [REF].tpr[ref] files?\00", align 1
@.str.192 = private unnamed_addr constant [7 x i8] c"-check\00", align 1
@.str.193 = private unnamed_addr constant [65 x i8] c"Before the benchmark runs, check whether mdrun works in parallel\00", align 1
@.str.194 = private unnamed_addr constant [8 x i8] c"-gpu_id\00", align 1
@.str.195 = private unnamed_addr constant [56 x i8] c"List of unique GPU device IDs that are eligible for use\00", align 1
@.str.196 = private unnamed_addr constant [8 x i8] c"-append\00", align 1
@.str.197 = private unnamed_addr constant [145 x i8] c"Append to previous output files when continuing from checkpoint instead of adding the simulation part number to all file names (for launch only)\00", align 1
@.str.198 = private unnamed_addr constant [7 x i8] c"-cpnum\00", align 1
@.str.199 = private unnamed_addr constant [47 x i8] c"Keep and number checkpoint files (launch only)\00", align 1
@.str.200 = private unnamed_addr constant [8 x i8] c"-deffnm\00", align 1
@.str.201 = private unnamed_addr constant [40 x i8] c"Set the default filenames (launch only)\00", align 1
@.str.202 = private unnamed_addr constant [11 x i8] c"-resethway\00", align 1
@.str.203 = private unnamed_addr constant [101 x i8] c"HIDDENReset the cycle counters after half the number of steps or halfway [TT]-maxh[tt] (launch only)\00", align 1
@.str.204 = private unnamed_addr constant [10 x i8] c"ExtraArgs\00", align 1
@.str.205 = private unnamed_addr constant [63 x i8] c"/opt-bench/work/gromacs/gromacs/src/gromacs/tools/tune_pme.cpp\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.207 = private unnamed_addr constant [54 x i8] c"WARNING: -npstring has no effect when using threads.\0A\00", align 1
@.str.208 = private unnamed_addr constant [45 x i8] c"Can't run multi-threaded MPI simulation yet!\00", align 1
@.str.209 = private unnamed_addr constant [12 x i8] c" -ntmpi %d \00", align 1
@.str.210 = private unnamed_addr constant [9 x i8] c" -%s %d \00", align 1
@.str.211 = private unnamed_addr constant [38 x i8] c"Checkpoint file %s could not be read!\00", align 1
@.str.212 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@stdout = external local_unnamed_addr global ptr, align 8
@.str.213 = private unnamed_addr constant [23 x i8] c"Will try runs with %d \00", align 1
@.str.214 = private unnamed_addr constant [6 x i8] c"- %d \00", align 1
@.str.215 = private unnamed_addr constant [113 x i8] c"PME-only ranks.\0A  Note that the automatic number of PME-only ranks and no separate PME ranks are always tested.\0A\00", align 1
@.str.216 = private unnamed_addr constant [46 x i8] c"\0A      P E R F O R M A N C E   R E S U L T S\0A\00", align 1
@.str.217 = private unnamed_addr constant [19 x i8] c"%s for GROMACS %s\0A\00", align 1
@.str.218 = private unnamed_addr constant [30 x i8] c"Number of ranks         : %d\0A\00", align 1
@.str.219 = private unnamed_addr constant [30 x i8] c"The mpirun command is   : %s\0A\00", align 1
@.str.220 = private unnamed_addr constant [31 x i8] c"Passing # of ranks via  : -%s\0A\00", align 1
@.str.221 = private unnamed_addr constant [44 x i8] c"Not setting number of ranks in system call\0A\00", align 1
@.str.222 = private unnamed_addr constant [30 x i8] c"Number of threads       : %d\0A\00", align 1
@.str.223 = private unnamed_addr constant [30 x i8] c"The mdrun  command is   : %s\0A\00", align 1
@.str.224 = private unnamed_addr constant [30 x i8] c"mdrun args benchmarks   : %s\0A\00", align 1
@.str.225 = private unnamed_addr constant [27 x i8] c"Benchmark steps         : \00", align 1
@.str.226 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.228 = private unnamed_addr constant [30 x i8] c"dlb equilibration steps : %d\0A\00", align 1
@.str.229 = private unnamed_addr constant [27 x i8] c"Checkpoint time step    : \00", align 1
@.str.230 = private unnamed_addr constant [30 x i8] c"mdrun args at launchtime: %s\0A\00", align 1
@.str.231 = private unnamed_addr constant [42 x i8] c"Note: Simulation input file %s will have \00", align 1
@.str.232 = private unnamed_addr constant [9 x i8] c" steps.\0A\00", align 1
@.str.233 = private unnamed_addr constant [27 x i8] c"Simulation steps        : \00", align 1
@.str.234 = private unnamed_addr constant [30 x i8] c"Repeats for each test   : %d\0A\00", align 1
@.str.235 = private unnamed_addr constant [30 x i8] c"Fixing -npme at         : %d\0A\00", align 1
@.str.236 = private unnamed_addr constant [30 x i8] c"Input file              : %s\0A\00", align 1
@.str.237 = private unnamed_addr constant [30 x i8] c"   PME/PP load estimate : %g\0A\00", align 1
@.str.238 = private unnamed_addr constant [5 x i8] c"info\00", align 1
@.str.239 = private unnamed_addr constant [15 x i8] c"info->rcoulomb\00", align 1
@.str.240 = private unnamed_addr constant [11 x i8] c"info->rvdw\00", align 1
@.str.241 = private unnamed_addr constant [12 x i8] c"info->rlist\00", align 1
@.str.242 = private unnamed_addr constant [10 x i8] c"info->nkx\00", align 1
@.str.243 = private unnamed_addr constant [10 x i8] c"info->nky\00", align 1
@.str.244 = private unnamed_addr constant [10 x i8] c"info->nkz\00", align 1
@.str.245 = private unnamed_addr constant [10 x i8] c"info->fsx\00", align 1
@.str.246 = private unnamed_addr constant [10 x i8] c"info->fsy\00", align 1
@.str.247 = private unnamed_addr constant [10 x i8] c"info->fsz\00", align 1
@.str.248 = private unnamed_addr constant [10 x i8] c"tpr_names\00", align 1
@.str.249 = private unnamed_addr constant [13 x i8] c"tpr_names[i]\00", align 1
@.str.250 = private unnamed_addr constant [9 x i8] c"perfdata\00", align 1
@.str.251 = private unnamed_addr constant [28 x i8] c"\0ATuning took%8.1f minutes.\0A\00", align 1
@.str.252 = private unnamed_addr constant [44 x i8] c"Deleting temporary benchmark input file %s\0A\00", align 1
@.str.253 = private unnamed_addr constant [25 x i8] c"procstring[0] != nullptr\00", align 1
@.str.254 = private unnamed_addr constant [46 x i8] c"Options inconsistency; procstring[0]\C2\A0is NULL\00", align 1
@"__PRETTY_FUNCTION__._ZZ12gmx_tune_pmeiPPcENK3$_0clEv" = private unnamed_addr constant [62 x i8] c"auto gmx_tune_pme(int, char **)::(lambda)::operator()() const\00", align 1
@.str.255 = private unnamed_addr constant [5 x i8] c"*str\00", align 1
@.str.256 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@.str.258 = private unnamed_addr constant [5 x i8] c"-b%s\00", align 1
@.str.259 = private unnamed_addr constant [4 x i8] c"-%s\00", align 1
@.str.260 = private unnamed_addr constant [16 x i8] c"*cmd_args_bench\00", align 1
@.str.261 = private unnamed_addr constant [17 x i8] c"*cmd_args_launch\00", align 1
@.str.262 = private unnamed_addr constant [15 x i8] c"-resetstep %d \00", align 1
@.str.263 = private unnamed_addr constant [12 x i8] c"-deffnm %s \00", align 1
@.str.264 = private unnamed_addr constant [11 x i8] c"-noappend \00", align 1
@.str.266 = private unnamed_addr constant [12 x i8] c"-resethway \00", align 1
@.str.267 = private unnamed_addr constant [7 x i8] c"%s %s \00", align 1
@.str.268 = private unnamed_addr constant [8 x i8] c"-%s %s \00", align 1
@.str.269 = private unnamed_addr constant [19 x i8] c"File %s not found.\00", align 1
@.str.270 = private unnamed_addr constant [167 x i8] c"Checkpoint input (-cpi) and benchmark checkpoint output (-bcpo) files must not be identical.\0AThe checkpoint input file must not be overwritten during the benchmarks.\0A\00", align 1
@.str.271 = private unnamed_addr constant [23 x i8] c"Number of repeats < 0!\00", align 1
@.str.272 = private unnamed_addr constant [52 x i8] c"Number of ranks/threads must be a positive integer.\00", align 1
@.str.273 = private unnamed_addr constant [26 x i8] c"Will test %d tpr file%s.\0A\00", align 1
@.str.274 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.275 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.276 = private unnamed_addr constant [74 x i8] c"Note: Choose ntpr>1 to shift PME load between real and reciprocal space.\0A\00", align 1
@.str.277 = private unnamed_addr constant [112 x i8] c"Please choose the Coulomb radii such that rmin <= rmax.\0Armin = %g, rmax = %g, actual rcoul from .tpr file = %g\0A\00", align 1
@.str.278 = private unnamed_addr constant [47 x i8] c"NOTE: Setting -rmin to %g changed -ntpr to %d\0A\00", align 1
@.str.279 = private unnamed_addr constant [47 x i8] c"NOTE: Setting -rmax to %g changed -ntpr to %d\0A\00", align 1
@.str.280 = private unnamed_addr constant [51 x i8] c"NOTE: Your rmin, rmax setting changed -ntpr to %d\0A\00", align 1
@.str.281 = private unnamed_addr constant [199 x i8] c"WARNING: Resetting -ntpr to 1 since no Coulomb radius scaling is requested.\0APlease set rmin < rmax to test Coulomb radii in the [rmin, rmax] interval\0Awith correspondingly adjusted PME grid settings\0A\00", align 1
@.str.282 = private unnamed_addr constant [31 x i8] c"-max must be between 0 and 0.5\00", align 1
@.str.283 = private unnamed_addr constant [31 x i8] c"-min must be between 0 and 0.5\00", align 1
@.str.284 = private unnamed_addr constant [37 x i8] c"-max must be larger or equal to -min\00", align 1
@.str.285 = private unnamed_addr constant [34 x i8] c"Number of steps must be positive.\00", align 1
@.str.286 = private unnamed_addr constant [16 x i8] c"WARNING: steps=\00", align 1
@.str.287 = private unnamed_addr constant [68 x i8] c". Are you sure you want to perform so %s steps for each benchmark?\0A\00", align 1
@.str.288 = private unnamed_addr constant [4 x i8] c"few\00", align 1
@.str.289 = private unnamed_addr constant [5 x i8] c"many\00", align 1
@.str.290 = private unnamed_addr constant [44 x i8] c"Cannot have a negative number of presteps.\0A\00", align 1
@.str.291 = private unnamed_addr constant [79 x i8] c"WARNING: Applying extreme scaling factor. I hope you know what you are doing.\0A\00", align 1
@.str.292 = private unnamed_addr constant [81 x i8] c"Cannot have more than %d PME-only ranks for a total of %d ranks (you chose %d).\0A\00", align 1
@.str.293 = private unnamed_addr constant [71 x i8] c"WARNING: Only %g percent of the ranks are assigned as PME-only ranks.\0A\00", align 1
@.str.294 = private unnamed_addr constant [124 x i8] c"NOTE: The -min, -max, and -npme options have no effect when a\0A      fixed number of PME-only ranks is requested with -fix.\0A\00", align 1
@__const._ZL17get_program_pathsbPPcS0_.def_mpirun = private unnamed_addr constant [7 x i8] c"mpirun\00", align 1
@.str.295 = private unnamed_addr constant [7 x i8] c"MPIRUN\00", align 1
@.str.296 = private unnamed_addr constant [6 x i8] c"MDRUN\00", align 1
@.str.297 = private unnamed_addr constant [67 x i8] c"The way to call mdrun must be set in the -mdrun command-line flag.\00", align 1
@__const._ZL17check_mdrun_worksbPKcS0_S0_b.filename = private unnamed_addr constant [14 x i8] c"benchtest.log\00", align 1
@.str.298 = private unnamed_addr constant [41 x i8] c"Making sure that mdrun can be executed. \00", align 1
@.str.299 = private unnamed_addr constant [8 x i8] c"command\00", align 1
@.str.300 = private unnamed_addr constant [37 x i8] c"%s%s -version -maxh 0.001 1> %s 2>&1\00", align 1
@.str.301 = private unnamed_addr constant [39 x i8] c"%s%s%s -version -maxh 0.001 1> %s 2>&1\00", align 1
@.str.302 = private unnamed_addr constant [17 x i8] c"Trying '%s' ... \00", align 1
@.str.303 = private unnamed_addr constant [41 x i8] c"Output from test run could not be found.\00", align 1
@.str.304 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.305 = private unnamed_addr constant [94 x i8] c"Need a threaded version of mdrun. This one\0A(%s)\0Aseems to have been compiled with MPI instead.\00", align 1
@.str.306 = private unnamed_addr constant [101 x i8] c"Need an MPI-enabled version of mdrun. This one\0A(%s)\0Aseems to have been compiled without MPI support.\00", align 1
@.str.307 = private unnamed_addr constant [52 x i8] c"Cannot execute mdrun. Please check %s for problems!\00", align 1
@.str.308 = private unnamed_addr constant [60 x i8] c"The mdrun executable did not have the expected GPU support.\00", align 1
@.str.309 = private unnamed_addr constant [9 x i8] c"passed.\0A\00", align 1
@.str.310 = private unnamed_addr constant [63 x i8] c"\0A------------------------------------------------------------\0A\00", align 1
@.str.311 = private unnamed_addr constant [48 x i8] c"Making benchmark tpr file%s with %s time step%s\00", align 1
@.str.312 = private unnamed_addr constant [40 x i8] c" (adding %s steps from checkpoint file)\00", align 1
@.str.313 = private unnamed_addr constant [3 x i8] c".\0A\00", align 1
@.str.314 = private unnamed_addr constant [66 x i8] c"Can only do optimizations for simulations with %s electrostatics.\00", align 1
@.str.315 = private unnamed_addr constant [53 x i8] c"%s requires rcoulomb (%f) to be equal to rlist (%f).\00", align 1
@.str.316 = private unnamed_addr constant [68 x i8] c"%s requires rcoulomb (%f) to be equal to or smaller than rlist (%f)\00", align 1
@.str.317 = private unnamed_addr constant [51 x i8] c"NOTE: input rvdw != rcoulomb, will not scale rvdw\0A\00", align 1
@.str.318 = private unnamed_addr constant [71 x i8] c"Calculating PME grid points on the basis of a fourierspacing of %f nm\0A\00", align 1
@.str.319 = private unnamed_addr constant [30 x i8] c"   Number of particles  : %d\0A\00", align 1
@.str.320 = private unnamed_addr constant [30 x i8] c"   Coulomb type         : %s\0A\00", align 1
@.str.321 = private unnamed_addr constant [36 x i8] c"   Grid spacing x y z   : %f %f %f\0A\00", align 1
@.str.322 = private unnamed_addr constant [30 x i8] c"   Van der Waals type   : %s\0A\00", align 1
@.str.323 = private unnamed_addr constant [33 x i8] c"   rvdw_switch          : %f nm\0A\00", align 1
@.str.324 = private unnamed_addr constant [33 x i8] c"   rlist                : %f nm\0A\00", align 1
@.str.325 = private unnamed_addr constant [52 x i8] c"\0AWill try these real/reciprocal workload settings:\0A\00", align 1
@.str.326 = private unnamed_addr constant [25 x i8] c" No.   scaling  rcoulomb\00", align 1
@.str.327 = private unnamed_addr constant [16 x i8] c"  nkx  nky  nkz\00", align 1
@.str.328 = private unnamed_addr constant [11 x i8] c"   spacing\00", align 1
@.str.329 = private unnamed_addr constant [11 x i8] c"      rvdw\00", align 1
@.str.330 = private unnamed_addr constant [11 x i8] c"     rlist\00", align 1
@.str.331 = private unnamed_addr constant [12 x i8] c"  tpr file\0A\00", align 1
@.str.332 = private unnamed_addr constant [11 x i8] c"_bench%.2d\00", align 1
@.str.333 = private unnamed_addr constant [38 x i8] c"Writing benchmark tpr %s with nsteps=\00", align 1
@.str.334 = private unnamed_addr constant [21 x i8] c", scaling factor %f\0A\00", align 1
@.str.335 = private unnamed_addr constant [23 x i8] c", unmodified settings\0A\00", align 1
@.str.336 = private unnamed_addr constant [12 x i8] c"%4d%10f%10f\00", align 1
@.str.337 = private unnamed_addr constant [10 x i8] c"%5d%5d%5d\00", align 1
@.str.338 = private unnamed_addr constant [6 x i8] c" %9f \00", align 1
@.str.339 = private unnamed_addr constant [5 x i8] c"%10f\00", align 1
@.str.340 = private unnamed_addr constant [9 x i8] c"  %-14s\0A\00", align 1
@.str.341 = private unnamed_addr constant [180 x i8] c"\0ANote that in addition to the Coulomb radius and the Fourier grid\0Aother input settings were also changed (see table above).\0APlease check if the modified settings are appropriate.\0A\00", align 1
@.str.342 = private unnamed_addr constant [29 x i8] c"npmevalues_opt[0] != nullptr\00", align 1
@.str.343 = private unnamed_addr constant [49 x i8] c"Options inconsistency; npmevalues_opt[0] is NULL\00", align 1
@.str.344 = private unnamed_addr constant [4 x i8] c"OK.\00", align 1
@.str.345 = private unnamed_addr constant [19 x i8] c"Logfile not found!\00", align 1
@.str.346 = private unnamed_addr constant [31 x i8] c"No timings, logfile truncated?\00", align 1
@.str.347 = private unnamed_addr constant [20 x i8] c"Run was terminated.\00", align 1
@.str.348 = private unnamed_addr constant [34 x i8] c"Counters were not reset properly.\00", align 1
@.str.349 = private unnamed_addr constant [37 x i8] c"No DD grid found for these settings.\00", align 1
@.str.350 = private unnamed_addr constant [22 x i8] c"TPX version conflict!\00", align 1
@.str.351 = private unnamed_addr constant [35 x i8] c"mdrun was not started in parallel!\00", align 1
@.str.352 = private unnamed_addr constant [57 x i8] c"Number of PP ranks has a prime factor that is too large.\00", align 1
@.str.353 = private unnamed_addr constant [49 x i8] c"Some GPUs were not detected or are incompatible.\00", align 1
@.str.354 = private unnamed_addr constant [19 x i8] c"An error occurred.\00", align 1
@__const._ZL12do_the_testsP8_IO_FILEPPciiiPKcPP6t_perfPiiiibS1_S1_S1_S1_PK8t_filenmiilbS4_.ParseLog = private unnamed_addr constant [11 x ptr] [ptr @.str.344, ptr @.str.345, ptr @.str.346, ptr @.str.347, ptr @.str.348, ptr @.str.349, ptr @.str.350, ptr @.str.351, ptr @.str.352, ptr @.str.353, ptr @.str.354], align 16
@.str.355 = private unnamed_addr constant [9 x i8] c"cmd_stub\00", align 1
@.str.356 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.357 = private unnamed_addr constant [8 x i8] c"%s%s%s \00", align 1
@.str.358 = private unnamed_addr constant [10 x i8] c"nPMEnodes\00", align 1
@.str.359 = private unnamed_addr constant [47 x i8] c"Will use a fixed number of %d PME-only ranks.\0A\00", align 1
@.str.360 = private unnamed_addr constant [56 x i8] c"\0ANo benchmarks done since number of repeats (-r) is 0.\0A\00", align 1
@.str.361 = private unnamed_addr constant [45 x i8] c"\0AIndividual timings for input file %d (%s):\0A\00", align 1
@.str.362 = private unnamed_addr constant [60 x i8] c"PME ranks      Gcycles       ns/day        PME/f    Remark\0A\00", align 1
@.str.363 = private unnamed_addr constant [19 x i8] c"pd->mdrun_cmd_line\00", align 1
@.str.364 = private unnamed_addr constant [23 x i8] c"%s-npme %d -s %s %s %s\00", align 1
@.str.365 = private unnamed_addr constant [19 x i8] c"temporary_cmd_line\00", align 1
@.str.366 = private unnamed_addr constant [27 x i8] c"%s-npme 0 -nb cpu -s %s %s\00", align 1
@.str.367 = private unnamed_addr constant [13 x i8] c", pass %d/%d\00", align 1
@.str.368 = private unnamed_addr constant [48 x i8] c"\0A=== Progress %2.0f%%, tpr %d/%d, run %d/%d%s:\0A\00", align 1
@.str.369 = private unnamed_addr constant [21 x i8] c"%s 1> /dev/null 2>%s\00", align 1
@.str.370 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.371 = private unnamed_addr constant [6 x i8] c"(%3d)\00", align 1
@.str.372 = private unnamed_addr constant [6 x i8] c"     \00", align 1
@.str.373 = private unnamed_addr constant [7 x i8] c"%12.3f\00", align 1
@.str.375 = private unnamed_addr constant [13 x i8] c"         -  \00", align 1
@.str.376 = private unnamed_addr constant [29 x i8] c"%4d%s %12.3f %12.3f %s    %s\00", align 1
@.str.377 = private unnamed_addr constant [29 x i8] c" Check %s file for problems.\00", align 1
@.str.378 = private unnamed_addr constant [4 x i8] c"err\00", align 1
@.str.379 = private unnamed_addr constant [4 x i8] c"log\00", align 1
@.str.380 = private unnamed_addr constant [78 x i8] c"Skipping remaining passes of unsuccessful setting, see log file for details.\0A\00", align 1
@.str.381 = private unnamed_addr constant [72 x i8] c"WARNING: The cycle and time step counters could not be reset properly. \00", align 1
@.str.382 = private unnamed_addr constant [11 x i8] c"*nPMEnodes\00", align 1
@.str.384 = private unnamed_addr constant [55 x i8] c"Will try the following %d different values for -npme:\0A\00", align 1
@.str.385 = private unnamed_addr constant [5 x i8] c"%d, \00", align 1
@.str.386 = private unnamed_addr constant [16 x i8] c"and %d (auto).\0A\00", align 1
@.str.387 = private unnamed_addr constant [12 x i8] c"perfdata[k]\00", align 1
@.str.388 = private unnamed_addr constant [23 x i8] c"perfdata[k][i].Gcycles\00", align 1
@.str.389 = private unnamed_addr constant [26 x i8] c"perfdata[k][i].ns_per_day\00", align 1
@.str.390 = private unnamed_addr constant [26 x i8] c"perfdata[k][i].PME_f_load\00", align 1
@.str.391 = private unnamed_addr constant [11 x i8] c"-gpu_id %s\00", align 1
@.str.392 = private unnamed_addr constant [4 x i8] c"msg\00", align 1
@.str.393 = private unnamed_addr constant [70 x i8] c"Making sure the benchmarks can be executed by running just 1 step...\0A\00", align 1
@.str.394 = private unnamed_addr constant [20 x i8] c"%s -nsteps 1 -quiet\00", align 1
@.str.395 = private unnamed_addr constant [20 x i8] c"Executing '%s' ...\0A\00", align 1
@.str.396 = private unnamed_addr constant [335 x i8] c"Cannot run the first benchmark simulation! Please check the error message of\0Amdrun for the source of the problem. Did you provide a command line\0Aargument that neither gmx tune_pme nor mdrun understands? If you're\0Asure your command line should work, you can bypass this check with \0Agmx tune_pme -nocheck. The failing command was:\0A\0A%s\0A\0A\00", align 1
@.str.397 = private unnamed_addr constant [29 x i8] c"Benchmarks can be executed!\0A\00", align 1
@.str.398 = private unnamed_addr constant [17 x i8] c"Cleaning up ...\0A\00", align 1
@.str.399 = private unnamed_addr constant [13 x i8] c"Deleting %s\0A\00", align 1
@__const._ZL13parse_logfilePKcS0_P6t_perfiili.matchstrcr = private unnamed_addr constant [38 x i8] c"resetting all time and cycle counters\00", align 16
@__const._ZL13parse_logfilePKcS0_P6t_perfiili.errSIG = private unnamed_addr constant [29 x i8] c"signal, stopping at the next\00", align 16
@.str.400 = private unnamed_addr constant [37 x i8] c"WARNING: Could not find logfile %s.\0A\00", align 1
@.str.401 = private unnamed_addr constant [8 x i8] c"step %s\00", align 1
@.str.402 = private unnamed_addr constant [111 x i8] c"WARNING: Time step counters were reset at step %s,\0A         though they were supposed to be reset at step %s!\0A\00", align 1
@.str.403 = private unnamed_addr constant [62 x i8] c"Domain decomposition grid %d x %d x %d, separate PME ranks %d\00", align 1
@.str.404 = private unnamed_addr constant [62 x i8] c"PME ranks from command line and output file are not identical\00", align 1
@.str.410 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.412 = private unnamed_addr constant [14 x i8] c"Total %*f %lf\00", align 1
@.str.414 = private unnamed_addr constant [15 x i8] c"%s %f %f %f %f\00", align 1
@.str.416 = private unnamed_addr constant [55 x i8] c"\0AWARNING: An error occurred during this benchmark:\0A%s\0A\00", align 1
@.str.417 = private unnamed_addr constant [41 x i8] c"WARNING: Could not find stderr file %s.\0A\00", align 1
@.str.418 = private unnamed_addr constant [34 x i8] c"No performance data in log file.\0A\00", align 1
@.str.419 = private unnamed_addr constant [48 x i8] c"Cleaning up, deleting benchmark temp files ...\0A\00", align 1
@.str.420 = private unnamed_addr constant [4 x i8] c"_%d\00", align 1
@.str.421 = private unnamed_addr constant [22 x i8] c"%s_no%d_np%d_npme%d%s\00", align 1
@.str.422 = private unnamed_addr constant [25 x i8] c"renaming log file to %s\0A\00", align 1
@.str.423 = private unnamed_addr constant [28 x i8] c"Saving stderr output in %s\0A\00", align 1
@.str.424 = private unnamed_addr constant [29 x i8] c"Summary of successful runs:\0A\00", align 1
@.str.425 = private unnamed_addr constant [71 x i8] c"Line tpr PME ranks  Gcycles Av.     Std.dev.       ns/day        PME/f\00", align 1
@.str.426 = private unnamed_addr constant [12 x i8] c"    DD grid\00", align 1
@.str.427 = private unnamed_addr constant [38 x i8] c"%4d %3d %4d%s %12.3f %12.3f %12.3f %s\00", align 1
@.str.428 = private unnamed_addr constant [14 x i8] c"  %3d %3d %3d\00", align 1
@.str.429 = private unnamed_addr constant [56 x i8] c"None of the runs was successful! Check %s for problems.\00", align 1
@.str.430 = private unnamed_addr constant [16 x i8] c"settings No. %d\00", align 1
@.str.431 = private unnamed_addr constant [34 x i8] c"the automatic number of PME ranks\00", align 1
@.str.432 = private unnamed_addr constant [13 x i8] c"%d PME ranks\00", align 1
@.str.433 = private unnamed_addr constant [38 x i8] c"Best performance was achieved with %s\00", align 1
@.str.434 = private unnamed_addr constant [15 x i8] c" (see line %d)\00", align 1
@.str.435 = private unnamed_addr constant [25 x i8] c"Optimized PME settings:\0A\00", align 1
@.str.436 = private unnamed_addr constant [42 x i8] c"   New Coulomb radius: %f nm (was %f nm)\0A\00", align 1
@.str.437 = private unnamed_addr constant [48 x i8] c"   New Van der Waals radius: %f nm (was %f nm)\0A\00", align 1
@.str.438 = private unnamed_addr constant [50 x i8] c"   New Fourier grid xyz: %d %d %d (was %d %d %d)\0A\00", align 1
@.str.439 = private unnamed_addr constant [28 x i8] c"and original PME settings.\0A\00", align 1
@.str.440 = private unnamed_addr constant [54 x i8] c"Writing optimized simulation file %s with nsteps=%s.\0A\00", align 1
@.str.441 = private unnamed_addr constant [25 x i8] c"%s%s-npme %d -s %s %s %s\00", align 1
@.str.442 = private unnamed_addr constant [28 x i8] c"%s%s%s -npme %d -s %s %s %s\00", align 1
@.str.443 = private unnamed_addr constant [51 x i8] c"%s this command line to launch the simulation:\0A\0A%s\00", align 1
@.str.444 = private unnamed_addr constant [6 x i8] c"Using\00", align 1
@.str.445 = private unnamed_addr constant [11 x i8] c"Please use\00", align 1
@.str.446 = private unnamed_addr constant [63 x i8] c"\0ALaunching simulation with best parameters now.\0AExecuting '%s'\00", align 1
@.str.447 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1

; Function Attrs: mustprogress uwtable
define noundef i32 @_Z12gmx_tune_pmeiPPc(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 15 uses
  %3 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 15 uses
  %4 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 15 uses
  %5 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 15 uses
  %6 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 15 uses
  %7 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 15 uses
  %i.h = alloca i64, align 8                      ; 6 uses
  %8 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 15 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.i = alloca ptr, align 8                      ; 4 uses
  %i.j = alloca ptr, align 8                      ; 4 uses
  %10 = alloca %class.t_state, align 8            ; 8 uses
  %11 = alloca %struct.gmx_mtop_t, align 8        ; 8 uses
  %i.k = alloca [200 x i8], align 16              ; 5 uses
  %12 = alloca %struct.t_inputrec, align 8        ; 10 uses
  %13 = alloca %struct.PartialDeserializedTprFile, align 8 ; 5 uses
  %14 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %15 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %i.l = alloca [4096 x i8], align 16             ; 11 uses
  %i.m = alloca [13 x i8], align 1                ; 6 uses
  %16 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.n = alloca i64, align 8                      ; 6 uses
  %i.o = alloca i64, align 8                      ; 6 uses
  %i.p = alloca i64, align 8                      ; 6 uses
  %i.q = alloca i64, align 8                      ; 6 uses
  %i.r = alloca i64, align 8                      ; 6 uses
  %i.s = alloca [4096 x i8], align 16             ; 9 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %18 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 15 uses
  %19 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 15 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %21 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 15 uses
  %22 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 15 uses
  %i.t = alloca [4096 x i8], align 16             ; 59 uses
  %i.u = alloca [4096 x i8], align 16             ; 25 uses
  %i.v = alloca [4096 x i8], align 16             ; 14 uses
  %i.w = alloca float, align 4                    ; 6 uses
  %i.x = alloca float, align 4                    ; 5 uses
  %i.y = alloca float, align 4                    ; 6 uses
  %i.z = alloca float, align 4                    ; 5 uses
  %i.aa = alloca i32, align 4                     ; 6 uses
  %i.ab = alloca i64, align 8                     ; 15 uses
  %23 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 15 uses
  %24 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %25 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 15 uses
  %i.ac = alloca i64, align 8                     ; 6 uses
  %i.ad = alloca [4096 x i8], align 16            ; 12 uses
  %i.ae = alloca [13 x i8], align 1               ; 9 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %27 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 15 uses
  %i.af = alloca i64, align 8                     ; 6 uses
  %i.ag = alloca ptr, align 8                     ; 5 uses
  %28 = alloca %class.t_state, align 8            ; 17 uses
  %29 = alloca %struct.gmx_mtop_t, align 8        ; 9 uses
  %i.ah = alloca [200 x i8], align 16             ; 7 uses
  %30 = alloca %struct.t_inputrec, align 8        ; 26 uses
  %31 = alloca %struct.PartialDeserializedTprFile, align 8 ; 5 uses
  %32 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %33 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %34 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %35 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %37 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 10 uses
  %38 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %40 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %i.ai = alloca [4096 x i8], align 16            ; 10 uses
  %i.aj = alloca [14 x i8], align 1               ; 11 uses
  %41 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %42 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %43 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %44 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %45 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %46 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %47 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.ak = alloca [7 x i8], align 1                ; 5 uses
  %i.al = alloca [1 x i8], align 1                ; 5 uses
  %48 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %49 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %i.am = alloca ptr, align 8                     ; 5 uses
  %50 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %51 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %52 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %53 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %54 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %55 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %56 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %57 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %58 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %59 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %60 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.an = alloca [4096 x i8], align 16            ; 14 uses
  %i.ao = alloca [20 x i8], align 16              ; 6 uses
  %61 = alloca %class.t_state, align 8            ; 8 uses
  %62 = alloca %struct.gmx_mtop_t, align 8        ; 8 uses
  %63 = alloca %struct.t_inputrec, align 8        ; 13 uses
  %64 = alloca %struct.PartialDeserializedTprFile, align 8 ; 5 uses
  %65 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %i.ap = alloca ptr, align 8                     ; 5 uses
  %i.aq = alloca i32, align 4                     ; 4 uses
  %i.ar = alloca [60 x ptr], align 16             ; 5 uses
  %i.as = alloca i32, align 4                     ; 13 uses
  %i.at = alloca i32, align 4                     ; 10 uses
  %i.au = alloca float, align 4                   ; 7 uses
end_hunk_0
begin_hunk_1_@_Z12gmx_tune_pmeiPPc:bb.a
  br i1 %.not.jt3.i.i, label %._crit_edge.i203.i, label %bb.qr, !llvm.loop !55

._crit_edge.i203.i:                               ; preds = %bb.si, %.preheader.i.i, %bb.sj, %spec.select.si.unfold.false.jt1.i.i, %bb.qn
  %i.bsr = call i32 @fclose(ptr noundef %i.blo)   ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #25
  %i.bss = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bki) #25 ; 4 uses
  store ptr %i.azm, ptr %25, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #25
  store i64 %i.bss, ptr %i.r, align 8, !tbaa !11
  %i.bst = icmp ugt i64 %i.bss, 15
  br i1 %i.bst, label %.noexc.i.i.i.i254.i, label %._crit_edge.i.i.i.i.i247.i

.noexc.i.i.i.i254.i:                              ; preds = %._crit_edge.i203.i
  %i.bsu = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(40) %25, ptr noundef nonnull align 8 dereferenceable(8) %i.r, i64 noundef 0)
          to label %.noexc255.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc255.i:                                      ; preds = %.noexc.i.i.i.i254.i
  store ptr %i.bsu, ptr %25, align 8, !tbaa !25
  %i.bsv = load i64, ptr %i.r, align 8, !tbaa !11
  store i64 %i.bsv, ptr %i.azm, align 8, !tbaa !17
  br label %._crit_edge.i.i.i.i.i247.i

._crit_edge.i.i.i.i.i247.i:                       ; preds = %.noexc255.i, %._crit_edge.i203.i
  %i.bsw = phi ptr [ %i.bsu, %.noexc255.i ], [ %i.azm, %._crit_edge.i203.i ] ; 2 uses
  switch i64 %i.bss, label %bb.sl [
    i64 1, label %bb.sk
    i64 0, label %bb.sm
  ]

bb.sk:                                            ; preds = %._crit_edge.i.i.i.i.i247.i
  %i.bsx = load i8, ptr %i.bki, align 1, !tbaa !17
  store i8 %i.bsx, ptr %i.bsw, align 1, !tbaa !17
  br label %bb.sm

bb.sl:                                            ; preds = %._crit_edge.i.i.i.i.i247.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bsw, ptr nonnull align 1 %i.bki, i64 %i.bss, i1 false)
  br label %bb.sm

bb.sm:                                            ; preds = %bb.sl, %bb.sk, %._crit_edge.i.i.i.i.i247.i
  %i.bsy = load i64, ptr %i.r, align 8, !tbaa !11 ; 2 uses
  store i64 %i.bsy, ptr %i.azn, align 8, !tbaa !30
  %i.bsz = load ptr, ptr %25, align 8, !tbaa !25
  %i.bta = getelementptr inbounds nuw i8, ptr %i.bsz, i64 %i.bsy
  store i8 0, ptr %i.bta, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #25
  invoke void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.azo)
          to label %bb.sn unwind label %bb.so

bb.sn:                                            ; preds = %bb.sm
  invoke void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40) %25)
          to label %.noexc212.i unwind label %bb.sp

bb.so:                                            ; preds = %bb.sm
  %i.btb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i248.i

bb.sp:                                            ; preds = %bb.sn
  %i.btc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.btd = load ptr, ptr %i.azo, align 8, !tbaa !22 ; 2 uses
  %.not.i.i.i253.i = icmp eq ptr %i.btd, null
  br i1 %.not.i.i.i253.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i248.i, label %bb.sq

bb.sq:                                            ; preds = %bb.sp
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.azo, ptr noundef nonnull %i.btd) #25
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i248.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i248.i: ; preds = %bb.sq, %bb.sp, %bb.so
  %.pn.i249.i = phi { ptr, i32 } [ %i.btb, %bb.so ], [ %i.btc, %bb.sp ], [ %i.btc, %bb.sq ] ; 2 uses
  %i.bte = load ptr, ptr %25, align 8, !tbaa !25  ; 2 uses
  %i.btf = icmp eq ptr %i.bte, %i.azm
  br i1 %i.btf, label %.body213.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i250.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i250.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i248.i
  %i.btg = load i64, ptr %i.azm, align 8, !tbaa !17
  %i.bth = add i64 %i.btg, 1
  call void @_ZdlPvm(ptr noundef %i.bte, i64 noundef %i.bth) #29
  br label %.body213.i

.noexc212.i:                                      ; preds = %bb.sn
  %i.bti = invoke noundef zeroext i1 @_Z10gmx_fexistRKNSt10filesystem7__cxx114pathE(ptr noundef nonnull align 8 dereferenceable(40) %25)
          to label %bb.sr unwind label %bb.sy

bb.sr:                                            ; preds = %.noexc212.i
  %i.btj = load ptr, ptr %i.azo, align 8, !tbaa !22 ; 2 uses
  %.not.i.i.i69.i.i = icmp eq ptr %i.btj, null
  br i1 %.not.i.i.i69.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i70.i.i, label %bb.ss

bb.ss:                                            ; preds = %bb.sr
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.azo, ptr noundef nonnull %i.btj) #25
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i70.i.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i70.i.i: ; preds = %bb.ss, %bb.sr
  %i.btk = load ptr, ptr %25, align 8, !tbaa !25  ; 2 uses
  %i.btl = icmp eq ptr %i.btk, %i.azm
  br i1 %i.btl, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit73.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i71.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i71.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i70.i.i
  %i.btm = load i64, ptr %i.azm, align 8, !tbaa !17
  %i.btn = add i64 %i.btm, 1
  call void @_ZdlPvm(ptr noundef %i.btk, i64 noundef %i.btn) #29
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit73.i.i

_ZNSt10filesystem7__cxx114pathD2Ev.exit73.i.i:    ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i70.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i71.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #25
  br i1 %i.bti, label %bb.st, label %bb.tb

bb.st:                                            ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit73.i.i
  %i.bto = call noalias ptr @fopen(ptr noundef nonnull %i.bki, ptr noundef nonnull @.str.304) ; 4 uses
  br label %bb.su

bb.su:                                            ; preds = %bb.sv, %bb.st
  %i.btp = call ptr @fgets(ptr noundef nonnull %i.t, i32 noundef 4096, ptr noundef %i.bto)
  %.not63.i.i = icmp eq ptr %i.btp, null
  br i1 %.not63.i.i, label %bb.ta, label %bb.sv

bb.sv:                                            ; preds = %bb.su
  %i.btq = load i64, ptr %i.t, align 16
  %i.btr = xor i64 %i.btq, 8243030342835134790
  %i.bts = getelementptr i8, ptr %i.t, i64 8
  %i.btt = load i32, ptr %i.bts, align 8
  %i.btu = zext i32 %i.btt to i64
  %i.btv = xor i64 %i.btu, 980578162
  %i.btw = or i64 %i.btr, %i.btv
  %i.btx = icmp ne i64 %i.btw, 0
  %i.bty = zext i1 %i.btx to i32
  %i.btz = icmp eq i32 %i.bty, 0
  br i1 %i.btz, label %bb.sw, label %bb.su, !llvm.loop !56

bb.sw:                                            ; preds = %bb.sv
  %i.bua = call ptr @fgets(ptr noundef nonnull %i.t, i32 noundef 4096, ptr noundef %i.bto)
  %.not64.i.i = icmp eq ptr %i.bua, null
  br i1 %.not64.i.i, label %bb.sz, label %bb.sx

bb.sx:                                            ; preds = %bb.sw
  %i.bub = load ptr, ptr @stderr, align 8, !tbaa !20
  %i.buc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bub, ptr noundef nonnull @.str.416, ptr noundef nonnull %i.t) #30 ; 0 uses
  br label %bb.sz

bb.sy:                                            ; preds = %.noexc212.i
  %i.bud = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %25) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #25
  br label %bb.td

bb.sz:                                            ; preds = %bb.sx, %bb.sw
  %i.bue = call i32 @fclose(ptr noundef %i.bto)   ; 0 uses
  %i.buf = load ptr, ptr %i.bbm, align 8, !tbaa !287
  %i.bug = getelementptr inbounds nuw [8 x i8], ptr %i.buf, i64 %indvars.iv.i193
  store double 0.000000e+00, ptr %i.bug, align 8, !tbaa !288
  %i.buh = load ptr, ptr %i.bbn, align 8, !tbaa !289
  %i.bui = getelementptr inbounds nuw [4 x i8], ptr %i.buh, i64 %indvars.iv.i193
  store float 0.000000e+00, ptr %i.bui, align 4, !tbaa !72
  %i.buj = load ptr, ptr %i.bbo, align 8, !tbaa !290
  %i.buk = getelementptr inbounds nuw [4 x i8], ptr %i.buj, i64 %indvars.iv.i193
  store float 0.000000e+00, ptr %i.buk, align 4, !tbaa !72
  br label %..i.si.unfold.false.jt3.i

bb.ta:                                            ; preds = %bb.su
  %i.bul = call i32 @fclose(ptr noundef %i.bto)   ; 0 uses
  br label %bb.tc

bb.tb:                                            ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit73.i.i
  %i.bum = load ptr, ptr @stderr, align 8, !tbaa !20
  %i.bun = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bum, ptr noundef nonnull @.str.417, ptr noundef nonnull %i.bki) #30 ; 0 uses
  br label %bb.tc

bb.tc:                                            ; preds = %bb.tb, %bb.ta
  %i.buo = load ptr, ptr @stdout, align 8, !tbaa !20
  %fwrite.i204.i = call i64 @fwrite(ptr nonnull @.str.418, i64 33, i64 1, ptr %i.buo) ; 0 uses
  %i.bup = load ptr, ptr %i.bbm, align 8, !tbaa !287
  %i.buq = getelementptr inbounds nuw [8 x i8], ptr %i.bup, i64 %indvars.iv.i193
  store double 0.000000e+00, ptr %i.buq, align 8, !tbaa !288
  %i.bur = load ptr, ptr %i.bbn, align 8, !tbaa !289
  %i.bus = getelementptr inbounds nuw [4 x i8], ptr %i.bur, i64 %indvars.iv.i193
  store float 0.000000e+00, ptr %i.bus, align 4, !tbaa !72
  %i.but = load ptr, ptr %i.bbo, align 8, !tbaa !290
  %i.buu = getelementptr inbounds nuw [4 x i8], ptr %i.but, i64 %indvars.iv.i193
  store float 0.000000e+00, ptr %i.buu, align 4, !tbaa !72
  br label %..i.si.unfold.false.jt3.i

bb.td:                                            ; preds = %bb.sy, %bb.rr, %bb.qm
  %.pn.i200.i = phi { ptr, i32 } [ %i.bot, %bb.rr ], [ %i.bud, %bb.sy ], [ %i.bln, %bb.qm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #25
  br label %.body213.i

..i.si.unfold.false.jt3.i:                        ; preds = %bb.tc, %bb.sz, %bb.sh, %bb.sa, %bb.ry, %bb.rw, %bb.ru, %.loopexit.i.i
  %or.cond3.jt3.i = phi i1 [ false, %bb.tc ], [ false, %.loopexit.i.i ], [ false, %bb.sz ], [ false, %bb.ru ], [ false, %bb.rw ], [ false, %bb.ry ], [ false, %bb.sa ], [ %i.azp, %bb.sh ]
  %.str.378..str.379.i = phi ptr [ @.str.379, %bb.tc ], [ @.str.379, %.loopexit.i.i ], [ @.str.378, %bb.sz ], [ @.str.379, %bb.ru ], [ @.str.379, %bb.rw ], [ @.str.379, %bb.ry ], [ @.str.379, %bb.sa ], [ @.str.379, %bb.sh ]
  %i.buv = phi i1 [ false, %bb.tc ], [ false, %.loopexit.i.i ], [ true, %bb.sz ], [ false, %bb.ru ], [ false, %bb.rw ], [ false, %bb.ry ], [ false, %bb.sa ], [ false, %bb.sh ]
  %.058.i.jt3.i = phi i64 [ 2, %bb.tc ], [ 3, %.loopexit.i.i ], [ 10, %bb.sz ], [ 8, %bb.ru ], [ 6, %bb.rw ], [ 7, %bb.ry ], [ 9, %bb.sa ], [ 4, %bb.sh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #25
  %spec.select.jt3.i = select i1 %or.cond3.jt3.i, i1 true, i1 %.2149870.i
  %i.buw = load i32, ptr %i.bbj, align 8, !tbaa !285
  %i.bux = icmp eq i32 %i.buw, -1
  br i1 %i.bux, label %bb.th, label %bb.tj

bb.te:                                            ; preds = %bb.sh, %bb.rs, %bb.ql
  %.058.i.jt1.i = phi i64 [ 1, %bb.ql ], [ 0, %bb.sh ], [ 5, %bb.rs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #25
  %i.buy = load i32, ptr %i.bbj, align 8, !tbaa !285
  %i.buz = icmp eq i32 %i.buy, -1
  br i1 %i.buz, label %bb.ti, label %bb.tk

bb.tf:                                            ; preds = %.noexc.i.i.i.i.i, %bb.po
  %i.bva = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.tg:                                            ; preds = %_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE.exit.i
  %i.bvb = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %27) #25
  br label %.body.i

.body.i:                                          ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i195, %bb.tg, %bb.tf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i196
  %.pn.i194 = phi { ptr, i32 } [ %i.bvb, %bb.tg ], [ %i.bva, %bb.tf ], [ %.pn.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i196 ], [ %.pn.i.i, %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i195 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #25
  br label %.body213.i

bb.th:                                            ; preds = %..i.si.unfold.false.jt3.i
  %i.bvc = load i32, ptr %i.bbp, align 8, !tbaa !291
  %i.bvd = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.ad, ptr noundef nonnull dereferenceable(1) @.str.371, i32 noundef %i.bvc) #25 ; 0 uses
  br label %bb.tl

bb.ti:                                            ; preds = %bb.te
  %i.bve = load i32, ptr %i.bbp, align 8, !tbaa !291
  %i.bvf = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.ad, ptr noundef nonnull dereferenceable(1) @.str.371, i32 noundef %i.bve) #25 ; 0 uses
  br label %bb.tm

bb.tj:                                            ; preds = %..i.si.unfold.false.jt3.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(6) %i.ad, ptr noundef nonnull align 1 dereferenceable(6) @.str.372, i64 6, i1 false)
  br label %bb.tl

bb.tk:                                            ; preds = %bb.te
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(6) %i.ad, ptr noundef nonnull align 1 dereferenceable(6) @.str.372, i64 6, i1 false)
  br label %bb.tm

bb.tl:                                            ; preds = %bb.tj, %bb.th
  %i.bvg = load ptr, ptr %i.bbo, align 8, !tbaa !290
  %i.bvh = getelementptr inbounds nuw [4 x i8], ptr %i.bvg, i64 %indvars.iv.i193
  %i.bvi = load float, ptr %i.bvh, align 4, !tbaa !72 ; 2 uses
  %i.bvj = fcmp ogt float %i.bvi, 0.000000e+00
  br i1 %i.bvj, label %bb.tn, label %bb.tp

bb.tm:                                            ; preds = %bb.tk, %bb.ti
  %i.bvk = load ptr, ptr %i.bbo, align 8, !tbaa !290
  %i.bvl = getelementptr inbounds nuw [4 x i8], ptr %i.bvk, i64 %indvars.iv.i193
  %i.bvm = load float, ptr %i.bvl, align 4, !tbaa !72 ; 2 uses
  %i.bvn = fcmp ogt float %i.bvm, 0.000000e+00
  br i1 %i.bvn, label %bb.to, label %bb.tq

bb.tn:                                            ; preds = %bb.tl
  %i.bvo = fpext float %i.bvi to double
  %i.bvp = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.ae, ptr noundef nonnull dereferenceable(1) @.str.373, double noundef %i.bvo) #25 ; 0 uses
  br label %bb.tr

bb.to:                                            ; preds = %bb.tm
  %i.bvq = fpext float %i.bvm to double
  %i.bvr = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.ae, ptr noundef nonnull dereferenceable(1) @.str.373, double noundef %i.bvq) #25 ; 0 uses
  br label %bb.ts

bb.tp:                                            ; preds = %bb.tl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.ae, ptr noundef nonnull align 1 dereferenceable(13) @.str.375, i64 13, i1 false)
  br label %bb.tr

bb.tq:                                            ; preds = %bb.tm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.ae, ptr noundef nonnull align 1 dereferenceable(13) @.str.375, i64 13, i1 false)
  br label %bb.ts

bb.tr:                                            ; preds = %bb.tp, %bb.tn
  %i.bvs = load i32, ptr %i.bbj, align 8, !tbaa !285
  %i.bvt = load ptr, ptr %i.bbm, align 8, !tbaa !287
  %i.bvu = getelementptr inbounds nuw [8 x i8], ptr %i.bvt, i64 %indvars.iv.i193
  %i.bvv = load double, ptr %i.bvu, align 8, !tbaa !288
  %i.bvw = load ptr, ptr %i.bbn, align 8, !tbaa !289
  %i.bvx = getelementptr inbounds nuw [4 x i8], ptr %i.bvw, i64 %indvars.iv.i193
  %i.bvy = load float, ptr %i.bvx, align 4, !tbaa !72
  %i.bvz = fpext float %i.bvy to double
  %71 = getelementptr inbounds nuw [8 x i8], ptr @__const._ZL12do_the_testsP8_IO_FILEPPciiiPKcPP6t_perfPiiiibS1_S1_S1_S1_PK8t_filenmiilbS4_.ParseLog, i64 %.058.i.jt3.i
  %72 = load ptr, ptr %71, align 8, !tbaa !14
  %i.bwa = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.qy, ptr noundef nonnull @.str.376, i32 noundef %i.bvs, ptr noundef nonnull %i.ad, double noundef %i.bvv, double noundef %i.bvz, ptr noundef nonnull %i.ae, ptr noundef %72) #25 ; 0 uses
  %i.bwb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.qy, ptr noundef nonnull @.str.377, ptr noundef nonnull %.str.378..str.379.i) #25 ; 0 uses
  br label %bb.tt

bb.ts:                                            ; preds = %bb.tq, %bb.to
  %i.bwc = load i32, ptr %i.bbj, align 8, !tbaa !285
  %i.bwd = load ptr, ptr %i.bbm, align 8, !tbaa !287
  %i.bwe = getelementptr inbounds nuw [8 x i8], ptr %i.bwd, i64 %indvars.iv.i193
  %i.bwf = load double, ptr %i.bwe, align 8, !tbaa !288
  %i.bwg = load ptr, ptr %i.bbn, align 8, !tbaa !289
  %i.bwh = getelementptr inbounds nuw [4 x i8], ptr %i.bwg, i64 %indvars.iv.i193
  %i.bwi = load float, ptr %i.bwh, align 4, !tbaa !72
  %i.bwj = fpext float %i.bwi to double
  %73 = getelementptr inbounds nuw [8 x i8], ptr @__const._ZL12do_the_testsP8_IO_FILEPPciiiPKcPP6t_perfPiiiibS1_S1_S1_S1_PK8t_filenmiilbS4_.ParseLog, i64 %.058.i.jt1.i
  %74 = load ptr, ptr %73, align 8, !tbaa !14
  %i.bwk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.qy, ptr noundef nonnull @.str.376, i32 noundef %i.bwc, ptr noundef nonnull %i.ad, double noundef %i.bwf, double noundef %i.bwj, ptr noundef nonnull %i.ae, ptr noundef %74) #25 ; 0 uses
  br label %bb.tt

bb.tt:                                            ; preds = %bb.ts, %bb.tr
  %spec.select1078.i = phi i1 [ %.2149870.i, %bb.ts ], [ %spec.select.jt3.i, %bb.tr ] ; 3 uses
  %.058.i1077.i = phi i1 [ false, %bb.ts ], [ %i.buv, %bb.tr ]
  %fputc.i = call i32 @fputc(i32 10, ptr %i.qy)   ; 0 uses
  %i.bwl = call i32 @fflush(ptr noundef %i.qy)    ; 0 uses
  %i.bwm = add nsw i32 %.2153869.i, 1             ; 3 uses
  %i.bwn = load i32, ptr %i.bbj, align 8, !tbaa !285 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #25
  %i.bwo = load ptr, ptr @stdout, align 8, !tbaa !20
  %fwrite.i215.i = call i64 @fwrite(ptr nonnull @.str.419, i64 47, i64 1, ptr %i.bwo) ; 0 uses
  %.not.i201 = icmp eq i64 %indvars.iv.i193, 0    ; 2 uses
  %i.bwp = trunc nuw nsw i64 %indvars.iv.i193 to i32 ; 3 uses
  br label %sub_0.i.i202

sub_0.i.i202:                                     ; preds = %.tail1.thread.i.i, %bb.tt
  %indvars.iv.i218.i = phi i64 [ 0, %bb.tt ], [ %indvars.iv.next.i220.i, %.tail1.thread.i.i ] ; 2 uses
  %i.bwq = getelementptr inbounds nuw [56 x i8], ptr @_ZZ12gmx_tune_pmeiPPcE3fnm, i64 %indvars.iv.i218.i ; 2 uses
  %i.bwr = getelementptr inbounds nuw i8, ptr %i.bwq, i64 8
  %i.bws = load ptr, ptr %i.bwr, align 8, !tbaa !81 ; 9 uses
  %i.bwt = load i8, ptr %i.bws, align 1
  %.not.i219.i = icmp eq i8 %i.bwt, 45            ; 2 uses
  br i1 %.not.i219.i, label %sub_1.i.i, label %.tail.thread.i.i

sub_1.i.i:                                        ; preds = %sub_0.i.i202
  %i.bwu = getelementptr inbounds nuw i8, ptr %i.bws, i64 1
  %i.bwv = load i8, ptr %i.bwu, align 1
  %.not6.i.i = icmp eq i8 %i.bwv, 112
  br i1 %.not6.i.i, label %.tail.i.i208, label %.tail.thread.i.i

.tail.i.i208:                                     ; preds = %sub_1.i.i
  %i.bww = getelementptr inbounds nuw i8, ptr %i.bws, i64 2
  %i.bwx = load i8, ptr %i.bww, align 1
  %i.bwy = icmp eq i8 %i.bwx, 0
  br i1 %i.bwy, label %.tail1.thread.i.i, label %.tail.thread.i.i

.tail.thread.i.i:                                 ; preds = %.tail.i.i208, %sub_1.i.i, %sub_0.i.i202
  %i.bwz = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bws, ptr noundef nonnull dereferenceable(4) @.str.118) #27
  %i.bxa = icmp eq i32 %i.bwz, 0
  br i1 %i.bxa, label %bb.tu, label %bb.vb

bb.tu:                                            ; preds = %.tail.thread.i.i
  store i8 0, ptr %i.s, align 16, !tbaa !17
  br i1 %.not.i201, label %bb.tw, label %bb.tv

bb.tv:                                            ; preds = %bb.tu
  %i.bxb = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(1) @.str.420, i32 noundef range(i32 -2147483648, 2147483647) %i.bwp) #25 ; 0 uses
  br label %bb.tw

bb.tw:                                            ; preds = %bb.tv, %bb.tu
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  %i.bxc = invoke noundef ptr @_Z6opt2fnPKciPK8t_filenm(ptr noundef nonnull @.str.118, i32 noundef 51, ptr noundef nonnull @_ZZ12gmx_tune_pmeiPPcE3fnm)
          to label %.noexc232.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc232.i:                                      ; preds = %bb.tw
  invoke void (ptr, ptr, ...) @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr noundef nonnull @.str.421, ptr noundef %i.bxc, i32 noundef %i.bbd, i32 noundef %i.auo, i32 noundef %i.bwn, ptr noundef nonnull %i.s)
          to label %.noexc233.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc233.i:                                      ; preds = %.noexc232.i
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  %i.bxd = invoke noundef ptr @_Z6opt2fnPKciPK8t_filenm(ptr noundef nonnull @.str.118, i32 noundef 51, ptr noundef nonnull @_ZZ12gmx_tune_pmeiPPcE3fnm)
          to label %bb.tx unwind label %bb.ut     ; 3 uses

bb.tx:                                            ; preds = %.noexc233.i
  %i.bxe = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bxd) #25 ; 4 uses
  store ptr %i.azz, ptr %18, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #25
  store i64 %i.bxe, ptr %i.n, align 8, !tbaa !11
  %i.bxf = icmp ugt i64 %i.bxe, 15
  br i1 %i.bxf, label %.noexc.i.i.i.i323.i, label %._crit_edge.i.i.i.i.i316.i

.noexc.i.i.i.i323.i:                              ; preds = %bb.tx
  %i.bxg = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(40) %18, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i64 noundef 0)
          to label %.noexc324.i unwind label %bb.ut ; 2 uses

.noexc324.i:                                      ; preds = %.noexc.i.i.i.i323.i
  store ptr %i.bxg, ptr %18, align 8, !tbaa !25
  %i.bxh = load i64, ptr %i.n, align 8, !tbaa !11
  store i64 %i.bxh, ptr %i.azz, align 8, !tbaa !17
  br label %._crit_edge.i.i.i.i.i316.i

._crit_edge.i.i.i.i.i316.i:                       ; preds = %.noexc324.i, %bb.tx
  %i.bxi = phi ptr [ %i.bxg, %.noexc324.i ], [ %i.azz, %bb.tx ] ; 2 uses
  switch i64 %i.bxe, label %bb.tz [
    i64 1, label %bb.ty
    i64 0, label %bb.ua
  ]

bb.ty:                                            ; preds = %._crit_edge.i.i.i.i.i316.i
  %i.bxj = load i8, ptr %i.bxd, align 1, !tbaa !17
  store i8 %i.bxj, ptr %i.bxi, align 1, !tbaa !17
  br label %bb.ua

bb.tz:                                            ; preds = %._crit_edge.i.i.i.i.i316.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bxi, ptr nonnull align 1 %i.bxd, i64 %i.bxe, i1 false)
  br label %bb.ua

bb.ua:                                            ; preds = %bb.tz, %bb.ty, %._crit_edge.i.i.i.i.i316.i
  %i.bxk = load i64, ptr %i.n, align 8, !tbaa !11 ; 2 uses
  store i64 %i.bxk, ptr %i.baa, align 8, !tbaa !30
  %i.bxl = load ptr, ptr %18, align 8, !tbaa !25
  %i.bxm = getelementptr inbounds nuw i8, ptr %i.bxl, i64 %i.bxk
  store i8 0, ptr %i.bxm, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #25
  invoke void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.azy)
          to label %bb.ub unwind label %bb.uc

bb.ub:                                            ; preds = %bb.ua
  invoke void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40) %18)
          to label %_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE.exit327.i unwind label %bb.ud

bb.uc:                                            ; preds = %bb.ua
  %i.bxn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i317.i

bb.ud:                                            ; preds = %bb.ub
  %i.bxo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bxp = load ptr, ptr %i.azy, align 8, !tbaa !22 ; 2 uses
  %.not.i.i.i322.i = icmp eq ptr %i.bxp, null
  br i1 %.not.i.i.i322.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i317.i, label %bb.ue

bb.ue:                                            ; preds = %bb.ud
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.azy, ptr noundef nonnull %i.bxp) #25
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i317.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i317.i: ; preds = %bb.ue, %bb.ud, %bb.uc
  %.pn.i318.i = phi { ptr, i32 } [ %i.bxn, %bb.uc ], [ %i.bxo, %bb.ud ], [ %i.bxo, %bb.ue ] ; 2 uses
  %i.bxq = load ptr, ptr %18, align 8, !tbaa !25  ; 2 uses
  %i.bxr = icmp eq ptr %i.bxq, %i.azz
  br i1 %i.bxr, label %.body325.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i319.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i319.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i317.i
  %i.bxs = load i64, ptr %i.azz, align 8, !tbaa !17
  %i.bxt = add i64 %i.bxs, 1
  call void @_ZdlPvm(ptr noundef %i.bxq, i64 noundef %i.bxt) #29
  br label %.body325.i

_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE.exit327.i: ; preds = %bb.ub
  %i.bxu = invoke noundef zeroext i1 @_Z10gmx_fexistRKNSt10filesystem7__cxx114pathE(ptr noundef nonnull align 8 dereferenceable(40) %18)
          to label %bb.uf unwind label %bb.uu

bb.uf:                                            ; preds = %_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE.exit327.i
  %i.bxv = load ptr, ptr %i.azy, align 8, !tbaa !22 ; 2 uses
  %.not.i.i.i.i224.i = icmp eq ptr %i.bxv, null
  br i1 %.not.i.i.i.i224.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i225.i, label %bb.ug

bb.ug:                                            ; preds = %bb.uf
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.azy, ptr noundef nonnull %i.bxv) #25
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i225.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i225.i: ; preds = %bb.ug, %bb.uf
  %i.bxw = load ptr, ptr %18, align 8, !tbaa !25  ; 2 uses
  %i.bxx = icmp eq ptr %i.bxw, %i.azz
  br i1 %i.bxx, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit.i227.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i226.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i226.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i225.i
  %i.bxy = load i64, ptr %i.azz, align 8, !tbaa !17
  %i.bxz = add i64 %i.bxy, 1
  call void @_ZdlPvm(ptr noundef %i.bxw, i64 noundef %i.bxz) #29
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit.i227.i

_ZNSt10filesystem7__cxx114pathD2Ev.exit.i227.i:   ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i225.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i226.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  br i1 %i.bxu, label %bb.uh, label %bb.uz

bb.uh:                                            ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit.i227.i
  %i.bya = load ptr, ptr @stdout, align 8, !tbaa !20
  %i.byb = load ptr, ptr %17, align 8, !tbaa !25
  %i.byc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bya, ptr noundef nonnull @.str.422, ptr noundef %i.byb) #25 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #25
  %i.byd = load ptr, ptr %17, align 8, !tbaa !25  ; 3 uses
  %i.bye = load i64, ptr %i.baf, align 8, !tbaa !30 ; 5 uses
  store ptr %i.bac, ptr %19, align 8, !tbaa !31
  %i.byf = icmp eq ptr %i.byd, null
  %i.byg = icmp ne i64 %i.bye, 0
  %or.cond.i.i.i.i301.i = and i1 %i.byf, %i.byg
  br i1 %or.cond.i.i.i.i301.i, label %.noexc.i310.i, label %bb.ui

.noexc.i310.i:                                    ; preds = %bb.uh
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.256) #26
          to label %.noexc311.i unwind label %.loopexit.split-lp32.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc311.i:                                      ; preds = %.noexc.i310.i
  unreachable

bb.ui:                                            ; preds = %bb.uh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #25
  store i64 %i.bye, ptr %i.o, align 8, !tbaa !11
  %i.byh = icmp ugt i64 %i.bye, 15
  br i1 %i.byh, label %.noexc.i.i.i.i309.i, label %._crit_edge.i.i.i.i.i302.i

.noexc.i.i.i.i309.i:                              ; preds = %bb.ui
  %i.byi = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(40) %19, ptr noundef nonnull align 8 dereferenceable(8) %i.o, i64 noundef 0)
          to label %.noexc312.i unwind label %.loopexit.split-lp32.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc312.i:                                      ; preds = %.noexc.i.i.i.i309.i
  store ptr %i.byi, ptr %19, align 8, !tbaa !25
end_hunk_1

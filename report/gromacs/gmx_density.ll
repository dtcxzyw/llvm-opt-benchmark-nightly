Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gmx_density?download=true
inline.NumInlined: 233
inline.NumDeleted: 125
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.t_pargs = type { ptr, i8, i32, %union.anon, ptr }
%union.anon = type { ptr }
%"class.std::filesystem::__cxx11::path" = type { %"class.std::__cxx11::basic_string", %"struct.std::filesystem::__cxx11::path::_List" }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon.3 }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon.3 = type { i64, [8 x i8] }
%"struct.std::filesystem::__cxx11::path::_List" = type { %"class.std::unique_ptr" }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.5" }
%"struct.std::_Head_base.5" = type { ptr }
%struct.t_filenm = type { i32, ptr, ptr, i64, %"class.std::vector" }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }

$_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE = comdat any

$_ZNSt10filesystem7__cxx114pathD2Ev = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev = comdat any

$_ZN8t_filenmD2Ev = comdat any

$_ZNSt10filesystem7__cxx114pathC2IA67_cS1_EERKT_NS1_6formatE = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_default_appendEm = comdat any

@.str = private unnamed_addr constant [82 x i8] c"[THISMODULE] computes partial densities across the box, using an index file.[PAR]\00", align 1
@.str.1 = private unnamed_addr constant [68 x i8] c"For the total density of NPT simulations, use [gmx-energy] instead.\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"[PAR]\00", align 1
@.str.3 = private unnamed_addr constant [77 x i8] c"Option [TT]-center[tt] performs the histogram binning relative to the center\00", align 1
@.str.4 = private unnamed_addr constant [75 x i8] c"of an arbitrary group, in absolute box coordinates. If you are calculating\00", align 1
@.str.5 = private unnamed_addr constant [74 x i8] c"profiles along the Z axis box dimension bZ, output would be from -bZ/2 to\00", align 1
@.str.6 = private unnamed_addr constant [47 x i8] c"bZ/2 if you center based on the entire system.\00", align 1
@.str.7 = private unnamed_addr constant [70 x i8] c"Note that this behaviour has changed in GROMACS 5.0; earlier versions\00", align 1
@.str.8 = private unnamed_addr constant [72 x i8] c"merely performed a static binning in (0,bZ) and shifted the output. Now\00", align 1
@.str.9 = private unnamed_addr constant [67 x i8] c"we compute the center for each frame and bin in (-bZ/2,bZ/2).[PAR]\00", align 1
@.str.10 = private unnamed_addr constant [73 x i8] c"Option [TT]-symm[tt] symmetrizes the output around the center. This will\00", align 1
@.str.11 = private unnamed_addr constant [43 x i8] c"automatically turn on [TT]-center[tt] too.\00", align 1
@.str.12 = private unnamed_addr constant [71 x i8] c"The binning is now always performed in relative coordinates to account\00", align 1
@.str.13 = private unnamed_addr constant [68 x i8] c"for changing box dimensions with pressure coupling, with the output\00", align 1
@.str.14 = private unnamed_addr constant [64 x i8] c"scaled to the average box dimension along the output axis.[PAR]\00", align 1
@.str.15 = private unnamed_addr constant [80 x i8] c"Densities are in kg/m^3, and number densities or electron densities can also be\00", align 1
@.str.16 = private unnamed_addr constant [68 x i8] c"calculated. For electron densities, a file describing the number of\00", align 1
@.str.17 = private unnamed_addr constant [70 x i8] c"electrons for each type of atom should be provided using [TT]-ei[tt].\00", align 1
@.str.18 = private unnamed_addr constant [22 x i8] c"It should look like::\00", align 1
@.str.19 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"   2\00", align 1
@.str.21 = private unnamed_addr constant [26 x i8] c"   atomname = nrelectrons\00", align 1
@.str.22 = private unnamed_addr constant [67 x i8] c"The first line contains the number of lines to read from the file.\00", align 1
@.str.23 = private unnamed_addr constant [67 x i8] c"There should be one line for each unique atom name in your system.\00", align 1
@.str.24 = private unnamed_addr constant [64 x i8] c"The number of electrons for each atom is modified by its atomic\00", align 1
@.str.25 = private unnamed_addr constant [21 x i8] c"partial charge.[PAR]\00", align 1
@.str.26 = private unnamed_addr constant [43 x i8] c"IMPORTANT CONSIDERATIONS FOR BILAYERS[PAR]\00", align 1
@.str.27 = private unnamed_addr constant [78 x i8] c"One of the most common usage scenarios is to calculate the density of various\00", align 1
@.str.28 = private unnamed_addr constant [74 x i8] c"groups across a lipid bilayer, typically with the z axis being the normal\00", align 1
@.str.29 = private unnamed_addr constant [74 x i8] c"direction. For short simulations, small systems, and fixed box sizes this\00", align 1
@.str.30 = private unnamed_addr constant [81 x i8] c"will work fine, but for the more general case lipid bilayers can be complicated.\00", align 1
@.str.31 = private unnamed_addr constant [70 x i8] c"The first problem that while both proteins and lipids have low volume\00", align 1
@.str.32 = private unnamed_addr constant [76 x i8] c"compressibility, lipids have quite high area compressiblity. This means the\00", align 1
@.str.33 = private unnamed_addr constant [78 x i8] c"shape of the box (thickness and area/lipid) will fluctuate substantially even\00", align 1
@.str.34 = private unnamed_addr constant [76 x i8] c"for a fully relaxed system. Since GROMACS places the box between the origin\00", align 1
@.str.35 = private unnamed_addr constant [76 x i8] c"and positive coordinates, this in turn means that a bilayer centered in the\00", align 1
@.str.36 = private unnamed_addr constant [74 x i8] c"box will move a bit up/down due to these fluctuations, and smear out your\00", align 1
@.str.37 = private unnamed_addr constant [72 x i8] c"profile. The easiest way to fix this (if you want pressure coupling) is\00", align 1
@.str.38 = private unnamed_addr constant [75 x i8] c"to use the [TT]-center[tt] option that calculates the density profile with\00", align 1
@.str.39 = private unnamed_addr constant [72 x i8] c"respect to the center of the box. Note that you can still center on the\00", align 1
@.str.40 = private unnamed_addr constant [76 x i8] c"bilayer part even if you have a complex non-symmetric system with a bilayer\00", align 1
@.str.41 = private unnamed_addr constant [75 x i8] c"and, say, membrane proteins - then our output will simply have more values\00", align 1
@.str.42 = private unnamed_addr constant [51 x i8] c"on one side of the (center) origin reference.[PAR]\00", align 1
@.str.43 = private unnamed_addr constant [79 x i8] c"Finally, large bilayers that are not subject to a surface tension will exhibit\00", align 1
@.str.44 = private unnamed_addr constant [72 x i8] c"undulatory fluctuations, where there are 'waves' forming in the system.\00", align 1
@.str.45 = private unnamed_addr constant [72 x i8] c"This is a fundamental property of the biological system, and if you are\00", align 1
@.str.46 = private unnamed_addr constant [72 x i8] c"comparing against experiments you likely want to include the undulation\00", align 1
@.str.47 = private unnamed_addr constant [17 x i8] c"smearing effect.\00", align 1
@__const._Z11gmx_densityiPPc.desc = private unnamed_addr constant [51 x ptr] [ptr @.str, ptr @.str.1, ptr @.str.2, ptr @.str.3, ptr @.str.4, ptr @.str.5, ptr @.str.6, ptr @.str.7, ptr @.str.8, ptr @.str.9, ptr @.str.10, ptr @.str.11, ptr @.str.12, ptr @.str.13, ptr @.str.14, ptr @.str.15, ptr @.str.16, ptr @.str.17, ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.21, ptr @.str.19, ptr @.str.22, ptr @.str.23, ptr @.str.24, ptr @.str.25, ptr @.str.26, ptr @.str.27, ptr @.str.28, ptr @.str.29, ptr @.str.30, ptr @.str.31, ptr @.str.32, ptr @.str.33, ptr @.str.34, ptr @.str.35, ptr @.str.36, ptr @.str.37, ptr @.str.38, ptr @.str.39, ptr @.str.40, ptr @.str.41, ptr @.str.42, ptr @.str.43, ptr @.str.44, ptr @.str.45, ptr @.str.46, ptr @.str.47, ptr @.str.19], align 16
@_ZZ11gmx_densityiPPcE8dens_opt = internal global [6 x ptr] [ptr null, ptr @.str.48, ptr @.str.49, ptr @.str.50, ptr @.str.51, ptr null], align 16
@.str.48 = private unnamed_addr constant [5 x i8] c"mass\00", align 1
@.str.49 = private unnamed_addr constant [7 x i8] c"number\00", align 1
@.str.50 = private unnamed_addr constant [7 x i8] c"charge\00", align 1
@.str.51 = private unnamed_addr constant [9 x i8] c"electron\00", align 1
@_ZZ11gmx_densityiPPcE4axis = internal unnamed_addr global i32 2, align 4
@_ZZ11gmx_densityiPPcE7axtitle = internal global ptr @.str.52, align 8
@.str.52 = private unnamed_addr constant [2 x i8] c"Z\00", align 1
@_ZZ11gmx_densityiPPcE7nslices = internal global i32 50, align 4
@_ZZ11gmx_densityiPPcE5ngrps = internal global i32 1, align 4
@_ZZ11gmx_densityiPPcE11bSymmetrize = internal global i8 0, align 1
@_ZZ11gmx_densityiPPcE7bCenter = internal global i8 0, align 1
@.str.53 = private unnamed_addr constant [3 x i8] c"-d\00", align 1
@.str.54 = private unnamed_addr constant [56 x i8] c"Take the normal on the membrane in direction X, Y or Z.\00", align 1
@.str.55 = private unnamed_addr constant [4 x i8] c"-sl\00", align 1
@.str.56 = private unnamed_addr constant [41 x i8] c"Divide the box in this number of slices.\00", align 1
@.str.57 = private unnamed_addr constant [6 x i8] c"-dens\00", align 1
@.str.58 = private unnamed_addr constant [8 x i8] c"Density\00", align 1
@.str.59 = private unnamed_addr constant [4 x i8] c"-ng\00", align 1
@.str.60 = private unnamed_addr constant [48 x i8] c"Number of groups of which to compute densities.\00", align 1
@.str.61 = private unnamed_addr constant [8 x i8] c"-center\00", align 1
@.str.62 = private unnamed_addr constant [87 x i8] c"Perform the binning relative to the center of the (changing) box. Useful for bilayers.\00", align 1
@.str.63 = private unnamed_addr constant [6 x i8] c"-symm\00", align 1
@.str.64 = private unnamed_addr constant [88 x i8] c"Symmetrize the density along the axis, with respect to the center. Useful for bilayers.\00", align 1
@__const._Z11gmx_densityiPPc.pa = private unnamed_addr constant [6 x %struct.t_pargs] [%struct.t_pargs { ptr @.str.53, i8 0, i32 4, %union.anon { ptr @_ZZ11gmx_densityiPPcE7axtitle }, ptr @.str.54 }, %struct.t_pargs { ptr @.str.55, i8 0, i32 0, %union.anon { ptr @_ZZ11gmx_densityiPPcE7nslices }, ptr @.str.56 }, %struct.t_pargs { ptr @.str.57, i8 0, i32 7, %union.anon { ptr @_ZZ11gmx_densityiPPcE8dens_opt }, ptr @.str.58 }, %struct.t_pargs { ptr @.str.59, i8 0, i32 0, %union.anon { ptr @_ZZ11gmx_densityiPPcE5ngrps }, ptr @.str.60 }, %struct.t_pargs { ptr @.str.61, i8 0, i32 5, %union.anon { ptr @_ZZ11gmx_densityiPPcE7bCenter }, ptr @.str.62 }, %struct.t_pargs { ptr @.str.63, i8 0, i32 5, %union.anon { ptr @_ZZ11gmx_densityiPPcE11bSymmetrize }, ptr @.str.64 }], align 16
@.str.65 = private unnamed_addr constant [87 x i8] c"When calculating electron densities, atomnames are used instead of types. This is bad.\00", align 1
@.str.66 = private unnamed_addr constant [3 x i8] c"-f\00", align 1
@.str.67 = private unnamed_addr constant [4 x i8] c"-ei\00", align 1
@.str.68 = private unnamed_addr constant [10 x i8] c"electrons\00", align 1
@.str.69 = private unnamed_addr constant [3 x i8] c"-o\00", align 1
@.str.70 = private unnamed_addr constant [8 x i8] c"density\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.71 = private unnamed_addr constant [58 x i8] c"Can not symmetrize without centering. Turning on -center\0A\00", align 1
@.str.72 = private unnamed_addr constant [8 x i8] c"grpname\00", align 1
@.str.73 = private unnamed_addr constant [67 x i8] c"/opt-bench/work/gromacs/gromacs/src/gromacs/gmxana/gmx_density.cpp\00", align 1
@.str.74 = private unnamed_addr constant [6 x i8] c"index\00", align 1
@.str.75 = private unnamed_addr constant [4 x i8] c"ngx\00", align 1
@.str.76 = private unnamed_addr constant [287 x i8] c"\0ANote: that the center of mass is calculated inside the box without applying\0Aany special periodicity. If necessary, it is your responsibility to first use\0Atrjconv to make sure atoms in this group are placed in the right periodicity.\0A\0ASelect the group to center density profiles around:\0A\00", align 1
@.str.77 = private unnamed_addr constant [46 x i8] c"\0ASelect %d group%s to calculate density for:\0A\00", align 1
@.str.78 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.79 = private unnamed_addr constant [33 x i8] c"Read %d atomtypes from datafile\0A\00", align 1
@.str.80 = private unnamed_addr constant [5 x i8] c"-nxy\00", align 1
@.str.81 = private unnamed_addr constant [23 x i8] c"dens_opt[0] != nullptr\00", align 1
@.str.82 = private unnamed_addr constant [50 x i8] c"Option setting inconsistency; dens_opt[0] is NULL\00", align 1
@"__PRETTY_FUNCTION__._ZZ11gmx_densityiPPcENK3$_0clEv" = private unnamed_addr constant [61 x i8] c"auto gmx_density(int, char **)::(lambda)::operator()() const\00", align 1
@.str.84 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.85 = private unnamed_addr constant [28 x i8] c"Couldn't open %s. Exiting.\0A\00", align 1
@.str.86 = private unnamed_addr constant [27 x i8] c"Error reading from file %s\00", align 1
@.str.87 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.88 = private unnamed_addr constant [41 x i8] c"Invalid number of atomtypes in datafile\0A\00", align 1
@.str.89 = private unnamed_addr constant [7 x i8] c"*eltab\00", align 1
@.str.90 = private unnamed_addr constant [40 x i8] c"reading datafile. Check your datafile.\0A\00", align 1
@.str.91 = private unnamed_addr constant [8 x i8] c"%s = %d\00", align 1
@.str.92 = private unnamed_addr constant [37 x i8] c"Invalid line in datafile at line %d\0A\00", align 1
@.str.93 = private unnamed_addr constant [16 x i8] c"Sorting list..\0A\00", align 1
@.str.94 = private unnamed_addr constant [27 x i8] c"Invalid axes. Terminating\0A\00", align 1
@.str.95 = private unnamed_addr constant [44 x i8] c"Could not read coordinates from statusfile\0A\00", align 1
@.str.96 = private unnamed_addr constant [32 x i8] c"\0ADividing the box in %d slices\0A\00", align 1
@.str.97 = private unnamed_addr constant [11 x i8] c"*slDensity\00", align 1
@.str.98 = private unnamed_addr constant [16 x i8] c"(*slDensity)[i]\00", align 1
@.str.99 = private unnamed_addr constant [43 x i8] c"Couldn't find %s. Add it to the .dat file\0A\00", align 1
@.str.100 = private unnamed_addr constant [53 x i8] c"\0ARead %d frames from trajectory. Counting electrons\0A\00", align 1
@.str.101 = private unnamed_addr constant [3 x i8] c"x0\00", align 1
@.str.102 = private unnamed_addr constant [62 x i8] c"Index %d refers to atom %d, which is larger than natoms (%d).\00", align 1
@.str.103 = private unnamed_addr constant [8 x i8] c"den_val\00", align 1
@.str.104 = private unnamed_addr constant [54 x i8] c"\0ARead %d frames from trajectory. Calculating density\0A\00", align 1
@.str.105 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1
@.str.106 = private unnamed_addr constant [28 x i8] c"Symmetrized partial density\00", align 1
@.str.107 = private unnamed_addr constant [16 x i8] c"Partial density\00", align 1
@.str.108 = private unnamed_addr constant [43 x i8] c"Average relative position from center (nm)\00", align 1
@.str.109 = private unnamed_addr constant [24 x i8] c"Average coordinate (nm)\00", align 1
@.str.110 = private unnamed_addr constant [21 x i8] c"Density (kg m\\S-3\\N)\00", align 1
@.str.111 = private unnamed_addr constant [26 x i8] c"Number density (nm\\S-3\\N)\00", align 1
@.str.112 = private unnamed_addr constant [28 x i8] c"Charge density (e nm\\S-3\\N)\00", align 1
@.str.113 = private unnamed_addr constant [30 x i8] c"Electron density (e nm\\S-3\\N)\00", align 1
@.str.114 = private unnamed_addr constant [7 x i8] c"%12g  \00", align 1
@.str.115 = private unnamed_addr constant [8 x i8] c"   %12g\00", align 1
@.str.117 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.118 = private unnamed_addr constant [32 x i8] c"Density option case not handled\00", align 1
@"__PRETTY_FUNCTION__._ZZL12plot_densityPPdPKciN3gmx8ArrayRefIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEfPS2_bbPK16gmx_output_env_tENK3$_0clEv" = private unnamed_addr constant [179 x i8] c"auto plot_density(double **, const char *, int, gmx::ArrayRef<const std::string>, real, const char **, gmx_bool, gmx_bool, const gmx_output_env_t *)::(lambda)::operator()() const\00", align 1
@switch.table._Z11gmx_densityiPPc = private unnamed_addr constant [12 x i8] [i8 67, i8 poison, i8 69, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 68, i8 78], align 1
@switch.table._Z11gmx_densityiPPc.15 = private unnamed_addr constant [12 x ptr] [ptr @.str.112, ptr poison, ptr @.str.113, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr @.str.110, ptr @.str.111], align 8

; Function Attrs: mustprogress uwtable
define noundef i32 @_Z11gmx_densityiPPc(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %2 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.d = alloca [3 x float], align 8              ; 6 uses
  %5 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %i.f = alloca ptr, align 8                      ; 9 uses
  %i.g = alloca [3 x [3 x float]], align 16       ; 12 uses
  %i.h = alloca ptr, align 8                      ; 6 uses
  %i.i = alloca float, align 4                    ; 5 uses
  %6 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %7 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %8 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.j = alloca i32, align 4                      ; 2 uses
  %i.k = alloca [51 x ptr], align 16              ; 5 uses
  %i.l = alloca ptr, align 8                      ; 8 uses
  %9 = alloca [6 x %struct.t_pargs], align 16     ; 5 uses
  %i.m = alloca [1 x ptr], align 8                ; 5 uses
  %i.n = alloca ptr, align 8                      ; 6 uses
  %i.o = alloca float, align 4                    ; 6 uses
  %i.p = alloca ptr, align 8                      ; 4 uses
  %i.q = alloca i32, align 4                      ; 7 uses
  %i.r = alloca ptr, align 8                      ; 5 uses
  %i.s = alloca i32, align 4                      ; 6 uses
  %i.t = alloca ptr, align 8                      ; 7 uses
  %10 = alloca [5 x %struct.t_filenm], align 16   ; 55 uses
  %11 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %i.u = alloca ptr, align 8                      ; 5 uses
  %12 = alloca %"class.std::vector", align 8      ; 12 uses
  store i32 %0, ptr %i.j, align 4, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(408) %i.k, ptr noundef nonnull align 16 dereferenceable(408) @__const._Z11gmx_densityiPPc.desc, i64 408, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(192) %9, ptr noundef nonnull align 16 dereferenceable(192) @__const._Z11gmx_densityiPPc.pa, i64 192, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #20
  store i64 ptrtoint (ptr @.str.65 to i64), ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  store i32 1, ptr %10, align 16, !tbaa !116
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr @.str.66, ptr %i.v, align 8, !tbaa !117
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr null, ptr %i.w, align 16, !tbaa !118
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i64 2, ptr %i.x, align 8, !tbaa !119
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.y, i8 0, i64 24, i1 false)
  store i32 23, ptr %i.z, align 8, !tbaa !116
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %10, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.aa, i8 0, i64 16, i1 false), !tbaa !17
  store i64 10, ptr %i.ab, align 16, !tbaa !119
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 88
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i8 0, i64 24, i1 false)
  store i32 27, ptr %i.ad, align 16, !tbaa !116
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 120
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i8 0, i64 16, i1 false), !tbaa !17
  store i64 2, ptr %i.af, align 8, !tbaa !119
  %i.ag = getelementptr inbounds nuw i8, ptr %10, i64 144
  %i.ah = getelementptr inbounds nuw i8, ptr %10, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.ag, i8 0, i64 24, i1 false)
  store i32 32, ptr %i.ah, align 8, !tbaa !116
  %i.ai = getelementptr inbounds nuw i8, ptr %10, i64 176
  store ptr @.str.67, ptr %i.ai, align 16, !tbaa !117
  %i.aj = getelementptr inbounds nuw i8, ptr %10, i64 184
  store ptr @.str.68, ptr %i.aj, align 8, !tbaa !118
  %i.ak = getelementptr inbounds nuw i8, ptr %10, i64 192
  store i64 10, ptr %i.ak, align 16, !tbaa !119
  %i.al = getelementptr inbounds nuw i8, ptr %10, i64 200
  %i.am = getelementptr inbounds nuw i8, ptr %10, i64 224
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, i8 0, i64 24, i1 false)
  store i32 21, ptr %i.am, align 16, !tbaa !116
  %i.an = getelementptr inbounds nuw i8, ptr %10, i64 232
  store ptr @.str.69, ptr %i.an, align 8, !tbaa !117
  %i.ao = getelementptr inbounds nuw i8, ptr %10, i64 240
  store ptr @.str.70, ptr %i.ao, align 16, !tbaa !118
  %i.ap = getelementptr inbounds nuw i8, ptr %10, i64 248
  store i64 4, ptr %i.ap, align 8, !tbaa !119
  %i.aq = getelementptr inbounds nuw i8, ptr %10, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.aq, i8 0, i64 24, i1 false)
  %i.ar = invoke noundef zeroext i1 @_Z17parse_common_argsPiPPcmiP8t_filenmiP7t_pargsiPPKciS8_PP16gmx_output_env_t(ptr noundef nonnull %i.j, ptr noundef %1, i64 noundef 16608, i32 noundef 5, ptr noundef nonnull %10, i32 noundef 6, ptr noundef nonnull %9, i32 noundef 51, ptr noundef nonnull %i.k, i32 noundef 1, ptr noundef nonnull %i.m, ptr noundef nonnull %i.l)
          to label %bb.b unwind label %.loopexit.split-lp86.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  br i1 %i.ar, label %bb.c, label %bb.br

bb.c:                                             ; preds = %bb.b
  %i.as = load ptr, ptr @_ZZ11gmx_densityiPPcE8dens_opt, align 16, !tbaa !17
  %.not19 = icmp eq ptr %i.as, null
  br i1 %.not19, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.81, ptr noundef nonnull @.str.82, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZ11gmx_densityiPPcENK3$_0clEv", ptr noundef nonnull @.str.73, i32 noundef 700) #21
          to label %.noexc unwind label %.loopexit.split-lp86.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.at = load i8, ptr @_ZZ11gmx_densityiPPcE11bSymmetrize, align 1, !tbaa !120, !range !121, !noundef !122
  %i.au = trunc nuw i8 %i.at to i1
  %.not = xor i1 %i.au, true
  %i.av = load i8, ptr @_ZZ11gmx_densityiPPcE7bCenter, align 1, !range !121
  %i.aw = trunc nuw i8 %i.av to i1
  %or.cond = select i1 %.not, i1 true, i1 %i.aw
  br i1 %or.cond, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ax = load ptr, ptr @stderr, align 8, !tbaa !20
  %fwrite = call i64 @fwrite(ptr nonnull @.str.71, i64 57, i64 1, ptr %i.ax) #22 ; 0 uses
  store i8 1, ptr @_ZZ11gmx_densityiPPcE7bCenter, align 1, !tbaa !120
  br label %bb.g

.loopexit.split-lp86.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.an, %.preheader.i.i, %._crit_edge38.i, %.lr.ph.i, %bb.a, %bb.l, %bb.m, %bb.r, %bb.s, %bb.u, %bb.v, %bb.w, %bb.y, %bb.x, %_ZNSt10filesystem7__cxx114pathD2Ev.exit, %_ZL13gmx_snew_implIPcEvPKcS2_iRPT_m.exit, %_ZL13gmx_snew_implIPiEvPKcS2_iRPT_m.exit, %bb.aa, %bb.ad, %bb.ag, %bb.am, %._crit_edge.i, %.noexc33, %bb.aq, %bb.ax, %.noexc39, %._crit_edge43.split.i, %.noexc41, %bb.d
  %lpad.loopexit.split-lp423 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ay = load ptr, ptr @_ZZ11gmx_densityiPPcE7axtitle, align 8, !tbaa !17
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !21
  %i.ba = sext i8 %i.az to i32
  %i.bb = call i32 @toupper(i32 noundef %i.ba) #23
  %i.bc = add nsw i32 %i.bb, -88
  store i32 %i.bc, ptr @_ZZ11gmx_densityiPPcE4axis, align 4, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #20
  %i.bd = invoke noundef ptr @_Z6ftp2fniiPK8t_filenm(i32 noundef 27, i32 noundef 5, ptr noundef nonnull %10)
          to label %bb.h unwind label %bb.n

bb.h:                                             ; preds = %bb.g
  store ptr %i.bd, ptr %i.u, align 8, !tbaa !17
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.u, i8 noundef zeroext 2)
          to label %bb.i unwind label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.be = invoke noundef ptr @_Z8read_topRKNSt10filesystem7__cxx114pathEP7PbcType(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr noundef nonnull %i.s)
          to label %bb.j unwind label %bb.o       ; 7 uses

bb.j:                                             ; preds = %bb.i
  %i.bf = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.bf, ptr noundef nonnull %i.bg) #20
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i:  ; preds = %bb.k, %bb.j
  %i.bh = load ptr, ptr %11, align 8, !tbaa !26   ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i
  %i.bk = load i64, ptr %i.bi, align 8, !tbaa !21
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bl) #24
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit

_ZNSt10filesystem7__cxx114pathD2Ev.exit:          ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  %i.bm = load i32, ptr @_ZZ11gmx_densityiPPcE5ngrps, align 4, !tbaa !11
  %i.bn = sext i32 %i.bm to i64
  %i.bo = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.73, i32 noundef 712, i64 noundef range(i64 -2147483648, 2147483648) %i.bn, i64 noundef 8)
          to label %_ZL13gmx_snew_implIPcEvPKcS2_iRPT_m.exit unwind label %.loopexit.split-lp86.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZL13gmx_snew_implIPcEvPKcS2_iRPT_m.exit:         ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit
  %i.bp = load i32, ptr @_ZZ11gmx_densityiPPcE5ngrps, align 4, !tbaa !11
  %i.bq = sext i32 %i.bp to i64
  %i.br = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.73, i32 noundef 713, i64 noundef range(i64 -2147483648, 2147483648) %i.bq, i64 noundef 8)
          to label %_ZL13gmx_snew_implIPiEvPKcS2_iRPT_m.exit unwind label %.loopexit.split-lp86.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

_ZL13gmx_snew_implIPiEvPKcS2_iRPT_m.exit:         ; preds = %_ZL13gmx_snew_implIPcEvPKcS2_iRPT_m.exit
  %i.bs = load i32, ptr @_ZZ11gmx_densityiPPcE5ngrps, align 4, !tbaa !11
  %i.bt = sext i32 %i.bs to i64
  %i.bu = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.75, ptr noundef nonnull @.str.73, i32 noundef 714, i64 noundef range(i64 -2147483648, 2147483648) %i.bt, i64 noundef 4)
          to label %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit unwind label %.loopexit.split-lp86.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit:          ; preds = %_ZL13gmx_snew_implIPiEvPKcS2_iRPT_m.exit
  %i.bv = load i8, ptr @_ZZ11gmx_densityiPPcE7bCenter, align 1, !tbaa !120, !range !121, !noundef !122
end_hunk_0
begin_hunk_1_@_Z11gmx_densityiPPc:bb.a
          to label %.noexc40 unwind label %.loopexit.split-lp86.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc40:                                         ; preds = %.noexc39
  %i.ok = load ptr, ptr @stderr, align 8, !tbaa !20
  %i.ol = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ok, ptr noundef nonnull @.str.104, i32 noundef %i.oi) #25 ; 0 uses
  %i.om = uitofp nneg i32 %i.oi to double         ; 4 uses
  %i.on = fdiv double %i.lq, %i.om
  %i.oo = load i32, ptr @_ZZ11gmx_densityiPPcE7nslices, align 4, !tbaa !11 ; 5 uses
  %i.op = sitofp i32 %i.oo to double
  %i.oq = fdiv double %i.on, %i.op
  %i.or = fptrunc double %i.oq to float
  store float %i.or, ptr %i.o, align 4, !tbaa !31
  %i.os = icmp sgt i32 %i.oo, 0
  %or.cond44.i = select i1 %i.eh, i1 %i.os, i1 false
  br i1 %or.cond44.i, label %.preheader.lr.ph.split.i, label %._crit_edge43.split.i

.preheader.lr.ph.split.i:                         ; preds = %.noexc40
  %wide.trip.count99.i = zext nneg i32 %i.oo to i64 ; 6 uses
  %min.iters.check371 = icmp ult i32 %i.oo, 4
  %min.iters.check373 = icmp ult i32 %i.oo, 16
  %i.ot = and i64 %wide.trip.count99.i, 12
  %n.vec375 = and i64 %wide.trip.count99.i, 2147483632 ; 4 uses
  %broadcast.splatinsert376 = insertelement <4 x double> poison, double %i.om, i64 0
  %broadcast.splat377 = shufflevector <4 x double> %broadcast.splatinsert376, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %cmp.n385 = icmp eq i64 %n.vec375, %wide.trip.count99.i
  %min.epilog.iters.check389 = icmp eq i64 %i.ot, 0
  %n.vec392 = and i64 %wide.trip.count99.i, 2147483644 ; 3 uses
  %broadcast.splatinsert393 = insertelement <4 x double> poison, double %i.om, i64 0
  %broadcast.splat394 = shufflevector <4 x double> %broadcast.splatinsert393, <4 x double> poison, <4 x i32> zeroinitializer
  %cmp.n400 = icmp eq i64 %n.vec392, %wide.trip.count99.i
  br label %iter.check386

iter.check386:                                    ; preds = %._crit_edge41.i, %.preheader.lr.ph.split.i
  %indvars.iv101.i = phi i64 [ 0, %.preheader.lr.ph.split.i ], [ %indvars.iv.next102.i, %._crit_edge41.i ] ; 2 uses
  %i.ou = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %indvars.iv101.i
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !36 ; 3 uses
  br i1 %min.iters.check371, label %vec.epilog.scalar.ph388.preheader, label %vector.main.loop.iter.check372

vector.main.loop.iter.check372:                   ; preds = %iter.check386
  br i1 %min.iters.check373, label %vec.epilog.ph390, label %vector.body378

vector.body378:                                   ; preds = %vector.main.loop.iter.check372, %vector.body378
  %index379 = phi i64 [ %index.next383, %vector.body378 ], [ 0, %vector.main.loop.iter.check372 ] ; 2 uses
  %i.ow = getelementptr inbounds nuw [8 x i8], ptr %i.ov, i64 %index379 ; 5 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ow, i64 32 ; 2 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ow, i64 64 ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ow, i64 96 ; 2 uses
  %wide.load = load <4 x double>, ptr %i.ow, align 8, !tbaa !67
  %wide.load380 = load <4 x double>, ptr %i.ox, align 8, !tbaa !67
  %wide.load381 = load <4 x double>, ptr %i.oy, align 8, !tbaa !67
  %wide.load382 = load <4 x double>, ptr %i.oz, align 8, !tbaa !67
  %i.pa = fdiv <4 x double> %wide.load, %broadcast.splat377
  %i.pb = fdiv <4 x double> %wide.load380, %broadcast.splat377
  %i.pc = fdiv <4 x double> %wide.load381, %broadcast.splat377
  %i.pd = fdiv <4 x double> %wide.load382, %broadcast.splat377
  store <4 x double> %i.pa, ptr %i.ow, align 8, !tbaa !67
  store <4 x double> %i.pb, ptr %i.ox, align 8, !tbaa !67
  store <4 x double> %i.pc, ptr %i.oy, align 8, !tbaa !67
  store <4 x double> %i.pd, ptr %i.oz, align 8, !tbaa !67
  %index.next383 = add nuw i64 %index379, 16      ; 2 uses
  %i.pe = icmp eq i64 %index.next383, %n.vec375
  br i1 %i.pe, label %middle.block384, label %vector.body378, !llvm.loop !105

middle.block384:                                  ; preds = %vector.body378
  br i1 %cmp.n385, label %._crit_edge41.i, label %vec.epilog.iter.check387

vec.epilog.iter.check387:                         ; preds = %middle.block384
  br i1 %min.epilog.iters.check389, label %vec.epilog.scalar.ph388.preheader, label %vec.epilog.ph390, !prof !70

vec.epilog.ph390:                                 ; preds = %vector.main.loop.iter.check372, %vec.epilog.iter.check387
  %vec.epilog.resume.val391 = phi i64 [ %n.vec375, %vec.epilog.iter.check387 ], [ 0, %vector.main.loop.iter.check372 ]
  br label %vec.epilog.vector.body395

vec.epilog.vector.body395:                        ; preds = %vec.epilog.vector.body395, %vec.epilog.ph390
  %index396 = phi i64 [ %vec.epilog.resume.val391, %vec.epilog.ph390 ], [ %index.next398, %vec.epilog.vector.body395 ] ; 2 uses
  %i.pf = getelementptr inbounds nuw [8 x i8], ptr %i.ov, i64 %index396 ; 2 uses
  %wide.load397 = load <4 x double>, ptr %i.pf, align 8, !tbaa !67
  %i.pg = fdiv <4 x double> %wide.load397, %broadcast.splat394
  store <4 x double> %i.pg, ptr %i.pf, align 8, !tbaa !67
  %index.next398 = add nuw i64 %index396, 4       ; 2 uses
  %i.ph = icmp eq i64 %index.next398, %n.vec392
  br i1 %i.ph, label %vec.epilog.middle.block399, label %vec.epilog.vector.body395, !llvm.loop !106

vec.epilog.middle.block399:                       ; preds = %vec.epilog.vector.body395
  br i1 %cmp.n400, label %._crit_edge41.i, label %vec.epilog.scalar.ph388.preheader

vec.epilog.scalar.ph388.preheader:                ; preds = %iter.check386, %vec.epilog.iter.check387, %vec.epilog.middle.block399
  %indvars.iv96.i.ph = phi i64 [ 0, %iter.check386 ], [ %n.vec375, %vec.epilog.iter.check387 ], [ %n.vec392, %vec.epilog.middle.block399 ]
  br label %vec.epilog.scalar.ph388

vec.epilog.scalar.ph388:                          ; preds = %vec.epilog.scalar.ph388.preheader, %vec.epilog.scalar.ph388
  %indvars.iv96.i = phi i64 [ %indvars.iv.next97.i, %vec.epilog.scalar.ph388 ], [ %indvars.iv96.i.ph, %vec.epilog.scalar.ph388.preheader ] ; 2 uses
  %i.pi = getelementptr inbounds nuw [8 x i8], ptr %i.ov, i64 %indvars.iv96.i ; 2 uses
  %i.pj = load double, ptr %i.pi, align 8, !tbaa !67
  %i.pk = fdiv double %i.pj, %i.om
  store double %i.pk, ptr %i.pi, align 8, !tbaa !67
  %indvars.iv.next97.i = add nuw nsw i64 %indvars.iv96.i, 1 ; 2 uses
  %exitcond100.not.i = icmp eq i64 %indvars.iv.next97.i, %wide.trip.count99.i
  br i1 %exitcond100.not.i, label %._crit_edge41.i, label %vec.epilog.scalar.ph388, !llvm.loop !107

._crit_edge41.i:                                  ; preds = %vec.epilog.scalar.ph388, %vec.epilog.middle.block399, %middle.block384
  %indvars.iv.next102.i = add nuw nsw i64 %indvars.iv101.i, 1 ; 2 uses
  %exitcond105.not.i = icmp eq i64 %indvars.iv.next102.i, %wide.trip.count84.i
  br i1 %exitcond105.not.i, label %._crit_edge43.split.i, label %iter.check386, !llvm.loop !108

._crit_edge43.split.i:                            ; preds = %._crit_edge41.i, %.noexc40
  %i.pl = load ptr, ptr %i.f, align 8, !tbaa !63
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.101, ptr noundef nonnull @.str.73, i32 noundef 497, ptr noundef %i.pl)
          to label %.noexc41 unwind label %.loopexit.split-lp86.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc41:                                         ; preds = %._crit_edge43.split.i
  invoke void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.73, i32 noundef 498, ptr noundef %i.er)
          to label %_ZL12calc_densityPKcPPiPKiPPPdS1_P10t_topology7PbcTypeiiPfbS1_iPK16gmx_output_env_tPS0_.exit unwind label %.loopexit.split-lp86.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ay:                                            ; preds = %bb.aj, %bb.ai, %bb.ac
  %.pn.i = phi { ptr, i32 } [ %i.dk, %bb.ac ], [ %i.dv, %bb.aj ], [ %i.du, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  br label %.body

_ZL12calc_densityPKcPPiPKiPPPdS1_P10t_topology7PbcTypeiiPfbS1_iPK16gmx_output_env_tPS0_.exit: ; preds = %.noexc41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.az

bb.az:                                            ; preds = %_ZL12calc_densityPKcPPiPKiPPPdS1_P10t_topology7PbcTypeiiPfbS1_iPK16gmx_output_env_tPS0_.exit, %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !133
  %i.pm = load i32, ptr @_ZZ11gmx_densityiPPcE5ngrps, align 4, !tbaa !11 ; 2 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %.not80 = icmp eq i32 %i.pm, 0
  br i1 %.not80, label %._crit_edge, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.po = sext i32 %i.pm to i64
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %12, i64 noundef %i.po)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit: ; preds = %bb.ba
  %.pre = load i32, ptr @_ZZ11gmx_densityiPPcE5ngrps, align 4, !tbaa !11
  %i.pp = icmp sgt i32 %.pre, 0
  br i1 %i.pp, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %bb.az, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit
  %i.pq = load ptr, ptr %i.n, align 8, !tbaa !34  ; 2 uses
  %i.pr = invoke noundef ptr @_Z6opt2fnPKciPK8t_filenm(ptr noundef nonnull @.str.69, i32 noundef 5, ptr noundef nonnull %10)
          to label %bb.bb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph:                                           ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit ], [ 0, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit ] ; 3 uses
  %i.ps = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !17 ; 2 uses
  %i.pu = load ptr, ptr %12, align 8, !tbaa !71
  %i.pv = getelementptr inbounds nuw [32 x i8], ptr %i.pu, i64 %indvars.iv ; 2 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 8
  %i.px = load i64, ptr %i.pw, align 8, !tbaa !72
  %i.py = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.pt) #20
  %i.pz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.pv, i64 noundef 0, i64 noundef %i.px, ptr noundef nonnull %i.pt, i64 noundef %i.py)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.qa = load i32, ptr @_ZZ11gmx_densityiPPcE5ngrps, align 4, !tbaa !11
  %i.qb = sext i32 %i.qa to i64
  %i.qc = icmp slt i64 %indvars.iv.next, %i.qb
  br i1 %i.qc, label %.lr.ph, label %._crit_edge, !llvm.loop !109

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %._crit_edge9.i, %_ZNSt10filesystem7__cxx114pathD2Ev.exit.i52, %switch.lookup, %bb.bc, %bb.ba, %._crit_edge, %bb.bn, %bb.bo
  %lpad.loopexit.split-lp405 = landingpad { ptr, i32 }
          cleanup
  br label %.body61

.body61:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65.i
  %eh.lpad-body62 = phi { ptr, i32 } [ %.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65.i ], [ %lpad.loopexit.split-lp405, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %12) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  br label %.body

bb.bb:                                            ; preds = %._crit_edge
  %i.qd = load i32, ptr @_ZZ11gmx_densityiPPcE7nslices, align 4, !tbaa !11 ; 5 uses
  %i.qe = load ptr, ptr %12, align 8, !tbaa !71   ; 3 uses
  %i.qf = load ptr, ptr %i.pn, align 8, !tbaa !73
  %i.qg = ptrtoint ptr %i.qe to i64
  %i.qh = load float, ptr %i.o, align 4, !tbaa !31
  %i.qi = load i8, ptr @_ZZ11gmx_densityiPPcE7bCenter, align 1, !tbaa !120, !range !121, !noundef !122
  %i.qj = trunc nuw i8 %i.qi to i1                ; 4 uses
  %i.qk = load i8, ptr @_ZZ11gmx_densityiPPcE11bSymmetrize, align 1, !tbaa !120, !range !121, !noundef !122
  %i.ql = trunc nuw i8 %i.qk to i1                ; 2 uses
  %i.qm = load ptr, ptr %i.l, align 8, !tbaa !126 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.pr, ptr %i.c, align 8, !tbaa !17
  %i.qn = select i1 %i.ql, ptr @.str.106, ptr @.str.107
  %i.qo = select i1 %i.qj, ptr @.str.108, ptr @.str.109
  %i.qp = load ptr, ptr @_ZZ11gmx_densityiPPcE8dens_opt, align 16, !tbaa !17
  %i.qq = load i8, ptr %i.qp, align 1, !tbaa !21
  %switch.tableidx = add i8 %i.qq, -99            ; 4 uses
  %i.qr = icmp ult i8 %switch.tableidx, 12
  br i1 %i.qr, label %switch.hole_check, label %bb.bc

bb.bc:                                            ; preds = %switch.hole_check, %bb.bb
  invoke void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.118, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZL12plot_densityPPdPKciN3gmx8ArrayRefIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEfPS2_bbPK16gmx_output_env_tENK3$_0clEv", ptr noundef nonnull @.str.73, i32 noundef 529) #21
          to label %.noexc58 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc58:                                         ; preds = %bb.bc
  unreachable

switch.hole_check:                                ; preds = %bb.bb
  %switch.maskindex = zext nneg i8 %switch.tableidx to i16
  %switch.shifted = lshr i16 3077, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %bb.bc

switch.lookup:                                    ; preds = %switch.hole_check
  %13 = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._Z11gmx_densityiPPc, i64 %13
  %switch.load = load i8, ptr %switch.gep, align 1, !range !134
  %i.qs = zext nneg i8 %switch.tableidx to i64
  %switch.gep.a = getelementptr inbounds nuw [8 x i8], ptr @switch.table._Z11gmx_densityiPPc.15, i64 %i.qs
  %switch.load.a = load ptr, ptr %switch.gep.a, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i8 noundef zeroext 2)
          to label %.noexc59 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc59:                                         ; preds = %switch.lookup
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.qt = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.qt, ptr %3, align 8, !tbaa !74
  %i.qu = select i1 %i.qj, i64 42, i64 23         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i64 %i.qu, ptr %i.b, align 8, !tbaa !75
  %i.qv = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc.i unwind label %bb.bk  ; 2 uses

.noexc.i:                                         ; preds = %.noexc59
  store ptr %i.qv, ptr %3, align 8, !tbaa !26
  %i.qw = load i64, ptr %i.b, align 8, !tbaa !75
  store i64 %i.qw, ptr %i.qt, align 8, !tbaa !21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.qv, ptr noundef nonnull align 1 dereferenceable(23) %i.qo, i64 %i.qu, i1 false)
  %i.qx = load i64, ptr %i.b, align 8, !tbaa !75  ; 2 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.qx, ptr %i.qy, align 8, !tbaa !72
  %i.qz = load ptr, ptr %3, align 8, !tbaa !26
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qz, i64 %i.qx
  store i8 0, ptr %i.ra, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.rb = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.rb, ptr %4, align 8, !tbaa !74
  %i.rc = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %switch.load.a) #20 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 %i.rc, ptr %i.a, align 8, !tbaa !75
  %i.rd = icmp ugt i64 %i.rc, 15
  br i1 %i.rd, label %.noexc.i53.i, label %._crit_edge.i.i52.i

.noexc.i53.i:                                     ; preds = %.noexc.i
  %i.re = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc55.i unwind label %bb.bl ; 2 uses

.noexc55.i:                                       ; preds = %.noexc.i53.i
  store ptr %i.re, ptr %4, align 8, !tbaa !26
  %i.rf = load i64, ptr %i.a, align 8, !tbaa !75
  store i64 %i.rf, ptr %i.rb, align 8, !tbaa !21
  br label %._crit_edge.i.i52.i

._crit_edge.i.i52.i:                              ; preds = %.noexc55.i, %.noexc.i
  %i.rg = phi ptr [ %i.re, %.noexc55.i ], [ %i.rb, %.noexc.i ] ; 2 uses
  switch i64 %i.rc, label %bb.be [
    i64 1, label %bb.bd
    i64 0, label %bb.bf
  ]

bb.bd:                                            ; preds = %._crit_edge.i.i52.i
  store i8 %switch.load, ptr %i.rg, align 1, !tbaa !21
  br label %bb.bf

bb.be:                                            ; preds = %._crit_edge.i.i52.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.rg, ptr nonnull align 1 %switch.load.a, i64 %i.rc, i1 false)
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd, %._crit_edge.i.i52.i
  %i.rh = load i64, ptr %i.a, align 8, !tbaa !75  ; 2 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.rh, ptr %i.ri, align 8, !tbaa !72
  %i.rj = load ptr, ptr %4, align 8, !tbaa !26
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 %i.rh
  store i8 0, ptr %i.rk, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.rl = invoke noundef ptr @_Z8xvgropenRKNSt10filesystem7__cxx114pathEPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESD_PK16gmx_output_env_t(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull %i.qn, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %i.qm)
          to label %bb.bg unwind label %bb.bm     ; 12 uses

bb.bg:                                            ; preds = %bb.bf
  %i.rm = load ptr, ptr %4, align 8, !tbaa !26    ; 2 uses
  %i.rn = icmp eq ptr %i.rm, %i.rb
  br i1 %i.rn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i48

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i48: ; preds = %bb.bg
  %i.ro = load i64, ptr %i.rb, align 8, !tbaa !21
  %i.rp = add i64 %i.ro, 1
  call void @_ZdlPvm(ptr noundef %i.rm, i64 noundef %i.rp) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i48
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.rq = load ptr, ptr %3, align 8, !tbaa !26    ; 2 uses
  %i.rr = icmp eq ptr %i.rq, %i.qt
  br i1 %i.rr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.rs = load i64, ptr %i.qt, align 8, !tbaa !21
  %i.rt = add i64 %i.rs, 1
  call void @_ZdlPvm(ptr noundef %i.rq, i64 noundef %i.rt) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  %i.ru = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.rv = load ptr, ptr %i.ru, align 8, !tbaa !23 ; 2 uses
  %.not.i.i.i.i49 = icmp eq ptr %i.rv, null
  br i1 %.not.i.i.i.i49, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i50, label %bb.bh

bb.bh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59.i
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.ru, ptr noundef nonnull %i.rv) #20
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i50

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i50: ; preds = %bb.bh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59.i
  %i.rw = load ptr, ptr %2, align 8, !tbaa !26    ; 2 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ry = icmp eq ptr %i.rw, %i.rx
  br i1 %i.ry, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit.i52, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i51

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i51: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i50
  %i.rz = load i64, ptr %i.rx, align 8, !tbaa !21
  %i.sa = add i64 %i.rz, 1
  call void @_ZdlPvm(ptr noundef %i.rw, i64 noundef %i.sa) #24
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit.i52

_ZNSt10filesystem7__cxx114pathD2Ev.exit.i52:      ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i.i50, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i51
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  %i.sb = ptrtoint ptr %i.qf to i64
  %i.sc = sub i64 %i.sb, %i.qg
  %.fr.i = freeze i64 %i.sc                       ; 2 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %i.qe, i64 %.fr.i
  invoke void @_Z10xvgrLegendP8_IO_FILEN3gmx8ArrayRefIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPK16gmx_output_env_t(ptr noundef %i.rl, ptr %i.qe, ptr %i.sd, ptr noundef %i.qm)
          to label %.noexc60 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc60:                                         ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit.i52
  %i.se = icmp sgt i32 %i.qd, 0
  br i1 %i.se, label %.lr.ph8.i, label %._crit_edge9.i

.lr.ph8.i:                                        ; preds = %.noexc60
  %i.sf = fpext float %i.qh to double             ; 4 uses
  %i.sg = uitofp nneg i32 %i.qd to double
  %i.sh = fmul nnan double %i.sg, 5.000000e-01    ; 2 uses
  %i.si = ashr i64 %.fr.i, 5                      ; 3 uses
  %i.sj = icmp sgt i64 %i.si, 0
  br i1 %i.sj, label %.lr.ph8.split.us.i, label %.lr.ph8.split.i

.lr.ph8.split.us.i:                               ; preds = %.lr.ph8.i
  %i.sk = zext nneg i32 %i.qd to i64              ; 3 uses
  %i.sl = select ninf i1 %i.qj, double %i.sh, double 0.000000e+00 ; 2 uses
  br i1 %i.ql, label %.lr.ph8.split.us.split.us.i, label %.lr.ph8.split.us.split.i

.lr.ph8.split.us.split.us.i:                      ; preds = %.lr.ph8.split.us.i, %._crit_edge.split.us.us.us.i
  %indvars.iv33.i = phi i64 [ %indvars.iv.next34.i, %._crit_edge.split.us.us.us.i ], [ 0, %.lr.ph8.split.us.i ] ; 4 uses
  %i.sm = trunc nuw nsw i64 %indvars.iv33.i to i32
  %i.sn = uitofp nneg i32 %i.sm to double
  %.pn52.in.i = fsub nnan ninf double %i.sn, %i.sl
  %.pn52.i = fadd nnan double %.pn52.in.i, 5.000000e-01
  %.044.in.us.us.i = fmul double %.pn52.i, %i.sf
  %.044.us.us.i = fptrunc double %.044.in.us.us.i to float
  %i.so = fpext float %.044.us.us.i to double
  %i.sp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.rl, ptr noundef nonnull @.str.114, double noundef %i.so) #20 ; 0 uses
  %i.sq = xor i64 %indvars.iv33.i, -1
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bi, %.lr.ph8.split.us.split.us.i
  %indvars.iv29.i = phi i64 [ %indvars.iv.next30.i, %bb.bi ], [ 0, %.lr.ph8.split.us.split.us.i ] ; 2 uses
  %i.sr = getelementptr inbounds nuw [8 x i8], ptr %i.pq, i64 %indvars.iv29.i
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !36 ; 2 uses
  %i.st = getelementptr inbounds nuw [8 x i8], ptr %i.ss, i64 %indvars.iv33.i
  %i.su = load double, ptr %i.st, align 8, !tbaa !67
  %i.sv = getelementptr [8 x i8], ptr %i.ss, i64 %i.sk
  %i.sw = getelementptr [8 x i8], ptr %i.sv, i64 %i.sq
  %i.sx = load double, ptr %i.sw, align 8, !tbaa !67
  %i.sy = fadd double %i.su, %i.sx
  %i.sz = fmul double %i.sy, 5.000000e-01
  %.045.us.us.us.i = fptrunc double %i.sz to float
  %i.ta = load ptr, ptr @_ZZ11gmx_densityiPPcE8dens_opt, align 16, !tbaa !17
  %i.tb = load i8, ptr %i.ta, align 1, !tbaa !21
  %i.tc = icmp eq i8 %i.tb, 109
  %i.td = fpext float %.045.us.us.us.i to double  ; 2 uses
  %i.te = fmul double %i.td, f0x3A6071F778ED6AAF
  %i.tf = fdiv double %i.te, f0x3A53CE9A36F23C11
  %.sink.i = select i1 %i.tc, double %i.tf, double %i.td
  %i.tg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.rl, ptr noundef nonnull @.str.115, double noundef %.sink.i) #20 ; 0 uses
  %indvars.iv.next30.i = add nuw nsw i64 %indvars.iv29.i, 1 ; 2 uses
  %exitcond32.not.i = icmp eq i64 %indvars.iv.next30.i, %i.si
  br i1 %exitcond32.not.i, label %._crit_edge.split.us.us.us.i, label %bb.bi, !llvm.loop !110

._crit_edge.split.us.us.us.i:                     ; preds = %bb.bi
  %fputc.us.us.i = call i32 @fputc(i32 10, ptr %i.rl) ; 0 uses
  %indvars.iv.next34.i = add nuw nsw i64 %indvars.iv33.i, 1 ; 2 uses
  %exitcond37.not.i = icmp eq i64 %indvars.iv.next34.i, %i.sk
  br i1 %exitcond37.not.i, label %._crit_edge9.i, label %.lr.ph8.split.us.split.us.i, !llvm.loop !111

.lr.ph8.split.us.split.i:                         ; preds = %.lr.ph8.split.us.i, %._crit_edge.split.us13.i
  %indvars.iv25.i = phi i64 [ %indvars.iv.next26.i, %._crit_edge.split.us13.i ], [ 0, %.lr.ph8.split.us.i ] ; 3 uses
  %i.th = trunc nuw nsw i64 %indvars.iv25.i to i32
  %i.ti = uitofp nneg i32 %i.th to double
  %.pn51.in.i = fsub nnan ninf double %i.ti, %i.sl
  %.pn51.i = fadd nnan double %.pn51.in.i, 5.000000e-01
  %.044.in.us.i = fmul double %.pn51.i, %i.sf
  %.044.us.i = fptrunc double %.044.in.us.i to float
  %i.tj = fpext float %.044.us.i to double
  %i.tk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.rl, ptr noundef nonnull @.str.114, double noundef %i.tj) #20 ; 0 uses
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bj, %.lr.ph8.split.us.split.i
  %indvars.iv.i54 = phi i64 [ %indvars.iv.next.i55, %bb.bj ], [ 0, %.lr.ph8.split.us.split.i ] ; 2 uses
  %i.tl = getelementptr inbounds nuw [8 x i8], ptr %i.pq, i64 %indvars.iv.i54
  %i.tm = load ptr, ptr %i.tl, align 8, !tbaa !36
  %i.tn = getelementptr inbounds nuw [8 x i8], ptr %i.tm, i64 %indvars.iv25.i
  %i.to = load double, ptr %i.tn, align 8, !tbaa !67
  %.045.us12.i = fptrunc double %i.to to float
  %i.tp = load ptr, ptr @_ZZ11gmx_densityiPPcE8dens_opt, align 16, !tbaa !17
  %i.tq = load i8, ptr %i.tp, align 1, !tbaa !21
  %i.tr = icmp eq i8 %i.tq, 109
  %i.ts = fpext float %.045.us12.i to double      ; 2 uses
  %i.tt = fmul double %i.ts, f0x3A6071F778ED6AAF
  %i.tu = fdiv double %i.tt, f0x3A53CE9A36F23C11
  %.sink56.i = select i1 %i.tr, double %i.tu, double %i.ts
  %i.tv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.rl, ptr noundef nonnull @.str.115, double noundef %.sink56.i) #20 ; 0 uses
  %indvars.iv.next.i55 = add nuw nsw i64 %indvars.iv.i54, 1 ; 2 uses
  %exitcond24.not.i = icmp eq i64 %indvars.iv.next.i55, %i.si
  br i1 %exitcond24.not.i, label %._crit_edge.split.us13.i, label %bb.bj, !llvm.loop !110

._crit_edge.split.us13.i:                         ; preds = %bb.bj
  %fputc.us.i = call i32 @fputc(i32 10, ptr %i.rl) ; 0 uses
  %indvars.iv.next26.i = add nuw nsw i64 %indvars.iv25.i, 1 ; 2 uses
  %exitcond28.not.i = icmp eq i64 %indvars.iv.next26.i, %i.sk
  br i1 %exitcond28.not.i, label %._crit_edge9.i, label %.lr.ph8.split.us.split.i, !llvm.loop !111

.lr.ph8.split.i:                                  ; preds = %.lr.ph8.i
  br i1 %i.qj, label %.lr.ph8.split.split.us.i, label %.lr.ph8.split.split.i

.lr.ph8.split.split.us.i:                         ; preds = %.lr.ph8.split.i, %.lr.ph8.split.split.us.i
  %.0467.us14.i = phi i32 [ %i.uc, %.lr.ph8.split.split.us.i ], [ 0, %.lr.ph8.split.i ] ; 2 uses
  %i.tw = uitofp nneg i32 %.0467.us14.i to double
  %i.tx = fsub nnan ninf double %i.tw, %i.sh
  %i.ty = fadd nnan double %i.tx, 5.000000e-01
  %i.tz = fmul double %i.ty, %i.sf
  %.044.us16.i = fptrunc double %i.tz to float
  %i.ua = fpext float %.044.us16.i to double
  %i.ub = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.rl, ptr noundef nonnull @.str.114, double noundef %i.ua) #20 ; 0 uses
  %fputc.us17.i = call i32 @fputc(i32 10, ptr %i.rl) ; 0 uses
  %i.uc = add nuw nsw i32 %.0467.us14.i, 1        ; 2 uses
  %exitcond22.not.i = icmp eq i32 %i.uc, %i.qd
  br i1 %exitcond22.not.i, label %._crit_edge9.i, label %.lr.ph8.split.split.us.i, !llvm.loop !111

.lr.ph8.split.split.i:                            ; preds = %.lr.ph8.split.i, %.lr.ph8.split.split.i
  %.0467.i = phi i32 [ %i.ui, %.lr.ph8.split.split.i ], [ 0, %.lr.ph8.split.i ] ; 2 uses
  %i.ud = uitofp nneg i32 %.0467.i to double
  %i.ue = fadd nnan double %i.ud, 5.000000e-01
  %i.uf = fmul double %i.ue, %i.sf
  %.044.i = fptrunc double %i.uf to float
  %i.ug = fpext float %.044.i to double
  %i.uh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.rl, ptr noundef nonnull @.str.114, double noundef %i.ug) #20 ; 0 uses
  %fputc.i = call i32 @fputc(i32 10, ptr %i.rl)   ; 0 uses
  %i.ui = add nuw nsw i32 %.0467.i, 1             ; 2 uses
  %exitcond.not.i53 = icmp eq i32 %i.ui, %i.qd
  br i1 %exitcond.not.i53, label %._crit_edge9.i, label %.lr.ph8.split.split.i, !llvm.loop !111

bb.bk:                                            ; preds = %.noexc59
end_hunk_1
begin_hunk_2_@_ZNSt10filesystem7__cxx114pathD2Ev:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.f = load i64, ptr %i.d, align 8, !tbaa !21
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

declare void @_Z9get_indexPK7t_atomsPKciPiPS4_PPc(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare noundef ptr @_Z11ftp2fn_nulliiPK8t_filenm(i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i32 @_ZL13get_electronsPP10t_electronPKc(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca [256 x i8], align 16              ; 7 uses
  %i.c = alloca [80 x i8], align 16               ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 9 uses
  %2 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %3 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %4 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %5 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %6 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %7 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i8 noundef zeroext 2)
  %i.f = invoke noundef ptr @_Z10gmx_ffopenRKNSt10filesystem7__cxx114pathEPKc(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull @.str.84)
          to label %bb.b unwind label %bb.f       ; 4 uses

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq ptr %i.f, null
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !23   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull %i.i) #20
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i:  ; preds = %bb.c, %bb.b
  %i.j = load ptr, ptr %2, align 8, !tbaa !26     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i
  %i.m = load i64, ptr %i.k, align 8, !tbaa !21
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #24
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit

_ZNSt10filesystem7__cxx114pathD2Ev.exit:          ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br i1 %i.g, label %bb.d, label %bb.h

bb.d:                                             ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @_ZNSt10filesystem7__cxx114pathC2IA67_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 1 dereferenceable(67) @.str.73, i8 noundef zeroext 2)
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !17
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %3, i32 noundef 107, ptr noundef nonnull @.str.85, ptr noundef %i.o) #21
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.y

bb.g:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.y

bb.h:                                             ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit
  %i.r = call ptr @fgets(ptr noundef nonnull %i.b, i32 noundef 255, ptr noundef nonnull %i.f)
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @_ZNSt10filesystem7__cxx114pathC2IA67_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 1 dereferenceable(67) @.str.73, i8 noundef zeroext 2)
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !17
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %4, i32 noundef 112, ptr noundef nonnull @.str.86, ptr noundef %i.t) #21
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.y

bb.l:                                             ; preds = %bb.h
  %i.v = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.87, ptr noundef nonnull %i.e) #20
  %.not = icmp eq i32 %i.v, 1
  br i1 %.not, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @_ZNSt10filesystem7__cxx114pathC2IA67_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 1 dereferenceable(67) @.str.73, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %5, i32 noundef 117, ptr noundef nonnull @.str.88) #21
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.w = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.y

bb.p:                                             ; preds = %bb.l
  %i.x = load i32, ptr %i.e, align 4, !tbaa !11
  %i.y = sext i32 %i.x to i64
  %i.z = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.89, ptr noundef nonnull @.str.73, i32 noundef 120, i64 noundef range(i64 -2147483648, 2147483648) %i.y, i64 noundef 16)
  store ptr %i.z, ptr %0, align 8, !tbaa !29
  %i.aa = load i32, ptr %i.e, align 4, !tbaa !11
  %i.ab = icmp sgt i32 %i.aa, 0
  br i1 %i.ab, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.p, %bb.x
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.x ], [ 0, %bb.p ] ; 4 uses
  %i.ac = call ptr @fgets(ptr noundef nonnull %i.b, i32 noundef 255, ptr noundef nonnull %i.f)
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.q, label %bb.t

bb.q:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @_ZNSt10filesystem7__cxx114pathC2IA67_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 1 dereferenceable(67) @.str.73, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %6, i32 noundef 126, ptr noundef nonnull @.str.90) #21
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.y

bb.t:                                             ; preds = %.lr.ph
  %i.af = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.91, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #20
  %.not16 = icmp eq i32 %i.af, 2
  br i1 %.not16, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ag = trunc nuw nsw i64 %indvars.iv to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @_ZNSt10filesystem7__cxx114pathC2IA67_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull align 1 dereferenceable(67) @.str.73, i8 noundef zeroext 2)
  %i.ah = add nuw nsw i32 %i.ag, 1
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %7, i32 noundef 130, ptr noundef nonnull @.str.92, i32 noundef %i.ah) #21
          to label %bb.v unwind label %bb.w

bb.v:                                             ; preds = %bb.u
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %bb.y

bb.x:                                             ; preds = %bb.t
  %i.aj = load i32, ptr %i.d, align 4, !tbaa !11
  %i.ak = load ptr, ptr %0, align 8, !tbaa !29
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.ak, i64 %indvars.iv
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i32 %i.aj, ptr %i.am, align 8, !tbaa !78
  %i.an = call noundef ptr @_Z10gmx_strdupPKc(ptr noundef nonnull %i.c)
  %i.ao = load ptr, ptr %0, align 8, !tbaa !29
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.ao, i64 %indvars.iv
  store ptr %i.an, ptr %i.ap, align 8, !tbaa !79
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aq = load i32, ptr %i.e, align 4, !tbaa !11
  %i.ar = sext i32 %i.aq to i64
  %i.as = icmp slt i64 %indvars.iv.next, %i.ar
  br i1 %i.as, label %.lr.ph, label %._crit_edge, !llvm.loop !135

._crit_edge:                                      ; preds = %bb.x, %bb.p
  %i.at = call noundef i32 @_Z11gmx_ffcloseP8_IO_FILE(ptr noundef nonnull %i.f) ; 0 uses
  %i.au = load ptr, ptr @stderr, align 8, !tbaa !20
  %fwrite = call i64 @fwrite(ptr nonnull @.str.93, i64 15, i64 1, ptr %i.au) #22 ; 0 uses
  %i.av = load ptr, ptr %0, align 8, !tbaa !29
  %i.aw = load i32, ptr %i.e, align 4, !tbaa !11
  %i.ax = sext i32 %i.aw to i64
  call void @qsort(ptr noundef %i.av, i64 noundef %i.ax, i64 noundef 16, ptr noundef nonnull @_ZL7comparePKvS0_)
  %i.ay = load i32, ptr %i.e, align 4, !tbaa !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  ret i32 %i.ay

bb.y:                                             ; preds = %bb.w, %bb.s, %bb.o, %bb.k, %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.q, %bb.g ], [ %i.u, %bb.k ], [ %i.w, %bb.o ], [ %i.ae, %bb.s ], [ %i.ai, %bb.w ], [ %i.p, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL21calc_electron_densityPKcPPiPKiPPPdS1_P10t_topology7PbcTypeiiPfP10t_electronibS1_iPK16gmx_output_env_t(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull captures(none) %3, ptr noundef %4, i32 noundef %5, i32 noundef range(i32 -2147483648, 2147483560) %6, i32 noundef %7, ptr nofree noundef nonnull writeonly captures(none) %8, ptr nofree noundef readonly captures(none) %9, i32 noundef %10, i1 noundef zeroext %11, ptr nofree noundef readonly captures(none) %12, i32 noundef %13, ptr noundef %14) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 6 uses
  %15 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.b = alloca ptr, align 8                      ; 2 uses
  %i.c = alloca ptr, align 8                      ; 9 uses
  %i.d = alloca [3 x [3 x float]], align 16       ; 12 uses
  %i.e = alloca ptr, align 8                      ; 6 uses
  %i.f = alloca float, align 4                    ; 5 uses
  %16 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %17 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %18 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  store ptr %0, ptr %i.b, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20
  %or.cond = icmp ugt i32 %6, 2
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20
  call void @_ZNSt10filesystem7__cxx114pathC2IA67_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %16, ptr noundef nonnull align 1 dereferenceable(67) @.str.73, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %16, i32 noundef 220, ptr noundef nonnull @.str.94) #21
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %16) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20
  br label %bb.af

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #20
  call void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %17, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i8 noundef zeroext 2)
  %i.h = invoke noundef i32 @_Z12read_first_xPK16gmx_output_env_tPP11t_trxstatusRKNSt10filesystem7__cxx114pathEPfPPA3_fSC_(ptr noundef %14, ptr noundef nonnull %i.e, ptr noundef nonnull align 8 dereferenceable(40) %17, ptr noundef nonnull %i.f, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d)
          to label %bb.f unwind label %bb.j       ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.i = icmp eq i32 %i.h, 0
  %i.j = getelementptr inbounds nuw i8, ptr %17, i64 32 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !23   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull %i.k) #20
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i:  ; preds = %bb.g, %bb.f
  %i.l = load ptr, ptr %17, align 8, !tbaa !26    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i
  %i.o = load i64, ptr %i.m, align 8, !tbaa !21
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #24
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit

_ZNSt10filesystem7__cxx114pathD2Ev.exit:          ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br i1 %i.i, label %bb.h, label %bb.l

bb.h:                                             ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #20
  call void @_ZNSt10filesystem7__cxx114pathC2IA67_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %18, ptr noundef nonnull align 1 dereferenceable(67) @.str.73, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %18, i32 noundef 225, ptr noundef nonnull @.str.95) #21
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %17) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %bb.af

bb.k:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %18) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  br label %bb.af

bb.l:                                             ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit
  %i.s = load i32, ptr @_ZZ11gmx_densityiPPcE7nslices, align 4, !tbaa !11
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.t = zext nneg i32 %6 to i64                  ; 2 uses
  %i.u = getelementptr inbounds nuw [12 x i8], ptr %i.d, i64 %i.t
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.t
  %i.w = load float, ptr %i.v, align 4, !tbaa !31
  %i.x = fmul float %i.w, 1.000000e+01
  %i.y = fptosi float %i.x to i32                 ; 2 uses
  store i32 %i.y, ptr @_ZZ11gmx_densityiPPcE7nslices, align 4, !tbaa !11
  %i.z = load ptr, ptr @stderr, align 8, !tbaa !20
  %i.aa = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.z, ptr noundef nonnull @.str.96, i32 noundef %i.y) #25 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ab = sext i32 %7 to i64
  %i.ac = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.97, ptr noundef nonnull @.str.73, i32 noundef 236, i64 noundef range(i64 -2147483648, 2147483648) %i.ab, i64 noundef 8)
  store ptr %i.ac, ptr %3, align 8, !tbaa !34
  %i.ad = icmp sgt i32 %7, 0                      ; 3 uses
  br i1 %i.ad, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %wide.trip.count = zext nneg i32 %7 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.ae = load ptr, ptr %3, align 8, !tbaa !34
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv
  %i.ag = load i32, ptr @_ZZ11gmx_densityiPPcE7nslices, align 4, !tbaa !11
  %i.ah = sext i32 %i.ag to i64
  %i.ai = call noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.73, i32 noundef 239, i64 noundef range(i64 -2147483648, 2147483648) %i.ah, i64 noundef 8)
  store ptr %i.ai, ptr %i.af, align 8, !tbaa !36
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !136

._crit_edge:                                      ; preds = %.lr.ph, %bb.n
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 2344 ; 4 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !52
  %i.am = call noundef ptr @_Z14gmx_rmpbc_initPK6t_idef7PbcTypei(ptr noundef nonnull %i.aj, i32 noundef %5, i32 noundef %i.al) ; 2 uses
  %i.an = icmp sgt i32 %13, 0
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 2352 ; 2 uses
  %wide.trip.count.i = zext nneg i32 %13 to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.as = zext nneg i32 %6 to i64                 ; 3 uses
  %i.at = getelementptr inbounds nuw [12 x i8], ptr %i.d, i64 %i.as
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.as
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 2360 ; 2 uses
  %i.aw = sext i32 %10 to i64
  %.not24.i = icmp eq i32 %10, 0
  %wide.trip.count54 = zext nneg i32 %7 to i64
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge28, %._crit_edge
  %.0107 = phi i32 [ 0, %._crit_edge ], [ %i.gm, %._crit_edge28 ]
  %.0105 = phi double [ 0.000000e+00, %._crit_edge ], [ %i.dg, %._crit_edge28 ]
  %i.ax = load ptr, ptr %i.c, align 8, !tbaa !63
  call void @_Z15gmx_rmpbc_applyP9gmx_rmpbciPA3_KfPA3_f(ptr noundef %i.am, i32 noundef %i.h, ptr noundef nonnull %i.d, ptr noundef %i.ax)
  br i1 %11, label %bb.p, label %bb.v

bb.p:                                             ; preds = %bb.o
  %i.ay = load ptr, ptr %i.c, align 8, !tbaa !63  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  br i1 %i.an, label %.lr.ph.i, label %.preheader.i

.lr.ph.i:                                         ; preds = %bb.p
  %i.az = load i32, ptr %i.ak, align 8, !tbaa !64
  br label %bb.q

.preheader.i:                                     ; preds = %bb.u, %bb.p
  %.sroa.15.0.i = phi float [ 0.000000e+00, %bb.p ], [ %i.ce, %bb.u ]
  %.033.lcssa.i = phi float [ 0.000000e+00, %bb.p ], [ %i.cf, %bb.u ] ; 2 uses
  %i.ba = phi <2 x float> [ zeroinitializer, %bb.p ], [ %i.cb, %bb.u ]
  %i.bb = fdiv float %.sroa.15.0.i, %.033.lcssa.i
  call void @_Z15calc_box_centeriPA3_KfPf(i32 noundef 0, ptr noundef nonnull %i.d, ptr noundef nonnull %i.a)
  %i.bc = insertelement <2 x float> poison, float %.033.lcssa.i, i64 0
  %i.bd = shufflevector <2 x float> %i.bc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.be = fdiv <2 x float> %i.ba, %i.bd
  %i.bf = load <2 x float>, ptr %i.a, align 8, !tbaa !31
  %i.bg = fsub <2 x float> %i.be, %i.bf           ; 3 uses
  %i.bh = load float, ptr %i.ap, align 8, !tbaa !31
  %i.bi = fsub float %i.bb, %i.bh                 ; 2 uses
  %i.bj = load i32, ptr %i.ak, align 8, !tbaa !64 ; 3 uses
  %i.bk = icmp sgt i32 %i.bj, 0
  br i1 %i.bk, label %.lr.ph44.preheader.i, label %_ZL13center_coordsP7t_atomsPKiiPA3_fS4_.exit

bb.q:                                             ; preds = %bb.u, %.lr.ph.i
  %.sroa.15.1.i = phi float [ 0.000000e+00, %.lr.ph.i ], [ %i.ce, %bb.u ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.u ] ; 3 uses
  %.03340.i = phi float [ 0.000000e+00, %.lr.ph.i ], [ %i.cf, %bb.u ]
  %i.bl = phi <2 x float> [ zeroinitializer, %.lr.ph.i ], [ %i.cb, %bb.u ]
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %indvars.iv.i
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !11 ; 3 uses
  %.not.i = icmp slt i32 %i.bn, %i.az
  br i1 %.not.i, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bo = trunc nuw nsw i64 %indvars.iv.i to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  call void @_ZNSt10filesystem7__cxx114pathC2IA67_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %15, ptr noundef nonnull align 1 dereferenceable(67) @.str.73, i8 noundef zeroext 2)
  %i.bp = add nuw nsw i32 %i.bo, 1
  %i.bq = add nsw i32 %i.bn, 1
  %i.br = load i32, ptr %i.ak, align 8, !tbaa !64
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %15, i32 noundef 157, ptr noundef nonnull @.str.102, i32 noundef %i.bp, i32 noundef %i.bq, i32 noundef %i.br) #21
          to label %bb.s unwind label %bb.t

bb.s:                                             ; preds = %bb.r
  unreachable

common.resume:                                    ; preds = %bb.af, %bb.t
  %common.resume.op = phi { ptr, i32 } [ %i.bs, %bb.t ], [ %.pn, %bb.af ]
  resume { ptr, i32 } %common.resume.op

bb.t:                                             ; preds = %bb.r
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %15) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %common.resume

bb.u:                                             ; preds = %bb.q
  %i.bt = load ptr, ptr %i.ao, align 8, !tbaa !65
  %i.bu = sext i32 %i.bn to i64                   ; 2 uses
  %i.bv = getelementptr inbounds [36 x i8], ptr %i.bt, i64 %i.bu
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !61 ; 3 uses
  %i.bx = getelementptr inbounds [12 x i8], ptr %i.ay, i64 %i.bu ; 2 uses
  %i.by = load <2 x float>, ptr %i.bx, align 4, !tbaa !31
  %i.bz = insertelement <2 x float> poison, float %i.bw, i64 0
  %i.ca = shufflevector <2 x float> %i.bz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cb = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ca, <2 x float> %i.by, <2 x float> %i.bl) ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !31
  %i.ce = call float @llvm.fmuladd.f32(float %i.bw, float %i.cd, float %.sroa.15.1.i) ; 2 uses
  %i.cf = fadd float %.03340.i, %i.bw             ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.preheader.i, label %bb.q, !llvm.loop !0

.lr.ph44.preheader.i:                             ; preds = %.preheader.i
  %wide.trip.count57.i = zext nneg i32 %i.bj to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %i.bj, 8
  br i1 %min.iters.check, label %.lr.ph44.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph44.preheader.i
  %n.vec = and i64 %wide.trip.count57.i, 2147483640 ; 3 uses
  %broadcast.splat = shufflevector <2 x float> %i.bg, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat107 = shufflevector <2 x float> %i.bg, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splatinsert108 = insertelement <8 x float> poison, float %i.bi, i64 0
  %i.cg = shufflevector <8 x float> %broadcast.splatinsert108, <8 x float> poison, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ch = getelementptr inbounds nuw [12 x i8], ptr %i.ay, i64 %index ; 2 uses
  %wide.vec = load <24 x float>, ptr %i.ch, align 4, !tbaa !31 ; 3 uses
  %strided.vec = shufflevector <24 x float> %wide.vec, <24 x float> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 9, i32 12, i32 15, i32 18, i32 21>
  %strided.vec110 = shufflevector <24 x float> %wide.vec, <24 x float> poison, <8 x i32> <i32 1, i32 4, i32 7, i32 10, i32 13, i32 16, i32 19, i32 22>
  %i.ci = fsub <8 x float> %strided.vec, %broadcast.splat
  %i.cj = fsub <8 x float> %strided.vec110, %broadcast.splat107
  %i.ck = shufflevector <8 x float> %i.ci, <8 x float> %i.cj, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.cl = shufflevector <24 x float> %wide.vec, <24 x float> poison, <16 x i32> <i32 2, i32 5, i32 8, i32 11, i32 14, i32 17, i32 20, i32 23, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.cm = fsub <16 x float> %i.cl, %i.cg
  %interleaved.vec = shufflevector <16 x float> %i.ck, <16 x float> %i.cm, <24 x i32> <i32 0, i32 8, i32 16, i32 1, i32 9, i32 17, i32 2, i32 10, i32 18, i32 3, i32 11, i32 19, i32 4, i32 12, i32 20, i32 5, i32 13, i32 21, i32 6, i32 14, i32 22, i32 7, i32 15, i32 23>
  store <24 x float> %interleaved.vec, ptr %i.ch, align 4, !tbaa !31
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cn = icmp eq i64 %index.next, %n.vec
  br i1 %i.cn, label %middle.block, label %vector.body, !llvm.loop !137

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count57.i
  br i1 %cmp.n, label %_ZL13center_coordsP7t_atomsPKiiPA3_fS4_.exit, label %.lr.ph44.i.preheader

.lr.ph44.i.preheader:                             ; preds = %.lr.ph44.preheader.i, %middle.block
  %indvars.iv54.i.ph = phi i64 [ 0, %.lr.ph44.preheader.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph44.i

.lr.ph44.i:                                       ; preds = %.lr.ph44.i.preheader, %.lr.ph44.i
  %indvars.iv54.i = phi i64 [ %indvars.iv.next55.i, %.lr.ph44.i ], [ %indvars.iv54.i.ph, %.lr.ph44.i.preheader ] ; 2 uses
  %i.co = getelementptr inbounds nuw [12 x i8], ptr %i.ay, i64 %indvars.iv54.i ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 2 uses
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !31
  %i.cr = fsub float %i.cq, %i.bi
  %i.cs = load <2 x float>, ptr %i.co, align 4, !tbaa !31
  %i.ct = fsub <2 x float> %i.cs, %i.bg
  store <2 x float> %i.ct, ptr %i.co, align 4, !tbaa !31
  store float %i.cr, ptr %i.cp, align 4, !tbaa !31
  %indvars.iv.next55.i = add nuw nsw i64 %indvars.iv54.i, 1 ; 2 uses
  %exitcond58.not.i = icmp eq i64 %indvars.iv.next55.i, %wide.trip.count57.i
  br i1 %exitcond58.not.i, label %_ZL13center_coordsP7t_atomsPKiiPA3_fS4_.exit, label %.lr.ph44.i, !llvm.loop !138

_ZL13center_coordsP7t_atomsPKiiPA3_fS4_.exit:     ; preds = %.lr.ph44.i, %middle.block, %.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.v

bb.v:                                             ; preds = %_ZL13center_coordsP7t_atomsPKiiPA3_fS4_.exit, %bb.o
  %i.cu = load i32, ptr @_ZZ11gmx_densityiPPcE7nslices, align 4, !tbaa !11
  %i.cv = sitofp i32 %i.cu to float               ; 2 uses
  %i.cw = load float, ptr %i.d, align 16, !tbaa !31
  %i.cx = load float, ptr %i.aq, align 16, !tbaa !31
  %i.cy = fmul float %i.cw, %i.cx
  %i.cz = load float, ptr %i.ar, align 16, !tbaa !31
  %i.da = fmul float %i.cy, %i.cz
  %i.db = fdiv float %i.cv, %i.da
  %i.dc = fpext float %i.db to double
  %i.dd = load float, ptr %i.au, align 4, !tbaa !31 ; 6 uses
  %i.de = fdiv float %i.dd, %i.cv                 ; 2 uses
  %i.df = fpext float %i.dd to double             ; 2 uses
  %i.dg = fadd double %.0105, %i.df               ; 2 uses
  br i1 %i.ad, label %.preheader4.lr.ph, label %._crit_edge28

.preheader4.lr.ph:                                ; preds = %bb.v
  %i.dh = fmul double %i.df, 5.000000e-01
  br label %.preheader4

.preheader4:                                      ; preds = %.preheader4.lr.ph, %._crit_edge26
  %indvars.iv51 = phi i64 [ 0, %.preheader4.lr.ph ], [ %indvars.iv.next52, %._crit_edge26 ] ; 4 uses
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv51 ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !11
  %i.dk = icmp sgt i32 %i.dj, 0
  br i1 %i.dk, label %.lr.ph25, label %._crit_edge26

.lr.ph25:                                         ; preds = %.preheader4
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv51 ; 3 uses
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph25, %bb.ad
  %indvars.iv48 = phi i64 [ 0, %.lr.ph25 ], [ %indvars.iv.next49, %bb.ad ] ; 4 uses
  %i.dm = load ptr, ptr %i.c, align 8, !tbaa !63
  %i.dn = load ptr, ptr %i.dl, align 8, !tbaa !28
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %indvars.iv48
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !11
  %i.dq = sext i32 %i.dp to i64                   ; 2 uses
  %i.dr = getelementptr inbounds [12 x i8], ptr %i.dm, i64 %i.dq
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %i.as
  %i.dt = load float, ptr %i.ds, align 4, !tbaa !31 ; 3 uses
  %i.du = fcmp olt float %i.dt, 0.000000e+00
  br i1 %i.du, label %.lr.ph18, label %.preheader3

.preheader3:                                      ; preds = %.lr.ph18, %bb.w
  %.0104.lcssa = phi float [ %i.dt, %bb.w ], [ %i.dw, %.lr.ph18 ] ; 3 uses
  %i.dv = fcmp ogt float %.0104.lcssa, %i.dd
  br i1 %i.dv, label %.lr.ph20, label %._crit_edge21

.lr.ph18:                                         ; preds = %bb.w, %.lr.ph18
  %.010416 = phi float [ %i.dw, %.lr.ph18 ], [ %i.dt, %bb.w ]
  %i.dw = fadd float %i.dd, %.010416              ; 3 uses
  %i.dx = fcmp olt float %i.dw, 0.000000e+00
  br i1 %i.dx, label %.lr.ph18, label %.preheader3, !llvm.loop !139

.lr.ph20:                                         ; preds = %.preheader3, %.lr.ph20
  %.119 = phi float [ %i.dy, %.lr.ph20 ], [ %.0104.lcssa, %.preheader3 ]
  %i.dy = fsub float %.119, %i.dd                 ; 3 uses
  %i.dz = fcmp ogt float %i.dy, %i.dd
  br i1 %i.dz, label %.lr.ph20, label %._crit_edge21, !llvm.loop !140

._crit_edge21:                                    ; preds = %.lr.ph20, %.preheader3
  %.1.lcssa = phi float [ %.0104.lcssa, %.preheader3 ], [ %i.dy, %.lr.ph20 ] ; 2 uses
  br i1 %11, label %bb.x, label %bb.y

bb.x:                                             ; preds = %._crit_edge21
  %i.ea = fpext float %.1.lcssa to double
  %i.eb = fsub double %i.ea, %i.dh
  %i.ec = fptrunc double %i.eb to float
  %i.ed = fdiv float %i.ec, %i.de
  %i.ee = call noundef float @llvm.floor.f32(float %i.ed)
  %i.ef = fpext float %i.ee to double
  %i.eg = load i32, ptr @_ZZ11gmx_densityiPPcE7nslices, align 4, !tbaa !11 ; 2 uses
  %i.eh = sitofp i32 %i.eg to double
  %i.ei = fmul nnan double %i.eh, 5.000000e-01
  %i.ej = fadd double %i.ei, %i.ef
  %i.ek = fptosi double %i.ej to i32
  br label %bb.z

bb.y:                                             ; preds = %._crit_edge21
  %i.el = fdiv float %.1.lcssa, %i.de
  %i.em = fptosi float %i.el to i32
  %.pre = load i32, ptr @_ZZ11gmx_densityiPPcE7nslices, align 4, !tbaa !11
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.en = phi i32 [ %i.eg, %bb.x ], [ %.pre, %bb.y ] ; 2 uses
  %.0106 = phi i32 [ %i.ek, %bb.x ], [ %i.em, %bb.y ]
  %i.eo = load ptr, ptr %i.av, align 8, !tbaa !149
  %i.ep = getelementptr inbounds [8 x i8], ptr %i.eo, i64 %i.dq
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !150
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !17
  %i.es = call noundef ptr @_Z10gmx_strdupPKc(ptr noundef %i.er) ; 2 uses
  br i1 %.not24.i, label %.loopexit, label %.lr.ph.i118

.lr.ph.i118:                                      ; preds = %bb.z, %bb.ac
  %.021.i = phi i64 [ %.1.i, %bb.ac ], [ %i.aw, %bb.z ] ; 2 uses
  %.01620.i = phi i64 [ %.117.i, %bb.ac ], [ 0, %bb.z ] ; 2 uses
  %i.et = add i64 %.01620.i, %.021.i
  %i.eu = lshr i64 %i.et, 1                       ; 3 uses
  %i.ev = shl i64 %i.eu, 4                        ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %9, i64 %i.ev
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !79
  %i.ey = call noundef i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.es, ptr noundef nonnull dereferenceable(1) %i.ex) #23 ; 2 uses
  %i.ez = icmp slt i32 %i.ey, 0
  br i1 %i.ez, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph.i118
  %.not.i119 = icmp eq i32 %i.ey, 0
  br i1 %.not.i119, label %bsearch.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fa = add nuw i64 %i.eu, 1
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.lr.ph.i118
  %.117.i = phi i64 [ %i.fa, %bb.ab ], [ %.01620.i, %.lr.ph.i118 ] ; 2 uses
  %.1.i = phi i64 [ %.021.i, %bb.ab ], [ %i.eu, %.lr.ph.i118 ] ; 2 uses
  %i.fb = icmp ult i64 %.117.i, %.1.i
  br i1 %i.fb, label %.lr.ph.i118, label %.loopexit, !llvm.loop !141

.loopexit:                                        ; preds = %bb.ac, %bb.z
  %i.fc = load ptr, ptr @stderr, align 8, !tbaa !20
  %i.fd = load ptr, ptr %i.av, align 8, !tbaa !149
  %i.fe = load ptr, ptr %i.dl, align 8, !tbaa !28
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %indvars.iv48
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !11
  %i.fh = sext i32 %i.fg to i64
  %i.fi = getelementptr inbounds [8 x i8], ptr %i.fd, i64 %i.fh
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !150
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !17
  %i.fl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fc, ptr noundef nonnull @.str.99, ptr noundef %i.fk) #25 ; 0 uses
  br label %bb.ad

bsearch.exit:                                     ; preds = %bb.aa
  %i.fm = getelementptr inbounds nuw i8, ptr %9, i64 %i.ev
  %i.fn = add nsw i32 %i.en, %.0106
  %i.fo = srem i32 %i.fn, %i.en
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %i.fq = load i32, ptr %i.fp, align 8, !tbaa !78
  %i.fr = sitofp i32 %i.fq to float
  %i.fs = load ptr, ptr %i.ao, align 8, !tbaa !53
  %i.ft = load ptr, ptr %i.dl, align 8, !tbaa !28
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.ft, i64 %indvars.iv48
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !11
  %i.fw = sext i32 %i.fv to i64
  %i.fx = getelementptr inbounds [36 x i8], ptr %i.fs, i64 %i.fw
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 4
  %i.fz = load float, ptr %i.fy, align 4, !tbaa !57
  %i.ga = fsub float %i.fr, %i.fz
  %i.gb = fpext float %i.ga to double
  %i.gc = load ptr, ptr %3, align 8, !tbaa !34
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.gc, i64 %indvars.iv51
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !36
  %i.gf = sext i32 %i.fo to i64
  %i.gg = getelementptr inbounds [8 x i8], ptr %i.ge, i64 %i.gf ; 2 uses
  %i.gh = load double, ptr %i.gg, align 8, !tbaa !67
  %i.gi = call double @llvm.fmuladd.f64(double %i.gb, double %i.dc, double %i.gh)
  store double %i.gi, ptr %i.gg, align 8, !tbaa !67
  br label %bb.ad

bb.ad:                                            ; preds = %bsearch.exit, %.loopexit
  call void @free(ptr noundef %i.es) #20
  %indvars.iv.next49 = add nuw nsw i64 %indvars.iv48, 1 ; 2 uses
  %i.gj = load i32, ptr %i.di, align 4, !tbaa !11
  %i.gk = sext i32 %i.gj to i64
  %i.gl = icmp slt i64 %indvars.iv.next49, %i.gk
  br i1 %i.gl, label %bb.w, label %._crit_edge26, !llvm.loop !142

._crit_edge26:                                    ; preds = %bb.ad, %.preheader4
  %indvars.iv.next52 = add nuw nsw i64 %indvars.iv51, 1 ; 2 uses
  %exitcond55.not = icmp eq i64 %indvars.iv.next52, %wide.trip.count54
  br i1 %exitcond55.not, label %._crit_edge28, label %.preheader4, !llvm.loop !143

._crit_edge28:                                    ; preds = %._crit_edge26, %bb.v
  %i.gm = add nuw nsw i32 %.0107, 1               ; 3 uses
  %i.gn = load ptr, ptr %i.e, align 8, !tbaa !69
  %i.go = load ptr, ptr %i.c, align 8, !tbaa !63
  %i.gp = call noundef zeroext i1 @_Z11read_next_xPK16gmx_output_env_tP11t_trxstatusPfPA3_fS6_(ptr noundef %14, ptr noundef %i.gn, ptr noundef nonnull %i.f, ptr noundef %i.go, ptr noundef nonnull %i.d)
  br i1 %i.gp, label %bb.o, label %bb.ae, !llvm.loop !144

bb.ae:                                            ; preds = %._crit_edge28
  call void @_Z14gmx_rmpbc_doneP9gmx_rmpbc(ptr noundef %i.am)
  %i.gq = load ptr, ptr %i.e, align 8, !tbaa !69
  call void @_Z9close_trxP11t_trxstatus(ptr noundef %i.gq)
  %i.gr = load ptr, ptr @stderr, align 8, !tbaa !20
  %i.gs = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gr, ptr noundef nonnull @.str.100, i32 noundef %i.gm) #25 ; 0 uses
  %i.gt = uitofp nneg i32 %i.gm to double         ; 4 uses
  %i.gu = fdiv double %i.dg, %i.gt
  %i.gv = load i32, ptr @_ZZ11gmx_densityiPPcE7nslices, align 4, !tbaa !11 ; 5 uses
  %i.gw = sitofp i32 %i.gv to double
  %i.gx = fdiv double %i.gu, %i.gw
  %i.gy = fptrunc double %i.gx to float
  store float %i.gy, ptr %8, align 4, !tbaa !31
  %i.gz = icmp sgt i32 %i.gv, 0
  %or.cond34 = select i1 %i.ad, i1 %i.gz, i1 false
  br i1 %or.cond34, label %.preheader.lr.ph.split, label %._crit_edge33.split

.preheader.lr.ph.split:                           ; preds = %bb.ae
  %i.ha = load ptr, ptr %3, align 8, !tbaa !34
  %wide.trip.count64 = zext nneg i32 %7 to i64
  %wide.trip.count59 = zext nneg i32 %i.gv to i64 ; 6 uses
  %min.iters.check113 = icmp ult i32 %i.gv, 4
  %min.iters.check114 = icmp ult i32 %i.gv, 16
  %i.hb = and i64 %wide.trip.count59, 12
  %n.vec116 = and i64 %wide.trip.count59, 2147483632 ; 4 uses
  %broadcast.splatinsert117 = insertelement <4 x double> poison, double %i.gt, i64 0
  %broadcast.splat118 = shufflevector <4 x double> %broadcast.splatinsert117, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %cmp.n126 = icmp eq i64 %n.vec116, %wide.trip.count59
  %min.epilog.iters.check = icmp eq i64 %i.hb, 0
  %n.vec127 = and i64 %wide.trip.count59, 2147483644 ; 3 uses
  %broadcast.splatinsert128 = insertelement <4 x double> poison, double %i.gt, i64 0
  %broadcast.splat129 = shufflevector <4 x double> %broadcast.splatinsert128, <4 x double> poison, <4 x i32> zeroinitializer
  %cmp.n133 = icmp eq i64 %n.vec127, %wide.trip.count59
  br label %iter.check

iter.check:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge31
  %indvars.iv61 = phi i64 [ 0, %.preheader.lr.ph.split ], [ %indvars.iv.next62, %._crit_edge31 ] ; 2 uses
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.ha, i64 %indvars.iv61
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !36 ; 3 uses
  br i1 %min.iters.check113, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check114, label %vec.epilog.ph, label %vector.body119

vector.body119:                                   ; preds = %vector.main.loop.iter.check, %vector.body119
  %index120 = phi i64 [ %index.next124, %vector.body119 ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.hd, i64 %index120 ; 5 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 32 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.he, i64 64 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.he, i64 96 ; 2 uses
  %wide.load = load <4 x double>, ptr %i.he, align 8, !tbaa !67
  %wide.load121 = load <4 x double>, ptr %i.hf, align 8, !tbaa !67
  %wide.load122 = load <4 x double>, ptr %i.hg, align 8, !tbaa !67
  %wide.load123 = load <4 x double>, ptr %i.hh, align 8, !tbaa !67
  %i.hi = fdiv <4 x double> %wide.load, %broadcast.splat118
  %i.hj = fdiv <4 x double> %wide.load121, %broadcast.splat118
  %i.hk = fdiv <4 x double> %wide.load122, %broadcast.splat118
  %i.hl = fdiv <4 x double> %wide.load123, %broadcast.splat118
  store <4 x double> %i.hi, ptr %i.he, align 8, !tbaa !67
  store <4 x double> %i.hj, ptr %i.hf, align 8, !tbaa !67
  store <4 x double> %i.hk, ptr %i.hg, align 8, !tbaa !67
  store <4 x double> %i.hl, ptr %i.hh, align 8, !tbaa !67
  %index.next124 = add nuw i64 %index120, 16      ; 2 uses
  %i.hm = icmp eq i64 %index.next124, %n.vec116
  br i1 %i.hm, label %middle.block125, label %vector.body119, !llvm.loop !145

middle.block125:                                  ; preds = %vector.body119
  br i1 %cmp.n126, label %._crit_edge31, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block125
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !70

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec116, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index130 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next132, %vec.epilog.vector.body ] ; 2 uses
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.hd, i64 %index130 ; 2 uses
  %wide.load131 = load <4 x double>, ptr %i.hn, align 8, !tbaa !67
  %i.ho = fdiv <4 x double> %wide.load131, %broadcast.splat129
  store <4 x double> %i.ho, ptr %i.hn, align 8, !tbaa !67
  %index.next132 = add nuw i64 %index130, 4       ; 2 uses
  %i.hp = icmp eq i64 %index.next132, %n.vec127
  br i1 %i.hp, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !146

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n133, label %._crit_edge31, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv56.ph = phi i64 [ 0, %iter.check ], [ %n.vec116, %vec.epilog.iter.check ], [ %n.vec127, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv56 = phi i64 [ %indvars.iv.next57, %vec.epilog.scalar.ph ], [ %indvars.iv56.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.hd, i64 %indvars.iv56 ; 2 uses
  %i.hr = load double, ptr %i.hq, align 8, !tbaa !67
  %i.hs = fdiv double %i.hr, %i.gt
  store double %i.hs, ptr %i.hq, align 8, !tbaa !67
  %indvars.iv.next57 = add nuw nsw i64 %indvars.iv56, 1 ; 2 uses
  %exitcond60.not = icmp eq i64 %indvars.iv.next57, %wide.trip.count59
  br i1 %exitcond60.not, label %._crit_edge31, label %vec.epilog.scalar.ph, !llvm.loop !147

._crit_edge31:                                    ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block125
  %indvars.iv.next62 = add nuw nsw i64 %indvars.iv61, 1 ; 2 uses
  %exitcond65.not = icmp eq i64 %indvars.iv.next62, %wide.trip.count64
  br i1 %exitcond65.not, label %._crit_edge33.split, label %iter.check, !llvm.loop !148

._crit_edge33.split:                              ; preds = %._crit_edge31, %bb.ae
  %i.ht = load ptr, ptr %i.c, align 8, !tbaa !63
  call void @_Z9save_freePKcS0_iPv(ptr noundef nonnull @.str.101, ptr noundef nonnull @.str.73, i32 noundef 337, ptr noundef %i.ht)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  ret void

bb.af:                                            ; preds = %bb.k, %bb.j, %bb.d
  %.pn = phi { ptr, i32 } [ %i.g, %bb.d ], [ %i.r, %bb.k ], [ %i.q, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  br label %common.resume
}

declare noundef ptr @_Z6opt2fnPKciPK8t_filenm(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @_Z7do_viewPK16gmx_output_env_tPKcS3_(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !71     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !73   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !26 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.g = load i64, ptr %i.e, align 8, !tbaa !21
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #24
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !71
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.j = phi ptr [ %.pr, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.j, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !76
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #24
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN8t_filenmD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !71   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !73   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.j, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = load ptr, ptr %.05.i.i.i, align 8, !tbaa !26 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.h = load i64, ptr %i.f, align 8, !tbaa !21
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #24
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !71
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.k = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !76
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #24
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.b
  ret void
}

; Function Attrs: noreturn
declare void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

declare void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #3

declare void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: nounwind
declare void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef) local_unnamed_addr #11

declare noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare noundef ptr @_Z10gmx_ffopenRKNSt10filesystem7__cxx114pathEPKc(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef, ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, ptr noundef, ...) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt10filesystem7__cxx114pathC2IA67_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 1 dereferenceable(67) %1, i8 noundef zeroext %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = tail call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(67) %1) #20 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 %i.b, ptr %i.a, align 8, !tbaa !75
  %i.d = icmp ugt i64 %i.b, 15
  br i1 %i.d, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.a
  %i.e = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !26
  %i.f = load i64, ptr %i.a, align 8, !tbaa !75
  store i64 %i.f, ptr %i.c, align 8, !tbaa !21
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i.i, %bb.a
  %i.g = phi ptr [ %i.e, %.noexc.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.b, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.h = load i8, ptr %1, align 1, !tbaa !21
  store i8 %i.h, ptr %i.g, align 1, !tbaa !21
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.g, ptr nonnull align 1 %1, i64 %i.b, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i.i
  %i.i = load i64, ptr %i.a, align 8, !tbaa !75   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !72
  %i.k = load ptr, ptr %0, align 8, !tbaa !26
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  store i8 0, ptr %i.l, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  ret void

bb.g:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

bb.h:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !23   ; 2 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull %i.p) #20
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.i, %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.o, %bb.h ], [ %i.o, %bb.i ]
  %i.q = load ptr, ptr %0, align 8, !tbaa !26     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.c
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.s = load i64, ptr %i.c, align 8, !tbaa !21
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %.pn
}

; Function Attrs: nofree nounwind
declare noundef ptr @fgets(ptr noundef writeonly, i32 noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @__isoc23_sscanf(ptr noundef, ptr noundef, ...) local_unnamed_addr #11

declare noundef ptr @_Z10gmx_strdupPKc(ptr noundef) local_unnamed_addr #3

declare noundef i32 @_Z11gmx_ffcloseP8_IO_FILE(ptr noundef) local_unnamed_addr #3

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @_ZL7comparePKvS0_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #12 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !79
  %i.b = load ptr, ptr %1, align 8, !tbaa !79
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %i.b) #23
  ret i32 %i.c
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #9

declare noundef i32 @_Z12read_first_xPK16gmx_output_env_tPP11t_trxstatusRKNSt10filesystem7__cxx114pathEPfPPA3_fSC_(ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare noundef ptr @_Z14gmx_rmpbc_initPK6t_idef7PbcTypei(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @_Z15gmx_rmpbc_applyP9gmx_rmpbciPA3_KfPA3_f(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #13

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #14

declare noundef zeroext i1 @_Z11read_next_xPK16gmx_output_env_tP11t_trxstatusPfPA3_fS6_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @_Z14gmx_rmpbc_doneP9gmx_rmpbc(ptr noundef) local_unnamed_addr #3

declare void @_Z9close_trxP11t_trxstatus(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #13

declare void @_Z15calc_box_centeriPA3_KfPf(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #13

declare void @_Z9save_freePKcS0_iPv(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !73   ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !71     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = ashr exact i64 %i.f, 5                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !76
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 5                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 288230376151711744
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 288230376151711743         ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b
  %xtraiter = and i64 %1, 7                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.08.i.i.i.prol = phi ptr [ %i.s, %.lr.ph.i.i.i.prol ], [ %i.b, %.lr.ph.i.i.i.preheader ] ; 4 uses
  %.057.i.i.i.prol = phi i64 [ %i.r, %.lr.ph.i.i.i.prol ], [ %1, %.lr.ph.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.p = getelementptr inbounds nuw i8, ptr %.08.i.i.i.prol, i64 16 ; 2 uses
  store ptr %i.p, ptr %.08.i.i.i.prol, align 8, !tbaa !74
  %i.q = getelementptr inbounds nuw i8, ptr %.08.i.i.i.prol, i64 8
  store i64 0, ptr %i.q, align 8, !tbaa !72
  store i8 0, ptr %i.p, align 8, !tbaa !21
  %i.r = add i64 %.057.i.i.i.prol, -1             ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.08.i.i.i.prol, i64 32 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !151

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.preheader ], [ %i.s, %.lr.ph.i.i.i.prol ]
  %.08.i.i.i.unr = phi ptr [ %i.b, %.lr.ph.i.i.i.preheader ], [ %i.s, %.lr.ph.i.i.i.prol ]
  %.057.i.i.i.unr = phi i64 [ %1, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %i.t = icmp ult i64 %1, 8
  br i1 %i.t, label %_ZSt27__uninitialized_default_n_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmS5_ET_S7_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.08.i.i.i = phi ptr [ %i.as, %.lr.ph.i.i.i ], [ %.08.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 25 uses
  %.057.i.i.i = phi i64 [ %i.ar, %.lr.ph.i.i.i ], [ %.057.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %i.u = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 16 ; 2 uses
  store ptr %i.u, ptr %.08.i.i.i, align 8, !tbaa !74
  %i.v = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 8
  store i64 0, ptr %i.v, align 8, !tbaa !72
  store i8 0, ptr %i.u, align 8, !tbaa !21
  %i.w = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 48 ; 2 uses
  store ptr %i.x, ptr %i.w, align 8, !tbaa !74
  %i.y = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 40
  store i64 0, ptr %i.y, align 8, !tbaa !72
  store i8 0, ptr %i.x, align 8, !tbaa !21
  %i.z = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 64
  %i.aa = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 80 ; 2 uses
  store ptr %i.aa, ptr %i.z, align 8, !tbaa !74
  %i.ab = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 72
  store i64 0, ptr %i.ab, align 8, !tbaa !72
  store i8 0, ptr %i.aa, align 8, !tbaa !21
  %i.ac = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 96
  %i.ad = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 112 ; 2 uses
  store ptr %i.ad, ptr %i.ac, align 8, !tbaa !74
  %i.ae = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 104
  store i64 0, ptr %i.ae, align 8, !tbaa !72
  store i8 0, ptr %i.ad, align 8, !tbaa !21
  %i.af = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 128
  %i.ag = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 144 ; 2 uses
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !74
  %i.ah = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 136
  store i64 0, ptr %i.ah, align 8, !tbaa !72
  store i8 0, ptr %i.ag, align 8, !tbaa !21
  %i.ai = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 160
  %i.aj = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 176 ; 2 uses
  store ptr %i.aj, ptr %i.ai, align 8, !tbaa !74
  %i.ak = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 168
  store i64 0, ptr %i.ak, align 8, !tbaa !72
  store i8 0, ptr %i.aj, align 8, !tbaa !21
  %i.al = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 192
  %i.am = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 208 ; 2 uses
  store ptr %i.am, ptr %i.al, align 8, !tbaa !74
  %i.an = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 200
  store i64 0, ptr %i.an, align 8, !tbaa !72
  store i8 0, ptr %i.am, align 8, !tbaa !21
  %i.ao = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 224
  %i.ap = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 240 ; 2 uses
  store ptr %i.ap, ptr %i.ao, align 8, !tbaa !74
  %i.aq = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 232
  store i64 0, ptr %i.aq, align 8, !tbaa !72
  store i8 0, ptr %i.ap, align 8, !tbaa !21
  %i.ar = add i64 %.057.i.i.i, -8                 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 256 ; 2 uses
  %.not.i.i.i.7 = icmp eq i64 %i.ar, 0
  br i1 %.not.i.i.i.7, label %_ZSt27__uninitialized_default_n_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmS5_ET_S7_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i, !llvm.loop !152

_ZSt27__uninitialized_default_n_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmS5_ET_S7_T0_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.as, %.lr.ph.i.i.i ]
  store ptr %.lcssa, ptr %i.a, align 8, !tbaa !73
  br label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.at = icmp ult i64 %i.n, %1
  br i1 %i.at, label %bb.d, label %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.105) #21
  unreachable

_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.au = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.av = tail call i64 @llvm.umin.i64(i64 %i.au, i64 288230376151711743) ; 2 uses
  %i.aw = shl nuw nsw i64 %i.av, 5
  %i.ax = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aw) #26 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.f ; 3 uses
  %xtraiter48 = and i64 %1, 7                     ; 2 uses
  %lcmp.mod49.not = icmp eq i64 %xtraiter48, 0
  br i1 %lcmp.mod49.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol

.lr.ph.i.i.i30.prol:                              ; preds = %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i30.prol
  %.08.i.i.i31.prol = phi ptr [ %i.bc, %.lr.ph.i.i.i30.prol ], [ %i.ay, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  %.057.i.i.i32.prol = phi i64 [ %i.bb, %.lr.ph.i.i.i30.prol ], [ %1, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit ]
  %prol.iter50 = phi i64 [ %prol.iter50.next, %.lr.ph.i.i.i30.prol ], [ 0, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit ]
  %i.az = getelementptr inbounds nuw i8, ptr %.08.i.i.i31.prol, i64 16 ; 2 uses
  store ptr %i.az, ptr %.08.i.i.i31.prol, align 8, !tbaa !74
  %i.ba = getelementptr inbounds nuw i8, ptr %.08.i.i.i31.prol, i64 8
  store i64 0, ptr %i.ba, align 8, !tbaa !72
  store i8 0, ptr %i.az, align 8, !tbaa !21
  %i.bb = add i64 %.057.i.i.i32.prol, -1          ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.08.i.i.i31.prol, i64 32 ; 2 uses
  %prol.iter50.next = add i64 %prol.iter50, 1     ; 2 uses
  %prol.iter50.cmp.not = icmp eq i64 %prol.iter50.next, %xtraiter48
  br i1 %prol.iter50.cmp.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol, !llvm.loop !153

.lr.ph.i.i.i30.prol.loopexit:                     ; preds = %.lr.ph.i.i.i30.prol, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  %.08.i.i.i31.unr = phi ptr [ %i.ay, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit ], [ %i.bc, %.lr.ph.i.i.i30.prol ]
  %.057.i.i.i32.unr = phi i64 [ %1, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit ], [ %i.bb, %.lr.ph.i.i.i30.prol ]
  %i.bd = icmp ult i64 %1, 8
  br i1 %i.bd, label %_ZSt27__uninitialized_default_n_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmS5_ET_S7_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %.lr.ph.i.i.i30.prol.loopexit, %.lr.ph.i.i.i30
  %.08.i.i.i31 = phi ptr [ %i.cc, %.lr.ph.i.i.i30 ], [ %.08.i.i.i31.unr, %.lr.ph.i.i.i30.prol.loopexit ] ; 25 uses
  %.057.i.i.i32 = phi i64 [ %i.cb, %.lr.ph.i.i.i30 ], [ %.057.i.i.i32.unr, %.lr.ph.i.i.i30.prol.loopexit ]
  %i.be = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 16 ; 2 uses
  store ptr %i.be, ptr %.08.i.i.i31, align 8, !tbaa !74
  %i.bf = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 8
  store i64 0, ptr %i.bf, align 8, !tbaa !72
  store i8 0, ptr %i.be, align 8, !tbaa !21
  %i.bg = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 32
  %i.bh = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 48 ; 2 uses
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !74
  %i.bi = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 40
  store i64 0, ptr %i.bi, align 8, !tbaa !72
  store i8 0, ptr %i.bh, align 8, !tbaa !21
  %i.bj = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 64
  %i.bk = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 80 ; 2 uses
  store ptr %i.bk, ptr %i.bj, align 8, !tbaa !74
  %i.bl = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 72
  store i64 0, ptr %i.bl, align 8, !tbaa !72
  store i8 0, ptr %i.bk, align 8, !tbaa !21
  %i.bm = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 96
  %i.bn = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 112 ; 2 uses
  store ptr %i.bn, ptr %i.bm, align 8, !tbaa !74
  %i.bo = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 104
  store i64 0, ptr %i.bo, align 8, !tbaa !72
  store i8 0, ptr %i.bn, align 8, !tbaa !21
  %i.bp = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 128
  %i.bq = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 144 ; 2 uses
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !74
  %i.br = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 136
  store i64 0, ptr %i.br, align 8, !tbaa !72
  store i8 0, ptr %i.bq, align 8, !tbaa !21
  %i.bs = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 160
  %i.bt = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 176 ; 2 uses
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !74
  %i.bu = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 168
  store i64 0, ptr %i.bu, align 8, !tbaa !72
  store i8 0, ptr %i.bt, align 8, !tbaa !21
  %i.bv = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 192
  %i.bw = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 208 ; 2 uses
  store ptr %i.bw, ptr %i.bv, align 8, !tbaa !74
  %i.bx = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 200
  store i64 0, ptr %i.bx, align 8, !tbaa !72
  store i8 0, ptr %i.bw, align 8, !tbaa !21
  %i.by = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 224
  %i.bz = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 240 ; 2 uses
  store ptr %i.bz, ptr %i.by, align 8, !tbaa !74
  %i.ca = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 232
  store i64 0, ptr %i.ca, align 8, !tbaa !72
  store i8 0, ptr %i.bz, align 8, !tbaa !21
  %i.cb = add i64 %.057.i.i.i32, -8               ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.08.i.i.i31, i64 256
  %.not.i.i.i33.7 = icmp eq i64 %i.cb, 0
  br i1 %.not.i.i.i33.7, label %_ZSt27__uninitialized_default_n_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmS5_ET_S7_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30, !llvm.loop !152

_ZSt27__uninitialized_default_n_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmS5_ET_S7_T0_RSaIT1_E.exit35: ; preds = %.lr.ph.i.i.i30, %.lr.ph.i.i.i30.prol.loopexit
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i37

.lr.ph.i.i.i37:                                   ; preds = %_ZSt27__uninitialized_default_n_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmS5_ET_S7_T0_RSaIT1_E.exit35, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.cq, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.ax, %_ZSt27__uninitialized_default_n_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmS5_ET_S7_T0_RSaIT1_E.exit35 ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.cp, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %_ZSt27__uninitialized_default_n_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmS5_ET_S7_T0_RSaIT1_E.exit35 ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !159)
  %i.cd = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 3 uses
  store ptr %i.cd, ptr %.012.i.i.i, align 8, !tbaa !74, !alias.scope !158
  %i.ce = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !26, !alias.scope !159 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 5 uses
  %i.cg = icmp eq ptr %i.ce, %i.cf
  br i1 %i.cg, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i37
  %i.ch = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !72, !alias.scope !159 ; 3 uses
  %i.cj = icmp ult i64 %i.ci, 16
  tail call void @llvm.assume(i1 %i.cj)
  %i.ck = add nuw nsw i64 %i.ci, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cd, ptr noundef nonnull align 8 dereferenceable(1) %i.cf, i64 %i.ck, i1 false), !alias.scope !160
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i37
  store ptr %i.ce, ptr %.012.i.i.i, align 8, !tbaa !26, !alias.scope !158
  %i.cl = load i64, ptr %i.cf, align 8, !tbaa !21, !alias.scope !159
  store i64 %i.cl, ptr %i.cd, align 8, !tbaa !21, !alias.scope !158
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !72, !alias.scope !159
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.e
  %i.cm = phi i64 [ %i.ci, %bb.e ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
  %i.cn = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.co = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  store i64 %i.cm, ptr %i.co, align 8, !tbaa !72, !alias.scope !158
  store ptr %i.cf, ptr %.0911.i.i.i, align 8, !tbaa !26, !alias.scope !159
  store i64 0, ptr %i.cn, align 8, !tbaa !72, !alias.scope !159
  store i8 0, ptr %i.cf, align 8, !tbaa !21, !alias.scope !159
  %i.cp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %.not.i.i.i38 = icmp eq ptr %i.cp, %i.b
  br i1 %.not.i.i.i38, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i37, !llvm.loop !157

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i, %_ZSt27__uninitialized_default_n_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmS5_ET_S7_T0_RSaIT1_E.exit35
  %.not.i40 = icmp eq ptr %i.c, null
  br i1 %.not.i40, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit41, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit
  %i.cr = load ptr, ptr %i.h, align 8, !tbaa !76
  %i.cs = ptrtoint ptr %i.cr to i64
  %i.ct = sub i64 %i.cs, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ct) #24
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit41

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit41: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, %bb.f
  store ptr %i.ax, ptr %0, align 8, !tbaa !71
  %i.cu = getelementptr inbounds nuw [32 x i8], ptr %i.ay, i64 %1
  store ptr %i.cu, ptr %i.a, align 8, !tbaa !73
  %i.cv = getelementptr inbounds nuw [32 x i8], ptr %i.ax, i64 %i.av
  store ptr %i.cv, ptr %i.h, align 8, !tbaa !76
  br label %bb.g

bb.g:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmS5_ET_S7_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit41, %bb.a
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #8

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #15

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare noundef ptr @_Z8xvgropenRKNSt10filesystem7__cxx114pathEPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESD_PK16gmx_output_env_t(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #3

declare void @_Z10xvgrLegendP8_IO_FILEN3gmx8ArrayRefIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEPK16gmx_output_env_t(ptr noundef, ptr, ptr, ptr noundef) local_unnamed_addr #3

declare void @_Z9xvgrcloseP8_IO_FILE(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #17

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr>, <8 x i1>, <8 x float>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #13

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #6 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #7 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #8 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #10 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #11 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #15 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nofree nounwind }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #20 = { nounwind }
attributes #21 = { noreturn }
attributes #22 = { cold }
attributes #23 = { nounwind willreturn memory(read) }
attributes #24 = { builtin nounwind }
attributes #25 = { cold nounwind }
attributes #26 = { builtin allocsize(0) }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !37}
!1 = distinct !{!1, !37}
!2 = !{i32 7, !"openmp", i32 51}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!8, !8, i64 0}
!12 = !{!"any pointer", !7, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"long", !7, i64 0}
!15 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !12, i64 0}
!16 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !15, i64 0, !15, i64 8, !15, i64 16}
!17 = !{!13, !13, i64 0}
!18 = !{!"bool", !7, i64 0}
!19 = !{!"p1 _ZTS8_IO_FILE", !12, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!7, !7, i64 0}
!22 = !{!"p1 _ZTSNSt10filesystem7__cxx114path5_List5_ImplE", !12, i64 0}
!23 = !{!22, !22, i64 0}
!24 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !13, i64 0}
!25 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !24, i64 0, !14, i64 8, !7, i64 16}
!26 = !{!25, !13, i64 0}
!27 = !{!"p1 int", !12, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{!12, !12, i64 0}
!30 = !{!"float", !7, i64 0}
!31 = !{!30, !30, i64 0}
!32 = !{!"any p2 pointer", !12, i64 0}
!33 = !{!"p2 double", !32, i64 0}
!34 = !{!33, !33, i64 0}
!35 = !{!"p1 double", !12, i64 0}
!36 = !{!35, !35, i64 0}
!37 = !{!"llvm.loop.mustprogress"}
!38 = !{!"p2 omnipotent char", !32, i64 0}
!39 = !{!"p1 _ZTS9t_iparams", !12, i64 0}
!40 = !{!"_ZTSN3gmx16EnumerationArrayI19InteractionFunction7t_ilistLS1_95EEE", !7, i64 0}
!41 = !{!"_ZTS6t_idef", !8, i64 0, !8, i64 4, !12, i64 8, !39, i64 16, !30, i64 24, !39, i64 32, !39, i64 40, !40, i64 48, !8, i64 2328}
!42 = !{!"p1 _ZTS6t_atom", !12, i64 0}
!43 = !{!"any p3 pointer", !32, i64 0}
!44 = !{!"p3 omnipotent char", !43, i64 0}
!45 = !{!"p1 _ZTS9t_resinfo", !12, i64 0}
!46 = !{!"p1 _ZTS9t_pdbinfo", !12, i64 0}
!47 = !{!"_ZTS7t_atoms", !8, i64 0, !42, i64 8, !44, i64 16, !44, i64 24, !44, i64 32, !8, i64 40, !45, i64 48, !46, i64 56, !18, i64 64, !18, i64 65, !18, i64 66, !18, i64 67, !18, i64 68}
!48 = !{!"_ZTS7t_block", !8, i64 0, !27, i64 8, !8, i64 16}
!49 = !{!"p1 _ZTS8t_symbuf", !12, i64 0}
!50 = !{!"_ZTS8t_symtab", !8, i64 0, !49, i64 8}
!51 = !{!"_ZTS10t_topology", !38, i64 0, !41, i64 8, !47, i64 2344, !48, i64 2416, !18, i64 2440, !50, i64 2448}
!52 = !{!51, !8, i64 2344}
!53 = !{!51, !42, i64 2352}
!54 = !{!"short", !7, i64 0}
!55 = !{!"_ZTS12ParticleType", !7, i64 0}
!56 = !{!"_ZTS6t_atom", !30, i64 0, !30, i64 4, !30, i64 8, !30, i64 12, !54, i64 16, !54, i64 18, !55, i64 20, !8, i64 24, !8, i64 28, !7, i64 32}
!57 = !{!56, !30, i64 4}
!58 = !{!"llvm.loop.isvectorized", i32 1}
!59 = !{!"llvm.loop.unroll.runtime.disable"}
!60 = !{!"llvm.loop.unroll.disable"}
!61 = !{!56, !30, i64 0}
!62 = !{!"p1 float", !12, i64 0}
!63 = !{!62, !62, i64 0}
!64 = !{!47, !8, i64 0}
!65 = !{!47, !42, i64 8}
!66 = !{!"double", !7, i64 0}
!67 = !{!66, !66, i64 0}
!68 = !{!"p1 _ZTS11t_trxstatus", !12, i64 0}
!69 = !{!68, !68, i64 0}
!70 = !{!"branch_weights", i32 4, i32 12}
!71 = !{!16, !15, i64 0}
!72 = !{!25, !14, i64 8}
!73 = !{!16, !15, i64 8}
!74 = !{!24, !13, i64 0}
!75 = !{!14, !14, i64 0}
!76 = !{!16, !15, i64 16}
!77 = !{!"_ZTS10t_electron", !13, i64 0, !8, i64 8}
!78 = !{!77, !8, i64 8}
!79 = !{!77, !13, i64 0}
!80 = distinct !{!80, !37}
!81 = distinct !{!81, i1 false, !"LVerDomain"}
!82 = distinct !{!82, !81}
!83 = distinct !{!83, !81}
!84 = distinct !{!84, !37, !58, !59}
!85 = distinct !{!85, !37, !58, !59}
!86 = distinct !{!86, !60}
!87 = distinct !{!87, !37, !58, !59}
!88 = distinct !{!88, !37, !58, !59}
!89 = distinct !{!89, i1 false, !"LVerDomain"}
!90 = distinct !{!90, !89}
!91 = distinct !{!91, !89}
!92 = distinct !{!92, !37, !58, !59}
!93 = distinct !{!93, !37, !58, !59}
!94 = distinct !{!94, !60}
!95 = distinct !{!95, !37, !59, !58}
!96 = distinct !{!96, !37, !58}
!97 = distinct !{!97, !37, !58}
!98 = distinct !{!98, !37, !58, !59}
!99 = distinct !{!99, !37, !59, !58}
!100 = distinct !{!100, !37}
!101 = distinct !{!101, !37}
!102 = distinct !{!102, !37}
!103 = distinct !{!103, !37}
!104 = distinct !{!104, !37}
!105 = distinct !{!105, !37, !58, !59}
!106 = distinct !{!106, !37, !58, !59}
!107 = distinct !{!107, !37, !59, !58}
!108 = distinct !{!108, !37}
!109 = distinct !{!109, !37}
!110 = distinct !{!110, !37}
!111 = distinct !{!111, !37}
!112 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !16, i64 0}
!113 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !112, i64 0}
!114 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !113, i64 0}
!115 = !{!"_ZTS8t_filenm", !8, i64 0, !13, i64 8, !13, i64 16, !14, i64 24, !114, i64 32}
!116 = !{!115, !8, i64 0}
!117 = !{!115, !13, i64 8}
!118 = !{!115, !13, i64 16}
!119 = !{!115, !14, i64 24}
!120 = !{!18, !18, i64 0}
!121 = !{i8 0, i8 2}
!122 = !{}
!123 = !{!"_ZTS7PbcType", !7, i64 0}
!124 = !{!123, !123, i64 0}
!125 = !{!"p1 _ZTS16gmx_output_env_t", !12, i64 0}
!126 = !{!125, !125, i64 0}
!127 = !{!82}
!128 = !{!83}
!129 = !{!"branch_weights", i32 8, i32 24}
!130 = !{!"branch_weights", i32 4, i32 28}
!131 = !{!90}
!132 = !{!91}
!133 = !{!15, !15, i64 0}
!134 = !{i8 67, i8 79}
!135 = distinct !{!135, !37}
!136 = distinct !{!136, !37}
!137 = distinct !{!137, !37, !58, !59}
!138 = distinct !{!138, !37, !59, !58}
!139 = distinct !{!139, !37}
!140 = distinct !{!140, !37}
!141 = distinct !{!141, !37}
!142 = distinct !{!142, !37}
!143 = distinct !{!143, !37}
!144 = distinct !{!144, !37}
!145 = distinct !{!145, !37, !58, !59}
!146 = distinct !{!146, !37, !58, !59}
!147 = distinct !{!147, !37, !59, !58}
!148 = distinct !{!148, !37}
!149 = !{!51, !44, i64 2360}
!150 = !{!38, !38, i64 0}
!151 = distinct !{!151, !60}
!152 = distinct !{!152, !37}
!153 = distinct !{!153, !60}
!154 = distinct !{!154, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!155 = distinct !{!155, !154, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!156 = distinct !{!156, !154, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!157 = distinct !{!157, !37}
!158 = !{!155}
!159 = !{!156}
!160 = !{!155, !156}
end_hunk_2

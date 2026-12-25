Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/sio_perf?download=true
inline.NumInlined: 32
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 17
begin_hunk_0
@.str.20 = private unnamed_addr constant [16 x i8] c"Read Open-Close\00", align 1
@.str.21 = private unnamed_addr constant [15 x i8] c"Iteration %d:\0A\00", align 1
@.str.22 = private unnamed_addr constant [21 x i8] c"Minimum Time: %.2fs\0A\00", align 1
@.str.23 = private unnamed_addr constant [21 x i8] c"Maximum Time: %.2fs\0A\00", align 1
@.str.24 = private unnamed_addr constant [23 x i8] c"%s (%d iteration(s)):\0A\00", align 1
@.str.25 = private unnamed_addr constant [31 x i8] c"Maximum Throughput: %6.2f MB/s\00", align 1
@.str.26 = private unnamed_addr constant [12 x i8] c" (%7.3f s)\0A\00", align 1
@.str.27 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.28 = private unnamed_addr constant [31 x i8] c"Average Throughput: %6.2f MB/s\00", align 1
@.str.29 = private unnamed_addr constant [31 x i8] c"Minimum Throughput: %6.2f MB/s\00", align 1
@.str.30 = private unnamed_addr constant [13 x i8] c"HDF5 Library\00", align 1
@.str.31 = private unnamed_addr constant [22 x i8] c"==== Parameters ====\0A\00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"IO API=\00", align 1
@.str.33 = private unnamed_addr constant [25 x i8] c"Number of iterations=%d\0A\00", align 1
@.str.34 = private unnamed_addr constant [14 x i8] c"Dataset size=\00", align 1
@.str.35 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.36 = private unnamed_addr constant [22 x i8] c"Transfer buffer size=\00", align 1
@.str.37 = private unnamed_addr constant [43 x i8] c"Page Aggregation Enabled. Page size = %zu\0A\00", align 1
@.str.38 = private unnamed_addr constant [48 x i8] c"Page Buffering Enabled. Page Buffer size = %zu\0A\00", align 1
@.str.39 = private unnamed_addr constant [25 x i8] c"Page Buffering Disabled\0A\00", align 1
@.str.40 = private unnamed_addr constant [27 x i8] c"Page Aggregation Disabled\0A\00", align 1
@.str.41 = private unnamed_addr constant [24 x i8] c"Dimension access order=\00", align 1
@.str.42 = private unnamed_addr constant [26 x i8] c"HDF5 data storage method=\00", align 1
@.str.43 = private unnamed_addr constant [9 x i8] c"Chunked\0A\00", align 1
@.str.44 = private unnamed_addr constant [17 x i8] c"HDF5 chunk size=\00", align 1
@.str.45 = private unnamed_addr constant [25 x i8] c"HDF5 dataset dimensions=\00", align 1
@.str.46 = private unnamed_addr constant [12 x i8] c"Extendable\0A\00", align 1
@.str.47 = private unnamed_addr constant [7 x i8] c"Fixed\0A\00", align 1
@.str.48 = private unnamed_addr constant [12 x i8] c"Contiguous\0A\00", align 1
@.str.49 = private unnamed_addr constant [18 x i8] c"HDF5 file driver=\00", align 1
@.str.50 = private unnamed_addr constant [6 x i8] c"sec2\0A\00", align 1
@.str.51 = private unnamed_addr constant [7 x i8] c"stdio\0A\00", align 1
@.str.52 = private unnamed_addr constant [6 x i8] c"core\0A\00", align 1
@.str.53 = private unnamed_addr constant [7 x i8] c"split\0A\00", align 1
@.str.54 = private unnamed_addr constant [7 x i8] c"multi\0A\00", align 1
@.str.55 = private unnamed_addr constant [8 x i8] c"family\0A\00", align 1
@.str.56 = private unnamed_addr constant [8 x i8] c"direct\0A\00", align 1
@.str.57 = private unnamed_addr constant [12 x i8] c"HDF5_PREFIX\00", align 1
@.str.58 = private unnamed_addr constant [20 x i8] c"Env HDF5_PREFIX=%s\0A\00", align 1
@.str.59 = private unnamed_addr constant [8 x i8] c"not set\00", align 1
@.str.60 = private unnamed_addr constant [29 x i8] c"==== End of Parameters ====\0A\00", align 1
@.str.61 = private unnamed_addr constant [7 x i8] c"posix \00", align 1
@.str.62 = private unnamed_addr constant [6 x i8] c"hdf5 \00", align 1
@.str.63 = private unnamed_addr constant [9 x i8] c"%lldGB%s\00", align 1
@.str.64 = private unnamed_addr constant [9 x i8] c"%lldMB%s\00", align 1
@.str.65 = private unnamed_addr constant [9 x i8] c"%lldKB%s\00", align 1
@.str.66 = private unnamed_addr constant [7 x i8] c"%lld%s\00", align 1
@H5_optarg = external local_unnamed_addr global ptr, align 8
@.str.67 = private unnamed_addr constant [5 x i8] c"hdf5\00", align 1
@.str.68 = private unnamed_addr constant [6 x i8] c"posix\00", align 1
@.str.69 = private unnamed_addr constant [35 x i8] c"sio_perf: invalid --api option %s\0A\00", align 1
@.str.70 = private unnamed_addr constant [37 x i8] c"sio_perf: invalid --debug option %s\0A\00", align 1
@.str.71 = private unnamed_addr constant [5 x i8] c"sec2\00", align 1
@.str.72 = private unnamed_addr constant [6 x i8] c"stdio\00", align 1
@.str.73 = private unnamed_addr constant [5 x i8] c"core\00", align 1
@.str.74 = private unnamed_addr constant [6 x i8] c"split\00", align 1
@.str.75 = private unnamed_addr constant [6 x i8] c"multi\00", align 1
@.str.76 = private unnamed_addr constant [7 x i8] c"family\00", align 1
@.str.77 = private unnamed_addr constant [7 x i8] c"direct\00", align 1
@.str.78 = private unnamed_addr constant [44 x i8] c"a:A:B:c:Cd:D:e:F:ghi:Imno:p:P:r:stT:v:wx:X:\00", align 1
@.str.79 = private unnamed_addr constant [6 x i8] c"align\00", align 1
@.str.80 = private unnamed_addr constant [4 x i8] c"api\00", align 1
@.str.81 = private unnamed_addr constant [11 x i8] c"block-size\00", align 1
@.str.82 = private unnamed_addr constant [6 x i8] c"chunk\00", align 1
@.str.83 = private unnamed_addr constant [11 x i8] c"collective\00", align 1
@.str.84 = private unnamed_addr constant [6 x i8] c"debug\00", align 1
@.str.85 = private unnamed_addr constant [12 x i8] c"file-driver\00", align 1
@.str.86 = private unnamed_addr constant [9 x i8] c"geometry\00", align 1
@.str.87 = private unnamed_addr constant [5 x i8] c"help\00", align 1
@.str.88 = private unnamed_addr constant [12 x i8] c"interleaved\00", align 1
@.str.89 = private unnamed_addr constant [18 x i8] c"max-num-processes\00", align 1
@.str.90 = private unnamed_addr constant [18 x i8] c"min-num-processes\00", align 1
@.str.91 = private unnamed_addr constant [14 x i8] c"max-xfer-size\00", align 1
@.str.92 = private unnamed_addr constant [14 x i8] c"min-xfer-size\00", align 1
@.str.93 = private unnamed_addr constant [10 x i8] c"num-bytes\00", align 1
@.str.94 = private unnamed_addr constant [10 x i8] c"num-dsets\00", align 1
@.str.95 = private unnamed_addr constant [10 x i8] c"num-files\00", align 1
@.str.96 = private unnamed_addr constant [15 x i8] c"num-iterations\00", align 1
@.str.97 = private unnamed_addr constant [6 x i8] c"order\00", align 1
@.str.98 = private unnamed_addr constant [7 x i8] c"output\00", align 1
@.str.99 = private unnamed_addr constant [11 x i8] c"extendable\00", align 1
@.str.100 = private unnamed_addr constant [10 x i8] c"threshold\00", align 1
@.str.101 = private unnamed_addr constant [11 x i8] c"write-only\00", align 1
@l_opts = internal global [24 x { ptr, i32, i8, [3 x i8] }] [{ ptr, i32, i8, [3 x i8] } { ptr @.str.79, i32 1, i8 97, [3 x i8] zeroinitializer }, { ptr, i32, i8, [3 x i8] } { ptr @.str.80, i32 1, i8 65, [3 x i8] zeroinitializer }, { ptr, i32, i8, [3 x i8] } { ptr @.str.81, i32 1, i8 66, [3 x i8] zeroinitializer }, { ptr, i32, i8, [3 x i8] } { ptr @.str.82, i32 0, i8 99, [3 x i8] zeroinitializer }, { ptr, i32, i8, [3 x i8] } { ptr @.str.83, i32 0, i8 67, [3 x i8] zeroinitializer }, { ptr, i32, i8, [3 x i8] } { ptr @.str.84, i32 1, i8 68, [3 x i8] zeroinitializer }, { ptr, i32, i8, [3 x i8] } { ptr @.str.85, i32 1, i8 118, [3 x i8] zeroinitializer }, { ptr, i32, i8, [3 x i8] } { ptr @.str.86, i32 0, i8 103, [3 x i8] zeroinitializer }, { ptr, i32, i8, [3 x i8] } { ptr @.str.87, i32 0, i8 104, [3 x i8] zeroinitializer }, { ptr, i32, i8, [3 x i8] } { ptr @.str.88, i32 1, i8 73, [3 x i8] zeroinitializer }, { ptr, i32, i8, [3 x i8] } { ptr @.str.89, i32 1, i8 80, [3 x i8] zeroinitializer }, { ptr, i32, i8, [3 x i8] } { ptr @.str.90, i32 1, i8 112, [3 x i8] zeroinitializer }, { ptr, i32, i8, [3 x i8] } { ptr @.str.91, i32 1, i8 88, [3 x i8] zeroinitializer }, { ptr, i32, i8, [3 x i8] } { ptr @.str.92, i32 1, i8 120, [3 x i8] zeroinitializer }, { ptr, i32, i8, [3 x i8] } { ptr @.str.93, i32 1, i8 101, [3 x i8] zeroinitializer }, { ptr, i32, i8, [3 x i8] } { ptr @.str.94, i32 1, i8 100, [3 x i8] zeroinitializer }, { ptr, i32, i8, [3 x i8] } { ptr @.str.95, i32 1, i8 70, [3 x i8] zeroinitializer }, { ptr, i32, i8, [3 x i8] } { ptr @.str.96, i32 1, i8 105, [3 x i8] zeroinitializer }, { ptr, i32, i8, [3 x i8] } { ptr @.str.97, i32 1, i8 114, [3 x i8] zeroinitializer }, { ptr, i32, i8, [3 x i8] } { ptr @.str.98, i32 1, i8 111, [3 x i8] zeroinitializer }, { ptr, i32, i8, [3 x i8] } { ptr @.str.99, i32 0, i8 116, [3 x i8] zeroinitializer }, { ptr, i32, i8, [3 x i8] } { ptr @.str.100, i32 1, i8 84, [3 x i8] zeroinitializer }, { ptr, i32, i8, [3 x i8] } { ptr @.str.101, i32 1, i8 119, [3 x i8] zeroinitializer }, { ptr, i32, i8, [3 x i8] } zeroinitializer], align 16
@.str.103 = private unnamed_addr constant [29 x i8] c"Illegal size specifier '%c'\0A\00", align 1
@.str.104 = private unnamed_addr constant [21 x i8] c"usage: %s [OPTIONS]\0A\00", align 1
@.str.126 = private unnamed_addr constant [29 x i8] c"          K - Kilobyte (%d)\0A\00", align 1
@.str.127 = private unnamed_addr constant [29 x i8] c"          M - Megabyte (%d)\0A\00", align 1
@.str.128 = private unnamed_addr constant [29 x i8] c"          G - Gigabyte (%d)\0A\00", align 1
@.str.129 = private unnamed_addr constant [50 x i8] c"      Example: '37M' is 37 megabytes or %d bytes\0A\00", align 1
@str = private unnamed_addr constant [10 x i8] c"  OPTIONS\00", align 1
@str.1 = private unnamed_addr constant [55 x i8] c"     -h                Print an usage message and exit\00", align 1
@str.2 = private unnamed_addr constant [42 x i8] c"     -A AL             Which APIs to test\00", align 1
@str.3 = private unnamed_addr constant [46 x i8] c"                       [default: all of them]\00", align 1
@str.4 = private unnamed_addr constant [77 x i8] c"     -c SL             Selects chunked storage and defines chunks dimensions\00", align 1
@str.5 = private unnamed_addr constant [33 x i8] c"                       and sizes\00", align 1
@str.7 = private unnamed_addr constant [55 x i8] c"     -e SL             Dimensions and sizes of dataset\00", align 1
@str.8 = private unnamed_addr constant [42 x i8] c"                       [default: 100,200]\00", align 1
@str.9 = private unnamed_addr constant [55 x i8] c"     -i N              Number of iterations to perform\00", align 1
@str.10 = private unnamed_addr constant [36 x i8] c"                       [default: 1]\00", align 1
@str.11 = private unnamed_addr constant [74 x i8] c"     -r NL             Dimension access order (see below for description)\00", align 1
@str.12 = private unnamed_addr constant [38 x i8] c"                       [default: 1,2]\00", align 1
@str.13 = private unnamed_addr constant [70 x i8] c"     -t                Selects extendable dimensions for HDF5 dataset\00", align 1
@str.15 = private unnamed_addr constant [59 x i8] c"     -v VFD            Selects file driver for HDF5 access\00", align 1
@str.16 = private unnamed_addr constant [39 x i8] c"                       [default: sec2]\00", align 1
@str.17 = private unnamed_addr constant [63 x i8] c"     -w                Perform write tests, not the read tests\00", align 1
@str.18 = private unnamed_addr constant [38 x i8] c"                       [default: Off]\00", align 1
@str.19 = private unnamed_addr constant [67 x i8] c"     -x SL             Dimensions and sizes of the transfer buffer\00", align 1
@str.20 = private unnamed_addr constant [40 x i8] c"                       [default: 10,20]\00", align 1
@str.21 = private unnamed_addr constant [26 x i8] c"  N  - is an integer > 0.\00", align 1
@str.22 = private unnamed_addr constant [73 x i8] c"  S  - is a size specifier, an integer > 0 followed by a size indicator:\00", align 1
@str.23 = private unnamed_addr constant [41 x i8] c"  AL - is an API list. Valid values are:\00", align 1
@str.24 = private unnamed_addr constant [22 x i8] c"          hdf5 - HDF5\00", align 1
@str.25 = private unnamed_addr constant [24 x i8] c"          posix - POSIX\00", align 1
@str.26 = private unnamed_addr constant [29 x i8] c"      Example: -A posix,hdf5\00", align 1
@str.27 = private unnamed_addr constant [52 x i8] c"  NL - is list of integers (N) separated by commas.\00", align 1
@str.28 = private unnamed_addr constant [21 x i8] c"      Example: 1,2,3\00", align 1
@str.29 = private unnamed_addr constant [59 x i8] c"  SL - is list of size specifiers (S) separated by commas.\00", align 1
@str.30 = private unnamed_addr constant [24 x i8] c"      Example: 2K,2K,3K\00", align 1
@str.31 = private unnamed_addr constant [74 x i8] c"      The example defines an object (dataset, transfer buffer) with three\00", align 1
@str.32 = private unnamed_addr constant [75 x i8] c"      dimensions. Be aware that as the number of dimensions increases, the\00", align 1
@str.33 = private unnamed_addr constant [60 x i8] c"      the total size of the object increases exponentially.\00", align 1
@str.34 = private unnamed_addr constant [61 x i8] c"  VFD  - is an HDF5 file driver specifier. Valid values are:\00", align 1
@str.35 = private unnamed_addr constant [58 x i8] c"          sec2, stdio, core, split, multi, family, direct\00", align 1
@str.36 = private unnamed_addr constant [26 x i8] c"  Dimension access order:\00", align 1
@str.37 = private unnamed_addr constant [73 x i8] c"      Data access starts at the cardinal origin of the dataset using the\00", align 1
@str.38 = private unnamed_addr constant [74 x i8] c"      transfer buffer. The next access occurs on a dataset region next to\00", align 1
@str.39 = private unnamed_addr constant [74 x i8] c"      the previous one. For a multidimensional dataset, there are several\00", align 1
@str.40 = private unnamed_addr constant [80 x i8] c"      directions as to where to proceed. This can be specified in the dimension\00", align 1
@str.41 = private unnamed_addr constant [77 x i8] c"      access order. For example, -r 1,2 states that the tool should traverse\00", align 1
@str.42 = private unnamed_addr constant [47 x i8] c"      dimension 1 first, and then dimension 2.\00", align 1
@str.43 = private unnamed_addr constant [25 x i8] c"  Environment variables:\00", align 1
@str.44 = private unnamed_addr constant [72 x i8] c"      HDF5_NOCLEANUP   Do not remove data files if set [default remove]\00", align 1
@str.45 = private unnamed_addr constant [40 x i8] c"      HDF5_PREFIX      Data file prefix\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.parameters_, align 8        ; 16 uses
  %i.a = alloca [10 x i8], align 1                ; 7 uses
  %i.b = alloca [10 x i8], align 1                ; 5 uses
  %i.c = alloca [10 x i8], align 1                ; 18 uses
  %i.d = alloca [10 x i8], align 1                ; 5 uses
  %i.e = alloca [10 x i8], align 1                ; 5 uses
  %i.f = alloca [10 x i8], align 1                ; 5 uses
  tail call void @h5tools_init() #19
  %i.g = load ptr, ptr @stdout, align 8, !tbaa !11
  store ptr %i.g, ptr @output, align 8, !tbaa !11
  %i.h = tail call noalias dereferenceable_or_null(1024) ptr @malloc(i64 noundef 1024) #20 ; 34 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1008 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false), !tbaa !12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false), !tbaa !42
  store i32 1, ptr %i.j, align 8, !tbaa !43
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 944 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 304 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 48 ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 560 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 816 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !tbaa !16
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i.1, %bb.b ] ; 6 uses
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 7 uses
  %i.p = mul nuw nsw i64 %indvars.iv.next.i, 10   ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv.i
  store i64 %i.p, ptr %i.q, align 8, !tbaa !42
  %i.r = mul nuw nsw i64 %indvars.iv.next.i, 100
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.i
  store i64 %i.r, ptr %i.s, align 8, !tbaa !42
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.i
  store i64 %i.p, ptr %i.t, align 8, !tbaa !42
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.i
  %i.v = trunc nuw nsw i64 %indvars.iv.next.i to i32
  store i32 %i.v, ptr %i.u, align 4, !tbaa !16
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 5 uses
  %i.w = mul nuw nsw i64 %indvars.iv.next.i.1, 10 ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv.next.i
  store i64 %i.w, ptr %i.x, align 8, !tbaa !42
  %i.y = mul nuw nsw i64 %indvars.iv.next.i.1, 100
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.next.i
  store i64 %i.y, ptr %i.z, align 8, !tbaa !42
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next.i
  store i64 %i.w, ptr %i.aa, align 8, !tbaa !42
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.next.i
  %i.ac = trunc nuw nsw i64 %indvars.iv.next.i.1 to i32
  store i32 %i.ac, ptr %i.ab, align 4, !tbaa !16
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, 32
  br i1 %exitcond.not.i.1, label %bb.c, label %bb.b, !llvm.loop !26

bb.c:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 1016 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 948 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 956 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 952 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 1000 ; 10 uses
  store i32 0, ptr %i.ai, align 8, !tbaa !44
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 960 ; 2 uses
  store i32 0, ptr %i.aj, align 8, !tbaa !18
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 964 ; 2 uses
  store i32 0, ptr %i.ak, align 4, !tbaa !19
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 968 ; 3 uses
  store i64 1, ptr %i.al, align 8, !tbaa !45
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 976 ; 2 uses
  store i64 1, ptr %i.am, align 8, !tbaa !46
  %i.an = getelementptr inbounds nuw i8, ptr %i.h, i64 984 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 988
  %i.ap = getelementptr inbounds nuw i8, ptr %i.h, i64 992 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.h, i64 996
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, i8 0, i64 16, i1 false), !tbaa !16
  %i.ar = tail call i32 @H5_get_option(i32 noundef %0, ptr noundef %1, ptr noundef nonnull @.str.78, ptr noundef nonnull @l_opts) #19 ; 2 uses
  %.not313.i = icmp eq i32 %i.ar, -1
  br i1 %.not313.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  %i.ax = getelementptr inbounds nuw i8, ptr %i.c, i64 6
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 7
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  br label %bb.d

bb.d:                                             ; preds = %.critedge.i, %.lr.ph.i
  %i.bb = phi i32 [ 1, %.lr.ph.i ], [ %i.jq, %.critedge.i ] ; 24 uses
  %i.bc = phi i64 [ 0, %.lr.ph.i ], [ %i.jr, %.critedge.i ] ; 23 uses
  %i.bd = phi i32 [ %i.ar, %.lr.ph.i ], [ %i.js, %.critedge.i ]
  %i.be = shl i32 %i.bd, 24
  %i.bf = ashr exact i32 %i.be, 24
  switch i32 %i.bf, label %parse_command_line.exit.thread [
    i32 97, label %bb.e
    i32 71, label %bb.f
    i32 98, label %bb.g
    i32 65, label %bb.h
    i32 99, label %bb.s
    i32 68, label %bb.aa
    i32 101, label %bb.bn
    i32 105, label %bb.bv
    i32 111, label %bb.bw
    i32 84, label %bb.bx
    i32 118, label %bb.by
    i32 119, label %bb.cn
    i32 116, label %bb.co
    i32 120, label %bb.cp
    i32 114, label %bb.cx
  ]

bb.e:                                             ; preds = %bb.d
  %i.bg = load ptr, ptr @H5_optarg, align 8, !tbaa !20
  %i.bh = call fastcc i64 @parse_size_directive(ptr noundef %i.bg)
  store i64 %i.bh, ptr %i.al, align 8, !tbaa !45
  br label %.critedge.i

bb.f:                                             ; preds = %bb.d
  %i.bi = load ptr, ptr @H5_optarg, align 8, !tbaa !20
  %i.bj = call fastcc i64 @parse_size_directive(ptr noundef %i.bi)
  store i64 %i.bj, ptr %i.ad, align 8, !tbaa !47
  br label %.critedge.i

bb.g:                                             ; preds = %bb.d
  %i.bk = load ptr, ptr @H5_optarg, align 8, !tbaa !20
  %i.bl = call fastcc i64 @parse_size_directive(ptr noundef %i.bk)
  store i64 %i.bl, ptr %i.i, align 8, !tbaa !48
  br label %.critedge.i

bb.h:                                             ; preds = %bb.d
  %i.bm = load ptr, ptr @H5_optarg, align 8, !tbaa !20
  br label %bb.i

bb.i:                                             ; preds = %bb.r, %bb.h
  %i.bn = phi i64 [ %i.bc, %bb.h ], [ %i.cg, %bb.r ] ; 3 uses
  %.0244.i = phi ptr [ %i.bm, %bb.h ], [ %i.ci, %bb.r ] ; 3 uses
  %.not301.i = icmp eq ptr %.0244.i, null
  br i1 %.not301.i, label %.critedge.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bo = load i8, ptr %.0244.i, align 1, !tbaa !12 ; 2 uses
  %.not302.i = icmp eq i8 %i.bo, 0
  br i1 %.not302.i, label %.critedge.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.a, i8 0, i64 10, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.o, %bb.k
  %i.bp = phi i8 [ %i.bo, %bb.k ], [ %.pre349.i, %bb.o ] ; 4 uses
  %.1251.i = phi i32 [ 0, %bb.k ], [ %.2252.i, %bb.o ] ; 4 uses
  %.1245.i = phi ptr [ %.0244.i, %bb.k ], [ %i.cb, %bb.o ] ; 2 uses
  switch i8 %i.bp, label %bb.m [
    i8 0, label %.critedge2.i
    i8 44, label %.critedge2.i
  ]

bb.m:                                             ; preds = %bb.l
  %i.bq = tail call ptr @__ctype_b_loc() #21
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !50
  %i.bs = sext i8 %i.bp to i64
  %i.bt = getelementptr inbounds [2 x i8], ptr %i.br, i64 %i.bs
  %i.bu = load i16, ptr %i.bt, align 2, !tbaa !52
  %i.bv = and i16 %i.bu, 8
  %i.bw = icmp ne i16 %i.bv, 0
  %i.bx = icmp slt i32 %.1251.i, 10
  %or.cond.i = select i1 %i.bw, i1 %i.bx, i1 false
  br i1 %or.cond.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.by = add nsw i32 %.1251.i, 1
  %i.bz = sext i32 %.1251.i to i64
  %i.ca = getelementptr inbounds i8, ptr %i.a, i64 %i.bz
  store i8 %i.bp, ptr %i.ca, align 1, !tbaa !12
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.2252.i = phi i32 [ %i.by, %bb.n ], [ %.1251.i, %bb.m ]
  %i.cb = getelementptr inbounds nuw i8, ptr %.1245.i, i64 1 ; 2 uses
  %.pre349.i = load i8, ptr %i.cb, align 1, !tbaa !12
  br label %bb.l, !llvm.loop !27

.critedge2.i:                                     ; preds = %bb.l, %bb.l
  %i.cc = call i32 @strcasecmp(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.67) #22
  %.not305.i = icmp eq i32 %i.cc, 0
  br i1 %.not305.i, label %bb.r, label %bb.p

bb.p:                                             ; preds = %.critedge2.i
  %i.cd = call i32 @strcasecmp(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.68) #22
  %.not306.i = icmp eq i32 %i.cd, 0
  br i1 %.not306.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ce = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.cf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ce, ptr noundef nonnull @.str.69, ptr noundef nonnull %i.a) #23 ; 0 uses
  call void @exit(i32 noundef 1) #24
  unreachable

bb.r:                                             ; preds = %bb.p, %.critedge2.i
  %.sink.i = phi i64 [ 4, %.critedge2.i ], [ 1, %bb.p ]
  %i.cg = or i64 %.sink.i, %i.bn                  ; 3 uses
  store i64 %i.cg, ptr %i.h, align 8, !tbaa !53
  %i.ch = icmp eq i8 %i.bp, 0
  %i.ci = getelementptr inbounds nuw i8, ptr %.1245.i, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br i1 %i.ch, label %.critedge.i, label %bb.i

bb.s:                                             ; preds = %bb.d
  store i32 1, ptr %i.an, align 8, !tbaa !54
  %i.cj = load ptr, ptr @H5_optarg, align 8, !tbaa !20
  br label %bb.t

bb.t:                                             ; preds = %.critedge7.i, %bb.s
  %indvars.iv335.i = phi i64 [ %indvars.iv.next336.i, %.critedge7.i ], [ 0, %bb.s ] ; 4 uses
  %.0238.i = phi ptr [ %i.dc, %.critedge7.i ], [ %i.cj, %bb.s ] ; 3 uses
  %.not297.i = icmp eq ptr %.0238.i, null
  br i1 %.not297.i, label %.critedge5.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ck = load i8, ptr %.0238.i, align 1, !tbaa !12
  %.not298.i = icmp eq i8 %i.ck, 0
  br i1 %.not298.i, label %.critedge5.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.b, i8 0, i64 10, i1 false)
  br label %bb.w

bb.w:                                             ; preds = %bb.z, %bb.v
  %.3253.i = phi i32 [ 0, %bb.v ], [ %.4254.i, %bb.z ] ; 4 uses
  %.1239.i = phi ptr [ %.0238.i, %bb.v ], [ %i.cx, %bb.z ] ; 4 uses
  %i.cl = load i8, ptr %.1239.i, align 1, !tbaa !12 ; 3 uses
  switch i8 %i.cl, label %bb.x [
    i8 0, label %.critedge7.i
    i8 44, label %.critedge7.i
  ]

bb.x:                                             ; preds = %bb.w
  %i.cm = tail call ptr @__ctype_b_loc() #21
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !50
  %i.co = sext i8 %i.cl to i64
  %i.cp = getelementptr inbounds [2 x i8], ptr %i.cn, i64 %i.co
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !52
  %i.cr = and i16 %i.cq, 8
  %i.cs = icmp ne i16 %i.cr, 0
  %i.ct = icmp slt i32 %.3253.i, 10
  %or.cond9.i = select i1 %i.cs, i1 %i.ct, i1 false
  br i1 %or.cond9.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cu = add nsw i32 %.3253.i, 1
  %i.cv = sext i32 %.3253.i to i64
  %i.cw = getelementptr inbounds i8, ptr %i.b, i64 %i.cv
  store i8 %i.cl, ptr %i.cw, align 1, !tbaa !12
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.4254.i = phi i32 [ %i.cu, %bb.y ], [ %.3253.i, %bb.x ]
  %i.cx = getelementptr inbounds nuw i8, ptr %.1239.i, i64 1
  br label %bb.w, !llvm.loop !28

.critedge7.i:                                     ; preds = %bb.w, %bb.w
  %i.cy = call fastcc i64 @parse_size_directive(ptr noundef nonnull %i.b)
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv335.i
  store i64 %i.cy, ptr %i.cz, align 8, !tbaa !42
  %indvars.iv.next336.i = add nuw nsw i64 %indvars.iv335.i, 1 ; 2 uses
  %i.da = load i8, ptr %.1239.i, align 1, !tbaa !12
  %i.db = icmp eq i8 %i.da, 0
  %i.dc = getelementptr inbounds nuw i8, ptr %.1239.i, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br i1 %i.db, label %.critedge5.i, label %bb.t

.critedge5.i:                                     ; preds = %.critedge7.i, %bb.u, %bb.t
  %.1237.in.i = phi i64 [ %indvars.iv.next336.i, %.critedge7.i ], [ %indvars.iv335.i, %bb.u ], [ %indvars.iv335.i, %bb.t ]
  %.1237.i = trunc i64 %.1237.in.i to i32
  store i32 %.1237.i, ptr %i.ag, align 4, !tbaa !55
  br label %.critedge.i

bb.aa:                                            ; preds = %bb.d
  %i.dd = load ptr, ptr @H5_optarg, align 8, !tbaa !20
  br label %bb.ab

bb.ab:                                            ; preds = %bb.bm, %bb.aa
  %.0233.i = phi ptr [ %i.dd, %bb.aa ], [ %i.gj, %bb.bm ] ; 3 uses
  %.not290.i = icmp eq ptr %.0233.i, null
  br i1 %.not290.i, label %.critedge.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.de = load i8, ptr %.0233.i, align 1, !tbaa !12
  %.not291.i = icmp eq i8 %i.de, 0
  br i1 %.not291.i, label %.critedge.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.c, i8 0, i64 10, i1 false)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ah, %bb.ad
  %.5255.i = phi i32 [ 0, %bb.ad ], [ %.6.i, %bb.ah ] ; 4 uses
  %.1234.i = phi ptr [ %.0233.i, %bb.ad ], [ %i.dr, %bb.ah ] ; 4 uses
  %i.df = load i8, ptr %.1234.i, align 1, !tbaa !12 ; 3 uses
  switch i8 %i.df, label %bb.af [
    i8 0, label %.critedge13.i
    i8 44, label %.critedge13.i
  ]

bb.af:                                            ; preds = %bb.ae
  %i.dg = tail call ptr @__ctype_b_loc() #21
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !50
  %i.di = sext i8 %i.df to i64
  %i.dj = getelementptr inbounds [2 x i8], ptr %i.dh, i64 %i.di
  %i.dk = load i16, ptr %i.dj, align 2, !tbaa !52
  %i.dl = and i16 %i.dk, 8
  %i.dm = icmp ne i16 %i.dl, 0
  %i.dn = icmp slt i32 %.5255.i, 10
  %or.cond15.i = select i1 %i.dm, i1 %i.dn, i1 false
  br i1 %or.cond15.i, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.do = add nsw i32 %.5255.i, 1
  %i.dp = sext i32 %.5255.i to i64
  %i.dq = getelementptr inbounds i8, ptr %i.c, i64 %i.dp
  store i8 %i.df, ptr %i.dq, align 1, !tbaa !12
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.6.i = phi i32 [ %i.do, %bb.ag ], [ %.5255.i, %bb.af ]
  %i.dr = getelementptr inbounds nuw i8, ptr %.1234.i, i64 1
  br label %bb.ae, !llvm.loop !29

.critedge13.i:                                    ; preds = %bb.ae, %bb.ae
  %i.ds = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #22
  %i.dt = icmp ugt i64 %i.ds, 1
  %.pre.i = load i8, ptr %i.c, align 1, !tbaa !12 ; 4 uses
  br i1 %i.dt, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.critedge13.i
  %i.du = tail call ptr @__ctype_b_loc() #21
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !50
  %i.dw = sext i8 %.pre.i to i64
  %i.dx = getelementptr inbounds [2 x i8], ptr %i.dv, i64 %i.dw
  %i.dy = load i16, ptr %i.dx, align 2, !tbaa !52
  %i.dz = and i16 %i.dy, 2048
  %.not294.i = icmp eq i16 %i.dz, 0
  br i1 %.not294.i, label %bb.bh, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %.critedge13.i
  %.not295.i = icmp eq i8 %.pre.i, 0
  br i1 %.not295.i, label %.critedge17.i, label %bb.bc

bb.ak:                                            ; preds = %bb.bc
  %i.ea = load i8, ptr %i.as, align 1, !tbaa !12  ; 2 uses
  %.not295.1.i = icmp eq i8 %i.ea, 0
  br i1 %.not295.1.i, label %.critedge17.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.eb = sext i8 %i.ea to i64
  %i.ec = getelementptr inbounds [2 x i8], ptr %i.fu, i64 %i.eb
  %i.ed = load i16, ptr %i.ec, align 2, !tbaa !52
  %i.ee = and i16 %i.ed, 2048
  %.not296.1.i = icmp eq i16 %i.ee, 0
  br i1 %.not296.1.i, label %bb.bd, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ef = load i8, ptr %i.at, align 1, !tbaa !12  ; 2 uses
  %.not295.2.i = icmp eq i8 %i.ef, 0
  br i1 %.not295.2.i, label %.critedge17.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.eg = sext i8 %i.ef to i64
  %i.eh = getelementptr inbounds [2 x i8], ptr %i.fu, i64 %i.eg
  %i.ei = load i16, ptr %i.eh, align 2, !tbaa !52
  %i.ej = and i16 %i.ei, 2048
  %.not296.2.i = icmp eq i16 %i.ej, 0
  br i1 %.not296.2.i, label %bb.bd, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ek = load i8, ptr %i.au, align 1, !tbaa !12  ; 2 uses
  %.not295.3.i = icmp eq i8 %i.ek, 0
  br i1 %.not295.3.i, label %.critedge17.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.el = sext i8 %i.ek to i64
  %i.em = getelementptr inbounds [2 x i8], ptr %i.fu, i64 %i.el
  %i.en = load i16, ptr %i.em, align 2, !tbaa !52
  %i.eo = and i16 %i.en, 2048
  %.not296.3.i = icmp eq i16 %i.eo, 0
  br i1 %.not296.3.i, label %bb.bd, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ep = load i8, ptr %i.av, align 1, !tbaa !12  ; 2 uses
  %.not295.4.i = icmp eq i8 %i.ep, 0
  br i1 %.not295.4.i, label %.critedge17.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.eq = sext i8 %i.ep to i64
  %i.er = getelementptr inbounds [2 x i8], ptr %i.fu, i64 %i.eq
  %i.es = load i16, ptr %i.er, align 2, !tbaa !52
  %i.et = and i16 %i.es, 2048
  %.not296.4.i = icmp eq i16 %i.et, 0
  br i1 %.not296.4.i, label %bb.bd, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.eu = load i8, ptr %i.aw, align 1, !tbaa !12  ; 2 uses
  %.not295.5.i = icmp eq i8 %i.eu, 0
  br i1 %.not295.5.i, label %.critedge17.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ev = sext i8 %i.eu to i64
  %i.ew = getelementptr inbounds [2 x i8], ptr %i.fu, i64 %i.ev
  %i.ex = load i16, ptr %i.ew, align 2, !tbaa !52
  %i.ey = and i16 %i.ex, 2048
  %.not296.5.i = icmp eq i16 %i.ey, 0
  br i1 %.not296.5.i, label %bb.bd, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ez = load i8, ptr %i.ax, align 1, !tbaa !12  ; 2 uses
  %.not295.6.i = icmp eq i8 %i.ez, 0
  br i1 %.not295.6.i, label %.critedge17.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fa = sext i8 %i.ez to i64
  %i.fb = getelementptr inbounds [2 x i8], ptr %i.fu, i64 %i.fa
  %i.fc = load i16, ptr %i.fb, align 2, !tbaa !52
  %i.fd = and i16 %i.fc, 2048
  %.not296.6.i = icmp eq i16 %i.fd, 0
  br i1 %.not296.6.i, label %bb.bd, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fe = load i8, ptr %i.ay, align 1, !tbaa !12  ; 2 uses
  %.not295.7.i = icmp eq i8 %i.fe, 0
  br i1 %.not295.7.i, label %.critedge17.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ff = sext i8 %i.fe to i64
  %i.fg = getelementptr inbounds [2 x i8], ptr %i.fu, i64 %i.ff
  %i.fh = load i16, ptr %i.fg, align 2, !tbaa !52
  %i.fi = and i16 %i.fh, 2048
  %.not296.7.i = icmp eq i16 %i.fi, 0
  br i1 %.not296.7.i, label %bb.bd, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.fj = load i8, ptr %i.az, align 1, !tbaa !12  ; 2 uses
  %.not295.8.i = icmp eq i8 %i.fj, 0
  br i1 %.not295.8.i, label %.critedge17.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fk = sext i8 %i.fj to i64
  %i.fl = getelementptr inbounds [2 x i8], ptr %i.fu, i64 %i.fk
  %i.fm = load i16, ptr %i.fl, align 2, !tbaa !52
  %i.fn = and i16 %i.fm, 2048
  %.not296.8.i = icmp eq i16 %i.fn, 0
  br i1 %.not296.8.i, label %bb.bd, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.fo = load i8, ptr %i.ba, align 1, !tbaa !12  ; 2 uses
  %.not295.9.i = icmp eq i8 %i.fo, 0
  br i1 %.not295.9.i, label %.critedge17.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.fp = sext i8 %i.fo to i64
  %i.fq = getelementptr inbounds [2 x i8], ptr %i.fu, i64 %i.fp
  %i.fr = load i16, ptr %i.fq, align 2, !tbaa !52
  %i.fs = and i16 %i.fr, 2048
  %.not296.9.i = icmp eq i16 %i.fs, 0
  br i1 %.not296.9.i, label %bb.bd, label %.critedge17.i

bb.bc:                                            ; preds = %bb.aj
  %i.ft = tail call ptr @__ctype_b_loc() #21
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !50 ; 10 uses
  %i.fv = sext i8 %.pre.i to i64
  %i.fw = getelementptr inbounds [2 x i8], ptr %i.fu, i64 %i.fv
  %i.fx = load i16, ptr %i.fw, align 2, !tbaa !52
  %i.fy = and i16 %i.fx, 2048
  %.not296.i = icmp eq i16 %i.fy, 0
  br i1 %.not296.i, label %bb.bd, label %bb.ak

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %bb.az, %bb.ax, %bb.av, %bb.at, %bb.ar, %bb.ap, %bb.an, %bb.al
  %i.fz = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.ga = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fz, ptr noundef nonnull @.str.70, ptr noundef nonnull %i.c) #23 ; 0 uses
  call void @exit(i32 noundef 1) #24
  unreachable

.critedge17.i:                                    ; preds = %bb.bb, %bb.ba, %bb.ay, %bb.aw, %bb.au, %bb.as, %bb.aq, %bb.ao, %bb.am, %bb.ak, %bb.aj
  %i.gb = call i64 @__isoc23_strtol(ptr noundef nonnull %i.c, ptr noundef null, i32 noundef 10) #19, !inline_history !30
  %i.gc = trunc i64 %i.gb to i32                  ; 3 uses
  store i32 %i.gc, ptr @sio_debug_level, align 4, !tbaa !16
  %i.gd = icmp sgt i32 %i.gc, 4
  br i1 %i.gd, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %.critedge17.i
  store i32 4, ptr @sio_debug_level, align 4, !tbaa !16
  br label %bb.bm

bb.bf:                                            ; preds = %.critedge17.i
  %i.ge = icmp slt i32 %i.gc, 0
  br i1 %i.ge, label %bb.bg, label %bb.bm

bb.bg:                                            ; preds = %bb.bf
  store i32 0, ptr @sio_debug_level, align 4, !tbaa !16
  br label %bb.bm

bb.bh:                                            ; preds = %bb.ai
  switch i8 %.pre.i, label %bb.bl [
    i8 114, label %bb.bi
    i8 116, label %bb.bj
    i8 118, label %bb.bk
  ]

bb.bi:                                            ; preds = %bb.bh
  store i32 1, ptr %i.ak, align 4, !tbaa !19
  br label %bb.bm

bb.bj:                                            ; preds = %bb.bh
  store i32 1, ptr %i.aj, align 8, !tbaa !18
  br label %bb.bm

bb.bk:                                            ; preds = %bb.bh
  store i32 1, ptr %i.aq, align 4, !tbaa !56
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bh
  %i.gf = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.gg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gf, ptr noundef nonnull @.str.70, ptr noundef nonnull %i.c) #23 ; 0 uses
  call void @exit(i32 noundef 1) #24
  unreachable

bb.bm:                                            ; preds = %bb.bk, %bb.bj, %bb.bi, %bb.bg, %bb.bf, %bb.be
  %i.gh = load i8, ptr %.1234.i, align 1, !tbaa !12
  %i.gi = icmp eq i8 %i.gh, 0
  %i.gj = getelementptr inbounds nuw i8, ptr %.1234.i, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  br i1 %i.gi, label %.critedge.i, label %bb.ab

bb.bn:                                            ; preds = %bb.d
  %i.gk = load ptr, ptr @H5_optarg, align 8, !tbaa !20
  br label %bb.bo

bb.bo:                                            ; preds = %.critedge21.i, %bb.bn
  %indvars.iv330.i = phi i64 [ %indvars.iv.next331.i, %.critedge21.i ], [ 0, %bb.bn ] ; 4 uses
  %.0229.i = phi ptr [ %i.hd, %.critedge21.i ], [ %i.gk, %bb.bn ] ; 3 uses
  %.not286.i = icmp eq ptr %.0229.i, null
  br i1 %.not286.i, label %.critedge19.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.gl = load i8, ptr %.0229.i, align 1, !tbaa !12
  %.not287.i = icmp eq i8 %i.gl, 0
  br i1 %.not287.i, label %.critedge19.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.d, i8 0, i64 10, i1 false)
  br label %bb.br

bb.br:                                            ; preds = %bb.bu, %bb.bq
  %.7.i = phi i32 [ 0, %bb.bq ], [ %.8.i, %bb.bu ] ; 4 uses
  %.1230.i = phi ptr [ %.0229.i, %bb.bq ], [ %i.gy, %bb.bu ] ; 4 uses
  %i.gm = load i8, ptr %.1230.i, align 1, !tbaa !12 ; 3 uses
  switch i8 %i.gm, label %bb.bs [
    i8 0, label %.critedge21.i
    i8 44, label %.critedge21.i
  ]

bb.bs:                                            ; preds = %bb.br
  %i.gn = tail call ptr @__ctype_b_loc() #21
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !50
  %i.gp = sext i8 %i.gm to i64
  %i.gq = getelementptr inbounds [2 x i8], ptr %i.go, i64 %i.gp
  %i.gr = load i16, ptr %i.gq, align 2, !tbaa !52
  %i.gs = and i16 %i.gr, 8
  %i.gt = icmp ne i16 %i.gs, 0
  %i.gu = icmp slt i32 %.7.i, 10
  %or.cond23.i = select i1 %i.gt, i1 %i.gu, i1 false
  br i1 %or.cond23.i, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.gv = add nsw i32 %.7.i, 1
  %i.gw = sext i32 %.7.i to i64
  %i.gx = getelementptr inbounds i8, ptr %i.d, i64 %i.gw
  store i8 %i.gm, ptr %i.gx, align 1, !tbaa !12
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %.8.i = phi i32 [ %i.gv, %bb.bt ], [ %.7.i, %bb.bs ]
  %i.gy = getelementptr inbounds nuw i8, ptr %.1230.i, i64 1
  br label %bb.br, !llvm.loop !31

.critedge21.i:                                    ; preds = %bb.br, %bb.br
  %i.gz = call fastcc i64 @parse_size_directive(ptr noundef nonnull %i.d)
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv330.i
  store i64 %i.gz, ptr %i.ha, align 8, !tbaa !42
  %indvars.iv.next331.i = add nuw nsw i64 %indvars.iv330.i, 1 ; 2 uses
  %i.hb = load i8, ptr %.1230.i, align 1, !tbaa !12
  %i.hc = icmp eq i8 %i.hb, 0
  %i.hd = getelementptr inbounds nuw i8, ptr %.1230.i, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  br i1 %i.hc, label %.critedge19.i, label %bb.bo

.critedge19.i:                                    ; preds = %.critedge21.i, %bb.bp, %bb.bo
  %.1228.in.i = phi i64 [ %indvars.iv.next331.i, %.critedge21.i ], [ %indvars.iv330.i, %bb.bp ], [ %indvars.iv330.i, %bb.bo ]
  %.1228.i = trunc i64 %.1228.in.i to i32
  store i32 %.1228.i, ptr %i.k, align 8, !tbaa !57
  br label %.critedge.i

bb.bv:                                            ; preds = %bb.d
  %i.he = load ptr, ptr @H5_optarg, align 8, !tbaa !20
  %i.hf = call i64 @__isoc23_strtol(ptr noundef nonnull %i.he, ptr noundef null, i32 noundef 10) #19, !inline_history !30
  %i.hg = trunc i64 %i.hf to i32                  ; 2 uses
  store i32 %i.hg, ptr %i.j, align 8, !tbaa !43
  br label %.critedge.i

bb.bw:                                            ; preds = %bb.d
  %i.hh = load ptr, ptr @H5_optarg, align 8, !tbaa !20
  store ptr %i.hh, ptr %i.ae, align 8, !tbaa !58
  br label %.critedge.i

bb.bx:                                            ; preds = %bb.d
  %i.hi = load ptr, ptr @H5_optarg, align 8, !tbaa !20
  %i.hj = call fastcc i64 @parse_size_directive(ptr noundef %i.hi)
  store i64 %i.hj, ptr %i.am, align 8, !tbaa !46
  br label %.critedge.i

bb.by:                                            ; preds = %bb.d
  %i.hk = load ptr, ptr @H5_optarg, align 8, !tbaa !20 ; 8 uses
  %i.hl = call i32 @strcasecmp(ptr noundef %i.hk, ptr noundef nonnull @.str.71) #22
  %.not279.i = icmp eq i32 %i.hl, 0
  br i1 %.not279.i, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  store i32 0, ptr %i.ai, align 8, !tbaa !44
  br label %.critedge.i

bb.ca:                                            ; preds = %bb.by
  %i.hm = call i32 @strcasecmp(ptr noundef %i.hk, ptr noundef nonnull @.str.72) #22
  %.not280.i = icmp eq i32 %i.hm, 0
  br i1 %.not280.i, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  store i32 1, ptr %i.ai, align 8, !tbaa !44
  br label %.critedge.i

bb.cc:                                            ; preds = %bb.ca
  %i.hn = call i32 @strcasecmp(ptr noundef %i.hk, ptr noundef nonnull @.str.73) #22
  %.not281.i = icmp eq i32 %i.hn, 0
  br i1 %.not281.i, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  store i32 2, ptr %i.ai, align 8, !tbaa !44
  br label %.critedge.i

bb.ce:                                            ; preds = %bb.cc
  %i.ho = call i32 @strcasecmp(ptr noundef %i.hk, ptr noundef nonnull @.str.74) #22
  %.not282.i = icmp eq i32 %i.ho, 0
  br i1 %.not282.i, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  store i32 3, ptr %i.ai, align 8, !tbaa !44
  br label %.critedge.i

bb.cg:                                            ; preds = %bb.ce
  %i.hp = call i32 @strcasecmp(ptr noundef %i.hk, ptr noundef nonnull @.str.75) #22
  %.not283.i = icmp eq i32 %i.hp, 0
  br i1 %.not283.i, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  store i32 4, ptr %i.ai, align 8, !tbaa !44
  br label %.critedge.i

bb.ci:                                            ; preds = %bb.cg
  %i.hq = call i32 @strcasecmp(ptr noundef %i.hk, ptr noundef nonnull @.str.76) #22
  %.not284.i = icmp eq i32 %i.hq, 0
  br i1 %.not284.i, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  store i32 5, ptr %i.ai, align 8, !tbaa !44
  br label %.critedge.i

bb.ck:                                            ; preds = %bb.ci
  %i.hr = call i32 @strcasecmp(ptr noundef %i.hk, ptr noundef nonnull @.str.77) #22
  %.not285.i = icmp eq i32 %i.hr, 0
  br i1 %.not285.i, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  store i32 6, ptr %i.ai, align 8, !tbaa !44
  br label %.critedge.i

bb.cm:                                            ; preds = %bb.ck
  %i.hs = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.ht = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hs, ptr noundef nonnull @.str.69, ptr noundef %i.hk) #23 ; 0 uses
  call void @exit(i32 noundef 1) #24
  unreachable

bb.cn:                                            ; preds = %bb.d
  store i32 1, ptr %i.ao, align 4, !tbaa !59
  br label %.critedge.i

bb.co:                                            ; preds = %bb.d
  store i32 1, ptr %i.ap, align 8, !tbaa !60
  br label %.critedge.i

bb.cp:                                            ; preds = %bb.d
  %i.hu = load ptr, ptr @H5_optarg, align 8, !tbaa !20
  br label %bb.cq

bb.cq:                                            ; preds = %.critedge27.i, %bb.cp
  %indvars.iv326.i = phi i64 [ %indvars.iv.next327.i, %.critedge27.i ], [ 0, %bb.cp ] ; 4 uses
  %.0224.i = phi ptr [ %i.in, %.critedge27.i ], [ %i.hu, %bb.cp ] ; 3 uses
  %.not275.i = icmp eq ptr %.0224.i, null
  br i1 %.not275.i, label %.critedge25.i, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.hv = load i8, ptr %.0224.i, align 1, !tbaa !12
  %.not276.i = icmp eq i8 %i.hv, 0
  br i1 %.not276.i, label %.critedge25.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.e, i8 0, i64 10, i1 false)
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cw, %bb.cs
  %.9.i = phi i32 [ 0, %bb.cs ], [ %.10.i, %bb.cw ] ; 4 uses
  %.1225.i = phi ptr [ %.0224.i, %bb.cs ], [ %i.ii, %bb.cw ] ; 4 uses
  %i.hw = load i8, ptr %.1225.i, align 1, !tbaa !12 ; 3 uses
  switch i8 %i.hw, label %bb.cu [
    i8 0, label %.critedge27.i
    i8 44, label %.critedge27.i
  ]

bb.cu:                                            ; preds = %bb.ct
  %i.hx = tail call ptr @__ctype_b_loc() #21
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !50
  %i.hz = sext i8 %i.hw to i64
  %i.ia = getelementptr inbounds [2 x i8], ptr %i.hy, i64 %i.hz
  %i.ib = load i16, ptr %i.ia, align 2, !tbaa !52
  %i.ic = and i16 %i.ib, 8
  %i.id = icmp ne i16 %i.ic, 0
  %i.ie = icmp slt i32 %.9.i, 10
  %or.cond29.i = select i1 %i.id, i1 %i.ie, i1 false
  br i1 %or.cond29.i, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.if = add nsw i32 %.9.i, 1
  %i.ig = sext i32 %.9.i to i64
  %i.ih = getelementptr inbounds i8, ptr %i.e, i64 %i.ig
  store i8 %i.hw, ptr %i.ih, align 1, !tbaa !12
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.10.i = phi i32 [ %i.if, %bb.cv ], [ %.9.i, %bb.cu ]
  %i.ii = getelementptr inbounds nuw i8, ptr %.1225.i, i64 1
  br label %bb.ct, !llvm.loop !32

.critedge27.i:                                    ; preds = %bb.ct, %bb.ct
  %i.ij = call fastcc i64 @parse_size_directive(ptr noundef nonnull %i.e)
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv326.i
  store i64 %i.ij, ptr %i.ik, align 8, !tbaa !42
  %indvars.iv.next327.i = add nuw nsw i64 %indvars.iv326.i, 1 ; 2 uses
  %i.il = load i8, ptr %.1225.i, align 1, !tbaa !12
  %i.im = icmp eq i8 %i.il, 0
  %i.in = getelementptr inbounds nuw i8, ptr %.1225.i, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  br i1 %i.im, label %.critedge25.i, label %bb.cq

.critedge25.i:                                    ; preds = %.critedge27.i, %bb.cr, %bb.cq
  %.1223.in.i = phi i64 [ %indvars.iv.next327.i, %.critedge27.i ], [ %indvars.iv326.i, %bb.cr ], [ %indvars.iv326.i, %bb.cq ]
  %.1223.i = trunc i64 %.1223.in.i to i32
  store i32 %.1223.i, ptr %i.af, align 4, !tbaa !61
  br label %.critedge.i

bb.cx:                                            ; preds = %bb.d
  %i.io = load ptr, ptr @H5_optarg, align 8, !tbaa !20
  br label %bb.cy

bb.cy:                                            ; preds = %.critedge33.i, %bb.cx
  %indvars.iv323.i = phi i64 [ %indvars.iv.next324.i, %.critedge33.i ], [ 0, %bb.cx ] ; 4 uses
  %.0220.i = phi ptr [ %i.ji, %.critedge33.i ], [ %i.io, %bb.cx ] ; 3 uses
  %.not271.i = icmp eq ptr %.0220.i, null
  br i1 %.not271.i, label %.critedge31.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.ip = load i8, ptr %.0220.i, align 1, !tbaa !12
  %.not272.i = icmp eq i8 %i.ip, 0
  br i1 %.not272.i, label %.critedge31.i, label %bb.da

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.f, i8 0, i64 10, i1 false)
  br label %bb.db

bb.db:                                            ; preds = %bb.de, %bb.da
  %.11.i = phi i32 [ 0, %bb.da ], [ %.12.i, %bb.de ] ; 4 uses
  %.1221.i = phi ptr [ %.0220.i, %bb.da ], [ %i.jc, %bb.de ] ; 4 uses
  %i.iq = load i8, ptr %.1221.i, align 1, !tbaa !12 ; 3 uses
  switch i8 %i.iq, label %bb.dc [
    i8 0, label %.critedge33.i
    i8 44, label %.critedge33.i
  ]

bb.dc:                                            ; preds = %bb.db
  %i.ir = tail call ptr @__ctype_b_loc() #21
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !50
  %i.it = sext i8 %i.iq to i64
  %i.iu = getelementptr inbounds [2 x i8], ptr %i.is, i64 %i.it
  %i.iv = load i16, ptr %i.iu, align 2, !tbaa !52
  %i.iw = and i16 %i.iv, 8
  %i.ix = icmp ne i16 %i.iw, 0
  %i.iy = icmp slt i32 %.11.i, 10
  %or.cond35.i = select i1 %i.ix, i1 %i.iy, i1 false
  br i1 %or.cond35.i, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %bb.dc
  %i.iz = add nsw i32 %.11.i, 1
  %i.ja = sext i32 %.11.i to i64
  %i.jb = getelementptr inbounds i8, ptr %i.f, i64 %i.ja
  store i8 %i.iq, ptr %i.jb, align 1, !tbaa !12
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %.12.i = phi i32 [ %i.iz, %bb.dd ], [ %.11.i, %bb.dc ]
  %i.jc = getelementptr inbounds nuw i8, ptr %.1221.i, i64 1
  br label %bb.db, !llvm.loop !33

.critedge33.i:                                    ; preds = %bb.db, %bb.db
  %i.jd = call fastcc i64 @parse_size_directive(ptr noundef nonnull %i.f)
  %i.je = trunc i64 %i.jd to i32
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv323.i
  store i32 %i.je, ptr %i.jf, align 4, !tbaa !16
  %indvars.iv.next324.i = add nuw nsw i64 %indvars.iv323.i, 1 ; 2 uses
  %i.jg = load i8, ptr %.1221.i, align 1, !tbaa !12
  %i.jh = icmp eq i8 %i.jg, 0
  %i.ji = getelementptr inbounds nuw i8, ptr %.1221.i, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  br i1 %i.jh, label %.critedge31.i, label %bb.cy

.critedge31.i:                                    ; preds = %.critedge33.i, %bb.cz, %bb.cy
  %.1.in.i = phi i64 [ %indvars.iv.next324.i, %.critedge33.i ], [ %indvars.iv323.i, %bb.cz ], [ %indvars.iv323.i, %bb.cy ]
  %.1.i = trunc i64 %.1.in.i to i32
  store i32 %.1.i, ptr %i.ah, align 8, !tbaa !62
  br label %.critedge.i

parse_command_line.exit.thread:                   ; preds = %bb.d
  call void @print_version(ptr noundef nonnull @.str.2) #19
  %i.jj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.104, ptr noundef nonnull @.str.2) ; 0 uses
  %puts.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %puts2.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %puts3.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %puts4.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  %puts5.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  %puts6.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %puts7.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.18) ; 0 uses
  %puts8.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.7) ; 0 uses
  %puts9.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.8) ; 0 uses
  %puts10.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.9) ; 0 uses
  %puts11.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.10) ; 0 uses
  %puts12.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.11) ; 0 uses
  %puts13.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.12) ; 0 uses
  %puts14.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.13) ; 0 uses
  %puts15.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.18) ; 0 uses
  %puts16.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.15) ; 0 uses
  %puts17.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.16) ; 0 uses
  %puts18.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.17) ; 0 uses
  %puts19.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.18) ; 0 uses
  %puts20.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.19) ; 0 uses
  %puts21.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.20) ; 0 uses
  %putchar.i.i = call i32 @putchar(i32 10)        ; 0 uses
  %puts22.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.21) ; 0 uses
  %putchar23.i.i = call i32 @putchar(i32 10)      ; 0 uses
  %puts24.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.22) ; 0 uses
  %i.jk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.126, i32 noundef 1024) ; 0 uses
  %i.jl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.127, i32 noundef 1048576) ; 0 uses
  %i.jm = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.128, i32 noundef 1073741824) ; 0 uses
  %putchar25.i.i = call i32 @putchar(i32 10)      ; 0 uses
  %i.jn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.129, i32 noundef 38797312) ; 0 uses
  %putchar26.i.i = call i32 @putchar(i32 10)      ; 0 uses
  %puts27.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.23) ; 0 uses
  %puts28.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.24) ; 0 uses
  %puts29.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.25) ; 0 uses
  %putchar30.i.i = call i32 @putchar(i32 10)      ; 0 uses
  %puts31.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.26) ; 0 uses
  %putchar32.i.i = call i32 @putchar(i32 10)      ; 0 uses
  %puts33.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.27) ; 0 uses
  %putchar34.i.i = call i32 @putchar(i32 10)      ; 0 uses
  %puts35.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.28) ; 0 uses
  %putchar36.i.i = call i32 @putchar(i32 10)      ; 0 uses
  %puts37.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.29) ; 0 uses
  %putchar38.i.i = call i32 @putchar(i32 10)      ; 0 uses
  %puts39.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.30) ; 0 uses
  %putchar40.i.i = call i32 @putchar(i32 10)      ; 0 uses
  %puts41.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.31) ; 0 uses
  %puts42.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.32) ; 0 uses
  %puts43.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.33) ; 0 uses
  %putchar44.i.i = call i32 @putchar(i32 10)      ; 0 uses
  %puts45.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.34) ; 0 uses
  %puts46.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.35) ; 0 uses
  %putchar47.i.i = call i32 @putchar(i32 10)      ; 0 uses
  %puts48.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.36) ; 0 uses
  %puts49.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.37) ; 0 uses
  %puts50.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.38) ; 0 uses
  %puts51.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.39) ; 0 uses
  %puts52.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.40) ; 0 uses
  %puts53.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.41) ; 0 uses
  %puts54.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.42) ; 0 uses
  %putchar55.i.i = call i32 @putchar(i32 10)      ; 0 uses
  %puts56.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.43) ; 0 uses
  %puts57.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.44) ; 0 uses
  %puts58.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.45) ; 0 uses
  %putchar59.i.i = call i32 @putchar(i32 10)      ; 0 uses
  %i.jo = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.jp = call i32 @fflush(ptr noundef %i.jo)     ; 0 uses
  call void @free(ptr noundef %i.h) #19
  br label %bb.et

.critedge.i:                                      ; preds = %bb.bm, %bb.ac, %bb.ab, %bb.r, %bb.j, %bb.i, %.critedge31.i, %.critedge25.i, %bb.co, %bb.cn, %bb.cl, %bb.cj, %bb.ch, %bb.cf, %bb.cd, %bb.cb, %bb.bz, %bb.bx, %bb.bw, %bb.bv, %.critedge19.i, %.critedge5.i, %bb.g, %bb.f, %bb.e
  %i.jq = phi i32 [ %i.bb, %bb.r ], [ %i.bb, %bb.e ], [ %i.bb, %bb.bz ], [ %i.bb, %bb.cd ], [ %i.bb, %bb.ch ], [ %i.bb, %bb.cl ], [ %i.bb, %bb.cj ], [ %i.bb, %bb.cf ], [ %i.bb, %bb.cb ], [ %i.bb, %.critedge31.i ], [ %i.bb, %.critedge25.i ], [ %i.bb, %bb.co ], [ %i.bb, %bb.cn ], [ %i.bb, %bb.bx ], [ %i.bb, %bb.bw ], [ %i.hg, %bb.bv ], [ %i.bb, %.critedge19.i ], [ %i.bb, %.critedge5.i ], [ %i.bb, %bb.g ], [ %i.bb, %bb.f ], [ %i.bb, %bb.i ], [ %i.bb, %bb.j ], [ %i.bb, %bb.ab ], [ %i.bb, %bb.ac ], [ %i.bb, %bb.bm ] ; 2 uses
  %i.jr = phi i64 [ %i.cg, %bb.r ], [ %i.bc, %bb.e ], [ %i.bc, %bb.bz ], [ %i.bc, %bb.cd ], [ %i.bc, %bb.ch ], [ %i.bc, %bb.cl ], [ %i.bc, %bb.cj ], [ %i.bc, %bb.cf ], [ %i.bc, %bb.cb ], [ %i.bc, %.critedge31.i ], [ %i.bc, %.critedge25.i ], [ %i.bc, %bb.co ], [ %i.bc, %bb.cn ], [ %i.bc, %bb.bx ], [ %i.bc, %bb.bw ], [ %i.bc, %bb.bv ], [ %i.bc, %.critedge19.i ], [ %i.bc, %.critedge5.i ], [ %i.bc, %bb.g ], [ %i.bc, %bb.f ], [ %i.bn, %bb.j ], [ %i.bn, %bb.i ], [ %i.bc, %bb.ab ], [ %i.bc, %bb.ac ], [ %i.bc, %bb.bm ] ; 2 uses
  %i.js = call i32 @H5_get_option(i32 noundef %0, ptr noundef %1, ptr noundef nonnull @.str.78, ptr noundef nonnull @l_opts) #19 ; 2 uses
  %.not.i = icmp eq i32 %i.js, -1
  br i1 %.not.i, label %._crit_edge.loopexit.i, label %bb.d, !llvm.loop !34

._crit_edge.loopexit.i:                           ; preds = %.critedge.i
  %i.jt = call i32 @llvm.smax.i32(i32 %i.jq, i32 1)
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.c
  %spec.store.select307.i = phi i32 [ %i.jt, %._crit_edge.loopexit.i ], [ 1, %bb.c ]
  %i.ju = phi i64 [ %i.jr, %._crit_edge.loopexit.i ], [ 0, %bb.c ] ; 2 uses
  %i.jv = load i32, ptr %i.k, align 8, !tbaa !57  ; 3 uses
  %i.jw = load i32, ptr %i.af, align 4, !tbaa !61 ; 3 uses
  %i.jx = load i32, ptr %i.ah, align 8, !tbaa !62 ; 5 uses
  %i.jy = load i32, ptr %i.ag, align 4, !tbaa !55 ; 5 uses
  %i.jz = icmp sgt i32 %i.jv, 0
  %i.ka = icmp slt i32 %i.jw, 1                   ; 2 uses
  br i1 %i.jz, label %bb.dg, label %.thread.i

bb.df:                                            ; preds = %bb.dg, %bb.di, %bb.dh
  call void @exit(i32 noundef 1) #24
  unreachable

bb.dg:                                            ; preds = %._crit_edge.i
  %.not270.1.i = icmp eq i32 %i.jv, %i.jw
  %or.cond = or i1 %i.ka, %.not270.1.i
  br i1 %or.cond, label %.thread370.i, label %bb.df

.thread.i:                                        ; preds = %._crit_edge.i
  br i1 %i.ka, label %.thread373.i, label %.thread370.i

.thread370.i:                                     ; preds = %.thread.i, %bb.dg
  %.1248.1.i = phi i32 [ %i.jw, %.thread.i ], [ %i.jv, %bb.dg ] ; 2 uses
  %i.kb = icmp sgt i32 %i.jx, 0
  br i1 %i.kb, label %bb.dh, label %.thread376.i

.thread373.i:                                     ; preds = %.thread.i
  %i.kc = icmp sgt i32 %i.jx, 0
  br i1 %i.kc, label %.thread376.i, label %.thread379.i

bb.dh:                                            ; preds = %.thread370.i
  %.not270.2.i = icmp eq i32 %.1248.1.i, %i.jx
  br i1 %.not270.2.i, label %.thread376.i, label %bb.df

.thread376.i:                                     ; preds = %bb.dh, %.thread373.i, %.thread370.i
  %.1248.2.i = phi i32 [ %i.jx, %.thread373.i ], [ %.1248.1.i, %.thread370.i ], [ %i.jx, %bb.dh ]
  %.1248.2.fr.i = freeze i32 %.1248.2.i           ; 3 uses
  %i.kd = icmp sgt i32 %i.jy, 0
  %.not269.3.i = icmp eq i32 %.1248.2.fr.i, 0     ; 2 uses
  br i1 %i.kd, label %bb.di, label %bb.dj

.thread379.i:                                     ; preds = %.thread373.i
  %i.ke = icmp sgt i32 %i.jy, 0
  br i1 %i.ke, label %.lr.ph318.i, label %.thread389.i

bb.di:                                            ; preds = %.thread376.i
end_hunk_0
begin_hunk_1_@output_all_info:bb.a
  %i.ad = load ptr, ptr @output, align 8, !tbaa !11
  %i.ae = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ad) ; 0 uses
  %i.af = load ptr, ptr @output, align 8, !tbaa !11
  %i.ag = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.af) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ah = trunc nuw nsw i64 %indvars.iv.next to i32
  tail call void (ptr, ...) @output_report(ptr noundef nonnull @.str.21, i32 noundef %i.ah)
  %i.ai = load ptr, ptr @output, align 8, !tbaa !11
  %i.aj = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ai) ; 0 uses
  %i.ak = load ptr, ptr @output, align 8, !tbaa !11
  %i.al = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ak) ; 0 uses
  %i.am = load ptr, ptr @output, align 8, !tbaa !11
  %i.an = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.am) ; 0 uses
  %i.ao = load ptr, ptr @output, align 8, !tbaa !11
  %i.ap = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ao) ; 0 uses
  %i.aq = load ptr, ptr @output, align 8, !tbaa !11
  %i.ar = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.aq) ; 0 uses
  %i.as = load ptr, ptr @output, align 8, !tbaa !11
  %i.at = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.as) ; 0 uses
  %i.au = load ptr, ptr @output, align 8, !tbaa !11
  %i.av = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.au) ; 0 uses
  %i.aw = load ptr, ptr @output, align 8, !tbaa !11
  %i.ax = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.aw) ; 0 uses
  %i.ay = load ptr, ptr @output, align 8, !tbaa !11
  %i.az = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ay) ; 0 uses
  %i.ba = load ptr, ptr @output, align 8, !tbaa !11
  %i.bb = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ba) ; 0 uses
  %i.bc = load ptr, ptr @output, align 8, !tbaa !11
  %i.bd = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.bc) ; 0 uses
  %i.be = load ptr, ptr @output, align 8, !tbaa !11
  %i.bf = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.be) ; 0 uses
  %i.bg = load ptr, ptr @output, align 8, !tbaa !11
  %i.bh = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.bg) ; 0 uses
  %i.bi = load ptr, ptr @output, align 8, !tbaa !11
  %i.bj = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.bi) ; 0 uses
  %i.bk = load ptr, ptr @output, align 8, !tbaa !11
  %i.bl = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.bk) ; 0 uses
  %i.bm = load ptr, ptr @output, align 8, !tbaa !11
  %i.bn = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.bm) ; 0 uses
  %i.bo = load ptr, ptr @output, align 8, !tbaa !11
  %i.bp = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.bo) ; 0 uses
  %i.bq = load ptr, ptr @output, align 8, !tbaa !11
  %i.br = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.bq) ; 0 uses
  %i.bs = load ptr, ptr @output, align 8, !tbaa !11
  %i.bt = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.bs) ; 0 uses
  %i.bu = load ptr, ptr @output, align 8, !tbaa !11
  %i.bv = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.bu) ; 0 uses
  %i.bw = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !76
  tail call void (ptr, ...) @output_report(ptr noundef nonnull @.str.22, double noundef %i.bx)
  %i.by = load ptr, ptr @output, align 8, !tbaa !11
  %i.bz = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.by) ; 0 uses
  %i.ca = load ptr, ptr @output, align 8, !tbaa !11
  %i.cb = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ca) ; 0 uses
  %i.cc = load ptr, ptr @output, align 8, !tbaa !11
  %i.cd = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.cc) ; 0 uses
  %i.ce = load ptr, ptr @output, align 8, !tbaa !11
  %i.cf = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ce) ; 0 uses
  %i.cg = load ptr, ptr @output, align 8, !tbaa !11
  %i.ch = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.cg) ; 0 uses
  %i.ci = load ptr, ptr @output, align 8, !tbaa !11
  %i.cj = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ci) ; 0 uses
  %i.ck = load ptr, ptr @output, align 8, !tbaa !11
  %i.cl = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ck) ; 0 uses
  %i.cm = load ptr, ptr @output, align 8, !tbaa !11
  %i.cn = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.cm) ; 0 uses
  %i.co = load ptr, ptr @output, align 8, !tbaa !11
  %i.cp = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.co) ; 0 uses
  %i.cq = load ptr, ptr @output, align 8, !tbaa !11
  %i.cr = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.cq) ; 0 uses
  %i.cs = load ptr, ptr @output, align 8, !tbaa !11
  %i.ct = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.cs) ; 0 uses
  %i.cu = load ptr, ptr @output, align 8, !tbaa !11
  %i.cv = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.cu) ; 0 uses
  %i.cw = load ptr, ptr @output, align 8, !tbaa !11
  %i.cx = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.cw) ; 0 uses
  %i.cy = load ptr, ptr @output, align 8, !tbaa !11
  %i.cz = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.cy) ; 0 uses
  %i.da = load ptr, ptr @output, align 8, !tbaa !11
  %i.db = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.da) ; 0 uses
  %i.dc = load ptr, ptr @output, align 8, !tbaa !11
  %i.dd = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.dc) ; 0 uses
  %i.de = load ptr, ptr @output, align 8, !tbaa !11
  %i.df = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.de) ; 0 uses
  %i.dg = load ptr, ptr @output, align 8, !tbaa !11
  %i.dh = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.dg) ; 0 uses
  %i.di = load ptr, ptr @output, align 8, !tbaa !11
  %i.dj = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.di) ; 0 uses
  %i.dk = load ptr, ptr @output, align 8, !tbaa !11
  %i.dl = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.dk) ; 0 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.dn = load double, ptr %i.dm, align 8, !tbaa !25
  tail call void (ptr, ...) @output_report(ptr noundef nonnull @.str.23, double noundef %i.dn)
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.i.preheader, !llvm.loop !75

._crit_edge:                                      ; preds = %.lr.ph.i.preheader, %bb.a
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @output_results(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i64 noundef %4) unnamed_addr #6 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph.i, label %accumulate_minmax_stuff.exit

.lr.ph.i:                                         ; preds = %bb.a
  %wide.trip.count.i = zext nneg i32 %3 to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %.sroa.6.0 = phi double [ f0xFFEFFFFFFFFFFFFF, %.lr.ph.i ], [ %.sroa.6.1, %bb.b ]
  %.sroa.0.0 = phi double [ f0x7FEFFFFFFFFFFFFF, %.lr.ph.i ], [ %.sroa.0.1, %bb.b ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.b ] ; 2 uses
  %i.b = phi double [ f0xFFEFFFFFFFFFFFFF, %.lr.ph.i ], [ %i.l, %bb.b ] ; 2 uses
  %i.c = phi double [ f0x7FEFFFFFFFFFFFFF, %.lr.ph.i ], [ %i.j, %bb.b ] ; 2 uses
  %i.d = phi double [ 0.000000e+00, %.lr.ph.i ], [ %i.h, %bb.b ]
  %i.e = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %indvars.iv.i
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load double, ptr %i.f, align 8, !tbaa !25 ; 7 uses
  %i.h = fadd double %i.d, %i.g                   ; 2 uses
  %i.i = fcmp olt double %i.g, %i.c               ; 2 uses
  %.sroa.0.1 = select i1 %i.i, double %i.g, double %.sroa.0.0 ; 2 uses
  %i.j = select i1 %i.i, double %i.g, double %i.c
  %i.k = fcmp ogt double %i.g, %i.b               ; 2 uses
  %.sroa.6.1 = select i1 %i.k, double %i.g, double %.sroa.6.0 ; 2 uses
  %i.l = select i1 %i.k, double %i.g, double %i.b
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %accumulate_minmax_stuff.exit, label %bb.b, !llvm.loop !77

accumulate_minmax_stuff.exit:                     ; preds = %bb.b, %bb.a
  %.sroa.10.0 = phi double [ 0.000000e+00, %bb.a ], [ %i.h, %bb.b ]
  %.sroa.6.2 = phi double [ f0xFFEFFFFFFFFFFFFF, %bb.a ], [ %.sroa.6.1, %bb.b ] ; 3 uses
  %.sroa.0.2 = phi double [ f0x7FEFFFFFFFFFFFFF, %bb.a ], [ %.sroa.0.1, %bb.b ] ; 3 uses
  %i.m = load ptr, ptr @output, align 8, !tbaa !11
  %i.n = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.m) ; 0 uses
  %i.o = load ptr, ptr @output, align 8, !tbaa !11
  %i.p = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.o) ; 0 uses
  %i.q = load ptr, ptr @output, align 8, !tbaa !11
  %i.r = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.q) ; 0 uses
  %i.s = load ptr, ptr @output, align 8, !tbaa !11
  %i.t = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.s) ; 0 uses
  %i.u = load ptr, ptr @output, align 8, !tbaa !11
  %i.v = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.u) ; 0 uses
  %i.w = load ptr, ptr @output, align 8, !tbaa !11
  %i.x = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.w) ; 0 uses
  %i.y = load ptr, ptr @output, align 8, !tbaa !11
  %i.z = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.y) ; 0 uses
  %i.aa = load ptr, ptr @output, align 8, !tbaa !11
  %i.ab = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.aa) ; 0 uses
  %i.ac = load ptr, ptr @output, align 8, !tbaa !11
  %i.ad = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ac) ; 0 uses
  %i.ae = load ptr, ptr @output, align 8, !tbaa !11
  %i.af = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ae) ; 0 uses
  %i.ag = load ptr, ptr @output, align 8, !tbaa !11
  %i.ah = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ag) ; 0 uses
  %i.ai = load ptr, ptr @output, align 8, !tbaa !11
  %i.aj = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ai) ; 0 uses
  tail call void (ptr, ...) @output_report(ptr noundef nonnull @.str.24, ptr noundef %1, i32 noundef %3)
  %i.ak = load ptr, ptr @output, align 8, !tbaa !11
  %i.al = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ak) ; 0 uses
  %i.am = load ptr, ptr @output, align 8, !tbaa !11
  %i.an = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.am) ; 0 uses
  %i.ao = load ptr, ptr @output, align 8, !tbaa !11
  %i.ap = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ao) ; 0 uses
  %i.aq = load ptr, ptr @output, align 8, !tbaa !11
  %i.ar = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.aq) ; 0 uses
  %i.as = load ptr, ptr @output, align 8, !tbaa !11
  %i.at = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.as) ; 0 uses
  %i.au = load ptr, ptr @output, align 8, !tbaa !11
  %i.av = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.au) ; 0 uses
  %i.aw = load ptr, ptr @output, align 8, !tbaa !11
  %i.ax = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.aw) ; 0 uses
  %i.ay = load ptr, ptr @output, align 8, !tbaa !11
  %i.az = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ay) ; 0 uses
  %i.ba = load ptr, ptr @output, align 8, !tbaa !11
  %i.bb = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ba) ; 0 uses
  %i.bc = load ptr, ptr @output, align 8, !tbaa !11
  %i.bd = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.bc) ; 0 uses
  %i.be = load ptr, ptr @output, align 8, !tbaa !11
  %i.bf = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.be) ; 0 uses
  %i.bg = load ptr, ptr @output, align 8, !tbaa !11
  %i.bh = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.bg) ; 0 uses
  %i.bi = load ptr, ptr @output, align 8, !tbaa !11
  %i.bj = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.bi) ; 0 uses
  %i.bk = load ptr, ptr @output, align 8, !tbaa !11
  %i.bl = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.bk) ; 0 uses
  %i.bm = load ptr, ptr @output, align 8, !tbaa !11
  %i.bn = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.bm) ; 0 uses
  %i.bo = load ptr, ptr @output, align 8, !tbaa !11
  %i.bp = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.bo) ; 0 uses
  %i.bq = tail call double @llvm.fabs.f64(double %.sroa.0.2)
  %i.br = fcmp olt double %i.bq, f0x3CB0000000000000
  %i.bs = sitofp i64 %4 to double
  %i.bt = fmul nnan double %i.bs, f0x3EB0000000000000 ; 3 uses
  %i.bu = fdiv double %i.bt, %.sroa.0.2
  %i.bv = select i1 %i.br, double 0.000000e+00, double %i.bu
  tail call void (ptr, ...) @output_report(ptr noundef nonnull @.str.25, double noundef %i.bv)
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 960 ; 3 uses
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !18
  %.not = icmp eq i32 %i.bx, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %accumulate_minmax_stuff.exit
  tail call void (ptr, ...) @output_report(ptr noundef nonnull @.str.26, double noundef %.sroa.0.2)
  br label %.lr.ph.i17

bb.d:                                             ; preds = %accumulate_minmax_stuff.exit
  tail call void (ptr, ...) @output_report(ptr noundef nonnull @.str.27)
  br label %.lr.ph.i17

.lr.ph.i17:                                       ; preds = %bb.d, %bb.c
  %i.by = load ptr, ptr @output, align 8, !tbaa !11
  %i.bz = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.by) ; 0 uses
  %i.ca = load ptr, ptr @output, align 8, !tbaa !11
  %i.cb = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ca) ; 0 uses
  %i.cc = load ptr, ptr @output, align 8, !tbaa !11
  %i.cd = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.cc) ; 0 uses
  %i.ce = load ptr, ptr @output, align 8, !tbaa !11
  %i.cf = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ce) ; 0 uses
  %i.cg = load ptr, ptr @output, align 8, !tbaa !11
  %i.ch = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.cg) ; 0 uses
  %i.ci = load ptr, ptr @output, align 8, !tbaa !11
  %i.cj = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ci) ; 0 uses
  %i.ck = load ptr, ptr @output, align 8, !tbaa !11
  %i.cl = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ck) ; 0 uses
  %i.cm = load ptr, ptr @output, align 8, !tbaa !11
  %i.cn = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.cm) ; 0 uses
  %i.co = load ptr, ptr @output, align 8, !tbaa !11
  %i.cp = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.co) ; 0 uses
  %i.cq = load ptr, ptr @output, align 8, !tbaa !11
  %i.cr = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.cq) ; 0 uses
  %i.cs = load ptr, ptr @output, align 8, !tbaa !11
  %i.ct = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.cs) ; 0 uses
  %i.cu = load ptr, ptr @output, align 8, !tbaa !11
  %i.cv = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.cu) ; 0 uses
  %i.cw = load ptr, ptr @output, align 8, !tbaa !11
  %i.cx = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.cw) ; 0 uses
  %i.cy = load ptr, ptr @output, align 8, !tbaa !11
  %i.cz = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.cy) ; 0 uses
  %i.da = load ptr, ptr @output, align 8, !tbaa !11
  %i.db = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.da) ; 0 uses
  %i.dc = load ptr, ptr @output, align 8, !tbaa !11
  %i.dd = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.dc) ; 0 uses
  %i.de = sitofp i32 %3 to double
  %i.df = fdiv double %.sroa.10.0, %i.de          ; 3 uses
  %i.dg = tail call double @llvm.fabs.f64(double %i.df)
  %i.dh = fcmp olt double %i.dg, f0x3CB0000000000000
  %i.di = fdiv double %i.bt, %i.df
  %i.dj = select i1 %i.dh, double 0.000000e+00, double %i.di
  tail call void (ptr, ...) @output_report(ptr noundef nonnull @.str.28, double noundef %i.dj)
  %i.dk = load i32, ptr %i.bw, align 8, !tbaa !18
  %.not9 = icmp eq i32 %i.dk, 0
  br i1 %.not9, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i17
  tail call void (ptr, ...) @output_report(ptr noundef nonnull @.str.26, double noundef %i.df)
  br label %.lr.ph.i21

bb.f:                                             ; preds = %.lr.ph.i17
  tail call void (ptr, ...) @output_report(ptr noundef nonnull @.str.27)
  br label %.lr.ph.i21

.lr.ph.i21:                                       ; preds = %bb.f, %bb.e
  %i.dl = load ptr, ptr @output, align 8, !tbaa !11
  %i.dm = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.dl) ; 0 uses
  %i.dn = load ptr, ptr @output, align 8, !tbaa !11
  %i.do = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.dn) ; 0 uses
  %i.dp = load ptr, ptr @output, align 8, !tbaa !11
  %i.dq = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.dp) ; 0 uses
  %i.dr = load ptr, ptr @output, align 8, !tbaa !11
  %i.ds = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.dr) ; 0 uses
  %i.dt = load ptr, ptr @output, align 8, !tbaa !11
  %i.du = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.dt) ; 0 uses
  %i.dv = load ptr, ptr @output, align 8, !tbaa !11
  %i.dw = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.dv) ; 0 uses
  %i.dx = load ptr, ptr @output, align 8, !tbaa !11
  %i.dy = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.dx) ; 0 uses
  %i.dz = load ptr, ptr @output, align 8, !tbaa !11
  %i.ea = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.dz) ; 0 uses
  %i.eb = load ptr, ptr @output, align 8, !tbaa !11
  %i.ec = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.eb) ; 0 uses
  %i.ed = load ptr, ptr @output, align 8, !tbaa !11
  %i.ee = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ed) ; 0 uses
  %i.ef = load ptr, ptr @output, align 8, !tbaa !11
  %i.eg = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ef) ; 0 uses
  %i.eh = load ptr, ptr @output, align 8, !tbaa !11
  %i.ei = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.eh) ; 0 uses
  %i.ej = load ptr, ptr @output, align 8, !tbaa !11
  %i.ek = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ej) ; 0 uses
  %i.el = load ptr, ptr @output, align 8, !tbaa !11
  %i.em = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.el) ; 0 uses
  %i.en = load ptr, ptr @output, align 8, !tbaa !11
  %i.eo = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.en) ; 0 uses
  %i.ep = load ptr, ptr @output, align 8, !tbaa !11
  %i.eq = tail call i32 @fputc(i32 noundef 32, ptr noundef %i.ep) ; 0 uses
  %i.er = tail call double @llvm.fabs.f64(double %.sroa.6.2)
  %i.es = fcmp olt double %i.er, f0x3CB0000000000000
  %i.et = fdiv double %i.bt, %.sroa.6.2
  %i.eu = select i1 %i.es, double 0.000000e+00, double %i.et
  tail call void (ptr, ...) @output_report(ptr noundef nonnull @.str.29, double noundef %i.eu)
  %i.ev = load i32, ptr %i.bw, align 8, !tbaa !18
  %.not10 = icmp eq i32 %i.ev, 0
  br i1 %.not10, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i21
  tail call void (ptr, ...) @output_report(ptr noundef nonnull @.str.26, double noundef %.sroa.6.2)
  br label %bb.i

bb.h:                                             ; preds = %.lr.ph.i21
  tail call void (ptr, ...) @output_report(ptr noundef nonnull @.str.27)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #10

declare void @print_version(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @recover_size_and_print(i64 noundef %0) unnamed_addr #6 {
bb.a:
  %i.a = icmp sgt i64 %0, 1023
  %i.b = and i64 %0, 1023
  %i.c = icmp eq i64 %i.b, 0
  %or.cond = and i1 %i.a, %i.c
  br i1 %or.cond, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ugt i64 %0, 1048575
  %i.e = and i64 %0, 1047552
  %i.f = icmp eq i64 %i.e, 0
  %or.cond15 = and i1 %i.d, %i.f
  br i1 %or.cond15, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.g = icmp samesign ugt i64 %0, 1073741823
  %i.h = and i64 %0, 1072693248
  %i.i = icmp eq i64 %i.h, 0
  %or.cond17 = and i1 %i.g, %i.i
  %i.j = load ptr, ptr @output, align 8, !tbaa !11 ; 2 uses
  br i1 %or.cond17, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = lshr exact i64 %0, 30
  %i.l = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.j, ptr noundef nonnull @.str.63, i64 noundef %i.k, ptr noundef nonnull @.str.35) #19 ; 0 uses
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.m = lshr exact i64 %0, 20
  %i.n = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.j, ptr noundef nonnull @.str.64, i64 noundef %i.m, ptr noundef nonnull @.str.35) #19 ; 0 uses
  br label %bb.h

bb.f:                                             ; preds = %bb.b
  %i.o = load ptr, ptr @output, align 8, !tbaa !11
  %i.p = lshr exact i64 %0, 10
  %i.q = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.o, ptr noundef nonnull @.str.65, i64 noundef %i.p, ptr noundef nonnull @.str.35) #19 ; 0 uses
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.r = load ptr, ptr @output, align 8, !tbaa !11
  %i.s = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.r, ptr noundef nonnull @.str.66, i64 noundef %0, ptr noundef nonnull @.str.35) #19 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.g
  ret void
}

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #12

declare i32 @H5_get_option(i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i64 @parse_size_directive(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.b = call i64 @__isoc23_strtoull(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef 10) #19 ; 5 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !20   ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %i.c, align 1, !tbaa !12    ; 2 uses
  %.not8 = icmp eq i8 %i.d, 0
  br i1 %.not8, label %bb.g, label %.preheader

.preheader:                                       ; preds = %bb.b, %.critedge2
  %i.e = phi i8 [ %.pre, %.critedge2 ], [ %i.d, %bb.b ] ; 2 uses
  %i.f = phi ptr [ %i.g, %.critedge2 ], [ %i.c, %bb.b ]
  switch i8 %i.e, label %bb.f [
    i8 9, label %.critedge2
    i8 32, label %.critedge2
    i8 75, label %bb.c
    i8 107, label %bb.c
    i8 77, label %bb.d
    i8 109, label %bb.d
    i8 71, label %bb.e
    i8 103, label %bb.e
  ]

.critedge2:                                       ; preds = %.preheader, %.preheader
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1 ; 3 uses
  store ptr %i.g, ptr %i.a, align 8, !tbaa !20
  %.pre = load i8, ptr %i.g, align 1, !tbaa !12
  br label %.preheader, !llvm.loop !78

bb.c:                                             ; preds = %.preheader, %.preheader
  %i.h = shl i64 %i.b, 10
  br label %bb.g

bb.d:                                             ; preds = %.preheader, %.preheader
  %i.i = shl i64 %i.b, 20
  br label %bb.g

bb.e:                                             ; preds = %.preheader, %.preheader
  %i.j = shl i64 %i.b, 30
  br label %bb.g

bb.f:                                             ; preds = %.preheader
  %i.k = sext i8 %i.e to i32
  %i.l = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.m = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.103, i32 noundef %i.k) #23 ; 0 uses
  call void @exit(i32 noundef 1) #24
  unreachable

bb.g:                                             ; preds = %bb.c, %bb.d, %bb.e, %bb.b, %bb.a
  %.0 = phi i64 [ %i.h, %bb.c ], [ %i.i, %bb.d ], [ %i.j, %bb.e ], [ %i.b, %bb.b ], [ %i.b, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i64 %.0
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #13

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strcasecmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #16

; Function Attrs: nounwind
declare i64 @__isoc23_strtoull(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #17

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #17

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #18

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #18

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.mul.v2i64(<2 x i64>) #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nofree nounwind }
attributes #19 = { nounwind }
attributes #20 = { nounwind allocsize(0) }
attributes #21 = { nounwind willreturn memory(none) }
attributes #22 = { nounwind willreturn memory(read) }
attributes #23 = { cold nounwind }
attributes #24 = { cold noreturn nounwind }
attributes #25 = { cold }
attributes #26 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!5, !5, i64 0}
!13 = !{!"long", !5, i64 0}
!14 = !{!"p1 omnipotent char", !9, i64 0}
!15 = !{!"options", !13, i64 0, !14, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !6, i64 40, !5, i64 48, !5, i64 304, !5, i64 560, !5, i64 816, !6, i64 944, !6, i64 948, !6, i64 952, !6, i64 956, !6, i64 960, !6, i64 964, !13, i64 968, !13, i64 976, !6, i64 984, !6, i64 988, !6, i64 992, !6, i64 996, !6, i64 1000, !13, i64 1008, !13, i64 1016}
!16 = !{!6, !6, i64 0}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!15, !6, i64 960}
!19 = !{!15, !6, i64 964}
!20 = !{!14, !14, i64 0}
!21 = !{!"parameters_", !6, i64 0, !6, i64 4, !13, i64 8, !13, i64 16, !13, i64 24, !6, i64 32, !6, i64 36, !5, i64 40, !5, i64 296, !5, i64 552, !5, i64 808, !13, i64 936, !13, i64 944, !6, i64 952, !6, i64 956, !6, i64 960, !6, i64 964, !13, i64 968, !13, i64 976}
!22 = !{!21, !6, i64 32}
!23 = !{!"double", !5, i64 0}
!24 = !{!"", !23, i64 0, !23, i64 8, !23, i64 16, !6, i64 24}
!25 = !{!24, !23, i64 8}
!26 = distinct !{!26, !17}
!27 = distinct !{!27, !17}
!28 = distinct !{!28, !17}
!29 = distinct !{!29, !17}
!30 = distinct !{null}
!31 = distinct !{!31, !17}
!32 = distinct !{!32, !17}
!33 = distinct !{!33, !17}
!34 = distinct !{!34, !17}
!35 = distinct !{!35, !17}
!36 = distinct !{!36, !17}
!37 = distinct !{!37, !17}
!38 = distinct !{!38, !17}
!39 = distinct !{!39, !17}
!40 = distinct !{!40, !17, !65, !66}
!41 = distinct !{!41, !17, !66, !65}
!42 = !{!13, !13, i64 0}
!43 = !{!15, !6, i64 40}
!44 = !{!15, !6, i64 1000}
!45 = !{!15, !13, i64 968}
!46 = !{!15, !13, i64 976}
!47 = !{!15, !13, i64 1016}
!48 = !{!15, !13, i64 1008}
!49 = !{!"p1 short", !9, i64 0}
!50 = !{!49, !49, i64 0}
!51 = !{!"short", !5, i64 0}
!52 = !{!51, !51, i64 0}
!53 = !{!15, !13, i64 0}
!54 = !{!15, !6, i64 984}
!55 = !{!15, !6, i64 956}
!56 = !{!15, !6, i64 996}
!57 = !{!15, !6, i64 944}
!58 = !{!15, !14, i64 8}
!59 = !{!15, !6, i64 988}
!60 = !{!15, !6, i64 992}
!61 = !{!15, !6, i64 948}
!62 = !{!15, !6, i64 952}
!63 = !{!21, !6, i64 36}
!64 = !{!21, !6, i64 4}
!65 = !{!"llvm.loop.isvectorized", i32 1}
!66 = !{!"llvm.loop.unroll.runtime.disable"}
!67 = distinct !{!67, !17}
!68 = !{!21, !13, i64 24}
!69 = !{!21, !6, i64 0}
!70 = !{!21, !6, i64 960}
!71 = !{!"p1 _ZTS9io_time_t", !9, i64 0}
!72 = !{!"results_", !6, i64 0, !71, i64 8}
!73 = !{!72, !71, i64 8}
!74 = !{!23, !23, i64 0}
!75 = distinct !{!75, !17}
!76 = !{!24, !23, i64 0}
!77 = distinct !{!77, !17}
!78 = distinct !{!78, !17}
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaSimBase?download=true
inline.NumInlined: 1796
inline.NumDeleted: 187
loop-unroll.NumCompletelyUnrolled: 25
loop-unroll.NumRuntimeUnrolled: 107
loop-unroll.NumUnrolled: 133
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.timespec = type { i64, i64 }
%struct.Vec_Int_t_ = type { i32, i32, ptr }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }

@.str = private unnamed_addr constant [18 x i8] c"Ratio = %6.2f %%\0A\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"Ratio = %6.2f %%   Ratio = %6.2f %%\0A\00", align 1
@.str.2 = private unnamed_addr constant [71 x i8] c"Split var = %d.  Rounds = %d.  Bytes per node = %d.  Total = %.2f MB.\0A\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"Miter is asserted for output %d.\0A\00", align 1
@.str.4 = private unnamed_addr constant [53 x i8] c"The computation is expected to take about %.2f sec.\0A\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"Finished %6d (out of %6d)...\0A\00", align 1
@.str.6 = private unnamed_addr constant [80 x i8] c"Compressed %d CEXes into %d patterns and added %d words to available %d words.\0A\00", align 1
@.str.7 = private unnamed_addr constant [98 x i8] c"Simulating %d patterns leads to %d unique objects (%.2f %% out of %d). Const0 = %d. Const1 = %d.\0A\00", align 1
@.str.8 = private unnamed_addr constant [50 x i8] c"Total = %d : SAT = %d.  UNSAT = %d.  UNDEC = %d.\0A\00", align 1
@.str.10 = private unnamed_addr constant [26 x i8] c"Level %3d : %d = buf(%d)\0A\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"Level %3d : %d = inv(%d)\0A\00", align 1
@.str.12 = private unnamed_addr constant [70 x i8] c"Can resubstitute %d nodes (%.2f %% out of %d) (Bufs = %d Invs = %d)  \00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"Time\00", align 1
@.str.14 = private unnamed_addr constant [63 x i8] c"The relation is not well-defined for %d (out of %d) patterns.\0A\00", align 1
@.str.15 = private unnamed_addr constant [73 x i8] c"For pattern %d, minterm %d produced by function is not in the relation.\0A\00", align 1
@.str.16 = private unnamed_addr constant [38 x i8] c"Total number of similar errors = %d.\0A\00", align 1
@.str.18 = private unnamed_addr constant [79 x i8] c"The relation was successfully determized without don't-cares for %d patterns.\0A\00", align 1
@.str.19 = private unnamed_addr constant [76 x i8] c"The relation was successfully determized with don't-cares for %d patterns.\0A\00", align 1
@.str.20 = private unnamed_addr constant [48 x i8] c"%4d : Off = %6d  On = %6d  Dc = %6d (%6.2f %%)\0A\00", align 1
@.str.22 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"  Count = %2d \0A\00", align 1
@.str.24 = private unnamed_addr constant [23 x i8] c"Found solution { %d }\0A\00", align 1
@.str.25 = private unnamed_addr constant [26 x i8] c"Found solution { %d %d }\0A\00", align 1
@.str.26 = private unnamed_addr constant [29 x i8] c"Found solution { %d %d %d }\0A\00", align 1
@.str.27 = private unnamed_addr constant [48 x i8] c"Solution %2d for covering problem [%5d x %5d]: \00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"%6d \00", align 1
@.str.29 = private unnamed_addr constant [8 x i8] c"       \00", align 1
@.str.30 = private unnamed_addr constant [4 x i8] c"   \00", align 1
@.str.31 = private unnamed_addr constant [71 x i8] c"There are %d offset and %d onset minterms (%d pairs) and %d divisors.\0A\00", align 1
@.str.32 = private unnamed_addr constant [20 x i8] c"Resubstitution time\00", align 1
@.str.33 = private unnamed_addr constant [38 x i8] c"Database for %d objects and cost %d:\0A\00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c"%5d : \00", align 1
@stdout = external local_unnamed_addr global ptr, align 8
@.str.35 = private unnamed_addr constant [5 x i8] c" %d \00", align 1
@.str.36 = private unnamed_addr constant [6 x i8] c"%d : \00", align 1
@.str.38 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.39 = private unnamed_addr constant [26 x i8] c"Iter %5d : Init = %6.3f  \00", align 1
@.str.40 = private unnamed_addr constant [44 x i8] c"Final = %6.3f  Ratio = %4.2f  Tries = %5d  \00", align 1
@.str.41 = private unnamed_addr constant [14 x i8] c"Choosing %5d\0D\00", align 1
@.str.42 = private unnamed_addr constant [78 x i8] c"Pat %5d : Tries = %5d  InitValue = %6.3f  FinalValue = %6.3f  Ratio = %4.2f  \00", align 1
@.str.43 = private unnamed_addr constant [81 x i8] c"Improved %d patterns with average init value %.2f and average final value %.2f.\0A\00", align 1
@.str.44 = private unnamed_addr constant [67 x i8] c"Pat %5d : Rare = %4d  Cands = %3d  Value = %8.3f  Change = %8.3f  \00", align 1
@.str.45 = private unnamed_addr constant [68 x i8] c"Improved %d out of %d patterns using %d rare nodes: %.2f -> %.2f.  \00", align 1
@.str.46 = private unnamed_addr constant [6 x i8] c"Time1\00", align 1
@.str.47 = private unnamed_addr constant [6 x i8] c"Time2\00", align 1
@.str.48 = private unnamed_addr constant [11 x i8] c"comp_sim.c\00", align 1
@.str.49 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.50 = private unnamed_addr constant [20 x i8] c"#include <stdio.h>\0A\00", align 1
@.str.51 = private unnamed_addr constant [21 x i8] c"#include <stdlib.h>\0A\00", align 1
@.str.52 = private unnamed_addr constant [19 x i8] c"#include <time.h>\0A\00", align 1
@.str.53 = private unnamed_addr constant [12 x i8] c"int main()\0A\00", align 1
@.str.54 = private unnamed_addr constant [3 x i8] c"{\0A\00", align 1
@.str.55 = private unnamed_addr constant [30 x i8] c"  clock_t clkThis = clock();\0A\00", align 1
@.str.56 = private unnamed_addr constant [26 x i8] c"  unsigned long Res = 0;\0A\00", align 1
@.str.57 = private unnamed_addr constant [10 x i8] c"  int i;\0A\00", align 1
@.str.58 = private unnamed_addr constant [22 x i8] c"  srand(time(NULL));\0A\00", align 1
@.str.59 = private unnamed_addr constant [32 x i8] c"  for ( i = 0; i < 2000; i++ )\0A\00", align 1
@.str.60 = private unnamed_addr constant [5 x i8] c"  {\0A\00", align 1
@.str.61 = private unnamed_addr constant [40 x i8] c"  unsigned long s%07d_%d = 0x%08x%08x;\0A\00", align 1
@.str.62 = private unnamed_addr constant [147 x i8] c"  unsigned long s%07d_%d = ((unsigned long)rand() << 48) | ((unsigned long)rand() << 32) | ((unsigned long)rand() << 16) | (unsigned long)rand();\0A\00", align 1
@.str.63 = private unnamed_addr constant [53 x i8] c"  unsigned long s%07d_%d = %cs%07d_%d & %cs%07d_%d;\0A\00", align 1
@.str.64 = private unnamed_addr constant [22 x i8] c"  Res ^= %cs%07d_%d;\0A\00", align 1
@.str.65 = private unnamed_addr constant [5 x i8] c"  }\0A\00", align 1
@.str.66 = private unnamed_addr constant [49 x i8] c"  printf( \22Res = 0x%%08x    \22, (unsigned)Res );\0A\00", align 1
@.str.67 = private unnamed_addr constant [79 x i8] c"  printf( \22Time = %%6.2f sec\\n\22, (float)(clock() - clkThis)/CLOCKS_PER_SEC );\0A\00", align 1
@.str.68 = private unnamed_addr constant [13 x i8] c"  return 1;\0A\00", align 1
@.str.69 = private unnamed_addr constant [3 x i8] c"}\0A\00", align 1
@.str.70 = private unnamed_addr constant [44 x i8] c"Simulating %d round with %d machine words.\0A\00", align 1
@.str.71 = private unnamed_addr constant [55 x i8] c"Computation timed out after %d seconds and %d rounds.\0A\00", align 1
@.str.72 = private unnamed_addr constant [43 x i8] c"Output %d failed simulation at round %d.  \00", align 1
@.str.73 = private unnamed_addr constant [35 x i8] c"Simulation did not detect a bug.  \00", align 1
@.str.74 = private unnamed_addr constant [10 x i8] c"temp.sims\00", align 1
@.str.75 = private unnamed_addr constant [10 x i8] c"test1.hex\00", align 1
@.str.76 = private unnamed_addr constant [10 x i8] c"test2.hex\00", align 1
@.str.77 = private unnamed_addr constant [10 x i8] c"test3.hex\00", align 1
@.str.80 = private unnamed_addr constant [36 x i8] c"Cannot open file \22%s\22 for writing.\0A\00", align 1
@.str.81 = private unnamed_addr constant [35 x i8] c"Written %d arrays into file \22%s\22.\0A\00", align 1
@.str.82 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.83 = private unnamed_addr constant [36 x i8] c"Cannot open file \22%s\22 for reading.\0A\00", align 1
@.str.85 = private unnamed_addr constant [87 x i8] c"Cannot read file with integers because it is not aligned at 4 bytes (remainder = %d).\0A\00", align 1
@.str.86 = private unnamed_addr constant [32 x i8] c"Read %d arrays from file \22%s\22.\0A\00", align 1
@.str.87 = private unnamed_addr constant [18 x i8] c"Updating out %d.\0A\00", align 1
@.str.88 = private unnamed_addr constant [47 x i8] c"Comparing two AIGs using %d simulation words.\0A\00", align 1
@.str.89 = private unnamed_addr constant [15 x i8] c"Hierarchical: \00", align 1
@.str.90 = private unnamed_addr constant [15 x i8] c"Flat:         \00", align 1
@.str.91 = private unnamed_addr constant [128 x i8] c"Simulating %d patterns through the second (flat) AIG leads to %d unique objects (%.2f %% out of %d). Const0 = %d. Const1 = %d.\0A\00", align 1
@.str.92 = private unnamed_addr constant [122 x i8] c"The first (hierarchical) AIG has %d (%.2f %%) matches, %d (%.2f %%) mismatches, including %d (%.2f %%) on the boundary.  \00", align 1
@.str.93 = private unnamed_addr constant [40 x i8] c"Relation has %d inputs and %d outputs:\0A\00", align 1
@.str.96 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
@.str.97 = private unnamed_addr constant [7 x i8] c"MFFC: \00", align 1
@.str.98 = private unnamed_addr constant [11 x i8] c"Divisors: \00", align 1
@.str.99 = private unnamed_addr constant [13 x i8] c"Entry0 = %d\0A\00", align 1
@.str.100 = private unnamed_addr constant [22 x i8] c"Created %d minterms.\0A\00", align 1
@.str.105 = private unnamed_addr constant [23 x i8] c"mul44_i5_n0_t3_s11.rel\00", align 1
@.str.106 = private unnamed_addr constant [6 x i8] c"%5d :\00", align 1
@.str.107 = private unnamed_addr constant [9 x i8] c" %5d(%d)\00", align 1
@.str.108 = private unnamed_addr constant [28 x i8] c"Found %d equivalent nodes.\0A\00", align 1
@__const.Gia_ManSimPatSimAnd4.pComps = private unnamed_addr constant [2 x i64] [i64 -1, i64 0], align 16
@.str.109 = private unnamed_addr constant [68 x i8] c"Written %d words of simulation data for %d objects into file \22%s\22.\0A\00", align 1
@.str.112 = private unnamed_addr constant [41 x i8] c"Extending GIA object storage: %d -> %d.\0A\00", align 1
@__const.Gia_SimRsbSimAndCareSet.pComps = private unnamed_addr constant [2 x i64] [i64 0, i64 -1], align 16
@.str.113 = private unnamed_addr constant [5 x i8] c"%s =\00", align 1
@.str.114 = private unnamed_addr constant [11 x i8] c"%9.2f sec\0A\00", align 1
@enable_dbg_outs = external local_unnamed_addr global i32, align 4
@.str.117 = private unnamed_addr constant [25 x i8] c"Vector has %d entries: {\00", align 1
@.str.120 = private unnamed_addr constant [43 x i8] c"Written %d integer arrays into file \22%s\22.\0A\00", align 1
@.str.121 = private unnamed_addr constant [40 x i8] c"Read %d integer arrays from file \22%s\22.\0A\00", align 1
@.str.122 = private unnamed_addr constant [9 x i8] c" %4d : {\00", align 1
@Vec_MemHashKey.s_Primes = internal unnamed_addr constant [8 x i32] [i32 1699, i32 4177, i32 5147, i32 5647, i32 6343, i32 7103, i32 7873, i32 8147], align 16
@__const.Vec_WrdStartTruthTables.Masks = private unnamed_addr constant [5 x i32] [i32 -1431655766, i32 -858993460, i32 -252645136, i32 -16711936, i32 -65536], align 16
@str = private unnamed_addr constant [61 x i8] c"There are no counter-examples.  No need for more simulation.\00", align 1
@str.1 = private unnamed_addr constant [39 x i8] c"The function agrees with the relation.\00", align 1
@str.5 = private unnamed_addr constant [9 x i8] c"Failure.\00", align 1
@str.6 = private unnamed_addr constant [9 x i8] c"Success.\00", align 1
@str.7 = private unnamed_addr constant [30 x i8] c"Error writing data into file.\00", align 1
@str.9 = private unnamed_addr constant [25 x i8] c"The input file is empty.\00", align 1
@str.10 = private unnamed_addr constant [3 x i8] c" }\00", align 1
@str.11 = private unnamed_addr constant [26 x i8] c"Window is NOT consistent.\00", align 1
@str.12 = private unnamed_addr constant [22 x i8] c"Window is consistent.\00", align 1
@str.13 = private unnamed_addr constant [8 x i8] c"Inputs:\00", align 1
@str.14 = private unnamed_addr constant [9 x i8] c"Outputs:\00", align 1
@str.15 = private unnamed_addr constant [65 x i8] c"Hard limit on the number of nodes (2^29) is reached. Quitting...\00", align 1

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @Gia_ManSimPatAssignInputs(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60   ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 4
  %.val18 = load i32, ptr %i.c, align 4, !tbaa !61
  %i.d = icmp sgt i32 %.val18, 0
  br i1 %i.d, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr i8, ptr %2, i64 8
  %i.f = getelementptr i8, ptr %3, i64 8
  %i.g = sext i32 %1 to i64                       ; 2 uses
  %i.h = shl nsw i64 %i.g, 3
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.i = phi ptr [ %i.b, %.lr.ph ], [ %i.r, %bb.c ]
  %i.j = getelementptr i8, ptr %i.i, i64 8
  %.val14.val = load ptr, ptr %i.j, align 8, !tbaa !62
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %.val14.val, i64 %indvars.iv
  %i.l = load i32, ptr %i.k, align 4, !tbaa !63   ; 2 uses
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = mul nsw i32 %i.l, %1
  %.val17 = load ptr, ptr %i.e, align 8, !tbaa !66
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds [8 x i8], ptr %.val17, i64 %i.n
  %i.p = mul nsw i64 %indvars.iv, %i.g
  %.val16 = load ptr, ptr %i.f, align 8, !tbaa !66
  %i.q = getelementptr inbounds [8 x i8], ptr %.val16, i64 %i.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.o, ptr align 8 %i.q, i64 %i.h, i1 false)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !60   ; 2 uses
  %i.s = getelementptr i8, ptr %i.r, i64 4
  %.val = load i32, ptr %i.s, align 4, !tbaa !61
  %i.t = sext i32 %.val to i64
  %i.u = icmp slt i64 %indvars.iv.next, %i.t
  br i1 %i.u, label %bb.b, label %.critedge, !llvm.loop !0

.critedge:                                        ; preds = %bb.b, %bb.c, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @Gia_ManSimPatSim(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 872
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !68   ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 4
  %.val38 = load i32, ptr %i.c, align 4, !tbaa !69
  %i.d = getelementptr i8, ptr %0, i64 64
  %.val39 = load ptr, ptr %i.d, align 8, !tbaa !60 ; 2 uses
  %i.e = getelementptr i8, ptr %.val39, i64 4
  %.val39.val = load i32, ptr %i.e, align 4, !tbaa !61 ; 3 uses
  %i.f = sdiv i32 %.val38, %.val39.val
  %.fr66 = freeze i32 %i.f                        ; 14 uses
  %i.g = getelementptr i8, ptr %0, i64 24
  %.val40 = load i32, ptr %i.g, align 8, !tbaa !70 ; 3 uses
  %i.h = mul nsw i32 %.val40, %.fr66              ; 4 uses
  %i.i = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #33 ; 4 uses
  %i.j = add i32 %i.h, -1
  %or.cond.i.i = icmp ult i32 %i.j, 15
  %spec.store.select.i.i = select i1 %or.cond.i.i, i32 16, i32 %i.h ; 3 uses
  store i32 %spec.store.select.i.i, ptr %i.i, align 8, !tbaa !71
  %.not.i.i = icmp eq i32 %spec.store.select.i.i, 0
  br i1 %.not.i.i, label %Vec_WrdStart.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = sext i32 %spec.store.select.i.i to i64
  %i.l = shl nsw i64 %i.k, 3
  %i.m = tail call noalias ptr @malloc(i64 noundef %i.l) #33
  br label %Vec_WrdStart.exit

Vec_WrdStart.exit:                                ; preds = %bb.a, %bb.b
  %i.n = phi ptr [ %i.m, %bb.b ], [ null, %bb.a ] ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.n, ptr %i.p, align 8, !tbaa !66
  store i32 %i.h, ptr %i.o, align 4, !tbaa !69
  %i.q = sext i32 %i.h to i64
  %i.r = shl nsw i64 %i.q, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.n, i8 0, i64 %i.r, i1 false)
  %i.s = icmp sgt i32 %.val39.val, 0
  br i1 %i.s, label %.lr.ph.i, label %Gia_ManSimPatAssignInputs.exit

.lr.ph.i:                                         ; preds = %Vec_WrdStart.exit
  %i.t = getelementptr i8, ptr %i.b, i64 8
  %i.u = sext i32 %.fr66 to i64                   ; 2 uses
  %i.v = shl nsw i64 %i.u, 3
  %i.w = getelementptr i8, ptr %.val39, i64 8
  %.val14.val.i = load ptr, ptr %i.w, align 8, !tbaa !62
  %i.x = zext nneg i32 %.val39.val to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.d ] ; 3 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.val14.val.i, i64 %indvars.iv.i
  %i.z = load i32, ptr %i.y, align 4, !tbaa !63   ; 2 uses
  %.not.i = icmp eq i32 %i.z, 0
  br i1 %.not.i, label %Gia_ManSimPatAssignInputs.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = mul nsw i32 %i.z, %.fr66
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.ab
  %i.ad = mul nsw i64 %indvars.iv.i, %i.u
  %.val16.i = load ptr, ptr %i.t, align 8, !tbaa !66
  %i.ae = getelementptr inbounds [8 x i8], ptr %.val16.i, i64 %i.ad
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ac, ptr align 8 %i.ae, i64 %i.v, i1 false)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.af = icmp samesign ult i64 %indvars.iv.next.i, %i.x
  br i1 %i.af, label %bb.c, label %Gia_ManSimPatAssignInputs.exit, !llvm.loop !0

Gia_ManSimPatAssignInputs.exit:                   ; preds = %bb.c, %bb.d, %Vec_WrdStart.exit
  %i.ag = icmp sgt i32 %.val40, 0
  br i1 %i.ag, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %Gia_ManSimPatAssignInputs.exit
  %i.ah = getelementptr i8, ptr %0, i64 32
  %.val36 = load ptr, ptr %i.ah, align 8, !tbaa !72 ; 2 uses
  %.not = icmp ne ptr %.val36, null
  %wide.trip.count14.i = zext i32 %.fr66 to i64   ; 12 uses
  %i.ai = icmp sgt i32 %.fr66, 0
  %or.cond = and i1 %.not, %i.ai
  br i1 %or.cond, label %.lr.ph.split.split.us.preheader, label %.critedge

.lr.ph.split.split.us.preheader:                  ; preds = %.lr.ph
  %wide.trip.count = zext nneg i32 %.val40 to i64
  %i.aj = shl nuw nsw i64 %wide.trip.count14.i, 3 ; 2 uses
  %min.iters.check87 = icmp ult i32 %.fr66, 6
  %n.vec93 = and i64 %wide.trip.count14.i, 2147483644 ; 3 uses
  %cmp.n106 = icmp eq i64 %n.vec93, %wide.trip.count14.i
  %xtraiter = and i64 %wide.trip.count14.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.ak = add nsw i64 %wide.trip.count14.i, -1
  %min.iters.check = icmp ult i32 %.fr66, 6
  %n.vec = and i64 %wide.trip.count14.i, 2147483644 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count14.i
  %xtraiter128 = and i64 %wide.trip.count14.i, 1
  %lcmp.mod129.not = icmp eq i64 %xtraiter128, 0
  %i.al = add nsw i64 %wide.trip.count14.i, -1
  br label %.lr.ph.split.split.us

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split.split.us.preheader, %Gia_ManSimPatSimAnd.exit.us
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.split.us.preheader ], [ %indvars.iv.next, %Gia_ManSimPatSimAnd.exit.us ] ; 6 uses
  %i.am = getelementptr inbounds nuw [12 x i8], ptr %.val36, i64 %indvars.iv
  %.val41.us = load i64, ptr %i.am, align 4       ; 6 uses
  %i.an = and i64 %.val41.us, 2147483648
  %.not.i48.us = icmp ne i64 %i.an, 0
  %i.ao = and i64 %.val41.us, 536870911
  %i.ap = icmp eq i64 %i.ao, 536870911
  %narrow.i.not.us = or i1 %.not.i48.us, %i.ap
  br i1 %narrow.i.not.us, label %Gia_ManSimPatSimAnd.exit.us, label %bb.e

bb.e:                                             ; preds = %.lr.ph.split.split.us
  %i.aq = trunc i64 %.val41.us to i32
  %i.ar = lshr i64 %.val41.us, 29
  %i.as = and i64 %i.ar, 1
  %i.at = getelementptr inbounds nuw [8 x i8], ptr @__const.Gia_SimRsbSimAndCareSet.pComps, i64 %i.as
  %i.au = load i64, ptr %i.at, align 8, !tbaa !73 ; 5 uses
  %i.av = lshr i64 %.val41.us, 61
end_hunk_0
begin_hunk_1_@Gia_ManSimPatSimIn:bb.a
  %i.i = sext i32 %spec.store.select.i.i to i64
  %i.j = shl nsw i64 %i.i, 3
  %i.k = tail call noalias ptr @malloc(i64 noundef %i.j) #33
  br label %Vec_WrdStart.exit

Vec_WrdStart.exit:                                ; preds = %bb.b, %bb.c
  %i.l = phi ptr [ %i.k, %bb.c ], [ null, %bb.b ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.l, ptr %i.n, align 8, !tbaa !66
  store i32 %i.f, ptr %i.m, align 4, !tbaa !69
  %i.o = sext i32 %i.f to i64
  %i.p = shl nsw i64 %i.o, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.l, i8 0, i64 %i.p, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %Vec_WrdStart.exit
  %i.q = phi ptr [ %i.g, %Vec_WrdStart.exit ], [ null, %bb.a ] ; 2 uses
  %i.r = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #33 ; 5 uses
  %i.s = add i32 %.val81, -1
  %or.cond.i.i91 = icmp ult i32 %i.s, 15
  %spec.store.select.i.i92 = select i1 %or.cond.i.i91, i32 16, i32 %.val81 ; 3 uses
  store i32 %spec.store.select.i.i92, ptr %i.r, align 8, !tbaa !71
  %.not.i.i93 = icmp eq i32 %spec.store.select.i.i92, 0
  br i1 %.not.i.i93, label %Vec_WrdStart.exit94, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = sext i32 %spec.store.select.i.i92 to i64
  %i.u = shl nsw i64 %i.t, 3
  %i.v = tail call noalias ptr @malloc(i64 noundef %i.u) #33
  br label %Vec_WrdStart.exit94

Vec_WrdStart.exit94:                              ; preds = %bb.d, %bb.e
  %i.w = phi ptr [ %i.v, %bb.e ], [ null, %bb.d ] ; 14 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.w, ptr %i.y, align 8, !tbaa !66
  store i32 %.val81, ptr %i.x, align 4, !tbaa !69
  %i.z = sext i32 %.val81 to i64
  %i.aa = shl nsw i64 %i.z, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.w, i8 0, i64 %i.aa, i1 false)
  %.not65 = icmp eq ptr %3, null
  br i1 %.not65, label %.preheader99, label %.preheader100

.preheader100:                                    ; preds = %Vec_WrdStart.exit94
  %i.ab = getelementptr i8, ptr %3, i64 4
  %.val70 = load i32, ptr %i.ab, align 4, !tbaa !61 ; 3 uses
  %i.ac = icmp sgt i32 %.val70, 0
  br i1 %i.ac, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %.preheader100
  %i.ad = getelementptr i8, ptr %3, i64 8
  %.val71 = load ptr, ptr %i.ad, align 8, !tbaa !62 ; 5 uses
  %i.ae = sext i32 %i.c to i64
  %i.af = shl nsw i64 %i.ae, 3                    ; 5 uses
  %wide.trip.count = zext nneg i32 %.val70 to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.ag = icmp ult i32 %.val70, 4
  br i1 %i.ag, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.f

.preheader99:                                     ; preds = %Vec_WrdStart.exit94
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !76 ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 4      ; 2 uses
  %.val69103 = load i32, ptr %i.aj, align 4, !tbaa !61
  %i.ak = icmp sgt i32 %.val69103, 0
  br i1 %i.ak, label %.lr.ph105, label %.critedge

.lr.ph105:                                        ; preds = %.preheader99
  %i.al = getelementptr i8, ptr %0, i64 32
  %.val85 = load ptr, ptr %i.al, align 8, !tbaa !72
  %i.am = getelementptr i8, ptr %i.ai, i64 8
  %i.an = sext i32 %i.c to i64
  %i.ao = shl nsw i64 %i.an, 3
  br label %bb.g

bb.f:                                             ; preds = %bb.f, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.f ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.f ]
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %.val71, i64 %indvars.iv
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !63
  %i.ar = mul nsw i32 %i.aq, %i.c
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.as
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.at, i8 -1, i64 %i.af, i1 false)
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %.val71, i64 %indvars.iv
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !63
  %i.ax = mul nsw i32 %i.aw, %i.c
  %i.ay = sext i32 %i.ax to i64
  %i.az = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.ay
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.az, i8 -1, i64 %i.af, i1 false)
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %.val71, i64 %indvars.iv
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !63
  %i.bd = mul nsw i32 %i.bc, %i.c
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.be
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bf, i8 -1, i64 %i.af, i1 false)
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %.val71, i64 %indvars.iv
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 12
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !63
  %i.bj = mul nsw i32 %i.bi, %i.c
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.bk
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bl, i8 -1, i64 %i.af, i1 false)
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.critedge.loopexit267.unr-lcssa, label %bb.f, !llvm.loop !172

bb.g:                                             ; preds = %.lr.ph105, %bb.g
  %indvars.iv117 = phi i64 [ 0, %.lr.ph105 ], [ %indvars.iv.next118, %bb.g ] ; 2 uses
  %.val86.val = load ptr, ptr %i.am, align 8, !tbaa !62
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %.val86.val, i64 %indvars.iv117
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !63 ; 2 uses
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr inbounds [12 x i8], ptr %.val85, i64 %i.bo
  %.val3.i = load i64, ptr %i.bp, align 4
  %i.bq = trunc i64 %.val3.i to i32
  %i.br = and i32 %i.bq, 536870911
  %i.bs = sub nsw i32 %i.bn, %i.br
  %i.bt = mul nsw i32 %i.bs, %i.c
  %i.bu = sext i32 %i.bt to i64
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.bu
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bv, i8 -1, i64 %i.ao, i1 false)
  %indvars.iv.next118 = add nuw nsw i64 %indvars.iv117, 1 ; 2 uses
  %.val69 = load i32, ptr %i.aj, align 4, !tbaa !61
  %i.bw = sext i32 %.val69 to i64
  %i.bx = icmp slt i64 %indvars.iv.next118, %i.bw
  br i1 %i.bx, label %bb.g, label %.critedge, !llvm.loop !173

.critedge.loopexit267.unr-lcssa:                  ; preds = %bb.f
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge, label %.epil.preheader

.epil.preheader:                                  ; preds = %.critedge.loopexit267.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %.critedge.loopexit267.unr-lcssa ]
  %lcmp.mod268 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod268)
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.h ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.h ]
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %.val71, i64 %indvars.iv.epil
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !63
  %i.ca = mul nsw i32 %i.bz, %i.c
  %i.cb = sext i32 %i.ca to i64
  %i.cc = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.cb
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.cc, i8 -1, i64 %i.af, i1 false)
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.critedge, label %bb.h, !llvm.loop !174

.critedge:                                        ; preds = %.critedge.loopexit267.unr-lcssa, %bb.h, %bb.g, %.preheader100, %.preheader99
  %i.cd = icmp sgt i32 %.val83, 1
  br i1 %i.cd, label %.lr.ph108, label %.critedge4

.lr.ph108:                                        ; preds = %.critedge
  %i.ce = getelementptr i8, ptr %0, i64 32
  %.val72 = load ptr, ptr %i.ce, align 8, !tbaa !72 ; 2 uses
  %.not66 = icmp eq ptr %.val72, null
  %i.cf = getelementptr i8, ptr %1, i64 8
  %i.cg = icmp sgt i32 %i.c, 0                    ; 2 uses
  %wide.trip.count16.i = zext i32 %i.c to i64     ; 3 uses
  br i1 %.not66, label %.critedge4, label %.lr.ph108.split.preheader

.lr.ph108.split.preheader:                        ; preds = %.lr.ph108
  %i.ch = zext nneg i32 %.val83 to i64
  %i.ci = sext i32 %i.c to i64
  %xtraiter269 = and i64 %wide.trip.count16.i, 1
  %i.cj = icmp eq i32 %i.c, 1
  %unroll_iter273 = and i64 %wide.trip.count16.i, 2147483646
  %lcmp.mod271.not = icmp eq i64 %xtraiter269, 0
  %lcmp.mod272 = trunc i32 %i.c to i1
  br label %.lr.ph108.split

.lr.ph108.split:                                  ; preds = %.lr.ph108.split.preheader, %Gia_ManSimPatSimAnd3.exit
  %indvars.iv120 = phi i64 [ %i.ch, %.lr.ph108.split.preheader ], [ %indvars.iv.next121, %Gia_ManSimPatSimAnd3.exit ] ; 2 uses
  %indvars.iv.next121 = add nsw i64 %indvars.iv120, -1 ; 4 uses
  %i.ck = getelementptr inbounds nuw [12 x i8], ptr %.val72, i64 %indvars.iv.next121
  %.val84 = load i64, ptr %i.ck, align 4          ; 6 uses
  %i.cl = and i64 %.val84, 2147483648
  %.not.i = icmp ne i64 %i.cl, 0
  %i.cm = and i64 %.val84, 536870911
  %i.cn = icmp eq i64 %i.cm, 536870911
  %narrow.i.not = or i1 %.not.i, %i.cn
  br i1 %narrow.i.not, label %Gia_ManSimPatSimAnd3.exit, label %bb.i

bb.i:                                             ; preds = %.lr.ph108.split
  %.val89 = load ptr, ptr %i.cf, align 8, !tbaa !66 ; 3 uses
  %i.co = trunc i64 %.val84 to i32
  %i.cp = lshr i64 %.val84, 29
  %i.cq = and i64 %i.cp, 1
  %4 = getelementptr inbounds nuw [8 x i8], ptr @__const.Gia_ManSimPatSimAnd4.pComps, i64 %i.cq
  %5 = load i64, ptr %4, align 8, !tbaa !73
  %i.cr = lshr i64 %.val84, 61
  %i.cs = and i64 %i.cr, 1
  %6 = getelementptr inbounds nuw [8 x i8], ptr @__const.Gia_ManSimPatSimAnd4.pComps, i64 %i.cs
  %7 = load i64, ptr %6, align 8, !tbaa !73
  %i.ct = and i32 %i.co, 536870911                ; 2 uses
  %i.cu = trunc i64 %indvars.iv.next121 to i32    ; 2 uses
  %i.cv = sub i32 %i.cu, %i.ct
  %i.cw = mul i32 %i.cv, %i.c
  %i.cx = sext i32 %i.cw to i64                   ; 2 uses
  %i.cy = getelementptr [8 x i8], ptr %.val89, i64 %i.cx
  %i.cz = lshr i64 %.val84, 32
  %i.da = trunc nuw i64 %i.cz to i32
  %i.db = and i32 %i.da, 536870911                ; 2 uses
  %i.dc = sub i32 %i.cu, %i.db
  %i.dd = mul i32 %i.dc, %i.c
  %i.de = sext i32 %i.dd to i64                   ; 2 uses
  %i.df = getelementptr [8 x i8], ptr %.val89, i64 %i.de
  %i.dg = mul nsw i64 %indvars.iv.next121, %i.ci  ; 2 uses
  %i.dh = getelementptr [8 x i8], ptr %.val89, i64 %i.dg
  %i.di = getelementptr [8 x i8], ptr %i.w, i64 %i.cx ; 4 uses
  %i.dj = getelementptr [8 x i8], ptr %i.w, i64 %i.de ; 4 uses
  %i.dk = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.dg ; 4 uses
  %.not97 = icmp samesign ult i32 %i.ct, %i.db
  br i1 %.not97, label %.preheader6.i, label %.preheader.i

.preheader6.i:                                    ; preds = %bb.i
  br i1 %i.cg, label %.lr.ph.i.preheader, label %Gia_ManSimPatSimAnd3.exit

.lr.ph.i.preheader:                               ; preds = %.preheader6.i
  br i1 %i.cj, label %.lr.ph.i.epil.preheader, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.i
  br i1 %i.cg, label %.lr.ph10.i, label %Gia_ManSimPatSimAnd3.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ] ; 5 uses
  %niter274 = phi i64 [ %niter274.next.1, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ]
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %indvars.iv.i ; 2 uses
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !73
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %indvars.iv.i ; 2 uses
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !73
  %i.dp = or i64 %i.do, %i.dm
  store i64 %i.dp, ptr %i.dn, align 8, !tbaa !73
  %i.dq = load i64, ptr %i.dl, align 8, !tbaa !73
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %indvars.iv.i ; 2 uses
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !73
  %i.dt = or i64 %i.ds, %i.dq
  store i64 %i.dt, ptr %i.dr, align 8, !tbaa !73
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 3 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %indvars.iv.next.i ; 2 uses
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !73
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %indvars.iv.next.i ; 2 uses
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !73
  %i.dy = or i64 %i.dx, %i.dv
  store i64 %i.dy, ptr %i.dw, align 8, !tbaa !73
  %i.dz = load i64, ptr %i.du, align 8, !tbaa !73
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %indvars.iv.next.i ; 2 uses
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !73
  %i.ec = or i64 %i.eb, %i.dz
  store i64 %i.ec, ptr %i.ea, align 8, !tbaa !73
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter274.next.1 = add i64 %niter274, 2         ; 2 uses
  %niter274.ncmp.1 = icmp eq i64 %niter274.next.1, %unroll_iter273
  br i1 %niter274.ncmp.1, label %Gia_ManSimPatSimAnd3.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !175

.lr.ph10.i:                                       ; preds = %.preheader.i, %.lr.ph10.i
  %indvars.iv13.i = phi i64 [ %indvars.iv.next14.i, %.lr.ph10.i ], [ 0, %.preheader.i ] ; 7 uses
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %indvars.iv13.i ; 2 uses
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !73
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %indvars.iv13.i
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !73
  %i.eh = xor i64 %i.eg, %5
  %i.ei = or i64 %i.eh, %i.ee
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %indvars.iv13.i ; 2 uses
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !73
  %i.el = and i64 %i.ei, %i.ek
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %indvars.iv13.i ; 2 uses
  %i.en = load i64, ptr %i.em, align 8, !tbaa !73
  %i.eo = or i64 %i.el, %i.en
  store i64 %i.eo, ptr %i.em, align 8, !tbaa !73
  %i.ep = load i64, ptr %i.ed, align 8, !tbaa !73
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %indvars.iv13.i
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !73
  %i.es = xor i64 %i.er, %7
  %i.et = or i64 %i.es, %i.ep
  %i.eu = load i64, ptr %i.ej, align 8, !tbaa !73
  %i.ev = and i64 %i.et, %i.eu
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %indvars.iv13.i ; 2 uses
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !73
  %i.ey = or i64 %i.ev, %i.ex
  store i64 %i.ey, ptr %i.ew, align 8, !tbaa !73
  %indvars.iv.next14.i = add nuw nsw i64 %indvars.iv13.i, 1 ; 2 uses
  %exitcond17.not.i = icmp eq i64 %indvars.iv.next14.i, %wide.trip.count16.i
  br i1 %exitcond17.not.i, label %Gia_ManSimPatSimAnd3.exit, label %.lr.ph10.i, !llvm.loop !176

Gia_ManSimPatSimAnd3.exit.loopexit.unr-lcssa:     ; preds = %.lr.ph.i
  br i1 %lcmp.mod271.not, label %Gia_ManSimPatSimAnd3.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %Gia_ManSimPatSimAnd3.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %indvars.iv.next.i.1, %Gia_ManSimPatSimAnd3.exit.loopexit.unr-lcssa ] ; 3 uses
  tail call void @llvm.assume(i1 %lcmp.mod272)
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !73
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !73
  %i.fd = or i64 %i.fc, %i.fa
  store i64 %i.fd, ptr %i.fb, align 8, !tbaa !73
  %i.fe = load i64, ptr %i.ez, align 8, !tbaa !73
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !73
  %i.fh = or i64 %i.fg, %i.fe
  store i64 %i.fh, ptr %i.ff, align 8, !tbaa !73
  br label %Gia_ManSimPatSimAnd3.exit

Gia_ManSimPatSimAnd3.exit:                        ; preds = %.lr.ph10.i, %.lr.ph.i.epil.preheader, %Gia_ManSimPatSimAnd3.exit.loopexit.unr-lcssa, %.preheader.i, %.preheader6.i, %.lr.ph108.split
  %i.fi = icmp samesign ugt i64 %indvars.iv120, 2
  br i1 %i.fi, label %.lr.ph108.split, label %.critedge4, !llvm.loop !177

.critedge4:                                       ; preds = %Gia_ManSimPatSimAnd3.exit, %.lr.ph108, %.critedge
  br i1 %.not, label %bb.m, label %.preheader

.preheader:                                       ; preds = %.critedge4
  %i.fj = getelementptr i8, ptr %0, i64 32
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !60 ; 2 uses
  %i.fm = getelementptr i8, ptr %i.fl, i64 4
  %.val110 = load i32, ptr %i.fm, align 4, !tbaa !61
  %i.fn = icmp sgt i32 %.val110, 0
  br i1 %i.fn, label %.lr.ph112, label %.critedge6

.lr.ph112:                                        ; preds = %.preheader
  %i.fo = getelementptr i8, ptr %i.q, i64 8
  %i.fp = sext i32 %i.c to i64                    ; 2 uses
  %i.fq = shl nsw i64 %i.fp, 3
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph112, %bb.k
  %indvars.iv123 = phi i64 [ 0, %.lr.ph112 ], [ %indvars.iv.next124, %bb.k ] ; 3 uses
  %i.fr = phi ptr [ %i.fl, %.lr.ph112 ], [ %i.ga, %bb.k ]
  %.val73 = load ptr, ptr %i.fj, align 8, !tbaa !72
  %.not67 = icmp eq ptr %.val73, null
  br i1 %.not67, label %.critedge6, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.fs = getelementptr i8, ptr %i.fr, i64 8
  %.val74.val = load ptr, ptr %i.fs, align 8, !tbaa !62
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %.val74.val, i64 %indvars.iv123
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !63
  %i.fv = mul nsw i64 %indvars.iv123, %i.fp
  %.val77 = load ptr, ptr %i.fo, align 8, !tbaa !66
  %i.fw = getelementptr inbounds [8 x i8], ptr %.val77, i64 %i.fv
  %i.fx = mul nsw i32 %i.fu, %i.c
  %i.fy = sext i32 %i.fx to i64
  %i.fz = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.fy
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.fw, ptr align 8 %i.fz, i64 %i.fq, i1 false)
  %indvars.iv.next124 = add nuw nsw i64 %indvars.iv123, 1 ; 2 uses
  %i.ga = load ptr, ptr %i.fk, align 8, !tbaa !60 ; 2 uses
  %i.gb = getelementptr i8, ptr %i.ga, i64 4
  %.val = load i32, ptr %i.gb, align 4, !tbaa !61
  %i.gc = sext i32 %.val to i64
  %i.gd = icmp slt i64 %indvars.iv.next124, %i.gc
  br i1 %i.gd, label %bb.j, label %.critedge6, !llvm.loop !178

.critedge6:                                       ; preds = %bb.j, %bb.k, %.preheader
  %.not.i95 = icmp eq ptr %i.w, null
  br i1 %.not.i95, label %Vec_WrdFree.exit, label %bb.l

bb.l:                                             ; preds = %.critedge6
  tail call void @free(ptr noundef nonnull %i.w) #34
  br label %Vec_WrdFree.exit

Vec_WrdFree.exit:                                 ; preds = %.critedge6, %bb.l
  tail call void @free(ptr noundef nonnull %i.r) #34
  br label %bb.m

bb.m:                                             ; preds = %.critedge4, %Vec_WrdFree.exit
  %.061 = phi ptr [ %i.q, %Vec_WrdFree.exit ], [ %i.r, %.critedge4 ]
  ret ptr %.061
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nounwind uwtable
define void @Gia_ManSimPatSimInTest(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 64         ; 2 uses
  %.val14 = load ptr, ptr %i.a, align 8, !tbaa !60
  %i.b = getelementptr i8, ptr %.val14, i64 4
  %.val14.val = load i32, ptr %i.b, align 4, !tbaa !61 ; 2 uses
  %i.c = mul nsw i32 %.val14.val, 10              ; 5 uses
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #33 ; 5 uses
  %i.e = add i32 %i.c, -1
  %or.cond.i.i.i = icmp ult i32 %i.e, 15
  %spec.store.select.i.i.i = select i1 %or.cond.i.i.i, i32 16, i32 %i.c ; 3 uses
  store i32 %spec.store.select.i.i.i, ptr %i.d, align 8, !tbaa !71
  %.not.i.i.i = icmp eq i32 %spec.store.select.i.i.i, 0
  br i1 %.not.i.i.i, label %Vec_WrdStart.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = sext i32 %spec.store.select.i.i.i to i64
  %i.g = shl nsw i64 %i.f, 3
  %i.h = tail call noalias ptr @malloc(i64 noundef %i.g) #33
  br label %Vec_WrdStart.exit.i

Vec_WrdStart.exit.i:                              ; preds = %bb.b, %bb.a
  %i.i = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ] ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.i, ptr %i.k, align 8, !tbaa !66
  store i32 %i.c, ptr %i.j, align 4, !tbaa !69
  %i.l = sext i32 %i.c to i64
  %i.m = shl nsw i64 %i.l, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.i, i8 0, i64 %i.m, i1 false)
  %i.n = icmp sgt i32 %.val14.val, 0
  br i1 %i.n, label %.lr.ph.preheader.i, label %Vec_WrdStartRandom.exit

.lr.ph.preheader.i:                               ; preds = %Vec_WrdStart.exit.i
  %wide.trip.count.i = zext nneg i32 %i.c to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %i.o = tail call i64 @Abc_RandomW(i32 noundef 0) #34
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.i
  store i64 %i.o, ptr %i.p, align 8, !tbaa !73
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %Vec_WrdStartRandom.exit, label %.lr.ph.i, !llvm.loop !1

Vec_WrdStartRandom.exit:                          ; preds = %.lr.ph.i, %Vec_WrdStart.exit.i
  %i.q = tail call ptr @Gia_ManSimPatSimOut(ptr noundef nonnull %0, ptr noundef nonnull %i.d, i32 noundef 0) ; 3 uses
  %i.r = tail call ptr @Gia_ManSimPatSimIn(ptr noundef nonnull %0, ptr noundef %i.q, i32 noundef 0, ptr noundef null) ; 3 uses
  %i.s = getelementptr i8, ptr %i.r, i64 8
  %.val15 = load ptr, ptr %i.s, align 8, !tbaa !66 ; 3 uses
  %i.t = getelementptr i8, ptr %i.r, i64 4
  %.val = load i32, ptr %i.t, align 4, !tbaa !69  ; 2 uses
  %i.u = icmp sgt i32 %.val, 0
  br i1 %i.u, label %.lr.ph.preheader.i16, label %Abc_TtCountOnesVec.exit

.lr.ph.preheader.i16:                             ; preds = %Vec_WrdStartRandom.exit
  %wide.trip.count.i17 = zext nneg i32 %.val to i64
  br label %.lr.ph.i18

.lr.ph.i18:                                       ; preds = %Abc_TtCountOnes2.exit.i, %.lr.ph.preheader.i16
  %indvars.iv.i19 = phi i64 [ 0, %.lr.ph.preheader.i16 ], [ %indvars.iv.next.i20, %Abc_TtCountOnes2.exit.i ] ; 2 uses
  %.08.i = phi i32 [ 0, %.lr.ph.preheader.i16 ], [ %i.aa, %Abc_TtCountOnes2.exit.i ]
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %.val15, i64 %indvars.iv.i19
  %i.w = load i64, ptr %i.v, align 8, !tbaa !73   ; 2 uses
  %.not.i.i = icmp eq i64 %i.w, 0
  br i1 %.not.i.i, label %Abc_TtCountOnes2.exit.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i18
  %i.x = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 range(i64 1, 0) %i.w)
  %i.y = trunc nuw nsw i64 %i.x to i32
  br label %Abc_TtCountOnes2.exit.i

Abc_TtCountOnes2.exit.i:                          ; preds = %bb.c, %.lr.ph.i18
  %i.z = phi i32 [ %i.y, %bb.c ], [ 0, %.lr.ph.i18 ]
  %i.aa = add nuw nsw i32 %i.z, %.08.i            ; 2 uses
  %indvars.iv.next.i20 = add nuw nsw i64 %indvars.iv.i19, 1 ; 2 uses
  %exitcond.not.i21 = icmp eq i64 %indvars.iv.next.i20, %wide.trip.count.i17
  br i1 %exitcond.not.i21, label %Abc_TtCountOnesVec.exit.loopexit, label %.lr.ph.i18, !llvm.loop !2

Abc_TtCountOnesVec.exit.loopexit:                 ; preds = %Abc_TtCountOnes2.exit.i
  %i.ab = sitofp i32 %i.aa to double
  %i.ac = fmul nnan double %i.ab, 1.000000e+02
  br label %Abc_TtCountOnesVec.exit

Abc_TtCountOnesVec.exit:                          ; preds = %Abc_TtCountOnesVec.exit.loopexit, %Vec_WrdStartRandom.exit
  %.0.lcssa.i = phi double [ 0.000000e+00, %Vec_WrdStartRandom.exit ], [ %i.ac, %Abc_TtCountOnesVec.exit.loopexit ]
  %.val.i = load ptr, ptr %i.a, align 8, !tbaa !60
  %i.ad = getelementptr i8, ptr %.val.i, i64 4
  %.val.val.i = load i32, ptr %i.ad, align 4, !tbaa !61 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !70
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !76
  %i.ai = getelementptr i8, ptr %i.ah, i64 4
  %.val.i.i = load i32, ptr %i.ai, align 4, !tbaa !61
  %i.aj = add i32 %.val.i.i, %.val.val.i
  %i.ak = xor i32 %i.aj, -1
  %i.al = add i32 %i.af, %.val.val.i
  %i.am = add i32 %i.al, %i.ak
  %i.an = mul nsw i32 %i.am, 640
  %i.ao = sitofp i32 %i.an to double
  %i.ap = fdiv double %.0.lcssa.i, %i.ao
  %i.aq = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, double noundef %i.ap) ; 0 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !66 ; 2 uses
  %.not.i = icmp eq ptr %i.as, null
  br i1 %.not.i, label %Vec_WrdFree.exit, label %bb.d

bb.d:                                             ; preds = %Abc_TtCountOnesVec.exit
  tail call void @free(ptr noundef nonnull %i.as) #34
  br label %Vec_WrdFree.exit

Vec_WrdFree.exit:                                 ; preds = %Abc_TtCountOnesVec.exit, %bb.d
  tail call void @free(ptr noundef nonnull %i.q) #34
  %.not.i22 = icmp eq ptr %.val15, null
  br i1 %.not.i22, label %Vec_WrdFree.exit23, label %bb.e

bb.e:                                             ; preds = %Vec_WrdFree.exit
  tail call void @free(ptr noundef nonnull %.val15) #34
  br label %Vec_WrdFree.exit23

Vec_WrdFree.exit23:                               ; preds = %Vec_WrdFree.exit, %bb.e
  tail call void @free(ptr noundef nonnull %i.r) #34
  %.not.i24 = icmp eq ptr %i.i, null
  br i1 %.not.i24, label %Vec_WrdFree.exit25, label %bb.f

bb.f:                                             ; preds = %Vec_WrdFree.exit23
  tail call void @free(ptr noundef nonnull %i.i) #34
  br label %Vec_WrdFree.exit25

Vec_WrdFree.exit25:                               ; preds = %Vec_WrdFree.exit23, %bb.f
  tail call void @free(ptr noundef nonnull %i.d) #34
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: nofree nounwind memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @Gia_ManSimPatSimC(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 4
  %.val44 = load i32, ptr %i.a, align 4, !tbaa !69 ; 5 uses
  %i.b = getelementptr i8, ptr %0, i64 24
  %.val45 = load i32, ptr %i.b, align 8, !tbaa !70 ; 3 uses
  %i.c = sdiv i32 %.val44, %.val45
  %.fr59 = freeze i32 %i.c                        ; 7 uses
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #33 ; 4 uses
  %i.e = add i32 %.val44, -1
  %or.cond.i.i = icmp ult i32 %i.e, 15
  %spec.store.select.i.i = select i1 %or.cond.i.i, i32 16, i32 %.val44 ; 3 uses
  store i32 %spec.store.select.i.i, ptr %i.d, align 8, !tbaa !71
  %.not.i.i = icmp eq i32 %spec.store.select.i.i, 0
  br i1 %.not.i.i, label %Vec_WrdStart.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = sext i32 %spec.store.select.i.i to i64
  %i.g = shl nsw i64 %i.f, 3
  %i.h = tail call noalias ptr @malloc(i64 noundef %i.g) #33
  br label %Vec_WrdStart.exit

Vec_WrdStart.exit:                                ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ] ; 8 uses
  %i.j = ptrtoaddr ptr %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.i, ptr %i.l, align 8, !tbaa !66
  store i32 %.val44, ptr %i.k, align 4, !tbaa !69
  %i.m = sext i32 %.val44 to i64
  %i.n = shl nsw i64 %i.m, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.i, i8 0, i64 %i.n, i1 false)
  %i.o = sext i32 %.fr59 to i64                   ; 2 uses
  %i.p = shl nsw i64 %i.o, 3                      ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.i, i8 -1, i64 %i.p, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !60   ; 2 uses
  %i.s = getelementptr i8, ptr %i.r, i64 4        ; 2 uses
  %.val53 = load i32, ptr %i.s, align 4, !tbaa !61
  %i.t = icmp sgt i32 %.val53, 0
  br i1 %i.t, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %Vec_WrdStart.exit
  %i.u = getelementptr i8, ptr %i.r, i64 8
  %i.v = getelementptr i8, ptr %2, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %.val38.val = load ptr, ptr %i.u, align 8, !tbaa !62
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %.val38.val, i64 %indvars.iv
  %i.x = load i32, ptr %i.w, align 4, !tbaa !63   ; 2 uses
  %.not = icmp eq i32 %i.x, 0
  br i1 %.not, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = mul nsw i32 %i.x, %.fr59
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.z
  %i.ab = mul nsw i64 %indvars.iv, %i.o
  %.val40 = load ptr, ptr %i.v, align 8, !tbaa !66
  %i.ac = getelementptr inbounds [8 x i8], ptr %.val40, i64 %i.ab
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.aa, ptr align 8 %i.ac, i64 %i.p, i1 false)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val = load i32, ptr %i.s, align 4, !tbaa !61
  %i.ad = sext i32 %.val to i64
  %i.ae = icmp slt i64 %indvars.iv.next, %i.ad
  br i1 %i.ae, label %bb.c, label %.critedge, !llvm.loop !179

.critedge:                                        ; preds = %bb.c, %bb.d, %Vec_WrdStart.exit
  %i.af = icmp sgt i32 %.val45, 0
  br i1 %i.af, label %.lr.ph57, label %.critedge2

.lr.ph57:                                         ; preds = %.critedge
  %i.ag = getelementptr i8, ptr %0, i64 32
  %.val36 = load ptr, ptr %i.ag, align 8, !tbaa !72 ; 2 uses
  %.not34 = icmp ne ptr %.val36, null
  %i.ah = getelementptr i8, ptr %1, i64 8
  %wide.trip.count16.i = zext i32 %.fr59 to i64   ; 12 uses
  %i.ai = icmp sgt i32 %.fr59, 0
  %or.cond = and i1 %.not34, %i.ai
  br i1 %or.cond, label %.lr.ph57.split.split.us.preheader, label %.critedge2

.lr.ph57.split.split.us.preheader:                ; preds = %.lr.ph57
  %wide.trip.count = zext nneg i32 %.val45 to i64
  %i.aj = shl nuw nsw i64 %wide.trip.count16.i, 3 ; 2 uses
  %min.iters.check = icmp ult i32 %.fr59, 8       ; 2 uses
  %n.vec94 = and i64 %wide.trip.count16.i, 2147483644 ; 3 uses
  %cmp.n109 = icmp eq i64 %n.vec94, %wide.trip.count16.i
  %xtraiter = and i64 %wide.trip.count16.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.ak = add nsw i64 %wide.trip.count16.i, -1
  %n.vec = and i64 %wide.trip.count16.i, 2147483644 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count16.i
  %xtraiter114 = and i64 %wide.trip.count16.i, 3  ; 2 uses
  %lcmp.mod115.not = icmp eq i64 %xtraiter114, 0
  br label %.lr.ph57.split.split.us

.lr.ph57.split.split.us:                          ; preds = %.lr.ph57.split.split.us.preheader, %Gia_ManSimPatSimAnd4.exit.us
  %indvars.iv63 = phi i64 [ 0, %.lr.ph57.split.split.us.preheader ], [ %indvars.iv.next64, %Gia_ManSimPatSimAnd4.exit.us ] ; 6 uses
  %i.al = getelementptr inbounds nuw [12 x i8], ptr %.val36, i64 %indvars.iv63
  %.val46.us = load i64, ptr %i.al, align 4       ; 6 uses
  %i.am = and i64 %.val46.us, 2147483648
  %.not.i.us = icmp ne i64 %i.am, 0
  %i.an = and i64 %.val46.us, 536870911
  %i.ao = icmp eq i64 %i.an, 536870911
  %narrow.i.not.us = or i1 %.not.i.us, %i.ao
  br i1 %narrow.i.not.us, label %Gia_ManSimPatSimAnd4.exit.us, label %bb.e

bb.e:                                             ; preds = %.lr.ph57.split.split.us
  %.val48.us = load ptr, ptr %i.ah, align 8, !tbaa !66 ; 3 uses
  %.val48.us82 = ptrtoaddr ptr %.val48.us to i64
  %i.ap = trunc i64 %.val46.us to i32
  %i.aq = lshr i64 %.val46.us, 29
  %i.ar = and i64 %i.aq, 1
  %3 = getelementptr inbounds nuw [8 x i8], ptr @__const.Gia_ManSimPatSimAnd4.pComps, i64 %i.ar
  %4 = load i64, ptr %3, align 8, !tbaa !73       ; 4 uses
  %i.as = lshr i64 %.val46.us, 61
  %i.at = and i64 %i.as, 1
  %5 = getelementptr inbounds nuw [8 x i8], ptr @__const.Gia_ManSimPatSimAnd4.pComps, i64 %i.at
  %6 = load i64, ptr %5, align 8, !tbaa !73       ; 4 uses
  %i.au = and i32 %i.ap, 536870911                ; 2 uses
  %i.av = trunc i64 %indvars.iv63 to i32          ; 2 uses
  %i.aw = sub nsw i32 %i.av, %i.au
  %i.ax = mul i32 %i.aw, %.fr59
  %i.ay = sext i32 %i.ax to i64                   ; 4 uses
  %i.az = getelementptr inbounds [8 x i8], ptr %.val48.us, i64 %i.ay ; 4 uses
  %i.ba = lshr i64 %.val46.us, 32
  %i.bb = trunc nuw i64 %i.ba to i32
  %i.bc = and i32 %i.bb, 536870911                ; 2 uses
  %i.bd = sub nsw i32 %i.av, %i.bc
  %i.be = mul i32 %i.bd, %.fr59
  %i.bf = sext i32 %i.be to i64                   ; 4 uses
  %i.bg = getelementptr inbounds [8 x i8], ptr %.val48.us, i64 %i.bf ; 4 uses
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.ay ; 10 uses
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.bf ; 10 uses
  %i.bj = mul nuw nsw i64 %indvars.iv63, %wide.trip.count16.i
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.bj ; 10 uses
  %.not51.us = icmp samesign ult i32 %i.au, %i.bc
  br i1 %.not51.us, label %.lr.ph.i.us.preheader, label %.lr.ph10.i.us.preheader

.lr.ph10.i.us.preheader:                          ; preds = %bb.e
  br i1 %min.iters.check, label %.lr.ph10.i.us.preheader112, label %vector.memcheck85

vector.memcheck85:                                ; preds = %.lr.ph10.i.us.preheader
  %i.bl = mul i64 %indvars.iv63, %i.aj            ; 3 uses
  %i.bm = shl nsw i64 %i.ay, 3                    ; 2 uses
  %i.bn = sub i64 %i.bm, %i.bl
  %diff.check86 = icmp ugt i64 %i.bn, -32
  %i.bo = shl nsw i64 %i.bf, 3                    ; 2 uses
  %i.bp = sub i64 %i.bo, %i.bl
  %diff.check87 = icmp ugt i64 %i.bp, -32
  %conflict.rdx88 = or i1 %diff.check86, %diff.check87
  %i.bq = add i64 %i.bl, %i.j
  %i.br = sub i64 %i.bq, %.val48.us82             ; 2 uses
  %i.bs = sub i64 %i.bo, %i.br
  %diff.check89 = icmp ugt i64 %i.bs, -32
  %conflict.rdx90 = or i1 %conflict.rdx88, %diff.check89
  %i.bt = sub i64 %i.bm, %i.br
  %diff.check91 = icmp ugt i64 %i.bt, -32
  %conflict.rdx92 = or i1 %conflict.rdx90, %diff.check91
  br i1 %conflict.rdx92, label %.lr.ph10.i.us.preheader112, label %vector.ph93

vector.ph93:                                      ; preds = %vector.memcheck85
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %4, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert95 = insertelement <2 x i64> poison, i64 %6, i64 0
  %broadcast.splat96 = shufflevector <2 x i64> %broadcast.splatinsert95, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body97

vector.body97:                                    ; preds = %vector.body97, %vector.ph93
  %index98 = phi i64 [ 0, %vector.ph93 ], [ %index.next107, %vector.body97 ] ; 6 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %index98 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %wide.load99 = load <2 x i64>, ptr %i.bu, align 8, !tbaa !73
  %wide.load100 = load <2 x i64>, ptr %i.bv, align 8, !tbaa !73
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %index98 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %wide.load101 = load <2 x i64>, ptr %i.bw, align 8, !tbaa !73 ; 2 uses
  %wide.load102 = load <2 x i64>, ptr %i.bx, align 8, !tbaa !73 ; 2 uses
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %index98 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %wide.load103 = load <2 x i64>, ptr %i.by, align 8, !tbaa !73
  %wide.load104 = load <2 x i64>, ptr %i.bz, align 8, !tbaa !73
  %i.ca = xor <2 x i64> %wide.load103, %broadcast.splat
  %i.cb = xor <2 x i64> %wide.load104, %broadcast.splat
  %i.cc = or <2 x i64> %i.ca, %wide.load101
  %i.cd = or <2 x i64> %i.cb, %wide.load102
  %i.ce = and <2 x i64> %i.cc, %wide.load99
  %i.cf = and <2 x i64> %i.cd, %wide.load100
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %index98 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %wide.load105 = load <2 x i64>, ptr %i.cg, align 8, !tbaa !73
  %wide.load106 = load <2 x i64>, ptr %i.ch, align 8, !tbaa !73
  %i.ci = xor <2 x i64> %wide.load105, %broadcast.splat96
  %i.cj = xor <2 x i64> %wide.load106, %broadcast.splat96
  %i.ck = and <2 x i64> %i.ci, %wide.load101
  %i.cl = and <2 x i64> %i.cj, %wide.load102
  %i.cm = or <2 x i64> %i.ce, %i.ck
  %i.cn = or <2 x i64> %i.cf, %i.cl
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %index98 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  store <2 x i64> %i.cm, ptr %i.co, align 8, !tbaa !73
  store <2 x i64> %i.cn, ptr %i.cp, align 8, !tbaa !73
  %index.next107 = add nuw i64 %index98, 4        ; 2 uses
  %i.cq = icmp eq i64 %index.next107, %n.vec94
  br i1 %i.cq, label %middle.block108, label %vector.body97, !llvm.loop !180

middle.block108:                                  ; preds = %vector.body97
  br i1 %cmp.n109, label %Gia_ManSimPatSimAnd4.exit.us, label %.lr.ph10.i.us.preheader112

.lr.ph10.i.us.preheader112:                       ; preds = %vector.memcheck85, %.lr.ph10.i.us.preheader, %middle.block108
  %indvars.iv13.i.us.ph = phi i64 [ 0, %vector.memcheck85 ], [ 0, %.lr.ph10.i.us.preheader ], [ %n.vec94, %middle.block108 ] ; 8 uses
  br i1 %lcmp.mod.not, label %.lr.ph10.i.us.prol.loopexit, label %.lr.ph10.i.us.prol

.lr.ph10.i.us.prol:                               ; preds = %.lr.ph10.i.us.preheader112
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv13.i.us.ph
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !73
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %indvars.iv13.i.us.ph
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !73 ; 2 uses
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv13.i.us.ph
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !73
  %i.cx = xor i64 %i.cw, %4
  %i.cy = or i64 %i.cx, %i.cu
  %i.cz = and i64 %i.cy, %i.cs
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %indvars.iv13.i.us.ph
  %i.db = load i64, ptr %i.da, align 8, !tbaa !73
  %i.dc = xor i64 %i.db, %6
  %i.dd = and i64 %i.dc, %i.cu
  %i.de = or i64 %i.cz, %i.dd
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %indvars.iv13.i.us.ph
  store i64 %i.de, ptr %i.df, align 8, !tbaa !73
  %indvars.iv.next14.i.us.prol = or disjoint i64 %indvars.iv13.i.us.ph, 1
  br label %.lr.ph10.i.us.prol.loopexit

.lr.ph10.i.us.prol.loopexit:                      ; preds = %.lr.ph10.i.us.prol, %.lr.ph10.i.us.preheader112
  %indvars.iv13.i.us.unr = phi i64 [ %indvars.iv13.i.us.ph, %.lr.ph10.i.us.preheader112 ], [ %indvars.iv.next14.i.us.prol, %.lr.ph10.i.us.prol ]
  %i.dg = icmp eq i64 %indvars.iv13.i.us.ph, %i.ak
  br i1 %i.dg, label %Gia_ManSimPatSimAnd4.exit.us, label %.lr.ph10.i.us

.lr.ph.i.us.preheader:                            ; preds = %bb.e
  br i1 %min.iters.check, label %.lr.ph.i.us.preheader111, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.us.preheader
  %i.dh = mul i64 %indvars.iv63, %i.aj            ; 2 uses
  %i.di = shl nsw i64 %i.ay, 3
  %i.dj = sub i64 %i.di, %i.dh
  %diff.check = icmp ugt i64 %i.dj, -32
  %i.dk = shl nsw i64 %i.bf, 3
  %i.dl = sub i64 %i.dk, %i.dh
  %diff.check69 = icmp ugt i64 %i.dl, -32
  %conflict.rdx = or i1 %diff.check, %diff.check69
  br i1 %conflict.rdx, label %.lr.ph.i.us.preheader111, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 4 uses
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %index ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %wide.load = load <2 x i64>, ptr %i.dm, align 8, !tbaa !73
  %wide.load70 = load <2 x i64>, ptr %i.dn, align 8, !tbaa !73
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %index ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %wide.load71 = load <2 x i64>, ptr %i.do, align 8, !tbaa !73
  %wide.load72 = load <2 x i64>, ptr %i.dp, align 8, !tbaa !73
  %i.dq = and <2 x i64> %wide.load71, %wide.load
  %i.dr = and <2 x i64> %wide.load72, %wide.load70
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %index ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  store <2 x i64> %i.dq, ptr %i.ds, align 8, !tbaa !73
  store <2 x i64> %i.dr, ptr %i.dt, align 8, !tbaa !73
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.du = icmp eq i64 %index.next, %n.vec
  br i1 %i.du, label %middle.block, label %vector.body, !llvm.loop !181

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %Gia_ManSimPatSimAnd4.exit.us, label %.lr.ph.i.us.preheader111

.lr.ph.i.us.preheader111:                         ; preds = %vector.memcheck, %.lr.ph.i.us.preheader, %middle.block
  %indvars.iv.i.us.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.us.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  br i1 %lcmp.mod115.not, label %.lr.ph.i.us.prol.loopexit, label %.lr.ph.i.us.prol

.lr.ph.i.us.prol:                                 ; preds = %.lr.ph.i.us.preheader111, %.lr.ph.i.us.prol
  %indvars.iv.i.us.prol = phi i64 [ %indvars.iv.next.i.us.prol, %.lr.ph.i.us.prol ], [ %indvars.iv.i.us.ph, %.lr.ph.i.us.preheader111 ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.us.prol ], [ 0, %.lr.ph.i.us.preheader111 ]
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.i.us.prol
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !73
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %indvars.iv.i.us.prol
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !73
  %i.dz = and i64 %i.dy, %i.dw
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %indvars.iv.i.us.prol
  store i64 %i.dz, ptr %i.ea, align 8, !tbaa !73
  %indvars.iv.next.i.us.prol = add nuw nsw i64 %indvars.iv.i.us.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter114
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.us.prol.loopexit, label %.lr.ph.i.us.prol, !llvm.loop !182

.lr.ph.i.us.prol.loopexit:                        ; preds = %.lr.ph.i.us.prol, %.lr.ph.i.us.preheader111
  %indvars.iv.i.us.unr = phi i64 [ %indvars.iv.i.us.ph, %.lr.ph.i.us.preheader111 ], [ %indvars.iv.next.i.us.prol, %.lr.ph.i.us.prol ]
  %i.eb = sub nsw i64 %indvars.iv.i.us.ph, %wide.trip.count16.i
  %i.ec = icmp ugt i64 %i.eb, -4
  br i1 %i.ec, label %Gia_ManSimPatSimAnd4.exit.us, label %.lr.ph.i.us

.lr.ph10.i.us:                                    ; preds = %.lr.ph10.i.us.prol.loopexit, %.lr.ph10.i.us
  %indvars.iv13.i.us = phi i64 [ %indvars.iv.next14.i.us.1, %.lr.ph10.i.us ], [ %indvars.iv13.i.us.unr, %.lr.ph10.i.us.prol.loopexit ] ; 7 uses
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv13.i.us
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !73
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %indvars.iv13.i.us
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !73 ; 2 uses
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv13.i.us
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !73
  %i.ej = xor i64 %i.ei, %4
  %i.ek = or i64 %i.ej, %i.eg
  %i.el = and i64 %i.ek, %i.ee
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %indvars.iv13.i.us
  %i.en = load i64, ptr %i.em, align 8, !tbaa !73
  %i.eo = xor i64 %i.en, %6
  %i.ep = and i64 %i.eo, %i.eg
  %i.eq = or i64 %i.el, %i.ep
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %indvars.iv13.i.us
  store i64 %i.eq, ptr %i.er, align 8, !tbaa !73
  %indvars.iv.next14.i.us = add nuw nsw i64 %indvars.iv13.i.us, 1 ; 5 uses
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.next14.i.us
  %i.et = load i64, ptr %i.es, align 8, !tbaa !73
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %indvars.iv.next14.i.us
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !73 ; 2 uses
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %indvars.iv.next14.i.us
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !73
  %i.ey = xor i64 %i.ex, %4
  %i.ez = or i64 %i.ey, %i.ev
  %i.fa = and i64 %i.ez, %i.et
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %indvars.iv.next14.i.us
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !73
  %i.fd = xor i64 %i.fc, %6
  %i.fe = and i64 %i.fd, %i.ev
  %i.ff = or i64 %i.fa, %i.fe
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %indvars.iv.next14.i.us
  store i64 %i.ff, ptr %i.fg, align 8, !tbaa !73
  %indvars.iv.next14.i.us.1 = add nuw nsw i64 %indvars.iv13.i.us, 2 ; 2 uses
  %exitcond17.not.i.us.1 = icmp eq i64 %indvars.iv.next14.i.us.1, %wide.trip.count16.i
  br i1 %exitcond17.not.i.us.1, label %Gia_ManSimPatSimAnd4.exit.us, label %.lr.ph10.i.us, !llvm.loop !183

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.us.prol.loopexit, %.lr.ph.i.us
  %indvars.iv.i.us = phi i64 [ %indvars.iv.next.i.us.3, %.lr.ph.i.us ], [ %indvars.iv.i.us.unr, %.lr.ph.i.us.prol.loopexit ] ; 7 uses
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.i.us
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !73
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %indvars.iv.i.us
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !73
  %i.fl = and i64 %i.fk, %i.fi
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %indvars.iv.i.us
  store i64 %i.fl, ptr %i.fm, align 8, !tbaa !73
  %indvars.iv.next.i.us = add nuw nsw i64 %indvars.iv.i.us, 1 ; 3 uses
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.next.i.us
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !73
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %indvars.iv.next.i.us
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !73
  %i.fr = and i64 %i.fq, %i.fo
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %indvars.iv.next.i.us
  store i64 %i.fr, ptr %i.fs, align 8, !tbaa !73
  %indvars.iv.next.i.us.1 = add nuw nsw i64 %indvars.iv.i.us, 2 ; 3 uses
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.next.i.us.1
  %i.fu = load i64, ptr %i.ft, align 8, !tbaa !73
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %indvars.iv.next.i.us.1
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !73
  %i.fx = and i64 %i.fw, %i.fu
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %indvars.iv.next.i.us.1
  store i64 %i.fx, ptr %i.fy, align 8, !tbaa !73
  %indvars.iv.next.i.us.2 = add nuw nsw i64 %indvars.iv.i.us, 3 ; 3 uses
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.next.i.us.2
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !73
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %indvars.iv.next.i.us.2
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !73
  %i.gd = and i64 %i.gc, %i.ga
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %indvars.iv.next.i.us.2
  store i64 %i.gd, ptr %i.ge, align 8, !tbaa !73
  %indvars.iv.next.i.us.3 = add nuw nsw i64 %indvars.iv.i.us, 4 ; 2 uses
  %exitcond.not.i.us.3 = icmp eq i64 %indvars.iv.next.i.us.3, %wide.trip.count16.i
  br i1 %exitcond.not.i.us.3, label %Gia_ManSimPatSimAnd4.exit.us, label %.lr.ph.i.us, !llvm.loop !184

Gia_ManSimPatSimAnd4.exit.us:                     ; preds = %.lr.ph10.i.us.prol.loopexit, %.lr.ph10.i.us, %.lr.ph.i.us.prol.loopexit, %.lr.ph.i.us, %middle.block108, %middle.block, %.lr.ph57.split.split.us
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next64, %wide.trip.count
  br i1 %exitcond.not, label %.critedge2, label %.lr.ph57.split.split.us, !llvm.loop !185

.critedge2:                                       ; preds = %Gia_ManSimPatSimAnd4.exit.us, %.lr.ph57, %.critedge
  ret ptr %i.d
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define void @Gia_ManSimPatSimCTest(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 64         ; 2 uses
  %.val26 = load ptr, ptr %i.a, align 8, !tbaa !60
  %i.b = getelementptr i8, ptr %.val26, i64 4
  %.val26.val = load i32, ptr %i.b, align 4, !tbaa !61 ; 2 uses
  %i.c = mul nsw i32 %.val26.val, 10              ; 5 uses
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #33 ; 5 uses
  %i.e = add i32 %i.c, -1
  %or.cond.i.i.i = icmp ult i32 %i.e, 15
  %spec.store.select.i.i.i = select i1 %or.cond.i.i.i, i32 16, i32 %i.c ; 3 uses
  store i32 %spec.store.select.i.i.i, ptr %i.d, align 8, !tbaa !71
  %.not.i.i.i = icmp eq i32 %spec.store.select.i.i.i, 0
  br i1 %.not.i.i.i, label %Vec_WrdStart.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = sext i32 %spec.store.select.i.i.i to i64
  %i.g = shl nsw i64 %i.f, 3
  %i.h = tail call noalias ptr @malloc(i64 noundef %i.g) #33
  br label %Vec_WrdStart.exit.i

Vec_WrdStart.exit.i:                              ; preds = %bb.b, %bb.a
  %i.i = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ] ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.i, ptr %i.k, align 8, !tbaa !66
  store i32 %i.c, ptr %i.j, align 4, !tbaa !69
  %i.l = sext i32 %i.c to i64
  %i.m = shl nsw i64 %i.l, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.i, i8 0, i64 %i.m, i1 false)
  %i.n = icmp sgt i32 %.val26.val, 0
  br i1 %i.n, label %.lr.ph.preheader.i, label %Vec_WrdStartRandom.exit

.lr.ph.preheader.i:                               ; preds = %Vec_WrdStart.exit.i
  %wide.trip.count.i = zext nneg i32 %i.c to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %i.o = tail call i64 @Abc_RandomW(i32 noundef 0) #34
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.i
  store i64 %i.o, ptr %i.p, align 8, !tbaa !73
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %Vec_WrdStartRandom.exit, label %.lr.ph.i, !llvm.loop !1

Vec_WrdStartRandom.exit:                          ; preds = %.lr.ph.i, %Vec_WrdStart.exit.i
  %i.q = tail call ptr @Gia_ManSimPatSimOut(ptr noundef nonnull %0, ptr noundef nonnull %i.d, i32 noundef 0) ; 5 uses
  %i.r = tail call ptr @Gia_ManSimPatSimIn(ptr noundef nonnull %0, ptr noundef %i.q, i32 noundef 0, ptr noundef null) ; 3 uses
  %i.s = tail call ptr @Gia_ManSimPatSimIn(ptr noundef nonnull %0, ptr noundef %i.q, i32 noundef 1, ptr noundef null) ; 3 uses
  %i.t = tail call ptr @Gia_ManSimPatSimC(ptr noundef nonnull %0, ptr noundef %i.q, ptr noundef %i.s) ; 3 uses
  %i.u = getelementptr i8, ptr %i.r, i64 8
  %.val28 = load ptr, ptr %i.u, align 8, !tbaa !66 ; 3 uses
  %i.v = getelementptr i8, ptr %i.r, i64 4
  %.val25 = load i32, ptr %i.v, align 4, !tbaa !69 ; 2 uses
  %i.w = icmp sgt i32 %.val25, 0
  br i1 %i.w, label %.lr.ph.preheader.i29, label %Abc_TtCountOnesVec.exit

.lr.ph.preheader.i29:                             ; preds = %Vec_WrdStartRandom.exit
  %wide.trip.count.i30 = zext nneg i32 %.val25 to i64
  br label %.lr.ph.i31

.lr.ph.i31:                                       ; preds = %Abc_TtCountOnes2.exit.i, %.lr.ph.preheader.i29
  %indvars.iv.i32 = phi i64 [ 0, %.lr.ph.preheader.i29 ], [ %indvars.iv.next.i33, %Abc_TtCountOnes2.exit.i ] ; 2 uses
  %.08.i = phi i32 [ 0, %.lr.ph.preheader.i29 ], [ %i.ac, %Abc_TtCountOnes2.exit.i ]
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.val28, i64 %indvars.iv.i32
  %i.y = load i64, ptr %i.x, align 8, !tbaa !73   ; 2 uses
  %.not.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i, label %Abc_TtCountOnes2.exit.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i31
  %i.z = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 range(i64 1, 0) %i.y)
  %i.aa = trunc nuw nsw i64 %i.z to i32
  br label %Abc_TtCountOnes2.exit.i

Abc_TtCountOnes2.exit.i:                          ; preds = %bb.c, %.lr.ph.i31
  %i.ab = phi i32 [ %i.aa, %bb.c ], [ 0, %.lr.ph.i31 ]
  %i.ac = add nuw nsw i32 %i.ab, %.08.i           ; 2 uses
  %indvars.iv.next.i33 = add nuw nsw i64 %indvars.iv.i32, 1 ; 2 uses
  %exitcond.not.i34 = icmp eq i64 %indvars.iv.next.i33, %wide.trip.count.i30
  br i1 %exitcond.not.i34, label %Abc_TtCountOnesVec.exit.loopexit, label %.lr.ph.i31, !llvm.loop !2

Abc_TtCountOnesVec.exit.loopexit:                 ; preds = %Abc_TtCountOnes2.exit.i
  %i.ad = sitofp i32 %i.ac to double
  %i.ae = fmul nnan double %i.ad, 1.000000e+02
  br label %Abc_TtCountOnesVec.exit

Abc_TtCountOnesVec.exit:                          ; preds = %Abc_TtCountOnesVec.exit.loopexit, %Vec_WrdStartRandom.exit
  %.0.lcssa.i = phi double [ 0.000000e+00, %Vec_WrdStartRandom.exit ], [ %i.ae, %Abc_TtCountOnesVec.exit.loopexit ]
  %i.af = getelementptr i8, ptr %i.t, i64 8
  %.val27 = load ptr, ptr %i.af, align 8, !tbaa !66 ; 3 uses
  %i.ag = getelementptr i8, ptr %i.t, i64 4
  %.val = load i32, ptr %i.ag, align 4, !tbaa !69 ; 2 uses
  %i.ah = icmp sgt i32 %.val, 0
  br i1 %i.ah, label %.lr.ph.preheader.i36, label %Abc_TtCountOnesVec.exit45

.lr.ph.preheader.i36:                             ; preds = %Abc_TtCountOnesVec.exit
  %wide.trip.count.i37 = zext nneg i32 %.val to i64
  br label %.lr.ph.i38

.lr.ph.i38:                                       ; preds = %Abc_TtCountOnes2.exit.i42, %.lr.ph.preheader.i36
  %indvars.iv.i39 = phi i64 [ 0, %.lr.ph.preheader.i36 ], [ %indvars.iv.next.i43, %Abc_TtCountOnes2.exit.i42 ] ; 2 uses
  %.08.i40 = phi i32 [ 0, %.lr.ph.preheader.i36 ], [ %i.an, %Abc_TtCountOnes2.exit.i42 ]
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %.val27, i64 %indvars.iv.i39
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !73 ; 2 uses
  %.not.i.i41 = icmp eq i64 %i.aj, 0
  br i1 %.not.i.i41, label %Abc_TtCountOnes2.exit.i42, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i38
  %i.ak = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 range(i64 1, 0) %i.aj)
  %i.al = trunc nuw nsw i64 %i.ak to i32
  br label %Abc_TtCountOnes2.exit.i42

Abc_TtCountOnes2.exit.i42:                        ; preds = %bb.d, %.lr.ph.i38
  %i.am = phi i32 [ %i.al, %bb.d ], [ 0, %.lr.ph.i38 ]
  %i.an = add nuw nsw i32 %i.am, %.08.i40         ; 2 uses
  %indvars.iv.next.i43 = add nuw nsw i64 %indvars.iv.i39, 1 ; 2 uses
  %exitcond.not.i44 = icmp eq i64 %indvars.iv.next.i43, %wide.trip.count.i37
  br i1 %exitcond.not.i44, label %Abc_TtCountOnesVec.exit45.loopexit, label %.lr.ph.i38, !llvm.loop !2

Abc_TtCountOnesVec.exit45.loopexit:               ; preds = %Abc_TtCountOnes2.exit.i42
  %i.ao = sitofp i32 %i.an to double
  %i.ap = fmul nnan double %i.ao, 1.000000e+02
  br label %Abc_TtCountOnesVec.exit45

Abc_TtCountOnesVec.exit45:                        ; preds = %Abc_TtCountOnesVec.exit45.loopexit, %Abc_TtCountOnesVec.exit
  %.0.lcssa.i35 = phi double [ 0.000000e+00, %Abc_TtCountOnesVec.exit ], [ %i.ap, %Abc_TtCountOnesVec.exit45.loopexit ]
  %.val.i = load ptr, ptr %i.a, align 8, !tbaa !60
  %i.aq = getelementptr i8, ptr %.val.i, i64 4
  %.val.val.i = load i32, ptr %i.aq, align 4, !tbaa !61 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !70
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !76
  %i.av = getelementptr i8, ptr %i.au, i64 4
  %.val.i.i = load i32, ptr %i.av, align 4, !tbaa !61
  %i.aw = add i32 %.val.i.i, %.val.val.i
  %i.ax = xor i32 %i.aw, -1
  %i.ay = add i32 %i.as, %.val.val.i
  %i.az = add i32 %i.ay, %i.ax
  %i.ba = mul nsw i32 %i.az, 640
  %i.bb = sitofp i32 %i.ba to double              ; 2 uses
end_hunk_1

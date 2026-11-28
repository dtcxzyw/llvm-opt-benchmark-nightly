Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/abcExact?download=true
inline.NumInlined: 443
inline.NumDeleted: 90
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 25
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.timespec = type { i64, i64 }
%struct.Cec_ParCec_t_ = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }

@__const.Abc_ExactTestSingleOutputAIG.pTruth = private unnamed_addr constant [4 x i64] [i64 51966, i64 0, i64 0, i64 0], align 16
@__const.Abc_ExactTestSingleOutputAIG.pArrTimeProfile = private unnamed_addr constant [4 x i32] [i32 6, i32 2, i32 8, i32 5], align 16
@s_pSesStore = internal unnamed_addr global ptr null, align 8
@.str.1 = private unnamed_addr constant [10 x i8] c"bms.debug\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"number of considered cuts :\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"%10lu\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"%10lu\0A\00", align 1
@.str.10 = private unnamed_addr constant [28 x i8] c" - trivial                :\00", align 1
@.str.11 = private unnamed_addr constant [28 x i8] c" - synth (imp)            :\00", align 1
@.str.12 = private unnamed_addr constant [28 x i8] c" - synth (res)            :\00", align 1
@.str.13 = private unnamed_addr constant [28 x i8] c" - not synth (imp)        :\00", align 1
@.str.14 = private unnamed_addr constant [28 x i8] c" - not synth (res)        :\00", align 1
@.str.15 = private unnamed_addr constant [28 x i8] c" - cache hits             :\00", align 1
@.str.16 = private unnamed_addr constant [32 x i8] c"number of entries         : %d\0A\00", align 1
@.str.17 = private unnamed_addr constant [32 x i8] c"number of valid entries   : %d\0A\00", align 1
@.str.18 = private unnamed_addr constant [32 x i8] c"number of invalid entries : %d\0A\00", align 1
@.str.19 = private unnamed_addr constant [33 x i8] c"number of SAT calls       : %lu\0A\00", align 1
@.str.20 = private unnamed_addr constant [33 x i8] c"number of UNSAT calls     : %lu\0A\00", align 1
@.str.21 = private unnamed_addr constant [33 x i8] c"number of UNDEF calls     : %lu\0A\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"%s =\00", align 1
@.str.24 = private unnamed_addr constant [10 x i8] c"Exact    \00", align 1
@.str.25 = private unnamed_addr constant [22 x i8] c"%9.2f sec (%6.2f %%)\0A\00", align 1
@.str.26 = private unnamed_addr constant [10 x i8] c" Sat     \00", align 1
@.str.27 = private unnamed_addr constant [10 x i8] c"  Sat    \00", align 1
@.str.28 = private unnamed_addr constant [10 x i8] c"  Unsat  \00", align 1
@.str.29 = private unnamed_addr constant [10 x i8] c"  Undef  \00", align 1
@.str.30 = private unnamed_addr constant [10 x i8] c" Instance\00", align 1
@.str.31 = private unnamed_addr constant [10 x i8] c"Other    \00", align 1
@.str.32 = private unnamed_addr constant [10 x i8] c"ALL      \00", align 1
@.str.33 = private unnamed_addr constant [29 x i8] c"invalid truth table size %d\0A\00", align 1
@.str.34 = private unnamed_addr constant [6 x i8] c"\1B[36m\00", align 1
@stdout = external local_unnamed_addr global ptr, align 8
@.str.35 = private unnamed_addr constant [5 x i8] c"\1B[0m\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c" [%d\00", align 1
@.str.37 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
@.str.38 = private unnamed_addr constant [6 x i8] c"]@%d:\00", align 1
@.str.40 = private unnamed_addr constant [13 x i8] c"\08\1B[32m%d\1B[0m\00", align 1
@.str.41 = private unnamed_addr constant [10 x i8] c"\08%s%d\1B[0m\00", align 1
@.str.42 = private unnamed_addr constant [6 x i8] c"\1B[31m\00", align 1
@.str.43 = private unnamed_addr constant [6 x i8] c"\1B[33m\00", align 1
@.str.45 = private unnamed_addr constant [6 x i8] c"exact\00", align 1
@Ses_StoreTableHash.s_Primes = internal unnamed_addr constant [4 x i32] [i32 1291, i32 1699, i32 1999, i32 2357], align 16
@.str.46 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.47 = private unnamed_addr constant [35 x i8] c"cannot open file \22%s\22 for writing\0A\00", align 1
@s_Truths8 = internal unnamed_addr constant [32 x i64] [i64 -6148914691236517206, i64 -6148914691236517206, i64 -6148914691236517206, i64 -6148914691236517206, i64 -3689348814741910324, i64 -3689348814741910324, i64 -3689348814741910324, i64 -3689348814741910324, i64 -1085102592571150096, i64 -1085102592571150096, i64 -1085102592571150096, i64 -1085102592571150096, i64 -71777214294589696, i64 -71777214294589696, i64 -71777214294589696, i64 -71777214294589696, i64 -281470681808896, i64 -281470681808896, i64 -281470681808896, i64 -281470681808896, i64 -4294967296, i64 -4294967296, i64 -4294967296, i64 -4294967296, i64 0, i64 -1, i64 0, i64 -1, i64 0, i64 0, i64 -1, i64 -1], align 16
@s_Truths8Neg = internal unnamed_addr constant [32 x i64] [i64 6148914691236517205, i64 6148914691236517205, i64 6148914691236517205, i64 6148914691236517205, i64 3689348814741910323, i64 3689348814741910323, i64 3689348814741910323, i64 3689348814741910323, i64 1085102592571150095, i64 1085102592571150095, i64 1085102592571150095, i64 1085102592571150095, i64 71777214294589695, i64 71777214294589695, i64 71777214294589695, i64 71777214294589695, i64 281470681808895, i64 281470681808895, i64 281470681808895, i64 281470681808895, i64 4294967295, i64 4294967295, i64 4294967295, i64 4294967295, i64 -1, i64 0, i64 -1, i64 0, i64 -1, i64 -1, i64 0, i64 0], align 16
@s_Truths6 = internal unnamed_addr constant [6 x i64] [i64 -6148914691236517206, i64 -3689348814741910324, i64 -1085102592571150096, i64 -71777214294589696, i64 -281470681808896, i64 -4294967296], align 16
@.str.48 = private unnamed_addr constant [52 x i8] c"find optimum circuit for %d %d-variable functions:\0A\00", align 1
@.str.49 = private unnamed_addr constant [12 x i8] c"  func %d: \00", align 1
@.str.50 = private unnamed_addr constant [18 x i8] c"  max depth = %d\0A\00", align 1
@.str.51 = private unnamed_addr constant [18 x i8] c"  arrival times =\00", align 1
@.str.52 = private unnamed_addr constant [19 x i8] c"try with %d gates\0A\00", align 1
@.str.53 = private unnamed_addr constant [82 x i8] c"create variables for network with %d functions over %d variables and %d/%d gates\0A\00", align 1
@.str.54 = private unnamed_addr constant [24 x i8] c"SAT   CL: %7d   VA: %5d\00", align 1
@.str.55 = private unnamed_addr constant [62 x i8] c"   RE:   %2d   ST: %4.f   CO: %7.0f   DE: %6.0f    PR: %6.0f\0A\00", align 1
@.str.57 = private unnamed_addr constant [10 x i8] c"func: %d\0A\00", align 1
@.str.58 = private unnamed_addr constant [35 x i8] c"variables %d and %d are symmetric\0A\00", align 1
@.str.59 = private unnamed_addr constant [30 x i8] c"add gate %d with operation %d\00", align 1
@.str.60 = private unnamed_addr constant [24 x i8] c" and operands %d and %d\00", align 1
@.str.61 = private unnamed_addr constant [19 x i8] c" and depth vector \00", align 1
@.str.62 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.63 = private unnamed_addr constant [78 x i8] c"output %d points to gate %d and has normalized delay %d (nArrTimeDelta = %d)\0A\00", align 1
@.str.64 = private unnamed_addr constant [70 x i8] c"  pin-to-pin arrival time from input %d is %d (pArrTimeProfile = %d)\0A\00", align 1
@.str.65 = private unnamed_addr constant [83 x i8] c"give up due to impossible arrival time (depth = %d, input = %d, arrival time = %d)\00", align 1
@.str.66 = private unnamed_addr constant [84 x i8] c"give up due to impossible decomposition (depth = %d, input = %d, arrival time = %d)\00", align 1
@.str.67 = private unnamed_addr constant [52 x i8] c"give up due to impossible decomposition at level %d\00", align 1
@.str.68 = private unnamed_addr constant [60 x i8] c"give up due to impossible stair decomposition at level %d: \00", align 1
@.str.69 = private unnamed_addr constant [100 x i8] c"give up due to impossible decomposition at second level (depth = %d, input = %d, arrival time = %d)\00", align 1
@.str.70 = private unnamed_addr constant [99 x i8] c"give up due to impossible decomposition at third level (depth = %d, input = %d, arrival time = %d)\00", align 1
@.str.71 = private unnamed_addr constant [25 x i8] c"Vector has %d entries: {\00", align 1
@.str.73 = private unnamed_addr constant [9 x i8] c" (%d/%d)\00", align 1
@.str.74 = private unnamed_addr constant [57 x i8] c"give up due to impossible depth (depth = %d, gates = %d)\00", align 1
@.str.75 = private unnamed_addr constant [75 x i8] c"give up due to impossible depth and arrival times (depth = %d, gates = %d)\00", align 1
@.str.76 = private unnamed_addr constant [78 x i8] c"give up due to impossible depth in AND-dec structure (depth = %d, gates = %d)\00", align 1
@.str.77 = private unnamed_addr constant [42 x i8] c"give up due to impossible number of gates\00", align 1
@.str.79 = private unnamed_addr constant [9 x i8] c"Sat     \00", align 1
@.str.80 = private unnamed_addr constant [9 x i8] c" Sat    \00", align 1
@.str.81 = private unnamed_addr constant [9 x i8] c" Unsat  \00", align 1
@.str.82 = private unnamed_addr constant [9 x i8] c" Undef  \00", align 1
@.str.83 = private unnamed_addr constant [9 x i8] c"Instance\00", align 1
@.str.84 = private unnamed_addr constant [9 x i8] c"ALL     \00", align 1
@.str.86 = private unnamed_addr constant [41 x i8] c"Extending GIA object storage: %d -> %d.\0A\00", align 1
@.str.88 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.89 = private unnamed_addr constant [35 x i8] c"cannot open file \22%s\22 for reading\0A\00", align 1
@.str.90 = private unnamed_addr constant [28 x i8] c"read %lu entries from file\0A\00", align 1
@enable_dbg_outs = external local_unnamed_addr global i32, align 4
@.str.94 = private unnamed_addr constant [23 x i8] c"abc -c \22exact -v -C %d\00", align 1
@.str.95 = private unnamed_addr constant [4 x i8] c" -a\00", align 1
@.str.96 = private unnamed_addr constant [16 x i8] c" -S %d -D %d -A\00", align 1
@.str.97 = private unnamed_addr constant [5 x i8] c"%c%d\00", align 1
@.str.99 = private unnamed_addr constant [5 x i8] c"\22 # \00", align 1
@.str.100 = private unnamed_addr constant [4 x i8] c"no \00", align 1
@.str.101 = private unnamed_addr constant [23 x i8] c"solution found before\0A\00", align 1
@str = private unnamed_addr constant [52 x i8] c"Ses_ManExtractSolution(): Network check has failed.\00", align 1
@str.2 = private unnamed_addr constant [28 x i8] c"BMS manager already started\00", align 1
@str.4 = private unnamed_addr constant [33 x i8] c"BMS manager has not been started\00", align 1
@str.6 = private unnamed_addr constant [128 x i8] c"                                    0         1         2         3         4         5         6         7         8     total\00", align 1
@str.10 = private unnamed_addr constant [128 x i8] c"-------------------------------------------------------------------------------------------------------------------------------\00", align 1
@str.11 = private unnamed_addr constant [19 x i8] c"Runtime breakdown:\00", align 1
@str.12 = private unnamed_addr constant [9 x i8] c"        \00", align 1
@str.13 = private unnamed_addr constant [23 x i8] c"resource limit reached\00", align 1
@str.14 = private unnamed_addr constant [3 x i8] c" }\00", align 1
@str.15 = private unnamed_addr constant [65 x i8] c"Hard limit on the number of nodes (2^29) is reached. Quitting...\00", align 1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @Ses_StoreAddEntry(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef captures(none) %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %4, null                    ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @Abc_ExactNormalizeArrivalTimesForNetwork(i32 noundef %2, ptr noundef %3, ptr noundef nonnull %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.a = icmp slt i32 %2, 7
  %i.b = add nsw i32 %2, -6
  %i.c = shl nuw i32 1, %i.b
  %i.d = select i1 %i.a, i32 1, i32 %i.c          ; 6 uses
  %i.e = icmp sgt i32 %i.d, 0                     ; 2 uses
  br i1 %i.e, label %.lr.ph.preheader.i, label %Ses_StoreTableHash.exit.thread

.lr.ph.preheader.i:                               ; preds = %bb.c
  %wide.trip.count.i = zext nneg i32 %i.d to i64  ; 3 uses
  %i.f = add nsw i32 %i.d, -17
  %or.cond = icmp ult i32 %i.f, -11
  br i1 %or.cond, label %.lr.ph.i.preheader, label %vector.ph

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.g = icmp ult i32 %i.d, 4
  br i1 %i.g, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph.i

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %wide.trip.count.i, 28         ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %wide.load = load <2 x i64>, ptr %1, align 8, !tbaa !14
  %wide.load165 = load <2 x i64>, ptr %i.h, align 8, !tbaa !14
  %i.i = trunc <2 x i64> %wide.load to <2 x i32>
  %i.j = trunc <2 x i64> %wide.load165 to <2 x i32>
  %i.k = mul <2 x i32> %i.i, <i32 1291, i32 1699>
  %i.l = mul <2 x i32> %i.j, <i32 1999, i32 2357>
  %bin.rdx = xor <2 x i32> %i.l, %i.k
  %i.m = tail call i32 @llvm.vector.reduce.xor.v2i32(<2 x i32> %bin.rdx)
  br label %Ses_StoreTableHash.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 6 uses
  %.09.i = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %i.as, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i
  %i.o = load i64, ptr %i.n, align 8, !tbaa !14
  %i.p = and i64 %indvars.iv.i, 12
  %i.q = getelementptr inbounds nuw [4 x i8], ptr @Ses_StoreTableHash.s_Primes, i64 %i.p
  %i.r = load i32, ptr %i.q, align 16, !tbaa !15
  %i.s = trunc i64 %i.o to i32
  %i.t = mul i32 %i.r, %i.s
  %i.u = xor i32 %i.t, %.09.i
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next.i
  %i.w = load i64, ptr %i.v, align 8, !tbaa !14
  %i.x = and i64 %indvars.iv.next.i, 13
  %i.y = getelementptr inbounds nuw [4 x i8], ptr @Ses_StoreTableHash.s_Primes, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !15
  %i.aa = trunc i64 %i.w to i32
  %i.ab = mul i32 %i.z, %i.aa
  %i.ac = xor i32 %i.ab, %i.u
  %indvars.iv.next.i.1 = or disjoint i64 %indvars.iv.i, 2 ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next.i.1
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !14
  %i.af = and i64 %indvars.iv.next.i.1, 14
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr @Ses_StoreTableHash.s_Primes, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !15
  %i.ai = trunc i64 %i.ae to i32
  %i.aj = mul i32 %i.ah, %i.ai
  %i.ak = xor i32 %i.aj, %i.ac
  %indvars.iv.next.i.2 = or disjoint i64 %indvars.iv.i, 3 ; 2 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next.i.2
  %i.am = load i64, ptr %i.al, align 8, !tbaa !14
  %i.an = and i64 %indvars.iv.next.i.2, 15
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr @Ses_StoreTableHash.s_Primes, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !15
  %i.aq = trunc i64 %i.am to i32
  %i.ar = mul i32 %i.ap, %i.aq
  %i.as = xor i32 %i.ar, %i.ak                    ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %Ses_StoreTableHash.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !155

Ses_StoreTableHash.exit.loopexit.unr-lcssa:       ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %Ses_StoreTableHash.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %Ses_StoreTableHash.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %indvars.iv.next.i.3, %Ses_StoreTableHash.exit.loopexit.unr-lcssa ]
  %.09.i.epil.init = phi i32 [ 0, %.lr.ph.i.preheader ], [ %i.as, %Ses_StoreTableHash.exit.loopexit.unr-lcssa ]
  %lcmp.mod176 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod176)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.next.i.epil, %.lr.ph.i.epil ], [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ] ; 3 uses
  %.09.i.epil = phi i32 [ %i.ba, %.lr.ph.i.epil ], [ %.09.i.epil.init, %.lr.ph.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i.epil
  %i.au = load i64, ptr %i.at, align 8, !tbaa !14
  %i.av = and i64 %indvars.iv.i.epil, 15
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr @Ses_StoreTableHash.s_Primes, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !15
  %i.ay = trunc i64 %i.au to i32
  %i.az = mul i32 %i.ax, %i.ay
  %i.ba = xor i32 %i.az, %.09.i.epil              ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %Ses_StoreTableHash.exit, label %.lr.ph.i.epil, !llvm.loop !156

Ses_StoreTableHash.exit:                          ; preds = %Ses_StoreTableHash.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %vector.ph
  %.lcssa = phi i32 [ %i.m, %vector.ph ], [ %i.as, %Ses_StoreTableHash.exit.loopexit.unr-lcssa ], [ %i.ba, %.lr.ph.i.epil ]
  %i.bb = and i32 %.lcssa, 1023
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.bc ; 3 uses
  %.063124 = load ptr, ptr %i.be, align 8, !tbaa !21 ; 3 uses
  %.not67125 = icmp eq ptr %.063124, null
  br i1 %.not67125, label %.critedge, label %.lr.ph

Ses_StoreTableHash.exit.thread:                   ; preds = %bb.c
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.063124143 = load ptr, ptr %i.bf, align 8, !tbaa !21 ; 3 uses
  %.not67125144 = icmp eq ptr %.063124143, null
  br i1 %.not67125144, label %.critedge.thread, label %.lr.ph.split

.critedge.thread:                                 ; preds = %Ses_StoreTableHash.exit.thread
  %i.bg = tail call noalias dereferenceable_or_null(56) ptr @calloc(i64 noundef 1, i64 noundef 56) #27 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  store i32 %2, ptr %i.bh, align 8, !tbaa !24
  br label %Ses_StoreTruthCopy.exit

.lr.ph:                                           ; preds = %Ses_StoreTableHash.exit
  %wide.trip.count.i79 = zext nneg i32 %i.d to i64
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.loopexit114.us
  %.063126.us = phi ptr [ %.063.us, %.loopexit114.us ], [ %.063124, %.lr.ph ] ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.063126.us, i64 32
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !24
  %.not.i.us = icmp eq i32 %i.bj, %2
  br i1 %.not.i.us, label %.lr.ph.i80.us, label %.loopexit114.us

.lr.ph.i80.us:                                    ; preds = %.lr.ph.split.us, %bb.d
  %indvars.iv.i81.us = phi i64 [ %indvars.iv.next.i82.us, %bb.d ], [ 0, %.lr.ph.split.us ] ; 3 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %.063126.us, i64 %indvars.iv.i81.us
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !14
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i81.us
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !14
  %.not11.i.us = icmp eq i64 %i.bl, %i.bn
  br i1 %.not11.i.us, label %bb.d, label %.loopexit114.us

bb.d:                                             ; preds = %.lr.ph.i80.us
  %indvars.iv.next.i82.us = add nuw nsw i64 %indvars.iv.i81.us, 1 ; 2 uses
  %exitcond.not.i83.us = icmp eq i64 %indvars.iv.next.i82.us, %wide.trip.count.i79
  br i1 %exitcond.not.i83.us, label %Ses_StoreTruthEqual.exit, label %.lr.ph.i80.us, !llvm.loop !0

.loopexit114.us:                                  ; preds = %.lr.ph.i80.us, %.lr.ph.split.us
  %i.bo = getelementptr inbounds nuw i8, ptr %.063126.us, i64 40
  %.063.us = load ptr, ptr %i.bo, align 8, !tbaa !21 ; 2 uses
  %.not67.us = icmp eq ptr %.063.us, null
  br i1 %.not67.us, label %.critedge, label %.lr.ph.split.us, !llvm.loop !157

.lr.ph.split:                                     ; preds = %Ses_StoreTableHash.exit.thread, %bb.e
  %.063126 = phi ptr [ %.063, %bb.e ], [ %.063124143, %Ses_StoreTableHash.exit.thread ] ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.063126, i64 32
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !24
  %.not.i = icmp eq i32 %i.bq, %2
  br i1 %.not.i, label %Ses_StoreTruthEqual.exit, label %bb.e

bb.e:                                             ; preds = %.lr.ph.split
  %i.br = getelementptr inbounds nuw i8, ptr %.063126, i64 40
  %.063 = load ptr, ptr %i.br, align 8, !tbaa !21 ; 2 uses
  %.not67 = icmp eq ptr %.063, null
  br i1 %.not67, label %.critedge, label %.lr.ph.split, !llvm.loop !157

.critedge:                                        ; preds = %bb.e, %.loopexit114.us, %Ses_StoreTableHash.exit
  %.063124146 = phi ptr [ %.063124, %.loopexit114.us ], [ null, %Ses_StoreTableHash.exit ], [ %.063124143, %bb.e ] ; 2 uses
  %i.bs = phi ptr [ %i.be, %.loopexit114.us ], [ %i.be, %Ses_StoreTableHash.exit ], [ %i.bf, %bb.e ] ; 2 uses
  %i.bt = tail call noalias dereferenceable_or_null(56) ptr @calloc(i64 noundef 1, i64 noundef 56) #27 ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  store i32 %2, ptr %i.bu, align 8, !tbaa !24
  br i1 %i.e, label %.lr.ph.preheader.i84, label %Ses_StoreTruthCopy.exit

.lr.ph.preheader.i84:                             ; preds = %.critedge
  %wide.trip.count.i85 = zext nneg i32 %i.d to i64
  %i.bv = shl nuw nsw i64 %wide.trip.count.i85, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bt, ptr noundef nonnull align 8 dereferenceable(1) %1, i64 %i.bv, i1 false), !tbaa !14
  br label %Ses_StoreTruthCopy.exit

Ses_StoreTruthCopy.exit:                          ; preds = %.critedge.thread, %.lr.ph.preheader.i84, %.critedge
  %i.bw = phi ptr [ %i.bg, %.critedge.thread ], [ %i.bt, %.lr.ph.preheader.i84 ], [ %i.bt, %.critedge ] ; 3 uses
  %i.bx = phi ptr [ %i.bf, %.critedge.thread ], [ %i.bs, %.lr.ph.preheader.i84 ], [ %i.bs, %.critedge ]
  %.063124146151 = phi ptr [ null, %.critedge.thread ], [ %.063124146, %.lr.ph.preheader.i84 ], [ %.063124146, %.critedge ]
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 40
  store ptr %.063124146151, ptr %i.by, align 8, !tbaa !25
  store ptr %i.bw, ptr %i.bx, align 8, !tbaa !21
  br label %Ses_StoreTruthEqual.exit

Ses_StoreTruthEqual.exit:                         ; preds = %.lr.ph.split, %bb.d, %Ses_StoreTruthCopy.exit
  %.1 = phi ptr [ %i.bw, %Ses_StoreTruthCopy.exit ], [ %.063126.us, %bb.d ], [ %.063126, %.lr.ph.split ]
  %i.bz = getelementptr inbounds nuw i8, ptr %.1, i64 48 ; 2 uses
  %.0128 = load ptr, ptr %i.bz, align 8, !tbaa !26 ; 3 uses
  %.not69.not129 = icmp eq ptr %.0128, null
  br i1 %.not69.not129, label %.critedge76, label %.lr.ph132

.lr.ph132:                                        ; preds = %Ses_StoreTruthEqual.exit
  %i.ca = icmp sgt i32 %2, 0
  %wide.trip.count.i91 = zext nneg i32 %2 to i64
  br i1 %i.ca, label %.lr.ph.preheader.i90, label %.loopexit

.lr.ph.preheader.i90:                             ; preds = %.lr.ph132, %Ses_StoreTimesEqual.exit
  %.0130 = phi ptr [ %.0, %Ses_StoreTimesEqual.exit ], [ %.0128, %.lr.ph132 ] ; 2 uses
  br label %.lr.ph.i92

bb.f:                                             ; preds = %.lr.ph.i92
  %indvars.iv.next.i95 = add nuw nsw i64 %indvars.iv.i93, 1 ; 2 uses
  %exitcond.not.i96 = icmp eq i64 %indvars.iv.next.i95, %wide.trip.count.i91
  br i1 %exitcond.not.i96, label %.loopexit, label %.lr.ph.i92, !llvm.loop !1

.lr.ph.i92:                                       ; preds = %bb.f, %.lr.ph.preheader.i90
  %indvars.iv.i93 = phi i64 [ 0, %.lr.ph.preheader.i90 ], [ %indvars.iv.next.i95, %bb.f ] ; 3 uses
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i93
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !15
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %.0130, i64 %indvars.iv.i93
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !15
  %.not.i94 = icmp eq i32 %i.cc, %i.ce
end_hunk_0
begin_hunk_1_@Abc_ExactNormalizeArrivalTimesForNetwork:bb.a
  %.ph = phi ptr [ %i.dq, %.lr.ph.preheader.i ], [ %i.dz, %middle.block ]
  %.027.i.ph = phi i32 [ %i.do, %.lr.ph.preheader.i ], [ %i.ef, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.eg = phi ptr [ %i.ei, %.lr.ph.i ], [ %.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.027.i = phi i32 [ %spec.select.i94, %.lr.ph.i ], [ %.027.i.ph, %.lr.ph.i.preheader ]
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !15
  %spec.select.i94 = tail call i32 @llvm.smin.i32(i32 %i.eh, i32 %.027.i) ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eg, i64 4 ; 2 uses
  %i.ej = icmp ult ptr %i.ei, %i.dn
  br i1 %i.ej, label %.lr.ph.i, label %.lr.ph30.preheader.i, !llvm.loop !163

._crit_edge.i:                                    ; preds = %bb.o
  %i.ek = icmp eq i32 %0, 1
  br i1 %i.ek, label %.lr.ph30.preheader.i, label %Vec_IntFree.exit

.lr.ph30.preheader.i:                             ; preds = %.lr.ph.i, %middle.block, %._crit_edge.i
  %.0.lcssa36.i = phi i32 [ %i.do, %._crit_edge.i ], [ %i.ef, %middle.block ], [ %spec.select.i94, %.lr.ph.i ] ; 2 uses
  %i.el = add i64 %i.g, %.val59169
  %i.em = add i64 %.val59169, 4
  %i.en = tail call i64 @llvm.umax.i64(i64 %i.el, i64 %i.em)
  %i.eo = xor i64 %.val59169, -1
  %i.ep = add i64 %i.en, %i.eo                    ; 2 uses
  %i.eq = lshr i64 %i.ep, 2
  %i.er = add nuw nsw i64 %i.eq, 1                ; 2 uses
  %min.iters.check173 = icmp ult i64 %i.ep, 28
  br i1 %min.iters.check173, label %.lr.ph30.i.preheader, label %vector.ph174

vector.ph174:                                     ; preds = %.lr.ph30.preheader.i
  %n.vec175 = and i64 %i.er, 9223372036854775800  ; 3 uses
  %i.es = shl i64 %n.vec175, 2
  %i.et = getelementptr i8, ptr %.val59, i64 %i.es
  %broadcast.splatinsert176 = insertelement <4 x i32> poison, i32 %.0.lcssa36.i, i64 0
  %broadcast.splat177 = shufflevector <4 x i32> %broadcast.splatinsert176, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body178

vector.body178:                                   ; preds = %vector.body178, %vector.ph174
  %index179 = phi i64 [ 0, %vector.ph174 ], [ %index.next183, %vector.body178 ] ; 2 uses
  %i.eu = shl i64 %index179, 2
  %next.gep180 = getelementptr i8, ptr %.val59, i64 %i.eu ; 3 uses
  %i.ev = getelementptr i8, ptr %next.gep180, i64 16 ; 2 uses
  %wide.load181 = load <4 x i32>, ptr %next.gep180, align 4, !tbaa !15
  %wide.load182 = load <4 x i32>, ptr %i.ev, align 4, !tbaa !15
  %i.ew = sub nsw <4 x i32> %wide.load181, %broadcast.splat177
  %i.ex = sub nsw <4 x i32> %wide.load182, %broadcast.splat177
  store <4 x i32> %i.ew, ptr %next.gep180, align 4, !tbaa !15
  store <4 x i32> %i.ex, ptr %i.ev, align 4, !tbaa !15
  %index.next183 = add nuw i64 %index179, 8       ; 2 uses
  %i.ey = icmp eq i64 %index.next183, %n.vec175
  br i1 %i.ey, label %middle.block184, label %vector.body178, !llvm.loop !164

middle.block184:                                  ; preds = %vector.body178
  %cmp.n185 = icmp eq i64 %i.er, %n.vec175
  br i1 %cmp.n185, label %Vec_IntFree.exit, label %.lr.ph30.i.preheader

.lr.ph30.i.preheader:                             ; preds = %.lr.ph30.preheader.i, %middle.block184
  %.12228.i.ph = phi ptr [ %.val59, %.lr.ph30.preheader.i ], [ %i.et, %middle.block184 ]
  br label %.lr.ph30.i

.lr.ph30.i:                                       ; preds = %.lr.ph30.i.preheader, %.lr.ph30.i
  %.12228.i = phi ptr [ %i.fb, %.lr.ph30.i ], [ %.12228.i.ph, %.lr.ph30.i.preheader ] ; 3 uses
  %i.ez = load i32, ptr %.12228.i, align 4, !tbaa !15
  %i.fa = sub nsw i32 %i.ez, %.0.lcssa36.i
  store i32 %i.fa, ptr %.12228.i, align 4, !tbaa !15
  %i.fb = getelementptr inbounds nuw i8, ptr %.12228.i, i64 4 ; 2 uses
  %i.fc = icmp ult ptr %i.fb, %i.dn
  br i1 %i.fc, label %.lr.ph30.i, label %Vec_IntFree.exit, !llvm.loop !165

Vec_IntFree.exit:                                 ; preds = %.lr.ph30.i, %middle.block184, %._crit_edge.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %1, ptr nonnull align 4 %.val59, i64 %i.g, i1 false)
  tail call void @free(ptr noundef nonnull %.val59) #30
  tail call void @free(ptr noundef nonnull %i.d) #30
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @Ses_StoreWrite(ptr nofree noundef readonly captures(none) %0, ptr noundef nonnull %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.b = tail call noalias ptr @fopen(ptr noundef nonnull %1, ptr noundef nonnull @.str.46) ; 11 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.47, ptr noundef nonnull %1) ; 0 uses
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8560
  %i.f = load i64, ptr %i.e, align 8, !tbaa !39
  store i64 %i.f, ptr %i.a, align 8, !tbaa !14
  %i.g = call i64 @fwrite(ptr noundef nonnull %i.a, i64 noundef 8, i64 noundef 1, ptr noundef nonnull %i.b) ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.loopexit
  %indvars.iv = phi i64 [ 0, %bb.c ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !21   ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.d, %._crit_edge
  %.05579 = phi ptr [ %i.ah, %._crit_edge ], [ %i.j, %bb.d ] ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.05579, i64 48
  %.076 = load ptr, ptr %i.k, align 8, !tbaa !26  ; 2 uses
  %.not6177 = icmp eq ptr %.076, null
  br i1 %.not6177, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %.05579, i64 32
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %.backedge
  %.078 = phi ptr [ %.076, %.lr.ph ], [ %.0, %.backedge ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.078, i64 48 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !29
  %.not62 = icmp eq ptr %i.n, null
  br i1 %.not62, label %.backedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %.078, i64 32
  %i.p = load i32, ptr %i.o, align 8, !tbaa !30
  %.not63 = icmp eq i32 %i.p, 0
  br i1 %.not63, label %bb.g, label %.backedge

.backedge:                                        ; preds = %bb.e, %bb.h, %bb.i, %bb.f
  %.0.in.be = getelementptr inbounds nuw i8, ptr %.078, i64 40
  %.0 = load ptr, ptr %.0.in.be, align 8, !tbaa !26 ; 2 uses
  %.not61 = icmp eq ptr %.0, null
  br i1 %.not61, label %._crit_edge, label %bb.e, !llvm.loop !166

bb.g:                                             ; preds = %bb.f
  %i.q = tail call i64 @fwrite(ptr noundef nonnull %.05579, i64 noundef 8, i64 noundef 4, ptr noundef nonnull %i.b) ; 0 uses
  %i.r = tail call i64 @fwrite(ptr noundef nonnull %i.l, i64 noundef 4, i64 noundef 1, ptr noundef nonnull %i.b) ; 0 uses
  %i.s = tail call i64 @fwrite(ptr noundef nonnull %.078, i64 noundef 4, i64 noundef 8, ptr noundef nonnull %i.b) ; 0 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.078, i64 32
  %i.u = tail call i64 @fwrite(ptr noundef nonnull %i.t, i64 noundef 4, i64 noundef 1, ptr noundef nonnull %i.b) ; 0 uses
  %i.v = load ptr, ptr %i.m, align 8, !tbaa !29   ; 4 uses
  %.not68 = icmp eq ptr %i.v, null
  br i1 %.not68, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 2
  %i.x = load i8, ptr %i.w, align 1, !tbaa !43
  %i.y = sext i8 %i.x to i32
  %i.z = shl nsw i32 %i.y, 2
  %i.aa = add nsw i32 %i.z, 5
  %i.ab = load i8, ptr %i.v, align 1, !tbaa !43
  %i.ac = sext i8 %i.ab to i32
  %i.ad = add nsw i32 %i.aa, %i.ac
  %i.ae = sext i32 %i.ad to i64
  %i.af = tail call i64 @fwrite(ptr noundef nonnull %i.v, i64 noundef 1, i64 noundef %i.ae, ptr noundef nonnull %i.b) ; 0 uses
  br label %.backedge

bb.i:                                             ; preds = %bb.g
  %fputc = tail call i32 @fputc(i32 0, ptr nonnull %i.b) ; 0 uses
  %fputc71 = tail call i32 @fputc(i32 0, ptr nonnull %i.b) ; 0 uses
  %fputc74 = tail call i32 @fputc(i32 0, ptr nonnull %i.b) ; 0 uses
  br label %.backedge

._crit_edge:                                      ; preds = %.backedge, %.preheader
  %i.ag = getelementptr inbounds nuw i8, ptr %.05579, i64 40
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !25 ; 2 uses
  %.not60 = icmp eq ptr %i.ah, null
  br i1 %.not60, label %.loopexit, label %.preheader, !llvm.loop !167

.loopexit:                                        ; preds = %._crit_edge, %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 1024
  br i1 %exitcond.not, label %bb.j, label %bb.d, !llvm.loop !168

bb.j:                                             ; preds = %.loopexit
  %i.ai = tail call i32 @fclose(ptr noundef nonnull %i.b) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @Ses_StoreGetEntrySimple(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp slt i32 %2, 7
  %i.b = add nsw i32 %2, -6
  %i.c = shl nuw i32 1, %i.b
  %i.d = select i1 %i.a, i32 1, i32 %i.c          ; 5 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph.preheader.i, label %Ses_StoreTableHash.exit.thread

.lr.ph.preheader.i:                               ; preds = %bb.a
  %wide.trip.count.i = zext nneg i32 %i.d to i64  ; 3 uses
  %i.f = add nsw i32 %i.d, -17
  %or.cond = icmp ult i32 %i.f, -11
  br i1 %or.cond, label %.lr.ph.i.preheader, label %vector.ph

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.g = icmp ult i32 %i.d, 4
  br i1 %i.g, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph.i

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %wide.trip.count.i, 28         ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %wide.load = load <2 x i64>, ptr %1, align 8, !tbaa !14
  %wide.load89 = load <2 x i64>, ptr %i.h, align 8, !tbaa !14
  %i.i = trunc <2 x i64> %wide.load to <2 x i32>
  %i.j = trunc <2 x i64> %wide.load89 to <2 x i32>
  %i.k = mul <2 x i32> %i.i, <i32 1291, i32 1699>
  %i.l = mul <2 x i32> %i.j, <i32 1999, i32 2357>
  %bin.rdx = xor <2 x i32> %i.l, %i.k
  %i.m = tail call i32 @llvm.vector.reduce.xor.v2i32(<2 x i32> %bin.rdx)
  br label %Ses_StoreTableHash.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 6 uses
  %.09.i = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %i.as, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i
  %i.o = load i64, ptr %i.n, align 8, !tbaa !14
  %i.p = and i64 %indvars.iv.i, 12
  %i.q = getelementptr inbounds nuw [4 x i8], ptr @Ses_StoreTableHash.s_Primes, i64 %i.p
  %i.r = load i32, ptr %i.q, align 16, !tbaa !15
  %i.s = trunc i64 %i.o to i32
  %i.t = mul i32 %i.r, %i.s
  %i.u = xor i32 %i.t, %.09.i
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next.i
  %i.w = load i64, ptr %i.v, align 8, !tbaa !14
  %i.x = and i64 %indvars.iv.next.i, 13
  %i.y = getelementptr inbounds nuw [4 x i8], ptr @Ses_StoreTableHash.s_Primes, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !15
  %i.aa = trunc i64 %i.w to i32
  %i.ab = mul i32 %i.z, %i.aa
  %i.ac = xor i32 %i.ab, %i.u
  %indvars.iv.next.i.1 = or disjoint i64 %indvars.iv.i, 2 ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next.i.1
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !14
  %i.af = and i64 %indvars.iv.next.i.1, 14
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr @Ses_StoreTableHash.s_Primes, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !15
  %i.ai = trunc i64 %i.ae to i32
  %i.aj = mul i32 %i.ah, %i.ai
  %i.ak = xor i32 %i.aj, %i.ac
  %indvars.iv.next.i.2 = or disjoint i64 %indvars.iv.i, 3 ; 2 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next.i.2
  %i.am = load i64, ptr %i.al, align 8, !tbaa !14
  %i.an = and i64 %indvars.iv.next.i.2, 15
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr @Ses_StoreTableHash.s_Primes, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !15
  %i.aq = trunc i64 %i.am to i32
  %i.ar = mul i32 %i.ap, %i.aq
  %i.as = xor i32 %i.ar, %i.ak                    ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %Ses_StoreTableHash.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !169

Ses_StoreTableHash.exit.loopexit.unr-lcssa:       ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %Ses_StoreTableHash.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %Ses_StoreTableHash.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %indvars.iv.next.i.3, %Ses_StoreTableHash.exit.loopexit.unr-lcssa ]
  %.09.i.epil.init = phi i32 [ 0, %.lr.ph.i.preheader ], [ %i.as, %Ses_StoreTableHash.exit.loopexit.unr-lcssa ]
  %lcmp.mod102 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod102)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.next.i.epil, %.lr.ph.i.epil ], [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ] ; 3 uses
  %.09.i.epil = phi i32 [ %i.ba, %.lr.ph.i.epil ], [ %.09.i.epil.init, %.lr.ph.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i.epil
  %i.au = load i64, ptr %i.at, align 8, !tbaa !14
  %i.av = and i64 %indvars.iv.i.epil, 15
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr @Ses_StoreTableHash.s_Primes, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !15
  %i.ay = trunc i64 %i.au to i32
  %i.az = mul i32 %i.ax, %i.ay
  %i.ba = xor i32 %i.az, %.09.i.epil              ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %Ses_StoreTableHash.exit, label %.lr.ph.i.epil, !llvm.loop !170

Ses_StoreTableHash.exit:                          ; preds = %Ses_StoreTableHash.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %vector.ph
  %.lcssa = phi i32 [ %i.m, %vector.ph ], [ %i.as, %Ses_StoreTableHash.exit.loopexit.unr-lcssa ], [ %i.ba, %.lr.ph.i.epil ]
  %i.bb = and i32 %.lcssa, 1023
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.bc
  %.01954 = load ptr, ptr %i.be, align 8, !tbaa !21 ; 2 uses
  %.not55 = icmp eq ptr %.01954, null
  br i1 %.not55, label %.critedge, label %.lr.ph

Ses_StoreTableHash.exit.thread:                   ; preds = %bb.a
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.0195470 = load ptr, ptr %i.bf, align 8, !tbaa !21 ; 2 uses
  %.not5571 = icmp eq ptr %.0195470, null
  br i1 %.not5571, label %.critedge, label %.lr.ph.split

.lr.ph:                                           ; preds = %Ses_StoreTableHash.exit
  %wide.trip.count.i28 = zext nneg i32 %i.d to i64
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.loopexit45.us
  %.01956.us = phi ptr [ %.019.us, %.loopexit45.us ], [ %.01954, %.lr.ph ] ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.01956.us, i64 32
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !24
  %.not.i.us = icmp eq i32 %i.bh, %2
  br i1 %.not.i.us, label %.lr.ph.i29.us, label %.loopexit45.us

.lr.ph.i29.us:                                    ; preds = %.lr.ph.split.us, %bb.b
  %indvars.iv.i30.us = phi i64 [ %indvars.iv.next.i31.us, %bb.b ], [ 0, %.lr.ph.split.us ] ; 3 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %.01956.us, i64 %indvars.iv.i30.us
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !14
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i30.us
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !14
  %.not11.i.us = icmp eq i64 %i.bj, %i.bl
  br i1 %.not11.i.us, label %bb.b, label %.loopexit45.us

bb.b:                                             ; preds = %.lr.ph.i29.us
  %indvars.iv.next.i31.us = add nuw nsw i64 %indvars.iv.i30.us, 1 ; 2 uses
  %exitcond.not.i32.us = icmp eq i64 %indvars.iv.next.i31.us, %wide.trip.count.i28
  br i1 %exitcond.not.i32.us, label %Ses_StoreTruthEqual.exit, label %.lr.ph.i29.us, !llvm.loop !0

.loopexit45.us:                                   ; preds = %.lr.ph.i29.us, %.lr.ph.split.us
  %i.bm = getelementptr inbounds nuw i8, ptr %.01956.us, i64 40
  %.019.us = load ptr, ptr %i.bm, align 8, !tbaa !21 ; 2 uses
  %.not.us = icmp eq ptr %.019.us, null
  br i1 %.not.us, label %.critedge, label %.lr.ph.split.us, !llvm.loop !171

.lr.ph.split:                                     ; preds = %Ses_StoreTableHash.exit.thread, %bb.c
  %.01956 = phi ptr [ %.019, %bb.c ], [ %.0195470, %Ses_StoreTableHash.exit.thread ] ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.01956, i64 32
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !24
  %.not.i = icmp eq i32 %i.bo, %2
  br i1 %.not.i, label %Ses_StoreTruthEqual.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.split
  %i.bp = getelementptr inbounds nuw i8, ptr %.01956, i64 40
  %.019 = load ptr, ptr %i.bp, align 8, !tbaa !21 ; 2 uses
  %.not = icmp eq ptr %.019, null
  br i1 %.not, label %.critedge, label %.lr.ph.split, !llvm.loop !171

Ses_StoreTruthEqual.exit:                         ; preds = %.lr.ph.split, %bb.b
  %.01953 = phi ptr [ %.01956.us, %bb.b ], [ %.01956, %.lr.ph.split ]
  %i.bq = getelementptr inbounds nuw i8, ptr %.01953, i64 48
  %.058 = load ptr, ptr %i.bq, align 8, !tbaa !26 ; 3 uses
  %.not2259 = icmp eq ptr %.058, null
  br i1 %.not2259, label %.critedge, label %.lr.ph61

.lr.ph61:                                         ; preds = %Ses_StoreTruthEqual.exit
  %i.br = icmp sgt i32 %2, 0
  %wide.trip.count.i34 = zext nneg i32 %2 to i64
  br i1 %i.br, label %.lr.ph.preheader.i33, label %.loopexit

.lr.ph.preheader.i33:                             ; preds = %.lr.ph61, %Ses_StoreTimesEqual.exit
  %.060 = phi ptr [ %.0, %Ses_StoreTimesEqual.exit ], [ %.058, %.lr.ph61 ] ; 3 uses
  br label %.lr.ph.i35

bb.d:                                             ; preds = %.lr.ph.i35
  %indvars.iv.next.i38 = add nuw nsw i64 %indvars.iv.i36, 1 ; 2 uses
  %exitcond.not.i39 = icmp eq i64 %indvars.iv.next.i38, %wide.trip.count.i34
  br i1 %exitcond.not.i39, label %.loopexit, label %.lr.ph.i35, !llvm.loop !1

.lr.ph.i35:                                       ; preds = %bb.d, %.lr.ph.preheader.i33
  %indvars.iv.i36 = phi i64 [ 0, %.lr.ph.preheader.i33 ], [ %indvars.iv.next.i38, %bb.d ] ; 3 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i36
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !15
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %.060, i64 %indvars.iv.i36
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !15
  %.not.i37 = icmp eq i32 %i.bt, %i.bv
  br i1 %.not.i37, label %bb.d, label %Ses_StoreTimesEqual.exit

Ses_StoreTimesEqual.exit:                         ; preds = %.lr.ph.i35
  %i.bw = getelementptr inbounds nuw i8, ptr %.060, i64 40
  %.0 = load ptr, ptr %i.bw, align 8, !tbaa !26   ; 2 uses
  %.not22 = icmp eq ptr %.0, null
  br i1 %.not22, label %.critedge, label %.lr.ph.preheader.i33, !llvm.loop !172

.loopexit:                                        ; preds = %bb.d, %.lr.ph61
  %.050 = phi ptr [ %.058, %.lr.ph61 ], [ %.060, %bb.d ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.050, i64 48
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !29
  store ptr %i.by, ptr %4, align 8, !tbaa !50
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %.loopexit45.us, %Ses_StoreTimesEqual.exit, %Ses_StoreTableHash.exit.thread, %Ses_StoreTableHash.exit, %Ses_StoreTruthEqual.exit, %.loopexit
  %.020 = phi i32 [ 1, %.loopexit ], [ 0, %Ses_StoreTruthEqual.exit ], [ 0, %Ses_StoreTableHash.exit ], [ 0, %Ses_StoreTableHash.exit.thread ], [ 0, %Ses_StoreTimesEqual.exit ], [ 0, %.loopexit45.us ], [ 0, %bb.c ]
  ret i32 %.020
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 0, 2) i32 @Ses_StoreGetEntry(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i32], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.b = icmp slt i32 %2, 7
  %i.c = add nsw i32 %2, -6
  %i.d = shl nuw i32 1, %i.c
  %i.e = select i1 %i.b, i32 1, i32 %i.d          ; 5 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph.preheader.i, label %Ses_StoreTableHash.exit.thread

.lr.ph.preheader.i:                               ; preds = %bb.a
  %wide.trip.count.i = zext nneg i32 %i.e to i64  ; 3 uses
  %i.g = add nsw i32 %i.e, -17
  %or.cond = icmp ult i32 %i.g, -11
  br i1 %or.cond, label %.lr.ph.i.preheader, label %vector.ph

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.h = icmp ult i32 %i.e, 4
  br i1 %i.h, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph.i

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %wide.trip.count.i, 28         ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %wide.load = load <2 x i64>, ptr %1, align 8, !tbaa !14
  %wide.load123 = load <2 x i64>, ptr %i.i, align 8, !tbaa !14
  %i.j = trunc <2 x i64> %wide.load to <2 x i32>
  %i.k = trunc <2 x i64> %wide.load123 to <2 x i32>
  %i.l = mul <2 x i32> %i.j, <i32 1291, i32 1699>
  %i.m = mul <2 x i32> %i.k, <i32 1999, i32 2357>
  %bin.rdx = xor <2 x i32> %i.m, %i.l
  %i.n = tail call i32 @llvm.vector.reduce.xor.v2i32(<2 x i32> %bin.rdx)
  br label %Ses_StoreTableHash.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 6 uses
  %.09.i = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %i.at, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i
  %i.p = load i64, ptr %i.o, align 8, !tbaa !14
  %i.q = and i64 %indvars.iv.i, 12
  %i.r = getelementptr inbounds nuw [4 x i8], ptr @Ses_StoreTableHash.s_Primes, i64 %i.q
  %i.s = load i32, ptr %i.r, align 16, !tbaa !15
  %i.t = trunc i64 %i.p to i32
  %i.u = mul i32 %i.s, %i.t
  %i.v = xor i32 %i.u, %.09.i
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next.i
  %i.x = load i64, ptr %i.w, align 8, !tbaa !14
  %i.y = and i64 %indvars.iv.next.i, 13
  %i.z = getelementptr inbounds nuw [4 x i8], ptr @Ses_StoreTableHash.s_Primes, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !15
  %i.ab = trunc i64 %i.x to i32
  %i.ac = mul i32 %i.aa, %i.ab
  %i.ad = xor i32 %i.ac, %i.v
  %indvars.iv.next.i.1 = or disjoint i64 %indvars.iv.i, 2 ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next.i.1
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !14
  %i.ag = and i64 %indvars.iv.next.i.1, 14
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr @Ses_StoreTableHash.s_Primes, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !15
  %i.aj = trunc i64 %i.af to i32
  %i.ak = mul i32 %i.ai, %i.aj
  %i.al = xor i32 %i.ak, %i.ad
  %indvars.iv.next.i.2 = or disjoint i64 %indvars.iv.i, 3 ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next.i.2
  %i.an = load i64, ptr %i.am, align 8, !tbaa !14
  %i.ao = and i64 %indvars.iv.next.i.2, 15
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr @Ses_StoreTableHash.s_Primes, i64 %i.ao
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !15
  %i.ar = trunc i64 %i.an to i32
  %i.as = mul i32 %i.aq, %i.ar
  %i.at = xor i32 %i.as, %i.al                    ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %Ses_StoreTableHash.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !173

Ses_StoreTableHash.exit.loopexit.unr-lcssa:       ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %Ses_StoreTableHash.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %Ses_StoreTableHash.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %indvars.iv.next.i.3, %Ses_StoreTableHash.exit.loopexit.unr-lcssa ]
  %.09.i.epil.init = phi i32 [ 0, %.lr.ph.i.preheader ], [ %i.at, %Ses_StoreTableHash.exit.loopexit.unr-lcssa ]
  %lcmp.mod140 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod140)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.next.i.epil, %.lr.ph.i.epil ], [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ] ; 3 uses
  %.09.i.epil = phi i32 [ %i.bb, %.lr.ph.i.epil ], [ %.09.i.epil.init, %.lr.ph.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i.epil
  %i.av = load i64, ptr %i.au, align 8, !tbaa !14
  %i.aw = and i64 %indvars.iv.i.epil, 15
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr @Ses_StoreTableHash.s_Primes, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !15
  %i.az = trunc i64 %i.av to i32
  %i.ba = mul i32 %i.ay, %i.az
  %i.bb = xor i32 %i.ba, %.09.i.epil              ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %Ses_StoreTableHash.exit, label %.lr.ph.i.epil, !llvm.loop !174

Ses_StoreTableHash.exit:                          ; preds = %Ses_StoreTableHash.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %vector.ph
  %.lcssa120 = phi i32 [ %i.n, %vector.ph ], [ %i.at, %Ses_StoreTableHash.exit.loopexit.unr-lcssa ], [ %i.bb, %.lr.ph.i.epil ]
  %i.bc = and i32 %.lcssa120, 1023
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bd
  %.02674 = load ptr, ptr %i.bf, align 8, !tbaa !21 ; 2 uses
  %.not75 = icmp eq ptr %.02674, null
  br i1 %.not75, label %.critedge, label %.lr.ph

Ses_StoreTableHash.exit.thread:                   ; preds = %bb.a
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.0267494 = load ptr, ptr %i.bg, align 8, !tbaa !21 ; 2 uses
  %.not7595 = icmp eq ptr %.0267494, null
  br i1 %.not7595, label %.critedge, label %.lr.ph.split

.lr.ph:                                           ; preds = %Ses_StoreTableHash.exit
  %wide.trip.count.i37 = zext nneg i32 %i.e to i64
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.loopexit.us
  %.02676.us = phi ptr [ %.026.us, %.loopexit.us ], [ %.02674, %.lr.ph ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.02676.us, i64 32
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !24
  %.not.i.us = icmp eq i32 %i.bi, %2
  br i1 %.not.i.us, label %.lr.ph.i38.us, label %.loopexit.us

.lr.ph.i38.us:                                    ; preds = %.lr.ph.split.us, %bb.b
  %indvars.iv.i39.us = phi i64 [ %indvars.iv.next.i40.us, %bb.b ], [ 0, %.lr.ph.split.us ] ; 3 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %.02676.us, i64 %indvars.iv.i39.us
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !14
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i39.us
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !14
  %.not11.i.us = icmp eq i64 %i.bk, %i.bm
  br i1 %.not11.i.us, label %bb.b, label %.loopexit.us

bb.b:                                             ; preds = %.lr.ph.i38.us
  %indvars.iv.next.i40.us = add nuw nsw i64 %indvars.iv.i39.us, 1 ; 2 uses
  %exitcond.not.i41.us = icmp eq i64 %indvars.iv.next.i40.us, %wide.trip.count.i37
  br i1 %exitcond.not.i41.us, label %Ses_StoreTruthEqual.exit, label %.lr.ph.i38.us, !llvm.loop !0

.loopexit.us:                                     ; preds = %.lr.ph.i38.us, %.lr.ph.split.us
  %i.bn = getelementptr inbounds nuw i8, ptr %.02676.us, i64 40
  %.026.us = load ptr, ptr %i.bn, align 8, !tbaa !21 ; 2 uses
  %.not.us = icmp eq ptr %.026.us, null
  br i1 %.not.us, label %.critedge, label %.lr.ph.split.us, !llvm.loop !175

.lr.ph.split:                                     ; preds = %Ses_StoreTableHash.exit.thread, %bb.c
  %.02676 = phi ptr [ %.026, %bb.c ], [ %.0267494, %Ses_StoreTableHash.exit.thread ] ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.02676, i64 32
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !24
  %.not.i = icmp eq i32 %i.bp, %2
  br i1 %.not.i, label %Ses_StoreTruthEqual.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.split
  %i.bq = getelementptr inbounds nuw i8, ptr %.02676, i64 40
  %.026 = load ptr, ptr %i.bq, align 8, !tbaa !21 ; 2 uses
  %.not = icmp eq ptr %.026, null
  br i1 %.not, label %.critedge, label %.lr.ph.split, !llvm.loop !175

Ses_StoreTruthEqual.exit:                         ; preds = %.lr.ph.split, %bb.b
  %.02672 = phi ptr [ %.02676.us, %bb.b ], [ %.02676, %.lr.ph.split ]
  %i.br = getelementptr inbounds nuw i8, ptr %.02672, i64 48
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !32 ; 2 uses
  %.not2978 = icmp eq ptr %i.bs, null
  br i1 %.not2978, label %.critedge, label %.lr.ph80

.lr.ph80:                                         ; preds = %Ses_StoreTruthEqual.exit
  %i.bt = sext i32 %2 to i64
  %i.bu = shl nsw i64 %i.bt, 2
  %i.bv = icmp sgt i32 %2, 0                      ; 2 uses
  %wide.trip.count.i43 = zext nneg i32 %2 to i64  ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph80, %Ses_StoreTimesEqual.exit
  %.079 = phi ptr [ %i.bs, %.lr.ph80 ], [ %.1, %Ses_StoreTimesEqual.exit ] ; 5 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.079, i64 48 ; 3 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !29
  %.not30 = icmp eq ptr %i.bx, null
  br i1 %.not30, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 4 %3, i64 %i.bu, i1 false)
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !29
  call fastcc void @Abc_ExactNormalizeArrivalTimesForNetwork(i32 noundef %2, ptr noundef nonnull %i.a, ptr noundef %i.by)
  br i1 %i.bv, label %.lr.ph.i44, label %Ses_StoreTimesEqual.exit.thread

bb.f:                                             ; preds = %.lr.ph.i44
  %indvars.iv.next.i47 = add nuw nsw i64 %indvars.iv.i45, 1 ; 2 uses
  %exitcond.not.i48 = icmp eq i64 %indvars.iv.next.i47, %wide.trip.count.i43
  br i1 %exitcond.not.i48, label %Ses_StoreTimesEqual.exit.thread, label %.lr.ph.i44, !llvm.loop !1

.lr.ph.i44:                                       ; preds = %bb.e, %bb.f
  %indvars.iv.i45 = phi i64 [ %indvars.iv.next.i47, %bb.f ], [ 0, %bb.e ] ; 3 uses
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i45
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !15
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %.079, i64 %indvars.iv.i45
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !15
  %.not.i46 = icmp eq i32 %i.ca, %i.cc
  br i1 %.not.i46, label %bb.f, label %Ses_StoreTimesEqual.exit

bb.g:                                             ; preds = %bb.d
  br i1 %i.bv, label %.lr.ph.i52, label %Ses_StoreTimesEqual.exit.thread

bb.h:                                             ; preds = %.lr.ph.i52
  %indvars.iv.next.i55 = add nuw nsw i64 %indvars.iv.i53, 1 ; 2 uses
  %exitcond.not.i56 = icmp eq i64 %indvars.iv.next.i55, %wide.trip.count.i43
  br i1 %exitcond.not.i56, label %Ses_StoreTimesEqual.exit.thread, label %.lr.ph.i52, !llvm.loop !1

.lr.ph.i52:                                       ; preds = %bb.g, %bb.h
  %indvars.iv.i53 = phi i64 [ %indvars.iv.next.i55, %bb.h ], [ 0, %bb.g ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i53
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !15
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %.079, i64 %indvars.iv.i53
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !15
  %.not.i54 = icmp eq i32 %i.ce, %i.cg
  br i1 %.not.i54, label %bb.h, label %Ses_StoreTimesEqual.exit57
end_hunk_1

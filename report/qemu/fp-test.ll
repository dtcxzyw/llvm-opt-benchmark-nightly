Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/fp-test?download=true
inline.NumInlined: 193
inline.NumDeleted: 44
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.functionInfo = type { ptr, i8 }
%struct.float_status = type { i64 }

@fail_programName = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [12 x i8] c"he:f:l:r:sq\00", align 1
@optarg = external local_unnamed_addr global ptr, align 8
@n_max_errors = internal global i32 20, align 4
@stderr = external local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [32 x i8] c"fatal: invalid max error count\0A\00", align 1
@.str.2 = private unnamed_addr constant [42 x i8] c"fatal: flags must be a subset of 'vioux'\0A\00", align 1
@test_level = internal global i32 1, align 4
@.str.3 = private unnamed_addr constant [27 x i8] c"fatal: invalid test level\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"all\00", align 1
@test_round_mode = internal unnamed_addr global i32 1, align 4
@.str.5 = private unnamed_addr constant [30 x i8] c"fatal: invalid rounding mode\0A\00", align 1
@verCases_errorStop = external local_unnamed_addr global i8, align 1
@verCases_verbosity = external local_unnamed_addr global i32, align 4
@n_round_modes = internal unnamed_addr global i32 0, align 4
@round_modes = internal unnamed_addr global ptr null, align 8
@optind = external local_unnamed_addr global i32, align 4
@n_test_ops = internal unnamed_addr global i32 0, align 4
@test_ops = internal unnamed_addr global ptr null, align 8
@.str.6 = private unnamed_addr constant [24 x i8] c"fatal: invalid op '%s'\0A\00", align 1
@.str.7 = private unnamed_addr constant [38 x i8] c"Usage: %s [options] [operation1 ...]\0A\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@commands_string = internal constant [983 x i8] c"operations:\0A    <int>_to_<float>            <float>_add      <float>_eq\0A    <float>_to_<int>            <float>_sub      <float>_le\0A    <float>_to_<int>_r_minMag   <float>_mul      <float>_lt\0A    <float>_to_<float>          <float>_mulAdd   <float>_eq_signaling\0A    <float>_roundToInt          <float>_div      <float>_le_quiet\0A                                <float>_rem      <float>_lt_quiet\0A                                <float>_sqrt\0A    Where <int>: ui32, ui64, i32, i64\0A          <float>: f16, f32, f64, extF80, f128\0A    If no operation is provided, all the above are tested\0Aoptions:\0A -e = max error count per test. Default: 20. Set no limit with 0\0A -f = initial FP exception flags (vioux). Default: none\0A -l = thoroughness level (1 (default), 2)\0A -r = rounding mode (even (default), zero, down, up, tieaway, odd)\0A      Set to 'all' to test all rounding modes, if applicable\0A -s = stop when a test fails\0A -q = minimise noise when testing, just show each function being tested\00", align 16
@slow_init_flags = internal unnamed_addr global i8 0, align 1
@qemu_init_flags = internal unnamed_addr global i8 0, align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"even\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"zero\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"down\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"tieaway\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"odd\00", align 1
@functionInfos = external local_unnamed_addr constant [150 x %struct.functionInfo], align 16
@qsf = internal global %struct.float_status zeroinitializer, align 8
@verCases_maxErrorCount = external local_unnamed_addr global i64, align 8
@testLoops_trueFlagsFunction = external local_unnamed_addr global ptr, align 8
@testLoops_subjFlagsFunction = external local_unnamed_addr global ptr, align 8
@verCases_functionNamePtr = external local_unnamed_addr global ptr, align 8
@roundingModes = external local_unnamed_addr constant [7 x i8], align 1
@verCases_roundingCode = external local_unnamed_addr global i32, align 4
@slowfloat_roundingMode = external local_unnamed_addr global i8, align 1
@verCases_exact = external local_unnamed_addr global i8, align 1
@verCases_usesExact = external local_unnamed_addr global i8, align 1
@verCases_roundingPrecision = external local_unnamed_addr global i8, align 1
@slow_extF80_roundingPrecision = external local_unnamed_addr global i8, align 1
@tininessModes = external local_unnamed_addr constant [3 x i8], align 1
@verCases_tininessCode = external local_unnamed_addr global i32, align 4
@slowfloat_detectTininess = external local_unnamed_addr global i8, align 1
@.str.15 = private unnamed_addr constant [22 x i8] c"../tests/fp/fp-test.c\00", align 1
@__func__.run_test = private unnamed_addr constant [9 x i8] c"run_test\00", align 1
@slowfloat_exceptionFlags = external local_unnamed_addr global i8, align 1
@.str.16 = private unnamed_addr constant [23 x i8] c"../tests/fp/wrap.c.inc\00", align 1
@__func__.sf_rounding_to_qemu = private unnamed_addr constant [20 x i8] c"sf_rounding_to_qemu\00", align 1
@__func__.sf_tininess_to_qemu = private unnamed_addr constant [20 x i8] c"sf_tininess_to_qemu\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c">> Testing \00", align 1
@verCases_anyErrors = external local_unnamed_addr global i8, align 1
@.str.19 = private unnamed_addr constant [18 x i8] c"Not implemented.\0A\00", align 1
@switch.table.qemu_f128M_roundToInt = private unnamed_addr constant [7 x i32] [i32 0, i32 196608, i32 65536, i32 131072, i32 262144, i32 poison, i32 327680], align 8

; Function Attrs: noreturn nounwind sspstrong uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @parse_args(i32 noundef %0, ptr noundef %1)
  %i.a = load ptr, ptr %1, align 8
  store ptr %i.a, ptr @fail_programName, align 8
  tail call fastcc void @run_test() #14
  unreachable
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @parse_args(i32 noundef %0, ptr noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @getopt(i32 noundef %0, ptr noundef %1, ptr noundef nonnull @.str) #15 ; 2 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %set_init_flags.exit.thread
  %i.c = phi i32 [ %i.ai, %set_init_flags.exit.thread ], [ %i.a, %bb.a ]
  switch i32 %i.c, label %set_init_flags.exit.thread [
    i32 104, label %bb.b
    i32 101, label %bb.c
    i32 102, label %bb.e
    i32 108, label %bb.l
    i32 114, label %bb.n
    i32 115, label %bb.v
    i32 113, label %bb.w
    i32 63, label %bb.x
  ]

bb.b:                                             ; preds = %.lr.ph
  %.val = load ptr, ptr %1, align 8
  tail call fastcc void @usage_complete(ptr %.val)
  unreachable

bb.c:                                             ; preds = %.lr.ph
  %i.d = load ptr, ptr @optarg, align 8
  %i.e = tail call i32 @qemu_strtoui(ptr noundef %i.d, ptr noundef null, i32 noundef 0, ptr noundef nonnull @n_max_errors) #15
  %.not30 = icmp eq i32 %i.e, 0
  br i1 %.not30, label %set_init_flags.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = load ptr, ptr @stderr, align 8
  %i.g = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.f, i32 noundef 1, ptr noundef nonnull @.str.1) #15 ; 0 uses
  tail call void @exit(i32 noundef 1) #16
  unreachable

bb.e:                                             ; preds = %.lr.ph
  %i.h = load ptr, ptr @optarg, align 8
  %slow_init_flags.promoted.i = load i8, ptr @slow_init_flags, align 1
  %qemu_init_flags.promoted.i = load i8, ptr @qemu_init_flags, align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.k, %bb.e
  %i.i = phi i8 [ %qemu_init_flags.promoted.i, %bb.e ], [ %i.m, %bb.k ]
  %i.j = phi i8 [ %slow_init_flags.promoted.i, %bb.e ], [ %i.l, %bb.k ]
  %.0.i = phi ptr [ %i.h, %bb.e ], [ %i.n, %bb.k ] ; 2 uses
  %i.k = load i8, ptr %.0.i, align 1
  switch i8 %i.k, label %set_init_flags.exit [
    i8 0, label %set_init_flags.exit.thread
    i8 118, label %bb.k
    i8 105, label %bb.g
    i8 111, label %bb.h
    i8 117, label %bb.i
    i8 120, label %bb.j
  ]

bb.g:                                             ; preds = %bb.f
  br label %bb.k

bb.h:                                             ; preds = %bb.f
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  br label %bb.k

bb.j:                                             ; preds = %bb.f
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f
  %.sink8.i = phi i8 [ 1, %bb.j ], [ 8, %bb.g ], [ 4, %bb.h ], [ 2, %bb.i ], [ 16, %bb.f ]
  %.sink7.i = phi i8 [ 16, %bb.j ], [ 2, %bb.g ], [ 4, %bb.h ], [ 8, %bb.i ], [ 1, %bb.f ]
  %i.l = or i8 %.sink8.i, %i.j                    ; 2 uses
  store i8 %i.l, ptr @slow_init_flags, align 1
  %i.m = or i8 %.sink7.i, %i.i                    ; 2 uses
  store i8 %i.m, ptr @qemu_init_flags, align 1
  %i.n = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  br label %bb.f, !llvm.loop !9

set_init_flags.exit:                              ; preds = %bb.f
  %i.o = load ptr, ptr @stderr, align 8
  %i.p = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.o, i32 noundef 1, ptr noundef nonnull @.str.2) #15 ; 0 uses
  tail call void @exit(i32 noundef 1) #16
  unreachable

bb.l:                                             ; preds = %.lr.ph
  %i.q = load ptr, ptr @optarg, align 8
  %i.r = tail call i32 @qemu_strtoi(ptr noundef %i.q, ptr noundef null, i32 noundef 0, ptr noundef nonnull @test_level) #15
  %.not28 = icmp eq i32 %i.r, 0
  br i1 %.not28, label %set_init_flags.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.s = load ptr, ptr @stderr, align 8
  %i.t = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.s, i32 noundef 1, ptr noundef nonnull @.str.3) #15 ; 0 uses
  tail call void @exit(i32 noundef 1) #16
  unreachable

bb.n:                                             ; preds = %.lr.ph
  %i.u = load ptr, ptr @optarg, align 8           ; 9 uses
  %i.v = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.u, ptr noundef nonnull dereferenceable(4) @.str.4) #17
  %.not = icmp eq i32 %i.v, 0
  br i1 %.not, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr @test_round_mode, align 4
  br label %set_init_flags.exit.thread

bb.p:                                             ; preds = %bb.n
  %i.w = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.9, ptr noundef nonnull readonly dereferenceable(1) %i.u) #17
  %.not.i = icmp eq i32 %i.w, 0
  br i1 %.not.i, label %round_name_to_mode.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.x = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.10, ptr noundef nonnull readonly dereferenceable(1) %i.u) #17
  %.not.1.i = icmp eq i32 %i.x, 0
  br i1 %.not.1.i, label %round_name_to_mode.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.y = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.11, ptr noundef nonnull readonly dereferenceable(1) %i.u) #17
  %.not.2.i = icmp eq i32 %i.y, 0
  br i1 %.not.2.i, label %round_name_to_mode.exit.thread, label %sub_0

sub_0:                                            ; preds = %bb.r
  %i.z = load i8, ptr %i.u, align 1               ; 2 uses
  %2 = zext i8 %i.z to i32
  %3 = sub nsw i32 117, %2
  %.not48 = icmp eq i8 %i.z, 117
  br i1 %.not48, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %i.ab = load i8, ptr %i.aa, align 1             ; 2 uses
  %4 = zext i8 %i.ab to i32
  %5 = sub nsw i32 112, %4
  %.not49 = icmp eq i8 %i.ab, 112
  br i1 %.not49, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  %i.ad = load i8, ptr %i.ac, align 1
  %6 = zext i8 %i.ad to i32
  %7 = sub nsw i32 0, %6
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %8 = phi i32 [ %3, %sub_0 ], [ %5, %sub_1 ], [ %7, %sub_2 ]
  %.not.3.i = icmp eq i32 %8, 0
  br i1 %.not.3.i, label %round_name_to_mode.exit.thread, label %bb.s

bb.s:                                             ; preds = %.tail
  %i.ae = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(8) @.str.13, ptr noundef nonnull readonly dereferenceable(1) %i.u) #17
  %.not.4.i = icmp eq i32 %i.ae, 0
  br i1 %.not.4.i, label %round_name_to_mode.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.af = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @.str.14, ptr noundef nonnull readonly dereferenceable(1) %i.u) #17
  %.not.5.i = icmp eq i32 %i.af, 0
  br i1 %.not.5.i, label %round_name_to_mode.exit.thread, label %bb.u

round_name_to_mode.exit.thread:                   ; preds = %bb.p, %.tail, %bb.q, %bb.r, %bb.s, %bb.t
  %.05.i.ph = phi i32 [ 1, %bb.p ], [ 5, %bb.s ], [ 3, %bb.r ], [ 2, %bb.q ], [ 4, %.tail ], [ 6, %bb.t ]
  store i32 %.05.i.ph, ptr @test_round_mode, align 4
  br label %set_init_flags.exit.thread

bb.u:                                             ; preds = %bb.t
  store i32 0, ptr @test_round_mode, align 4
  %i.ag = load ptr, ptr @stderr, align 8
  %i.ah = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ag, i32 noundef 1, ptr noundef nonnull @.str.5) #15 ; 0 uses
  tail call void @exit(i32 noundef 1) #16
  unreachable

bb.v:                                             ; preds = %.lr.ph
  store i8 1, ptr @verCases_errorStop, align 1
  br label %set_init_flags.exit.thread

bb.w:                                             ; preds = %.lr.ph
  store i32 0, ptr @verCases_verbosity, align 4
  br label %set_init_flags.exit.thread

bb.x:                                             ; preds = %.lr.ph
  tail call void @exit(i32 noundef 1) #16
  unreachable

set_init_flags.exit.thread:                       ; preds = %bb.f, %round_name_to_mode.exit.thread, %bb.o, %bb.l, %bb.c, %bb.w, %bb.v, %.lr.ph
  %i.ai = tail call i32 @getopt(i32 noundef %0, ptr noundef %1, ptr noundef nonnull @.str) #15 ; 2 uses
  %i.aj = icmp slt i32 %i.ai, 0
  br i1 %i.aj, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %set_init_flags.exit.thread, %bb.a
  %i.ak = load i32, ptr @test_round_mode, align 4
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.y, label %bb.z

bb.y:                                             ; preds = %._crit_edge
  store i32 6, ptr @n_round_modes, align 4
  %i.am = tail call noalias dereferenceable_or_null(24) ptr @g_malloc_n(i64 noundef 6, i64 noundef 4) #18 ; 3 uses
  store ptr %i.am, ptr @round_modes, align 8
  %i.an = load i32, ptr @n_round_modes, align 4   ; 3 uses
  %.not50 = icmp eq i32 %i.an, 0
  br i1 %.not50, label %.loopexit37, label %.lr.ph41.preheader

.lr.ph41.preheader:                               ; preds = %bb.y
  %wide.trip.count = zext i32 %i.an to i64        ; 3 uses
  %min.iters.check = icmp ult i32 %i.an, 8
  br i1 %min.iters.check, label %.lr.ph41.preheader97, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph41.preheader
  %n.vec = and i64 %wide.trip.count, 4294967288   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 1, i32 2, i32 3, i32 4>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %index ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store <4 x i32> %vec.ind, ptr %i.ao, align 4
  store <4 x i32> %step.add, ptr %i.ap, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.aq = icmp eq i64 %index.next, %n.vec
  br i1 %i.aq, label %middle.block, label %vector.body, !llvm.loop !10

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.loopexit37, label %.lr.ph41.preheader97

.lr.ph41.preheader97:                             ; preds = %.lr.ph41.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph41.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph41

.lr.ph41:                                         ; preds = %.lr.ph41.preheader97, %.lr.ph41
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph41 ], [ %indvars.iv.ph, %.lr.ph41.preheader97 ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv
  %i.as = trunc nuw nsw i64 %indvars.iv.next to i32
  store i32 %i.as, ptr %i.ar, align 4
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit37, label %.lr.ph41, !llvm.loop !11

bb.z:                                             ; preds = %._crit_edge
  store i32 1, ptr @n_round_modes, align 4
  %i.at = tail call noalias dereferenceable_or_null(4) ptr @g_malloc(i64 noundef 4) #19 ; 2 uses
  store ptr %i.at, ptr @round_modes, align 8
  %i.au = load i32, ptr @test_round_mode, align 4
  store i32 %i.au, ptr %i.at, align 4
  br label %.loopexit37

.loopexit37:                                      ; preds = %.lr.ph41, %middle.block, %bb.y, %bb.z
  %i.av = load i32, ptr @optind, align 4          ; 2 uses
  %i.aw = icmp eq i32 %i.av, %0
  br i1 %i.aw, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.loopexit37
  store i32 149, ptr @n_test_ops, align 4
  %i.ax = tail call noalias dereferenceable_or_null(596) ptr @g_malloc_n(i64 noundef 149, i64 noundef 4) #18 ; 3 uses
  store ptr %i.ax, ptr @test_ops, align 8
  %i.ay = load i32, ptr @n_test_ops, align 4      ; 3 uses
  %.not52 = icmp eq i32 %i.ay, 0
  br i1 %.not52, label %.loopexit, label %.lr.ph47.preheader

.lr.ph47.preheader:                               ; preds = %bb.aa
  %wide.trip.count65 = zext i32 %i.ay to i64      ; 3 uses
  %min.iters.check81 = icmp ult i32 %i.ay, 8
  br i1 %min.iters.check81, label %.lr.ph47.preheader93, label %vector.ph82

vector.ph82:                                      ; preds = %.lr.ph47.preheader
  %n.vec83 = and i64 %wide.trip.count65, 4294967288 ; 3 uses
  br label %vector.body84

vector.body84:                                    ; preds = %vector.body84, %vector.ph82
  %index85 = phi i64 [ 0, %vector.ph82 ], [ %index.next88, %vector.body84 ] ; 2 uses
  %vec.ind86 = phi <4 x i32> [ <i32 1, i32 2, i32 3, i32 4>, %vector.ph82 ], [ %vec.ind.next89, %vector.body84 ] ; 3 uses
  %step.add87 = add <4 x i32> %vec.ind86, splat (i32 4)
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %index85 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store <4 x i32> %vec.ind86, ptr %i.az, align 4
  store <4 x i32> %step.add87, ptr %i.ba, align 4
  %index.next88 = add nuw i64 %index85, 8         ; 2 uses
  %vec.ind.next89 = add <4 x i32> %vec.ind86, splat (i32 8)
  %i.bb = icmp eq i64 %index.next88, %n.vec83
  br i1 %i.bb, label %middle.block90, label %vector.body84, !llvm.loop !12

middle.block90:                                   ; preds = %vector.body84
  %cmp.n91 = icmp eq i64 %n.vec83, %wide.trip.count65
  br i1 %cmp.n91, label %.loopexit, label %.lr.ph47.preheader93

.lr.ph47.preheader93:                             ; preds = %.lr.ph47.preheader, %middle.block90
  %indvars.iv62.ph = phi i64 [ 0, %.lr.ph47.preheader ], [ %n.vec83, %middle.block90 ]
  br label %.lr.ph47

.lr.ph47:                                         ; preds = %.lr.ph47.preheader93, %.lr.ph47
  %indvars.iv62 = phi i64 [ %indvars.iv.next63, %.lr.ph47 ], [ %indvars.iv62.ph, %.lr.ph47.preheader93 ] ; 2 uses
  %indvars.iv.next63 = add nuw nsw i64 %indvars.iv62, 1 ; 3 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %indvars.iv62
  %i.bd = trunc nuw i64 %indvars.iv.next63 to i32
  store i32 %i.bd, ptr %i.bc, align 4
  %exitcond66.not = icmp eq i64 %indvars.iv.next63, %wide.trip.count65
  br i1 %exitcond66.not, label %.loopexit, label %.lr.ph47, !llvm.loop !13

bb.ab:                                            ; preds = %.loopexit37
  %i.be = sub i32 %0, %i.av                       ; 2 uses
  store i32 %i.be, ptr @n_test_ops, align 4
  %i.bf = zext i32 %i.be to i64
  %i.bg = tail call noalias ptr @g_malloc_n(i64 noundef %i.bf, i64 noundef 4) #18 ; 2 uses
  store ptr %i.bg, ptr @test_ops, align 8
  %i.bh = load i32, ptr @n_test_ops, align 4      ; 2 uses
  %.not51 = icmp eq i32 %i.bh, 0
  br i1 %.not51, label %.loopexit, label %.lr.ph44

.lr.ph44:                                         ; preds = %bb.ab
  %i.bi = load i32, ptr @optind, align 4
  %wide.trip.count60 = zext i32 %i.bh to i64
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph44, %test_name_to_op.exit
  %indvars.iv57 = phi i64 [ 0, %.lr.ph44 ], [ %indvars.iv.next58, %test_name_to_op.exit ] ; 3 uses
  %i.bj = trunc nuw i64 %indvars.iv57 to i32
  %i.bk = add i32 %i.bi, %i.bj
  %i.bl = zext i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.bl
  %i.bn = load ptr, ptr %i.bm, align 8            ; 2 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.af, %bb.ac
  %indvars.iv.i = phi i64 [ 1, %bb.ac ], [ %indvars.iv.next.i, %bb.af ] ; 3 uses
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr @functionInfos, i64 %indvars.iv.i
  %i.bp = load ptr, ptr %i.bo, align 16           ; 2 uses
  %.not.i31 = icmp eq ptr %i.bp, null
  br i1 %.not.i31, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bq = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bp, ptr noundef nonnull readonly dereferenceable(1) %i.bn) #17
  %.not11.i = icmp eq i32 %i.bq, 0
  br i1 %.not11.i, label %test_name_to_op.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 150
  br i1 %exitcond.not.i, label %test_name_to_op.exit.thread, label %bb.ad, !llvm.loop !14

test_name_to_op.exit:                             ; preds = %bb.ae
  %i.br = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %indvars.iv57
  store i32 %i.br, ptr %i.bs, align 4
  %indvars.iv.next58 = add nuw nsw i64 %indvars.iv57, 1 ; 2 uses
  %exitcond61.not = icmp eq i64 %indvars.iv.next58, %wide.trip.count60
  br i1 %exitcond61.not, label %.loopexit, label %bb.ac, !llvm.loop !15

test_name_to_op.exit.thread:                      ; preds = %bb.af
  %i.bt = load ptr, ptr @stderr, align 8
  %i.bu = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.bt, i32 noundef 1, ptr noundef nonnull @.str.6, ptr noundef %i.bn) #15 ; 0 uses
  tail call void @exit(i32 noundef 1) #16
  unreachable

.loopexit:                                        ; preds = %test_name_to_op.exit, %.lr.ph47, %middle.block90, %bb.ab, %bb.aa
  ret void
}

; Function Attrs: noreturn nounwind sspstrong uwtable
define internal fastcc void @run_test() unnamed_addr #2 {
end_hunk_0

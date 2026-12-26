Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/fp-bench?download=true
inline.NumInlined: 241
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 57
loop-unroll.NumUnrolled: 71
begin_hunk_0
%struct.float128 = type { i64, i64 }
%struct.timeval = type { i64, i64 }
%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [14 x i8] c"d:ho:p:r:t:zZ\00", align 1
@optarg = external local_unnamed_addr global ptr, align 8
@duration = internal unnamed_addr global i32 1, align 4
@op_names = internal constant [8 x ptr] [ptr @.str.20, ptr @.str.21, ptr @.str.22, ptr @.str.23, ptr @.str.24, ptr @.str.25, ptr @.str.26, ptr null], align 16
@stderr = external local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [21 x i8] c"Unsupported op '%s'\0A\00", align 1
@operation = internal unnamed_addr global i32 0, align 4
@.str.2 = private unnamed_addr constant [7 x i8] c"single\00", align 1
@precision = internal unnamed_addr global i32 0, align 4
@.str.3 = private unnamed_addr constant [7 x i8] c"double\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"quad\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"Unsupported precision '%s'\0A\00", align 1
@.str.6 = private unnamed_addr constant [35 x i8] c"fatal: invalid rounding mode '%s'\0A\00", align 1
@tester_names = internal constant [3 x ptr] [ptr @.str.32, ptr @.str.33, ptr null], align 16
@.str.7 = private unnamed_addr constant [25 x i8] c"Unsupported tester '%s'\0A\00", align 1
@tester = internal unnamed_addr global i32 0, align 4
@soft_status = internal global %struct.float_status zeroinitializer, align 8
@.str.8 = private unnamed_addr constant [23 x i8] c"../tests/fp/fp-bench.c\00", align 1
@__func__.parse_args = private unnamed_addr constant [11 x i8] c"parse_args\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"Usage: %s [options]\0A\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"options:\0A\00", align 1
@.str.12 = private unnamed_addr constant [41 x i8] c" -d = duration, in seconds. Default: %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [31 x i8] c" -h = show this help message.\0A\00", align 1
@.str.14 = private unnamed_addr constant [50 x i8] c" -o = floating point operation (%s). Default: %s\0A\00", align 1
@.str.15 = private unnamed_addr constant [83 x i8] c" -p = floating point precision (single, double, quad[soft only]). Default: single\0A\00", align 1
@.str.16 = private unnamed_addr constant [68 x i8] c" -r = rounding mode (even, zero, down, up, tieaway). Default: even\0A\00", align 1
@.str.17 = private unnamed_addr constant [32 x i8] c" -t = tester (%s). Default: %s\0A\00", align 1
@.str.18 = private unnamed_addr constant [66 x i8] c" -z = flush inputs to zero (soft tester only). Default: disabled\0A\00", align 1
@.str.19 = private unnamed_addr constant [66 x i8] c" -Z = flush output to zero (soft tester only). Default: disabled\0A\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"add\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"sub\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"mul\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"div\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"mulAdd\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"sqrt\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"cmp\00", align 1
@round_names = internal unnamed_addr constant [5 x ptr] [ptr @.str.27, ptr @.str.28, ptr @.str.29, ptr @.str.30, ptr @.str.31], align 16
@.str.27 = private unnamed_addr constant [5 x i8] c"even\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"zero\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"down\00", align 1
@.str.30 = private unnamed_addr constant [3 x i8] c"up\00", align 1
@.str.31 = private unnamed_addr constant [8 x i8] c"tieaway\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c"soft\00", align 1
@.str.33 = private unnamed_addr constant [5 x i8] c"host\00", align 1
@.str.34 = private unnamed_addr constant [49 x i8] c"fatal: '%s' rounding not supported on this host\0A\00", align 1
@bench_funcs = internal unnamed_addr constant [7 x [6 x ptr]] [[6 x ptr] [ptr @bench_add_float, ptr @bench_add_double, ptr null, ptr @bench_add_float32, ptr @bench_add_float64, ptr @bench_add_float128], [6 x ptr] [ptr @bench_sub_float, ptr @bench_sub_double, ptr null, ptr @bench_sub_float32, ptr @bench_sub_float64, ptr @bench_sub_float128], [6 x ptr] [ptr @bench_mul_float, ptr @bench_mul_double, ptr null, ptr @bench_mul_float32, ptr @bench_mul_float64, ptr @bench_mul_float128], [6 x ptr] [ptr @bench_div_float, ptr @bench_div_double, ptr null, ptr @bench_div_float32, ptr @bench_div_float64, ptr @bench_div_float128], [6 x ptr] [ptr @bench_fma_float, ptr @bench_fma_double, ptr null, ptr @bench_fma_float32, ptr @bench_fma_float64, ptr @bench_fma_float128], [6 x ptr] [ptr @bench_sqrt_float, ptr @bench_sqrt_double, ptr null, ptr @bench_sqrt_float32, ptr @bench_sqrt_float64, ptr @bench_sqrt_float128], [6 x ptr] [ptr @bench_cmp_float, ptr @bench_cmp_double, ptr null, ptr @bench_cmp_float32, ptr @bench_cmp_float64, ptr @bench_cmp_float128]], align 16
@__func__.run_bench = private unnamed_addr constant [10 x i8] c"run_bench\00", align 1
@.str.35 = private unnamed_addr constant [2 x i8] c"f\00", align 1
@res = internal global %union.fp zeroinitializer, align 8
@ns_elapsed = internal unnamed_addr global i64 0, align 8
@n_completed_ops = internal unnamed_addr global i64 0, align 8
@use_rt_clock = external local_unnamed_addr global i32, align 4
@random_ops.0 = internal unnamed_addr global i64 -2400987259912455474, align 16
@random_ops.1 = internal unnamed_addr global i64 -4982089569766993938, align 8
@random_ops.2 = internal unnamed_addr global i64 -4688283849255297363, align 16
@random_quad_ops.0 = internal unnamed_addr global i64 -2400987259912455474, align 16
@random_quad_ops.1 = internal unnamed_addr global i64 -4982089569766993938, align 8
@random_quad_ops.2 = internal unnamed_addr global i64 -4982089569766993938, align 16
@random_quad_ops.3 = internal unnamed_addr global i64 -4688283849255297363, align 8
@random_quad_ops.4 = internal unnamed_addr global i64 -4688283849255297363, align 16
@random_quad_ops.5 = internal unnamed_addr global i64 -2400987259912455474, align 8
@.str.36 = private unnamed_addr constant [13 x i8] c"%.2f MFlops\0A\00", align 1
@switch.table.main = private unnamed_addr constant [5 x i32] [i32 0, i32 196608, i32 65536, i32 131072, i32 262144], align 8

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @getopt(i32 noundef %0, ptr noundef %1, ptr noundef nonnull @.str) #13 ; 2 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %round_name_to_mode.exit.thread.i
  %i.c = phi i32 [ %i.ba, %round_name_to_mode.exit.thread.i ], [ %i.a, %bb.a ]
  %.045.i = phi i32 [ %.1.i, %round_name_to_mode.exit.thread.i ], [ 0, %bb.a ] ; 9 uses
  switch i32 %i.c, label %round_name_to_mode.exit.thread.i [
    i32 100, label %bb.b
    i32 104, label %bb.c
    i32 111, label %.lr.ph.i.i
    i32 112, label %bb.d
    i32 114, label %bb.k
    i32 116, label %.lr.ph.i19.i
    i32 122, label %bb.o
    i32 90, label %bb.p
  ]

bb.b:                                             ; preds = %.lr.ph.i
  %i.d = load ptr, ptr @optarg, align 8
  %i.e = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.d, ptr noundef null, i32 noundef 10) #13, !inline_history !18
  %i.f = trunc i64 %i.e to i32
  store i32 %i.f, ptr @duration, align 4
  br label %round_name_to_mode.exit.thread.i

bb.c:                                             ; preds = %.lr.ph.i
  tail call fastcc void @usage_complete(ptr noundef %1)
  tail call void @exit(i32 noundef 0) #14
  unreachable

.lr.ph.i.i:                                       ; preds = %.lr.ph.i
  %i.g = load ptr, ptr @optarg, align 8           ; 8 uses
  %i.h = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(4) @.str.20) #15
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %find_name.exit.i, label %.lr.ph.i.1.i

.lr.ph.i.1.i:                                     ; preds = %.lr.ph.i.i
  %i.j = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(4) @.str.21) #15
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %find_name.exit.i, label %.lr.ph.i.2.i

.lr.ph.i.2.i:                                     ; preds = %.lr.ph.i.1.i
  %i.l = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(4) @.str.22) #15
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %find_name.exit.i, label %.lr.ph.i.3.i

.lr.ph.i.3.i:                                     ; preds = %.lr.ph.i.2.i
  %i.n = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(4) @.str.23) #15
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %find_name.exit.i, label %.lr.ph.i.4.i

.lr.ph.i.4.i:                                     ; preds = %.lr.ph.i.3.i
  %i.p = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(7) @.str.24) #15
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %find_name.exit.i, label %.lr.ph.i.5.i

.lr.ph.i.5.i:                                     ; preds = %.lr.ph.i.4.i
  %i.r = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(5) @.str.25) #15
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %find_name.exit.i, label %.lr.ph.i.6.i

.lr.ph.i.6.i:                                     ; preds = %.lr.ph.i.5.i
  %i.t = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(4) @.str.26) #15
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %find_name.exit.i, label %find_name.exit.thread.i

find_name.exit.thread.i:                          ; preds = %.lr.ph.i.6.i
  %i.v = load ptr, ptr @stderr, align 8
  %i.w = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.v, i32 noundef 1, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.g) #13 ; 0 uses
  tail call void @exit(i32 noundef 1) #16
  unreachable

find_name.exit.i:                                 ; preds = %.lr.ph.i.6.i, %.lr.ph.i.5.i, %.lr.ph.i.4.i, %.lr.ph.i.3.i, %.lr.ph.i.2.i, %.lr.ph.i.1.i, %.lr.ph.i.i
  %.010.i.lcssa.wide.i = phi i32 [ 0, %.lr.ph.i.i ], [ 1, %.lr.ph.i.1.i ], [ 2, %.lr.ph.i.2.i ], [ 3, %.lr.ph.i.3.i ], [ 4, %.lr.ph.i.4.i ], [ 5, %.lr.ph.i.5.i ], [ 6, %.lr.ph.i.6.i ]
  store i32 %.010.i.lcssa.wide.i, ptr @operation, align 4
  br label %round_name_to_mode.exit.thread.i

bb.d:                                             ; preds = %.lr.ph.i
  %i.x = load ptr, ptr @optarg, align 8           ; 4 uses
  %i.y = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.x, ptr noundef nonnull dereferenceable(7) @.str.2) #15
  %.not.i = icmp eq i32 %i.y, 0
  br i1 %.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr @precision, align 4
  br label %round_name_to_mode.exit.thread.i

bb.f:                                             ; preds = %bb.d
  %i.z = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.x, ptr noundef nonnull dereferenceable(7) @.str.3) #15
  %.not16.i = icmp eq i32 %i.z, 0
  br i1 %.not16.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 1, ptr @precision, align 4
  br label %round_name_to_mode.exit.thread.i

bb.h:                                             ; preds = %bb.f
  %i.aa = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.x, ptr noundef nonnull dereferenceable(5) @.str.4) #15
  %.not17.i = icmp eq i32 %i.aa, 0
  br i1 %.not17.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 2, ptr @precision, align 4
  br label %round_name_to_mode.exit.thread.i

bb.j:                                             ; preds = %bb.h
  %i.ab = load ptr, ptr @stderr, align 8
  %i.ac = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ab, i32 noundef 1, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.x) #13 ; 0 uses
  tail call void @exit(i32 noundef 1) #16
  unreachable

bb.k:                                             ; preds = %.lr.ph.i
  %i.ad = load ptr, ptr @optarg, align 8          ; 8 uses
  %i.ae = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.27, ptr noundef nonnull readonly dereferenceable(1) %i.ad) #15
  %.not.i18.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i18.i, label %round_name_to_mode.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.af = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.28, ptr noundef nonnull readonly dereferenceable(1) %i.ad) #15
  %.not.1.i.i = icmp eq i32 %i.af, 0
  br i1 %.not.1.i.i, label %round_name_to_mode.exit.thread.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ag = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(5) @.str.29, ptr noundef nonnull readonly dereferenceable(1) %i.ad) #15
  %.not.2.i.i = icmp eq i32 %i.ag, 0
  br i1 %.not.2.i.i, label %round_name_to_mode.exit.thread.i, label %sub_0.i

sub_0.i:                                          ; preds = %bb.m
  %i.ah = load i8, ptr %i.ad, align 1             ; 2 uses
  %2 = zext i8 %i.ah to i32
  %3 = sub nsw i32 117, %2
  %.not46.i = icmp eq i8 %i.ah, 117
  br i1 %.not46.i, label %sub_1.i, label %.tail.i

sub_1.i:                                          ; preds = %sub_0.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  %i.aj = load i8, ptr %i.ai, align 1             ; 2 uses
  %4 = zext i8 %i.aj to i32
  %5 = sub nsw i32 112, %4
  %.not47.i = icmp eq i8 %i.aj, 112
  br i1 %.not47.i, label %sub_2.i, label %.tail.i

sub_2.i:                                          ; preds = %sub_1.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 2
  %i.al = load i8, ptr %i.ak, align 1
  %6 = zext i8 %i.al to i32
  %7 = sub nsw i32 0, %6
  br label %.tail.i

.tail.i:                                          ; preds = %sub_2.i, %sub_1.i, %sub_0.i
  %8 = phi i32 [ %3, %sub_0.i ], [ %5, %sub_1.i ], [ %7, %sub_2.i ]
  %.not.3.i.i = icmp eq i32 %8, 0
  br i1 %.not.3.i.i, label %round_name_to_mode.exit.thread.i, label %bb.n

bb.n:                                             ; preds = %.tail.i
  %i.am = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(8) @.str.31, ptr noundef nonnull readonly dereferenceable(1) %i.ad) #15
  %.not.4.i.i = icmp eq i32 %i.am, 0
  br i1 %.not.4.i.i, label %round_name_to_mode.exit.thread.i, label %round_name_to_mode.exit.i

round_name_to_mode.exit.i:                        ; preds = %bb.n
  %i.an = load ptr, ptr @stderr, align 8
  %i.ao = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.an, i32 noundef 1, ptr noundef nonnull @.str.6, ptr noundef nonnull %i.ad) #13 ; 0 uses
  tail call void @exit(i32 noundef 1) #16
  unreachable

.lr.ph.i19.i:                                     ; preds = %.lr.ph.i
  %i.ap = load ptr, ptr @optarg, align 8          ; 3 uses
  %i.aq = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ap, ptr noundef nonnull dereferenceable(5) @.str.32) #15
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %find_name.exit23.i, label %.lr.ph.i19.1.i

.lr.ph.i19.1.i:                                   ; preds = %.lr.ph.i19.i
  %i.as = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.ap, ptr noundef nonnull dereferenceable(5) @.str.33) #15
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %find_name.exit23.i, label %find_name.exit23.thread.i

find_name.exit23.thread.i:                        ; preds = %.lr.ph.i19.1.i
  %i.au = load ptr, ptr @stderr, align 8
  %i.av = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.au, i32 noundef 1, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.ap) #13 ; 0 uses
  tail call void @exit(i32 noundef 1) #16
  unreachable

find_name.exit23.i:                               ; preds = %.lr.ph.i19.1.i, %.lr.ph.i19.i
  %.010.i20.lcssa.wide.i = phi i32 [ 0, %.lr.ph.i19.i ], [ 1, %.lr.ph.i19.1.i ]
  store i32 %.010.i20.lcssa.wide.i, ptr @tester, align 4
  br label %round_name_to_mode.exit.thread.i

bb.o:                                             ; preds = %.lr.ph.i
  %i.aw = load i64, ptr @soft_status, align 8
  %i.ax = or i64 %i.aw, 4194304
  store i64 %i.ax, ptr @soft_status, align 8
  br label %round_name_to_mode.exit.thread.i

bb.p:                                             ; preds = %.lr.ph.i
  %i.ay = load i64, ptr @soft_status, align 8
  %i.az = or i64 %i.ay, 2097152
  store i64 %i.az, ptr @soft_status, align 8
  br label %round_name_to_mode.exit.thread.i

round_name_to_mode.exit.thread.i:                 ; preds = %bb.p, %bb.o, %find_name.exit23.i, %bb.n, %.tail.i, %bb.m, %bb.l, %bb.k, %bb.i, %bb.g, %bb.e, %find_name.exit.i, %bb.b, %.lr.ph.i
  %.1.i = phi i32 [ %.045.i, %.lr.ph.i ], [ %.045.i, %bb.b ], [ %.045.i, %find_name.exit.i ], [ %.045.i, %bb.i ], [ %.045.i, %bb.g ], [ %.045.i, %bb.e ], [ %.045.i, %bb.p ], [ %.045.i, %find_name.exit23.i ], [ %.045.i, %bb.o ], [ 0, %bb.k ], [ 2, %bb.m ], [ 1, %bb.l ], [ 3, %.tail.i ], [ 4, %bb.n ] ; 2 uses
  %i.ba = tail call i32 @getopt(i32 noundef %0, ptr noundef %1, ptr noundef nonnull @.str) #13 ; 2 uses
  %i.bb = icmp slt i32 %i.ba, 0
  br i1 %i.bb, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %round_name_to_mode.exit.thread.i, %bb.a
  %.0.lcssa.i = phi i32 [ 0, %bb.a ], [ %.1.i, %round_name_to_mode.exit.thread.i ] ; 4 uses
  %i.bc = load i32, ptr @tester, align 4
  switch i32 %i.bc, label %bb.y [
    i32 1, label %bb.q
    i32 0, label %switch.lookup
  ]

bb.q:                                             ; preds = %._crit_edge.i
  switch i32 %.0.lcssa.i, label %default.unreachable [
    i32 0, label %bb.v
    i32 1, label %bb.r
    i32 2, label %bb.s
    i32 3, label %bb.t
    i32 4, label %bb.u
  ]

bb.r:                                             ; preds = %bb.q
  br label %bb.v

bb.s:                                             ; preds = %bb.q
  br label %bb.v

bb.t:                                             ; preds = %bb.q
  br label %bb.v

bb.u:                                             ; preds = %bb.q
  tail call fastcc void @die_host_rounding(i32 noundef 4) #17
  unreachable

default.unreachable:                              ; preds = %bb.q
  unreachable

bb.v:                                             ; preds = %bb.t, %bb.s, %bb.r, %bb.q
  %.0.i.i = phi i32 [ 2048, %bb.t ], [ 3072, %bb.r ], [ 1024, %bb.s ], [ %.0.lcssa.i, %bb.q ]
  %i.bd = tail call i32 @fesetround(i32 noundef %.0.i.i) #13
  %.not.i24.i = icmp eq i32 %i.bd, 0
  br i1 %.not.i24.i, label %.parse_args.exit_crit_edge, label %bb.w

.parse_args.exit_crit_edge:                       ; preds = %bb.v
  %.pre = load i64, ptr @soft_status, align 8
  %.pre8 = load i32, ptr @precision, align 4
  br label %parse_args.exit

bb.w:                                             ; preds = %bb.v
  tail call fastcc void @die_host_rounding(i32 noundef range(i32 0, -2147483648) %.0.lcssa.i) #17
  unreachable

switch.lookup:                                    ; preds = %._crit_edge.i
  %i.be = zext nneg i32 %.0.lcssa.i to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table.main, i64 %i.be
  %switch.load = load i32, ptr %switch.gep, align 4, !range !20, !noundef !21
  %switch.ext = zext nneg i32 %switch.load to i64
  %i.bf = load i64, ptr @soft_status, align 8
  %i.bg = and i64 %i.bf, -458753
  %i.bh = or disjoint i64 %i.bg, %switch.ext      ; 2 uses
  store i64 %i.bh, ptr @soft_status, align 8
  %i.bi = load i32, ptr @precision, align 4       ; 2 uses
  %i.bj = icmp ult i32 %i.bi, 3
  br i1 %i.bj, label %switch.lookup.i, label %bb.x

bb.x:                                             ; preds = %switch.lookup
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.8, i32 noundef 701, ptr noundef nonnull @__func__.parse_args, ptr noundef null) #14
  unreachable

bb.y:                                             ; preds = %._crit_edge.i
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.8, i32 noundef 705, ptr noundef nonnull @__func__.parse_args, ptr noundef null) #14
  unreachable

switch.lookup.i:                                  ; preds = %switch.lookup
  %switch.offset.i = add nuw nsw i32 %i.bi, 3     ; 2 uses
  store i32 %switch.offset.i, ptr @precision, align 4
  br label %parse_args.exit

parse_args.exit:                                  ; preds = %.parse_args.exit_crit_edge, %switch.lookup.i
  %i.bk = phi i32 [ %.pre8, %.parse_args.exit_crit_edge ], [ %switch.offset.i, %switch.lookup.i ]
  %i.bl = phi i64 [ %.pre, %.parse_args.exit_crit_edge ], [ %i.bh, %switch.lookup.i ]
  %i.bm = and i64 %i.bl, 69947601025236991
  %i.bn = or disjoint i64 %i.bm, 4612620607740182528
  store i64 %i.bn, ptr @soft_status, align 8
  %i.bo = load i32, ptr @operation, align 4
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [48 x i8], ptr @bench_funcs, i64 %i.bp
  %i.br = zext nneg i32 %i.bk to i64
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.br
  %i.bt = load ptr, ptr %i.bs, align 8            ; 2 uses
  %.not.i1 = icmp eq ptr %i.bt, null
  br i1 %.not.i1, label %bb.z, label %run_bench.exit, !prof !22

bb.z:                                             ; preds = %parse_args.exit
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.8, i32 noundef 502, ptr noundef nonnull @__func__.run_bench, ptr noundef nonnull @.str.35) #14
  unreachable

run_bench.exit:                                   ; preds = %parse_args.exit
  tail call void %i.bt() #13, !inline_history !19
  %i.bu = load i64, ptr @n_completed_ops, align 8
  %i.bv = uitofp i64 %i.bu to double
  %i.bw = load i64, ptr @ns_elapsed, align 8
  %i.bx = sitofp i64 %i.bw to double
  %i.by = fdiv double %i.bv, %i.bx
  %i.bz = fmul double %i.by, 1.000000e+03
  %i.ca = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.36, double noundef %i.bz) #13 ; 0 uses
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind
declare i32 @getopt(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @usage_complete(ptr nofree noundef readonly captures(none) %0) unnamed_addr #3 {
bb.a:
  %i.a = tail call noalias ptr @g_strjoinv(ptr noundef nonnull @.str.9, ptr noundef nonnull @op_names) #13 ; 2 uses
  %i.b = tail call noalias ptr @g_strjoinv(ptr noundef nonnull @.str.9, ptr noundef nonnull @tester_names) #13 ; 2 uses
  %i.c = load ptr, ptr @stderr, align 8
  %i.d = load ptr, ptr %0, align 8
  %i.e = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.c, i32 noundef 1, ptr noundef nonnull @.str.10, ptr noundef %i.d) #13 ; 0 uses
  %i.f = load ptr, ptr @stderr, align 8
  %i.g = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.f, i32 noundef 1, ptr noundef nonnull @.str.11) #13 ; 0 uses
  %i.h = load ptr, ptr @stderr, align 8
  %i.i = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.h, i32 noundef 1, ptr noundef nonnull @.str.12, i32 noundef 1) #13 ; 0 uses
  %i.j = load ptr, ptr @stderr, align 8
  %i.k = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.j, i32 noundef 1, ptr noundef nonnull @.str.13) #13 ; 0 uses
  %i.l = load ptr, ptr @stderr, align 8
  %i.m = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.l, i32 noundef 1, ptr noundef nonnull @.str.14, ptr noundef %i.a, ptr noundef nonnull @.str.20) #13 ; 0 uses
  %i.n = load ptr, ptr @stderr, align 8
  %i.o = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.n, i32 noundef 1, ptr noundef nonnull @.str.15) #13 ; 0 uses
  %i.p = load ptr, ptr @stderr, align 8
  %i.q = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.p, i32 noundef 1, ptr noundef nonnull @.str.16) #13 ; 0 uses
  %i.r = load ptr, ptr @stderr, align 8
  %i.s = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.r, i32 noundef 1, ptr noundef nonnull @.str.17, ptr noundef %i.b, ptr noundef nonnull @.str.32) #13 ; 0 uses
  %i.t = load ptr, ptr @stderr, align 8
  %i.u = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.t, i32 noundef 1, ptr noundef nonnull @.str.18) #13 ; 0 uses
  %i.v = load ptr, ptr @stderr, align 8
  %i.w = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.v, i32 noundef 1, ptr noundef nonnull @.str.19) #13 ; 0 uses
  tail call void @g_free(ptr noundef %i.b) #13
  tail call void @g_free(ptr noundef %i.a) #13
  ret void
}

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #4

declare i32 @__fprintf_chk(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: noreturn
declare void @g_assertion_message_expr(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare noalias ptr @g_strjoinv(ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @g_free(ptr noundef) local_unnamed_addr #5

; Function Attrs: cold noreturn nounwind sspstrong uwtable
define internal fastcc void @die_host_rounding(i32 noundef range(i32 0, -2147483648) %0) unnamed_addr #8 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8
  %i.b = zext nneg i32 %0 to i64
  %i.c = getelementptr inbounds nuw [8 x i8], ptr @round_names, i64 %i.b
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.a, i32 noundef 1, ptr noundef nonnull @.str.34, ptr noundef %i.d) #13 ; 0 uses
  tail call void @exit(i32 noundef 1) #16
  unreachable
}

; Function Attrs: nounwind
declare i32 @fesetround(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal void @bench_add_float() #3 {
bb.a:
  %0 = alloca %struct.timeval, align 8            ; 6 uses
  %1 = alloca %struct.timespec, align 8           ; 6 uses
  %2 = alloca %struct.timeval, align 8            ; 6 uses
  %3 = alloca %struct.timespec, align 8           ; 6 uses
  %4 = alloca %struct.timeval, align 8            ; 6 uses
  %5 = alloca %struct.timespec, align 8           ; 6 uses
  %6 = alloca %struct.timeval, align 8            ; 6 uses
  %7 = alloca %struct.timespec, align 8           ; 6 uses
  %i.a = load i32, ptr @use_rt_clock, align 4
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false), !annotation !16
end_hunk_0

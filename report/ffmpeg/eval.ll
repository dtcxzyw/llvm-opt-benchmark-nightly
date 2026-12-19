Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/eval?download=true
inline.NumInlined: 16
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.anon = type { double, double, i8 }
%struct.anon.0 = type { ptr, double }
%struct.Parser = type { ptr, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr }

@.str = private unnamed_addr constant [50 x i8] c"Invalid chars '%s' at the end of expression '%s'\0A\00", align 1
@si_prefixes = internal unnamed_addr constant <{ { double, double, i8, [7 x i8] }, %struct.anon, { double, double, i8, [7 x i8] }, %struct.anon, %struct.anon, %struct.anon, { double, double, i8, [7 x i8] }, %struct.anon, { double, double, i8, [7 x i8] }, %struct.anon, %struct.anon, { double, double, i8, [7 x i8] }, %struct.anon, %struct.anon, %struct.anon, { double, double, i8, [7 x i8] }, %struct.anon, %struct.anon, %struct.anon, %struct.anon, { double, double, i8, [7 x i8] }, { double, double, i8, [7 x i8] }, %struct.anon, %struct.anon, %struct.anon, %struct.anon, %struct.anon, %struct.anon, { double, double, i8, [7 x i8] }, %struct.anon, { double, double, i8, [7 x i8] }, { double, double, i8, [7 x i8] }, %struct.anon, { double, double, i8, [7 x i8] }, %struct.anon, { double, double, i8, [7 x i8] }, %struct.anon, %struct.anon, { double, double, i8, [7 x i8] }, %struct.anon, { double, double, i8, [7 x i8] }, { double, double, i8, [7 x i8] }, %struct.anon, { double, double, i8, [7 x i8] }, %struct.anon, %struct.anon, %struct.anon, %struct.anon, { double, double, i8, [7 x i8] }, %struct.anon, %struct.anon, %struct.anon, { double, double, i8, [7 x i8] }, { double, double, i8, [7 x i8] } }> <{ { double, double, i8, [7 x i8] } { double f0x43B0000000000000, double 1.000000e+18, i8 18, [7 x i8] zeroinitializer }, %struct.anon zeroinitializer, { double, double, i8, [7 x i8] } { double f0x41D0000000000000, double 1.000000e+09, i8 9, [7 x i8] zeroinitializer }, %struct.anon zeroinitializer, %struct.anon zeroinitializer, %struct.anon zeroinitializer, { double, double, i8, [7 x i8] } { double 1.024000e+03, double 1.000000e+03, i8 3, [7 x i8] zeroinitializer }, %struct.anon zeroinitializer, { double, double, i8, [7 x i8] } { double f0x4130000000000000, double 1.000000e+06, i8 6, [7 x i8] zeroinitializer }, %struct.anon zeroinitializer, %struct.anon zeroinitializer, { double, double, i8, [7 x i8] } { double f0x4310000000000000, double 1.000000e+15, i8 15, [7 x i8] zeroinitializer }, %struct.anon zeroinitializer, %struct.anon zeroinitializer, %struct.anon zeroinitializer, { double, double, i8, [7 x i8] } { double f0x4270000000000000, double 1.000000e+12, i8 12, [7 x i8] zeroinitializer }, %struct.anon zeroinitializer, %struct.anon zeroinitializer, %struct.anon zeroinitializer, %struct.anon zeroinitializer, { double, double, i8, [7 x i8] } { double f0x44F0000000000000, double f0x44EA784379D99DB4, i8 24, [7 x i8] zeroinitializer }, { double, double, i8, [7 x i8] } { double f0x4450000000000000, double 1.000000e+21, i8 21, [7 x i8] zeroinitializer }, %struct.anon zeroinitializer, %struct.anon zeroinitializer, %struct.anon zeroinitializer, %struct.anon zeroinitializer, %struct.anon zeroinitializer, %struct.anon zeroinitializer, { double, double, i8, [7 x i8] } { double f0x3C30000000000000, double 1.000000e-18, i8 -18, [7 x i8] zeroinitializer }, %struct.anon zeroinitializer, { double, double, i8, [7 x i8] } { double f0x3F8428A2F98D728A, double 1.000000e-02, i8 -2, [7 x i8] zeroinitializer }, { double, double, i8, [7 x i8] } { double f0x3FB965FEA53D6E3C, double 1.000000e-01, i8 -1, [7 x i8] zeroinitializer }, %struct.anon zeroinitializer, { double, double, i8, [7 x i8] } { double f0x3CD0000000000000, double 1.000000e-15, i8 -15, [7 x i8] zeroinitializer }, %struct.anon zeroinitializer, { double, double, i8, [7 x i8] } { double f0x405965FEA53D6E3E, double 1.000000e+02, i8 2, [7 x i8] zeroinitializer }, %struct.anon zeroinitializer, %struct.anon zeroinitializer, { double, double, i8, [7 x i8] } { double 1.024000e+03, double 1.000000e+03, i8 3, [7 x i8] zeroinitializer }, %struct.anon zeroinitializer, { double, double, i8, [7 x i8] } { double f0x3F50000000000000, double 1.000000e-03, i8 -3, [7 x i8] zeroinitializer }, { double, double, i8, [7 x i8] } { double f0x3E10000000000000, double 1.000000e-09, i8 -9, [7 x i8] zeroinitializer }, %struct.anon zeroinitializer, { double, double, i8, [7 x i8] } { double f0x3D70000000000000, double f0x3D719799812DEA11, i8 -12, [7 x i8] zeroinitializer }, %struct.anon zeroinitializer, %struct.anon zeroinitializer, %struct.anon zeroinitializer, %struct.anon zeroinitializer, { double, double, i8, [7 x i8] } { double f0x3EB0000000000000, double f0x3EB0C6F7A0B5ED8D, i8 -6, [7 x i8] zeroinitializer }, %struct.anon zeroinitializer, %struct.anon zeroinitializer, %struct.anon zeroinitializer, { double, double, i8, [7 x i8] } { double f0x3AF0000000000000, double f0x3AF357C299A88EA7, i8 -24, [7 x i8] zeroinitializer }, { double, double, i8, [7 x i8] } { double f0x3B90000000000000, double f0x3B92E3B40A0E9B4F, i8 -21, [7 x i8] zeroinitializer } }>, align 16
@.str.2 = private unnamed_addr constant [5 x i8] c"Eval\00", align 1
@eval_class = internal constant { ptr, ptr, ptr, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.2, ptr @av_default_item_name, ptr null, i32 3998052, i32 80, i32 88, i32 0, ptr null, ptr null, ptr null, ptr null, i32 0, [4 x i8] zeroinitializer }, align 8
@constants = internal unnamed_addr constant [4 x %struct.anon.0] [%struct.anon.0 { ptr @.str.59, double f0x4005BF0A8B145769 }, %struct.anon.0 { ptr @.str.60, double f0x400921FB54442D18 }, %struct.anon.0 { ptr @.str.61, double f0x3FF9E3779B97F4A8 }, %struct.anon.0 { ptr @.str.62, double 1.180000e+02 }], align 16
@.str.4 = private unnamed_addr constant [43 x i8] c"Undefined constant or missing '(' in '%s'\0A\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"Missing ')' in '%s'\0A\00", align 1
@.str.6 = private unnamed_addr constant [38 x i8] c"Missing ')' or too many args in '%s'\0A\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"sinh\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"cosh\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"tanh\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"sin\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"cos\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"tan\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"atan\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"asin\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"acos\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"exp\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"log\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"abs\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"time\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"squish\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"gauss\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"mod\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"max\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"min\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"eq\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"gte\00", align 1
@.str.27 = private unnamed_addr constant [3 x i8] c"gt\00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"lte\00", align 1
@.str.29 = private unnamed_addr constant [3 x i8] c"lt\00", align 1
@.str.30 = private unnamed_addr constant [3 x i8] c"ld\00", align 1
@.str.31 = private unnamed_addr constant [6 x i8] c"isnan\00", align 1
@.str.32 = private unnamed_addr constant [6 x i8] c"isinf\00", align 1
@.str.33 = private unnamed_addr constant [3 x i8] c"st\00", align 1
@.str.34 = private unnamed_addr constant [6 x i8] c"while\00", align 1
@.str.35 = private unnamed_addr constant [7 x i8] c"taylor\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c"root\00", align 1
@.str.37 = private unnamed_addr constant [6 x i8] c"floor\00", align 1
@.str.38 = private unnamed_addr constant [5 x i8] c"ceil\00", align 1
@.str.39 = private unnamed_addr constant [6 x i8] c"trunc\00", align 1
@.str.40 = private unnamed_addr constant [6 x i8] c"round\00", align 1
@.str.41 = private unnamed_addr constant [5 x i8] c"sqrt\00", align 1
@.str.42 = private unnamed_addr constant [4 x i8] c"not\00", align 1
@.str.43 = private unnamed_addr constant [4 x i8] c"pow\00", align 1
@.str.44 = private unnamed_addr constant [6 x i8] c"print\00", align 1
@.str.45 = private unnamed_addr constant [7 x i8] c"random\00", align 1
@.str.46 = private unnamed_addr constant [8 x i8] c"randomi\00", align 1
@.str.47 = private unnamed_addr constant [6 x i8] c"hypot\00", align 1
@.str.48 = private unnamed_addr constant [4 x i8] c"gcd\00", align 1
@.str.49 = private unnamed_addr constant [3 x i8] c"if\00", align 1
@.str.50 = private unnamed_addr constant [6 x i8] c"ifnot\00", align 1
@.str.51 = private unnamed_addr constant [7 x i8] c"bitand\00", align 1
@.str.52 = private unnamed_addr constant [6 x i8] c"bitor\00", align 1
@.str.53 = private unnamed_addr constant [8 x i8] c"between\00", align 1
@.str.54 = private unnamed_addr constant [5 x i8] c"clip\00", align 1
@.str.55 = private unnamed_addr constant [6 x i8] c"atan2\00", align 1
@.str.56 = private unnamed_addr constant [5 x i8] c"lerp\00", align 1
@.str.57 = private unnamed_addr constant [4 x i8] c"sgn\00", align 1
@.str.58 = private unnamed_addr constant [26 x i8] c"Unknown function in '%s'\0A\00", align 1
@.str.59 = private unnamed_addr constant [2 x i8] c"E\00", align 1
@.str.60 = private unnamed_addr constant [3 x i8] c"PI\00", align 1
@.str.61 = private unnamed_addr constant [4 x i8] c"PHI\00", align 1
@.str.62 = private unnamed_addr constant [10 x i8] c"QP2LAMBDA\00", align 1
@.str.63 = private unnamed_addr constant [4 x i8] c"%f\0A\00", align 1
@ff_reverse = external local_unnamed_addr constant [256 x i8], align 16

; Function Attrs: mustprogress nofree norecurse nounwind willreturn uwtable
define double @av_strtod(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.b = load i8, ptr %0, align 1, !tbaa !10
  %i.c = icmp eq i8 %i.b, 48
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.e = load i8, ptr %i.d, align 1, !tbaa !10
  %i.f = and i8 %i.e, -33
  %i.g = icmp eq i8 %i.f, 88
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = call i64 @strtoul(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i32 noundef 16) #15
  %i.i = uitofp nsz i64 %i.h to double
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.j = call nsz double @strtod(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #15
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi nsz double [ %i.i, %bb.c ], [ %i.j, %bb.d ] ; 6 uses
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !13   ; 9 uses
  %.not = icmp eq ptr %i.k, %0
  br i1 %.not, label %bb.o, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = load i8, ptr %i.k, align 1, !tbaa !10    ; 4 uses
  %i.m = icmp eq i8 %i.l, 100
  br i1 %i.m, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.o = load i8, ptr %i.n, align 1, !tbaa !10
  %i.p = icmp eq i8 %i.o, 66
  br i1 %i.p, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.q = fdiv nsz double %.0, 2.000000e+01
  %i.r = fmul nsz double %i.q, f0x400A934F0979A371
  %i.s = tail call nsz double @llvm.exp2.f64(double %i.r)
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  br label %thread-pre-split

bb.i:                                             ; preds = %bb.f
  %i.u = add i8 %i.l, -69
  %or.cond = icmp ult i8 %i.u, 54
  br i1 %or.cond, label %.thread, label %bb.m

.thread:                                          ; preds = %bb.g, %bb.i
  %i.v = zext nneg i8 %i.l to i64
  %i.w = getelementptr [24 x i8], ptr @si_prefixes, i64 %i.v ; 3 uses
  %i.x = getelementptr i8, ptr %i.w, i64 -1656
  %i.y = getelementptr i8, ptr %i.w, i64 -1640
  %i.z = load i8, ptr %i.y, align 8, !tbaa !16
  %.not15 = icmp eq i8 %i.z, 0
  br i1 %.not15, label %thread-pre-split, label %bb.j

bb.j:                                             ; preds = %.thread
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 1 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !10
  %i.ac = icmp eq i8 %i.ab, 105
  br i1 %i.ac, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ad = load double, ptr %i.x, align 8, !tbaa !17
  %i.ae = fmul nsz double %.0, %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  br label %thread-pre-split

bb.l:                                             ; preds = %bb.j
  %i.ag = getelementptr i8, ptr %i.w, i64 -1648
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !18
  %i.ai = fmul nsz double %.0, %i.ah
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.h, %bb.k, %bb.l, %.thread
  %.ph = phi ptr [ %i.k, %.thread ], [ %i.aa, %bb.l ], [ %i.af, %bb.k ], [ %i.t, %bb.h ] ; 2 uses
  %.2.ph = phi double [ %.0, %.thread ], [ %i.ai, %bb.l ], [ %i.ae, %bb.k ], [ %i.s, %bb.h ]
  %.pr = load i8, ptr %.ph, align 1, !tbaa !10
  br label %bb.m

bb.m:                                             ; preds = %thread-pre-split, %bb.i
  %i.aj = phi i8 [ %.pr, %thread-pre-split ], [ %i.l, %bb.i ]
  %i.ak = phi ptr [ %.ph, %thread-pre-split ], [ %i.k, %bb.i ] ; 2 uses
  %.2 = phi nsz double [ %.2.ph, %thread-pre-split ], [ %.0, %bb.i ] ; 2 uses
  %i.al = icmp eq i8 %i.aj, 66
  br i1 %i.al, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.am = fmul nsz double %.2, 8.000000e+00
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.e
  %i.ao = phi ptr [ %i.an, %bb.n ], [ %i.ak, %bb.m ], [ %i.k, %bb.e ]
  %.3 = phi nsz double [ %i.am, %bb.n ], [ %.2, %bb.m ], [ %.0, %bb.e ]
  %.not16 = icmp eq ptr %1, null
  br i1 %.not16, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store ptr %i.ao, ptr %1, align 8, !tbaa !13
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret double %.3
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtoul(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare double @strtod(ptr noundef readonly, ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define void @av_expr_free(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !20
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !20
  tail call void @av_expr_free(ptr noundef %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20
  tail call void @av_expr_free(ptr noundef %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !20
  tail call void @av_expr_free(ptr noundef %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.i = load i8, ptr %i.h, align 1, !tbaa !23
  %.not2 = icmp eq i8 %i.i, 0
  br i1 %.not2, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @av_freep(ptr noundef nonnull %i.j) #15
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @av_freep(ptr noundef nonnull %i.k) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @av_freep(ptr noundef nonnull %i.a) #15
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

declare void @av_freep(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define range(i32 -2147483648, 1) i32 @av_expr_parse(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, i32 noundef %7, ptr noundef %8) local_unnamed_addr #3 {
bb.a:
  %9 = alloca %struct.Parser, align 8             ; 15 uses
  %i.a = alloca ptr, align 8                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  %i.b = getelementptr inbounds nuw i8, ptr %9, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.b, i8 0, i64 104, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store ptr null, ptr %i.a, align 8, !tbaa !20
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #16
  %i.d = add i64 %i.c, 1
  %i.e = tail call noalias ptr @av_malloc(i64 noundef %i.d) #15 ; 5 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.j, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.f = load i8, ptr %1, align 1, !tbaa !10      ; 2 uses
  %.not3544 = icmp eq i8 %i.f, 0
  br i1 %.not3544, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %av_isspace.exit.thread
  %i.g = phi i8 [ %i.j, %av_isspace.exit.thread ], [ %i.f, %.preheader ] ; 2 uses
  %.02846 = phi ptr [ %.1, %av_isspace.exit.thread ], [ %i.e, %.preheader ] ; 8 uses
  %.02945 = phi ptr [ %i.h, %av_isspace.exit.thread ], [ %1, %.preheader ]
  %i.h = getelementptr inbounds nuw i8, ptr %.02945, i64 1 ; 2 uses
  switch i8 %i.g, label %bb.b [
    i8 32, label %av_isspace.exit.thread
    i8 13, label %av_isspace.exit.thread
    i8 12, label %av_isspace.exit.thread
    i8 10, label %av_isspace.exit.thread
end_hunk_0
begin_hunk_1_@parse_primary:bb.a
  %i.g = icmp eq i8 %i.f, 48
  br i1 %i.g, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.i = load i8, ptr %i.h, align 1, !tbaa !10
  %i.j = and i8 %i.i, -33
  %i.k = icmp eq i8 %i.j, 88
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = call i64 @strtoul(ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, i32 noundef 16) #15
  %i.m = uitofp nsz i64 %i.l to double
  br label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.n = call nsz double @strtod(ptr noundef nonnull %i.e, ptr noundef nonnull %i.a) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.i = phi nsz double [ %i.m, %bb.d ], [ %i.n, %bb.e ] ; 6 uses
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !13   ; 9 uses
  %.not.i = icmp eq ptr %i.o, %i.e
  br i1 %.not.i, label %av_strtod.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = load i8, ptr %i.o, align 1, !tbaa !10    ; 4 uses
  %i.q = icmp eq i8 %i.p, 100
  br i1 %i.q, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  %i.s = load i8, ptr %i.r, align 1, !tbaa !10
  %i.t = icmp eq i8 %i.s, 66
  br i1 %i.t, label %bb.i, label %.thread.i

bb.i:                                             ; preds = %bb.h
  %i.u = fdiv nsz double %.0.i, 2.000000e+01
  %i.v = fmul nsz double %i.u, f0x400A934F0979A371
  %i.w = tail call nsz double @llvm.exp2.f64(double %i.v)
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 2
  br label %thread-pre-split.i

bb.j:                                             ; preds = %bb.g
  %i.y = add i8 %i.p, -69
  %or.cond.i = icmp ult i8 %i.y, 54
  br i1 %or.cond.i, label %.thread.i, label %bb.n

.thread.i:                                        ; preds = %bb.j, %bb.h
  %i.z = zext nneg i8 %i.p to i64
  %i.aa = getelementptr [24 x i8], ptr @si_prefixes, i64 %i.z ; 3 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 -1656
  %i.ac = getelementptr i8, ptr %i.aa, i64 -1640
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !16
  %.not15.i = icmp eq i8 %i.ad, 0
  br i1 %.not15.i, label %thread-pre-split.i, label %bb.k

bb.k:                                             ; preds = %.thread.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.o, i64 1 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !10
  %i.ag = icmp eq i8 %i.af, 105
  br i1 %i.ag, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ah = load double, ptr %i.ab, align 8, !tbaa !17
  %i.ai = fmul nsz double %.0.i, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.o, i64 2
  br label %thread-pre-split.i

bb.m:                                             ; preds = %bb.k
  %i.ak = getelementptr i8, ptr %i.aa, i64 -1648
  %i.al = load double, ptr %i.ak, align 8, !tbaa !18
  %i.am = fmul nsz double %.0.i, %i.al
  br label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %bb.m, %bb.l, %.thread.i, %bb.i
  %.ph.i = phi ptr [ %i.o, %.thread.i ], [ %i.ae, %bb.m ], [ %i.aj, %bb.l ], [ %i.x, %bb.i ] ; 2 uses
  %.2.ph.i = phi double [ %.0.i, %.thread.i ], [ %i.am, %bb.m ], [ %i.ai, %bb.l ], [ %i.w, %bb.i ]
  %.pr.i = load i8, ptr %.ph.i, align 1, !tbaa !10
  br label %bb.n

bb.n:                                             ; preds = %thread-pre-split.i, %bb.j
  %i.an = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.p, %bb.j ]
  %i.ao = phi ptr [ %.ph.i, %thread-pre-split.i ], [ %i.o, %bb.j ] ; 2 uses
  %.2.i = phi nsz double [ %.2.ph.i, %thread-pre-split.i ], [ %.0.i, %bb.j ] ; 2 uses
  %i.ap = icmp eq i8 %i.an, 66
  br i1 %i.ap, label %bb.o, label %av_strtod.exit

bb.o:                                             ; preds = %bb.n
  %i.aq = fmul nsz double %.2.i, 8.000000e+00
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  br label %av_strtod.exit

av_strtod.exit:                                   ; preds = %bb.f, %bb.n, %bb.o
  %i.as = phi ptr [ %i.ar, %bb.o ], [ %i.ao, %bb.n ], [ %i.o, %bb.f ] ; 57 uses
  %.3.i = phi nsz double [ %i.aq, %bb.o ], [ %.2.i, %bb.n ], [ %.0.i, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  store double %.3.i, ptr %i.at, align 8, !tbaa !41
  %i.au = load ptr, ptr %i.d, align 8, !tbaa !33  ; 25 uses
  %.not99 = icmp eq ptr %i.as, %i.au
  br i1 %.not99, label %bb.q, label %bb.p

bb.p:                                             ; preds = %av_strtod.exit
  store i8 0, ptr %i.c, align 8, !tbaa !40
  store ptr %i.as, ptr %i.d, align 8, !tbaa !33
  store ptr %i.c, ptr %0, align 8, !tbaa !20
  br label %bb.eo

bb.q:                                             ; preds = %av_strtod.exit
  store double 1.000000e+00, ptr %i.at, align 8, !tbaa !41
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !34 ; 3 uses
  %.not100 = icmp eq ptr %i.aw, null
  br i1 %.not100, label %.lr.ph.i167.preheader, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %bb.q
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !13 ; 2 uses
  %.not101261 = icmp eq ptr %i.ax, null
  br i1 %.not101261, label %.lr.ph.i167.preheader, label %.lr.ph263

.lr.ph263:                                        ; preds = %.lr.ph.split, %strmatch.exit.thread
  %indvars.iv = phi i64 [ %indvars.iv.next, %strmatch.exit.thread ], [ 0, %.lr.ph.split ] ; 2 uses
  %i.ay = phi ptr [ %i.bu, %strmatch.exit.thread ], [ %i.ax, %.lr.ph.split ] ; 3 uses
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !10  ; 2 uses
  %.not26.i = icmp eq i8 %i.az, 0
  br i1 %.not26.i, label %strmatch.exit, label %.lr.ph.i

bb.r:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 %indvars.iv.next.i
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !10  ; 2 uses
  %.not.i165 = icmp eq i8 %i.bb, 0
  br i1 %.not.i165, label %strmatch.exit, label %.lr.ph.i, !llvm.loop !0

.lr.ph.i:                                         ; preds = %.lr.ph263, %bb.r
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.r ], [ 0, %.lr.ph263 ] ; 2 uses
  %i.bc = phi i8 [ %i.bb, %bb.r ], [ %i.az, %.lr.ph263 ]
  %i.bd = getelementptr inbounds nuw i8, ptr %i.au, i64 %indvars.iv.i
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !10
  %.not17.i = icmp eq i8 %i.bc, %i.be
  br i1 %.not17.i, label %bb.r, label %strmatch.exit.thread

strmatch.exit:                                    ; preds = %bb.r, %.lr.ph263
  %.lcssa.i = phi i64 [ 0, %.lr.ph263 ], [ %indvars.iv.next.i, %bb.r ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.au, i64 %.lcssa.i
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !10  ; 2 uses
  %i.bh = sext i8 %i.bg to i32                    ; 3 uses
  %i.bi = add nsw i32 %i.bh, -48
  %i.bj = icmp ult i32 %i.bi, 10
  %i.bk = add nsw i32 %i.bh, -97
  %i.bl = icmp ult i32 %i.bk, 26
  %or.cond.not24.i.not244 = select i1 %i.bj, i1 true, i1 %i.bl
  %i.bm = add nsw i32 %i.bh, -65
  %i.bn = icmp ult i32 %i.bm, 26
  %or.cond20.not.i.not241 = select i1 %or.cond.not24.i.not244, i1 true, i1 %i.bn
  %i.bo = icmp eq i8 %i.bg, 95
  %narrow.i.not = or i1 %i.bo, %or.cond20.not.i.not241
  br i1 %narrow.i.not, label %strmatch.exit.thread, label %.split.us

.split.us:                                        ; preds = %strmatch.exit
  %i.bp = trunc nuw nsw i64 %indvars.iv to i32
  %i.bq = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ay) #16
  %i.br = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.bq
  store ptr %i.br, ptr %i.d, align 8, !tbaa !33
  store i8 1, ptr %i.c, align 8, !tbaa !40
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 %i.bp, ptr %i.bs, align 4, !tbaa !42
  store ptr %i.c, ptr %0, align 8, !tbaa !20
  br label %bb.eo

strmatch.exit.thread:                             ; preds = %.lr.ph.i, %strmatch.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %indvars.iv.next
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !13 ; 2 uses
  %.not101 = icmp eq ptr %i.bu, null
  br i1 %.not101, label %.lr.ph.i167.preheader, label %.lr.ph263

.lr.ph.i167.preheader:                            ; preds = %strmatch.exit.thread, %bb.q, %.lr.ph.split
  %i.bv = load i8, ptr %i.au, align 1, !tbaa !10  ; 2 uses
  %.not17.i169 = icmp eq i8 %i.bv, 69
  br i1 %.not17.i169, label %strmatch.exit178, label %.lr.ph.i167.preheader.1

strmatch.exit178:                                 ; preds = %.lr.ph.i167.preheader
  %i.bw = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !10  ; 2 uses
  %i.by = sext i8 %i.bx to i32                    ; 3 uses
  %i.bz = add nsw i32 %i.by, -48
  %i.ca = icmp ult i32 %i.bz, 10
  %i.cb = add nsw i32 %i.by, -97
  %i.cc = icmp ult i32 %i.cb, 26
  %or.cond.not24.i175.not250 = select i1 %i.ca, i1 true, i1 %i.cc
  %i.cd = add nsw i32 %i.by, -65
  %i.ce = icmp ult i32 %i.cd, 26
  %or.cond20.not.i176.not247 = select i1 %or.cond.not24.i175.not250, i1 true, i1 %i.ce
  %i.cf = icmp eq i8 %i.bx, 95
  %narrow.i177.not = or i1 %i.cf, %or.cond20.not.i176.not247
  br i1 %narrow.i177.not, label %.lr.ph.i167.preheader.1thread-pre-split, label %bb.s

bb.s:                                             ; preds = %strmatch.exit178.3, %strmatch.exit178.2, %strmatch.exit178.1, %strmatch.exit178
  %.lcssa293 = phi ptr [ @constants, %strmatch.exit178 ], [ getelementptr inbounds nuw (i8, ptr @constants, i64 16), %strmatch.exit178.1 ], [ getelementptr inbounds nuw (i8, ptr @constants, i64 32), %strmatch.exit178.2 ], [ getelementptr inbounds nuw (i8, ptr @constants, i64 48), %strmatch.exit178.3 ]
  %.lcssa291 = phi i64 [ 1, %strmatch.exit178 ], [ 2, %strmatch.exit178.1 ], [ 3, %strmatch.exit178.2 ], [ 9, %strmatch.exit178.3 ]
  %i.cg = getelementptr inbounds nuw i8, ptr %i.au, i64 %.lcssa291
  store ptr %i.cg, ptr %i.d, align 8, !tbaa !33
  store i8 0, ptr %i.c, align 8, !tbaa !40
  %2 = getelementptr inbounds nuw i8, ptr %.lcssa293, i64 8
  %3 = load double, ptr %2, align 8, !tbaa !75
  store double %3, ptr %i.at, align 8, !tbaa !41
  store ptr %i.c, ptr %0, align 8, !tbaa !20
  br label %bb.eo

.lr.ph.i167.preheader.1thread-pre-split:          ; preds = %strmatch.exit178
  %.pr = load i8, ptr %i.au, align 1, !tbaa !10
  br label %.lr.ph.i167.preheader.1

.lr.ph.i167.preheader.1:                          ; preds = %.lr.ph.i167.preheader.1thread-pre-split, %.lr.ph.i167.preheader
  %i.ch = phi i8 [ %.pr, %.lr.ph.i167.preheader.1thread-pre-split ], [ %i.bv, %.lr.ph.i167.preheader ]
  %.not17.i169.1 = icmp eq i8 %i.ch, 80
  br i1 %.not17.i169.1, label %.lr.ph.i167.1.1, label %.lr.ph.i167.preheader.2

.lr.ph.i167.1.1:                                  ; preds = %.lr.ph.i167.preheader.1
  %i.ci = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !10
  %.not17.i169.1.1 = icmp eq i8 %i.cj, 73
  br i1 %.not17.i169.1.1, label %strmatch.exit178.1, label %.lr.ph.i167.preheader.2

strmatch.exit178.1:                               ; preds = %.lr.ph.i167.1.1
  %i.ck = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !10  ; 2 uses
  %i.cm = sext i8 %i.cl to i32                    ; 3 uses
  %i.cn = add nsw i32 %i.cm, -48
  %i.co = icmp ult i32 %i.cn, 10
  %i.cp = add nsw i32 %i.cm, -97
  %i.cq = icmp ult i32 %i.cp, 26
  %or.cond.not24.i175.not250.1 = select i1 %i.co, i1 true, i1 %i.cq
  %i.cr = add nsw i32 %i.cm, -65
  %i.cs = icmp ult i32 %i.cr, 26
  %or.cond20.not.i176.not247.1 = select i1 %or.cond.not24.i175.not250.1, i1 true, i1 %i.cs
  %i.ct = icmp eq i8 %i.cl, 95
  %narrow.i177.not.1 = or i1 %i.ct, %or.cond20.not.i176.not247.1
  br i1 %narrow.i177.not.1, label %.lr.ph.i167.preheader.2, label %bb.s

.lr.ph.i167.preheader.2:                          ; preds = %strmatch.exit178.1, %.lr.ph.i167.1.1, %.lr.ph.i167.preheader.1
  %i.cu = load i8, ptr %i.au, align 1, !tbaa !10  ; 2 uses
  %.not17.i169.2 = icmp eq i8 %i.cu, 80
  br i1 %.not17.i169.2, label %.lr.ph.i167.2.1, label %.lr.ph.i167.preheader.3

.lr.ph.i167.2.1:                                  ; preds = %.lr.ph.i167.preheader.2
  %i.cv = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !10
  %.not17.i169.2.1 = icmp eq i8 %i.cw, 72
  br i1 %.not17.i169.2.1, label %.lr.ph.i167.2.2, label %.lr.ph.i167.preheader.3thread-pre-split

.lr.ph.i167.2.2:                                  ; preds = %.lr.ph.i167.2.1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !10
  %.not17.i169.2.2 = icmp eq i8 %i.cy, 73
  br i1 %.not17.i169.2.2, label %strmatch.exit178.2, label %.lr.ph.i167.preheader.3thread-pre-split

strmatch.exit178.2:                               ; preds = %.lr.ph.i167.2.2
  %i.cz = getelementptr inbounds nuw i8, ptr %i.au, i64 3
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !10  ; 2 uses
  %i.db = sext i8 %i.da to i32                    ; 3 uses
  %i.dc = add nsw i32 %i.db, -48
  %i.dd = icmp ult i32 %i.dc, 10
  %i.de = add nsw i32 %i.db, -97
  %i.df = icmp ult i32 %i.de, 26
  %or.cond.not24.i175.not250.2 = select i1 %i.dd, i1 true, i1 %i.df
  %i.dg = add nsw i32 %i.db, -65
  %i.dh = icmp ult i32 %i.dg, 26
  %or.cond20.not.i176.not247.2 = select i1 %or.cond.not24.i175.not250.2, i1 true, i1 %i.dh
  %i.di = icmp eq i8 %i.da, 95
  %narrow.i177.not.2 = or i1 %i.di, %or.cond20.not.i176.not247.2
  br i1 %narrow.i177.not.2, label %.lr.ph.i167.preheader.3thread-pre-split, label %bb.s

.lr.ph.i167.preheader.3thread-pre-split:          ; preds = %.lr.ph.i167.2.1, %.lr.ph.i167.2.2, %strmatch.exit178.2
  %.pr341 = load i8, ptr %i.au, align 1, !tbaa !10
  br label %.lr.ph.i167.preheader.3

.lr.ph.i167.preheader.3:                          ; preds = %.lr.ph.i167.preheader.3thread-pre-split, %.lr.ph.i167.preheader.2
  %i.dj = phi i8 [ %.pr341, %.lr.ph.i167.preheader.3thread-pre-split ], [ %i.cu, %.lr.ph.i167.preheader.2 ]
  %.not17.i169.3 = icmp eq i8 %i.dj, 81
  br i1 %.not17.i169.3, label %.lr.ph.i167.3.1, label %strmatch.exit178.thread.3

.lr.ph.i167.3.1:                                  ; preds = %.lr.ph.i167.preheader.3
  %i.dk = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !10
  %.not17.i169.3.1 = icmp eq i8 %i.dl, 80
  br i1 %.not17.i169.3.1, label %.lr.ph.i167.3.2, label %strmatch.exit178.thread.3

.lr.ph.i167.3.2:                                  ; preds = %.lr.ph.i167.3.1
  %i.dm = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !10
  %.not17.i169.3.2 = icmp eq i8 %i.dn, 50
  br i1 %.not17.i169.3.2, label %.lr.ph.i167.3.3, label %strmatch.exit178.thread.3

.lr.ph.i167.3.3:                                  ; preds = %.lr.ph.i167.3.2
  %i.do = getelementptr inbounds nuw i8, ptr %i.au, i64 3
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !10
  %.not17.i169.3.3 = icmp eq i8 %i.dp, 76
  br i1 %.not17.i169.3.3, label %.lr.ph.i167.3.4, label %strmatch.exit178.thread.3

.lr.ph.i167.3.4:                                  ; preds = %.lr.ph.i167.3.3
  %i.dq = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !10
  %.not17.i169.3.4 = icmp eq i8 %i.dr, 65
  br i1 %.not17.i169.3.4, label %.lr.ph.i167.3.5, label %strmatch.exit178.thread.3

.lr.ph.i167.3.5:                                  ; preds = %.lr.ph.i167.3.4
  %i.ds = getelementptr inbounds nuw i8, ptr %i.au, i64 5
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !10
  %.not17.i169.3.5 = icmp eq i8 %i.dt, 77
  br i1 %.not17.i169.3.5, label %.lr.ph.i167.3.6, label %strmatch.exit178.thread.3

.lr.ph.i167.3.6:                                  ; preds = %.lr.ph.i167.3.5
  %i.du = getelementptr inbounds nuw i8, ptr %i.au, i64 6
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !10
  %.not17.i169.3.6 = icmp eq i8 %i.dv, 66
  br i1 %.not17.i169.3.6, label %.lr.ph.i167.3.7, label %strmatch.exit178.thread.3

.lr.ph.i167.3.7:                                  ; preds = %.lr.ph.i167.3.6
  %i.dw = getelementptr inbounds nuw i8, ptr %i.au, i64 7
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !10
  %.not17.i169.3.7 = icmp eq i8 %i.dx, 68
  br i1 %.not17.i169.3.7, label %.lr.ph.i167.3.8, label %strmatch.exit178.thread.3

.lr.ph.i167.3.8:                                  ; preds = %.lr.ph.i167.3.7
  %i.dy = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !10
  %.not17.i169.3.8 = icmp eq i8 %i.dz, 65
  br i1 %.not17.i169.3.8, label %strmatch.exit178.3, label %strmatch.exit178.thread.3

strmatch.exit178.3:                               ; preds = %.lr.ph.i167.3.8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.au, i64 9
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !10  ; 2 uses
  %i.ec = sext i8 %i.eb to i32                    ; 3 uses
  %i.ed = add nsw i32 %i.ec, -48
  %i.ee = icmp ult i32 %i.ed, 10
  %i.ef = add nsw i32 %i.ec, -97
  %i.eg = icmp ult i32 %i.ef, 26
  %or.cond.not24.i175.not250.3 = select i1 %i.ee, i1 true, i1 %i.eg
  %i.eh = add nsw i32 %i.ec, -65
  %i.ei = icmp ult i32 %i.eh, 26
  %or.cond20.not.i176.not247.3 = select i1 %or.cond.not24.i175.not250.3, i1 true, i1 %i.ei
  %i.ej = icmp eq i8 %i.eb, 95
  %narrow.i177.not.3 = or i1 %i.ej, %or.cond20.not.i176.not247.3
  br i1 %narrow.i177.not.3, label %strmatch.exit178.thread.3, label %bb.s

strmatch.exit178.thread.3:                        ; preds = %.lr.ph.i167.preheader.3, %.lr.ph.i167.3.1, %.lr.ph.i167.3.2, %.lr.ph.i167.3.3, %.lr.ph.i167.3.4, %.lr.ph.i167.3.5, %.lr.ph.i167.3.6, %.lr.ph.i167.3.7, %.lr.ph.i167.3.8, %strmatch.exit178.3
  %i.ek = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.au, i32 noundef 40) #16 ; 3 uses
  store ptr %i.ek, ptr %i.d, align 8, !tbaa !33
  %.not102 = icmp eq ptr %i.ek, null
  br i1 %.not102, label %bb.t, label %bb.u

bb.t:                                             ; preds = %strmatch.exit178.thread.3
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %1, i32 noundef 16, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.e) #15
  store ptr %i.as, ptr %i.d, align 8, !tbaa !33
  tail call void @av_expr_free(ptr noundef %i.c)
  br label %bb.eo

bb.u:                                             ; preds = %strmatch.exit178.thread.3
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 1
  store ptr %i.el, ptr %i.d, align 8, !tbaa !33
  %i.em = load i8, ptr %i.as, align 1, !tbaa !10
  %i.en = icmp eq i8 %i.em, 40
  br i1 %i.en, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  call void @av_freep(ptr noundef nonnull %i.b) #15
  %i.eo = call fastcc i32 @parse_expr(ptr noundef nonnull %i.b, ptr noundef %1) ; 2 uses
  %i.ep = icmp slt i32 %i.eo, 0
  br i1 %i.ep, label %bb.eo, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.eq = load ptr, ptr %i.d, align 8, !tbaa !33  ; 2 uses
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !10
  %.not162 = icmp eq i8 %i.er, 41
  br i1 %.not162, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %1, i32 noundef 16, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.e) #15
  %i.es = load ptr, ptr %i.b, align 8, !tbaa !20
  call void @av_expr_free(ptr noundef %i.es)
  br label %bb.eo

bb.y:                                             ; preds = %bb.w
  %i.et = getelementptr inbounds nuw i8, ptr %i.eq, i64 1
  store ptr %i.et, ptr %i.d, align 8, !tbaa !33
  %i.eu = load ptr, ptr %i.b, align 8, !tbaa !20
  store ptr %i.eu, ptr %0, align 8, !tbaa !20
  br label %bb.eo

bb.z:                                             ; preds = %bb.u
  %i.ev = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.ew = tail call fastcc i32 @parse_expr(ptr noundef nonnull %i.ev, ptr noundef %1) ; 2 uses
  %i.ex = icmp slt i32 %i.ew, 0
  br i1 %i.ex, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  tail call void @av_expr_free(ptr noundef nonnull %i.c)
  br label %bb.eo

bb.ab:                                            ; preds = %bb.z
  %i.ey = load ptr, ptr %i.d, align 8, !tbaa !33  ; 3 uses
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !10  ; 2 uses
  %i.fa = icmp eq i8 %i.ez, 44
  br i1 %i.fa, label %bb.ac, label %.thread

end_hunk_1
begin_hunk_2_@ff_sfc64_init:bb.a
  %i.q = add i64 %i.l, %i.p                       ; 3 uses
  %i.r = add i64 %i.o, %i.n
  %i.s = add i64 %i.r, 3
  %i.t = lshr i64 %i.o, 11
  %i.u = xor i64 %i.t, %i.o
  %i.v = mul i64 %i.q, 9                          ; 3 uses
  %i.w = tail call i64 @llvm.fshl.i64(i64 %i.q, i64 %i.q, i64 24)
  %i.x = add i64 %i.s, %i.w                       ; 3 uses
  %i.y = add i64 %i.v, %i.u
  %i.z = add i64 %i.y, 4
  %i.aa = lshr i64 %i.v, 11
  %i.ab = xor i64 %i.aa, %i.v
  %i.ac = mul i64 %i.x, 9                         ; 3 uses
  %i.ad = tail call i64 @llvm.fshl.i64(i64 %i.x, i64 %i.x, i64 24)
  %i.ae = add i64 %i.z, %i.ad                     ; 3 uses
  %i.af = add i64 %i.ac, %i.ab
  %i.ag = add i64 %i.af, 5
  %i.ah = lshr i64 %i.ac, 11
  %i.ai = xor i64 %i.ah, %i.ac
  %i.aj = mul i64 %i.ae, 9                        ; 3 uses
  %i.ak = tail call i64 @llvm.fshl.i64(i64 %i.ae, i64 %i.ae, i64 24)
  %i.al = add i64 %i.ag, %i.ak                    ; 3 uses
  %i.am = add i64 %i.aj, %i.ai
  %i.an = add i64 %i.am, 6
  %i.ao = lshr i64 %i.aj, 11
  %i.ap = xor i64 %i.ao, %i.aj
  %i.aq = mul i64 %i.al, 9                        ; 3 uses
  %i.ar = tail call i64 @llvm.fshl.i64(i64 %i.al, i64 %i.al, i64 24)
  %i.as = add i64 %i.an, %i.ar                    ; 3 uses
  %i.at = add i64 %i.aq, %i.ap
  %i.au = add i64 %i.at, 7
  %i.av = lshr i64 %i.aq, 11
  %i.aw = xor i64 %i.av, %i.aq
  %i.ax = mul i64 %i.as, 9                        ; 3 uses
  %i.ay = tail call i64 @llvm.fshl.i64(i64 %i.as, i64 %i.as, i64 24)
  %i.az = add i64 %i.au, %i.ay                    ; 3 uses
  %i.ba = add i64 %i.ax, %i.aw
  %i.bb = add i64 %i.ba, 8
  %i.bc = lshr i64 %i.ax, 11
  %i.bd = xor i64 %i.bc, %i.ax
  %i.be = mul i64 %i.az, 9                        ; 3 uses
  %i.bf = tail call i64 @llvm.fshl.i64(i64 %i.az, i64 %i.az, i64 24)
  %i.bg = add i64 %i.bb, %i.bf                    ; 3 uses
  %i.bh = add i64 %i.be, %i.bd
  %i.bi = add i64 %i.bh, 9
  %i.bj = lshr i64 %i.be, 11
  %i.bk = xor i64 %i.bj, %i.be
  %i.bl = mul i64 %i.bg, 9                        ; 3 uses
  %i.bm = tail call i64 @llvm.fshl.i64(i64 %i.bg, i64 %i.bg, i64 24)
  %i.bn = add i64 %i.bi, %i.bm                    ; 3 uses
  %i.bo = add i64 %i.bl, %i.bk
  %i.bp = add i64 %i.bo, 10
  %i.bq = lshr i64 %i.bl, 11
  %i.br = xor i64 %i.bq, %i.bl
  %i.bs = mul i64 %i.bn, 9                        ; 3 uses
  %i.bt = tail call i64 @llvm.fshl.i64(i64 %i.bn, i64 %i.bn, i64 24)
  %i.bu = add i64 %i.bp, %i.bt                    ; 3 uses
  %i.bv = add i64 %i.bs, %i.br
  %i.bw = add i64 %i.bv, 11
  %i.bx = lshr i64 %i.bs, 11
  %i.by = xor i64 %i.bx, %i.bs
  %i.bz = mul i64 %i.bu, 9                        ; 3 uses
  %i.ca = tail call i64 @llvm.fshl.i64(i64 %i.bu, i64 %i.bu, i64 24)
  %i.cb = add i64 %i.bw, %i.ca                    ; 3 uses
  %i.cc = add i64 %i.bz, %i.by
  %i.cd = add i64 %i.cc, 12
  %i.ce = lshr i64 %i.bz, 11
  %i.cf = xor i64 %i.ce, %i.bz
  %i.cg = mul i64 %i.cb, 9
  %i.ch = tail call i64 @llvm.fshl.i64(i64 %i.cb, i64 %i.cb, i64 24)
  %i.ci = add i64 %i.cd, %i.ch
  store i64 %i.cf, ptr %0, align 8, !tbaa !52
  store i64 %i.cg, ptr %i.a, align 8, !tbaa !53
  store i64 13, ptr %i.c, align 8, !tbaa !51
  store i64 %i.ci, ptr %i.b, align 8, !tbaa !54
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.pow.f64(double, double) #9

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @av_gcd(i64 noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare double @hypot(double noundef, double noundef) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.atan2.f64(double, double) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smax.i16(i16, i16) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #9

attributes #0 = { mustprogress nofree norecurse nounwind willreturn uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nounwind willreturn "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nounwind }
attributes #16 = { nounwind willreturn memory(read) }
attributes #17 = { memory(none) }
attributes #18 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !24}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 1, !"override-stack-alignment", i32 16}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!6, !6, i64 0}
!11 = !{!"any pointer", !6, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"double", !6, i64 0}
!15 = !{!"", !14, i64 0, !14, i64 8, !6, i64 16}
!16 = !{!15, !6, i64 16}
!17 = !{!15, !14, i64 0}
!18 = !{!15, !14, i64 8}
!19 = !{!"p1 _ZTS6AVExpr", !11, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"short", !6, i64 0}
!22 = !{!"AVExpr", !6, i64 0, !6, i64 1, !21, i64 2, !7, i64 4, !14, i64 8, !6, i64 16, !6, i64 24}
!23 = !{!22, !6, i64 1}
!24 = !{!"llvm.loop.mustprogress"}
!25 = !{!"p1 _ZTS7AVClass", !11, i64 0}
!26 = !{!"p1 double", !11, i64 0}
!27 = !{!"any p2 pointer", !11, i64 0}
!28 = !{!"p2 omnipotent char", !27, i64 0}
!29 = !{!"p1 _ZTS7FFSFC64", !11, i64 0}
!30 = !{!"Parser", !25, i64 0, !7, i64 8, !12, i64 16, !26, i64 24, !28, i64 32, !27, i64 40, !28, i64 48, !27, i64 56, !28, i64 64, !11, i64 72, !7, i64 80, !11, i64 88, !26, i64 96, !29, i64 104}
!31 = !{!30, !25, i64 0}
!32 = !{!30, !7, i64 8}
!33 = !{!30, !12, i64 16}
!34 = !{!30, !28, i64 32}
!35 = !{!30, !27, i64 40}
!36 = !{!30, !28, i64 48}
!37 = !{!30, !27, i64 56}
!38 = !{!30, !28, i64 64}
!39 = !{!22, !21, i64 2}
!40 = !{!22, !6, i64 0}
!41 = !{!22, !14, i64 8}
!42 = !{!22, !7, i64 4}
!43 = !{!7, !7, i64 0}
!44 = !{!30, !26, i64 24}
!45 = !{!27, !27, i64 0}
!46 = !{!30, !11, i64 72}
!47 = !{!11, !11, i64 0}
!48 = !{!14, !14, i64 0}
!49 = !{!"long", !6, i64 0}
!50 = !{!"FFSFC64", !49, i64 0, !49, i64 8, !49, i64 16, !49, i64 24}
!51 = !{!50, !49, i64 24}
!52 = !{!50, !49, i64 0}
!53 = !{!50, !49, i64 8}
!54 = !{!50, !49, i64 16}
!55 = distinct !{!55, !24}
!56 = !{!30, !7, i64 80}
!57 = !{!30, !11, i64 88}
!58 = !{!"", !22, i64 0, !26, i64 48, !29, i64 56}
!59 = !{!58, !26, i64 48}
!60 = !{!58, !29, i64 56}
!61 = distinct !{!61, !24}
!62 = distinct !{!62, !24}
!63 = distinct !{!63, !24}
!64 = distinct !{!64, !24}
!65 = distinct !{!65, !24}
!66 = distinct !{!66, !24}
!67 = !{!30, !26, i64 96}
!68 = !{!30, !29, i64 104}
!69 = distinct !{!69, !24}
!70 = distinct !{!70, !24}
!71 = distinct !{null}
!72 = distinct !{null, null}
!73 = distinct !{!73, !24}
!74 = !{!"", !12, i64 0, !14, i64 8}
!75 = !{!74, !14, i64 8}
end_hunk_2

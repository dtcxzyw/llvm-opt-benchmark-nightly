Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_defringe?download=true
inline.NumInlined: 5
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.dt_introspection_t = type { i32, i32, ptr, i64, ptr, i64, i64 }

@.str = private unnamed_addr constant [9 x i8] c"defringe\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"chromatic aberrations\00", align 1
@.str.2 = private unnamed_addr constant [53 x i8] c"attenuate chromatic aberration by desaturating edges\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"corrective\00", align 1
@.str.4 = private unnamed_addr constant [44 x i8] c"linear or non-linear, Lab, display-referred\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"non-linear, Lab\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"non-linear, Lab, display-referred\00", align 1
@.str.7 = private unnamed_addr constant [79 x i8] c"this module is deprecated. please use the chromatic aberration module instead.\00", align 1
@__const.process.Labmax = private unnamed_addr constant [4 x float] [float 1.000000e+02, float 1.280000e+02, float 1.280000e+02, float 1.000000e+00], align 16
@__const.process.Labmin = private unnamed_addr constant [4 x float] [float 0.000000e+00, float -1.280000e+02, float -1.280000e+02, float 0.000000e+00], align 16
@.str.8 = private unnamed_addr constant [61 x i8] c"Error allocating memory for gaussian blur in defringe module\00", align 1
@fib = internal unnamed_addr constant [14 x float] [float 0.000000e+00, float 1.000000e+00, float 1.000000e+00, float 2.000000e+00, float 3.000000e+00, float 5.000000e+00, float 8.000000e+00, float 1.300000e+01, float 2.100000e+01, float 3.400000e+01, float 5.500000e+01, float 8.900000e+01, float 1.440000e+02, float 2.330000e+02], align 16
@.str.9 = private unnamed_addr constant [65 x i8] c"Error allocating memory for fibonacci lattice in defringe module\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"op_mode\00", align 1
@.str.11 = private unnamed_addr constant [435 x i8] c"method for color protection:\0A - global average: fast, might show slightly wrong previews in high magnification; might sometimes protect saturation too much or too low in comparison to local average\0A - local average: slower, might protect saturation better than global average by using near pixels as color reference, so it can still allow for more desaturation where required\0A - static: fast, only uses the threshold as a static limit\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"radius\00", align 1
@.str.13 = private unnamed_addr constant [28 x i8] c"radius for detecting fringe\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"thresh\00", align 1
@.str.15 = private unnamed_addr constant [59 x i8] c"threshold for defringe, higher values mean less defringing\00", align 1
@introspection = internal global %struct.dt_introspection_t { i32 8, i32 1, ptr @.str.28, i64 12, ptr getelementptr (i8, ptr @introspection_linear, i64 264), i64 1120, i64 688 }, align 8
@introspection_init.f2 = internal global [4 x { ptr, i32, [4 x i8], ptr }] [{ ptr, i32, [4 x i8], ptr } { ptr @.str.16, i32 0, [4 x i8] zeroinitializer, ptr @.str.17 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.18, i32 1, [4 x i8] zeroinitializer, ptr @.str.19 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.20, i32 2, [4 x i8] zeroinitializer, ptr @.str.21 }, { ptr, i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.16 = private unnamed_addr constant [20 x i8] c"MODE_GLOBAL_AVERAGE\00", align 1
@.str.17 = private unnamed_addr constant [22 x i8] c"global average (fast)\00", align 1
@.str.18 = private unnamed_addr constant [19 x i8] c"MODE_LOCAL_AVERAGE\00", align 1
@.str.19 = private unnamed_addr constant [21 x i8] c"local average (slow)\00", align 1
@.str.20 = private unnamed_addr constant [12 x i8] c"MODE_STATIC\00", align 1
@.str.21 = private unnamed_addr constant [24 x i8] c"static threshold (fast)\00", align 1
@introspection_init.f3 = internal global [4 x ptr] [ptr @introspection_linear, ptr getelementptr (i8, ptr @introspection_linear, i64 88), ptr getelementptr (i8, ptr @introspection_linear, i64 176), ptr null], align 16
@.str.23 = private unnamed_addr constant [6 x i8] c"float\00", align 1
@.str.24 = private unnamed_addr constant [22 x i8] c"edge detection radius\00", align 1
@.str.25 = private unnamed_addr constant [10 x i8] c"threshold\00", align 1
@.str.26 = private unnamed_addr constant [23 x i8] c"dt_iop_defringe_mode_t\00", align 1
@.str.27 = private unnamed_addr constant [15 x i8] c"operation mode\00", align 1
@.str.28 = private unnamed_addr constant [25 x i8] c"dt_iop_defringe_params_t\00", align 1
@.str.29 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@introspection_linear = internal global <{ { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr }, [8 x i8] }, { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, [24 x i8] } }> <{ { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.23, ptr @.str.12, ptr @.str.12, ptr @.str.24, i64 4, i64 0, ptr null }, float 5.000000e-01, float 2.000000e+01, float 4.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.23, ptr @.str.14, ptr @.str.14, ptr @.str.25, i64 4, i64 4, ptr null }, float 5.000000e-01, float 1.280000e+02, float 2.000000e+01, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.26, ptr @.str.10, ptr @.str.10, ptr @.str.27, i64 4, i64 8, ptr null }, i64 3, ptr null, i32 0, [4 x i8] zeroinitializer } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.28, ptr @.str.29, ptr @.str.29, ptr @.str.29, i64 12, i64 0, ptr null }, i64 3, ptr null }, [8 x i8] zeroinitializer }, { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, [24 x i8] } zeroinitializer }>, align 16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @dt_module_dt_version() local_unnamed_addr #0 {
bb.a:
  ret i32 25
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @dt_module_mod_version() local_unnamed_addr #0 {
bb.a:
  ret i32 1
}

; Function Attrs: nounwind uwtable
define ptr @name() local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 5) #14
  ret ptr %i.a
}

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @aliases() local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 5) #14
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define ptr @description(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 5) #14
  %i.b = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 5) #14
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 5) #14
  %i.d = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.5, i32 noundef 5) #14
  %i.e = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.6, i32 noundef 5) #14
  %i.f = tail call ptr @dt_iop_set_description(ptr noundef %0, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.c, ptr noundef %i.d, ptr noundef %i.e) #14
  ret ptr %i.f
}

declare ptr @dt_iop_set_description(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @default_group() local_unnamed_addr #0 {
bb.a:
  ret i32 44
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @flags() local_unnamed_addr #0 {
bb.a:
  ret i32 2
}

; Function Attrs: nounwind uwtable
define ptr @deprecated_msg() local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.7, i32 noundef 5) #14
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @default_colorspace(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 {
bb.a:
  ret i32 1
}

; Function Attrs: nounwind uwtable
define void @tiling_callback(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readnone captures(none) %3, ptr nofree noundef writeonly captures(none) initializes((0, 4), (8, 12), (16, 28)) %4) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i32, ptr %i.c, align 4, !tbaa !30   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !31   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.h = load i32, ptr %i.g, align 4, !tbaa !32   ; 3 uses
  %i.i = mul nsw i32 %i.f, %i.d
  %i.j = mul nsw i32 %i.i, %i.h
  %i.k = sext i32 %i.j to i64
  %i.l = shl nsw i64 %i.k, 2
  %i.m = tail call i64 @dt_gaussian_memory_use(i32 noundef %i.d, i32 noundef %i.f, i32 noundef %i.h) #14
  %i.n = uitofp reassoc nsz arcp contract afn i64 %i.m to float
  %i.o = uitofp reassoc nsz arcp contract afn i64 %i.l to float ; 2 uses
  %i.p = fdiv reassoc nsz arcp contract afn float %i.n, %i.o
  %i.q = fadd reassoc nsz arcp contract afn float %i.p, 2.000000e+00
  store float %i.q, ptr %4, align 4, !tbaa !54
  %i.r = tail call i64 @dt_gaussian_singlebuffer_size(i32 noundef %i.d, i32 noundef %i.f, i32 noundef %i.h) #14
  %i.s = uitofp reassoc nsz arcp contract afn i64 %i.r to float
  %i.t = fdiv reassoc nsz arcp contract afn float %i.s, %i.o
  %i.u = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.t, float 1.000000e+00)
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float %i.u, ptr %i.v, align 4, !tbaa !55
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.w, align 4, !tbaa !56
  %i.x = load float, ptr %i.b, align 4, !tbaa !34
  %i.y = fmul reassoc nsz arcp contract afn float %i.x, 2.000000e+00
  %i.z = fptoui float %i.y to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 %i.z, ptr %i.aa, align 4, !tbaa !57
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 1, ptr %i.ab, align 4, !tbaa !58
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

declare i64 @dt_gaussian_memory_use(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i64 @dt_gaussian_singlebuffer_size(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.maxnum.f64(double, double) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nounwind uwtable
define void @process(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 4 uses
  %i.b = alloca [4 x float], align 16             ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !29  ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.f = load i32, ptr %i.e, align 4, !tbaa !32
  %i.g = tail call i32 @dt_iop_have_required_input_format(i32 noundef 4, ptr noundef %0, i32 noundef %i.f, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #14
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.y, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load float, ptr %i.d, align 4, !tbaa !34
  %i.i = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.h)
  %i.j = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.i, float 1.000000e-01)
  %i.k = fpext nnan float %i.j to double
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.m = load float, ptr %i.l, align 4, !tbaa !75
  %i.n = fpext reassoc nsz arcp contract afn float %i.m to double
  %i.o = fmul reassoc nsz arcp contract afn double %i.k, %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.q = load float, ptr %i.p, align 8, !tbaa !76
  %i.r = fpext reassoc nsz arcp contract afn float %i.q to double
  %i.s = fdiv reassoc nsz arcp contract afn double %i.o, %i.r
  %i.t = fptrunc reassoc nsz arcp contract afn double %i.s to float ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 16 dereferenceable(16) @__const.process.Labmax, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, ptr noundef nonnull align 16 dereferenceable(16) @__const.process.Labmin, i64 16, i1 false)
  %i.u = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.t)
  %i.v = fpext reassoc nsz arcp contract afn float %i.u to double
  %i.w = fmul reassoc nsz arcp contract afn double %i.v, 2.000000e+00
  %i.x = tail call reassoc nsz arcp contract afn double @llvm.ceil.f64(double %i.w)
  %i.y = fptosi double %i.x to i32                ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !30
  %i.ab = shl nsw i32 %i.y, 1                     ; 2 uses
  %.not300 = icmp sgt i32 %i.aa, %i.ab
  br i1 %.not300, label %bb.c, label %bb.x

bb.c:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !31
  %.not301 = icmp sgt i32 %i.ad, %i.ab
  br i1 %.not301, label %bb.d, label %bb.x

bb.d:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.af = load <2 x i32>, ptr %i.ae, align 4, !tbaa !77 ; 13 uses
  %i.ag = extractelement <2 x i32> %i.af, i64 0   ; 5 uses
  %i.ah = extractelement <2 x i32> %i.af, i64 1   ; 5 uses
  %i.ai = call ptr @dt_gaussian_init(i32 noundef %i.ag, i32 noundef %i.ah, i32 noundef 4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, float noundef %i.t, i32 noundef 1) #14 ; 3 uses
  %.not302 = icmp eq ptr %i.ai, null
  br i1 %.not302, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @dt_gaussian_blur_4c(ptr noundef nonnull %i.ai, ptr noundef %2, ptr noundef %3) #14
  call void @dt_gaussian_free(ptr noundef nonnull %i.ai) #14
  %i.aj = mul nsw i32 %i.y, %i.y                  ; 5 uses
  %i.ak = icmp samesign ugt i32 %i.aj, 89
  br i1 %i.ak, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.al = icmp samesign ugt i32 %i.aj, 55
  br i1 %i.al, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = icmp samesign ugt i32 %i.aj, 34
  br i1 %i.am, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = icmp samesign ugt i32 %i.aj, 21
  br i1 %i.an, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = icmp samesign ugt i32 %i.aj, 13
  %. = select i1 %i.ao, i64 8, i64 7
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  %.0282 = phi i64 [ 9, %bb.h ], [ 12, %bb.e ], [ 11, %bb.f ], [ 10, %bb.g ], [ %., %bb.i ]
  %i.ap = call i32 @llvm.smax.i32(i32 %i.y, i32 3)
  %i.aq = shl nsw i32 %i.y, 2
  %i.ar = add nsw i32 %i.aq, 24
  %i.as = getelementptr [4 x i8], ptr @fib, i64 %.0282 ; 3 uses
  %i.at = getelementptr i8, ptr %i.as, i64 -4
  %i.au = load float, ptr %i.at, align 4, !tbaa !78 ; 4 uses
  %i.av = fptosi float %i.au to i32               ; 7 uses
  %i.aw = load float, ptr %i.as, align 4, !tbaa !78 ; 6 uses
  %i.ax = fptosi float %i.aw to i32               ; 8 uses
  %i.ay = sext i32 %i.ax to i64
  %i.az = shl nsw i64 %i.ay, 3
  %i.ba = call noalias ptr @malloc(i64 noundef %i.az) #15 ; 13 uses
  %i.bb = sext i32 %i.av to i64
  %i.bc = shl nsw i64 %i.bb, 3
  %i.bd = call noalias ptr @malloc(i64 noundef %i.bc) #15 ; 11 uses
  %i.be = icmp ne ptr %i.ba, null
  %i.bf = icmp ne ptr %i.bd, null
  %or.cond = and i1 %i.be, %i.bf
  br i1 %or.cond, label %.preheader317, label %.sink.split

.preheader317:                                    ; preds = %bb.j
  %i.bg = icmp sgt i32 %i.ax, 0                   ; 2 uses
  br i1 %i.bg, label %.lr.ph, label %.preheader316

.lr.ph:                                           ; preds = %.preheader317
  %i.bh = sitofp reassoc nsz arcp contract afn i32 %i.ar to float ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !78 ; 2 uses
  %i.bk = fpext fast float %i.bh to double
  %i.bl = fmul reassoc nnan nsz arcp contract afn double %i.bk, 5.000000e-01 ; 2 uses
  %wide.trip.count = zext nneg i32 %i.ax to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %i.ax, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.bh, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert430 = insertelement <8 x float> poison, float %i.bj, i64 0
  %broadcast.splat431 = shufflevector <8 x float> %broadcast.splatinsert430, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert432 = insertelement <8 x double> poison, double %i.bl, i64 0
  %broadcast.splat433 = shufflevector <8 x double> %broadcast.splatinsert432, <8 x double> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert434 = insertelement <8 x float> poison, float %i.aw, i64 0
  %broadcast.splat435 = shufflevector <8 x float> %broadcast.splatinsert434, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.bm = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat435
  %i.bn = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat435
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.bo = uitofp nneg <8 x i32> %vec.ind to <8 x float> ; 2 uses
  %i.bp = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat431, %i.bo
  %i.bq = fmul reassoc nsz arcp contract afn <8 x float> %i.bp, %i.bm ; 2 uses
  %i.br = fptosi <8 x float> %i.bq to <8 x i32>
  %i.bs = sitofp reassoc nsz arcp contract afn <8 x i32> %i.br to <8 x float>
  %i.bt = fsub reassoc nsz arcp contract afn <8 x float> %i.bq, %i.bs
  %i.bu = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat, %i.bo
  %i.bv = fmul reassoc nsz arcp contract afn <8 x float> %i.bu, %i.bn
  %i.bw = fmul reassoc nsz arcp contract afn <8 x float> %i.bt, %broadcast.splat
  %i.bx = fpext reassoc nsz arcp contract afn <8 x float> %i.bv to <8 x double>
  %i.by = fsub reassoc nsz arcp contract afn <8 x double> %i.bx, %broadcast.splat433
  %i.bz = call reassoc nsz arcp contract afn <8 x double> @llvm.round.v8f64(<8 x double> %i.by)
  %i.ca = fptosi <8 x double> %i.bz to <8 x i32>
  %i.cb = fpext reassoc nsz arcp contract afn <8 x float> %i.bw to <8 x double>
  %i.cc = fsub reassoc nsz arcp contract afn <8 x double> %i.cb, %broadcast.splat433
  %i.cd = call reassoc nsz arcp contract afn <8 x double> @llvm.round.v8f64(<8 x double> %i.cc)
  %i.ce = fptosi <8 x double> %i.cd to <8 x i32>
  %i.cf = shl nuw nsw i64 %index, 3
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.cf
  %interleaved.vec = shufflevector <8 x i32> %i.ca, <8 x i32> %i.ce, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x i32> %interleaved.vec, ptr %i.cg, align 4, !tbaa !77
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 8)
  %i.ch = icmp eq i64 %index.next, %n.vec
  br i1 %i.ch, label %middle.block, label %vector.body, !llvm.loop !59

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader316, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  %i.ci = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.aw
  %i.cj = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.aw
  %i.ck = insertelement <2 x double> poison, double %i.bl, i64 0
  %i.cl = shufflevector <2 x double> %i.ck, <2 x double> poison, <2 x i32> zeroinitializer
  br label %scalar.ph

.preheader316:                                    ; preds = %scalar.ph, %middle.block, %.preheader317
  %i.cm = icmp sgt i32 %i.av, 0                   ; 2 uses
  br i1 %i.cm, label %.lr.ph322, label %._crit_edge

.lr.ph322:                                        ; preds = %.preheader316
  %i.cn = uitofp nsz nneg i32 %i.ap to float      ; 4 uses
  %i.co = fpext fast float %i.cn to double
  %i.cp = fmul reassoc nnan nsz arcp contract afn double %i.co, 5.000000e-01 ; 2 uses
  %wide.trip.count372 = zext nneg i32 %i.av to i64 ; 3 uses
  %min.iters.check437 = icmp ult i32 %i.av, 8
  br i1 %min.iters.check437, label %scalar.ph436.preheader, label %vector.ph438

vector.ph438:                                     ; preds = %.lr.ph322
  %n.vec439 = and i64 %wide.trip.count372, 2147483640 ; 3 uses
  %broadcast.splatinsert440 = insertelement <8 x float> poison, float %i.cn, i64 0
  %broadcast.splat441 = shufflevector <8 x float> %broadcast.splatinsert440, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert442 = insertelement <8 x double> poison, double %i.cp, i64 0
  %broadcast.splat443 = shufflevector <8 x double> %broadcast.splatinsert442, <8 x double> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert444 = insertelement <8 x float> poison, float %i.aw, i64 0
  %broadcast.splat445 = shufflevector <8 x float> %broadcast.splatinsert444, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert446 = insertelement <8 x float> poison, float %i.au, i64 0
  %broadcast.splat447 = shufflevector <8 x float> %broadcast.splatinsert446, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.cq = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat447
  %i.cr = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat447
  br label %vector.body448

vector.body448:                                   ; preds = %vector.body448, %vector.ph438
  %index449 = phi i64 [ 0, %vector.ph438 ], [ %index.next452, %vector.body448 ] ; 2 uses
  %vec.ind450 = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph438 ], [ %vec.ind.next453, %vector.body448 ] ; 2 uses
  %i.cs = uitofp nneg <8 x i32> %vec.ind450 to <8 x float> ; 2 uses
  %i.ct = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat445, %i.cs
  %i.cu = fmul reassoc nsz arcp contract afn <8 x float> %i.ct, %i.cq ; 2 uses
  %i.cv = fptosi <8 x float> %i.cu to <8 x i32>
  %i.cw = sitofp reassoc nsz arcp contract afn <8 x i32> %i.cv to <8 x float>
  %i.cx = fsub reassoc nsz arcp contract afn <8 x float> %i.cu, %i.cw
  %i.cy = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat441, %i.cs
  %i.cz = fmul reassoc nsz arcp contract afn <8 x float> %i.cy, %i.cr
  %i.da = fmul reassoc nsz arcp contract afn <8 x float> %i.cx, %broadcast.splat441
  %i.db = fpext reassoc nsz arcp contract afn <8 x float> %i.cz to <8 x double>
  %i.dc = fsub reassoc nsz arcp contract afn <8 x double> %i.db, %broadcast.splat443
  %i.dd = call reassoc nsz arcp contract afn <8 x double> @llvm.round.v8f64(<8 x double> %i.dc)
  %i.de = fptosi <8 x double> %i.dd to <8 x i32>
  %i.df = fpext reassoc nsz arcp contract afn <8 x float> %i.da to <8 x double>
  %i.dg = fsub reassoc nsz arcp contract afn <8 x double> %i.df, %broadcast.splat443
  %i.dh = call reassoc nsz arcp contract afn <8 x double> @llvm.round.v8f64(<8 x double> %i.dg)
  %i.di = fptosi <8 x double> %i.dh to <8 x i32>
end_hunk_0
begin_hunk_1_@process:bb.a
  %broadcast.splat705 = shufflevector <4 x i32> %broadcast.splatinsert704, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ki = insertelement <2 x i32> poison, i32 %i.jx, i64 1
  %broadcast.splatinsert540 = insertelement <8 x i32> poison, i32 %i.jx, i64 0
  %broadcast.splat541 = shufflevector <8 x i32> %broadcast.splatinsert540, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert601 = insertelement <4 x i32> poison, i32 %i.jx, i64 0
  %broadcast.splat602 = shufflevector <4 x i32> %broadcast.splatinsert601, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.kj = insertelement <2 x i32> poison, i32 %i.jx, i64 1
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph356, %.loopexit
  %indvars.iv391 = phi i64 [ 0, %.lr.ph356 ], [ %indvars.iv.next392.pre-phi, %.loopexit ] ; 7 uses
  %.3352 = phi float [ %.2359, %.lr.ph356 ], [ %.4, %.loopexit ]
  %i.kk = add nuw nsw i64 %i.kb, %indvars.iv391
  %i.kl = shl i64 %i.kk, 2                        ; 6 uses
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.kl
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 12
  %i.ko = load float, ptr %i.kn, align 4, !tbaa !78 ; 2 uses
  %i.kp = fcmp reassoc nsz arcp contract afn ogt float %i.ko, %.0273
  %or.cond425 = select i1 %i.jo, i1 %i.kp, i1 false
  br i1 %or.cond425, label %.preheader313, label %._crit_edge401

.preheader313:                                    ; preds = %bb.n
  br i1 %i.bg, label %iter.check690, label %._crit_edge336

iter.check690:                                    ; preds = %.preheader313
  %i.kq = trunc nsw i64 %indvars.iv391 to i32     ; 3 uses
  br i1 %min.iters.check635, label %.lr.ph335.preheader, label %vector.main.loop.iter.check636

vector.main.loop.iter.check636:                   ; preds = %iter.check690
  br i1 %min.iters.check637, label %vec.epilog.ph694, label %vector.ph638

vector.ph638:                                     ; preds = %vector.main.loop.iter.check636
  %broadcast.splatinsert640 = insertelement <8 x i32> poison, i32 %i.kq, i64 0
  %broadcast.splat641 = shufflevector <8 x i32> %broadcast.splatinsert640, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body654

vector.body654:                                   ; preds = %vector.ph638, %vector.body654
  %index655 = phi i64 [ 0, %vector.ph638 ], [ %index.next684, %vector.body654 ] ; 5 uses
  %vec.phi656 = phi <8 x float> [ zeroinitializer, %vector.ph638 ], [ %i.nc, %vector.body654 ]
  %vec.phi657 = phi <8 x float> [ zeroinitializer, %vector.ph638 ], [ %i.nd, %vector.body654 ]
  %vec.phi658 = phi <8 x float> [ zeroinitializer, %vector.ph638 ], [ %i.ne, %vector.body654 ]
  %vec.phi659 = phi <8 x float> [ zeroinitializer, %vector.ph638 ], [ %i.nf, %vector.body654 ]
  %i.kr = shl nuw nsw i64 %index655, 3
  %i.ks = shl i64 %index655, 3
  %i.kt = shl i64 %index655, 3
  %i.ku = shl i64 %index655, 3
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.kr
  %i.kw = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.ks
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 64
  %i.ky = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.kt
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 128
  %i.la = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.ku
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 192
  %wide.vec660 = load <16 x i32>, ptr %i.kv, align 4, !tbaa !77 ; 2 uses
  %strided.vec661 = shufflevector <16 x i32> %wide.vec660, <16 x i32> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec662 = shufflevector <16 x i32> %wide.vec660, <16 x i32> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %wide.vec663 = load <16 x i32>, ptr %i.kx, align 4, !tbaa !77 ; 2 uses
  %strided.vec664 = shufflevector <16 x i32> %wide.vec663, <16 x i32> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec665 = shufflevector <16 x i32> %wide.vec663, <16 x i32> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %wide.vec666 = load <16 x i32>, ptr %i.kz, align 4, !tbaa !77 ; 2 uses
  %strided.vec667 = shufflevector <16 x i32> %wide.vec666, <16 x i32> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec668 = shufflevector <16 x i32> %wide.vec666, <16 x i32> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %wide.vec669 = load <16 x i32>, ptr %i.lb, align 4, !tbaa !77 ; 2 uses
  %strided.vec670 = shufflevector <16 x i32> %wide.vec669, <16 x i32> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec671 = shufflevector <16 x i32> %wide.vec669, <16 x i32> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.lc = add nsw <8 x i32> %strided.vec661, %broadcast.splat641 ; 2 uses
  %i.ld = add nsw <8 x i32> %strided.vec664, %broadcast.splat641 ; 2 uses
  %i.le = add nsw <8 x i32> %strided.vec667, %broadcast.splat641 ; 2 uses
  %i.lf = add nsw <8 x i32> %strided.vec670, %broadcast.splat641 ; 2 uses
  %i.lg = icmp slt <8 x i32> %i.lc, %broadcast.splat643
  %i.lh = icmp slt <8 x i32> %i.ld, %broadcast.splat643
  %i.li = icmp slt <8 x i32> %i.le, %broadcast.splat643
  %i.lj = icmp slt <8 x i32> %i.lf, %broadcast.splat643
  %i.lk = call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.lc, <8 x i32> zeroinitializer)
  %i.ll = call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.ld, <8 x i32> zeroinitializer)
  %i.lm = call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.le, <8 x i32> zeroinitializer)
  %i.ln = call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.lf, <8 x i32> zeroinitializer)
  %i.lo = select <8 x i1> %i.lg, <8 x i32> %i.lk, <8 x i32> %broadcast.splat645
  %i.lp = select <8 x i1> %i.lh, <8 x i32> %i.ll, <8 x i32> %broadcast.splat645
  %i.lq = select <8 x i1> %i.li, <8 x i32> %i.lm, <8 x i32> %broadcast.splat645
  %i.lr = select <8 x i1> %i.lj, <8 x i32> %i.ln, <8 x i32> %broadcast.splat645
  %i.ls = add nsw <8 x i32> %strided.vec662, %broadcast.splat647 ; 2 uses
  %i.lt = add nsw <8 x i32> %strided.vec665, %broadcast.splat647 ; 2 uses
  %i.lu = add nsw <8 x i32> %strided.vec668, %broadcast.splat647 ; 2 uses
  %i.lv = add nsw <8 x i32> %strided.vec671, %broadcast.splat647 ; 2 uses
  %i.lw = icmp slt <8 x i32> %i.ls, %broadcast.splat649
  %i.lx = icmp slt <8 x i32> %i.lt, %broadcast.splat649
  %i.ly = icmp slt <8 x i32> %i.lu, %broadcast.splat649
  %i.lz = icmp slt <8 x i32> %i.lv, %broadcast.splat649
  %i.ma = call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.ls, <8 x i32> zeroinitializer)
  %i.mb = call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.lt, <8 x i32> zeroinitializer)
  %i.mc = call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.lu, <8 x i32> zeroinitializer)
  %i.md = call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.lv, <8 x i32> zeroinitializer)
  %i.me = select <8 x i1> %i.lw, <8 x i32> %i.ma, <8 x i32> %broadcast.splat651
  %i.mf = select <8 x i1> %i.lx, <8 x i32> %i.mb, <8 x i32> %broadcast.splat651
  %i.mg = select <8 x i1> %i.ly, <8 x i32> %i.mc, <8 x i32> %broadcast.splat651
  %i.mh = select <8 x i1> %i.lz, <8 x i32> %i.md, <8 x i32> %broadcast.splat651
  %i.mi = zext nneg <8 x i32> %i.me to <8 x i64>
  %i.mj = zext nneg <8 x i32> %i.mf to <8 x i64>
  %i.mk = zext nneg <8 x i32> %i.mg to <8 x i64>
  %i.ml = zext nneg <8 x i32> %i.mh to <8 x i64>
  %i.mm = mul nuw nsw <8 x i64> %broadcast.splat653, %i.mi
  %i.mn = mul nuw nsw <8 x i64> %broadcast.splat653, %i.mj
  %i.mo = mul nuw nsw <8 x i64> %broadcast.splat653, %i.mk
  %i.mp = mul nuw nsw <8 x i64> %broadcast.splat653, %i.ml
  %i.mq = sext <8 x i32> %i.lo to <8 x i64>
  %i.mr = sext <8 x i32> %i.lp to <8 x i64>
  %i.ms = sext <8 x i32> %i.lq to <8 x i64>
  %i.mt = sext <8 x i32> %i.lr to <8 x i64>
  %i.mu = add nsw <8 x i64> %i.mm, %i.mq
  %i.mv = add nsw <8 x i64> %i.mn, %i.mr
  %i.mw = add nsw <8 x i64> %i.mo, %i.ms
  %i.mx = add nsw <8 x i64> %i.mp, %i.mt
  %i.my = shl <8 x i64> %i.mu, splat (i64 4)
  %i.mz = shl <8 x i64> %i.mv, splat (i64 4)
  %i.na = shl <8 x i64> %i.mw, splat (i64 4)
  %i.nb = shl <8 x i64> %i.mx, splat (i64 4)
  %wide.gep672 = getelementptr inbounds nuw i8, ptr %3, <8 x i64> %i.my
  %wide.gep673 = getelementptr inbounds nuw i8, ptr %3, <8 x i64> %i.mz
  %wide.gep674 = getelementptr inbounds nuw i8, ptr %3, <8 x i64> %i.na
  %wide.gep675 = getelementptr inbounds nuw i8, ptr %3, <8 x i64> %i.nb
  %wide.gep676 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep672, i64 12
  %wide.gep677 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep673, i64 12
  %wide.gep678 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep674, i64 12
  %wide.gep679 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep675, i64 12
  %wide.masked.gather680 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep676, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !78
  %wide.masked.gather681 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep677, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !78
  %wide.masked.gather682 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep678, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !78
  %wide.masked.gather683 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep679, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !78
  %i.nc = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather680, %vec.phi656 ; 2 uses
  %i.nd = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather681, %vec.phi657 ; 2 uses
  %i.ne = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather682, %vec.phi658 ; 2 uses
  %i.nf = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather683, %vec.phi659 ; 2 uses
  %index.next684 = add nuw i64 %index655, 32      ; 2 uses
  %i.ng = icmp eq i64 %index.next684, %n.vec639
  br i1 %i.ng, label %middle.block685, label %vector.body654, !llvm.loop !69

middle.block685:                                  ; preds = %vector.body654
  %bin.rdx686 = fadd reassoc nsz arcp contract afn <8 x float> %i.nd, %i.nc
  %bin.rdx687 = fadd reassoc nsz arcp contract afn <8 x float> %i.ne, %bin.rdx686
  %bin.rdx688 = fadd reassoc nsz arcp contract afn <8 x float> %i.nf, %bin.rdx687
  %i.nh = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %bin.rdx688) ; 3 uses
  br i1 %cmp.n689, label %._crit_edge336, label %vec.epilog.iter.check691

vec.epilog.iter.check691:                         ; preds = %middle.block685
  br i1 %min.epilog.iters.check693, label %.lr.ph335.preheader, label %vec.epilog.ph694, !prof !83

vec.epilog.ph694:                                 ; preds = %vector.main.loop.iter.check636, %vec.epilog.iter.check691
  %vec.epilog.resume.val695 = phi i64 [ %n.vec639, %vec.epilog.iter.check691 ], [ 0, %vector.main.loop.iter.check636 ]
  %bc.merge.rdx696 = phi float [ %i.nh, %vec.epilog.iter.check691 ], [ 0.000000e+00, %vector.main.loop.iter.check636 ]
  %i.ni = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx696, i64 0
  %broadcast.splatinsert698 = insertelement <4 x i32> poison, i32 %i.kq, i64 0
  %broadcast.splat699 = shufflevector <4 x i32> %broadcast.splatinsert698, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body712

vec.epilog.vector.body712:                        ; preds = %vec.epilog.vector.body712, %vec.epilog.ph694
  %index713 = phi i64 [ %vec.epilog.resume.val695, %vec.epilog.ph694 ], [ %index.next721, %vec.epilog.vector.body712 ] ; 2 uses
  %vec.phi714 = phi <4 x float> [ %i.ni, %vec.epilog.ph694 ], [ %i.ny, %vec.epilog.vector.body712 ]
  %i.nj = shl nuw nsw i64 %index713, 3
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.nj
  %wide.vec715 = load <8 x i32>, ptr %i.nk, align 4, !tbaa !77 ; 2 uses
  %strided.vec716 = shufflevector <8 x i32> %wide.vec715, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec717 = shufflevector <8 x i32> %wide.vec715, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.nl = add nsw <4 x i32> %strided.vec716, %broadcast.splat699 ; 2 uses
  %i.nm = icmp slt <4 x i32> %i.nl, %broadcast.splat701
  %i.nn = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.nl, <4 x i32> zeroinitializer)
  %i.no = select <4 x i1> %i.nm, <4 x i32> %i.nn, <4 x i32> %broadcast.splat703
  %i.np = add nsw <4 x i32> %strided.vec717, %broadcast.splat705 ; 2 uses
  %i.nq = icmp slt <4 x i32> %i.np, %broadcast.splat707
  %i.nr = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.np, <4 x i32> zeroinitializer)
  %i.ns = select <4 x i1> %i.nq, <4 x i32> %i.nr, <4 x i32> %broadcast.splat709
  %i.nt = zext nneg <4 x i32> %i.ns to <4 x i64>
  %i.nu = mul nuw nsw <4 x i64> %broadcast.splat711, %i.nt
  %i.nv = sext <4 x i32> %i.no to <4 x i64>
  %i.nw = add nsw <4 x i64> %i.nu, %i.nv
  %i.nx = shl <4 x i64> %i.nw, splat (i64 4)
  %wide.gep718 = getelementptr inbounds nuw i8, ptr %3, <4 x i64> %i.nx
  %wide.gep719 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep718, i64 12
  %wide.masked.gather720 = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep719, <4 x i1> splat (i1 true), <4 x float> poison), !tbaa !78
  %i.ny = fadd reassoc nsz arcp contract afn <4 x float> %wide.masked.gather720, %vec.phi714 ; 2 uses
  %index.next721 = add nuw i64 %index713, 4       ; 2 uses
  %i.nz = icmp eq i64 %index.next721, %n.vec697
  br i1 %i.nz, label %vec.epilog.middle.block722, label %vec.epilog.vector.body712, !llvm.loop !70

vec.epilog.middle.block722:                       ; preds = %vec.epilog.vector.body712
  %i.oa = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.ny) ; 2 uses
  br i1 %cmp.n723, label %._crit_edge336, label %.lr.ph335.preheader

.lr.ph335.preheader:                              ; preds = %iter.check690, %vec.epilog.iter.check691, %vec.epilog.middle.block722
  %indvars.iv374.ph = phi i64 [ 0, %iter.check690 ], [ %n.vec639, %vec.epilog.iter.check691 ], [ %n.vec697, %vec.epilog.middle.block722 ]
  %.0269333.ph = phi float [ 0.000000e+00, %iter.check690 ], [ %i.nh, %vec.epilog.iter.check691 ], [ %i.oa, %vec.epilog.middle.block722 ]
  %i.ob = insertelement <2 x i32> %i.ki, i32 %i.kq, i64 0
  br label %.lr.ph335

._crit_edge336:                                   ; preds = %.lr.ph335, %middle.block685, %vec.epilog.middle.block722, %.preheader313
  %.0269.lcssa = phi float [ 0.000000e+00, %.preheader313 ], [ %i.oa, %vec.epilog.middle.block722 ], [ %i.nh, %middle.block685 ], [ %i.pa, %.lr.ph335 ]
  %i.oc = fmul reassoc nsz arcp contract afn float %.0269.lcssa, %i.jv
  %i.od = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.oc, float f0x3C23D70A) ; 2 uses
  %i.oe = load float, ptr %i.jq, align 4, !tbaa !36
  %i.of = fpext reassoc nsz arcp contract afn float %i.oe to double
  %i.og = fpext reassoc nnan nsz arcp contract afn float %i.od to double
  %i.oh = fmul reassoc nnan nsz arcp contract afn double %i.og, f0x3FBF07C1F07C1F08
  %i.oi = fmul reassoc nsz arcp contract afn double %i.oh, %i.of
  %i.oj = call reassoc nsz arcp contract afn double @llvm.maxnum.f64(double %i.oi, double f0x3FB99999A0000000)
  %i.ok = fptrunc reassoc nsz arcp contract afn double %i.oj to float
  br label %._crit_edge401

.lr.ph335:                                        ; preds = %.lr.ph335.preheader, %.lr.ph335
  %indvars.iv374 = phi i64 [ %indvars.iv.next375, %.lr.ph335 ], [ %indvars.iv374.ph, %.lr.ph335.preheader ] ; 2 uses
  %.0269333 = phi float [ %i.pa, %.lr.ph335 ], [ %.0269333.ph, %.lr.ph335.preheader ]
  %.idx419 = shl nuw nsw i64 %indvars.iv374, 3
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.idx419
  %i.om = load <2 x i32>, ptr %i.ol, align 4, !tbaa !77
  %i.on = add nsw <2 x i32> %i.om, %i.ob          ; 2 uses
  %i.oo = icmp slt <2 x i32> %i.on, %i.af
  %i.op = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.on, <2 x i32> zeroinitializer)
  %i.oq = select <2 x i1> %i.oo, <2 x i32> %i.op, <2 x i32> %i.jp ; 2 uses
  %i.or = extractelement <2 x i32> %i.oq, i64 1
  %i.os = zext nneg i32 %i.or to i64
  %i.ot = mul nuw nsw i64 %i.os, %i.em
  %i.ou = extractelement <2 x i32> %i.oq, i64 0
  %i.ov = sext i32 %i.ou to i64
  %i.ow = add nsw i64 %i.ot, %i.ov
  %.idx = shl i64 %i.ow, 4
  %i.ox = getelementptr inbounds nuw i8, ptr %3, i64 %.idx
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ox, i64 12
  %i.oz = load float, ptr %i.oy, align 4, !tbaa !78
  %i.pa = fadd reassoc nsz arcp contract afn float %i.oz, %.0269333 ; 2 uses
  %indvars.iv.next375 = add nuw nsw i64 %indvars.iv374, 1 ; 2 uses
  %exitcond378.not = icmp eq i64 %indvars.iv.next375, %wide.trip.count377
  br i1 %exitcond378.not, label %._crit_edge336, label %.lr.ph335, !llvm.loop !71

._crit_edge401:                                   ; preds = %bb.n, %._crit_edge336
  %.4 = phi nsz float [ %i.od, %._crit_edge336 ], [ %.3352, %bb.n ] ; 5 uses
  %.0270 = phi nsz float [ %i.ok, %._crit_edge336 ], [ %.0273, %bb.n ] ; 9 uses
  %i.pb = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.kl ; 3 uses
  %i.pc = fcmp reassoc nsz arcp contract afn ogt float %i.ko, %.0270
  br i1 %i.pc, label %bb.w, label %bb.o

bb.o:                                             ; preds = %._crit_edge401
  %i.pd = trunc nuw nsw i64 %indvars.iv391 to i32
  %i.pe = call i32 @llvm.smax.i32(i32 %i.pd, i32 1)
  %i.pf = shl i32 %i.pe, 2
  %i.pg = add i32 %i.pf, -4
  %i.ph = sext i32 %i.pg to i64                   ; 3 uses
  %i.pi = getelementptr [4 x i8], ptr %i.kf, i64 %i.ph
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pi, i64 12
  %i.pk = load float, ptr %i.pj, align 4, !tbaa !78
  %i.pl = fcmp reassoc nsz arcp contract afn ogt float %i.pk, %.0270
  br i1 %i.pl, label %bb.w, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.pm = shl nuw nsw i64 %indvars.iv391, 2       ; 2 uses
  %i.pn = getelementptr [4 x i8], ptr %i.kf, i64 %i.pm
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 12
  %i.pp = load float, ptr %i.po, align 4, !tbaa !78
  %i.pq = fcmp reassoc nsz arcp contract afn ogt float %i.pp, %.0270
  br i1 %i.pq, label %bb.w, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.pr = add nuw nsw i64 %indvars.iv391, 1       ; 2 uses
  %i.ps = trunc nuw nsw i64 %i.pr to i32
  %i.pt = call i32 @llvm.smin.i32(i32 %i.jt, i32 %i.ps)
  %i.pu = shl nsw i32 %i.pt, 2
  %i.pv = sext i32 %i.pu to i64                   ; 3 uses
  %i.pw = getelementptr [4 x i8], ptr %i.kf, i64 %i.pv
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 12
  %i.py = load float, ptr %i.px, align 4, !tbaa !78
  %i.pz = fcmp reassoc nsz arcp contract afn ogt float %i.py, %.0270
  br i1 %i.pz, label %bb.w, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.qa = getelementptr [4 x i8], ptr %i.kg, i64 %i.ph
  %i.qb = getelementptr inbounds nuw i8, ptr %i.qa, i64 12
  %i.qc = load float, ptr %i.qb, align 4, !tbaa !78
  %i.qd = fcmp reassoc nsz arcp contract afn ogt float %i.qc, %.0270
  br i1 %i.qd, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.qe = getelementptr [4 x i8], ptr %i.kg, i64 %i.pv
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 12
  %i.qg = load float, ptr %i.qf, align 4, !tbaa !78
  %i.qh = fcmp reassoc nsz arcp contract afn ogt float %i.qg, %.0270
  br i1 %i.qh, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.qi = getelementptr [4 x i8], ptr %i.kh, i64 %i.ph
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 12
  %i.qk = load float, ptr %i.qj, align 4, !tbaa !78
  %i.ql = fcmp reassoc nsz arcp contract afn ogt float %i.qk, %.0270
  br i1 %i.ql, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.qm = getelementptr [4 x i8], ptr %i.kh, i64 %i.pm
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 12
  %i.qo = load float, ptr %i.qn, align 4, !tbaa !78
  %i.qp = fcmp reassoc nsz arcp contract afn ogt float %i.qo, %.0270
  br i1 %i.qp, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.qq = getelementptr [4 x i8], ptr %i.kh, i64 %i.pv
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qq, i64 12
  %i.qs = load float, ptr %i.qr, align 4, !tbaa !78
  %i.qt = fcmp reassoc nsz arcp contract afn ogt float %i.qs, %.0270
  br i1 %i.qt, label %bb.w, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.v
  %i.qu = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.kl
  %i.qv = load float, ptr %i.qu, align 4, !tbaa !78
  store float %i.qv, ptr %i.pb, align 4, !tbaa !78
  %i.qw = or disjoint i64 %i.kl, 1                ; 2 uses
  %i.qx = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.qw
  %i.qy = load float, ptr %i.qx, align 4, !tbaa !78
  %i.qz = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.qw
  store float %i.qy, ptr %i.qz, align 4, !tbaa !78
  %i.ra = or disjoint i64 %i.kl, 2                ; 2 uses
  %i.rb = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ra
  %i.rc = load float, ptr %i.rb, align 4, !tbaa !78
  %i.rd = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ra
  store float %i.rc, ptr %i.rd, align 4, !tbaa !78
  br label %.loopexit

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %._crit_edge401
  br i1 %i.cm, label %iter.check585, label %._crit_edge345

iter.check585:                                    ; preds = %bb.w
  %i.re = trunc nsw i64 %indvars.iv391 to i32     ; 3 uses
  br i1 %min.iters.check529, label %.lr.ph344.preheader, label %vector.main.loop.iter.check530

vector.main.loop.iter.check530:                   ; preds = %iter.check585
  br i1 %min.iters.check531, label %vec.epilog.ph589, label %vector.ph532

vector.ph532:                                     ; preds = %vector.main.loop.iter.check530
  %broadcast.splatinsert534 = insertelement <8 x i32> poison, i32 %i.re, i64 0
  %broadcast.splat535 = shufflevector <8 x i32> %broadcast.splatinsert534, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert548 = insertelement <8 x float> poison, float %.4, i64 0
  %broadcast.splat549 = shufflevector <8 x float> %broadcast.splatinsert548, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body550

vector.body550:                                   ; preds = %vector.ph532, %vector.body550
  %index551 = phi i64 [ 0, %vector.ph532 ], [ %index.next579, %vector.body550 ] ; 3 uses
  %vec.phi552 = phi <8 x float> [ zeroinitializer, %vector.ph532 ], [ %i.sw, %vector.body550 ]
  %vec.phi553 = phi <8 x float> [ zeroinitializer, %vector.ph532 ], [ %i.sx, %vector.body550 ]
  %vec.phi554 = phi <8 x float> [ zeroinitializer, %vector.ph532 ], [ %i.su, %vector.body550 ]
  %vec.phi555 = phi <8 x float> [ zeroinitializer, %vector.ph532 ], [ %i.sv, %vector.body550 ]
  %vec.phi556 = phi <8 x float> [ zeroinitializer, %vector.ph532 ], [ %i.sq, %vector.body550 ]
  %vec.phi557 = phi <8 x float> [ zeroinitializer, %vector.ph532 ], [ %i.sr, %vector.body550 ]
  %i.rf = shl nuw nsw i64 %index551, 3
  %i.rg = shl i64 %index551, 3
  %i.rh = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.rf
  %i.ri = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.rg
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 64
  %wide.vec558 = load <16 x i32>, ptr %i.rh, align 4, !tbaa !77 ; 2 uses
  %strided.vec559 = shufflevector <16 x i32> %wide.vec558, <16 x i32> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec560 = shufflevector <16 x i32> %wide.vec558, <16 x i32> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %wide.vec561 = load <16 x i32>, ptr %i.rj, align 4, !tbaa !77 ; 2 uses
  %strided.vec562 = shufflevector <16 x i32> %wide.vec561, <16 x i32> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec563 = shufflevector <16 x i32> %wide.vec561, <16 x i32> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.rk = add nsw <8 x i32> %strided.vec559, %broadcast.splat535 ; 2 uses
  %i.rl = add nsw <8 x i32> %strided.vec562, %broadcast.splat535 ; 2 uses
  %i.rm = icmp slt <8 x i32> %i.rk, %broadcast.splat537
  %i.rn = icmp slt <8 x i32> %i.rl, %broadcast.splat537
  %i.ro = call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.rk, <8 x i32> zeroinitializer)
  %i.rp = call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.rl, <8 x i32> zeroinitializer)
  %i.rq = select <8 x i1> %i.rm, <8 x i32> %i.ro, <8 x i32> %broadcast.splat539
  %i.rr = select <8 x i1> %i.rn, <8 x i32> %i.rp, <8 x i32> %broadcast.splat539
  %i.rs = add nsw <8 x i32> %strided.vec560, %broadcast.splat541 ; 2 uses
  %i.rt = add nsw <8 x i32> %strided.vec563, %broadcast.splat541 ; 2 uses
  %i.ru = icmp slt <8 x i32> %i.rs, %broadcast.splat543
  %i.rv = icmp slt <8 x i32> %i.rt, %broadcast.splat543
  %i.rw = call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.rs, <8 x i32> zeroinitializer)
  %i.rx = call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.rt, <8 x i32> zeroinitializer)
  %i.ry = select <8 x i1> %i.ru, <8 x i32> %i.rw, <8 x i32> %broadcast.splat545
  %i.rz = select <8 x i1> %i.rv, <8 x i32> %i.rx, <8 x i32> %broadcast.splat545
  %i.sa = zext nneg <8 x i32> %i.ry to <8 x i64>
  %i.sb = zext nneg <8 x i32> %i.rz to <8 x i64>
  %i.sc = mul nuw nsw <8 x i64> %broadcast.splat547, %i.sa
  %i.sd = mul nuw nsw <8 x i64> %broadcast.splat547, %i.sb
  %i.se = sext <8 x i32> %i.rq to <8 x i64>
  %i.sf = sext <8 x i32> %i.rr to <8 x i64>
  %i.sg = add nsw <8 x i64> %i.sc, %i.se
  %i.sh = add nsw <8 x i64> %i.sd, %i.sf
  %i.si = shl <8 x i64> %i.sg, splat (i64 2)      ; 2 uses
  %i.sj = shl <8 x i64> %i.sh, splat (i64 2)      ; 2 uses
  %wide.gep564 = getelementptr inbounds nuw [4 x i8], ptr %3, <8 x i64> %i.si
  %wide.gep565 = getelementptr inbounds nuw [4 x i8], ptr %3, <8 x i64> %i.sj
  %wide.gep566 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep564, i64 12
  %wide.gep567 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep565, i64 12
  %wide.masked.gather = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep566, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !78
  %wide.masked.gather568 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep567, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !78
  %i.sk = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather, %broadcast.splat549
  %i.sl = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather568, %broadcast.splat549
  %i.sm = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.sk ; 3 uses
  %i.sn = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.sl ; 3 uses
  %wide.gep569 = getelementptr inbounds nuw [4 x i8], ptr %2, <8 x i64> %i.si ; 2 uses
  %wide.gep570 = getelementptr inbounds nuw [4 x i8], ptr %2, <8 x i64> %i.sj ; 2 uses
  %wide.gep571 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep569, i64 4
  %wide.gep572 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep570, i64 4
  %wide.masked.gather573 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep571, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !78
  %wide.masked.gather574 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep572, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !78
  %i.so = fmul reassoc nsz arcp contract afn <8 x float> %i.sm, %wide.masked.gather573
  %i.sp = fmul reassoc nsz arcp contract afn <8 x float> %i.sn, %wide.masked.gather574
end_hunk_1

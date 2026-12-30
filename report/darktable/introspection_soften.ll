Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_soften?download=true
inline.NumInlined: 19
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.dt_introspection_t = type { i32, i32, ptr, i64, ptr, i64, i64 }

@.str = private unnamed_addr constant [7 x i8] c"soften\00", align 1
@.str.1 = private unnamed_addr constant [47 x i8] c"create a softened image using the Orton effect\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"creative\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"linear, RGB, display-referred\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"linear, RGB\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"size\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"%\00", align 1
@.str.11 = private unnamed_addr constant [17 x i8] c"the size of blur\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"saturation\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"the saturation of blur\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"brightness\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c" EV\00", align 1
@.str.16 = private unnamed_addr constant [23 x i8] c"the brightness of blur\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"amount\00", align 1
@.str.18 = private unnamed_addr constant [18 x i8] c"the mix of effect\00", align 1
@introspection = internal global %struct.dt_introspection_t { i32 8, i32 1, ptr @.str.22, i64 16, ptr getelementptr (i8, ptr @introspection_linear, i64 352), i64 1120, i64 688 }, align 8
@introspection_init.f4 = internal global [5 x ptr] [ptr @introspection_linear, ptr getelementptr (i8, ptr @introspection_linear, i64 88), ptr getelementptr (i8, ptr @introspection_linear, i64 176), ptr getelementptr (i8, ptr @introspection_linear, i64 264), ptr null], align 16
@.str.19 = private unnamed_addr constant [6 x i8] c"float\00", align 1
@.str.20 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"mix\00", align 1
@.str.22 = private unnamed_addr constant [23 x i8] c"dt_iop_soften_params_t\00", align 1
@introspection_linear = internal global <{ { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr }, [8 x i8] }, { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, [24 x i8] } }> <{ { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.19, ptr @.str.9, ptr @.str.9, ptr @.str.20, i64 4, i64 0, ptr null }, float 0.000000e+00, float 1.000000e+02, float 5.000000e+01, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.19, ptr @.str.12, ptr @.str.12, ptr @.str.20, i64 4, i64 4, ptr null }, float 0.000000e+00, float 1.000000e+02, float 1.000000e+02, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.19, ptr @.str.14, ptr @.str.14, ptr @.str.20, i64 4, i64 8, ptr null }, float -2.000000e+00, float 2.000000e+00, float 3.300000e-01, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.19, ptr @.str.17, ptr @.str.17, ptr @.str.21, i64 4, i64 12, ptr null }, float 0.000000e+00, float 1.000000e+02, float 5.000000e+01, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.22, ptr @.str.20, ptr @.str.20, ptr @.str.20, i64 16, i64 0, ptr null }, i64 4, ptr null }, [8 x i8] zeroinitializer }, { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, [24 x i8] } zeroinitializer }>, align 16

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
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 5) #19
  ret ptr %i.a
}

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @flags() local_unnamed_addr #0 {
bb.a:
  ret i32 19
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @default_group() local_unnamed_addr #0 {
bb.a:
  ret i32 144
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @default_colorspace(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 {
bb.a:
  ret i32 2
}

; Function Attrs: nounwind uwtable
define ptr @description(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 5) #19
  %i.b = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 5) #19
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 5) #19
  %i.d = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 5) #19
  %i.e = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 5) #19
  %i.f = tail call ptr @dt_iop_set_description(ptr noundef %0, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.c, ptr noundef %i.d, ptr noundef %i.e) #19
  ret ptr %i.f
}

declare ptr @dt_iop_set_description(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @process(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !29  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.d = load i32, ptr %i.c, align 4, !tbaa !47
  %i.e = tail call i32 @dt_iop_have_required_input_format(i32 noundef 4, ptr noundef %0, i32 noundef %i.d, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #19
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.ab, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load float, ptr %i.f, align 4, !tbaa !48
  %i.h = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.g)
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.j = load float, ptr %i.i, align 4, !tbaa !49
  %i.k = fpext reassoc nsz arcp contract afn float %i.j to double
  %i.l = fmul reassoc nsz arcp contract afn double %i.k, 1.000000e-02
  %i.m = fptrunc reassoc nsz arcp contract afn double %i.l to float ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !50
  %i.p = sext i32 %i.o to i64                     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !51
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  %i.t = shl nsw i64 %i.p, 2
  %i.u = mul i64 %i.t, %i.s                       ; 4 uses
  %invariant.op = fmul reassoc nsz arcp contract afn float %i.h, 5.000000e-01 ; 2 uses
  %.not55 = icmp eq i64 %i.u, 0
  br i1 %.not55, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.v = add i64 %i.u, -1                         ; 2 uses
  %i.w = lshr i64 %i.v, 2
  %i.x = add nuw nsw i64 %i.w, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.u, 33
  br i1 %min.iters.check, label %.lr.ph.preheader96, label %vector.memcheck

.lr.ph.preheader96:                               ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %.054.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.ag, %vector.body ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.y = shl i64 %i.v, 2                          ; 2 uses
  %i.z = and i64 %i.y, -16
  %i.aa = getelementptr i8, ptr %3, i64 %i.z
  %i.ab = getelementptr i8, ptr %i.aa, i64 16
  %i.ac = getelementptr i8, ptr %2, i64 %i.y
  %bound0 = icmp ult ptr %3, %i.ac
  %bound1 = icmp ult ptr %2, %i.ab
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader96, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ad = and i64 %i.x, 7                         ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 0
  %i.af = select i1 %i.ae, i64 8, i64 %i.ad
  %n.vec = sub nsw i64 %i.x, %i.af                ; 2 uses
  %i.ag = shl i64 %n.vec, 2
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.m, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert70 = insertelement <8 x float> poison, float %invariant.op, i64 0
  %broadcast.splat71 = shufflevector <8 x float> %broadcast.splatinsert70, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i64> [ <i64 0, i64 4, i64 8, i64 12, i64 16, i64 20, i64 24, i64 28>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %.idx = shl nuw i64 %index, 4
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 %.idx
  %wide.vec = load <32 x float>, ptr %i.ah, align 4, !tbaa !31, !alias.scope !52 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 5 uses
  %strided.vec72 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 5 uses
  %strided.vec73 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 5 uses
  %i.ai = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec, <8 x float> %strided.vec72)
  %i.aj = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ai, <8 x float> %strided.vec73) ; 6 uses
  %i.ak = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %strided.vec, <8 x float> %strided.vec72)
  %i.al = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.ak, <8 x float> %strided.vec73) ; 3 uses
  %i.am = fsub reassoc nsz arcp contract afn <8 x float> %i.aj, %i.al ; 5 uses
  %i.an = fadd reassoc nsz arcp contract afn <8 x float> %i.al, %i.aj ; 3 uses
  %i.ao = fcmp reassoc nsz arcp contract afn une <8 x float> %i.am, zeroinitializer ; 4 uses
  %i.ap = fmul reassoc nsz arcp contract afn <8 x float> %i.an, splat (float 5.000000e-01)
  %i.aq = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ap, splat (float 5.000000e-01)
  %i.ar = fpext reassoc nsz arcp contract afn <8 x float> %i.aj to <8 x double>
  %i.as = fpext reassoc nsz arcp contract afn <8 x float> %i.al to <8 x double>
  %i.at = fadd reassoc nsz arcp contract afn <8 x double> %i.ar, %i.as
  %i.au = fsub reassoc nsz arcp contract afn <8 x double> splat (double 2.000000e+00), %i.at
  %i.av = fptrunc reassoc nsz arcp contract afn <8 x double> %i.au to <8 x float>
  %predphi = select <8 x i1> %i.aq, <8 x float> %i.an, <8 x float> %i.av
  %i.aw = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %predphi, <8 x float> splat (float f0x37800000))
  %i.ax = fdiv reassoc nsz arcp contract afn <8 x float> %i.am, %i.aw
  %i.ay = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.aj, %strided.vec ; 2 uses
  %i.az = xor <8 x i1> %i.ay, splat (i1 true)
  %i.ba = select <8 x i1> %i.ao, <8 x i1> %i.az, <8 x i1> zeroinitializer
  %6 = fcmp reassoc nsz arcp contract afn une <8 x float> %i.aj, %strided.vec72
  %7 = select <8 x i1> %i.ba, <8 x i1> %6, <8 x i1> zeroinitializer ; 2 uses
  %8 = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.aj, %strided.vec73 ; 2 uses
  %9 = select <8 x i1> %7, <8 x i1> %8, <8 x i1> zeroinitializer
  %i.bb = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec, %strided.vec72
  %i.bc = fdiv reassoc nsz arcp contract afn <8 x float> %i.bb, %i.am
  %i.bd = fadd reassoc nsz arcp contract afn <8 x float> %i.bc, splat (float 4.000000e+00)
  %i.be = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec73, %strided.vec
  %i.bf = fdiv reassoc nsz arcp contract afn <8 x float> %i.be, %i.am
  %i.bg = fadd reassoc nsz arcp contract afn <8 x float> %i.bf, splat (float 2.000000e+00)
  %i.bh = select <8 x i1> %i.ao, <8 x i1> %i.ay, <8 x i1> zeroinitializer
  %i.bi = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec72, %strided.vec73
  %i.bj = fdiv reassoc nsz arcp contract afn <8 x float> %i.bi, %i.am
  %10 = xor <8 x i1> %8, splat (i1 true)
  %i.bk = select <8 x i1> %7, <8 x i1> %10, <8 x i1> zeroinitializer
  %predphi74 = select nsz <8 x i1> %9, <8 x float> %i.bd, <8 x float> %i.bg
  %predphi75 = select nsz <8 x i1> %i.bk, <8 x float> zeroinitializer, <8 x float> %predphi74
  %predphi76 = select nsz <8 x i1> %i.bh, <8 x float> %i.bj, <8 x float> %predphi75
  %i.bl = fpext reassoc nsz arcp contract afn <8 x float> %predphi76 to <8 x double>
  %i.bm = fmul reassoc nsz arcp contract afn <8 x double> %i.bl, splat (double f0x3FC5555555555555) ; 3 uses
  %i.bn = fptrunc reassoc nsz arcp contract afn <8 x double> %i.bm to <8 x float> ; 3 uses
  %i.bo = fcmp reassoc nsz arcp contract afn uge <8 x double> %i.bm, splat (double f0xB690000000000000)
  %i.bp = fcmp reassoc nsz arcp contract afn ogt <8 x double> %i.bm, splat (double f0x3FF0000010000000)
  %i.bq = fadd reassoc nsz arcp contract afn <8 x float> %i.bn, splat (float -1.000000e+00)
  %i.br = select nsz <8 x i1> %i.bp, <8 x float> %i.bq, <8 x float> %i.bn
  %i.bs = fadd reassoc nnan nsz arcp contract afn <8 x float> %i.bn, splat (float 1.000000e+00)
  %predphi77 = select <8 x i1> %i.bo, <8 x float> %i.br, <8 x float> %i.bs
  %predphi79 = select nsz <8 x i1> %i.ao, <8 x float> %i.ax, <8 x float> zeroinitializer
  %i.bt = fmul reassoc nsz arcp contract afn <8 x float> %predphi79, %broadcast.splat ; 3 uses
  %i.bu = fmul reassoc nsz arcp contract afn <8 x float> %i.an, %broadcast.splat71 ; 3 uses
  %wide.gep = getelementptr inbounds nuw [4 x i8], ptr %3, <8 x i64> %vec.ind ; 5 uses
  %i.bv = fcmp reassoc nsz arcp contract afn oge <8 x float> %i.bt, zeroinitializer
  %i.bw = fcmp reassoc nsz arcp contract afn ole <8 x float> %i.bt, splat (float 1.000000e+00)
  %i.bx = select reassoc nsz arcp contract afn <8 x i1> %i.bw, <8 x float> %i.bt, <8 x float> splat (float 1.000000e+00)
  %i.by = select reassoc nsz arcp contract afn <8 x i1> %i.bv, <8 x float> %i.bx, <8 x float> zeroinitializer ; 4 uses
  %i.bz = fcmp reassoc nsz arcp contract afn oge <8 x float> %i.bu, zeroinitializer
  %i.ca = fcmp reassoc nsz arcp contract afn ole <8 x float> %i.bu, splat (float 1.000000e+00)
  %i.cb = select reassoc nsz arcp contract afn <8 x i1> %i.ca, <8 x float> %i.bu, <8 x float> splat (float 1.000000e+00)
  %i.cc = select reassoc nsz arcp contract afn <8 x i1> %i.bz, <8 x float> %i.cb, <8 x float> zeroinitializer ; 7 uses
  %i.cd = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.by, zeroinitializer ; 4 uses
  %i.ce = xor <8 x i1> %i.cd, splat (i1 true)     ; 6 uses
  %i.cf = fpext reassoc nsz arcp contract afn <8 x float> %i.cc to <8 x double> ; 2 uses
  %i.cg = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.cc, splat (float 5.000000e-01)
  %i.ch = fadd reassoc nsz arcp contract afn <8 x float> %i.by, %i.cc
  %i.ci = fmul reassoc nsz arcp contract afn <8 x float> %i.cc, %i.by
  %i.cj = fsub reassoc nsz arcp contract afn <8 x float> %i.ch, %i.ci
  %i.ck = fpext reassoc nsz arcp contract afn <8 x float> %i.by to <8 x double>
  %i.cl = fadd reassoc nsz arcp contract afn <8 x double> %i.ck, splat (double 1.000000e+00)
  %i.cm = fmul reassoc nsz arcp contract afn <8 x double> %i.cl, %i.cf
  %i.cn = fptrunc reassoc nsz arcp contract afn <8 x double> %i.cm to <8 x float>
  %predphi80 = select <8 x i1> %i.cg, <8 x float> %i.cn, <8 x float> %i.cj ; 5 uses
  %i.co = fmul reassoc nsz arcp contract afn <8 x double> %i.cf, splat (double 2.000000e+00)
  %i.cp = fpext reassoc nsz arcp contract afn <8 x float> %predphi80 to <8 x double>
  %i.cq = fsub reassoc nsz arcp contract afn <8 x double> %i.co, %i.cp
  %i.cr = fptrunc reassoc nsz arcp contract afn <8 x double> %i.cq to <8 x float> ; 10 uses
  %i.cs = fmul reassoc nsz arcp contract afn <8 x float> %predphi77, splat (float 6.000000e+00)
  %i.ct = select <8 x i1> %i.ao, <8 x float> %i.cs, <8 x float> zeroinitializer ; 8 uses
  %i.cu = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ct, splat (float 4.000000e+00) ; 2 uses
  %i.cv = select <8 x i1> %i.cu, <8 x float> splat (float 2.000000e+00), <8 x float> splat (float -4.000000e+00)
  %i.cw = fadd reassoc nsz arcp contract afn <8 x float> %i.cv, %i.ct ; 5 uses
  %11 = fcmp reassoc nsz arcp contract afn uge <8 x float> %i.cw, splat (float 1.000000e+00)
  %12 = select <8 x i1> %i.ce, <8 x i1> %11, <8 x i1> zeroinitializer ; 2 uses
  %i.cx = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.cw, splat (float 3.000000e+00) ; 2 uses
  %13 = xor <8 x i1> %i.cx, splat (i1 true)
  %14 = select <8 x i1> %12, <8 x i1> %13, <8 x i1> zeroinitializer
  %i.cy = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.cw, splat (float 4.000000e+00)
  %i.cz = fsub reassoc nsz arcp contract afn <8 x float> %predphi80, %i.cr ; 6 uses
  %i.da = fsub fast <8 x float> splat (float 4.000000e+00), %i.cw
  %i.db = fmul reassoc nsz arcp contract afn <8 x float> %i.cz, %i.da
  %i.dc = fadd reassoc nsz arcp contract afn <8 x float> %i.db, %i.cr
  %i.dd = select reassoc nsz arcp contract afn <8 x i1> %i.cy, <8 x float> %i.dc, <8 x float> %i.cr
  %i.de = fmul reassoc nsz arcp contract afn <8 x float> %i.cz, %i.cw
  %i.df = fadd reassoc nsz arcp contract afn <8 x float> %i.de, %i.cr
  %.not91 = select <8 x i1> %12, <8 x i1> %i.cx, <8 x i1> zeroinitializer
  %predphi81 = select nsz <8 x i1> %.not91, <8 x float> %predphi80, <8 x float> %i.df
  %predphi82 = select nsz <8 x i1> %14, <8 x float> %i.dd, <8 x float> %predphi81
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %predphi82, <8 x ptr> align 4 %wide.gep, <8 x i1> %i.ce), !tbaa !31, !alias.scope !53, !noalias !52
  %15 = fcmp reassoc nsz arcp contract afn uge <8 x float> %i.ct, splat (float 1.000000e+00)
  %16 = select <8 x i1> %i.ce, <8 x i1> %15, <8 x i1> zeroinitializer ; 2 uses
  %i.dg = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ct, splat (float 3.000000e+00) ; 2 uses
  %17 = xor <8 x i1> %i.dg, splat (i1 true)
  %18 = select <8 x i1> %16, <8 x i1> %17, <8 x i1> zeroinitializer
  %i.dh = fsub fast <8 x float> splat (float 4.000000e+00), %i.ct
  %i.di = fmul reassoc nsz arcp contract afn <8 x float> %i.cz, %i.dh
  %i.dj = fadd reassoc nsz arcp contract afn <8 x float> %i.di, %i.cr
  %i.dk = select reassoc nsz arcp contract afn <8 x i1> %i.cu, <8 x float> %i.dj, <8 x float> %i.cr
  %i.dl = fmul reassoc nsz arcp contract afn <8 x float> %i.cz, %i.ct
  %i.dm = fadd reassoc nsz arcp contract afn <8 x float> %i.dl, %i.cr
  %.not93 = select <8 x i1> %16, <8 x i1> %i.dg, <8 x i1> zeroinitializer
  %predphi83 = select nsz <8 x i1> %.not93, <8 x float> %predphi80, <8 x float> %i.dm
  %predphi84 = select nsz <8 x i1> %18, <8 x float> %i.dk, <8 x float> %predphi83
  %wide.gep85 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 4 ; 2 uses
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %predphi84, <8 x ptr> align 4 %wide.gep85, <8 x i1> %i.ce), !tbaa !31, !alias.scope !53, !noalias !52
  %i.dn = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.ct, splat (float 2.000000e+00)
  %i.do = select <8 x i1> %i.dn, <8 x float> splat (float -2.000000e+00), <8 x float> splat (float 4.000000e+00)
  %i.dp = fadd reassoc nsz arcp contract afn <8 x float> %i.do, %i.ct ; 5 uses
  %19 = fcmp reassoc nsz arcp contract afn uge <8 x float> %i.dp, splat (float 1.000000e+00)
  %20 = select <8 x i1> %i.ce, <8 x i1> %19, <8 x i1> zeroinitializer ; 2 uses
  %i.dq = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.dp, splat (float 3.000000e+00) ; 2 uses
  %21 = xor <8 x i1> %i.dq, splat (i1 true)
  %22 = select <8 x i1> %20, <8 x i1> %21, <8 x i1> zeroinitializer
  %i.dr = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.dp, splat (float 4.000000e+00)
  %i.ds = fsub fast <8 x float> splat (float 4.000000e+00), %i.dp
  %i.dt = fmul reassoc nsz arcp contract afn <8 x float> %i.cz, %i.ds
  %i.du = fadd reassoc nsz arcp contract afn <8 x float> %i.dt, %i.cr
  %i.dv = select reassoc nsz arcp contract afn <8 x i1> %i.dr, <8 x float> %i.du, <8 x float> %i.cr
  %i.dw = fmul reassoc nsz arcp contract afn <8 x float> %i.cz, %i.dp
  %i.dx = fadd reassoc nsz arcp contract afn <8 x float> %i.dw, %i.cr
  %.not95 = select <8 x i1> %20, <8 x i1> %i.dq, <8 x i1> zeroinitializer
  %predphi86 = select nsz <8 x i1> %22, <8 x float> %i.dv, <8 x float> %i.dx
  %predphi87 = select nsz <8 x i1> %.not95, <8 x float> %predphi80, <8 x float> %predphi86
  %wide.gep88 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 8 ; 2 uses
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %predphi87, <8 x ptr> align 4 %wide.gep88, <8 x i1> %i.ce), !tbaa !31, !alias.scope !53, !noalias !52
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.cc, <8 x ptr> align 4 %wide.gep88, <8 x i1> %i.cd), !tbaa !31, !alias.scope !53, !noalias !52
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.cc, <8 x ptr> align 4 %wide.gep85, <8 x i1> %i.cd), !tbaa !31, !alias.scope !53, !noalias !52
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.cc, <8 x ptr> align 4 %wide.gep, <8 x i1> %i.cd), !tbaa !31, !alias.scope !53, !noalias !52
  %wide.gep89 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 12
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> zeroinitializer, <8 x ptr> align 4 %wide.gep89, <8 x i1> splat (i1 true)), !tbaa !31, !alias.scope !53, !noalias !52
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw <8 x i64> %vec.ind, splat (i64 32)
  %i.dy = icmp eq i64 %index.next, %n.vec
  br i1 %i.dy, label %.lr.ph.preheader96, label %vector.body, !llvm.loop !45

._crit_edge:                                      ; preds = %hsl2rgb.exit, %bb.b
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.eb = load float, ptr %i.ea, align 8, !tbaa !32 ; 3 uses
  %i.ec = load <2 x i32>, ptr %i.dz, align 4, !tbaa !33
  %i.ed = sitofp reassoc nsz arcp contract afn <2 x i32> %i.ec to <2 x float> ; 2 uses
  %i.ee = extractelement <2 x float> %i.ed, i64 0
  %i.ef = fmul reassoc nsz arcp contract afn float %i.eb, %i.ee
  %i.eg = extractelement <2 x float> %i.ed, i64 1
  %i.eh = fmul reassoc nsz arcp contract afn float %i.eb, %i.eg
  %i.ei = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.ef, float noundef %i.eh) #20
  %i.ej = fmul reassoc nsz arcp contract afn float %i.ei, f0x3C23D70A
  %i.ek = fptosi float %i.ej to i32               ; 2 uses
  %i.el = sitofp reassoc nsz arcp contract afn i32 %i.ek to double
  %i.em = load float, ptr %i.b, align 4, !tbaa !34
  %i.en = fadd reassoc nsz arcp contract afn float %i.em, 1.000000e+00
  %i.eo = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.en, float 1.000000e+02)
  %i.ep = fpext float %i.eo to double
  %i.eq = fmul reassoc nnan nsz arcp contract afn double %i.el, 1.000000e-02
  %i.er = fmul reassoc nsz arcp contract afn double %i.eq, %i.ep
  %i.es = fptosi double %i.er to i32
  %i.et = sitofp reassoc nsz arcp contract afn i32 %i.ek to float ; 2 uses
  %i.eu = sitofp reassoc nsz arcp contract afn i32 %i.es to float
  %i.ev = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !35
  %i.ex = fmul reassoc nsz arcp contract afn float %i.ew, %i.eu
  %i.ey = fdiv reassoc nsz arcp contract afn float %i.ex, %i.eb
  %i.ez = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.ey) ; 2 uses
  %i.fa = fcmp reassoc nsz arcp contract afn ogt float %i.ez, %i.et
  %. = select reassoc nsz arcp contract afn i1 %i.fa, float %i.et, float %i.ez
  %i.fb = fptosi float %. to i32
  %i.fc = sext i32 %i.fb to i64
  tail call void @dt_box_mean(ptr noundef %3, i64 noundef %i.s, i64 noundef %i.p, i32 noundef 4, i64 noundef %i.fc, i32 noundef 8) #19
  %i.fd = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !56
  %i.ff = fmul reassoc nsz arcp contract afn float %i.fe, f0x3C23D70A
  %i.fg = load i32, ptr %i.n, align 4, !tbaa !50
  %i.fh = sext i32 %i.fg to i64
  %i.fi = load i32, ptr %i.q, align 4, !tbaa !51
  %i.fj = sext i32 %i.fi to i64
  tail call void @dt_iop_image_linear_blend(ptr noundef %3, float noundef %i.ff, ptr noundef %2, i64 noundef %i.fh, i64 noundef %i.fj, i64 noundef 4) #19
  br label %bb.ab

.lr.ph:                                           ; preds = %.lr.ph.preheader96, %hsl2rgb.exit
  %.054 = phi i64 [ %i.jn, %hsl2rgb.exit ], [ %.054.ph, %.lr.ph.preheader96 ] ; 3 uses
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.054 ; 3 uses
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !31 ; 5 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fk, i64 4
  %i.fn = load float, ptr %i.fm, align 4, !tbaa !31 ; 5 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !31 ; 5 uses
  %i.fq = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.fl, float %i.fn)
  %i.fr = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.fq, float %i.fp) ; 6 uses
  %i.fs = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.fl, float %i.fn)
  %i.ft = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.fs, float %i.fp) ; 3 uses
  %i.fu = fsub reassoc nsz arcp contract afn float %i.fr, %i.ft ; 5 uses
  %i.fv = fadd reassoc nsz arcp contract afn float %i.ft, %i.fr ; 3 uses
  %i.fw = fcmp reassoc nsz arcp contract afn une float %i.fu, 0.000000e+00
  br i1 %i.fw, label %bb.c, label %rgb2hsl.exit

bb.c:                                             ; preds = %.lr.ph
  %i.fx = fmul reassoc nsz arcp contract afn float %i.fv, 5.000000e-01
  %i.fy = fcmp reassoc nsz arcp contract afn olt float %i.fx, 5.000000e-01
  br i1 %i.fy, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.fz = fpext reassoc nsz arcp contract afn float %i.fr to double
  %i.ga = fpext reassoc nsz arcp contract afn float %i.ft to double
  %i.gb = fadd reassoc nsz arcp contract afn double %i.fz, %i.ga
  %i.gc = fsub reassoc nsz arcp contract afn double 2.000000e+00, %i.gb
  %i.gd = fptrunc reassoc nsz arcp contract afn double %i.gc to float
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink.i = phi float [ %i.gd, %bb.d ], [ %i.fv, %bb.c ]
  %i.ge = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %.sink.i, float f0x37800000)
  %i.gf = fdiv reassoc nsz arcp contract afn float %i.fu, %i.ge ; 2 uses
  %i.gg = fcmp reassoc nsz arcp contract afn oeq float %i.fr, %i.fl
  br i1 %i.gg, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.gh = fsub reassoc nsz arcp contract afn float %i.fn, %i.fp
  %i.gi = fdiv reassoc nsz arcp contract afn float %i.gh, %i.fu
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.gj = fcmp reassoc nsz arcp contract afn oeq float %i.fr, %i.fn
  br i1 %i.gj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.gk = fsub reassoc nsz arcp contract afn float %i.fp, %i.fl
  %i.gl = fdiv reassoc nsz arcp contract afn float %i.gk, %i.fu
  %i.gm = fadd reassoc nsz arcp contract afn float %i.gl, 2.000000e+00
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.gn = fcmp reassoc nsz arcp contract afn oeq float %i.fr, %i.fp
  br i1 %i.gn, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.go = fsub reassoc nsz arcp contract afn float %i.fl, %i.fn
  %i.gp = fdiv reassoc nsz arcp contract afn float %i.go, %i.fu
  %i.gq = fadd reassoc nsz arcp contract afn float %i.gp, 4.000000e+00
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.j, %bb.i, %bb.f
  %.043.i = phi nsz float [ %i.gi, %bb.f ], [ %i.gm, %bb.h ], [ %i.gq, %bb.j ], [ 0.000000e+00, %bb.i ]
  %i.gr = fpext reassoc nsz arcp contract afn float %.043.i to double
  %i.gs = fmul reassoc nsz arcp contract afn double %i.gr, f0x3FC5555555555555 ; 3 uses
  %i.gt = fptrunc reassoc nsz arcp contract afn double %i.gs to float ; 3 uses
  %i.gu = fcmp reassoc nsz arcp contract afn olt double %i.gs, f0xB690000000000000
  br i1 %i.gu, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.gv = fadd reassoc nnan nsz arcp contract afn float %i.gt, 1.000000e+00
  br label %rgb2hsl.exit

bb.m:                                             ; preds = %bb.k
  %i.gw = fcmp reassoc nsz arcp contract afn ogt double %i.gs, f0x3FF0000010000000
  %i.gx = fadd reassoc nsz arcp contract afn float %i.gt, -1.000000e+00
  %spec.select.i = select nsz i1 %i.gw, float %i.gx, float %i.gt
  br label %rgb2hsl.exit

rgb2hsl.exit:                                     ; preds = %.lr.ph, %bb.l, %bb.m
  %.1.i = phi nsz float [ %i.gv, %bb.l ], [ 0.000000e+00, %.lr.ph ], [ %spec.select.i, %bb.m ]
  %.0.i.a = phi nsz float [ %i.gf, %bb.l ], [ 0.000000e+00, %.lr.ph ], [ %i.gf, %bb.m ]
  %i.gy = fmul reassoc nsz arcp contract afn float %.0.i.a, %i.m ; 3 uses
  %.reass = fmul reassoc nsz arcp contract afn float %i.fv, %invariant.op ; 3 uses
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.054 ; 7 uses
  %i.ha = fcmp reassoc nsz arcp contract afn oge float %i.gy, 0.000000e+00
  %i.hb = fcmp reassoc nsz arcp contract afn ole float %i.gy, 1.000000e+00
  %i.hc = select reassoc nsz arcp contract afn i1 %i.hb, float %i.gy, float 1.000000e+00
  %i.hd = select reassoc nsz arcp contract afn i1 %i.ha, float %i.hc, float 0.000000e+00 ; 4 uses
  %i.he = fcmp reassoc nsz arcp contract afn oge float %.reass, 0.000000e+00
  %i.hf = fcmp reassoc nsz arcp contract afn ole float %.reass, 1.000000e+00
  %i.hg = select reassoc nsz arcp contract afn i1 %i.hf, float %.reass, float 1.000000e+00
  %i.hh = select reassoc nsz arcp contract afn i1 %i.he, float %i.hg, float 0.000000e+00 ; 7 uses
  %i.hi = fcmp reassoc nsz arcp contract afn oeq float %i.hd, 0.000000e+00
  br i1 %i.hi, label %bb.n, label %bb.o

bb.n:                                             ; preds = %rgb2hsl.exit
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  store float %i.hh, ptr %i.hj, align 4, !tbaa !31
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gz, i64 4
  store float %i.hh, ptr %i.hk, align 4, !tbaa !31
  store float %i.hh, ptr %i.gz, align 4, !tbaa !31
  br label %hsl2rgb.exit

bb.o:                                             ; preds = %rgb2hsl.exit
  %i.hl = fpext reassoc nsz arcp contract afn float %i.hh to double ; 2 uses
  %i.hm = fcmp reassoc nsz arcp contract afn olt float %i.hh, 5.000000e-01
  br i1 %i.hm, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.hn = fpext reassoc nsz arcp contract afn float %i.hd to double
  %i.ho = fadd reassoc nsz arcp contract afn double %i.hn, 1.000000e+00
  %i.hp = fmul reassoc nsz arcp contract afn double %i.ho, %i.hl
  %i.hq = fptrunc reassoc nsz arcp contract afn double %i.hp to float
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.hr = fadd reassoc nsz arcp contract afn float %i.hd, %i.hh
  %i.hs = fmul reassoc nsz arcp contract afn float %i.hh, %i.hd
  %i.ht = fsub reassoc nsz arcp contract afn float %i.hr, %i.hs
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.hu = phi float [ %i.hq, %bb.p ], [ %i.ht, %bb.q ] ; 10 uses
  %i.hv = fmul reassoc nsz arcp contract afn double %i.hl, 2.000000e+00
  %i.hw = fpext reassoc nsz arcp contract afn float %i.hu to double
  %i.hx = fsub reassoc nsz arcp contract afn double %i.hv, %i.hw
  %i.hy = fptrunc reassoc nsz arcp contract afn double %i.hx to float ; 15 uses
  %i.hz = fmul reassoc nsz arcp contract afn float %.1.i, 6.000000e+00 ; 8 uses
  %i.ia = fcmp reassoc nsz arcp contract afn olt float %i.hz, 4.000000e+00 ; 2 uses
  %.v.i = select i1 %i.ia, float 2.000000e+00, float -4.000000e+00
  %i.ib = fadd reassoc nsz arcp contract afn float %.v.i, %i.hz ; 5 uses
  %i.ic = fcmp reassoc nsz arcp contract afn olt float %i.ib, 1.000000e+00
  br i1 %i.ic, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.id = fsub reassoc nsz arcp contract afn float %i.hu, %i.hy
  %i.ie = fmul reassoc nsz arcp contract afn float %i.id, %i.ib
  %i.if = fadd reassoc nsz arcp contract afn float %i.ie, %i.hy
  br label %hue2rgb.exit.i

bb.t:                                             ; preds = %bb.r
  %i.ig = fcmp reassoc nsz arcp contract afn olt float %i.ib, 3.000000e+00
  br i1 %i.ig, label %hue2rgb.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ih = fcmp reassoc nsz arcp contract afn olt float %i.ib, 4.000000e+00
  %i.ii = fsub reassoc nsz arcp contract afn float %i.hu, %i.hy
  %i.ij = fsub fast float 4.000000e+00, %i.ib
  %i.ik = fmul reassoc nsz arcp contract afn float %i.ii, %i.ij
  %i.il = fadd reassoc nsz arcp contract afn float %i.ik, %i.hy
  %i.im = select reassoc nsz arcp contract afn i1 %i.ih, float %i.il, float %i.hy
  br label %hue2rgb.exit.i

hue2rgb.exit.i:                                   ; preds = %bb.s, %bb.t, %bb.u
  %.0.i.i = phi nsz float [ %i.if, %bb.s ], [ %i.im, %bb.u ], [ %i.hu, %bb.t ]
  store float %.0.i.i, ptr %i.gz, align 4, !tbaa !31
  %i.in = fcmp reassoc nsz arcp contract afn olt float %i.hz, 1.000000e+00
  br i1 %i.in, label %bb.v, label %bb.w

bb.v:                                             ; preds = %hue2rgb.exit.i
  %i.io = fsub reassoc nsz arcp contract afn float %i.hu, %i.hy
  %i.ip = fmul reassoc nsz arcp contract afn float %i.io, %i.hz
  %i.iq = fadd reassoc nsz arcp contract afn float %i.ip, %i.hy
  br label %hue2rgb.exit36.i

bb.w:                                             ; preds = %hue2rgb.exit.i
  %i.ir = fcmp reassoc nsz arcp contract afn olt float %i.hz, 3.000000e+00
  br i1 %i.ir, label %hue2rgb.exit36.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.is = fsub reassoc nsz arcp contract afn float %i.hu, %i.hy
  %i.it = fsub fast float 4.000000e+00, %i.hz
  %i.iu = fmul reassoc nsz arcp contract afn float %i.is, %i.it
  %i.iv = fadd reassoc nsz arcp contract afn float %i.iu, %i.hy
  %i.iw = select reassoc nsz arcp contract afn i1 %i.ia, float %i.iv, float %i.hy
  br label %hue2rgb.exit36.i

hue2rgb.exit36.i:                                 ; preds = %bb.v, %bb.w, %bb.x
  %.0.i35.i = phi nsz float [ %i.iq, %bb.v ], [ %i.iw, %bb.x ], [ %i.hu, %bb.w ]
  %i.ix = getelementptr inbounds nuw i8, ptr %i.gz, i64 4
  store float %.0.i35.i, ptr %i.ix, align 4, !tbaa !31
  %i.iy = fcmp reassoc nsz arcp contract afn ogt float %i.hz, 2.000000e+00
  %.v34.i = select i1 %i.iy, float -2.000000e+00, float 4.000000e+00
  %i.iz = fadd reassoc nsz arcp contract afn float %.v34.i, %i.hz ; 5 uses
  %i.ja = fcmp reassoc nsz arcp contract afn olt float %i.iz, 1.000000e+00
  br i1 %i.ja, label %bb.y, label %bb.z

bb.y:                                             ; preds = %hue2rgb.exit36.i
  %i.jb = fsub reassoc nsz arcp contract afn float %i.hu, %i.hy
  %i.jc = fmul reassoc nsz arcp contract afn float %i.jb, %i.iz
  %i.jd = fadd reassoc nsz arcp contract afn float %i.jc, %i.hy
  br label %hue2rgb.exit38.i

bb.z:                                             ; preds = %hue2rgb.exit36.i
  %i.je = fcmp reassoc nsz arcp contract afn olt float %i.iz, 3.000000e+00
  br i1 %i.je, label %hue2rgb.exit38.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.jf = fcmp reassoc nsz arcp contract afn olt float %i.iz, 4.000000e+00
  %i.jg = fsub reassoc nsz arcp contract afn float %i.hu, %i.hy
  %i.jh = fsub fast float 4.000000e+00, %i.iz
  %i.ji = fmul reassoc nsz arcp contract afn float %i.jg, %i.jh
  %i.jj = fadd reassoc nsz arcp contract afn float %i.ji, %i.hy
  %i.jk = select reassoc nsz arcp contract afn i1 %i.jf, float %i.jj, float %i.hy
  br label %hue2rgb.exit38.i

hue2rgb.exit38.i:                                 ; preds = %bb.y, %bb.aa, %bb.z
  %.0.i37.i = phi nsz float [ %i.jd, %bb.y ], [ %i.jk, %bb.aa ], [ %i.hu, %bb.z ]
  %i.jl = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  store float %.0.i37.i, ptr %i.jl, align 4, !tbaa !31
  br label %hsl2rgb.exit

hsl2rgb.exit:                                     ; preds = %bb.n, %hue2rgb.exit38.i
  %i.jm = getelementptr inbounds nuw i8, ptr %i.gz, i64 12
  store float 0.000000e+00, ptr %i.jm, align 4, !tbaa !31
  %i.jn = add nuw i64 %.054, 4                    ; 2 uses
  %i.jo = icmp ult i64 %i.jn, %i.u
  br i1 %i.jo, label %.lr.ph, label %._crit_edge, !llvm.loop !46

bb.ab:                                            ; preds = %bb.a, %._crit_edge
  ret void
}

declare i32 @dt_iop_have_required_input_format(i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp2.f32(float) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.ceil.f32(float) #4

declare void @dt_box_mean(ptr noundef, i64 noundef, i64 noundef, i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

declare void @dt_iop_image_linear_blend(ptr noundef, float noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @tiling_callback(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readnone captures(none) %3, ptr nofree noundef writeonly captures(none) initializes((0, 12), (16, 28)) %4) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.e = load float, ptr %i.d, align 8, !tbaa !32 ; 3 uses
  %i.f = load <2 x i32>, ptr %i.c, align 4, !tbaa !33
  %i.g = sitofp reassoc nsz arcp contract afn <2 x i32> %i.f to <2 x float> ; 2 uses
  %i.h = extractelement <2 x float> %i.g, i64 0
  %i.i = fmul reassoc nsz arcp contract afn float %i.e, %i.h
  %i.j = extractelement <2 x float> %i.g, i64 1
  %i.k = fmul reassoc nsz arcp contract afn float %i.e, %i.j
  %i.l = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.i, float noundef %i.k) #20
  %i.m = fmul reassoc nsz arcp contract afn float %i.l, f0x3C23D70A
  %i.n = fptosi float %i.m to i32                 ; 2 uses
  %i.o = sitofp reassoc nsz arcp contract afn i32 %i.n to double
  %i.p = load float, ptr %i.b, align 4, !tbaa !34
  %i.q = fadd reassoc nsz arcp contract afn float %i.p, 1.000000e+00
  %i.r = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.q, float 1.000000e+02)
  %i.s = fpext float %i.r to double
  %i.t = fmul reassoc nnan nsz arcp contract afn double %i.o, 1.000000e-02
  %i.u = fmul reassoc nsz arcp contract afn double %i.t, %i.s
  %i.v = fptosi double %i.u to i32
  %i.w = sitofp reassoc nsz arcp contract afn i32 %i.n to float ; 2 uses
  %i.x = sitofp reassoc nsz arcp contract afn i32 %i.v to float
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.z = load float, ptr %i.y, align 4, !tbaa !35
  %i.aa = fmul reassoc nsz arcp contract afn float %i.z, %i.x
  %i.ab = fdiv reassoc nsz arcp contract afn float %i.aa, %i.e
  %i.ac = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.ab) ; 2 uses
  %i.ad = fcmp reassoc nsz arcp contract afn ogt float %i.ac, %i.w
  %. = select reassoc nsz arcp contract afn i1 %i.ad, float %i.w, float %i.ac
  %i.ae = fptosi float %. to i32                  ; 2 uses
  %i.af = add nsw i32 %i.ae, 1
  %i.ag = shl i32 %i.ae, 3
  %i.ah = mul i32 %i.ag, %i.af
  %i.ai = or disjoint i32 %i.ah, 2
  %i.aj = sitofp reassoc nsz arcp contract afn i32 %i.ai to float
  %i.ak = fmul reassoc nnan nsz arcp contract afn float %i.aj, f0x3EAAAAAB
  %i.al = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.ak)
  %i.am = fmul reassoc nsz arcp contract afn float %i.al, 3.000000e+00
  %i.an = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.am)
  %i.ao = fptosi float %i.an to i32
  store <2 x float> <float 2.100000e+00, float 3.000000e+00>, ptr %4, align 4, !tbaa !31
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float 1.000000e+00, ptr %i.ap, align 4, !tbaa !58
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.aq, align 4, !tbaa !59
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 %i.ao, ptr %i.ar, align 4, !tbaa !60
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 1, ptr %i.as, align 4, !tbaa !61
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #4

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable
define void @init_global(ptr nofree noundef writeonly captures(none) initializes((520, 528)) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #21 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 520
  store ptr %i.a, ptr %i.b, align 8, !tbaa !41
  store <4 x i32> splat (i32 -999), ptr %i.a, align 4, !tbaa !33
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @cleanup_global(ptr nofree noundef captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41
  tail call void @free(ptr noundef %i.b) #19
  store ptr null, ptr %i.a, align 8, !tbaa !41
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @commit_params(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !29
  %i.c = load <4 x float>, ptr %1, align 4, !tbaa !31
  store <4 x float> %i.c, ptr %i.b, align 4, !tbaa !31
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: write, inaccessiblemem: readwrite, errnomem: write) uwtable
define void @init_pipe(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((16, 24)) %2) local_unnamed_addr #11 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @calloc(i64 noundef 1, i64 noundef 16) #22
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.a, ptr %i.b, align 16, !tbaa !29
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @cleanup_pipe(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !29
  tail call void @free(ptr noundef %i.b) #19
  store ptr null, ptr %i.a, align 16, !tbaa !29
  ret void
}

; Function Attrs: nounwind uwtable
define void @gui_init(ptr noundef initializes((704, 712)) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dt_alloc_aligned(i64 noundef 32) #19 ; 8 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_iop_gui_alloc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  br label %_iop_gui_alloc.exit

_iop_gui_alloc.exit:                              ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 704
  store ptr %i.a, ptr %i.b, align 16, !tbaa !72
  %i.c = tail call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.9) #19 ; 2 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !74
  tail call void @dt_bauhaus_slider_set_format(ptr noundef %i.c, ptr noundef nonnull @.str.10) #19
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !74
  %i.e = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.11, i32 noundef 5) #19
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.d, ptr noundef %i.e) #19
  %i.f = tail call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.12) #19 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8, !tbaa !75
  tail call void @dt_bauhaus_slider_set_format(ptr noundef %i.f, ptr noundef nonnull @.str.10) #19
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !75
  %i.i = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.13, i32 noundef 5) #19
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.h, ptr noundef %i.i) #19
  %i.j = tail call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.14) #19 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !76
  %i.l = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.15, i32 noundef 5) #19
  tail call void @dt_bauhaus_slider_set_format(ptr noundef %i.j, ptr noundef %i.l) #19
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !76
  %i.n = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.16, i32 noundef 5) #19
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.m, ptr noundef %i.n) #19
  %i.o = tail call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.17) #19 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  store ptr %i.o, ptr %i.p, align 8, !tbaa !77
  tail call void @dt_bauhaus_slider_set_format(ptr noundef %i.o, ptr noundef nonnull @.str.10) #19
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !77
  %i.r = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.18, i32 noundef 5) #19
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.q, ptr noundef %i.r) #19
  ret void
}

declare ptr @dt_bauhaus_slider_from_params(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_bauhaus_slider_set_format(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @gtk_widget_set_tooltip_text(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @get_introspection_linear() local_unnamed_addr #0 {
bb.a:
  ret ptr @introspection_linear
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @get_introspection() local_unnamed_addr #0 {
bb.a:
  ret ptr @introspection
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @introspection_init(ptr noundef %0, i32 noundef %1) local_unnamed_addr #13 {
bb.a:
  %i.a = load i32, ptr @introspection, align 8, !tbaa !80
  %i.b = icmp ne i32 %i.a, 8
  %i.c = icmp ne i32 %1, 8
  %or.cond = or i1 %i.c, %i.b
  br i1 %or.cond, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 56), align 8, !tbaa !81
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 144), align 16, !tbaa !81
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 232), align 8, !tbaa !81
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 320), align 16, !tbaa !81
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 408), align 8, !tbaa !81
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 496), align 16, !tbaa !81
  store ptr @introspection_init.f4, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 424), align 8, !tbaa !81
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.preheader.preheader
  %.06 = phi i32 [ 0, %.preheader.preheader ], [ 1, %bb.a ]
  ret i32 %.06
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @get_p(ptr nofree noundef readnone captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #14 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(5) @.str.9) #23
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(11) @.str.12) #23
  %.not10 = icmp eq i32 %i.b, 0
  br i1 %.not10, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(11) @.str.14) #23
  %.not11 = icmp eq i32 %i.d, 0
  br i1 %.not11, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(7) @.str.17) #23
  %.not12 = icmp eq i32 %i.f, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %spec.select = select i1 %.not12, ptr %i.g, ptr null
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.a, %bb.e, %bb.c
  %.0 = phi ptr [ %0, %bb.a ], [ %spec.select, %bb.f ], [ %i.e, %bb.e ], [ %i.c, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nounwind uwtable
define ptr @get_f(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.9) #19
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.12) #19
  %.not5 = icmp eq i32 %i.b, 0
  br i1 %.not5, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.14) #19
  %.not6 = icmp eq i32 %i.c, 0
  br i1 %.not6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.17) #19
  %.not7 = icmp eq i32 %i.d, 0
  %. = select i1 %.not7, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 264), ptr null
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 176), %bb.c ], [ %., %bb.d ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 88), %bb.b ], [ @introspection_linear, %bb.a ]
  ret ptr %.0
}

declare i32 @g_ascii_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare float @hypotf(float noundef, float noundef) local_unnamed_addr #16

declare ptr @dt_alloc_aligned(i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.maxnum.v8f32(<8 x float>, <8 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.minnum.v8f32(<8 x float>, <8 x float>) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v8f32.v8p0(<8 x float>, <8 x ptr>, <8 x i1>) #18

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { mustprogress nofree nounwind willreturn memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #9 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #11 = { mustprogress nofree nounwind willreturn memory(argmem: write, inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #12 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(write) }
attributes #19 = { nounwind }
attributes #20 = { nounwind willreturn memory(none) }
attributes #21 = { nounwind allocsize(0) }
attributes #22 = { nounwind allocsize(0,1) }
attributes #23 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
end_hunk_0

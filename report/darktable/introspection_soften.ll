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

.lr.ph.preheader96.loopexit:                      ; preds = %vector.body
  %6 = shl i64 %n.vec, 2
  br label %.lr.ph.preheader96

.lr.ph.preheader96:                               ; preds = %.lr.ph.preheader96.loopexit, %vector.memcheck, %.lr.ph.preheader
  %.054.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %6, %.lr.ph.preheader96.loopexit ]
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
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.m, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert70 = insertelement <8 x float> poison, float %invariant.op, i64 0
  %broadcast.splat71 = shufflevector <8 x float> %broadcast.splatinsert70, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i64> [ <i64 0, i64 4, i64 8, i64 12, i64 16, i64 20, i64 24, i64 28>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %.idx = shl nuw i64 %index, 4
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 %.idx
  %wide.vec = load <32 x float>, ptr %i.ag, align 4, !tbaa !31, !alias.scope !52 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 5 uses
  %strided.vec72 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 5 uses
  %strided.vec73 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 5 uses
  %i.ah = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec, <8 x float> %strided.vec72)
  %i.ai = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ah, <8 x float> %strided.vec73) ; 6 uses
  %i.aj = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %strided.vec, <8 x float> %strided.vec72)
  %i.ak = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.aj, <8 x float> %strided.vec73) ; 3 uses
  %i.al = fsub reassoc nsz arcp contract afn <8 x float> %i.ai, %i.ak ; 5 uses
  %i.am = fadd reassoc nsz arcp contract afn <8 x float> %i.ak, %i.ai ; 3 uses
  %i.an = fcmp reassoc nsz arcp contract afn une <8 x float> %i.al, zeroinitializer ; 4 uses
  %i.ao = fmul reassoc nsz arcp contract afn <8 x float> %i.am, splat (float 5.000000e-01)
  %i.ap = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ao, splat (float 5.000000e-01)
  %i.aq = fpext reassoc nsz arcp contract afn <8 x float> %i.ai to <8 x double>
  %i.ar = fpext reassoc nsz arcp contract afn <8 x float> %i.ak to <8 x double>
  %i.as = fadd reassoc nsz arcp contract afn <8 x double> %i.aq, %i.ar
  %i.at = fsub reassoc nsz arcp contract afn <8 x double> splat (double 2.000000e+00), %i.as
  %i.au = fptrunc reassoc nsz arcp contract afn <8 x double> %i.at to <8 x float>
  %predphi = select <8 x i1> %i.ap, <8 x float> %i.am, <8 x float> %i.au
  %i.av = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %predphi, <8 x float> splat (float f0x37800000))
  %i.aw = fdiv reassoc nsz arcp contract afn <8 x float> %i.al, %i.av
  %i.ax = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.ai, %strided.vec ; 2 uses
  %i.ay = xor <8 x i1> %i.ax, splat (i1 true)
  %i.az = select <8 x i1> %i.an, <8 x i1> %i.ay, <8 x i1> zeroinitializer ; 2 uses
  %i.ba = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.ai, %strided.vec72 ; 2 uses
  %i.bb = xor <8 x i1> %i.ba, splat (i1 true)
  %i.bc = select <8 x i1> %i.az, <8 x i1> %i.bb, <8 x i1> zeroinitializer
  %i.bd = fcmp reassoc nsz arcp contract afn une <8 x float> %i.ai, %strided.vec73
  %i.be = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec, %strided.vec72
  %i.bf = fdiv reassoc nsz arcp contract afn <8 x float> %i.be, %i.al
  %i.bg = fadd reassoc nsz arcp contract afn <8 x float> %i.bf, splat (float 4.000000e+00)
  %i.bh = select <8 x i1> %i.az, <8 x i1> %i.ba, <8 x i1> zeroinitializer
  %i.bi = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec73, %strided.vec
  %i.bj = fdiv reassoc nsz arcp contract afn <8 x float> %i.bi, %i.al
  %i.bk = fadd reassoc nsz arcp contract afn <8 x float> %i.bj, splat (float 2.000000e+00)
  %i.bl = select <8 x i1> %i.an, <8 x i1> %i.ax, <8 x i1> zeroinitializer
  %i.bm = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec72, %strided.vec73
  %i.bn = fdiv reassoc nsz arcp contract afn <8 x float> %i.bm, %i.al
  %i.bo = select <8 x i1> %i.bc, <8 x i1> %i.bd, <8 x i1> zeroinitializer
  %predphi74 = select nsz <8 x i1> %i.bo, <8 x float> zeroinitializer, <8 x float> %i.bg
  %predphi75 = select nsz <8 x i1> %i.bh, <8 x float> %i.bk, <8 x float> %predphi74
  %predphi76 = select nsz <8 x i1> %i.bl, <8 x float> %i.bn, <8 x float> %predphi75
  %i.bp = fpext reassoc nsz arcp contract afn <8 x float> %predphi76 to <8 x double>
  %i.bq = fmul reassoc nsz arcp contract afn <8 x double> %i.bp, splat (double f0x3FC5555555555555) ; 3 uses
  %i.br = fptrunc reassoc nsz arcp contract afn <8 x double> %i.bq to <8 x float> ; 3 uses
  %i.bs = fcmp reassoc nsz arcp contract afn uge <8 x double> %i.bq, splat (double f0xB690000000000000)
  %i.bt = fcmp reassoc nsz arcp contract afn ogt <8 x double> %i.bq, splat (double f0x3FF0000010000000)
  %i.bu = fadd reassoc nsz arcp contract afn <8 x float> %i.br, splat (float -1.000000e+00)
  %i.bv = select nsz <8 x i1> %i.bt, <8 x float> %i.bu, <8 x float> %i.br
  %i.bw = fadd reassoc nnan nsz arcp contract afn <8 x float> %i.br, splat (float 1.000000e+00)
  %predphi77 = select <8 x i1> %i.bs, <8 x float> %i.bv, <8 x float> %i.bw
  %predphi79 = select nsz <8 x i1> %i.an, <8 x float> %i.aw, <8 x float> zeroinitializer
  %i.bx = fmul reassoc nsz arcp contract afn <8 x float> %predphi79, %broadcast.splat ; 3 uses
  %i.by = fmul reassoc nsz arcp contract afn <8 x float> %i.am, %broadcast.splat71 ; 3 uses
  %wide.gep = getelementptr inbounds nuw [4 x i8], ptr %3, <8 x i64> %vec.ind ; 5 uses
  %i.bz = fcmp reassoc nsz arcp contract afn oge <8 x float> %i.bx, zeroinitializer
  %i.ca = fcmp reassoc nsz arcp contract afn ole <8 x float> %i.bx, splat (float 1.000000e+00)
  %i.cb = select reassoc nsz arcp contract afn <8 x i1> %i.ca, <8 x float> %i.bx, <8 x float> splat (float 1.000000e+00)
  %i.cc = select reassoc nsz arcp contract afn <8 x i1> %i.bz, <8 x float> %i.cb, <8 x float> zeroinitializer ; 4 uses
  %i.cd = fcmp reassoc nsz arcp contract afn oge <8 x float> %i.by, zeroinitializer
  %i.ce = fcmp reassoc nsz arcp contract afn ole <8 x float> %i.by, splat (float 1.000000e+00)
  %i.cf = select reassoc nsz arcp contract afn <8 x i1> %i.ce, <8 x float> %i.by, <8 x float> splat (float 1.000000e+00)
  %i.cg = select reassoc nsz arcp contract afn <8 x i1> %i.cd, <8 x float> %i.cf, <8 x float> zeroinitializer ; 7 uses
  %i.ch = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.cc, zeroinitializer ; 7 uses
  %i.ci = xor <8 x i1> %i.ch, splat (i1 true)     ; 6 uses
  %i.cj = fpext reassoc nsz arcp contract afn <8 x float> %i.cg to <8 x double> ; 2 uses
  %i.ck = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.cg, splat (float 5.000000e-01)
  %i.cl = fadd reassoc nsz arcp contract afn <8 x float> %i.cc, %i.cg
  %i.cm = fmul reassoc nsz arcp contract afn <8 x float> %i.cg, %i.cc
  %i.cn = fsub reassoc nsz arcp contract afn <8 x float> %i.cl, %i.cm
  %i.co = fpext reassoc nsz arcp contract afn <8 x float> %i.cc to <8 x double>
  %i.cp = fadd reassoc nsz arcp contract afn <8 x double> %i.co, splat (double 1.000000e+00)
  %i.cq = fmul reassoc nsz arcp contract afn <8 x double> %i.cp, %i.cj
  %i.cr = fptrunc reassoc nsz arcp contract afn <8 x double> %i.cq to <8 x float>
  %predphi80 = select <8 x i1> %i.ck, <8 x float> %i.cr, <8 x float> %i.cn ; 5 uses
  %i.cs = fmul reassoc nsz arcp contract afn <8 x double> %i.cj, splat (double 2.000000e+00)
  %i.ct = fpext reassoc nsz arcp contract afn <8 x float> %predphi80 to <8 x double>
  %i.cu = fsub reassoc nsz arcp contract afn <8 x double> %i.cs, %i.ct
  %i.cv = fptrunc reassoc nsz arcp contract afn <8 x double> %i.cu to <8 x float> ; 10 uses
  %i.cw = fmul reassoc nsz arcp contract afn <8 x float> %predphi77, splat (float 6.000000e+00)
  %i.cx = select <8 x i1> %i.an, <8 x float> %i.cw, <8 x float> zeroinitializer ; 8 uses
  %i.cy = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.cx, splat (float 4.000000e+00) ; 2 uses
  %i.cz = select <8 x i1> %i.cy, <8 x float> splat (float 2.000000e+00), <8 x float> splat (float -4.000000e+00)
  %i.da = fadd reassoc nsz arcp contract afn <8 x float> %i.cz, %i.cx ; 5 uses
  %i.db = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.da, splat (float 1.000000e+00) ; 2 uses
  %i.dc = fcmp reassoc nsz arcp contract afn uge <8 x float> %i.da, splat (float 3.000000e+00)
  %i.dd = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.da, splat (float 4.000000e+00)
  %i.de = fsub reassoc nsz arcp contract afn <8 x float> %predphi80, %i.cv ; 6 uses
  %i.df = fsub fast <8 x float> splat (float 4.000000e+00), %i.da
  %i.dg = fmul reassoc nsz arcp contract afn <8 x float> %i.de, %i.df
  %i.dh = fadd reassoc nsz arcp contract afn <8 x float> %i.dg, %i.cv
  %i.di = select reassoc nsz arcp contract afn <8 x i1> %i.dd, <8 x float> %i.dh, <8 x float> %i.cv
  %i.dj = select <8 x i1> %i.ci, <8 x i1> %i.db, <8 x i1> zeroinitializer
  %i.dk = fmul reassoc nsz arcp contract afn <8 x float> %i.de, %i.da
  %i.dl = fadd reassoc nsz arcp contract afn <8 x float> %i.dk, %i.cv
  %i.dm = or <8 x i1> %i.db, %i.dc
  %.not91 = select <8 x i1> %i.ch, <8 x i1> splat (i1 true), <8 x i1> %i.dm
  %predphi81 = select nsz <8 x i1> %.not91, <8 x float> %i.di, <8 x float> %predphi80
  %predphi82 = select nsz <8 x i1> %i.dj, <8 x float> %i.dl, <8 x float> %predphi81
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %predphi82, <8 x ptr> align 4 %wide.gep, <8 x i1> %i.ci), !tbaa !31, !alias.scope !53, !noalias !52
  %i.dn = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.cx, splat (float 1.000000e+00) ; 2 uses
  %i.do = fcmp reassoc nsz arcp contract afn uge <8 x float> %i.cx, splat (float 3.000000e+00)
  %i.dp = fsub fast <8 x float> splat (float 4.000000e+00), %i.cx
  %i.dq = fmul reassoc nsz arcp contract afn <8 x float> %i.de, %i.dp
  %i.dr = fadd reassoc nsz arcp contract afn <8 x float> %i.dq, %i.cv
  %i.ds = select reassoc nsz arcp contract afn <8 x i1> %i.cy, <8 x float> %i.dr, <8 x float> %i.cv
  %i.dt = select <8 x i1> %i.ci, <8 x i1> %i.dn, <8 x i1> zeroinitializer
  %i.du = fmul reassoc nsz arcp contract afn <8 x float> %i.de, %i.cx
  %i.dv = fadd reassoc nsz arcp contract afn <8 x float> %i.du, %i.cv
  %i.dw = or <8 x i1> %i.dn, %i.do
  %.not93 = select <8 x i1> %i.ch, <8 x i1> splat (i1 true), <8 x i1> %i.dw
  %predphi83 = select nsz <8 x i1> %.not93, <8 x float> %i.ds, <8 x float> %predphi80
  %predphi84 = select nsz <8 x i1> %i.dt, <8 x float> %i.dv, <8 x float> %predphi83
  %wide.gep85 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 4 ; 2 uses
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %predphi84, <8 x ptr> align 4 %wide.gep85, <8 x i1> %i.ci), !tbaa !31, !alias.scope !53, !noalias !52
  %i.dx = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.cx, splat (float 2.000000e+00)
  %i.dy = select <8 x i1> %i.dx, <8 x float> splat (float -2.000000e+00), <8 x float> splat (float 4.000000e+00)
  %i.dz = fadd reassoc nsz arcp contract afn <8 x float> %i.dy, %i.cx ; 5 uses
  %i.ea = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.dz, splat (float 1.000000e+00) ; 2 uses
  %i.eb = fcmp reassoc nsz arcp contract afn uge <8 x float> %i.dz, splat (float 3.000000e+00)
  %i.ec = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.dz, splat (float 4.000000e+00)
  %i.ed = fsub fast <8 x float> splat (float 4.000000e+00), %i.dz
  %i.ee = fmul reassoc nsz arcp contract afn <8 x float> %i.de, %i.ed
  %i.ef = fadd reassoc nsz arcp contract afn <8 x float> %i.ee, %i.cv
  %i.eg = select reassoc nsz arcp contract afn <8 x i1> %i.ec, <8 x float> %i.ef, <8 x float> %i.cv
  %i.eh = select <8 x i1> %i.ci, <8 x i1> %i.ea, <8 x i1> zeroinitializer
  %i.ei = fmul reassoc nsz arcp contract afn <8 x float> %i.de, %i.dz
  %i.ej = fadd reassoc nsz arcp contract afn <8 x float> %i.ei, %i.cv
  %i.ek = or <8 x i1> %i.ea, %i.eb
  %.not95 = select <8 x i1> %i.ch, <8 x i1> splat (i1 true), <8 x i1> %i.ek
  %predphi86 = select nsz <8 x i1> %.not95, <8 x float> %i.eg, <8 x float> %predphi80
  %predphi87 = select nsz <8 x i1> %i.eh, <8 x float> %i.ej, <8 x float> %predphi86
  %wide.gep88 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 8 ; 2 uses
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %predphi87, <8 x ptr> align 4 %wide.gep88, <8 x i1> %i.ci), !tbaa !31, !alias.scope !53, !noalias !52
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.cg, <8 x ptr> align 4 %wide.gep88, <8 x i1> %i.ch), !tbaa !31, !alias.scope !53, !noalias !52
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.cg, <8 x ptr> align 4 %wide.gep85, <8 x i1> %i.ch), !tbaa !31, !alias.scope !53, !noalias !52
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.cg, <8 x ptr> align 4 %wide.gep, <8 x i1> %i.ch), !tbaa !31, !alias.scope !53, !noalias !52
  %wide.gep89 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 12
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> zeroinitializer, <8 x ptr> align 4 %wide.gep89, <8 x i1> splat (i1 true)), !tbaa !31, !alias.scope !53, !noalias !52
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw <8 x i64> %vec.ind, splat (i64 32)
  %i.el = icmp eq i64 %index.next, %n.vec
  br i1 %i.el, label %.lr.ph.preheader96.loopexit, label %vector.body, !llvm.loop !45

._crit_edge:                                      ; preds = %hsl2rgb.exit, %bb.b
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.eo = load float, ptr %i.en, align 8, !tbaa !32 ; 3 uses
  %i.ep = load <2 x i32>, ptr %i.em, align 4, !tbaa !33
  %i.eq = sitofp reassoc nsz arcp contract afn <2 x i32> %i.ep to <2 x float> ; 2 uses
  %i.er = extractelement <2 x float> %i.eq, i64 0
  %i.es = fmul reassoc nsz arcp contract afn float %i.eo, %i.er
  %i.et = extractelement <2 x float> %i.eq, i64 1
  %i.eu = fmul reassoc nsz arcp contract afn float %i.eo, %i.et
  %i.ev = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.es, float noundef %i.eu) #20
  %i.ew = fmul reassoc nsz arcp contract afn float %i.ev, f0x3C23D70A
  %i.ex = fptosi float %i.ew to i32               ; 2 uses
  %i.ey = sitofp reassoc nsz arcp contract afn i32 %i.ex to double
  %i.ez = load float, ptr %i.b, align 4, !tbaa !34
  %i.fa = fadd reassoc nsz arcp contract afn float %i.ez, 1.000000e+00
  %i.fb = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.fa, float 1.000000e+02)
  %i.fc = fpext float %i.fb to double
  %i.fd = fmul reassoc nnan nsz arcp contract afn double %i.ey, 1.000000e-02
  %i.fe = fmul reassoc nsz arcp contract afn double %i.fd, %i.fc
  %i.ff = fptosi double %i.fe to i32
  %i.fg = sitofp reassoc nsz arcp contract afn i32 %i.ex to float ; 2 uses
  %i.fh = sitofp reassoc nsz arcp contract afn i32 %i.ff to float
  %i.fi = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !35
  %i.fk = fmul reassoc nsz arcp contract afn float %i.fj, %i.fh
  %i.fl = fdiv reassoc nsz arcp contract afn float %i.fk, %i.eo
  %i.fm = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.fl) ; 2 uses
  %i.fn = fcmp reassoc nsz arcp contract afn ogt float %i.fm, %i.fg
  %. = select reassoc nsz arcp contract afn i1 %i.fn, float %i.fg, float %i.fm
  %i.fo = fptosi float %. to i32
  %i.fp = sext i32 %i.fo to i64
  tail call void @dt_box_mean(ptr noundef %3, i64 noundef %i.s, i64 noundef %i.p, i32 noundef 4, i64 noundef %i.fp, i32 noundef 8) #19
  %i.fq = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.fr = load float, ptr %i.fq, align 4, !tbaa !56
  %i.fs = fmul reassoc nsz arcp contract afn float %i.fr, f0x3C23D70A
  %i.ft = load i32, ptr %i.n, align 4, !tbaa !50
  %i.fu = sext i32 %i.ft to i64
  %i.fv = load i32, ptr %i.q, align 4, !tbaa !51
  %i.fw = sext i32 %i.fv to i64
  tail call void @dt_iop_image_linear_blend(ptr noundef %3, float noundef %i.fs, ptr noundef %2, i64 noundef %i.fu, i64 noundef %i.fw, i64 noundef 4) #19
  br label %bb.ab

.lr.ph:                                           ; preds = %.lr.ph.preheader96, %hsl2rgb.exit
  %.054 = phi i64 [ %i.ka, %hsl2rgb.exit ], [ %.054.ph, %.lr.ph.preheader96 ] ; 3 uses
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.054 ; 3 uses
  %i.fy = load float, ptr %i.fx, align 4, !tbaa !31 ; 5 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fx, i64 4
  %i.ga = load float, ptr %i.fz, align 4, !tbaa !31 ; 5 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.gc = load float, ptr %i.gb, align 4, !tbaa !31 ; 5 uses
  %i.gd = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.fy, float %i.ga)
  %i.ge = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.gd, float %i.gc) ; 6 uses
  %i.gf = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.fy, float %i.ga)
  %i.gg = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.gf, float %i.gc) ; 3 uses
  %i.gh = fsub reassoc nsz arcp contract afn float %i.ge, %i.gg ; 5 uses
  %i.gi = fadd reassoc nsz arcp contract afn float %i.gg, %i.ge ; 3 uses
  %i.gj = fcmp reassoc nsz arcp contract afn une float %i.gh, 0.000000e+00
  br i1 %i.gj, label %bb.c, label %rgb2hsl.exit

bb.c:                                             ; preds = %.lr.ph
  %i.gk = fmul reassoc nsz arcp contract afn float %i.gi, 5.000000e-01
  %i.gl = fcmp reassoc nsz arcp contract afn olt float %i.gk, 5.000000e-01
  br i1 %i.gl, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.gm = fpext reassoc nsz arcp contract afn float %i.ge to double
  %i.gn = fpext reassoc nsz arcp contract afn float %i.gg to double
  %i.go = fadd reassoc nsz arcp contract afn double %i.gm, %i.gn
  %i.gp = fsub reassoc nsz arcp contract afn double 2.000000e+00, %i.go
  %i.gq = fptrunc reassoc nsz arcp contract afn double %i.gp to float
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sink.i = phi float [ %i.gq, %bb.d ], [ %i.gi, %bb.c ]
  %i.gr = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %.sink.i, float f0x37800000)
  %i.gs = fdiv reassoc nsz arcp contract afn float %i.gh, %i.gr ; 2 uses
  %i.gt = fcmp reassoc nsz arcp contract afn oeq float %i.ge, %i.fy
  br i1 %i.gt, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.gu = fsub reassoc nsz arcp contract afn float %i.ga, %i.gc
  %i.gv = fdiv reassoc nsz arcp contract afn float %i.gu, %i.gh
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.gw = fcmp reassoc nsz arcp contract afn oeq float %i.ge, %i.ga
  br i1 %i.gw, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.gx = fsub reassoc nsz arcp contract afn float %i.gc, %i.fy
  %i.gy = fdiv reassoc nsz arcp contract afn float %i.gx, %i.gh
  %i.gz = fadd reassoc nsz arcp contract afn float %i.gy, 2.000000e+00
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.ha = fcmp reassoc nsz arcp contract afn oeq float %i.ge, %i.gc
  br i1 %i.ha, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.hb = fsub reassoc nsz arcp contract afn float %i.fy, %i.ga
  %i.hc = fdiv reassoc nsz arcp contract afn float %i.hb, %i.gh
  %i.hd = fadd reassoc nsz arcp contract afn float %i.hc, 4.000000e+00
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.f
  %.043.i = phi nsz float [ %i.gv, %bb.f ], [ %i.gz, %bb.h ], [ %i.hd, %bb.j ], [ 0.000000e+00, %bb.i ]
  %i.he = fpext reassoc nsz arcp contract afn float %.043.i to double
  %i.hf = fmul reassoc nsz arcp contract afn double %i.he, f0x3FC5555555555555 ; 3 uses
  %i.hg = fptrunc reassoc nsz arcp contract afn double %i.hf to float ; 3 uses
  %i.hh = fcmp reassoc nsz arcp contract afn olt double %i.hf, f0xB690000000000000
  br i1 %i.hh, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.hi = fadd reassoc nnan nsz arcp contract afn float %i.hg, 1.000000e+00
  br label %rgb2hsl.exit

bb.m:                                             ; preds = %bb.k
  %i.hj = fcmp reassoc nsz arcp contract afn ogt double %i.hf, f0x3FF0000010000000
  %i.hk = fadd reassoc nsz arcp contract afn float %i.hg, -1.000000e+00
  %spec.select.i = select nsz i1 %i.hj, float %i.hk, float %i.hg
  br label %rgb2hsl.exit

rgb2hsl.exit:                                     ; preds = %.lr.ph, %bb.l, %bb.m
  %.1.i = phi nsz float [ %i.hi, %bb.l ], [ 0.000000e+00, %.lr.ph ], [ %spec.select.i, %bb.m ]
  %.0.i = phi nsz float [ %i.gs, %bb.l ], [ 0.000000e+00, %.lr.ph ], [ %i.gs, %bb.m ]
  %i.hl = fmul reassoc nsz arcp contract afn float %.0.i, %i.m ; 3 uses
  %.reass = fmul reassoc nsz arcp contract afn float %i.gi, %invariant.op ; 3 uses
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.054 ; 7 uses
  %i.hn = fcmp reassoc nsz arcp contract afn oge float %i.hl, 0.000000e+00
  %i.ho = fcmp reassoc nsz arcp contract afn ole float %i.hl, 1.000000e+00
  %i.hp = select reassoc nsz arcp contract afn i1 %i.ho, float %i.hl, float 1.000000e+00
  %i.hq = select reassoc nsz arcp contract afn i1 %i.hn, float %i.hp, float 0.000000e+00 ; 4 uses
  %i.hr = fcmp reassoc nsz arcp contract afn oge float %.reass, 0.000000e+00
  %i.hs = fcmp reassoc nsz arcp contract afn ole float %.reass, 1.000000e+00
  %i.ht = select reassoc nsz arcp contract afn i1 %i.hs, float %.reass, float 1.000000e+00
  %i.hu = select reassoc nsz arcp contract afn i1 %i.hr, float %i.ht, float 0.000000e+00 ; 7 uses
  %i.hv = fcmp reassoc nsz arcp contract afn oeq float %i.hq, 0.000000e+00
  br i1 %i.hv, label %bb.n, label %bb.o

bb.n:                                             ; preds = %rgb2hsl.exit
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  store float %i.hu, ptr %i.hw, align 4, !tbaa !31
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hm, i64 4
  store float %i.hu, ptr %i.hx, align 4, !tbaa !31
  store float %i.hu, ptr %i.hm, align 4, !tbaa !31
  br label %hsl2rgb.exit

bb.o:                                             ; preds = %rgb2hsl.exit
  %i.hy = fpext reassoc nsz arcp contract afn float %i.hu to double ; 2 uses
  %i.hz = fcmp reassoc nsz arcp contract afn olt float %i.hu, 5.000000e-01
  br i1 %i.hz, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ia = fpext reassoc nsz arcp contract afn float %i.hq to double
  %i.ib = fadd reassoc nsz arcp contract afn double %i.ia, 1.000000e+00
  %i.ic = fmul reassoc nsz arcp contract afn double %i.ib, %i.hy
  %i.id = fptrunc reassoc nsz arcp contract afn double %i.ic to float
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.ie = fadd reassoc nsz arcp contract afn float %i.hq, %i.hu
  %i.if = fmul reassoc nsz arcp contract afn float %i.hu, %i.hq
  %i.ig = fsub reassoc nsz arcp contract afn float %i.ie, %i.if
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ih = phi float [ %i.id, %bb.p ], [ %i.ig, %bb.q ] ; 10 uses
  %i.ii = fmul reassoc nsz arcp contract afn double %i.hy, 2.000000e+00
  %i.ij = fpext reassoc nsz arcp contract afn float %i.ih to double
  %i.ik = fsub reassoc nsz arcp contract afn double %i.ii, %i.ij
  %i.il = fptrunc reassoc nsz arcp contract afn double %i.ik to float ; 15 uses
  %i.im = fmul reassoc nsz arcp contract afn float %.1.i, 6.000000e+00 ; 8 uses
  %i.in = fcmp reassoc nsz arcp contract afn olt float %i.im, 4.000000e+00 ; 2 uses
  %.v.i = select i1 %i.in, float 2.000000e+00, float -4.000000e+00
  %i.io = fadd reassoc nsz arcp contract afn float %.v.i, %i.im ; 5 uses
  %i.ip = fcmp reassoc nsz arcp contract afn olt float %i.io, 1.000000e+00
  br i1 %i.ip, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.iq = fsub reassoc nsz arcp contract afn float %i.ih, %i.il
  %i.ir = fmul reassoc nsz arcp contract afn float %i.iq, %i.io
  %i.is = fadd reassoc nsz arcp contract afn float %i.ir, %i.il
  br label %hue2rgb.exit.i

bb.t:                                             ; preds = %bb.r
  %i.it = fcmp reassoc nsz arcp contract afn olt float %i.io, 3.000000e+00
  br i1 %i.it, label %hue2rgb.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.iu = fcmp reassoc nsz arcp contract afn olt float %i.io, 4.000000e+00
  %i.iv = fsub reassoc nsz arcp contract afn float %i.ih, %i.il
  %i.iw = fsub fast float 4.000000e+00, %i.io
  %i.ix = fmul reassoc nsz arcp contract afn float %i.iv, %i.iw
  %i.iy = fadd reassoc nsz arcp contract afn float %i.ix, %i.il
  %i.iz = select reassoc nsz arcp contract afn i1 %i.iu, float %i.iy, float %i.il
  br label %hue2rgb.exit.i

hue2rgb.exit.i:                                   ; preds = %bb.u, %bb.t, %bb.s
end_hunk_0

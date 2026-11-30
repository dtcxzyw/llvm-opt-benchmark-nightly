Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_highpass?download=true
inline.NumInlined: 14
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.dt_introspection_t = type { i32, i32, ptr, i64, ptr, i64, i64 }

@.str = private unnamed_addr constant [9 x i8] c"highpass\00", align 1
@.str.1 = private unnamed_addr constant [38 x i8] c"isolate high frequencies in the image\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"creative\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"linear or non-linear, Lab, scene-referred\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"frequential, Lab\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"special, Lab, scene-referred\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"sharpness\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"%\00", align 1
@.str.12 = private unnamed_addr constant [33 x i8] c"the sharpness of highpass filter\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"contrast\00", align 1
@.str.14 = private unnamed_addr constant [32 x i8] c"the contrast of highpass filter\00", align 1
@introspection = internal global %struct.dt_introspection_t { i32 8, i32 1, ptr @.str.18, i64 8, ptr getelementptr (i8, ptr @introspection_linear, i64 176), i64 1120, i64 688 }, align 8
@introspection_init.f2 = internal global [3 x ptr] [ptr @introspection_linear, ptr getelementptr (i8, ptr @introspection_linear, i64 88), ptr null], align 16
@.str.15 = private unnamed_addr constant [6 x i8] c"float\00", align 1
@.str.16 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.17 = private unnamed_addr constant [15 x i8] c"contrast boost\00", align 1
@.str.18 = private unnamed_addr constant [25 x i8] c"dt_iop_highpass_params_t\00", align 1
@introspection_linear = internal global <{ { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr }, [8 x i8] }, { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, [24 x i8] } }> <{ { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.15, ptr @.str.10, ptr @.str.10, ptr @.str.16, i64 4, i64 0, ptr null }, float 0.000000e+00, float 1.000000e+02, float 5.000000e+01, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.15, ptr @.str.13, ptr @.str.13, ptr @.str.17, i64 4, i64 4, ptr null }, float 0.000000e+00, float 1.000000e+02, float 5.000000e+01, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.18, ptr @.str.16, ptr @.str.16, ptr @.str.16, i64 8, i64 0, ptr null }, i64 2, ptr null }, [8 x i8] zeroinitializer }, { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, [24 x i8] } zeroinitializer }>, align 16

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
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 5) #18
  ret ptr %i.a
}

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @description(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 5) #18
  %i.b = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 5) #18
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 5) #18
  %i.d = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.4, i32 noundef 5) #18
  %i.e = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.5, i32 noundef 5) #18
  %i.f = tail call ptr @dt_iop_set_description(ptr noundef %0, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.c, ptr noundef %i.d, ptr noundef %i.e) #18
  ret ptr %i.f
}

declare ptr @dt_iop_set_description(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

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
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @tiling_callback(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readnone captures(none) %3, ptr nofree noundef writeonly captures(none) initializes((0, 12), (16, 28)) %4) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !29
  %i.c = load float, ptr %i.b, align 4, !tbaa !31
  %i.d = fadd reassoc nsz arcp contract afn float %i.c, 1.000000e+00
  %i.e = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.d, float 1.000000e+02)
  %i.f = fpext nnan float %i.e to double
  %i.g = fmul reassoc nnan nsz arcp contract afn double %i.f, 1.600000e-01
  %i.h = fptosi double %i.g to i32
  %i.i = sitofp reassoc nsz arcp contract afn i32 %i.h to float
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load float, ptr %i.j, align 4, !tbaa !32
  %i.l = fmul reassoc nsz arcp contract afn float %i.k, %i.i
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.n = load float, ptr %i.m, align 8, !tbaa !33
  %i.o = fdiv reassoc nsz arcp contract afn float %i.l, %i.n
  %i.p = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.o) ; 2 uses
  %.inv = fcmp reassoc nsz arcp contract afn oge float %i.p, 1.600000e+01
  %spec.select17 = select i1 %.inv, float 1.600000e+01, float %i.p
  %spec.select = fptosi float %spec.select17 to i32 ; 2 uses
  %i.q = add nsw i32 %spec.select, 1
  %i.r = shl i32 %spec.select, 3
  %i.s = mul i32 %i.r, %i.q
  %i.t = or disjoint i32 %i.s, 2
  %i.u = sitofp reassoc nsz arcp contract afn i32 %i.t to float
  %i.v = fmul reassoc nnan nsz arcp contract afn float %i.u, f0x3EAAAAAB
  %i.w = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.v)
  %i.x = fmul reassoc nsz arcp contract afn float %i.w, 3.000000e+00
  %i.y = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.x)
  %i.z = fptosi float %i.y to i32
  store <2 x float> <float 2.100000e+00, float 3.000000e+00>, ptr %4, align 4, !tbaa !34
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float 1.000000e+00, ptr %i.aa, align 4, !tbaa !42
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.ab, align 4, !tbaa !43
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 %i.z, ptr %i.ac, align 4, !tbaa !44
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 1, ptr %i.ad, align 4, !tbaa !45
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.ceil.f32(float) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #5

; Function Attrs: nounwind uwtable
define void @process(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.b = load i32, ptr %i.a, align 4, !tbaa !68
  %i.c = tail call i32 @dt_iop_have_required_input_format(i32 noundef 4, ptr noundef %0, i32 noundef %i.b, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #18
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !29  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !69
  %i.h = sext i32 %i.g to i64                     ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !70
  %i.k = sext i32 %i.j to i64                     ; 3 uses
  %i.l = mul nsw i64 %i.k, %i.h                   ; 13 uses
  %.not77 = icmp eq i64 %i.l, 0
  br i1 %.not77, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.b
  %min.iters.check = icmp ult i64 %i.l, 5
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.m = mul nsw i64 %i.h, %i.k                   ; 2 uses
  %i.n = shl i64 %i.m, 2
  %i.o = getelementptr i8, ptr %3, i64 %i.n
  %i.p = shl i64 %i.m, 4
  %i.q = getelementptr i8, ptr %2, i64 %i.p
  %i.r = getelementptr i8, ptr %i.q, i64 -12
  %bound0 = icmp ult ptr %3, %i.r
  %bound1 = icmp ult ptr %2, %i.o
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check84 = icmp ult i64 %i.l, 33
  br i1 %min.iters.check84, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.s = and i64 %i.l, 31                         ; 2 uses
  %i.t = icmp eq i64 %i.s, 0
  %i.u = select i1 %i.t, i64 32, i64 %i.s         ; 2 uses
  %n.vec = sub i64 %i.l, %i.u                     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %i.v = shl i64 %index, 4
  %i.w = shl i64 %index, 4
  %i.x = shl i64 %index, 4
  %i.y = shl i64 %index, 4
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 %i.v
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 %i.w
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 128
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 %i.x
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 256
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 %i.y
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 384
  %wide.vec = load <32 x float>, ptr %i.z, align 4, !tbaa !34, !alias.scope !71
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %wide.vec85 = load <32 x float>, ptr %i.ab, align 4, !tbaa !34, !alias.scope !71
  %strided.vec86 = shufflevector <32 x float> %wide.vec85, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %wide.vec87 = load <32 x float>, ptr %i.ad, align 4, !tbaa !34, !alias.scope !71
  %strided.vec88 = shufflevector <32 x float> %wide.vec87, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %wide.vec89 = load <32 x float>, ptr %i.af, align 4, !tbaa !34, !alias.scope !71
  %strided.vec90 = shufflevector <32 x float> %wide.vec89, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %i.ag = fcmp reassoc nsz arcp contract afn olt <8 x float> %strided.vec, zeroinitializer
  %i.ah = fcmp reassoc nsz arcp contract afn olt <8 x float> %strided.vec86, zeroinitializer
  %i.ai = fcmp reassoc nsz arcp contract afn olt <8 x float> %strided.vec88, zeroinitializer
  %i.aj = fcmp reassoc nsz arcp contract afn olt <8 x float> %strided.vec90, zeroinitializer
  %i.ak = fcmp reassoc nsz arcp contract afn oge <8 x float> %strided.vec, splat (float 1.000000e+02)
  %i.al = fcmp reassoc nsz arcp contract afn oge <8 x float> %strided.vec86, splat (float 1.000000e+02)
  %i.am = fcmp reassoc nsz arcp contract afn oge <8 x float> %strided.vec88, splat (float 1.000000e+02)
  %i.an = fcmp reassoc nsz arcp contract afn oge <8 x float> %strided.vec90, splat (float 1.000000e+02)
  %i.ao = select <8 x i1> %i.ak, <8 x float> splat (float 1.000000e+02), <8 x float> %strided.vec
  %i.ap = select <8 x i1> %i.al, <8 x float> splat (float 1.000000e+02), <8 x float> %strided.vec86
  %i.aq = select <8 x i1> %i.am, <8 x float> splat (float 1.000000e+02), <8 x float> %strided.vec88
  %i.ar = select <8 x i1> %i.an, <8 x float> splat (float 1.000000e+02), <8 x float> %strided.vec90
  %i.as = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+02), %i.ao
  %i.at = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+02), %i.ap
  %i.au = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+02), %i.aq
  %i.av = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+02), %i.ar
  %i.aw = select <8 x i1> %i.ag, <8 x float> splat (float 1.000000e+02), <8 x float> %i.as
  %i.ax = select <8 x i1> %i.ah, <8 x float> splat (float 1.000000e+02), <8 x float> %i.at
  %i.ay = select <8 x i1> %i.ai, <8 x float> splat (float 1.000000e+02), <8 x float> %i.au
  %i.az = select <8 x i1> %i.aj, <8 x float> splat (float 1.000000e+02), <8 x float> %i.av
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 96
  store <8 x float> %i.aw, ptr %i.ba, align 4, !tbaa !34, !alias.scope !72, !noalias !71
  store <8 x float> %i.ax, ptr %i.bb, align 4, !tbaa !34, !alias.scope !72, !noalias !71
  store <8 x float> %i.ay, ptr %i.bc, align 4, !tbaa !34, !alias.scope !72, !noalias !71
  store <8 x float> %i.az, ptr %i.bd, align 4, !tbaa !34, !alias.scope !72, !noalias !71
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.be = icmp eq i64 %index.next, %n.vec
  br i1 %i.be, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !49

vec.epilog.iter.check:                            ; preds = %vector.body
  %min.epilog.iters.check = icmp samesign ult i64 %i.u, 5
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !75

.lr.ph.preheader:                                 ; preds = %vec.epilog.vector.body, %iter.check, %vector.memcheck, %vec.epilog.iter.check
  %.05874.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec91, %vec.epilog.vector.body ] ; 4 uses
  %i.bf = sub i64 %i.l, %.05874.ph
  %xtraiter = and i64 %i.bf, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.05874.prol = phi i64 [ %i.bm, %.lr.ph.prol ], [ %.05874.ph, %.lr.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %.idx.prol = shl i64 %.05874.prol, 4
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.prol
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !34 ; 3 uses
  %i.bi = fcmp reassoc nsz arcp contract afn olt float %i.bh, 0.000000e+00
  %.inv.prol = fcmp reassoc nsz arcp contract afn oge float %i.bh, 1.000000e+02
  %spec.select73.prol = select i1 %.inv.prol, float 1.000000e+02, float %i.bh
  %i.bj = fsub reassoc nsz arcp contract afn float 1.000000e+02, %spec.select73.prol
  %i.bk = select i1 %i.bi, float 1.000000e+02, float %i.bj
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.05874.prol
  store float %i.bk, ptr %i.bl, align 4, !tbaa !34
  %i.bm = add nuw i64 %.05874.prol, 1             ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !50

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.05874.unr = phi i64 [ %.05874.ph, %.lr.ph.preheader ], [ %i.bm, %.lr.ph.prol ]
  %i.bn = sub i64 %.05874.ph, %i.l
  %i.bo = icmp ugt i64 %i.bn, -4
  br i1 %i.bo, label %._crit_edge, label %.lr.ph

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.bp = and i64 %i.l, 3                         ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 0
  %i.br = select i1 %i.bq, i64 4, i64 %i.bp
  %n.vec91 = sub i64 %i.l, %i.br                  ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index92 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next95, %vec.epilog.vector.body ] ; 3 uses
  %i.bs = shl i64 %index92, 4
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 %i.bs
  %wide.vec93 = load <16 x float>, ptr %i.bt, align 4, !tbaa !34, !alias.scope !71
  %strided.vec94 = shufflevector <16 x float> %wide.vec93, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12> ; 3 uses
  %i.bu = fcmp reassoc nsz arcp contract afn olt <4 x float> %strided.vec94, zeroinitializer
  %i.bv = fcmp reassoc nsz arcp contract afn oge <4 x float> %strided.vec94, splat (float 1.000000e+02)
  %i.bw = select <4 x i1> %i.bv, <4 x float> splat (float 1.000000e+02), <4 x float> %strided.vec94
  %i.bx = fsub reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+02), %i.bw
  %i.by = select <4 x i1> %i.bu, <4 x float> splat (float 1.000000e+02), <4 x float> %i.bx
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index92
  store <4 x float> %i.by, ptr %i.bz, align 4, !tbaa !34, !alias.scope !72, !noalias !71
  %index.next95 = add nuw i64 %index92, 4         ; 2 uses
  %i.ca = icmp eq i64 %index.next95, %n.vec91
  br i1 %i.ca, label %.lr.ph.preheader, label %vec.epilog.vector.body, !llvm.loop !51

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.b
  %i.cb = load float, ptr %i.e, align 4, !tbaa !31
  %i.cc = fadd reassoc nsz arcp contract afn float %i.cb, 1.000000e+00
  %i.cd = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.cc, float 1.000000e+02)
  %i.ce = fpext nnan float %i.cd to double
  %i.cf = fmul reassoc nnan nsz arcp contract afn double %i.ce, 1.600000e-01
  %i.cg = fptosi double %i.cf to i32
  %i.ch = sitofp reassoc nsz arcp contract afn i32 %i.cg to float
  %i.ci = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !32
  %i.ck = fmul reassoc nsz arcp contract afn float %i.cj, %i.ch
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.cm = load float, ptr %i.cl, align 8, !tbaa !33
  %i.cn = fdiv reassoc nsz arcp contract afn float %i.ck, %i.cm
  %i.co = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.cn) ; 2 uses
  %i.cp = fcmp reassoc nsz arcp contract afn ogt float %i.co, 1.600000e+01
  br i1 %i.cp, label %bb.d, label %bb.c

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.05874 = phi i64 [ %i.dr, %.lr.ph ], [ %.05874.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %.idx = shl i64 %.05874, 4
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 %.idx
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !34 ; 3 uses
  %i.cs = fcmp reassoc nsz arcp contract afn olt float %i.cr, 0.000000e+00
  %.inv = fcmp reassoc nsz arcp contract afn oge float %i.cr, 1.000000e+02
  %spec.select73 = select i1 %.inv, float 1.000000e+02, float %i.cr
  %i.ct = fsub reassoc nsz arcp contract afn float 1.000000e+02, %spec.select73
  %i.cu = select i1 %i.cs, float 1.000000e+02, float %i.ct
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.05874
  store float %i.cu, ptr %i.cv, align 4, !tbaa !34
  %i.cw = add nuw i64 %.05874, 1                  ; 2 uses
  %.idx.1 = shl i64 %i.cw, 4
  %i.cx = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.1
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !34 ; 3 uses
  %i.cz = fcmp reassoc nsz arcp contract afn olt float %i.cy, 0.000000e+00
  %.inv.1 = fcmp reassoc nsz arcp contract afn oge float %i.cy, 1.000000e+02
  %spec.select73.1 = select i1 %.inv.1, float 1.000000e+02, float %i.cy
  %i.da = fsub reassoc nsz arcp contract afn float 1.000000e+02, %spec.select73.1
  %i.db = select i1 %i.cz, float 1.000000e+02, float %i.da
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.cw
  store float %i.db, ptr %i.dc, align 4, !tbaa !34
  %i.dd = add nuw i64 %.05874, 2                  ; 2 uses
  %.idx.2 = shl i64 %i.dd, 4
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.2
  %i.df = load float, ptr %i.de, align 4, !tbaa !34 ; 3 uses
  %i.dg = fcmp reassoc nsz arcp contract afn olt float %i.df, 0.000000e+00
  %.inv.2 = fcmp reassoc nsz arcp contract afn oge float %i.df, 1.000000e+02
  %spec.select73.2 = select i1 %.inv.2, float 1.000000e+02, float %i.df
  %i.dh = fsub reassoc nsz arcp contract afn float 1.000000e+02, %spec.select73.2
  %i.di = select i1 %i.dg, float 1.000000e+02, float %i.dh
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.dd
  store float %i.di, ptr %i.dj, align 4, !tbaa !34
  %i.dk = add nuw i64 %.05874, 3                  ; 2 uses
  %.idx.3 = shl i64 %i.dk, 4
  %i.dl = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.3
  %i.dm = load float, ptr %i.dl, align 4, !tbaa !34 ; 3 uses
  %i.dn = fcmp reassoc nsz arcp contract afn olt float %i.dm, 0.000000e+00
  %.inv.3 = fcmp reassoc nsz arcp contract afn oge float %i.dm, 1.000000e+02
  %spec.select73.3 = select i1 %.inv.3, float 1.000000e+02, float %i.dm
  %i.do = fsub reassoc nsz arcp contract afn float 1.000000e+02, %spec.select73.3
  %i.dp = select i1 %i.dn, float 1.000000e+02, float %i.do
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.dk
  store float %i.dp, ptr %i.dq, align 4, !tbaa !34
  %i.dr = add nuw i64 %.05874, 4                  ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dr, %i.l
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !52

bb.c:                                             ; preds = %._crit_edge
  %i.ds = fptosi float %i.co to i32
  %i.dt = shl nsw i32 %i.ds, 1
  %i.du = or disjoint i32 %i.dt, 1
  %i.dv = sdiv i32 %i.du, 2
  %i.dw = sext i32 %i.dv to i64
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %i.dx = phi i64 [ %i.dw, %bb.c ], [ 16, %._crit_edge ]
  tail call void @dt_box_mean(ptr noundef %3, i64 noundef %i.h, i64 noundef %i.k, i32 noundef 1, i64 noundef %i.dx, i32 noundef 8) #18
  %i.dy = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.dz = load float, ptr %i.dy, align 4, !tbaa !77
  %i.ea = fmul reassoc nsz arcp contract afn float %i.dz, f0x3D199999 ; 2 uses
  %i.eb = fpext reassoc nsz arcp contract afn float %i.ea to double ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79)
  %i.ec = lshr i64 %i.l, 2                        ; 3 uses
  %.016.i = add nsw i64 %i.l, -1                  ; 2 uses
  %.not17.i = icmp ult i64 %.016.i, %i.ec
  br i1 %.not17.i, label %_blend.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %.018.i = phi i64 [ %.0.i, %.lr.ph.i ], [ %.016.i, %bb.d ] ; 3 uses
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.018.i
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !34, !alias.scope !79
  %i.ef = shl i64 %.018.i, 2                      ; 2 uses
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ef
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !34, !alias.scope !78
  %i.ei = fadd reassoc nsz arcp contract afn float %i.ee, -1.000000e+02
  %i.ej = fadd reassoc nsz arcp contract afn float %i.ei, %i.eh
  %i.ek = fpext reassoc nsz arcp contract afn float %i.ej to double
  %i.el = fmul reassoc nsz arcp contract afn double %i.ek, %i.eb
  %i.em = fadd reassoc nsz arcp contract afn double %i.el, 5.000000e+01 ; 3 uses
  %i.en = fcmp reassoc nsz arcp contract afn ogt double %i.em, 1.000000e+02
  %i.eo = fcmp reassoc nsz arcp contract afn olt double %i.em, 0.000000e+00
  %i.ep = fptrunc reassoc nsz arcp contract afn double %i.em to float
  %spec.select.i = select i1 %i.eo, float 0.000000e+00, float %i.ep
  %i.eq = select i1 %i.en, float 1.000000e+02, float %spec.select.i
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ef ; 2 uses
  store float %i.eq, ptr %i.er, align 4, !tbaa !34, !alias.scope !80
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.er, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx.i, i8 0, i64 12, i1 false), !alias.scope !79
  %.0.i = add i64 %.018.i, -1                     ; 2 uses
  %.not.i = icmp ult i64 %.0.i, %i.ec
  br i1 %.not.i, label %_blend.exit, label %.lr.ph.i

_blend.exit:                                      ; preds = %.lr.ph.i, %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !81)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !82)
  %i.es = lshr i64 %i.l, 4                        ; 3 uses
  %.016.i64 = add nsw i64 %i.ec, -1               ; 2 uses
  %.not17.i65 = icmp samesign ult i64 %.016.i64, %i.es
  br i1 %.not17.i65, label %.lr.ph76.preheader, label %.lr.ph.i66

.lr.ph.i66:                                       ; preds = %_blend.exit, %.lr.ph.i66
  %.018.i67 = phi i64 [ %.0.i70, %.lr.ph.i66 ], [ %.016.i64, %_blend.exit ] ; 3 uses
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.018.i67
  %i.eu = load float, ptr %i.et, align 4, !tbaa !34, !alias.scope !82
  %i.ev = shl i64 %.018.i67, 2                    ; 2 uses
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ev
  %i.ex = load float, ptr %i.ew, align 4, !tbaa !34, !alias.scope !81
  %i.ey = fadd reassoc nsz arcp contract afn float %i.eu, -1.000000e+02
  %i.ez = fadd reassoc nsz arcp contract afn float %i.ey, %i.ex
  %i.fa = fpext reassoc nsz arcp contract afn float %i.ez to double
  %i.fb = fmul reassoc nsz arcp contract afn double %i.fa, %i.eb
  %i.fc = fadd reassoc nsz arcp contract afn double %i.fb, 5.000000e+01 ; 3 uses
  %i.fd = fcmp reassoc nsz arcp contract afn ogt double %i.fc, 1.000000e+02
  %i.fe = fcmp reassoc nsz arcp contract afn olt double %i.fc, 0.000000e+00
  %i.ff = fptrunc reassoc nsz arcp contract afn double %i.fc to float
  %spec.select.i68 = select i1 %i.fe, float 0.000000e+00, float %i.ff
  %i.fg = select i1 %i.fd, float 1.000000e+02, float %spec.select.i68
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ev ; 2 uses
  store float %i.fg, ptr %i.fh, align 4, !tbaa !34, !alias.scope !83
  %.sroa.5.0..sroa_idx.i69 = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx.i69, i8 0, i64 12, i1 false), !alias.scope !82
  %.0.i70 = add i64 %.018.i67, -1                 ; 2 uses
  %.not.i71 = icmp ult i64 %.0.i70, %i.es
  br i1 %.not.i71, label %.lr.ph76.preheader, label %.lr.ph.i66

.lr.ph76.preheader:                               ; preds = %.lr.ph.i66, %_blend.exit
  br label %.lr.ph76

.lr.ph76:                                         ; preds = %.lr.ph76.preheader, %.lr.ph76
  %.0.in75 = phi i64 [ %.0, %.lr.ph76 ], [ %i.es, %.lr.ph76.preheader ] ; 2 uses
  %.0 = add nsw i64 %.0.in75, -1                  ; 3 uses
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.0
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !34
  %i.fk = shl nuw nsw i64 %.0, 2                  ; 2 uses
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.fk
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !34
  %i.fn = fadd reassoc nsz arcp contract afn float %i.fj, -1.000000e+02
  %i.fo = fadd reassoc nsz arcp contract afn float %i.fn, %i.fm
  %i.fp = fmul reassoc nsz arcp contract afn float %i.fo, %i.ea
  %i.fq = fadd reassoc nsz arcp contract afn float %i.fp, 5.000000e+01 ; 3 uses
  %i.fr = fcmp reassoc nsz arcp contract afn ogt float %i.fq, 1.000000e+02
  %i.fs = fcmp reassoc nsz arcp contract afn olt float %i.fq, 0.000000e+00
  %i.ft = select reassoc nsz arcp contract afn i1 %i.fs, float 0.000000e+00, float %i.fq
  %i.fu = select reassoc nsz arcp contract afn i1 %i.fr, float 1.000000e+02, float %i.ft
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.fk ; 2 uses
  store float %i.fu, ptr %i.fv, align 4, !tbaa !34, !alias.scope !84
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fv, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx, i8 0, i64 12, i1 false)
  %i.fw = icmp samesign ugt i64 %.0.in75, 1
  br i1 %i.fw, label %.lr.ph76, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph76, %bb.a
  ret void
}

declare i32 @dt_iop_have_required_input_format(i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_box_mean(ptr noundef, i64 noundef, i64 noundef, i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @commit_params(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !29
  %i.c = load <2 x float>, ptr %1, align 4, !tbaa !34
  store <2 x float> %i.c, ptr %i.b, align 4, !tbaa !34
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: write, inaccessiblemem: readwrite, errnomem: write) uwtable
define void @init_pipe(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((16, 24)) %2) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @calloc(i64 noundef 1, i64 noundef 8) #19
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.a, ptr %i.b, align 16, !tbaa !29
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #9

end_hunk_0

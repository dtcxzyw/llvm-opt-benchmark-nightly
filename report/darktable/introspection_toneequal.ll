Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_toneequal?download=true
inline.NumInlined: 273
inline.NumDeleted: 73
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 51
begin_hunk_0_@display_luminance_mask:bb.a
  %i.h = extractelement <2 x i32> %i.e, i64 1
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.k = load i32, ptr %i.j, align 4, !tbaa !61   ; 2 uses
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.n = load i32, ptr %i.m, align 4, !tbaa !61
  %i.o = tail call i32 @llvm.smin.i32(i32 %i.k, i32 %i.n) ; 4 uses
  %i.p = sext i32 %i.o to i64                     ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.r = load i32, ptr %i.q, align 4, !tbaa !62
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.t = load i32, ptr %i.s, align 4, !tbaa !62
  %i.u = tail call i32 @llvm.smin.i32(i32 %i.r, i32 %i.t) ; 2 uses
  %i.v = sext i32 %i.u to i64
  %i.w = icmp ne i32 %i.u, 0
  %i.x = icmp ne i32 %i.o, 0
  %or.cond = select i1 %i.w, i1 %i.x, i1 false
  br i1 %or.cond, label %.preheader.preheader, label %._crit_edge60.split

.preheader.preheader:                             ; preds = %bb.a
  %min.iters.check = icmp ult i32 %i.o, 9
  %i.y = and i64 %i.p, 7
  %i.z = and i32 %i.o, 7
  %i.aa = icmp eq i32 %i.z, 0
  %i.ab = select i1 %i.aa, i64 8, i64 %i.y
  %n.vec = sub nsw i64 %i.p, %i.ab                ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %.04659 = phi i64 [ %i.au, %._crit_edge ], [ 0, %.preheader.preheader ] ; 3 uses
  %i.ac = add i64 %.04659, %i.i
  %i.ad = mul i64 %i.ac, %i.l
  %i.ae = add i64 %i.ad, %i.g                     ; 2 uses
  %i.af = mul i64 %.04659, %i.p                   ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

scalar.ph.preheader:                              ; preds = %vector.body, %.preheader
  %.04558.ph = phi i64 [ 0, %.preheader ], [ %n.vec, %vector.body ]
  br label %scalar.ph

vector.body:                                      ; preds = %.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader ] ; 3 uses
  %i.ag = add i64 %i.ae, %index                   ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ag
  %wide.load = load <8 x float>, ptr %i.ah, align 4, !tbaa !13
  %i.ai = fadd reassoc nsz arcp contract afn <8 x float> %wide.load, splat (float -3.906250e-03)
  %i.aj = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ai, <8 x float> zeroinitializer)
  %i.ak = fmul reassoc nsz arcp contract afn <8 x float> %i.aj, splat (float f0x3F808081)
  %i.al = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.ak, <8 x float> splat (float 1.000000e+00))
  %i.am = tail call reassoc nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.al)
  %i.an = add i64 %index, %i.af
  %i.ao = shl i64 %i.an, 4
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 %i.ao
  %i.aq = shl i64 %i.ag, 4
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  %wide.vec = load <32 x float>, ptr %i.as, align 4, !tbaa !13
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %interleaved.vec = shufflevector <8 x float> %i.am, <8 x float> %strided.vec, <32 x i32> <i32 0, i32 0, i32 0, i32 8, i32 1, i32 1, i32 1, i32 9, i32 2, i32 2, i32 2, i32 10, i32 3, i32 3, i32 3, i32 11, i32 4, i32 4, i32 4, i32 12, i32 5, i32 5, i32 5, i32 13, i32 6, i32 6, i32 6, i32 14, i32 7, i32 7, i32 7, i32 15>
  store <32 x float> %interleaved.vec, ptr %i.ap, align 4, !tbaa !13
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %scalar.ph.preheader, label %vector.body, !llvm.loop !444

._crit_edge60.split:                              ; preds = %._crit_edge, %bb.a
  ret void

._crit_edge:                                      ; preds = %scalar.ph
  %i.au = add nuw i64 %.04659, 1                  ; 2 uses
  %exitcond62.not = icmp eq i64 %i.au, %i.v
  br i1 %exitcond62.not, label %._crit_edge60.split, label %.preheader

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.04558 = phi i64 [ %i.bl, %scalar.ph ], [ %.04558.ph, %scalar.ph.preheader ] ; 3 uses
  %i.av = add i64 %i.ae, %.04558                  ; 2 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.av
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !13
  %i.ay = fadd reassoc nsz arcp contract afn float %i.ax, -3.906250e-03
  %i.az = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ay, float 0.000000e+00)
  %i.ba = fmul reassoc nsz arcp contract afn float %i.az, f0x3F808081
  %i.bb = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.ba, float 1.000000e+00)
  %i.bc = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.bb)
  %i.bd = add i64 %.04558, %i.af
  %.idx63 = shl i64 %i.bd, 4
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 %.idx63
  %.idx = shl i64 %i.av, 4
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 12
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !13
  %i.bi = insertelement <4 x float> poison, float %i.bc, i64 0
  %i.bj = insertelement <4 x float> %i.bi, float %i.bh, i64 1
  %i.bk = shufflevector <4 x float> %i.bj, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  store <4 x float> %i.bk, ptr %i.be, align 4, !tbaa !13
  %i.bl = add nuw i64 %.04558, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.bl, %i.p
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !445
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @apply_toneequalizer(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef writeonly captures(none) %2, i32 %.8.val, i32 %.12.val, ptr nofree noundef readonly captures(none) %3) unnamed_addr #22 {
bb.a:
  %i.a = sext i32 %.8.val to i64
  %i.b = sext i32 %.12.val to i64
  %i.c = mul nsw i64 %i.b, %i.a                   ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %i.c, 8
  br i1 %min.iters.check, label %.lr.ph.preheader6, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.c, -8                       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index
  %wide.load = load <8 x float>, ptr %i.e, align 4, !tbaa !13
  %i.f = tail call reassoc nsz arcp contract afn <8 x float> @llvm.log2.v8f32(<8 x float> %wide.load)
  %i.g = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.f, <8 x float> zeroinitializer)
  %i.h = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.g, <8 x float> splat (float -8.000000e+00))
  %i.i = fmul reassoc nsz arcp contract afn <8 x float> %i.h, splat (float 1.000000e+04)
  %i.j = fadd reassoc nsz arcp contract afn <8 x float> %i.i, splat (float 8.000000e+04)
  %i.k = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.j)
  %i.l = fptoui <8 x float> %i.k to <8 x i32>
  %i.m = zext <8 x i32> %i.l to <8 x i64>
  %wide.gep = getelementptr inbounds nuw [4 x i8], ptr %i.d, <8 x i64> %i.m
  %wide.masked.gather = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13 ; 4 uses
  %i.n = shl i64 %index, 2                        ; 2 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.n
  %wide.vec = load <32 x float>, ptr %i.o, align 4, !tbaa !13 ; 4 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec3 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec4 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %strided.vec5 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %i.p = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec, %wide.masked.gather
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.n
  %i.r = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec3, %wide.masked.gather
  %i.s = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec4, %wide.masked.gather
  %i.t = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec5, %wide.masked.gather
  %i.u = shufflevector <8 x float> %i.p, <8 x float> %i.r, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.v = shufflevector <8 x float> %i.s, <8 x float> %i.t, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %i.u, <16 x float> %i.v, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.q, align 4, !tbaa !13
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %middle.block, label %vector.body, !llvm.loop !446

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.c, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader6

.lr.ph.preheader6:                                ; preds = %.lr.ph.preheader, %middle.block
  %.0182.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader6, %.lr.ph
  %.0182 = phi i64 [ %i.aq, %.lr.ph ], [ %.0182.ph, %.lr.ph.preheader6 ] ; 3 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.0182
  %i.y = load float, ptr %i.x, align 4, !tbaa !13
  %i.z = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.y)
  %i.aa = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.z, float 0.000000e+00)
  %i.ab = tail call reassoc nsz arcp contract afn noundef float @llvm.maxnum.f32(float %i.aa, float -8.000000e+00)
  %i.ac = fmul reassoc nsz arcp contract afn float %i.ab, 1.000000e+04
  %i.ad = fadd reassoc nsz arcp contract afn float %i.ac, 8.000000e+04
  %i.ae = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.ad)
  %i.af = fptoui float %i.ae to i32
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ag
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !13
  %i.aj = shl i64 %.0182, 2                       ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.aj
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.aj
  %i.am = load <4 x float>, ptr %i.ak, align 4, !tbaa !13
  %i.an = insertelement <4 x float> poison, float %i.ai, i64 0
  %i.ao = shufflevector <4 x float> %i.an, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ap = fmul reassoc nsz arcp contract afn <4 x float> %i.am, %i.ao
  store <4 x float> %i.ap, ptr %i.al, align 4, !tbaa !13
  %i.aq = add nuw i64 %.0182, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.aq, %i.c
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !447
}

declare ptr @dt_alloc_aligned(i64 noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #5

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc void @luminance_mask(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef nonnull writeonly captures(none) %1, i64 noundef range(i64 -2147483648, 2147483648) %2, i64 noundef range(i64 -2147483648, 2147483648) %3, i32 noundef %4, float noundef %5, float noundef nofpclass(nan inf nzero sub nnorm) %6, float noundef %7) unnamed_addr #23 {
bb.a:
  %i.a = shl nsw i64 %2, 2
  %i.b = mul i64 %i.a, %3                         ; 21 uses
  switch i32 %4, label %.loopexit [
    i32 0, label %.preheader
    i32 1, label %.preheader79
    i32 2, label %.preheader81
    i32 3, label %.preheader83
    i32 4, label %.preheader85
    i32 5, label %.preheader87
    i32 6, label %.preheader89
  ]

.preheader89:                                     ; preds = %bb.a
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader89
  %i.c = add i64 %i.b, -4                         ; 2 uses
  %i.d = lshr exact i64 %i.c, 2
  %i.e = add nuw nsw i64 %i.d, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.c, 28
  br i1 %min.iters.check, label %.lr.ph.preheader286, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.e, 9223372036854775800      ; 3 uses
  %i.f = shl i64 %n.vec, 2
  %broadcast.splatinsert = insertelement <8 x float> poison, float %5, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert128 = insertelement <8 x float> poison, float %6, i64 0
  %broadcast.splat129 = shufflevector <8 x float> %broadcast.splatinsert128, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert130 = insertelement <8 x float> poison, float %7, i64 0
  %broadcast.splat131 = shufflevector <8 x float> %broadcast.splatinsert130, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i64> [ <i64 0, i64 4, i64 8, i64 12, i64 16, i64 20, i64 24, i64 28>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.g = shl nuw i64 %index, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !483)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !484)
  %wide.gep = getelementptr [4 x i8], ptr %0, <8 x i64> %vec.ind ; 3 uses
  %wide.masked.gather = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !483
  %wide.gep132 = getelementptr i8, <8 x ptr> %wide.gep, i64 4
  %wide.masked.gather133 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep132, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !483
  %i.h = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather133, %wide.masked.gather
  %wide.gep134 = getelementptr i8, <8 x ptr> %wide.gep, i64 8
  %wide.masked.gather135 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep134, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !483
  %i.i = fmul reassoc nsz arcp contract afn <8 x float> %i.h, %wide.masked.gather135
  %i.j = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.i)
  %i.k = tail call reassoc nsz arcp contract afn <8 x float> @llvm.pow.v8f32(<8 x float> %i.j, <8 x float> splat (float f0x3EAAAAAB))
  %i.l = fmul reassoc nsz arcp contract afn <8 x float> %i.k, %broadcast.splat
  %i.m = fsub reassoc nsz arcp contract afn <8 x float> %i.l, %broadcast.splat129
  %i.n = fmul reassoc nsz arcp contract afn <8 x float> %i.m, %broadcast.splat131
  %i.o = fadd reassoc nsz arcp contract afn <8 x float> %i.n, %broadcast.splat129 ; 2 uses
  %i.p = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.o, splat (float f0x37800000)
  %i.q = select reassoc nsz arcp contract afn <8 x i1> %i.p, <8 x float> %i.o, <8 x float> splat (float f0x37800000)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %i.g
  store <8 x float> %i.q, ptr %i.r, align 4, !tbaa !13, !alias.scope !484
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw <8 x i64> %vec.ind, splat (i64 32)
  %i.s = icmp eq i64 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !451

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.e, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader286

.lr.ph.preheader286:                              ; preds = %.lr.ph.preheader, %middle.block
  %.091.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %i.f, %middle.block ]
  br label %.lr.ph

.preheader87:                                     ; preds = %bb.a
  %.not104 = icmp eq i64 %i.b, 0
  br i1 %.not104, label %.loopexit, label %.lr.ph93.preheader

.lr.ph93.preheader:                               ; preds = %.preheader87
  %i.t = add i64 %i.b, -4                         ; 2 uses
  %i.u = lshr exact i64 %i.t, 2
  %i.v = add nuw nsw i64 %i.u, 1                  ; 2 uses
  %min.iters.check137 = icmp ult i64 %i.t, 28
  br i1 %min.iters.check137, label %.lr.ph93.preheader284, label %vector.ph138

vector.ph138:                                     ; preds = %.lr.ph93.preheader
  %n.vec139 = and i64 %i.v, 9223372036854775800   ; 3 uses
  %i.w = shl i64 %n.vec139, 2
  %broadcast.splatinsert140 = insertelement <8 x float> poison, float %5, i64 0
  %broadcast.splat141 = shufflevector <8 x float> %broadcast.splatinsert140, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert142 = insertelement <8 x float> poison, float %6, i64 0
  %broadcast.splat143 = shufflevector <8 x float> %broadcast.splatinsert142, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert144 = insertelement <8 x float> poison, float %7, i64 0
  %broadcast.splat145 = shufflevector <8 x float> %broadcast.splatinsert144, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body146

vector.body146:                                   ; preds = %vector.body146, %vector.ph138
  %index147 = phi i64 [ 0, %vector.ph138 ], [ %index.next155, %vector.body146 ] ; 2 uses
  %vec.ind148 = phi <8 x i64> [ <i64 0, i64 4, i64 8, i64 12, i64 16, i64 20, i64 24, i64 28>, %vector.ph138 ], [ %vec.ind.next156, %vector.body146 ] ; 2 uses
  %i.x = shl nuw i64 %index147, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !485)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !486)
  %wide.gep149 = getelementptr [4 x i8], ptr %0, <8 x i64> %vec.ind148 ; 3 uses
  %wide.masked.gather150 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep149, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !485 ; 3 uses
  %i.y = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %wide.masked.gather150)
  %i.z = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather150, %wide.masked.gather150 ; 2 uses
  %i.aa = fmul reassoc nsz arcp contract afn <8 x float> %i.z, %i.y
  %wide.gep151 = getelementptr i8, <8 x ptr> %wide.gep149, i64 4
  %wide.masked.gather152 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep151, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !485 ; 3 uses
  %i.ab = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %wide.masked.gather152)
  %i.ac = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather152, %wide.masked.gather152 ; 2 uses
  %i.ad = fmul reassoc nsz arcp contract afn <8 x float> %i.ac, %i.ab
  %i.ae = fadd reassoc nsz arcp contract afn <8 x float> %i.ad, %i.aa
  %i.af = fadd reassoc nsz arcp contract afn <8 x float> %i.ac, %i.z
  %wide.gep153 = getelementptr i8, <8 x ptr> %wide.gep149, i64 8
  %wide.masked.gather154 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep153, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !485 ; 3 uses
  %i.ag = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %wide.masked.gather154)
  %i.ah = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather154, %wide.masked.gather154 ; 2 uses
  %i.ai = fmul reassoc nsz arcp contract afn <8 x float> %i.ah, %i.ag
  %i.aj = fadd reassoc nsz arcp contract afn <8 x float> %i.ae, %i.ai
  %i.ak = fadd reassoc nsz arcp contract afn <8 x float> %i.af, %i.ah
  %i.al = fmul reassoc nsz arcp contract afn <8 x float> %i.aj, %broadcast.splat141
  %i.am = fdiv reassoc nsz arcp contract afn <8 x float> %i.al, %i.ak
  %i.an = fsub reassoc nsz arcp contract afn <8 x float> %i.am, %broadcast.splat143
  %i.ao = fmul reassoc nsz arcp contract afn <8 x float> %i.an, %broadcast.splat145
  %i.ap = fadd reassoc nsz arcp contract afn <8 x float> %i.ao, %broadcast.splat143 ; 2 uses
  %i.aq = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.ap, splat (float f0x37800000)
  %i.ar = select reassoc nsz arcp contract afn <8 x i1> %i.aq, <8 x float> %i.ap, <8 x float> splat (float f0x37800000)
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 %i.x
  store <8 x float> %i.ar, ptr %i.as, align 4, !tbaa !13, !alias.scope !486
  %index.next155 = add nuw i64 %index147, 8       ; 2 uses
  %vec.ind.next156 = add nuw <8 x i64> %vec.ind148, splat (i64 32)
  %i.at = icmp eq i64 %index.next155, %n.vec139
  br i1 %i.at, label %middle.block157, label %vector.body146, !llvm.loop !455

middle.block157:                                  ; preds = %vector.body146
  %cmp.n158 = icmp eq i64 %i.v, %n.vec139
  br i1 %cmp.n158, label %.loopexit, label %.lr.ph93.preheader284

.lr.ph93.preheader284:                            ; preds = %.lr.ph93.preheader, %middle.block157
  %.06592.ph = phi i64 [ 0, %.lr.ph93.preheader ], [ %i.w, %middle.block157 ]
  br label %.lr.ph93

.preheader85:                                     ; preds = %bb.a
  %.not105 = icmp eq i64 %i.b, 0
  br i1 %.not105, label %.loopexit, label %.lr.ph95.preheader

.lr.ph95.preheader:                               ; preds = %.preheader85
  %i.au = add i64 %i.b, -4                        ; 2 uses
  %i.av = lshr exact i64 %i.au, 2
  %i.aw = add nuw nsw i64 %i.av, 1                ; 2 uses
  %min.iters.check161 = icmp ult i64 %i.au, 28
  br i1 %min.iters.check161, label %.lr.ph95.preheader282, label %vector.ph162

vector.ph162:                                     ; preds = %.lr.ph95.preheader
  %n.vec163 = and i64 %i.aw, 9223372036854775800  ; 3 uses
  %i.ax = shl i64 %n.vec163, 2
  %broadcast.splatinsert164 = insertelement <8 x float> poison, float %5, i64 0
  %broadcast.splat165 = shufflevector <8 x float> %broadcast.splatinsert164, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert166 = insertelement <8 x float> poison, float %6, i64 0
  %broadcast.splat167 = shufflevector <8 x float> %broadcast.splatinsert166, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert168 = insertelement <8 x float> poison, float %7, i64 0
  %broadcast.splat169 = shufflevector <8 x float> %broadcast.splatinsert168, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body170

vector.body170:                                   ; preds = %vector.body170, %vector.ph162
  %index171 = phi i64 [ 0, %vector.ph162 ], [ %index.next179, %vector.body170 ] ; 2 uses
  %vec.ind172 = phi <8 x i64> [ <i64 0, i64 4, i64 8, i64 12, i64 16, i64 20, i64 24, i64 28>, %vector.ph162 ], [ %vec.ind.next180, %vector.body170 ] ; 2 uses
  %i.ay = shl nuw i64 %index171, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !487)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !488)
  %wide.gep173 = getelementptr [4 x i8], ptr %0, <8 x i64> %vec.ind172 ; 3 uses
  %wide.masked.gather174 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep173, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !487 ; 2 uses
  %i.az = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather174, %wide.masked.gather174
  %wide.gep175 = getelementptr i8, <8 x ptr> %wide.gep173, i64 4
  %wide.masked.gather176 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep175, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !487 ; 2 uses
  %i.ba = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather176, %wide.masked.gather176
  %i.bb = fadd reassoc nsz arcp contract afn <8 x float> %i.ba, %i.az
  %wide.gep177 = getelementptr i8, <8 x ptr> %wide.gep173, i64 8
  %wide.masked.gather178 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep177, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !487 ; 2 uses
  %i.bc = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather178, %wide.masked.gather178
  %i.bd = fadd reassoc nsz arcp contract afn <8 x float> %i.bb, %i.bc
  %i.be = tail call reassoc nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.bd)
  %i.bf = fmul reassoc nsz arcp contract afn <8 x float> %i.be, %broadcast.splat165
  %i.bg = fsub reassoc nsz arcp contract afn <8 x float> %i.bf, %broadcast.splat167
  %i.bh = fmul reassoc nsz arcp contract afn <8 x float> %i.bg, %broadcast.splat169
  %i.bi = fadd reassoc nsz arcp contract afn <8 x float> %i.bh, %broadcast.splat167 ; 2 uses
  %i.bj = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.bi, splat (float f0x37800000)
  %i.bk = select reassoc nsz arcp contract afn <8 x i1> %i.bj, <8 x float> %i.bi, <8 x float> splat (float f0x37800000)
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 %i.ay
  store <8 x float> %i.bk, ptr %i.bl, align 4, !tbaa !13, !alias.scope !488
  %index.next179 = add nuw i64 %index171, 8       ; 2 uses
  %vec.ind.next180 = add nuw <8 x i64> %vec.ind172, splat (i64 32)
  %i.bm = icmp eq i64 %index.next179, %n.vec163
  br i1 %i.bm, label %middle.block181, label %vector.body170, !llvm.loop !459

middle.block181:                                  ; preds = %vector.body170
  %cmp.n182 = icmp eq i64 %i.aw, %n.vec163
  br i1 %cmp.n182, label %.loopexit, label %.lr.ph95.preheader282

.lr.ph95.preheader282:                            ; preds = %.lr.ph95.preheader, %middle.block181
  %.06694.ph = phi i64 [ 0, %.lr.ph95.preheader ], [ %i.ax, %middle.block181 ]
  br label %.lr.ph95

end_hunk_0
begin_hunk_1_@luminance_mask:bb.a
  %i.fb = fmul reassoc nsz arcp contract afn float %i.fa, %7
  %i.fc = fadd reassoc nsz arcp contract afn float %i.fb, %6 ; 2 uses
  %i.fd = fcmp reassoc nsz arcp contract afn ogt float %i.fc, f0x37800000
  %..i.i = select reassoc nsz arcp contract afn i1 %i.fd, float %i.fc, float f0x37800000
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 %.070102
  store float %..i.i, ptr %i.fe, align 4, !tbaa !13, !alias.scope !496
  %i.ff = add nuw i64 %.070102, 4                 ; 2 uses
  %i.fg = icmp ult i64 %i.ff, %i.b
  br i1 %i.fg, label %scalar.ph244, label %.loopexit, !llvm.loop !476

scalar.ph225:                                     ; preds = %scalar.ph225.preheader, %scalar.ph225
  %.069100 = phi i64 [ %i.fz, %scalar.ph225 ], [ %.069100.ph, %scalar.ph225.preheader ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !493)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !494)
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.069100 ; 3 uses
  %i.fi = load float, ptr %i.fh, align 4, !tbaa !13, !alias.scope !493 ; 4 uses
  %i.fj = getelementptr i8, ptr %i.fh, i64 4
  %i.fk = load float, ptr %i.fj, align 4, !tbaa !13, !alias.scope !493 ; 4 uses
  %i.fl = fcmp reassoc nsz arcp contract afn ogt float %i.fi, %i.fk
  %..i = select reassoc nsz arcp contract afn i1 %i.fl, float %i.fi, float %i.fk ; 2 uses
  %i.fm = getelementptr i8, ptr %i.fh, i64 8
  %i.fn = load float, ptr %i.fm, align 4, !tbaa !13, !alias.scope !493 ; 4 uses
  %i.fo = fcmp reassoc nsz arcp contract afn ogt float %..i, %i.fn
  %spec.select.i = select reassoc nsz arcp contract afn i1 %i.fo, float %..i, float %i.fn
  %i.fp = fcmp reassoc nsz arcp contract afn olt float %i.fi, %i.fk
  %.56.i = select reassoc nsz arcp contract afn i1 %i.fp, float %i.fi, float %i.fk ; 2 uses
  %i.fq = fcmp reassoc nsz arcp contract afn olt float %.56.i, %i.fn
  %i.fr = select reassoc nsz arcp contract afn i1 %i.fq, float %.56.i, float %i.fn
  %i.fs = fadd reassoc nsz arcp contract afn float %spec.select.i, %i.fr
  %i.ft = fmul reassoc nsz arcp contract afn float %i.da, %i.fs
  %i.fu = fsub reassoc nsz arcp contract afn float %i.ft, %6
  %i.fv = fmul reassoc nsz arcp contract afn float %i.fu, %7
  %i.fw = fadd reassoc nsz arcp contract afn float %i.fv, %6 ; 2 uses
  %i.fx = fcmp reassoc nsz arcp contract afn ogt float %i.fw, f0x37800000
  %..i.i71 = select reassoc nsz arcp contract afn i1 %i.fx, float %i.fw, float f0x37800000
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 %.069100
  store float %..i.i71, ptr %i.fy, align 4, !tbaa !13, !alias.scope !494
  %i.fz = add nuw i64 %.069100, 4                 ; 2 uses
  %i.ga = icmp ult i64 %i.fz, %i.b
  br i1 %i.ga, label %scalar.ph225, label %.loopexit, !llvm.loop !477

.lr.ph99:                                         ; preds = %.lr.ph99.preheader278, %.lr.ph99
  %.06898 = phi i64 [ %i.gp, %.lr.ph99 ], [ %.06898.ph, %.lr.ph99.preheader278 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !491)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !492)
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.06898 ; 3 uses
  %i.gc = load float, ptr %i.gb, align 4, !tbaa !13, !alias.scope !491 ; 2 uses
  %i.gd = getelementptr i8, ptr %i.gb, i64 4
  %i.ge = load float, ptr %i.gd, align 4, !tbaa !13, !alias.scope !491 ; 2 uses
  %i.gf = fcmp reassoc nsz arcp contract afn ogt float %i.gc, %i.ge
  %..i72 = select reassoc nsz arcp contract afn i1 %i.gf, float %i.gc, float %i.ge ; 2 uses
  %i.gg = getelementptr i8, ptr %i.gb, i64 8
  %i.gh = load float, ptr %i.gg, align 4, !tbaa !13, !alias.scope !491 ; 2 uses
  %i.gi = fcmp reassoc nsz arcp contract afn ogt float %..i72, %i.gh
  %spec.select.i73 = select reassoc nsz arcp contract afn i1 %i.gi, float %..i72, float %i.gh
  %i.gj = fmul reassoc nsz arcp contract afn float %spec.select.i73, %5
  %i.gk = fsub reassoc nsz arcp contract afn float %i.gj, %6
  %i.gl = fmul reassoc nsz arcp contract afn float %i.gk, %7
  %i.gm = fadd reassoc nsz arcp contract afn float %i.gl, %6 ; 2 uses
  %i.gn = fcmp reassoc nsz arcp contract afn ogt float %i.gm, f0x37800000
  %..i.i74 = select reassoc nsz arcp contract afn i1 %i.gn, float %i.gm, float f0x37800000
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 %.06898
  store float %..i.i74, ptr %i.go, align 4, !tbaa !13, !alias.scope !492
  %i.gp = add nuw i64 %.06898, 4                  ; 2 uses
  %i.gq = icmp ult i64 %i.gp, %i.b
  br i1 %i.gq, label %.lr.ph99, label %.loopexit, !llvm.loop !478

.lr.ph97:                                         ; preds = %.lr.ph97.preheader280, %.lr.ph97
  %.06796 = phi i64 [ %i.he, %.lr.ph97 ], [ %.06796.ph, %.lr.ph97.preheader280 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !489)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !490)
  %i.gr = getelementptr [4 x i8], ptr %0, i64 %.06796 ; 2 uses
  %i.gs = load <2 x float>, ptr %i.gr, align 4, !tbaa !13, !alias.scope !489
  %i.gt = tail call reassoc nsz arcp contract afn <2 x float> @llvm.fabs.v2f32(<2 x float> %i.gs)
  %i.gu = getelementptr i8, ptr %i.gr, i64 8
  %i.gv = load float, ptr %i.gu, align 4, !tbaa !13, !alias.scope !489
  %i.gw = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.gv)
  %i.gx = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v2f32(float %i.gw, <2 x float> %i.gt)
  %i.gy = fmul reassoc nsz arcp contract afn float %i.gx, %5
  %i.gz = fsub reassoc nsz arcp contract afn float %i.gy, %6
  %i.ha = fmul reassoc nsz arcp contract afn float %i.gz, %7
  %i.hb = fadd reassoc nsz arcp contract afn float %i.ha, %6 ; 2 uses
  %i.hc = fcmp reassoc nsz arcp contract afn ogt float %i.hb, f0x37800000
  %..i.i75 = select reassoc nsz arcp contract afn i1 %i.hc, float %i.hb, float f0x37800000
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 %.06796
  store float %..i.i75, ptr %i.hd, align 4, !tbaa !13, !alias.scope !490
  %i.he = add nuw i64 %.06796, 4                  ; 2 uses
  %i.hf = icmp ult i64 %i.he, %i.b
  br i1 %i.hf, label %.lr.ph97, label %.loopexit, !llvm.loop !479

.lr.ph95:                                         ; preds = %.lr.ph95.preheader282, %.lr.ph95
  %.06694 = phi i64 [ %i.hy, %.lr.ph95 ], [ %.06694.ph, %.lr.ph95.preheader282 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !487)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !488)
  %i.hg = getelementptr [4 x i8], ptr %0, i64 %.06694 ; 3 uses
  %i.hh = load float, ptr %i.hg, align 4, !tbaa !13, !alias.scope !487 ; 2 uses
  %i.hi = fmul reassoc nsz arcp contract afn float %i.hh, %i.hh
  %i.hj = getelementptr i8, ptr %i.hg, i64 4
  %i.hk = load float, ptr %i.hj, align 4, !tbaa !13, !alias.scope !487 ; 2 uses
  %i.hl = fmul reassoc nsz arcp contract afn float %i.hk, %i.hk
  %i.hm = fadd reassoc nsz arcp contract afn float %i.hl, %i.hi
  %i.hn = getelementptr i8, ptr %i.hg, i64 8
  %i.ho = load float, ptr %i.hn, align 4, !tbaa !13, !alias.scope !487 ; 2 uses
  %i.hp = fmul reassoc nsz arcp contract afn float %i.ho, %i.ho
  %i.hq = fadd reassoc nsz arcp contract afn float %i.hm, %i.hp
  %i.hr = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.hq)
  %i.hs = fmul reassoc nsz arcp contract afn float %i.hr, %5
  %i.ht = fsub reassoc nsz arcp contract afn float %i.hs, %6
  %i.hu = fmul reassoc nsz arcp contract afn float %i.ht, %7
  %i.hv = fadd reassoc nsz arcp contract afn float %i.hu, %6 ; 2 uses
  %i.hw = fcmp reassoc nsz arcp contract afn ogt float %i.hv, f0x37800000
  %..i.i76 = select reassoc nsz arcp contract afn i1 %i.hw, float %i.hv, float f0x37800000
  %i.hx = getelementptr inbounds nuw i8, ptr %1, i64 %.06694
  store float %..i.i76, ptr %i.hx, align 4, !tbaa !13, !alias.scope !488
  %i.hy = add nuw i64 %.06694, 4                  ; 2 uses
  %i.hz = icmp ult i64 %i.hy, %i.b
  br i1 %i.hz, label %.lr.ph95, label %.loopexit, !llvm.loop !480

.lr.ph93:                                         ; preds = %.lr.ph93.preheader284, %.lr.ph93
  %.06592 = phi i64 [ %i.ix, %.lr.ph93 ], [ %.06592.ph, %.lr.ph93.preheader284 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !485)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !486)
  %i.ia = getelementptr [4 x i8], ptr %0, i64 %.06592 ; 2 uses
  %i.ib = load float, ptr %i.ia, align 4, !tbaa !13, !alias.scope !485 ; 3 uses
  %i.ic = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ib)
  %i.id = fmul reassoc nsz arcp contract afn float %i.ib, %i.ib ; 2 uses
  %i.ie = fmul reassoc nsz arcp contract afn float %i.id, %i.ic
  %i.if = getelementptr i8, ptr %i.ia, i64 4
  %i.ig = load <2 x float>, ptr %i.if, align 4, !tbaa !13, !alias.scope !485 ; 5 uses
  %foldExtExtBinop269 = fmul reassoc nsz arcp contract afn <2 x float> %i.ig, %i.ig ; 2 uses
  %i.ih = extractelement <2 x float> %foldExtExtBinop269, i64 0
  %i.ii = tail call reassoc nsz arcp contract afn <2 x float> @llvm.fabs.v2f32(<2 x float> %i.ig) ; 2 uses
  %foldExtExtBinop271 = fmul reassoc nsz arcp contract afn <2 x float> %foldExtExtBinop269, %i.ii
  %i.ij = extractelement <2 x float> %foldExtExtBinop271, i64 0
  %i.ik = fadd reassoc nsz arcp contract afn float %i.ij, %i.ie
  %i.il = fadd reassoc nsz arcp contract afn float %i.ih, %i.id
  %foldExtExtBinop273 = fmul reassoc nsz arcp contract afn <2 x float> %i.ig, %i.ig ; 2 uses
  %i.im = extractelement <2 x float> %foldExtExtBinop273, i64 1
  %foldExtExtBinop275 = fmul reassoc nsz arcp contract afn <2 x float> %foldExtExtBinop273, %i.ii
  %i.in = extractelement <2 x float> %foldExtExtBinop275, i64 1
  %i.io = fadd reassoc nsz arcp contract afn float %i.ik, %i.in
  %i.ip = fadd reassoc nsz arcp contract afn float %i.il, %i.im
  %i.iq = fmul reassoc nsz arcp contract afn float %i.io, %5
  %i.ir = fdiv reassoc nsz arcp contract afn float %i.iq, %i.ip
  %i.is = fsub reassoc nsz arcp contract afn float %i.ir, %6
  %i.it = fmul reassoc nsz arcp contract afn float %i.is, %7
  %i.iu = fadd reassoc nsz arcp contract afn float %i.it, %6 ; 2 uses
  %i.iv = fcmp reassoc nsz arcp contract afn ogt float %i.iu, f0x37800000
  %..i.i77 = select reassoc nsz arcp contract afn i1 %i.iv, float %i.iu, float f0x37800000
  %i.iw = getelementptr inbounds nuw i8, ptr %1, i64 %.06592
  store float %..i.i77, ptr %i.iw, align 4, !tbaa !13, !alias.scope !486
  %i.ix = add nuw i64 %.06592, 4                  ; 2 uses
  %i.iy = icmp ult i64 %i.ix, %i.b
  br i1 %i.iy, label %.lr.ph93, label %.loopexit, !llvm.loop !481

.lr.ph:                                           ; preds = %.lr.ph.preheader286, %.lr.ph
  %.091 = phi i64 [ %i.jp, %.lr.ph ], [ %.091.ph, %.lr.ph.preheader286 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !483)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !484)
  %i.iz = getelementptr [4 x i8], ptr %0, i64 %.091 ; 3 uses
  %i.ja = load float, ptr %i.iz, align 4, !tbaa !13, !alias.scope !483
  %i.jb = getelementptr i8, ptr %i.iz, i64 4
  %i.jc = load float, ptr %i.jb, align 4, !tbaa !13, !alias.scope !483
  %i.jd = fmul reassoc nsz arcp contract afn float %i.jc, %i.ja
  %i.je = getelementptr i8, ptr %i.iz, i64 8
  %i.jf = load float, ptr %i.je, align 4, !tbaa !13, !alias.scope !483
  %i.jg = fmul reassoc nsz arcp contract afn float %i.jd, %i.jf
  %i.jh = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.jg)
  %i.ji = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.jh, float f0x3EAAAAAB)
  %i.jj = fmul reassoc nsz arcp contract afn float %i.ji, %5
  %i.jk = fsub reassoc nsz arcp contract afn float %i.jj, %6
  %i.jl = fmul reassoc nsz arcp contract afn float %i.jk, %7
  %i.jm = fadd reassoc nsz arcp contract afn float %i.jl, %6 ; 2 uses
  %i.jn = fcmp reassoc nsz arcp contract afn ogt float %i.jm, f0x37800000
  %..i.i78 = select reassoc nsz arcp contract afn i1 %i.jn, float %i.jm, float f0x37800000
  %i.jo = getelementptr inbounds nuw i8, ptr %1, i64 %.091
  store float %..i.i78, ptr %i.jo, align 4, !tbaa !13, !alias.scope !484
  %i.jp = add nuw i64 %.091, 4                    ; 2 uses
  %i.jq = icmp ult i64 %i.jp, %i.b
  br i1 %i.jq, label %.lr.ph, label %.loopexit, !llvm.loop !482

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph93, %.lr.ph95, %.lr.ph97, %.lr.ph99, %scalar.ph225, %scalar.ph244, %middle.block, %middle.block157, %middle.block181, %middle.block205, %middle.block265, %.preheader89, %.preheader87, %.preheader85, %.preheader83, %.preheader81, %.preheader79, %.preheader, %bb.a
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @fast_surface_blur(ptr noalias nofree noundef nonnull captures(none) %0, i64 noundef range(i64 -2147483648, 2147483648) %1, i64 noundef range(i64 -2147483648, 2147483648) %2, i32 noundef %3, float noundef %4, i32 noundef %5, i32 noundef range(i32 0, 2) %6, float noundef %7) unnamed_addr #14 {
bb.a:
  %i.a = icmp slt i32 %3, 4
  %i.b = uitofp nneg i32 %3 to float
  %i.c = fmul reassoc nnan nsz arcp contract afn float %i.b, 2.500000e-01
  %i.d = fptosi float %i.c to i32
  %i.e = select i1 %i.a, i32 1, i32 %i.d
  %i.f = uitofp reassoc nsz arcp contract afn i64 %2 to float ; 3 uses
  %i.g = fmul reassoc nnan nsz arcp contract afn float %i.f, 2.500000e-01
  %i.h = fptoui float %i.g to i64                 ; 12 uses
  %i.i = uitofp reassoc nsz arcp contract afn i64 %1 to float ; 5 uses
  %i.j = fmul reassoc nnan nsz arcp contract afn float %i.i, 2.500000e-01
  %i.k = fptoui float %i.j to i64                 ; 19 uses
  %i.l = mul i64 %i.h, %i.k                       ; 29 uses
  %i.m = mul nsw i64 %2, %1                       ; 14 uses
  %i.n = shl i64 %i.l, 2                          ; 2 uses
  %i.o = tail call ptr @dt_alloc_aligned(i64 noundef %i.n) #28 ; 14 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.o, i64 64) ]
  %i.p = tail call ptr @dt_alloc_aligned(i64 noundef %i.n) #28 ; 10 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.p, i64 64) ]
  %i.q = shl i64 %i.l, 3
  %i.r = tail call ptr @dt_alloc_aligned(i64 noundef %i.q) #28 ; 21 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.r, i64 64) ]
  %i.s = shl i64 %i.m, 3
  %i.t = tail call ptr @dt_alloc_aligned(i64 noundef %i.s) #28 ; 13 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.t, i64 64) ]
  %i.u = icmp ne ptr %i.o, null
  %i.v = icmp ne ptr %i.p, null
  %or.cond = select i1 %i.u, i1 %i.v, i1 false
  %i.w = icmp ne ptr %i.r, null
  %or.cond3 = select i1 %or.cond, i1 %i.w, i1 false
  %i.x = icmp ne ptr %i.t, null
  %or.cond5 = select i1 %or.cond3, i1 %i.x, i1 false
  br i1 %or.cond5, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.y = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !174
  %i.z = and i32 %i.y, 33554432
  %.not = icmp eq i32 %i.z, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.124) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.aa = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.125, i32 noundef 5) #28
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.aa) #28
  br label %apply_linear_blending.exit106

bb.e:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !547)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !548)
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %interpolate_bilinear.exit, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %bb.e
  %.not91.i = icmp eq i64 %i.k, 0
  %i.ab = add nsw i64 %1, -1                      ; 3 uses
  %i.ac = add nsw i64 %2, -1                      ; 2 uses
  br i1 %.not91.i, label %interpolate_bilinear.exit, label %.preheader.lr.ph.split.i

.preheader.lr.ph.split.i:                         ; preds = %.preheader.lr.ph.i
  %i.ad = uitofp reassoc nsz arcp contract afn i64 %i.k to float ; 2 uses
  %i.ae = uitofp reassoc nsz arcp contract afn i64 %i.h to float
  %i.af = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ae
  %min.iters.check = icmp ult i64 %i.k, 8
  %n.vec = and i64 %i.k, -8                       ; 3 uses
  %broadcast.splatinsert3 = insertelement <8 x float> poison, float %i.i, i64 0
  %broadcast.splat4 = shufflevector <8 x float> %broadcast.splatinsert3, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert5 = insertelement <8 x float> poison, float %i.ad, i64 0
  %broadcast.splat6 = shufflevector <8 x float> %broadcast.splatinsert5, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert7 = insertelement <8 x i64> poison, i64 %1, i64 0
  %broadcast.splat8 = shufflevector <8 x i64> %broadcast.splatinsert7, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert9 = insertelement <8 x i64> poison, i64 %i.ab, i64 0
  %broadcast.splat10 = shufflevector <8 x i64> %broadcast.splatinsert9, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.ag = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat6
  %cmp.n = icmp eq i64 %n.vec, %i.k
  %i.ah = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ad
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.lr.ph.split.i
  %.08489.i = phi i64 [ 0, %.preheader.lr.ph.split.i ], [ %i.bv, %._crit_edge.i ] ; 3 uses
  %i.ai = uitofp reassoc nsz arcp contract afn i64 %.08489.i to float
  %i.aj = fmul reassoc nnan nsz arcp contract afn float %i.f, %i.ai
  %i.ak = fmul reassoc nsz arcp contract afn float %i.aj, %i.af ; 2 uses
  %i.al = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.ak)
  %i.am = fptoui float %i.al to i64               ; 3 uses
  %i.an = add i64 %i.am, 1                        ; 2 uses
  %i.ao = icmp ugt i64 %2, %i.am
  %i.ap = select i1 %i.ao, i64 %i.am, i64 %i.ac
  %i.aq = icmp ult i64 %i.an, %2
  %i.ar = select i1 %i.aq, i64 %i.an, i64 %i.ac   ; 2 uses
  %i.as = mul i64 %i.ap, %1
  %i.at = mul i64 %i.ar, %1
  %i.au = uitofp reassoc nsz arcp contract afn i64 %i.ar to float
  %i.av = fsub reassoc nsz arcp contract afn float %i.au, %i.ak ; 2 uses
  %i.aw = mul i64 %.08489.i, %i.k
  %invariant.gep = getelementptr [4 x i8], ptr %0, i64 %i.as ; 4 uses
  %invariant.gep126 = getelementptr [4 x i8], ptr %0, i64 %i.at ; 4 uses
  %invariant.gep130 = getelementptr [4 x i8], ptr %i.o, i64 %i.aw ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.i
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.av, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.ax = uitofp <8 x i64> %vec.ind to <8 x float>
  %i.ay = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat4, %i.ax
  %i.az = fmul reassoc nsz arcp contract afn <8 x float> %i.ay, %i.ag ; 2 uses
  %i.ba = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.az)
  %i.bb = fptoui <8 x float> %i.ba to <8 x i64>   ; 3 uses
  %i.bc = add <8 x i64> %i.bb, splat (i64 1)      ; 2 uses
  %i.bd = icmp ugt <8 x i64> %broadcast.splat8, %i.bb
  %i.be = select <8 x i1> %i.bd, <8 x i64> %i.bb, <8 x i64> %broadcast.splat10 ; 2 uses
  %i.bf = icmp ult <8 x i64> %i.bc, %broadcast.splat8
  %i.bg = select <8 x i1> %i.bf, <8 x i64> %i.bc, <8 x i64> %broadcast.splat10 ; 3 uses
  %wide.gep = getelementptr [4 x i8], ptr %invariant.gep, <8 x i64> %i.be
  %wide.gep11 = getelementptr [4 x i8], ptr %invariant.gep, <8 x i64> %i.bg
  %wide.gep12 = getelementptr [4 x i8], ptr %invariant.gep126, <8 x i64> %i.bg
  %wide.gep13 = getelementptr [4 x i8], ptr %invariant.gep126, <8 x i64> %i.be
  %i.bh = uitofp <8 x i64> %i.bg to <8 x float>
  %i.bi = fsub reassoc nsz arcp contract afn <8 x float> %i.bh, %i.az ; 3 uses
  %i.bj = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.bi ; 2 uses
  %i.bk = getelementptr [4 x i8], ptr %invariant.gep130, i64 %index
  %wide.masked.gather = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep13, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !547
  %i.bl = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather, %i.bi
  %wide.masked.gather14 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep12, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !547
  %i.bm = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather14, %i.bj
  %i.bn = fadd reassoc nsz arcp contract afn <8 x float> %i.bm, %i.bl ; 2 uses
  %wide.masked.gather15 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !547
  %i.bo = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather15, %i.bi
  %wide.masked.gather16 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep11, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !547
  %i.bp = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather16, %i.bj
  %i.bq = fsub reassoc nsz arcp contract afn <8 x float> %i.bo, %i.bn
  %i.br = fadd reassoc nsz arcp contract afn <8 x float> %i.bq, %i.bp
  %i.bs = fmul reassoc nsz arcp contract afn <8 x float> %i.br, %broadcast.splat
  %i.bt = fadd reassoc nsz arcp contract afn <8 x float> %i.bs, %i.bn
  store <8 x float> %i.bt, ptr %i.bk, align 4, !tbaa !13, !alias.scope !548
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw <8 x i64> %vec.ind, splat (i64 8)
  %i.bu = icmp eq i64 %index.next, %n.vec
  br i1 %i.bu, label %middle.block, label %vector.body, !llvm.loop !500

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i, %middle.block
  %.08388.i.ph = phi i64 [ 0, %.preheader.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge.i:                                    ; preds = %scalar.ph, %middle.block
  %i.bv = add nuw i64 %.08489.i, 1                ; 2 uses
  %exitcond93.not.i = icmp eq i64 %i.bv, %i.h
  br i1 %exitcond93.not.i, label %interpolate_bilinear.exit, label %.preheader.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.08388.i = phi i64 [ %i.cw, %scalar.ph ], [ %.08388.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.bw = uitofp reassoc nsz arcp contract afn i64 %.08388.i to float
  %i.bx = fmul reassoc nnan nsz arcp contract afn float %i.i, %i.bw
  %i.by = fmul reassoc nsz arcp contract afn float %i.bx, %i.ah ; 2 uses
  %i.bz = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.by)
  %i.ca = fptoui float %i.bz to i64               ; 3 uses
  %i.cb = add i64 %i.ca, 1                        ; 2 uses
  %i.cc = icmp ugt i64 %1, %i.ca
  %i.cd = select i1 %i.cc, i64 %i.ca, i64 %i.ab   ; 2 uses
  %i.ce = icmp ult i64 %i.cb, %1
  %i.cf = select i1 %i.ce, i64 %i.cb, i64 %i.ab   ; 3 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.cd
  %gep125 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.cf
  %gep127 = getelementptr [4 x i8], ptr %invariant.gep126, i64 %i.cf
  %gep129 = getelementptr [4 x i8], ptr %invariant.gep126, i64 %i.cd
  %i.cg = uitofp reassoc nsz arcp contract afn i64 %i.cf to float
  %i.ch = fsub reassoc nsz arcp contract afn float %i.cg, %i.by ; 3 uses
  %i.ci = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.ch ; 2 uses
  %gep131 = getelementptr [4 x i8], ptr %invariant.gep130, i64 %.08388.i
  %i.cj = load float, ptr %gep129, align 4, !tbaa !13, !alias.scope !547
  %i.ck = fmul reassoc nsz arcp contract afn float %i.cj, %i.ch
  %i.cl = load float, ptr %gep127, align 4, !tbaa !13, !alias.scope !547
  %i.cm = fmul reassoc nsz arcp contract afn float %i.cl, %i.ci
  %i.cn = fadd reassoc nsz arcp contract afn float %i.cm, %i.ck ; 2 uses
  %i.co = load float, ptr %gep, align 4, !tbaa !13, !alias.scope !547
  %i.cp = fmul reassoc nsz arcp contract afn float %i.co, %i.ch
  %i.cq = load float, ptr %gep125, align 4, !tbaa !13, !alias.scope !547
  %i.cr = fmul reassoc nsz arcp contract afn float %i.cq, %i.ci
  %i.cs = fsub reassoc nsz arcp contract afn float %i.cp, %i.cn
  %i.ct = fadd reassoc nsz arcp contract afn float %i.cs, %i.cr
  %i.cu = fmul reassoc nsz arcp contract afn float %i.ct, %i.av
  %i.cv = fadd reassoc nsz arcp contract afn float %i.cu, %i.cn
  store float %i.cv, ptr %gep131, align 4, !tbaa !13, !alias.scope !548
  %i.cw = add nuw i64 %.08388.i, 1                ; 2 uses
  %exitcond92.not.i = icmp eq i64 %i.cw, %i.k
  br i1 %exitcond92.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !501

interpolate_bilinear.exit:                        ; preds = %._crit_edge.i, %bb.e, %.preheader.lr.ph.i
  %i.cx = icmp sgt i32 %5, 0
  br i1 %i.cx, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %interpolate_bilinear.exit
  %i.cy = fcmp reassoc nsz arcp contract afn oeq float %7, 0.000000e+00
  %i.cz = fcmp reassoc nsz arcp contract afn oeq float %7, 1.000000e+00
  %.not31.i = icmp eq i64 %i.l, 0                 ; 3 uses
  %i.da = shl i64 %i.l, 4                         ; 3 uses
  %i.db = zext nneg i32 %i.e to i64               ; 4 uses
  %i.dc = add nsw i32 %5, -1
  %min.iters.check91 = icmp ult i64 %i.l, 8
  %n.vec93 = and i64 %i.l, -8                     ; 3 uses
  %broadcast.splatinsert94 = insertelement <8 x float> poison, float %7, i64 0
  %broadcast.splat95 = shufflevector <8 x float> %broadcast.splatinsert94, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.dd = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat95
  %cmp.n101 = icmp eq i64 %i.l, %n.vec93
end_hunk_1

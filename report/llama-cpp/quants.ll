Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/quants?download=true
inline.NumInlined: 129
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 19
begin_hunk_0_@quantize_row_q8_0:bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %.064, i64 128
  %i.l = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.d)
  %i.m = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.f)
  %i.n = tail call <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> %i.l, <8 x float> %i.m)
  %i.o = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.h)
  %i.p = tail call <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> %i.n, <8 x float> %i.o)
  %i.q = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.j)
  %i.r = tail call <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> %i.p, <8 x float> %i.q) ; 2 uses
  %i.s = shufflevector <8 x float> %i.r, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.t = shufflevector <8 x float> %i.r, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.u = tail call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.s, <4 x float> %i.t) ; 2 uses
  %i.v = shufflevector <4 x float> %i.u, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.w = tail call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.u, <4 x float> %i.v) ; 2 uses
  %i.x = shufflevector <4 x float> %i.w, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.y = tail call <4 x float> @llvm.x86.sse.max.ss(<4 x float> %i.w, <4 x float> %i.x)
  %i.z = extractelement <4 x float> %i.y, i64 0   ; 3 uses
  %i.aa = fdiv float %i.z, 1.270000e+02           ; 2 uses
  %i.ab = tail call float @llvm.fabs.f32(float %i.aa)
  %i.ac = fmul float %i.ab, f0x77800000
  %i.ad = fmul float %i.ac, f0x08800000
  %i.ae = bitcast float %i.aa to i32              ; 2 uses
  %i.af = shl i32 %i.ae, 1                        ; 2 uses
  %i.ag = tail call i32 @llvm.umax.i32(i32 %i.af, i32 1895825408)
  %spec.store.select.i = lshr exact i32 %i.ag, 1
  %i.ah = and i32 %spec.store.select.i, 2139095040
  %i.ai = add nuw i32 %i.ah, 125829120
  %i.aj = bitcast i32 %i.ai to float
  %i.ak = fadd float %i.ad, %i.aj
  %i.al = bitcast float %i.ak to i32              ; 2 uses
  %i.am = lshr i32 %i.al, 13
  %i.an = and i32 %i.am, 31744
  %i.ao = and i32 %i.al, 4095
  %i.ap = add nuw nsw i32 %i.an, %i.ao
  %i.aq = lshr i32 %i.ae, 16
  %i.ar = and i32 %i.aq, 32768
  %i.as = icmp ugt i32 %i.af, -16777216
  %i.at = select i1 %i.as, i32 32256, i32 %i.ap
  %i.au = or i32 %i.at, %i.ar
  %i.av = trunc nuw i32 %i.au to i16
  %i.aw = getelementptr inbounds nuw [34 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  store i16 %i.av, ptr %i.aw, align 2, !tbaa !12
  %i.ax = fcmp une float %i.z, 0.000000e+00
  %i.ay = fdiv float 1.270000e+02, %i.z
  %i.az = select i1 %i.ax, float %i.ay, float 0.000000e+00
  %i.ba = insertelement <8 x float> poison, float %i.az, i64 0
  %i.bb = shufflevector <8 x float> %i.ba, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.bc = fmul <8 x float> %i.d, %i.bb
  %i.bd = fmul <8 x float> %i.f, %i.bb
  %i.be = fmul <8 x float> %i.h, %i.bb
  %i.bf = fmul <8 x float> %i.j, %i.bb
  %i.bg = tail call <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.bc, i32 0)
  %i.bh = tail call <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.bd, i32 0)
  %i.bi = tail call <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.be, i32 0)
  %i.bj = tail call <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.bf, i32 0)
  %i.bk = tail call <8 x i32> @llvm.x86.avx.cvt.ps2dq.256(<8 x float> %i.bg)
  %i.bl = tail call <8 x i32> @llvm.x86.avx.cvt.ps2dq.256(<8 x float> %i.bh)
  %i.bm = tail call <8 x i32> @llvm.x86.avx.cvt.ps2dq.256(<8 x float> %i.bi)
  %i.bn = tail call <8 x i32> @llvm.x86.avx.cvt.ps2dq.256(<8 x float> %i.bj)
  %i.bo = tail call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.bk, <8 x i32> %i.bl)
  %i.bp = tail call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.bm, <8 x i32> %i.bn)
  %i.bq = tail call <32 x i8> @llvm.x86.avx2.packsswb(<16 x i16> %i.bo, <16 x i16> %i.bp)
  %i.br = bitcast <32 x i8> %i.bq to <8 x i32>
  %i.bs = shufflevector <8 x i32> %i.br, <8 x i32> poison, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.bt = getelementptr inbounds nuw i8, ptr %i.aw, i64 2
  store <8 x i32> %i.bs, ptr %i.bt, align 2, !tbaa !9
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !22
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.round.ps.256(<8 x float>, i32 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.max.ps.256(<8 x float>, <8 x float>) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ss(<4 x float>, <4 x float>) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i32> @llvm.x86.avx.cvt.ps2dq.256(<8 x float>) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32>, <8 x i32>) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <32 x i8> @llvm.x86.avx2.packsswb(<16 x i16>, <16 x i16>) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @quantize_row_q8_1(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = sdiv i64 %2, 32                          ; 2 uses
  %i.b = trunc i64 %i.a to i32
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = and i64 %i.a, 2147483647
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %.072 = phi ptr [ %0, %.lr.ph.preheader ], [ %i.k, %.lr.ph ] ; 5 uses
  %i.d = load <8 x float>, ptr %.072, align 1, !tbaa !9 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.072, i64 32
  %i.f = load <8 x float>, ptr %i.e, align 1, !tbaa !9 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.072, i64 64
  %i.h = load <8 x float>, ptr %i.g, align 1, !tbaa !9 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.072, i64 96
  %i.j = load <8 x float>, ptr %i.i, align 1, !tbaa !9 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.072, i64 128
  %i.l = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.d)
  %i.m = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.f)
  %i.n = tail call <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> %i.l, <8 x float> %i.m)
  %i.o = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.h)
  %i.p = tail call <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> %i.n, <8 x float> %i.o)
  %i.q = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.j)
  %i.r = tail call <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> %i.p, <8 x float> %i.q) ; 2 uses
  %i.s = shufflevector <8 x float> %i.r, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.t = shufflevector <8 x float> %i.r, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.u = tail call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.s, <4 x float> %i.t) ; 2 uses
  %i.v = shufflevector <4 x float> %i.u, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.w = tail call <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.u, <4 x float> %i.v) ; 2 uses
  %i.x = shufflevector <4 x float> %i.w, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.y = tail call <4 x float> @llvm.x86.sse.max.ss(<4 x float> %i.w, <4 x float> %i.x)
  %i.z = extractelement <4 x float> %i.y, i64 0   ; 3 uses
  %i.aa = fdiv float %i.z, 1.270000e+02           ; 2 uses
  %i.ab = getelementptr inbounds nuw [36 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.ac = fcmp une float %i.z, 0.000000e+00
  %i.ad = fdiv float 1.270000e+02, %i.z
  %i.ae = select i1 %i.ac, float %i.ad, float 0.000000e+00
  %i.af = insertelement <8 x float> poison, float %i.ae, i64 0
  %i.ag = shufflevector <8 x float> %i.af, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.ah = fmul <8 x float> %i.d, %i.ag
  %i.ai = fmul <8 x float> %i.f, %i.ag
  %i.aj = fmul <8 x float> %i.h, %i.ag
  %i.ak = fmul <8 x float> %i.j, %i.ag
  %i.al = tail call <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ah, i32 0)
  %i.am = tail call <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ai, i32 0)
  %i.an = tail call <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.aj, i32 0)
  %i.ao = tail call <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ak, i32 0)
  %i.ap = tail call <8 x i32> @llvm.x86.avx.cvt.ps2dq.256(<8 x float> %i.al) ; 2 uses
  %i.aq = tail call <8 x i32> @llvm.x86.avx.cvt.ps2dq.256(<8 x float> %i.am) ; 2 uses
  %i.ar = tail call <8 x i32> @llvm.x86.avx.cvt.ps2dq.256(<8 x float> %i.an) ; 2 uses
  %i.as = tail call <8 x i32> @llvm.x86.avx.cvt.ps2dq.256(<8 x float> %i.ao) ; 2 uses
  %i.at = add <8 x i32> %i.aq, %i.ap
  %i.au = add <8 x i32> %i.at, %i.ar
  %i.av = add <8 x i32> %i.au, %i.as
  %i.aw = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.av)
  %i.ax = sitofp i32 %i.aw to float
  %i.ay = fmul float %i.aa, %i.ax
  %i.az = insertelement <2 x float> poison, float %i.aa, i64 0
  %i.ba = insertelement <2 x float> %i.az, float %i.ay, i64 1 ; 2 uses
  %i.bb = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.ba)
  %i.bc = fmul <2 x float> %i.bb, splat (float f0x77800000)
  %i.bd = fmul <2 x float> %i.bc, splat (float f0x08800000)
  %i.be = bitcast <2 x float> %i.ba to <2 x i32>  ; 2 uses
  %i.bf = shl <2 x i32> %i.be, splat (i32 1)      ; 2 uses
  %i.bg = tail call <2 x i32> @llvm.umax.v2i32(<2 x i32> %i.bf, <2 x i32> splat (i32 1895825408))
  %i.bh = lshr exact <2 x i32> %i.bg, splat (i32 1)
  %i.bi = and <2 x i32> %i.bh, splat (i32 2139095040)
  %i.bj = add nuw <2 x i32> %i.bi, splat (i32 125829120)
  %i.bk = bitcast <2 x i32> %i.bj to <2 x float>
  %i.bl = fadd <2 x float> %i.bd, %i.bk
  %i.bm = bitcast <2 x float> %i.bl to <2 x i32>  ; 2 uses
  %i.bn = lshr <2 x i32> %i.bm, splat (i32 13)
  %i.bo = and <2 x i32> %i.bn, splat (i32 31744)
  %i.bp = and <2 x i32> %i.bm, splat (i32 4095)
  %i.bq = add nuw nsw <2 x i32> %i.bo, %i.bp
  %i.br = lshr <2 x i32> %i.be, splat (i32 16)
  %i.bs = and <2 x i32> %i.br, splat (i32 32768)
  %i.bt = icmp ugt <2 x i32> %i.bf, splat (i32 -16777216)
  %i.bu = select <2 x i1> %i.bt, <2 x i32> splat (i32 32256), <2 x i32> %i.bq
  %i.bv = or <2 x i32> %i.bu, %i.bs
  %i.bw = trunc nuw <2 x i32> %i.bv to <2 x i16>
  store <2 x i16> %i.bw, ptr %i.ab, align 4, !tbaa !9
  %i.bx = tail call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.ap, <8 x i32> %i.aq)
  %i.by = tail call <16 x i16> @llvm.x86.avx2.packssdw(<8 x i32> %i.ar, <8 x i32> %i.as)
  %i.bz = tail call <32 x i8> @llvm.x86.avx2.packsswb(<16 x i16> %i.bx, <16 x i16> %i.by)
  %i.ca = bitcast <32 x i8> %i.bz to <8 x i32>
  %i.cb = shufflevector <8 x i32> %i.ca, <8 x i32> poison, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  store <8 x i32> %i.cb, ptr %i.cc, align 4, !tbaa !9
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !23
}

; Function Attrs: nounwind uwtable
define void @quantize_row_q8_K(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2) local_unnamed_addr #3 {
bb.a:
  tail call void @quantize_row_q8_K_ref(ptr noundef %0, ptr noundef %1, i64 noundef %2) #8
  ret void
}

declare void @quantize_row_q8_K_ref(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ggml_vec_dot_q1_0_q8_0(i32 noundef %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4, ptr noalias nofree noundef readonly captures(none) %5, i64 noundef %6, i32 noundef %7) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp sgt i32 %0, 127
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = lshr i32 %0, 7
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.050.lcssa = phi <8 x float> [ zeroinitializer, %bb.a ], [ %i.cz, %.lr.ph ] ; 2 uses
  %i.c = shufflevector <8 x float> %.050.lcssa, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.d = shufflevector <8 x float> %.050.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.e = fadd <4 x float> %i.c, %i.d              ; 2 uses
  %i.f = shufflevector <4 x float> %i.e, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.g = fadd <4 x float> %i.e, %i.f              ; 2 uses
  %shift = shufflevector <4 x float> %i.g, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.g, %shift
  %i.h = extractelement <4 x float> %foldExtExtBinop, i64 0
  store float %i.h, ptr %1, align 4, !tbaa !15
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %.05053 = phi <8 x float> [ zeroinitializer, %.lr.ph.preheader ], [ %i.cz, %.lr.ph ]
  %i.i = getelementptr inbounds nuw [18 x i8], ptr %3, i64 %indvars.iv ; 5 uses
  %i.j = load i16, ptr %i.i, align 2, !tbaa !12
  %i.k = zext i16 %i.j to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.k
  %i.m = load float, ptr %i.l, align 4, !tbaa !15
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %.idx = mul nuw nsw i64 %indvars.iv, 136
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 %.idx ; 8 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 2
  %i.q = load <32 x i8>, ptr %i.p, align 1, !tbaa !9 ; 2 uses
  %i.r = load i32, ptr %i.n, align 4, !tbaa !16
  %i.s = insertelement <8 x i32> poison, i32 %i.r, i64 0
  %i.t = bitcast <8 x i32> %i.s to <32 x i8>
  %i.u = shufflevector <32 x i8> %i.t, <32 x i8> poison, <32 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %i.v = and <32 x i8> %i.u, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %i.w = icmp eq <32 x i8> %i.v, zeroinitializer
  %i.x = sub <32 x i8> zeroinitializer, %i.q
  %i.y = select <32 x i1> %i.w, <32 x i8> %i.x, <32 x i8> %i.q
  %i.z = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> splat (i8 1), <32 x i8> %i.y)
  %i.aa = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.z, <16 x i16> splat (i16 1))
  %i.ab = load i16, ptr %i.o, align 2, !tbaa !12
  %i.ac = zext i16 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.ac
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !15
  %i.af = insertelement <8 x float> poison, float %i.ae, i64 0
  %i.ag = shufflevector <8 x float> %i.af, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ah = sitofp <8 x i32> %i.aa to <8 x float>
  %i.ai = fmul <8 x float> %i.ag, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.o, i64 34
  %i.ak = getelementptr inbounds nuw i8, ptr %i.o, i64 36
  %i.al = load <32 x i8>, ptr %i.ak, align 2, !tbaa !9 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 6
  %i.an = load i32, ptr %i.am, align 4, !tbaa !16
  %i.ao = insertelement <8 x i32> poison, i32 %i.an, i64 0
  %i.ap = bitcast <8 x i32> %i.ao to <32 x i8>
  %i.aq = shufflevector <32 x i8> %i.ap, <32 x i8> poison, <32 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %i.ar = and <32 x i8> %i.aq, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %i.as = icmp eq <32 x i8> %i.ar, zeroinitializer
  %i.at = sub <32 x i8> zeroinitializer, %i.al
  %i.au = select <32 x i1> %i.as, <32 x i8> %i.at, <32 x i8> %i.al
  %i.av = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> splat (i8 1), <32 x i8> %i.au)
  %i.aw = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.av, <16 x i16> splat (i16 1))
  %i.ax = load i16, ptr %i.aj, align 2, !tbaa !12
  %i.ay = zext i16 %i.ax to i64
  %i.az = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.ay
  %i.ba = load float, ptr %i.az, align 4, !tbaa !15
  %i.bb = insertelement <8 x float> poison, float %i.ba, i64 0
  %i.bc = shufflevector <8 x float> %i.bb, <8 x float> poison, <8 x i32> zeroinitializer
  %i.bd = sitofp <8 x i32> %i.aw to <8 x float>
  %i.be = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.bc, <8 x float> %i.bd, <8 x float> %i.ai)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.o, i64 68
  %i.bg = getelementptr inbounds nuw i8, ptr %i.o, i64 70
  %i.bh = load <32 x i8>, ptr %i.bg, align 2, !tbaa !9 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.i, i64 10
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !16
  %i.bk = insertelement <8 x i32> poison, i32 %i.bj, i64 0
  %i.bl = bitcast <8 x i32> %i.bk to <32 x i8>
  %i.bm = shufflevector <32 x i8> %i.bl, <32 x i8> poison, <32 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %i.bn = and <32 x i8> %i.bm, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %i.bo = icmp eq <32 x i8> %i.bn, zeroinitializer
  %i.bp = sub <32 x i8> zeroinitializer, %i.bh
  %i.bq = select <32 x i1> %i.bo, <32 x i8> %i.bp, <32 x i8> %i.bh
  %i.br = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> splat (i8 1), <32 x i8> %i.bq)
  %i.bs = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.br, <16 x i16> splat (i16 1))
  %i.bt = load i16, ptr %i.bf, align 2, !tbaa !12
  %i.bu = zext i16 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.bu
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !15
  %i.bx = insertelement <8 x float> poison, float %i.bw, i64 0
  %i.by = shufflevector <8 x float> %i.bx, <8 x float> poison, <8 x i32> zeroinitializer
  %i.bz = sitofp <8 x i32> %i.bs to <8 x float>
  %i.ca = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.by, <8 x float> %i.bz, <8 x float> %i.be)
  %i.cb = getelementptr inbounds nuw i8, ptr %i.o, i64 102
  %i.cc = getelementptr inbounds nuw i8, ptr %i.o, i64 104
  %i.cd = load <32 x i8>, ptr %i.cc, align 2, !tbaa !9 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.i, i64 14
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !16
  %i.cg = insertelement <8 x i32> poison, i32 %i.cf, i64 0
  %i.ch = bitcast <8 x i32> %i.cg to <32 x i8>
  %i.ci = shufflevector <32 x i8> %i.ch, <32 x i8> poison, <32 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %i.cj = and <32 x i8> %i.ci, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %i.ck = icmp eq <32 x i8> %i.cj, zeroinitializer
  %i.cl = sub <32 x i8> zeroinitializer, %i.cd
  %i.cm = select <32 x i1> %i.ck, <32 x i8> %i.cl, <32 x i8> %i.cd
  %i.cn = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> splat (i8 1), <32 x i8> %i.cm)
  %i.co = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.cn, <16 x i16> splat (i16 1))
  %i.cp = load i16, ptr %i.cb, align 2, !tbaa !12
  %i.cq = zext i16 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.cq
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !15
  %i.ct = insertelement <8 x float> poison, float %i.cs, i64 0
  %i.cu = shufflevector <8 x float> %i.ct, <8 x float> poison, <8 x i32> zeroinitializer
  %i.cv = sitofp <8 x i32> %i.co to <8 x float>
  %i.cw = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.cu, <8 x float> %i.cv, <8 x float> %i.ca)
  %i.cx = insertelement <8 x float> poison, float %i.m, i64 0
  %i.cy = shufflevector <8 x float> %i.cx, <8 x float> poison, <8 x i32> zeroinitializer
  %i.cz = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.cy, <8 x float> %i.cw, <8 x float> %.05053) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !24
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8>, <32 x i8>) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16>, <16 x i16>) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8>, <32 x i8>) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fma.v8f32(<8 x float>, <8 x float>, <8 x float>) #2

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ggml_vec_dot_q4_0_q8_0(i32 noundef %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4, ptr noalias nofree noundef readonly captures(none) %5, i64 noundef %6, i32 noundef %7) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp sgt i32 %0, 31
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = lshr i32 %0, 5                           ; 3 uses
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 67108862
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 4 uses
  %.05658 = phi <8 x float> [ zeroinitializer, %.lr.ph.preheader.new ], [ %i.bi, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.d = getelementptr inbounds nuw [18 x i8], ptr %3, i64 %indvars.iv ; 2 uses
  %i.e = load i16, ptr %i.d, align 2, !tbaa !12
  %i.f = zext i16 %i.e to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.f
  %i.h = load float, ptr %i.g, align 4, !tbaa !15
  %i.i = getelementptr inbounds nuw [34 x i8], ptr %5, i64 %indvars.iv ; 2 uses
  %i.j = load i16, ptr %i.i, align 2, !tbaa !12
  %i.k = zext i16 %i.j to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.k
  %i.m = load float, ptr %i.l, align 4, !tbaa !15
  %i.n = fmul float %i.h, %i.m
  %i.o = insertelement <8 x float> poison, float %i.n, i64 0
  %i.p = shufflevector <8 x float> %i.o, <8 x float> poison, <8 x i32> zeroinitializer
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %.val = load <2 x i64>, ptr %i.q, align 2, !tbaa !9 ; 2 uses
  %i.r = bitcast <2 x i64> %.val to <4 x i32>
  %i.s = bitcast <2 x i64> %.val to <8 x i16>
  %i.t = lshr <8 x i16> %i.s, splat (i16 4)
  %i.u = bitcast <8 x i16> %i.t to <4 x i32>
  %i.v = shufflevector <4 x i32> %i.r, <4 x i32> %i.u, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.w = bitcast <8 x i32> %i.v to <32 x i8>
  %i.x = and <32 x i8> %i.w, splat (i8 15)
  %i.y = add nsw <32 x i8> %i.x, splat (i8 -8)    ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.aa = load <32 x i8>, ptr %i.z, align 2, !tbaa !9
  %i.ab = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.y, <32 x i8> %i.y)
  %i.ac = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aa, <32 x i8> %i.y)
  %i.ad = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ab, <32 x i8> %i.ac)
  %i.ae = sitofp <8 x i32> %i.ad to <8 x float>
  %i.af = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.p, <8 x float> %i.ae, <8 x float> %.05658)
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ag = getelementptr inbounds nuw [18 x i8], ptr %3, i64 %indvars.iv.next ; 2 uses
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !12
  %i.ai = zext i16 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.ai
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !15
  %i.al = getelementptr inbounds nuw [34 x i8], ptr %5, i64 %indvars.iv.next ; 2 uses
  %i.am = load i16, ptr %i.al, align 2, !tbaa !12
  %i.an = zext i16 %i.am to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.an
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !15
  %i.aq = fmul float %i.ak, %i.ap
  %i.ar = insertelement <8 x float> poison, float %i.aq, i64 0
  %i.as = shufflevector <8 x float> %i.ar, <8 x float> poison, <8 x i32> zeroinitializer
  %i.at = getelementptr inbounds nuw i8, ptr %i.ag, i64 2
  %.val.1 = load <2 x i64>, ptr %i.at, align 2, !tbaa !9 ; 2 uses
  %i.au = bitcast <2 x i64> %.val.1 to <4 x i32>
  %i.av = bitcast <2 x i64> %.val.1 to <8 x i16>
  %i.aw = lshr <8 x i16> %i.av, splat (i16 4)
  %i.ax = bitcast <8 x i16> %i.aw to <4 x i32>
  %i.ay = shufflevector <4 x i32> %i.au, <4 x i32> %i.ax, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.az = bitcast <8 x i32> %i.ay to <32 x i8>
  %i.ba = and <32 x i8> %i.az, splat (i8 15)
  %i.bb = add nsw <32 x i8> %i.ba, splat (i8 -8)  ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.al, i64 2
  %i.bd = load <32 x i8>, ptr %i.bc, align 2, !tbaa !9
  %i.be = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.bb, <32 x i8> %i.bb)
  %i.bf = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.bd, <32 x i8> %i.bb)
  %i.bg = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.be, <32 x i8> %i.bf)
  %i.bh = sitofp <8 x i32> %i.bg to <8 x float>
  %i.bi = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.as, <8 x float> %i.bh, <8 x float> %i.af) ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !25

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.05658.epil.init = phi <8 x float> [ zeroinitializer, %.lr.ph.preheader ], [ %i.bi, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod71 = trunc i32 %i.b to i1
  tail call void @llvm.assume(i1 %lcmp.mod71)
  %i.bj = getelementptr inbounds nuw [18 x i8], ptr %3, i64 %indvars.iv.epil.init ; 2 uses
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !12
  %i.bl = zext i16 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.bl
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !15
  %i.bo = getelementptr inbounds nuw [34 x i8], ptr %5, i64 %indvars.iv.epil.init ; 2 uses
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !12
  %i.bq = zext i16 %i.bp to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.bq
  %i.bs = load float, ptr %i.br, align 4, !tbaa !15
  %i.bt = fmul float %i.bn, %i.bs
  %i.bu = insertelement <8 x float> poison, float %i.bt, i64 0
  %i.bv = shufflevector <8 x float> %i.bu, <8 x float> poison, <8 x i32> zeroinitializer
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bj, i64 2
  %.val.epil = load <2 x i64>, ptr %i.bw, align 2, !tbaa !9 ; 2 uses
  %i.bx = bitcast <2 x i64> %.val.epil to <4 x i32>
  %i.by = bitcast <2 x i64> %.val.epil to <8 x i16>
  %i.bz = lshr <8 x i16> %i.by, splat (i16 4)
  %i.ca = bitcast <8 x i16> %i.bz to <4 x i32>
  %i.cb = shufflevector <4 x i32> %i.bx, <4 x i32> %i.ca, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.cc = bitcast <8 x i32> %i.cb to <32 x i8>
  %i.cd = and <32 x i8> %i.cc, splat (i8 15)
  %i.ce = add nsw <32 x i8> %i.cd, splat (i8 -8)  ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bo, i64 2
  %i.cg = load <32 x i8>, ptr %i.cf, align 2, !tbaa !9
  %i.ch = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ce, <32 x i8> %i.ce)
  %i.ci = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.cg, <32 x i8> %i.ce)
  %i.cj = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ch, <32 x i8> %i.ci)
  %i.ck = sitofp <8 x i32> %i.cj to <8 x float>
  %i.cl = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.bv, <8 x float> %i.ck, <8 x float> %.05658.epil.init)
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.a
  %.056.lcssa = phi <8 x float> [ zeroinitializer, %bb.a ], [ %i.bi, %._crit_edge.loopexit.unr-lcssa ], [ %i.cl, %.lr.ph.epil.preheader ] ; 2 uses
  %i.cm = shufflevector <8 x float> %.056.lcssa, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.cn = shufflevector <8 x float> %.056.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.co = fadd <4 x float> %i.cm, %i.cn           ; 2 uses
  %i.cp = shufflevector <4 x float> %i.co, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.cq = fadd <4 x float> %i.co, %i.cp           ; 2 uses
  %shift = shufflevector <4 x float> %i.cq, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.cq, %shift
  %i.cr = extractelement <4 x float> %foldExtExtBinop, i64 0
  store float %i.cr, ptr %1, align 4, !tbaa !15
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8>, <32 x i8>) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32>, <32 x i8>, <32 x i8>) #1

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ggml_vec_dot_q4_1_q8_1(i32 noundef %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4, ptr noalias nofree noundef readonly captures(none) %5, i64 noundef %6, i32 noundef %7) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp sgt i32 %0, 31
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = lshr i32 %0, 5
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %.03033 = phi <8 x float> [ zeroinitializer, %.lr.ph.preheader ], [ %i.al, %.lr.ph ]
  %.03132 = phi float [ 0.000000e+00, %.lr.ph.preheader ], [ %i.w, %.lr.ph ]
  %i.c = getelementptr inbounds nuw [20 x i8], ptr %3, i64 %indvars.iv ; 3 uses
  %i.d = load i16, ptr %i.c, align 4, !tbaa !9
  %i.e = zext i16 %i.d to i64
  %i.f = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.e
  %i.g = load float, ptr %i.f, align 4, !tbaa !15
  %i.h = getelementptr inbounds nuw [36 x i8], ptr %5, i64 %indvars.iv ; 3 uses
  %i.i = load i16, ptr %i.h, align 4, !tbaa !9
  %i.j = zext i16 %i.i to i64
  %i.k = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.j
  %i.l = load float, ptr %i.k, align 4, !tbaa !15
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.n = load i16, ptr %i.m, align 2, !tbaa !9
  %i.o = zext i16 %i.n to i64
  %i.p = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.o
  %i.q = load float, ptr %i.p, align 4, !tbaa !15
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.s = load i16, ptr %i.r, align 2, !tbaa !9
  %i.t = zext i16 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.t
  %i.v = load float, ptr %i.u, align 4, !tbaa !15
  %i.w = tail call float @llvm.fmuladd.f32(float %i.q, float %i.v, float %.03132) ; 2 uses
  %.scalar = fmul float %i.g, %i.l
  %i.x = insertelement <8 x float> poison, float %.scalar, i64 0
  %i.y = shufflevector <8 x float> %i.x, <8 x float> poison, <8 x i32> zeroinitializer
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.val = load <2 x i64>, ptr %i.z, align 4, !tbaa !9 ; 2 uses
  %i.aa = bitcast <2 x i64> %.val to <4 x i32>
  %i.ab = bitcast <2 x i64> %.val to <8 x i16>
  %i.ac = lshr <8 x i16> %i.ab, splat (i16 4)
  %i.ad = bitcast <8 x i16> %i.ac to <4 x i32>
  %i.ae = shufflevector <4 x i32> %i.aa, <4 x i32> %i.ad, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.ag = load <32 x i8>, ptr %i.af, align 4, !tbaa !9
  %i.ah = bitcast <8 x i32> %i.ae to <32 x i8>
  %i.ai = and <32 x i8> %i.ah, splat (i8 15)
  %i.aj = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ai, <32 x i8> %i.ag)
  %i.ak = sitofp <8 x i32> %i.aj to <8 x float>
  %i.al = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.y, <8 x float> %i.ak, <8 x float> %.03033) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !26

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.031.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.w, %.lr.ph ]
  %.030.lcssa = phi <8 x float> [ zeroinitializer, %bb.a ], [ %i.al, %.lr.ph ] ; 2 uses
  %i.am = shufflevector <8 x float> %.030.lcssa, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.an = shufflevector <8 x float> %.030.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ao = fadd <4 x float> %i.am, %i.an           ; 2 uses
  %i.ap = shufflevector <4 x float> %i.ao, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.aq = fadd <4 x float> %i.ao, %i.ap           ; 2 uses
  %shift = shufflevector <4 x float> %i.aq, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.aq, %shift
  %i.ar = extractelement <4 x float> %foldExtExtBinop, i64 0
  %i.as = fadd float %.031.lcssa, %i.ar
  store float %i.as, ptr %1, align 4, !tbaa !15
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ggml_vec_dot_mxfp4_q8_0(i32 noundef %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4, ptr noalias nofree noundef readonly captures(none) %5, i64 noundef %6, i32 noundef %7) local_unnamed_addr #5 {
bb.a:
  %i.a = sdiv i32 %0, 32                          ; 3 uses
  %i.b = icmp sgt i32 %0, 63
  br i1 %i.b, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.c = zext nneg i32 %i.a to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 4 uses
  %.08287 = phi <8 x float> [ zeroinitializer, %.lr.ph.preheader ], [ %i.bn, %.lr.ph ]
  %.08386 = phi <8 x float> [ zeroinitializer, %.lr.ph.preheader ], [ %i.bp, %.lr.ph ]
  %i.d = or disjoint i64 %indvars.iv, 1           ; 2 uses
  %i.e = getelementptr inbounds nuw [17 x i8], ptr %3, i64 %indvars.iv ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.g = load <2 x i64>, ptr %i.f, align 1, !tbaa !9 ; 2 uses
  %i.h = getelementptr inbounds nuw [17 x i8], ptr %3, i64 %i.d ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.j = load <2 x i64>, ptr %i.i, align 1, !tbaa !9 ; 2 uses
  %i.k = getelementptr inbounds nuw [34 x i8], ptr %5, i64 %indvars.iv ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.m = load <32 x i8>, ptr %i.l, align 1, !tbaa !9
  %i.n = getelementptr inbounds nuw [34 x i8], ptr %5, i64 %i.d ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  %i.p = load <32 x i8>, ptr %i.o, align 1, !tbaa !9
  %i.q = bitcast <2 x i64> %i.g to <16 x i8>
  %i.r = and <16 x i8> %i.q, splat (i8 15)
  %i.s = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12>, <16 x i8> %i.r)
  %i.t = bitcast <2 x i64> %i.g to <8 x i16>
  %i.u = lshr <8 x i16> %i.t, splat (i16 4)
  %i.v = bitcast <8 x i16> %i.u to <16 x i8>
  %i.w = and <16 x i8> %i.v, splat (i8 15)
  %i.x = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12>, <16 x i8> %i.w)
  %i.y = bitcast <2 x i64> %i.j to <16 x i8>
  %i.z = and <16 x i8> %i.y, splat (i8 15)
  %i.aa = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12>, <16 x i8> %i.z)
  %i.ab = bitcast <2 x i64> %i.j to <8 x i16>
  %i.ac = lshr <8 x i16> %i.ab, splat (i16 4)
  %i.ad = bitcast <8 x i16> %i.ac to <16 x i8>
  %i.ae = and <16 x i8> %i.ad, splat (i8 15)
  %i.af = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12>, <16 x i8> %i.ae)
  %i.ag = shufflevector <16 x i8> %i.s, <16 x i8> %i.x, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31> ; 3 uses
  %i.ah = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ag, <32 x i8> %i.ag)
  %i.ai = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.m, <32 x i8> %i.ag)
  %i.aj = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.ah, <32 x i8> %i.ai)
  %i.ak = shufflevector <16 x i8> %i.aa, <16 x i8> %i.af, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31> ; 3 uses
  %i.al = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ak, <32 x i8> %i.ak)
  %i.am = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.p, <32 x i8> %i.ak)
  %i.an = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.al, <32 x i8> %i.am)
  %i.ao = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.aj, <16 x i16> splat (i16 1))
  %i.ap = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.an, <16 x i16> splat (i16 1))
  %i.aq = load i16, ptr %i.k, align 2, !tbaa !12
  %i.ar = zext i16 %i.aq to i64
  %i.as = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.ar
  %i.at = load float, ptr %i.as, align 4, !tbaa !15
  %i.au = load i8, ptr %i.e, align 1, !tbaa !30
  %i.av = zext i8 %i.au to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_e8m0_half, i64 %i.av
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !15
  %i.ay = fmul float %i.at, %i.ax
  %i.az = insertelement <8 x float> poison, float %i.ay, i64 0
  %i.ba = shufflevector <8 x float> %i.az, <8 x float> poison, <8 x i32> zeroinitializer
  %i.bb = load i16, ptr %i.n, align 2, !tbaa !12
  %i.bc = zext i16 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.bc
  %i.be = load float, ptr %i.bd, align 4, !tbaa !15
  %i.bf = load i8, ptr %i.h, align 1, !tbaa !30
  %i.bg = zext i8 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_e8m0_half, i64 %i.bg
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !15
  %i.bj = fmul float %i.be, %i.bi
  %i.bk = insertelement <8 x float> poison, float %i.bj, i64 0
  %i.bl = shufflevector <8 x float> %i.bk, <8 x float> poison, <8 x i32> zeroinitializer
  %i.bm = sitofp <8 x i32> %i.ao to <8 x float>
  %i.bn = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.ba, <8 x float> %i.bm, <8 x float> %.08287) ; 2 uses
  %i.bo = sitofp <8 x i32> %i.ap to <8 x float>
  %i.bp = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.bl, <8 x float> %i.bo, <8 x float> %.08386) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %i.bq = or disjoint i64 %indvars.iv.next, 1
  %i.br = icmp samesign ult i64 %i.bq, %i.c
  br i1 %i.br, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !27

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.bs = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.bt = fadd <8 x float> %i.bp, %i.bn
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.080.lcssa = phi i32 [ 0, %bb.a ], [ %i.bs, %._crit_edge.loopexit ] ; 2 uses
  %i.bu = phi <8 x float> [ zeroinitializer, %bb.a ], [ %i.bt, %._crit_edge.loopexit ] ; 2 uses
  %i.bv = shufflevector <8 x float> %i.bu, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.bw = shufflevector <8 x float> %i.bu, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bx = fadd <4 x float> %i.bv, %i.bw           ; 2 uses
  %i.by = shufflevector <4 x float> %i.bx, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.bz = fadd <4 x float> %i.bx, %i.by           ; 2 uses
  %shift = shufflevector <4 x float> %i.bz, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.bz, %shift
  %i.ca = extractelement <4 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %i.cb = icmp slt i32 %.080.lcssa, %i.a
  br i1 %i.cb, label %.lr.ph97.preheader, label %._crit_edge98

.lr.ph97.preheader:                               ; preds = %._crit_edge
  %i.cc = zext nneg i32 %.080.lcssa to i64
  %wide.trip.count = zext i32 %i.a to i64
  br label %.lr.ph97

.lr.ph97:                                         ; preds = %.lr.ph97.preheader, %.lr.ph97
  %indvars.iv109 = phi i64 [ %i.cc, %.lr.ph97.preheader ], [ %indvars.iv.next110, %.lr.ph97 ] ; 3 uses
  %.08194 = phi float [ %i.ca, %.lr.ph97.preheader ], [ %i.kv, %.lr.ph97 ]
  %i.cd = getelementptr inbounds nuw [34 x i8], ptr %5, i64 %indvars.iv109 ; 2 uses
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !12
  %i.cf = zext i16 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.cf
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !15
  %i.ci = getelementptr inbounds nuw [17 x i8], ptr %3, i64 %indvars.iv109 ; 17 uses
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !30
  %i.ck = zext i8 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_e8m0_half, i64 %i.ck
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !15
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cd, i64 2
  %i.co = getelementptr inbounds nuw i8, ptr %i.ci, i64 1
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !9
  %i.cq = zext i8 %i.cp to i32                    ; 2 uses
  %i.cr = and i32 %i.cq, 15
  %i.cs = zext nneg i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !9
  %i.cv = lshr i32 %i.cq, 4
  %i.cw = zext nneg i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.cw
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !9
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ci, i64 2
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !9
  %i.db = zext i8 %i.da to i32                    ; 2 uses
  %i.dc = and i32 %i.db, 15
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1, !tbaa !9
  %i.dg = lshr i32 %i.db, 4
  %i.dh = zext nneg i32 %i.dg to i64
  %i.di = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.dh
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !9
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ci, i64 3
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !9
  %i.dm = zext i8 %i.dl to i32                    ; 2 uses
  %i.dn = and i32 %i.dm, 15
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.do
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !9
  %i.dr = lshr i32 %i.dm, 4
  %i.ds = zext nneg i32 %i.dr to i64
  %i.dt = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.ds
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !9
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !9
  %i.dx = zext i8 %i.dw to i32                    ; 2 uses
  %i.dy = and i32 %i.dx, 15
  %i.dz = zext nneg i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.dz
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !9
  %i.ec = lshr i32 %i.dx, 4
  %i.ed = zext nneg i32 %i.ec to i64
  %i.ee = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.ed
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !9
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ci, i64 5
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !9
  %i.ei = zext i8 %i.eh to i32                    ; 2 uses
  %i.ej = and i32 %i.ei, 15
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.ek
  %i.em = load i8, ptr %i.el, align 1, !tbaa !9
  %i.en = lshr i32 %i.ei, 4
  %i.eo = zext nneg i32 %i.en to i64
  %i.ep = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.eo
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !9
  %i.er = getelementptr inbounds nuw i8, ptr %i.ci, i64 6
  %i.es = load i8, ptr %i.er, align 1, !tbaa !9
  %i.et = zext i8 %i.es to i32                    ; 2 uses
  %i.eu = and i32 %i.et, 15
  %i.ev = zext nneg i32 %i.eu to i64
  %i.ew = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.ev
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !9
  %i.ey = lshr i32 %i.et, 4
  %i.ez = zext nneg i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.ez
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !9
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ci, i64 7
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !9
  %i.fe = zext i8 %i.fd to i32                    ; 2 uses
  %i.ff = and i32 %i.fe, 15
  %i.fg = zext nneg i32 %i.ff to i64
  %i.fh = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.fg
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !9
  %i.fj = lshr i32 %i.fe, 4
  %i.fk = zext nneg i32 %i.fj to i64
  %i.fl = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.fk
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !9
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !9
  %i.fp = zext i8 %i.fo to i32                    ; 2 uses
  %i.fq = and i32 %i.fp, 15
  %i.fr = zext nneg i32 %i.fq to i64
  %i.fs = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.fr
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !9
  %i.fu = lshr i32 %i.fp, 4
  %i.fv = zext nneg i32 %i.fu to i64
  %i.fw = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.fv
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !9
  %i.fy = getelementptr inbounds nuw i8, ptr %i.ci, i64 9
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !9
  %i.ga = zext i8 %i.fz to i32                    ; 2 uses
  %i.gb = and i32 %i.ga, 15
  %i.gc = zext nneg i32 %i.gb to i64
  %i.gd = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.gc
  %i.ge = load i8, ptr %i.gd, align 1, !tbaa !9
  %i.gf = lshr i32 %i.ga, 4
  %i.gg = zext nneg i32 %i.gf to i64
  %i.gh = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.gg
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !9
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ci, i64 10
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !9
  %i.gl = zext i8 %i.gk to i32                    ; 2 uses
  %i.gm = and i32 %i.gl, 15
  %i.gn = zext nneg i32 %i.gm to i64
  %i.go = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.gn
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !9
  %i.gq = lshr i32 %i.gl, 4
  %i.gr = zext nneg i32 %i.gq to i64
  %i.gs = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.gr
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !9
  %i.gu = getelementptr inbounds nuw i8, ptr %i.ci, i64 11
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !9
  %i.gw = zext i8 %i.gv to i32                    ; 2 uses
  %i.gx = and i32 %i.gw, 15
  %i.gy = zext nneg i32 %i.gx to i64
  %i.gz = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.gy
  %i.ha = load i8, ptr %i.gz, align 1, !tbaa !9
  %i.hb = lshr i32 %i.gw, 4
  %i.hc = zext nneg i32 %i.hb to i64
  %i.hd = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.hc
  %i.he = load i8, ptr %i.hd, align 1, !tbaa !9
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ci, i64 12
  %i.hg = load i8, ptr %i.hf, align 1, !tbaa !9
  %i.hh = zext i8 %i.hg to i32                    ; 2 uses
  %i.hi = and i32 %i.hh, 15
  %i.hj = zext nneg i32 %i.hi to i64
  %i.hk = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.hj
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !9
  %i.hm = lshr i32 %i.hh, 4
  %i.hn = zext nneg i32 %i.hm to i64
  %i.ho = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.hn
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !9
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ci, i64 13
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !9
  %i.hs = zext i8 %i.hr to i32                    ; 2 uses
  %i.ht = and i32 %i.hs, 15
  %i.hu = zext nneg i32 %i.ht to i64
  %i.hv = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.hu
  %i.hw = load i8, ptr %i.hv, align 1, !tbaa !9
  %i.hx = lshr i32 %i.hs, 4
  %i.hy = zext nneg i32 %i.hx to i64
  %i.hz = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.hy
  %i.ia = load i8, ptr %i.hz, align 1, !tbaa !9
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ci, i64 14
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !9
  %i.id = zext i8 %i.ic to i32                    ; 2 uses
  %i.ie = and i32 %i.id, 15
  %i.if = zext nneg i32 %i.ie to i64
  %i.ig = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.if
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !9
  %i.ii = lshr i32 %i.id, 4
  %i.ij = zext nneg i32 %i.ii to i64
  %i.ik = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.ij
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !9
  %i.im = getelementptr inbounds nuw i8, ptr %i.ci, i64 15
  %i.in = load i8, ptr %i.im, align 1, !tbaa !9
  %i.io = zext i8 %i.in to i32                    ; 2 uses
  %i.ip = and i32 %i.io, 15
  %i.iq = zext nneg i32 %i.ip to i64
  %i.ir = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.iq
  %i.is = load i8, ptr %i.ir, align 1, !tbaa !9
  %i.it = lshr i32 %i.io, 4
  %i.iu = zext nneg i32 %i.it to i64
  %i.iv = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.iu
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !9
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !9
  %i.iz = zext i8 %i.iy to i32                    ; 2 uses
  %i.ja = and i32 %i.iz, 15
  %i.jb = zext nneg i32 %i.ja to i64
  %i.jc = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.jb
  %i.jd = load i8, ptr %i.jc, align 1, !tbaa !9
  %i.je = lshr i32 %i.iz, 4
  %i.jf = zext nneg i32 %i.je to i64
  %i.jg = getelementptr inbounds nuw i8, ptr @kvalues_fp4, i64 %i.jf
  %i.jh = load i8, ptr %i.jg, align 1, !tbaa !9
  %i.ji = load <32 x i8>, ptr %i.cn, align 2, !tbaa !9
  %i.jj = sext <32 x i8> %i.ji to <32 x i32>
  %i.jk = insertelement <32 x i8> poison, i8 %i.cu, i64 0
  %i.jl = insertelement <32 x i8> %i.jk, i8 %i.df, i64 1
  %i.jm = insertelement <32 x i8> %i.jl, i8 %i.dq, i64 2
  %i.jn = insertelement <32 x i8> %i.jm, i8 %i.eb, i64 3
  %i.jo = insertelement <32 x i8> %i.jn, i8 %i.em, i64 4
  %i.jp = insertelement <32 x i8> %i.jo, i8 %i.ex, i64 5
  %i.jq = insertelement <32 x i8> %i.jp, i8 %i.fi, i64 6
  %i.jr = insertelement <32 x i8> %i.jq, i8 %i.ft, i64 7
  %i.js = insertelement <32 x i8> %i.jr, i8 %i.ge, i64 8
  %i.jt = insertelement <32 x i8> %i.js, i8 %i.gp, i64 9
  %i.ju = insertelement <32 x i8> %i.jt, i8 %i.ha, i64 10
  %i.jv = insertelement <32 x i8> %i.ju, i8 %i.hl, i64 11
  %i.jw = insertelement <32 x i8> %i.jv, i8 %i.hw, i64 12
  %i.jx = insertelement <32 x i8> %i.jw, i8 %i.ih, i64 13
  %i.jy = insertelement <32 x i8> %i.jx, i8 %i.is, i64 14
  %i.jz = insertelement <32 x i8> %i.jy, i8 %i.jd, i64 15
  %i.ka = insertelement <32 x i8> %i.jz, i8 %i.cy, i64 16
  %i.kb = insertelement <32 x i8> %i.ka, i8 %i.dj, i64 17
  %i.kc = insertelement <32 x i8> %i.kb, i8 %i.du, i64 18
  %i.kd = insertelement <32 x i8> %i.kc, i8 %i.ef, i64 19
  %i.ke = insertelement <32 x i8> %i.kd, i8 %i.eq, i64 20
  %i.kf = insertelement <32 x i8> %i.ke, i8 %i.fb, i64 21
  %i.kg = insertelement <32 x i8> %i.kf, i8 %i.fm, i64 22
  %i.kh = insertelement <32 x i8> %i.kg, i8 %i.fx, i64 23
  %i.ki = insertelement <32 x i8> %i.kh, i8 %i.gi, i64 24
  %i.kj = insertelement <32 x i8> %i.ki, i8 %i.gt, i64 25
  %i.kk = insertelement <32 x i8> %i.kj, i8 %i.he, i64 26
  %i.kl = insertelement <32 x i8> %i.kk, i8 %i.hp, i64 27
  %i.km = insertelement <32 x i8> %i.kl, i8 %i.ia, i64 28
  %i.kn = insertelement <32 x i8> %i.km, i8 %i.il, i64 29
  %i.ko = insertelement <32 x i8> %i.kn, i8 %i.iw, i64 30
  %i.kp = insertelement <32 x i8> %i.ko, i8 %i.jh, i64 31
  %i.kq = sext <32 x i8> %i.kp to <32 x i32>
  %i.kr = mul nsw <32 x i32> %i.kq, %i.jj
  %i.ks = fmul float %i.ch, %i.cm
  %i.kt = tail call i32 @llvm.vector.reduce.add.v32i32(<32 x i32> %i.kr)
  %i.ku = sitofp i32 %i.kt to float
  %i.kv = tail call float @llvm.fmuladd.f32(float %i.ks, float %i.ku, float %.08194) ; 2 uses
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next110, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge98, label %.lr.ph97, !llvm.loop !28

._crit_edge98:                                    ; preds = %.lr.ph97, %._crit_edge
  %.081.lcssa = phi float [ %i.ca, %._crit_edge ], [ %i.kv, %.lr.ph97 ]
  store float %.081.lcssa, ptr %1, align 4, !tbaa !15
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8>, <16 x i8>) #1

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ggml_vec_dot_nvfp4_q8_0(i32 noundef %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4, ptr noalias nofree noundef readonly captures(none) %5, i64 noundef %6, i32 noundef %7) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp sgt i32 %0, 63
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = lshr i32 %0, 6
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %.0114116 = phi <8 x float> [ zeroinitializer, %.lr.ph.preheader ], [ %i.cr, %.lr.ph ]
  %i.c = getelementptr inbounds nuw [36 x i8], ptr %3, i64 %indvars.iv ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.e = load <2 x i64>, ptr %i.d, align 1, !tbaa !9 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.g = load <2 x i64>, ptr %i.f, align 1, !tbaa !9 ; 2 uses
  %.idx = mul nuw nsw i64 %indvars.iv, 68
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 %.idx ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.j = load <32 x i8>, ptr %i.i, align 1, !tbaa !9
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 34
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 36
  %i.m = load <32 x i8>, ptr %i.l, align 1, !tbaa !9
  %i.n = bitcast <2 x i64> %i.e to <16 x i8>
  %i.o = and <16 x i8> %i.n, splat (i8 15)
  %i.p = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12>, <16 x i8> %i.o)
  %i.q = bitcast <16 x i8> %i.p to <2 x i64>      ; 2 uses
  %i.r = bitcast <2 x i64> %i.e to <8 x i16>
  %i.s = lshr <8 x i16> %i.r, splat (i16 4)
  %i.t = bitcast <8 x i16> %i.s to <16 x i8>
  %i.u = and <16 x i8> %i.t, splat (i8 15)
  %i.v = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12>, <16 x i8> %i.u)
  %i.w = bitcast <16 x i8> %i.v to <2 x i64>      ; 2 uses
  %i.x = bitcast <2 x i64> %i.g to <16 x i8>
  %i.y = and <16 x i8> %i.x, splat (i8 15)
  %i.z = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12>, <16 x i8> %i.y)
  %i.aa = bitcast <16 x i8> %i.z to <2 x i64>     ; 2 uses
  %i.ab = bitcast <2 x i64> %i.g to <8 x i16>
  %i.ac = lshr <8 x i16> %i.ab, splat (i16 4)
  %i.ad = bitcast <8 x i16> %i.ac to <16 x i8>
  %i.ae = and <16 x i8> %i.ad, splat (i8 15)
  %i.af = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 6, i8 8, i8 12, i8 0, i8 -1, i8 -2, i8 -3, i8 -4, i8 -6, i8 -8, i8 -12>, <16 x i8> %i.ae)
  %i.ag = bitcast <16 x i8> %i.af to <2 x i64>    ; 2 uses
  %i.ah = shufflevector <2 x i64> %i.q, <2 x i64> %i.w, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.ai = bitcast <4 x i64> %i.ah to <8 x i32>
  %i.aj = shufflevector <2 x i64> %i.q, <2 x i64> %i.w, <2 x i32> <i32 1, i32 3>
  %i.ak = bitcast <2 x i64> %i.aj to <4 x i32>
  %i.al = shufflevector <4 x i32> %i.ak, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.am = shufflevector <8 x i32> %i.ai, <8 x i32> %i.al, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.an = shufflevector <2 x i64> %i.aa, <2 x i64> %i.ag, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.ao = bitcast <4 x i64> %i.an to <8 x i32>
  %i.ap = shufflevector <2 x i64> %i.aa, <2 x i64> %i.ag, <2 x i32> <i32 1, i32 3>
  %i.aq = bitcast <2 x i64> %i.ap to <4 x i32>
  %i.ar = shufflevector <4 x i32> %i.aq, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.as = shufflevector <8 x i32> %i.ao, <8 x i32> %i.ar, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.at = bitcast <8 x i32> %i.am to <32 x i8>    ; 3 uses
  %i.au = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.at, <32 x i8> %i.at)
  %i.av = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.j, <32 x i8> %i.at)
  %i.aw = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.au, <32 x i8> %i.av)
  %i.ax = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.aw, <16 x i16> splat (i16 1))
  %i.ay = bitcast <8 x i32> %i.as to <32 x i8>    ; 3 uses
  %i.az = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ay, <32 x i8> %i.ay)
  %i.ba = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.m, <32 x i8> %i.ay)
  %i.bb = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.az, <32 x i8> %i.ba)
  %i.bc = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bb, <16 x i16> splat (i16 1))
  %i.bd = load i16, ptr %i.h, align 2, !tbaa !12
  %i.be = zext i16 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.be
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !15 ; 2 uses
  %i.bh = load i16, ptr %i.k, align 2, !tbaa !12
  %i.bi = zext i16 %i.bh to i64
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.bi
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !15 ; 2 uses
  %i.bl = load i8, ptr %i.c, align 1, !tbaa !9
  %i.bm = zext i8 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_ue4m3, i64 %i.bm
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !15
  %i.bp = fmul float %i.bg, %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !9
  %i.bs = zext i8 %i.br to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_ue4m3, i64 %i.bs
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !15
  %i.bv = fmul float %i.bg, %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !9
  %i.by = zext i8 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_ue4m3, i64 %i.by
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !15
  %i.cb = fmul float %i.bk, %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !9
  %i.ce = zext i8 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_ue4m3, i64 %i.ce
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !15
  %i.ch = fmul float %i.bk, %i.cg
  %i.ci = insertelement <4 x float> poison, float %i.bv, i64 0
  %i.cj = insertelement <4 x float> poison, float %i.bp, i64 0
  %i.ck = shufflevector <4 x float> %i.cj, <4 x float> %i.ci, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.cl = insertelement <4 x float> poison, float %i.ch, i64 0
  %i.cm = insertelement <4 x float> poison, float %i.cb, i64 0
  %i.cn = shufflevector <4 x float> %i.cm, <4 x float> %i.cl, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 4, i32 4, i32 4, i32 4>
  %i.co = sitofp <8 x i32> %i.ax to <8 x float>
  %i.cp = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.ck, <8 x float> %i.co, <8 x float> %.0114116)
  %i.cq = sitofp <8 x i32> %i.bc to <8 x float>
  %i.cr = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.cn, <8 x float> %i.cq, <8 x float> %i.cp) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !31

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0114.lcssa = phi <8 x float> [ zeroinitializer, %bb.a ], [ %i.cr, %.lr.ph ] ; 2 uses
  %i.cs = shufflevector <8 x float> %.0114.lcssa, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ct = shufflevector <8 x float> %.0114.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.cu = fadd <4 x float> %i.cs, %i.ct           ; 2 uses
  %i.cv = shufflevector <4 x float> %i.cu, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.cw = fadd <4 x float> %i.cu, %i.cv           ; 2 uses
  %shift = shufflevector <4 x float> %i.cw, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.cw, %shift
  %i.cx = extractelement <4 x float> %foldExtExtBinop, i64 0
  store float %i.cx, ptr %1, align 4, !tbaa !15
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ggml_vec_dot_q5_0_q8_0(i32 noundef %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4, ptr noalias nofree noundef readonly captures(none) %5, i64 noundef %6, i32 noundef %7) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp sgt i32 %0, 31
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = lshr i32 %0, 5
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %.02527 = phi <8 x float> [ zeroinitializer, %.lr.ph.preheader ], [ %i.ai, %.lr.ph ]
  %i.c = getelementptr inbounds nuw [22 x i8], ptr %3, i64 %indvars.iv ; 3 uses
  %i.d = load i16, ptr %i.c, align 2, !tbaa !34
  %i.e = zext i16 %i.d to i64
  %i.f = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.e
  %i.g = load float, ptr %i.f, align 4, !tbaa !15
  %i.h = getelementptr inbounds nuw [34 x i8], ptr %5, i64 %indvars.iv ; 2 uses
  %i.i = load i16, ptr %i.h, align 2, !tbaa !12
  %i.j = zext i16 %i.i to i64
  %i.k = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.j
  %i.l = load float, ptr %i.k, align 4, !tbaa !15
  %i.m = fmul float %i.g, %i.l
  %i.n = insertelement <8 x float> poison, float %i.m, i64 0
  %i.o = shufflevector <8 x float> %i.n, <8 x float> poison, <8 x i32> zeroinitializer
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 6
  %.val = load <2 x i64>, ptr %i.p, align 2, !tbaa !9 ; 2 uses
  %i.q = bitcast <2 x i64> %.val to <8 x i16>
  %i.r = lshr <8 x i16> %i.q, splat (i16 4)
  %i.s = bitcast <8 x i16> %i.r to <2 x i64>
  %i.t = shufflevector <2 x i64> %.val, <2 x i64> %i.s, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %.val26 = load i32, ptr %i.u, align 2
  %i.v = insertelement <8 x i32> poison, i32 %.val26, i64 0
  %i.w = bitcast <8 x i32> %i.v to <32 x i8>
  %i.x = shufflevector <32 x i8> %i.w, <32 x i8> poison, <32 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %i.y = or <32 x i8> %i.x, <i8 -2, i8 -3, i8 -5, i8 -9, i8 -17, i8 -33, i8 -65, i8 127, i8 -2, i8 -3, i8 -5, i8 -9, i8 -17, i8 -33, i8 -65, i8 127, i8 -2, i8 -3, i8 -5, i8 -9, i8 -17, i8 -33, i8 -65, i8 127, i8 -2, i8 -3, i8 -5, i8 -9, i8 -17, i8 -33, i8 -65, i8 127>
  %.not = icmp eq <32 x i8> %i.y, splat (i8 -1)
  %.inner = select <32 x i1> %.not, <32 x i8> zeroinitializer, <32 x i8> splat (i8 -16)
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.aa = load <32 x i8>, ptr %i.z, align 2, !tbaa !9
  %i.ab = bitcast <4 x i64> %i.t to <32 x i8>
  %i.ac = and <32 x i8> %i.ab, splat (i8 15)
  %i.ad = or disjoint <32 x i8> %i.ac, %.inner    ; 3 uses
  %i.ae = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ad, <32 x i8> %i.ad)
  %i.af = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aa, <32 x i8> %i.ad)
  %i.ag = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.ae, <32 x i8> %i.af)
  %i.ah = sitofp <8 x i32> %i.ag to <8 x float>
  %i.ai = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.o, <8 x float> %i.ah, <8 x float> %.02527) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !32

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.025.lcssa = phi <8 x float> [ zeroinitializer, %bb.a ], [ %i.ai, %.lr.ph ] ; 2 uses
  %i.aj = shufflevector <8 x float> %.025.lcssa, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ak = shufflevector <8 x float> %.025.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.al = fadd <4 x float> %i.aj, %i.ak           ; 2 uses
  %i.am = shufflevector <4 x float> %i.al, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.an = fadd <4 x float> %i.al, %i.am           ; 2 uses
  %shift = shufflevector <4 x float> %i.an, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.an, %shift
  %i.ao = extractelement <4 x float> %foldExtExtBinop, i64 0
  store float %i.ao, ptr %1, align 4, !tbaa !15
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ggml_vec_dot_q5_1_q8_1(i32 noundef %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4, ptr noalias nofree noundef readonly captures(none) %5, i64 noundef %6, i32 noundef %7) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp sgt i32 %0, 31
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = lshr i32 %0, 5
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %.03236 = phi <8 x float> [ zeroinitializer, %.lr.ph.preheader ], [ %i.ar, %.lr.ph ]
  %.03335 = phi float [ 0.000000e+00, %.lr.ph.preheader ], [ %i.s, %.lr.ph ]
  %i.c = getelementptr inbounds nuw [24 x i8], ptr %3, i64 %indvars.iv ; 4 uses
  %i.d = load i16, ptr %i.c, align 4, !tbaa !9
  %i.e = zext i16 %i.d to i64
  %i.f = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.e
  %i.g = load float, ptr %i.f, align 4, !tbaa !15
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.i = load i16, ptr %i.h, align 2, !tbaa !9
  %i.j = zext i16 %i.i to i64
  %i.k = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.j
  %i.l = load float, ptr %i.k, align 4, !tbaa !15
  %i.m = getelementptr inbounds nuw [36 x i8], ptr %5, i64 %indvars.iv ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  %i.o = load i16, ptr %i.n, align 2, !tbaa !9
  %i.p = zext i16 %i.o to i64
  %i.q = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.p
  %i.r = load float, ptr %i.q, align 4, !tbaa !15
  %i.s = tail call float @llvm.fmuladd.f32(float %i.l, float %i.r, float %.03335) ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val = load <2 x i64>, ptr %i.t, align 4, !tbaa !9 ; 2 uses
  %i.u = bitcast <2 x i64> %.val to <8 x i16>
  %i.v = lshr <8 x i16> %i.u, splat (i16 4)
  %i.w = bitcast <8 x i16> %i.v to <2 x i64>
  %i.x = shufflevector <2 x i64> %.val, <2 x i64> %i.w, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.val34 = load i32, ptr %i.y, align 4
  %i.z = insertelement <8 x i32> poison, i32 %.val34, i64 0
  %i.aa = bitcast <8 x i32> %i.z to <32 x i8>
  %i.ab = shufflevector <32 x i8> %i.aa, <32 x i8> poison, <32 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %i.ac = or <32 x i8> %i.ab, <i8 -2, i8 -3, i8 -5, i8 -9, i8 -17, i8 -33, i8 -65, i8 127, i8 -2, i8 -3, i8 -5, i8 -9, i8 -17, i8 -33, i8 -65, i8 127, i8 -2, i8 -3, i8 -5, i8 -9, i8 -17, i8 -33, i8 -65, i8 127, i8 -2, i8 -3, i8 -5, i8 -9, i8 -17, i8 -33, i8 -65, i8 127>
  %i.ad = icmp eq <32 x i8> %i.ac, splat (i8 -1)
  %.inner = select <32 x i1> %i.ad, <32 x i8> splat (i8 16), <32 x i8> zeroinitializer
  %i.ae = load i16, ptr %i.m, align 4, !tbaa !9
  %i.af = zext i16 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.af
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !15
  %i.ai = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.aj = load <32 x i8>, ptr %i.ai, align 4, !tbaa !9
  %i.ak = bitcast <4 x i64> %i.x to <32 x i8>
  %i.al = and <32 x i8> %i.ak, splat (i8 15)
  %i.am = or disjoint <32 x i8> %i.al, %.inner
  %i.an = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.am, <32 x i8> %i.aj)
  %i.ao = sitofp <8 x i32> %i.an to <8 x float>
  %.scalar = fmul float %i.g, %i.ah
  %i.ap = insertelement <8 x float> poison, float %.scalar, i64 0
  %i.aq = shufflevector <8 x float> %i.ap, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ar = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.ao, <8 x float> %i.aq, <8 x float> %.03236) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !35

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.033.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.s, %.lr.ph ]
  %.032.lcssa = phi <8 x float> [ zeroinitializer, %bb.a ], [ %i.ar, %.lr.ph ] ; 2 uses
  %i.as = shufflevector <8 x float> %.032.lcssa, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.at = shufflevector <8 x float> %.032.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.au = fadd <4 x float> %i.as, %i.at           ; 2 uses
  %i.av = shufflevector <4 x float> %i.au, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.aw = fadd <4 x float> %i.au, %i.av           ; 2 uses
  %shift = shufflevector <4 x float> %i.aw, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.aw, %shift
  %i.ax = extractelement <4 x float> %foldExtExtBinop, i64 0
  %i.ay = fadd float %.033.lcssa, %i.ax
  store float %i.ay, ptr %1, align 4, !tbaa !15
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ggml_vec_dot_q8_0_q8_0(i32 noundef %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4, ptr noalias nofree noundef readonly captures(none) %5, i64 noundef %6, i32 noundef %7) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp sgt i32 %0, 31
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = lshr i32 %0, 5                           ; 3 uses
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 67108862
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 4 uses
  %.04045 = phi <8 x float> [ zeroinitializer, %.lr.ph.preheader.new ], [ %i.au, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.d = getelementptr inbounds nuw [34 x i8], ptr %3, i64 %indvars.iv ; 2 uses
  %i.e = load i16, ptr %i.d, align 2, !tbaa !12
  %i.f = zext i16 %i.e to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.f
  %i.h = load float, ptr %i.g, align 4, !tbaa !15
  %i.i = getelementptr inbounds nuw [34 x i8], ptr %5, i64 %indvars.iv ; 2 uses
  %i.j = load i16, ptr %i.i, align 2, !tbaa !12
  %i.k = zext i16 %i.j to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.k
  %i.m = load float, ptr %i.l, align 4, !tbaa !15
  %i.n = fmul float %i.h, %i.m
  %i.o = insertelement <8 x float> poison, float %i.n, i64 0
  %i.p = shufflevector <8 x float> %i.o, <8 x float> poison, <8 x i32> zeroinitializer
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.r = load <32 x i8>, ptr %i.q, align 2, !tbaa !9 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.t = load <32 x i8>, ptr %i.s, align 2, !tbaa !9
  %i.u = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.r, <32 x i8> %i.r)
  %i.v = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.t, <32 x i8> %i.r)
  %i.w = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.u, <32 x i8> %i.v)
  %i.x = sitofp <8 x i32> %i.w to <8 x float>
  %i.y = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.p, <8 x float> %i.x, <8 x float> %.04045)
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.z = getelementptr inbounds nuw [34 x i8], ptr %3, i64 %indvars.iv.next ; 2 uses
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !12
  %i.ab = zext i16 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.ab
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !15
  %i.ae = getelementptr inbounds nuw [34 x i8], ptr %5, i64 %indvars.iv.next ; 2 uses
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !12
  %i.ag = zext i16 %i.af to i64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.ag
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !15
  %i.aj = fmul float %i.ad, %i.ai
  %i.ak = insertelement <8 x float> poison, float %i.aj, i64 0
  %i.al = shufflevector <8 x float> %i.ak, <8 x float> poison, <8 x i32> zeroinitializer
  %i.am = getelementptr inbounds nuw i8, ptr %i.z, i64 2
  %i.an = load <32 x i8>, ptr %i.am, align 2, !tbaa !9 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ae, i64 2
  %i.ap = load <32 x i8>, ptr %i.ao, align 2, !tbaa !9
  %i.aq = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.an, <32 x i8> %i.an)
  %i.ar = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ap, <32 x i8> %i.an)
  %i.as = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.aq, <32 x i8> %i.ar)
  %i.at = sitofp <8 x i32> %i.as to <8 x float>
  %i.au = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.al, <8 x float> %i.at, <8 x float> %i.y) ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !36

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.04045.epil.init = phi <8 x float> [ zeroinitializer, %.lr.ph.preheader ], [ %i.au, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod56 = trunc i32 %i.b to i1
  tail call void @llvm.assume(i1 %lcmp.mod56)
  %i.av = getelementptr inbounds nuw [34 x i8], ptr %3, i64 %indvars.iv.epil.init ; 2 uses
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !12
  %i.ax = zext i16 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.ax
  %i.az = load float, ptr %i.ay, align 4, !tbaa !15
  %i.ba = getelementptr inbounds nuw [34 x i8], ptr %5, i64 %indvars.iv.epil.init ; 2 uses
  %i.bb = load i16, ptr %i.ba, align 2, !tbaa !12
  %i.bc = zext i16 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.bc
  %i.be = load float, ptr %i.bd, align 4, !tbaa !15
  %i.bf = fmul float %i.az, %i.be
  %i.bg = insertelement <8 x float> poison, float %i.bf, i64 0
  %i.bh = shufflevector <8 x float> %i.bg, <8 x float> poison, <8 x i32> zeroinitializer
  %i.bi = getelementptr inbounds nuw i8, ptr %i.av, i64 2
  %i.bj = load <32 x i8>, ptr %i.bi, align 2, !tbaa !9 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ba, i64 2
  %i.bl = load <32 x i8>, ptr %i.bk, align 2, !tbaa !9
  %i.bm = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.bj, <32 x i8> %i.bj)
  %i.bn = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.bl, <32 x i8> %i.bj)
  %i.bo = tail call <8 x i32> @llvm.x86.avx512.vpdpbusd.256(<8 x i32> zeroinitializer, <32 x i8> %i.bm, <32 x i8> %i.bn)
  %i.bp = sitofp <8 x i32> %i.bo to <8 x float>
  %i.bq = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.bh, <8 x float> %i.bp, <8 x float> %.04045.epil.init)
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.a
  %.040.lcssa = phi <8 x float> [ zeroinitializer, %bb.a ], [ %i.au, %._crit_edge.loopexit.unr-lcssa ], [ %i.bq, %.lr.ph.epil.preheader ] ; 2 uses
  %i.br = shufflevector <8 x float> %.040.lcssa, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.bs = shufflevector <8 x float> %.040.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bt = fadd <4 x float> %i.br, %i.bs           ; 2 uses
  %i.bu = shufflevector <4 x float> %i.bt, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.bv = fadd <4 x float> %i.bt, %i.bu           ; 2 uses
  %shift = shufflevector <4 x float> %i.bv, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.bv, %shift
  %i.bw = extractelement <4 x float> %foldExtExtBinop, i64 0
  store float %i.bw, ptr %1, align 4, !tbaa !15
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ggml_vec_dot_tq1_0_q8_K(i32 noundef %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4, ptr noalias nofree noundef readonly captures(none) %5, i64 noundef %6, i32 noundef %7) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp sgt i32 %0, 255
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = lshr i32 %0, 8
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi <8 x float> [ zeroinitializer, %bb.a ], [ %i.fe, %.lr.ph ] ; 2 uses
  %i.c = shufflevector <8 x float> %.0.lcssa, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.d = shufflevector <8 x float> %.0.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.e = fadd <4 x float> %i.c, %i.d              ; 2 uses
  %i.f = shufflevector <4 x float> %i.e, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.g = fadd <4 x float> %i.e, %i.f              ; 2 uses
  %shift = shufflevector <4 x float> %i.g, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.g, %shift
  %i.h = extractelement <4 x float> %foldExtExtBinop, i64 0
  store float %i.h, ptr %1, align 4, !tbaa !15
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %.0137 = phi <8 x float> [ zeroinitializer, %.lr.ph.preheader ], [ %i.fe, %.lr.ph ]
  %i.i = getelementptr inbounds nuw [54 x i8], ptr %3, i64 %indvars.iv ; 4 uses
  %i.j = load <4 x i64>, ptr %i.i, align 1, !tbaa !9 ; 2 uses
  %i.k = bitcast <4 x i64> %i.j to <32 x i8>      ; 3 uses
  %i.l = mul <32 x i8> %i.k, splat (i8 3)         ; 3 uses
  %i.m = bitcast <4 x i64> %i.j to <16 x i16>
  %i.n = shl <16 x i16> %i.m, splat (i16 3)
  %i.o = bitcast <16 x i16> %i.n to <32 x i8>
  %i.p = and <32 x i8> %i.o, splat (i8 -8)
  %i.q = add <32 x i8> %i.p, %i.k                 ; 3 uses
  %i.r = bitcast <32 x i8> %i.l to <16 x i16>
  %i.s = shl <16 x i16> %i.r, splat (i16 3)
  %i.t = bitcast <16 x i16> %i.s to <32 x i8>
  %i.u = and <32 x i8> %i.t, splat (i8 -8)
  %i.v = add <32 x i8> %i.u, %i.l
  %i.w = bitcast <32 x i8> %i.q to <16 x i16>
  %i.x = shl <16 x i16> %i.w, splat (i16 3)
  %i.y = bitcast <16 x i16> %i.x to <32 x i8>
  %i.z = and <32 x i8> %i.y, splat (i8 -8)
  %i.aa = add <32 x i8> %i.z, %i.q
  %i.ab = tail call <32 x i8> @llvm.usub.sat.v32i8(<32 x i8> %i.k, <32 x i8> splat (i8 1)) ; 2 uses
  %i.ac = tail call <32 x i8> @llvm.usub.sat.v32i8(<32 x i8> %i.l, <32 x i8> splat (i8 1)) ; 2 uses
  %i.ad = tail call <32 x i8> @llvm.usub.sat.v32i8(<32 x i8> %i.q, <32 x i8> splat (i8 1)) ; 2 uses
  %i.ae = tail call <32 x i8> @llvm.usub.sat.v32i8(<32 x i8> %i.v, <32 x i8> splat (i8 1)) ; 2 uses
  %i.af = tail call <32 x i8> @llvm.usub.sat.v32i8(<32 x i8> %i.aa, <32 x i8> splat (i8 1)) ; 2 uses
  %i.ag = tail call <32 x i8> @llvm.x86.avx2.pavg.b(<32 x i8> %i.ab, <32 x i8> zeroinitializer)
  %i.ah = tail call <32 x i8> @llvm.x86.avx2.pavg.b(<32 x i8> %i.ab, <32 x i8> %i.ag)
  %i.ai = tail call <32 x i8> @llvm.x86.avx2.pavg.b(<32 x i8> %i.ac, <32 x i8> zeroinitializer)
  %i.aj = tail call <32 x i8> @llvm.x86.avx2.pavg.b(<32 x i8> %i.ac, <32 x i8> %i.ai)
  %i.ak = tail call <32 x i8> @llvm.x86.avx2.pavg.b(<32 x i8> %i.ad, <32 x i8> zeroinitializer)
  %i.al = tail call <32 x i8> @llvm.x86.avx2.pavg.b(<32 x i8> %i.ad, <32 x i8> %i.ak)
  %i.am = tail call <32 x i8> @llvm.x86.avx2.pavg.b(<32 x i8> %i.ae, <32 x i8> zeroinitializer)
  %i.an = tail call <32 x i8> @llvm.x86.avx2.pavg.b(<32 x i8> %i.ae, <32 x i8> %i.am)
  %i.ao = tail call <32 x i8> @llvm.x86.avx2.pavg.b(<32 x i8> %i.af, <32 x i8> zeroinitializer)
  %i.ap = tail call <32 x i8> @llvm.x86.avx2.pavg.b(<32 x i8> %i.af, <32 x i8> %i.ao)
  %i.aq = bitcast <32 x i8> %i.ah to <16 x i16>
  %i.ar = lshr <16 x i16> %i.aq, splat (i16 6)
  %i.as = bitcast <32 x i8> %i.aj to <16 x i16>
  %i.at = lshr <16 x i16> %i.as, splat (i16 6)
  %i.au = bitcast <32 x i8> %i.al to <16 x i16>
  %i.av = lshr <16 x i16> %i.au, splat (i16 6)
  %i.aw = bitcast <32 x i8> %i.an to <16 x i16>
  %i.ax = lshr <16 x i16> %i.aw, splat (i16 6)
  %i.ay = bitcast <32 x i8> %i.ap to <16 x i16>
  %i.az = lshr <16 x i16> %i.ay, splat (i16 6)
  %i.ba = getelementptr inbounds nuw [292 x i8], ptr %5, i64 %indvars.iv ; 10 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.bc = load <32 x i8>, ptr %i.bb, align 1, !tbaa !9
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 36
  %i.be = load <32 x i8>, ptr %i.bd, align 1, !tbaa !9
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 68
  %i.bg = load <32 x i8>, ptr %i.bf, align 1, !tbaa !9
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ba, i64 100
  %i.bi = load <32 x i8>, ptr %i.bh, align 1, !tbaa !9
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ba, i64 132
  %i.bk = load <32 x i8>, ptr %i.bj, align 1, !tbaa !9
  %i.bl = bitcast <16 x i16> %i.ar to <32 x i8>
  %i.bm = and <32 x i8> %i.bl, splat (i8 3)
  %i.bn = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.bm, <32 x i8> %i.bc)
  %i.bo = bitcast <16 x i16> %i.at to <32 x i8>
  %i.bp = and <32 x i8> %i.bo, splat (i8 3)
  %i.bq = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.bp, <32 x i8> %i.be)
  %i.br = bitcast <16 x i16> %i.av to <32 x i8>
  %i.bs = and <32 x i8> %i.br, splat (i8 3)
  %i.bt = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.bs, <32 x i8> %i.bg)
  %i.bu = bitcast <16 x i16> %i.ax to <32 x i8>
  %i.bv = and <32 x i8> %i.bu, splat (i8 3)
  %i.bw = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.bv, <32 x i8> %i.bi)
  %i.bx = bitcast <16 x i16> %i.az to <32 x i8>
  %i.by = and <32 x i8> %i.bx, splat (i8 3)
  %i.bz = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.by, <32 x i8> %i.bk)
  %i.ca = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.cb = load <2 x i64>, ptr %i.ca, align 1, !tbaa !9 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %.0.copyload = load i32, ptr %i.cc, align 2
  %i.cd = insertelement <4 x i32> poison, i32 %.0.copyload, i64 0
  %i.ce = bitcast <4 x i32> %i.cd to <16 x i8>
  %i.cf = shufflevector <16 x i8> %i.ce, <16 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.cg = bitcast <2 x i64> %i.cb to <16 x i8>    ; 2 uses
  %i.ch = mul <16 x i8> %i.cg, splat (i8 3)       ; 3 uses
  %i.ci = bitcast <2 x i64> %i.cb to <8 x i16>
  %i.cj = shl <8 x i16> %i.ci, splat (i16 3)
  %i.ck = bitcast <8 x i16> %i.cj to <16 x i8>
  %i.cl = and <16 x i8> %i.ck, splat (i8 -8)
  %i.cm = add <16 x i8> %i.cl, %i.cg              ; 3 uses
  %i.cn = bitcast <16 x i8> %i.ch to <8 x i16>
  %i.co = shl <8 x i16> %i.cn, splat (i16 3)
  %i.cp = bitcast <8 x i16> %i.co to <16 x i8>
  %i.cq = and <16 x i8> %i.cp, splat (i8 -8)
  %i.cr = add <16 x i8> %i.cq, %i.ch
  %i.cs = bitcast <16 x i8> %i.cm to <8 x i16>
  %i.ct = shl <8 x i16> %i.cs, splat (i16 3)
  %i.cu = bitcast <8 x i16> %i.ct to <16 x i8>
  %i.cv = and <16 x i8> %i.cu, splat (i8 -8)
  %i.cw = add <16 x i8> %i.cv, %i.cm
  %.narrow = mul <16 x i8> %i.cf, <i8 1, i8 1, i8 1, i8 1, i8 3, i8 3, i8 3, i8 3, i8 9, i8 9, i8 9, i8 9, i8 27, i8 27, i8 27, i8 27>
  %.inner150 = zext <16 x i8> %.narrow to <16 x i16> ; 2 uses
  %i.cx = shufflevector <16 x i16> %.inner150, <16 x i16> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.cy = shufflevector <16 x i16> %.inner150, <16 x i16> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.cz = tail call <16 x i8> @llvm.x86.sse2.packuswb.128(<8 x i16> %i.cx, <8 x i16> %i.cy)
  %i.da = bitcast <2 x i64> %i.cb to <16 x i8>
  %i.db = shufflevector <16 x i8> %i.da, <16 x i8> %i.ch, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.dc = tail call <32 x i8> @llvm.usub.sat.v32i8(<32 x i8> %i.db, <32 x i8> splat (i8 1)) ; 2 uses
  %i.dd = shufflevector <16 x i8> %i.cm, <16 x i8> %i.cr, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.de = tail call <32 x i8> @llvm.usub.sat.v32i8(<32 x i8> %i.dd, <32 x i8> splat (i8 1)) ; 2 uses
  %i.df = shufflevector <16 x i8> %i.cw, <16 x i8> %i.cz, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.dg = tail call <32 x i8> @llvm.usub.sat.v32i8(<32 x i8> %i.df, <32 x i8> splat (i8 1)) ; 2 uses
  %i.dh = tail call <32 x i8> @llvm.x86.avx2.pavg.b(<32 x i8> %i.dc, <32 x i8> zeroinitializer)
  %i.di = tail call <32 x i8> @llvm.x86.avx2.pavg.b(<32 x i8> %i.dc, <32 x i8> %i.dh)
  %i.dj = tail call <32 x i8> @llvm.x86.avx2.pavg.b(<32 x i8> %i.de, <32 x i8> zeroinitializer)
  %i.dk = tail call <32 x i8> @llvm.x86.avx2.pavg.b(<32 x i8> %i.de, <32 x i8> %i.dj)
  %i.dl = tail call <32 x i8> @llvm.x86.avx2.pavg.b(<32 x i8> %i.dg, <32 x i8> zeroinitializer)
  %i.dm = tail call <32 x i8> @llvm.x86.avx2.pavg.b(<32 x i8> %i.dg, <32 x i8> %i.dl)
  %i.dn = bitcast <32 x i8> %i.di to <16 x i16>
  %i.do = lshr <16 x i16> %i.dn, splat (i16 6)
  %i.dp = bitcast <32 x i8> %i.dk to <16 x i16>
  %i.dq = lshr <16 x i16> %i.dp, splat (i16 6)
  %i.dr = bitcast <32 x i8> %i.dm to <16 x i16>
  %i.ds = lshr <16 x i16> %i.dr, splat (i16 6)
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ba, i64 164
  %i.du = load <32 x i8>, ptr %i.dt, align 1, !tbaa !9
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ba, i64 196
  %i.dw = load <32 x i8>, ptr %i.dv, align 1, !tbaa !9
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ba, i64 228
  %i.dy = load <32 x i8>, ptr %i.dx, align 1, !tbaa !9
  %i.dz = bitcast <16 x i16> %i.do to <32 x i8>
  %i.ea = and <32 x i8> %i.dz, splat (i8 3)
  %i.eb = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.ea, <32 x i8> %i.du)
  %i.ec = bitcast <16 x i16> %i.dq to <32 x i8>
  %i.ed = and <32 x i8> %i.ec, splat (i8 3)
  %i.ee = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.ed, <32 x i8> %i.dw)
  %i.ef = bitcast <16 x i16> %i.ds to <32 x i8>
  %i.eg = and <32 x i8> %i.ef, splat (i8 3)
  %i.eh = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.eg, <32 x i8> %i.dy)
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ba, i64 260
  %i.ej = load <16 x i16>, ptr %i.ei, align 1, !tbaa !9
  %i.ek = load float, ptr %i.ba, align 4, !tbaa !18
  %i.el = getelementptr inbounds nuw i8, ptr %i.i, i64 52
  %i.em = load i16, ptr %i.el, align 2, !tbaa !39
  %i.en = zext i16 %i.em to i64
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.en
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !15
  %i.eq = fmul float %i.ek, %i.ep
  %i.er = insertelement <8 x float> poison, float %i.eq, i64 0
  %i.es = shufflevector <8 x float> %i.er, <8 x float> poison, <8 x i32> zeroinitializer
  %i.et = add <16 x i16> %i.bq, %i.bn
  %i.eu = add <16 x i16> %i.et, %i.bt
  %i.ev = add <16 x i16> %i.eu, %i.bw
  %i.ew = add <16 x i16> %i.ev, %i.bz
  %i.ex = add <16 x i16> %i.ew, %i.eb
  %i.ey = add <16 x i16> %i.ex, %i.ee
  %i.ez = add <16 x i16> %i.ey, %i.eh
  %i.fa = sub <16 x i16> %i.ez, %i.ej
  %i.fb = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.fa, <16 x i16> splat (i16 1))
end_hunk_0
begin_hunk_1_@ggml_vec_dot_iq3_s_q8_K:bb.a
  %i.fz = and <8 x i32> %i.fs, splat (i32 256)
  %i.ga = or disjoint <8 x i32> %i.fz, %i.fy
  %i.gb = zext nneg <8 x i32> %i.fw to <8 x i64>
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr @iq3s_grid, <8 x i64> %i.gb
  %i.gd = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %i.gc, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !16
  %i.ge = zext nneg <8 x i32> %i.ga to <8 x i64>
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr @iq3s_grid, <8 x i64> %i.ge
  %i.gg = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %i.gf, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !16
  %i.gh = load i32, ptr %i.ee, align 2
  %i.gi = insertelement <8 x i32> poison, i32 %i.gh, i64 0
  %i.gj = bitcast <8 x i32> %i.gi to <32 x i8>
  %i.gk = shufflevector <32 x i8> %i.gj, <32 x i8> poison, <32 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %i.gl = and <32 x i8> %i.gk, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %.not.2 = icmp eq <32 x i8> %i.gl, zeroinitializer
  %i.gm = sub <32 x i8> zeroinitializer, %i.fa
  %i.gn = select <32 x i1> %.not.2, <32 x i8> %i.fa, <32 x i8> %i.gm
  %i.go = getelementptr inbounds nuw i8, ptr %i.i, i64 94
  %i.gp = load i32, ptr %i.go, align 2
  %i.gq = insertelement <8 x i32> poison, i32 %i.gp, i64 0
  %i.gr = bitcast <8 x i32> %i.gq to <32 x i8>
  %i.gs = shufflevector <32 x i8> %i.gr, <32 x i8> poison, <32 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %i.gt = and <32 x i8> %i.gs, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %.not97.2 = icmp eq <32 x i8> %i.gt, zeroinitializer
  %i.gu = sub <32 x i8> zeroinitializer, %i.fc
  %i.gv = select <32 x i1> %.not97.2, <32 x i8> %i.fc, <32 x i8> %i.gu
  %i.gw = getelementptr inbounds nuw i8, ptr %i.i, i64 98
  %i.gx = bitcast <8 x i32> %i.gd to <32 x i8>
  %i.gy = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.gx, <32 x i8> %i.gn)
  %i.gz = bitcast <8 x i32> %i.gg to <32 x i8>
  %i.ha = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.gz, <32 x i8> %i.gv)
  %i.hb = getelementptr inbounds nuw i8, ptr %i.i, i64 108
  %i.hc = load i8, ptr %i.hb, align 2, !tbaa !9   ; 2 uses
  %i.hd = shl i8 %i.hc, 1
  %i.he = and i8 %i.hd, 30
  %i.hf = or disjoint i8 %i.he, 1
  %i.hg = zext nneg i8 %i.hf to i16
  %i.hh = insertelement <16 x i16> poison, i16 %i.hg, i64 0
  %i.hi = shufflevector <16 x i16> %i.hh, <16 x i16> poison, <16 x i32> zeroinitializer
  %i.hj = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.gy, <16 x i16> %i.hi)
  %i.hk = lshr i8 %i.hc, 3
  %i.hl = or i8 %i.hk, 1
  %i.hm = zext nneg i8 %i.hl to i16
  %i.hn = insertelement <16 x i16> poison, i16 %i.hm, i64 0
  %i.ho = shufflevector <16 x i16> %i.hn, <16 x i16> poison, <16 x i32> zeroinitializer
  %i.hp = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ha, <16 x i16> %i.ho)
  %i.hq = add <8 x i32> %i.hj, %i.ey
  %i.hr = add <8 x i32> %i.hp, %i.ez
  %i.hs = load <32 x i8>, ptr %i.fd, align 4, !tbaa !9 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.k, i64 228
  %i.hu = load <32 x i8>, ptr %i.ht, align 4, !tbaa !9 ; 2 uses
  %i.hv = load <16 x i8>, ptr %i.fg, align 2, !tbaa !9
  %i.hw = zext <16 x i8> %i.hv to <16 x i16>      ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.hy = load i8, ptr %i.hx, align 2, !tbaa !9
  %i.hz = zext i8 %i.hy to i32
  %i.ia = insertelement <8 x i32> poison, i32 %i.hz, i64 0
  %i.ib = shufflevector <8 x i32> %i.ia, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.ic = getelementptr inbounds nuw i8, ptr %i.i, i64 73
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !9
  %i.ie = zext i8 %i.id to i32
  %i.if = insertelement <8 x i32> poison, i32 %i.ie, i64 0
  %i.ig = shufflevector <8 x i32> %i.if, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.ih = shl nuw nsw <8 x i32> %i.ib, <i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1>
  %i.ii = shl nuw nsw <8 x i32> %i.ig, <i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1>
  %i.ij = shufflevector <16 x i16> %i.hw, <16 x i16> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ik = zext nneg <8 x i16> %i.ij to <8 x i32>
  %i.il = and <8 x i32> %i.ih, splat (i32 256)
  %i.im = or disjoint <8 x i32> %i.il, %i.ik
  %i.in = shufflevector <16 x i16> %i.hw, <16 x i16> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.io = zext nneg <8 x i16> %i.in to <8 x i32>
  %i.ip = and <8 x i32> %i.ii, splat (i32 256)
  %i.iq = or disjoint <8 x i32> %i.ip, %i.io
  %i.ir = zext nneg <8 x i32> %i.im to <8 x i64>
  %i.is = getelementptr inbounds nuw [4 x i8], ptr @iq3s_grid, <8 x i64> %i.ir
  %i.it = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %i.is, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !16
  %i.iu = zext nneg <8 x i32> %i.iq to <8 x i64>
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr @iq3s_grid, <8 x i64> %i.iu
  %i.iw = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %i.iv, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !16
  %i.ix = load i32, ptr %i.gw, align 2
  %i.iy = insertelement <8 x i32> poison, i32 %i.ix, i64 0
  %i.iz = bitcast <8 x i32> %i.iy to <32 x i8>
  %i.ja = shufflevector <32 x i8> %i.iz, <32 x i8> poison, <32 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %i.jb = and <32 x i8> %i.ja, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %.not.3 = icmp eq <32 x i8> %i.jb, zeroinitializer
  %i.jc = sub <32 x i8> zeroinitializer, %i.hs
  %i.jd = select <32 x i1> %.not.3, <32 x i8> %i.hs, <32 x i8> %i.jc
  %i.je = getelementptr inbounds nuw i8, ptr %i.i, i64 102
  %i.jf = load i32, ptr %i.je, align 2
  %i.jg = insertelement <8 x i32> poison, i32 %i.jf, i64 0
  %i.jh = bitcast <8 x i32> %i.jg to <32 x i8>
  %i.ji = shufflevector <32 x i8> %i.jh, <32 x i8> poison, <32 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %i.jj = and <32 x i8> %i.ji, <i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128, i8 1, i8 2, i8 4, i8 8, i8 16, i8 32, i8 64, i8 -128>
  %.not97.3 = icmp eq <32 x i8> %i.jj, zeroinitializer
  %i.jk = sub <32 x i8> zeroinitializer, %i.hu
  %i.jl = select <32 x i1> %.not97.3, <32 x i8> %i.hu, <32 x i8> %i.jk
  %i.jm = bitcast <8 x i32> %i.it to <32 x i8>
  %i.jn = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.jm, <32 x i8> %i.jd)
  %i.jo = bitcast <8 x i32> %i.iw to <32 x i8>
  %i.jp = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.jo, <32 x i8> %i.jl)
  %i.jq = getelementptr inbounds nuw i8, ptr %i.i, i64 109
  %i.jr = load i8, ptr %i.jq, align 1, !tbaa !9   ; 2 uses
  %i.js = shl i8 %i.jr, 1
  %i.jt = and i8 %i.js, 30
  %i.ju = or disjoint i8 %i.jt, 1
  %i.jv = zext nneg i8 %i.ju to i16
  %i.jw = insertelement <16 x i16> poison, i16 %i.jv, i64 0
  %i.jx = shufflevector <16 x i16> %i.jw, <16 x i16> poison, <16 x i32> zeroinitializer
  %i.jy = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.jn, <16 x i16> %i.jx)
  %i.jz = lshr i8 %i.jr, 3
  %i.ka = or i8 %i.jz, 1
  %i.kb = zext nneg i8 %i.ka to i16
  %i.kc = insertelement <16 x i16> poison, i16 %i.kb, i64 0
  %i.kd = shufflevector <16 x i16> %i.kc, <16 x i16> poison, <16 x i32> zeroinitializer
  %i.ke = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.jp, <16 x i16> %i.kd)
  %i.kf = add <8 x i32> %i.jy, %i.hq
  %i.kg = add <8 x i32> %i.ke, %i.hr
  %i.kh = fmul float %i.t, %i.p
  %i.ki = insertelement <8 x float> poison, float %i.kh, i64 0
  %i.kj = shufflevector <8 x float> %i.ki, <8 x float> poison, <8 x i32> zeroinitializer
  %i.kk = add <8 x i32> %i.kg, %i.kf
  %i.kl = sitofp <8 x i32> %i.kk to <8 x float>
  %i.km = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.kj, <8 x float> %i.kl, <8 x float> %.0104) ; 2 uses
  %indvars.iv.next109 = add nuw nsw i64 %indvars.iv108, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next109, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !60
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ggml_vec_dot_iq1_s_q8_K(i32 noundef %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4, ptr noalias nofree noundef readonly captures(none) %5, i64 noundef %6, i32 noundef %7) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp sgt i32 %0, 255
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = lshr i32 %0, 8
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.079.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.ks, %.lr.ph ]
  %.0.lcssa = phi <8 x float> [ zeroinitializer, %bb.a ], [ %i.kq, %.lr.ph ] ; 2 uses
  %i.c = shufflevector <8 x float> %.0.lcssa, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.d = shufflevector <8 x float> %.0.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.e = fadd <4 x float> %i.c, %i.d              ; 2 uses
  %i.f = shufflevector <4 x float> %i.e, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.g = fadd <4 x float> %i.e, %i.f              ; 2 uses
  %shift = shufflevector <4 x float> %i.g, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.g, %shift
  %i.h = extractelement <4 x float> %foldExtExtBinop, i64 0
  %i.i = tail call float @llvm.fmuladd.f32(float %.079.lcssa, float 1.250000e-01, float %i.h)
  store float %i.i, ptr %1, align 4, !tbaa !15
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv104 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next105, %.lr.ph ] ; 3 uses
  %.098 = phi <8 x float> [ zeroinitializer, %.lr.ph.preheader ], [ %i.kq, %.lr.ph ]
  %.07997 = phi float [ 0.000000e+00, %.lr.ph.preheader ], [ %i.ks, %.lr.ph ]
  %i.j = getelementptr inbounds nuw [292 x i8], ptr %5, i64 %indvars.iv104 ; 13 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 260
  %i.l = getelementptr inbounds nuw [50 x i8], ptr %3, i64 %indvars.iv104 ; 13 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 34
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.p = load i32, ptr %i.n, align 4, !tbaa !16
  %i.q = zext i32 %i.p to i64
  %i.r = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.q, i64 71777214294589695)
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 6
  %i.t = load i32, ptr %i.s, align 4, !tbaa !16
  %i.u = zext i32 %i.t to i64
  %i.v = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.u, i64 71777214294589695)
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 10
  %i.x = load <32 x i8>, ptr %i.o, align 1, !tbaa !9
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 36
  %i.z = load <32 x i8>, ptr %i.y, align 1, !tbaa !9
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 68
  %i.ab = load <2 x i16>, ptr %i.m, align 2, !tbaa !21 ; 4 uses
  %i.ac = extractelement <2 x i16> %i.ab, i64 0
  %i.ad = zext i16 %i.ac to i64
  %i.ae = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.ad, i64 504410854964332288)
  %i.af = extractelement <2 x i16> %i.ab, i64 1
  %i.ag = zext i16 %i.af to i64
  %i.ah = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.ag, i64 504410854964332288)
  %i.ai = or disjoint i64 %i.ae, %i.r
  %i.aj = insertelement <4 x i64> poison, i64 %i.ai, i64 0
  %i.ak = shufflevector <4 x i64> %i.aj, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.al = lshr <4 x i64> %i.ak, <i64 0, i64 16, i64 32, i64 0> ; 2 uses
  %i.am = and <4 x i64> %i.al, <i64 2047, i64 2047, i64 2047, i64 poison>
  %i.an = lshr <4 x i64> %i.al, <i64 2047, i64 2047, i64 2047, i64 48>
  %i.ao = shufflevector <4 x i64> %i.am, <4 x i64> %i.an, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr @iq1s_grid, <4 x i64> %i.ao
  %i.aq = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %i.ap, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !20
  %i.ar = or disjoint i64 %i.ah, %i.v
  %i.as = insertelement <4 x i64> poison, i64 %i.ar, i64 0
  %i.at = shufflevector <4 x i64> %i.as, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.au = lshr <4 x i64> %i.at, <i64 0, i64 16, i64 32, i64 0> ; 2 uses
  %i.av = and <4 x i64> %i.au, <i64 2047, i64 2047, i64 2047, i64 poison>
  %i.aw = lshr <4 x i64> %i.au, <i64 2047, i64 2047, i64 2047, i64 48>
  %i.ax = shufflevector <4 x i64> %i.av, <4 x i64> %i.aw, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr @iq1s_grid, <4 x i64> %i.ax
  %i.az = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %i.ay, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !20
  %i.ba = bitcast <4 x i64> %i.aq to <32 x i8>    ; 3 uses
  %i.bb = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ba, <32 x i8> %i.ba)
  %i.bc = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.x, <32 x i8> %i.ba)
  %i.bd = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.bb, <32 x i8> %i.bc)
  %i.be = bitcast <4 x i64> %i.az to <32 x i8>    ; 3 uses
  %i.bf = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.be, <32 x i8> %i.be)
  %i.bg = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.z, <32 x i8> %i.be)
  %i.bh = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.bf, <32 x i8> %i.bg)
  %i.bi = lshr <2 x i16> %i.ab, splat (i16 11)
  %i.bj = and <2 x i16> %i.bi, splat (i16 14)
  %i.bk = or disjoint <2 x i16> %i.bj, splat (i16 1) ; 3 uses
  %i.bl = shufflevector <2 x i16> %i.bk, <2 x i16> poison, <16 x i32> zeroinitializer
  %i.bm = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bd, <16 x i16> %i.bl)
  %i.bn = shufflevector <2 x i16> %i.bk, <2 x i16> poison, <16 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %i.bo = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bh, <16 x i16> %i.bn)
  %i.bp = add <8 x i32> %i.bm, %i.bo
  %i.bq = load <4 x i16>, ptr %i.k, align 2, !tbaa !21 ; 2 uses
  %i.br = shufflevector <4 x i16> %i.bq, <4 x i16> poison, <2 x i32> <i32 0, i32 2>
  %i.bs = sext <2 x i16> %i.br to <2 x i32>
  %i.bt = shufflevector <4 x i16> %i.bq, <4 x i16> poison, <2 x i32> <i32 1, i32 3>
  %i.bu = sext <2 x i16> %i.bt to <2 x i32>
  %i.bv = add nsw <2 x i32> %i.bu, %i.bs          ; 2 uses
  %i.bw = sub nsw <2 x i32> zeroinitializer, %i.bv
  %i.bx = icmp slt <2 x i16> %i.ab, zeroinitializer
  %i.by = select <2 x i1> %i.bx, <2 x i32> %i.bw, <2 x i32> %i.bv
  %i.bz = zext nneg <2 x i16> %i.bk to <2 x i32>
  %i.ca = mul nsw <2 x i32> %i.by, %i.bz          ; 2 uses
  %i.cb = extractelement <2 x i32> %i.ca, i64 0
  %i.cc = extractelement <2 x i32> %i.ca, i64 1
  %i.cd = add nsw i32 %i.cb, %i.cc
  %i.ce = load i32, ptr %i.w, align 4, !tbaa !16
  %i.cf = zext i32 %i.ce to i64
  %i.cg = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.cf, i64 71777214294589695)
  %i.ch = getelementptr inbounds nuw i8, ptr %i.l, i64 38
  %i.ci = getelementptr inbounds nuw i8, ptr %i.l, i64 14
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !16
  %i.ck = zext i32 %i.cj to i64
  %i.cl = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.ck, i64 71777214294589695)
  %i.cm = getelementptr inbounds nuw i8, ptr %i.l, i64 18
  %i.cn = load <32 x i8>, ptr %i.aa, align 2, !tbaa !9
  %i.co = getelementptr inbounds nuw i8, ptr %i.j, i64 100
  %i.cp = load <32 x i8>, ptr %i.co, align 2, !tbaa !9
  %i.cq = getelementptr inbounds nuw i8, ptr %i.j, i64 132
  %i.cr = getelementptr inbounds nuw i8, ptr %i.j, i64 268
  %i.cs = load <2 x i16>, ptr %i.ch, align 2, !tbaa !21 ; 4 uses
  %i.ct = extractelement <2 x i16> %i.cs, i64 0
  %i.cu = zext i16 %i.ct to i64
  %i.cv = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.cu, i64 504410854964332288)
  %i.cw = extractelement <2 x i16> %i.cs, i64 1
  %i.cx = zext i16 %i.cw to i64
  %i.cy = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.cx, i64 504410854964332288)
  %i.cz = or disjoint i64 %i.cv, %i.cg
  %i.da = insertelement <4 x i64> poison, i64 %i.cz, i64 0
  %i.db = shufflevector <4 x i64> %i.da, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.dc = lshr <4 x i64> %i.db, <i64 0, i64 16, i64 32, i64 0> ; 2 uses
  %i.dd = and <4 x i64> %i.dc, <i64 2047, i64 2047, i64 2047, i64 poison>
  %i.de = lshr <4 x i64> %i.dc, <i64 2047, i64 2047, i64 2047, i64 48>
  %i.df = shufflevector <4 x i64> %i.dd, <4 x i64> %i.de, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr @iq1s_grid, <4 x i64> %i.df
  %i.dh = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %i.dg, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !20
  %i.di = or disjoint i64 %i.cy, %i.cl
  %i.dj = insertelement <4 x i64> poison, i64 %i.di, i64 0
  %i.dk = shufflevector <4 x i64> %i.dj, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.dl = lshr <4 x i64> %i.dk, <i64 0, i64 16, i64 32, i64 0> ; 2 uses
  %i.dm = and <4 x i64> %i.dl, <i64 2047, i64 2047, i64 2047, i64 poison>
  %i.dn = lshr <4 x i64> %i.dl, <i64 2047, i64 2047, i64 2047, i64 48>
  %i.do = shufflevector <4 x i64> %i.dm, <4 x i64> %i.dn, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr @iq1s_grid, <4 x i64> %i.do
  %i.dq = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %i.dp, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !20
  %i.dr = bitcast <4 x i64> %i.dh to <32 x i8>    ; 3 uses
  %i.ds = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.dr, <32 x i8> %i.dr)
  %i.dt = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.cn, <32 x i8> %i.dr)
  %i.du = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.ds, <32 x i8> %i.dt)
  %i.dv = bitcast <4 x i64> %i.dq to <32 x i8>    ; 3 uses
  %i.dw = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.dv, <32 x i8> %i.dv)
  %i.dx = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.cp, <32 x i8> %i.dv)
  %i.dy = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.dw, <32 x i8> %i.dx)
  %i.dz = lshr <2 x i16> %i.cs, splat (i16 11)
  %i.ea = and <2 x i16> %i.dz, splat (i16 14)
  %i.eb = or disjoint <2 x i16> %i.ea, splat (i16 1) ; 3 uses
  %i.ec = shufflevector <2 x i16> %i.eb, <2 x i16> poison, <16 x i32> zeroinitializer
  %i.ed = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.du, <16 x i16> %i.ec)
  %i.ee = shufflevector <2 x i16> %i.eb, <2 x i16> poison, <16 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %i.ef = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.dy, <16 x i16> %i.ee)
  %i.eg = add <8 x i32> %i.ed, %i.bp
  %i.eh = add <8 x i32> %i.eg, %i.ef
  %i.ei = load <4 x i16>, ptr %i.cr, align 2, !tbaa !21 ; 2 uses
  %i.ej = shufflevector <4 x i16> %i.ei, <4 x i16> poison, <2 x i32> <i32 0, i32 2>
  %i.ek = sext <2 x i16> %i.ej to <2 x i32>
  %i.el = shufflevector <4 x i16> %i.ei, <4 x i16> poison, <2 x i32> <i32 1, i32 3>
  %i.em = sext <2 x i16> %i.el to <2 x i32>
  %i.en = add nsw <2 x i32> %i.em, %i.ek          ; 2 uses
  %i.eo = sub nsw <2 x i32> zeroinitializer, %i.en
  %i.ep = icmp slt <2 x i16> %i.cs, zeroinitializer
  %i.eq = select <2 x i1> %i.ep, <2 x i32> %i.eo, <2 x i32> %i.en
  %i.er = zext nneg <2 x i16> %i.eb to <2 x i32>
  %i.es = mul nsw <2 x i32> %i.eq, %i.er          ; 2 uses
  %i.et = extractelement <2 x i32> %i.es, i64 0
  %i.eu = add i32 %i.et, %i.cd
  %i.ev = extractelement <2 x i32> %i.es, i64 1
  %i.ew = add i32 %i.eu, %i.ev
  %i.ex = load i32, ptr %i.cm, align 4, !tbaa !16
  %i.ey = zext i32 %i.ex to i64
  %i.ez = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.ey, i64 71777214294589695)
  %i.fa = getelementptr inbounds nuw i8, ptr %i.l, i64 42
  %i.fb = getelementptr inbounds nuw i8, ptr %i.l, i64 22
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !16
  %i.fd = zext i32 %i.fc to i64
  %i.fe = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.fd, i64 71777214294589695)
  %i.ff = getelementptr inbounds nuw i8, ptr %i.l, i64 26
  %i.fg = load <32 x i8>, ptr %i.cq, align 2, !tbaa !9
  %i.fh = getelementptr inbounds nuw i8, ptr %i.j, i64 164
  %i.fi = load <32 x i8>, ptr %i.fh, align 2, !tbaa !9
  %i.fj = getelementptr inbounds nuw i8, ptr %i.j, i64 196
  %i.fk = getelementptr inbounds nuw i8, ptr %i.j, i64 276
  %i.fl = load <2 x i16>, ptr %i.fa, align 2, !tbaa !21 ; 4 uses
  %i.fm = extractelement <2 x i16> %i.fl, i64 0
  %i.fn = zext i16 %i.fm to i64
  %i.fo = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.fn, i64 504410854964332288)
  %i.fp = extractelement <2 x i16> %i.fl, i64 1
  %i.fq = zext i16 %i.fp to i64
  %i.fr = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.fq, i64 504410854964332288)
  %i.fs = or disjoint i64 %i.fo, %i.ez
  %i.ft = insertelement <4 x i64> poison, i64 %i.fs, i64 0
  %i.fu = shufflevector <4 x i64> %i.ft, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.fv = lshr <4 x i64> %i.fu, <i64 0, i64 16, i64 32, i64 0> ; 2 uses
  %i.fw = and <4 x i64> %i.fv, <i64 2047, i64 2047, i64 2047, i64 poison>
  %i.fx = lshr <4 x i64> %i.fv, <i64 2047, i64 2047, i64 2047, i64 48>
  %i.fy = shufflevector <4 x i64> %i.fw, <4 x i64> %i.fx, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr @iq1s_grid, <4 x i64> %i.fy
  %i.ga = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %i.fz, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !20
  %i.gb = or disjoint i64 %i.fr, %i.fe
  %i.gc = insertelement <4 x i64> poison, i64 %i.gb, i64 0
  %i.gd = shufflevector <4 x i64> %i.gc, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.ge = lshr <4 x i64> %i.gd, <i64 0, i64 16, i64 32, i64 0> ; 2 uses
  %i.gf = and <4 x i64> %i.ge, <i64 2047, i64 2047, i64 2047, i64 poison>
  %i.gg = lshr <4 x i64> %i.ge, <i64 2047, i64 2047, i64 2047, i64 48>
  %i.gh = shufflevector <4 x i64> %i.gf, <4 x i64> %i.gg, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr @iq1s_grid, <4 x i64> %i.gh
  %i.gj = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %i.gi, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !20
  %i.gk = bitcast <4 x i64> %i.ga to <32 x i8>    ; 3 uses
  %i.gl = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.gk, <32 x i8> %i.gk)
  %i.gm = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.fg, <32 x i8> %i.gk)
  %i.gn = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.gl, <32 x i8> %i.gm)
  %i.go = bitcast <4 x i64> %i.gj to <32 x i8>    ; 3 uses
  %i.gp = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.go, <32 x i8> %i.go)
  %i.gq = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.fi, <32 x i8> %i.go)
  %i.gr = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.gp, <32 x i8> %i.gq)
  %i.gs = lshr <2 x i16> %i.fl, splat (i16 11)
  %i.gt = and <2 x i16> %i.gs, splat (i16 14)
  %i.gu = or disjoint <2 x i16> %i.gt, splat (i16 1) ; 3 uses
  %i.gv = shufflevector <2 x i16> %i.gu, <2 x i16> poison, <16 x i32> zeroinitializer
  %i.gw = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.gn, <16 x i16> %i.gv)
  %i.gx = shufflevector <2 x i16> %i.gu, <2 x i16> poison, <16 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %i.gy = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.gr, <16 x i16> %i.gx)
  %i.gz = add <8 x i32> %i.gw, %i.eh
  %i.ha = add <8 x i32> %i.gz, %i.gy
  %i.hb = load <4 x i16>, ptr %i.fk, align 2, !tbaa !21 ; 2 uses
  %i.hc = shufflevector <4 x i16> %i.hb, <4 x i16> poison, <2 x i32> <i32 0, i32 2>
  %i.hd = sext <2 x i16> %i.hc to <2 x i32>
  %i.he = shufflevector <4 x i16> %i.hb, <4 x i16> poison, <2 x i32> <i32 1, i32 3>
  %i.hf = sext <2 x i16> %i.he to <2 x i32>
  %i.hg = add nsw <2 x i32> %i.hf, %i.hd          ; 2 uses
  %i.hh = sub nsw <2 x i32> zeroinitializer, %i.hg
  %i.hi = icmp slt <2 x i16> %i.fl, zeroinitializer
  %i.hj = select <2 x i1> %i.hi, <2 x i32> %i.hh, <2 x i32> %i.hg
  %i.hk = zext nneg <2 x i16> %i.gu to <2 x i32>
  %i.hl = mul nsw <2 x i32> %i.hj, %i.hk          ; 2 uses
  %i.hm = extractelement <2 x i32> %i.hl, i64 0
  %i.hn = add i32 %i.hm, %i.ew
  %i.ho = extractelement <2 x i32> %i.hl, i64 1
  %i.hp = add i32 %i.hn, %i.ho
  %i.hq = load i32, ptr %i.ff, align 4, !tbaa !16
  %i.hr = zext i32 %i.hq to i64
  %i.hs = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.hr, i64 71777214294589695)
  %i.ht = getelementptr inbounds nuw i8, ptr %i.l, i64 46
  %i.hu = getelementptr inbounds nuw i8, ptr %i.l, i64 30
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !16
  %i.hw = zext i32 %i.hv to i64
  %i.hx = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.hw, i64 71777214294589695)
  %i.hy = load <32 x i8>, ptr %i.fj, align 2, !tbaa !9
  %i.hz = getelementptr inbounds nuw i8, ptr %i.j, i64 228
  %i.ia = load <32 x i8>, ptr %i.hz, align 2, !tbaa !9
  %i.ib = getelementptr inbounds nuw i8, ptr %i.j, i64 284
  %i.ic = load <2 x i16>, ptr %i.ht, align 2, !tbaa !21 ; 4 uses
  %i.id = extractelement <2 x i16> %i.ic, i64 0
  %i.ie = zext i16 %i.id to i64
  %i.if = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.ie, i64 504410854964332288)
  %i.ig = extractelement <2 x i16> %i.ic, i64 1
  %i.ih = zext i16 %i.ig to i64
  %i.ii = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.ih, i64 504410854964332288)
  %i.ij = or disjoint i64 %i.if, %i.hs
  %i.ik = insertelement <4 x i64> poison, i64 %i.ij, i64 0
  %i.il = shufflevector <4 x i64> %i.ik, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.im = lshr <4 x i64> %i.il, <i64 0, i64 16, i64 32, i64 0> ; 2 uses
  %i.in = and <4 x i64> %i.im, <i64 2047, i64 2047, i64 2047, i64 poison>
  %i.io = lshr <4 x i64> %i.im, <i64 2047, i64 2047, i64 2047, i64 48>
  %i.ip = shufflevector <4 x i64> %i.in, <4 x i64> %i.io, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr @iq1s_grid, <4 x i64> %i.ip
  %i.ir = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %i.iq, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !20
  %i.is = or disjoint i64 %i.ii, %i.hx
  %i.it = insertelement <4 x i64> poison, i64 %i.is, i64 0
  %i.iu = shufflevector <4 x i64> %i.it, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.iv = lshr <4 x i64> %i.iu, <i64 0, i64 16, i64 32, i64 0> ; 2 uses
  %i.iw = and <4 x i64> %i.iv, <i64 2047, i64 2047, i64 2047, i64 poison>
  %i.ix = lshr <4 x i64> %i.iv, <i64 2047, i64 2047, i64 2047, i64 48>
  %i.iy = shufflevector <4 x i64> %i.iw, <4 x i64> %i.ix, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr @iq1s_grid, <4 x i64> %i.iy
  %i.ja = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %i.iz, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !20
  %i.jb = bitcast <4 x i64> %i.ir to <32 x i8>    ; 3 uses
  %i.jc = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.jb, <32 x i8> %i.jb)
  %i.jd = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.hy, <32 x i8> %i.jb)
  %i.je = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.jc, <32 x i8> %i.jd)
  %i.jf = bitcast <4 x i64> %i.ja to <32 x i8>    ; 3 uses
  %i.jg = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.jf, <32 x i8> %i.jf)
  %i.jh = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ia, <32 x i8> %i.jf)
  %i.ji = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.jg, <32 x i8> %i.jh)
  %i.jj = lshr <2 x i16> %i.ic, splat (i16 11)
  %i.jk = and <2 x i16> %i.jj, splat (i16 14)
  %i.jl = or disjoint <2 x i16> %i.jk, splat (i16 1) ; 3 uses
  %i.jm = shufflevector <2 x i16> %i.jl, <2 x i16> poison, <16 x i32> zeroinitializer
  %i.jn = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.je, <16 x i16> %i.jm)
  %i.jo = shufflevector <2 x i16> %i.jl, <2 x i16> poison, <16 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %i.jp = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ji, <16 x i16> %i.jo)
  %i.jq = add <8 x i32> %i.jn, %i.ha
  %i.jr = add <8 x i32> %i.jq, %i.jp
  %i.js = load <4 x i16>, ptr %i.ib, align 2, !tbaa !21 ; 2 uses
  %i.jt = shufflevector <4 x i16> %i.js, <4 x i16> poison, <2 x i32> <i32 0, i32 2>
  %i.ju = sext <2 x i16> %i.jt to <2 x i32>
  %i.jv = shufflevector <4 x i16> %i.js, <4 x i16> poison, <2 x i32> <i32 1, i32 3>
  %i.jw = sext <2 x i16> %i.jv to <2 x i32>
  %i.jx = add nsw <2 x i32> %i.jw, %i.ju          ; 2 uses
  %i.jy = sub nsw <2 x i32> zeroinitializer, %i.jx
  %i.jz = icmp slt <2 x i16> %i.ic, zeroinitializer
  %i.ka = select <2 x i1> %i.jz, <2 x i32> %i.jy, <2 x i32> %i.jx
  %i.kb = zext nneg <2 x i16> %i.jl to <2 x i32>
  %i.kc = mul nsw <2 x i32> %i.ka, %i.kb          ; 2 uses
  %i.kd = extractelement <2 x i32> %i.kc, i64 0
  %i.ke = add i32 %i.kd, %i.hp
  %i.kf = extractelement <2 x i32> %i.kc, i64 1
  %i.kg = add i32 %i.ke, %i.kf
  %i.kh = load float, ptr %i.j, align 4, !tbaa !18
  %i.ki = load i16, ptr %i.l, align 2, !tbaa !65
  %i.kj = zext i16 %i.ki to i64
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.kj
  %i.kl = load float, ptr %i.kk, align 4, !tbaa !15
  %i.km = fmul float %i.kh, %i.kl                 ; 2 uses
  %i.kn = insertelement <8 x float> poison, float %i.km, i64 0
  %i.ko = shufflevector <8 x float> %i.kn, <8 x float> poison, <8 x i32> zeroinitializer
  %i.kp = sitofp <8 x i32> %i.jr to <8 x float>
  %i.kq = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.ko, <8 x float> %i.kp, <8 x float> %.098) ; 2 uses
  %i.kr = sitofp i32 %i.kg to float
  %i.ks = tail call float @llvm.fmuladd.f32(float %i.km, float %i.kr, float %.07997) ; 2 uses
  %indvars.iv.next105 = add nuw nsw i64 %indvars.iv104, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next105, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !63
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.pdep.i64(i64, i64) #2

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ggml_vec_dot_iq1_m_q8_K(i32 noundef %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4, ptr noalias nofree noundef readonly captures(none) %5, i64 noundef %6, i32 noundef %7) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp sgt i32 %0, 255
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = lshr i32 %0, 8
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.092.lcssa = phi <8 x float> [ zeroinitializer, %bb.a ], [ %i.mp, %.lr.ph ] ; 2 uses
  %.0.lcssa = phi <8 x float> [ zeroinitializer, %bb.a ], [ %i.mn, %.lr.ph ] ; 2 uses
  %i.c = shufflevector <8 x float> %.0.lcssa, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.d = shufflevector <8 x float> %.0.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.e = fadd <4 x float> %i.c, %i.d              ; 2 uses
  %i.f = shufflevector <4 x float> %i.e, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.g = fadd <4 x float> %i.e, %i.f              ; 2 uses
  %shift = shufflevector <4 x float> %i.g, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.g, %shift
  %i.h = extractelement <4 x float> %foldExtExtBinop, i64 0
  %i.i = shufflevector <8 x float> %.092.lcssa, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.j = shufflevector <8 x float> %.092.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.k = fadd <4 x float> %i.i, %i.j              ; 2 uses
  %i.l = shufflevector <4 x float> %i.k, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.m = fadd <4 x float> %i.k, %i.l              ; 2 uses
  %shift126 = shufflevector <4 x float> %i.m, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop127 = fadd <4 x float> %i.m, %shift126
  %i.n = extractelement <4 x float> %foldExtExtBinop127, i64 0
  %i.o = tail call float @llvm.fmuladd.f32(float %i.n, float 1.250000e-01, float %i.h)
  store float %i.o, ptr %1, align 4, !tbaa !15
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %.0113 = phi <8 x float> [ zeroinitializer, %.lr.ph.preheader ], [ %i.mn, %.lr.ph ]
  %.092112 = phi <8 x float> [ zeroinitializer, %.lr.ph.preheader ], [ %i.mp, %.lr.ph ]
  %i.p = getelementptr inbounds nuw [56 x i8], ptr %3, i64 %indvars.iv ; 17 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.r = load <4 x i16>, ptr %i.q, align 2, !tbaa !21 ; 2 uses
  %.cast = bitcast <4 x i16> %i.r to i64
  %i.s = insertelement <4 x i64> poison, i64 %.cast, i64 0
  %i.t = shufflevector <4 x i64> %i.s, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.u = lshr <4 x i64> %i.t, <i64 0, i64 6, i64 3, i64 9>
  %i.v = bitcast <4 x i64> %i.u to <16 x i16>
  %i.w = shl <16 x i16> %i.v, splat (i16 1)
  %i.x = bitcast <16 x i16> %i.w to <32 x i8>
  %i.y = and <32 x i8> %i.x, <i8 14, i8 0, i8 14, i8 0, i8 14, i8 0, i8 14, i8 0, i8 14, i8 0, i8 14, i8 0, i8 14, i8 0, i8 14, i8 0, i8 14, i8 0, i8 14, i8 0, i8 14, i8 0, i8 14, i8 0, i8 14, i8 0, i8 14, i8 0, i8 14, i8 0, i8 14, i8 0>
  %i.z = or disjoint <32 x i8> %i.y, <i8 1, i8 0, i8 1, i8 0, i8 1, i8 0, i8 1, i8 0, i8 1, i8 0, i8 1, i8 0, i8 1, i8 0, i8 1, i8 0, i8 1, i8 0, i8 1, i8 0, i8 1, i8 0, i8 1, i8 0, i8 1, i8 0, i8 1, i8 0, i8 1, i8 0, i8 1, i8 0> ; 8 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 2 uses
  %i.ab = getelementptr inbounds nuw [292 x i8], ptr %5, i64 %indvars.iv ; 9 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ad = load i32, ptr %i.p, align 4, !tbaa !16
  %i.ae = zext i32 %i.ad to i64
  %i.af = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.ae, i64 71777214294589695)
  %i.ag = load i16, ptr %i.aa, align 4, !tbaa !21
  %i.ah = and i16 %i.ag, 30583
  %i.ai = zext nneg i16 %i.ah to i64
  %i.aj = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.ai, i64 1080880403494997760)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !16
  %i.am = zext i32 %i.al to i64
  %i.an = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.am, i64 71777214294589695)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.p, i64 34
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !21
  %i.aq = and i16 %i.ap, 30583
  %i.ar = zext nneg i16 %i.aq to i64
  %i.as = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.ar, i64 1080880403494997760)
  %i.at = or disjoint i64 %i.aj, %i.af
  %i.au = insertelement <4 x i64> poison, i64 %i.at, i64 0
  %i.av = shufflevector <4 x i64> %i.au, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.aw = lshr <4 x i64> %i.av, <i64 0, i64 16, i64 32, i64 0> ; 2 uses
  %i.ax = and <4 x i64> %i.aw, <i64 2047, i64 2047, i64 2047, i64 poison>
  %i.ay = lshr <4 x i64> %i.aw, <i64 2047, i64 2047, i64 2047, i64 48>
  %i.az = shufflevector <4 x i64> %i.ax, <4 x i64> %i.ay, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr @iq1s_grid, <4 x i64> %i.az
  %i.bb = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %i.ba, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !20
  %i.bc = or disjoint i64 %i.as, %i.an
  %i.bd = insertelement <4 x i64> poison, i64 %i.bc, i64 0
  %i.be = shufflevector <4 x i64> %i.bd, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.bf = lshr <4 x i64> %i.be, <i64 0, i64 16, i64 32, i64 0> ; 2 uses
  %i.bg = and <4 x i64> %i.bf, <i64 2047, i64 2047, i64 2047, i64 poison>
  %i.bh = lshr <4 x i64> %i.bf, <i64 2047, i64 2047, i64 2047, i64 48>
  %i.bi = shufflevector <4 x i64> %i.bg, <4 x i64> %i.bh, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr @iq1s_grid, <4 x i64> %i.bi
  %i.bk = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %i.bj, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !20
  %i.bl = load i32, ptr %i.aa, align 4, !tbaa !16
  %i.bm = and i32 %i.bl, -2004318072
  %i.bn = zext i32 %i.bm to i64
  %i.bo = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.bn, i64 -1085102592571150096) ; 2 uses
  %i.bp = trunc i64 %i.bo to i32
  %i.bq = bitcast i32 %i.bp to <4 x i8>
  %i.br = sext <4 x i8> %i.bq to <4 x i64>
  %i.bs = lshr i64 %i.bo, 32
  %i.bt = trunc nuw i64 %i.bs to i32
  %i.bu = bitcast i32 %i.bt to <4 x i8>
  %i.bv = sext <4 x i8> %i.bu to <4 x i64>
  %i.bw = load <32 x i8>, ptr %i.ac, align 1, !tbaa !9 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ab, i64 36
  %i.by = load <32 x i8>, ptr %i.bx, align 1, !tbaa !9 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ab, i64 68
  %i.ca = bitcast <4 x i64> %i.bb to <32 x i8>    ; 3 uses
  %i.cb = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ca, <32 x i8> %i.ca)
  %i.cc = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.bw, <32 x i8> %i.ca)
  %i.cd = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cb, <32 x i8> %i.cc)
  %i.ce = bitcast <4 x i64> %i.bk to <32 x i8>    ; 3 uses
  %i.cf = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ce, <32 x i8> %i.ce)
  %i.cg = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.by, <32 x i8> %i.ce)
  %i.ch = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cf, <32 x i8> %i.cg)
  %i.ci = bitcast <4 x i64> %i.br to <32 x i8>
  %i.cj = or <32 x i8> %i.ci, splat (i8 1)
  %i.ck = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.bw, <32 x i8> %i.cj)
  %i.cl = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> splat (i8 1), <32 x i8> %i.ck)
  %i.cm = bitcast <4 x i64> %i.bv to <32 x i8>
  %i.cn = or <32 x i8> %i.cm, splat (i8 1)
  %i.co = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.by, <32 x i8> %i.cn)
  %i.cp = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> splat (i8 1), <32 x i8> %i.co)
  %i.cq = shufflevector <32 x i8> %i.z, <32 x i8> poison, <32 x i32> <i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 16, i32 17, i32 16, i32 17, i32 16, i32 17, i32 16, i32 17, i32 16, i32 17, i32 16, i32 17, i32 16, i32 17, i32 16, i32 17>
  %i.cr = shufflevector <32 x i8> %i.z, <32 x i8> poison, <32 x i32> <i32 8, i32 9, i32 8, i32 9, i32 8, i32 9, i32 8, i32 9, i32 8, i32 9, i32 8, i32 9, i32 8, i32 9, i32 8, i32 9, i32 24, i32 25, i32 24, i32 25, i32 24, i32 25, i32 24, i32 25, i32 24, i32 25, i32 24, i32 25, i32 24, i32 25, i32 24, i32 25>
  %i.cs = bitcast <32 x i8> %i.cq to <16 x i16>   ; 2 uses
  %i.ct = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.cd, <16 x i16> %i.cs)
  %i.cu = bitcast <32 x i8> %i.cr to <16 x i16>   ; 2 uses
  %i.cv = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ch, <16 x i16> %i.cu)
  %i.cw = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.cl, <16 x i16> %i.cs)
  %i.cx = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.cp, <16 x i16> %i.cu)
  %i.cy = add <8 x i32> %i.ct, %i.cv
  %i.cz = add <8 x i32> %i.cw, %i.cx
  %i.da = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.p, i64 36 ; 2 uses
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !16
  %i.dd = zext i32 %i.dc to i64
  %i.de = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.dd, i64 71777214294589695)
  %i.df = load i16, ptr %i.db, align 4, !tbaa !21
  %i.dg = and i16 %i.df, 30583
  %i.dh = zext nneg i16 %i.dg to i64
  %i.di = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.dh, i64 1080880403494997760)
  %i.dj = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !16
  %i.dl = zext i32 %i.dk to i64
  %i.dm = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.dl, i64 71777214294589695)
  %i.dn = getelementptr inbounds nuw i8, ptr %i.p, i64 38
  %i.do = load i16, ptr %i.dn, align 2, !tbaa !21
  %i.dp = and i16 %i.do, 30583
  %i.dq = zext nneg i16 %i.dp to i64
  %i.dr = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.dq, i64 1080880403494997760)
  %i.ds = or disjoint i64 %i.di, %i.de
  %i.dt = insertelement <4 x i64> poison, i64 %i.ds, i64 0
  %i.du = shufflevector <4 x i64> %i.dt, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.dv = lshr <4 x i64> %i.du, <i64 0, i64 16, i64 32, i64 0> ; 2 uses
  %i.dw = and <4 x i64> %i.dv, <i64 2047, i64 2047, i64 2047, i64 poison>
  %i.dx = lshr <4 x i64> %i.dv, <i64 2047, i64 2047, i64 2047, i64 48>
  %i.dy = shufflevector <4 x i64> %i.dw, <4 x i64> %i.dx, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr @iq1s_grid, <4 x i64> %i.dy
  %i.ea = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %i.dz, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !20
  %i.eb = or disjoint i64 %i.dr, %i.dm
  %i.ec = insertelement <4 x i64> poison, i64 %i.eb, i64 0
  %i.ed = shufflevector <4 x i64> %i.ec, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.ee = lshr <4 x i64> %i.ed, <i64 0, i64 16, i64 32, i64 0> ; 2 uses
  %i.ef = and <4 x i64> %i.ee, <i64 2047, i64 2047, i64 2047, i64 poison>
  %i.eg = lshr <4 x i64> %i.ee, <i64 2047, i64 2047, i64 2047, i64 48>
  %i.eh = shufflevector <4 x i64> %i.ef, <4 x i64> %i.eg, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr @iq1s_grid, <4 x i64> %i.eh
  %i.ej = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %i.ei, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !20
  %i.ek = load i32, ptr %i.db, align 4, !tbaa !16
  %i.el = and i32 %i.ek, -2004318072
  %i.em = zext i32 %i.el to i64
  %i.en = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.em, i64 -1085102592571150096) ; 2 uses
  %i.eo = trunc i64 %i.en to i32
  %i.ep = bitcast i32 %i.eo to <4 x i8>
  %i.eq = sext <4 x i8> %i.ep to <4 x i64>
  %i.er = lshr i64 %i.en, 32
  %i.es = trunc nuw i64 %i.er to i32
  %i.et = bitcast i32 %i.es to <4 x i8>
  %i.eu = sext <4 x i8> %i.et to <4 x i64>
  %i.ev = load <32 x i8>, ptr %i.bz, align 1, !tbaa !9 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ab, i64 100
  %i.ex = load <32 x i8>, ptr %i.ew, align 1, !tbaa !9 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ab, i64 132
  %i.ez = bitcast <4 x i64> %i.ea to <32 x i8>    ; 3 uses
  %i.fa = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ez, <32 x i8> %i.ez)
  %i.fb = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ev, <32 x i8> %i.ez)
  %i.fc = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.fa, <32 x i8> %i.fb)
  %i.fd = bitcast <4 x i64> %i.ej to <32 x i8>    ; 3 uses
  %i.fe = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.fd, <32 x i8> %i.fd)
  %i.ff = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ex, <32 x i8> %i.fd)
  %i.fg = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.fe, <32 x i8> %i.ff)
  %i.fh = bitcast <4 x i64> %i.eq to <32 x i8>
  %i.fi = or <32 x i8> %i.fh, splat (i8 1)
  %i.fj = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ev, <32 x i8> %i.fi)
  %i.fk = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> splat (i8 1), <32 x i8> %i.fj)
  %i.fl = bitcast <4 x i64> %i.eu to <32 x i8>
  %i.fm = or <32 x i8> %i.fl, splat (i8 1)
  %i.fn = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ex, <32 x i8> %i.fm)
  %i.fo = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> splat (i8 1), <32 x i8> %i.fn)
  %i.fp = shufflevector <32 x i8> %i.z, <32 x i8> poison, <32 x i32> <i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 2, i32 3, i32 18, i32 19, i32 18, i32 19, i32 18, i32 19, i32 18, i32 19, i32 18, i32 19, i32 18, i32 19, i32 18, i32 19, i32 18, i32 19>
  %i.fq = shufflevector <32 x i8> %i.z, <32 x i8> poison, <32 x i32> <i32 10, i32 11, i32 10, i32 11, i32 10, i32 11, i32 10, i32 11, i32 10, i32 11, i32 10, i32 11, i32 10, i32 11, i32 10, i32 11, i32 26, i32 27, i32 26, i32 27, i32 26, i32 27, i32 26, i32 27, i32 26, i32 27, i32 26, i32 27, i32 26, i32 27, i32 26, i32 27>
  %i.fr = bitcast <32 x i8> %i.fp to <16 x i16>   ; 2 uses
  %i.fs = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.fc, <16 x i16> %i.fr)
  %i.ft = bitcast <32 x i8> %i.fq to <16 x i16>   ; 2 uses
  %i.fu = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.fg, <16 x i16> %i.ft)
  %i.fv = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.fk, <16 x i16> %i.fr)
  %i.fw = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.fo, <16 x i16> %i.ft)
  %i.fx = add <8 x i32> %i.fs, %i.cy
  %i.fy = add <8 x i32> %i.fx, %i.fu
  %i.fz = add <8 x i32> %i.fv, %i.cz
  %i.ga = add <8 x i32> %i.fz, %i.fw
  %i.gb = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.gc = getelementptr inbounds nuw i8, ptr %i.p, i64 40 ; 2 uses
  %i.gd = load i32, ptr %i.gb, align 4, !tbaa !16
  %i.ge = zext i32 %i.gd to i64
  %i.gf = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.ge, i64 71777214294589695)
  %i.gg = load i16, ptr %i.gc, align 4, !tbaa !21
  %i.gh = and i16 %i.gg, 30583
  %i.gi = zext nneg i16 %i.gh to i64
  %i.gj = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.gi, i64 1080880403494997760)
  %i.gk = getelementptr inbounds nuw i8, ptr %i.p, i64 20
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !16
  %i.gm = zext i32 %i.gl to i64
  %i.gn = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.gm, i64 71777214294589695)
  %i.go = getelementptr inbounds nuw i8, ptr %i.p, i64 42
  %i.gp = load i16, ptr %i.go, align 2, !tbaa !21
  %i.gq = and i16 %i.gp, 30583
  %i.gr = zext nneg i16 %i.gq to i64
  %i.gs = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.gr, i64 1080880403494997760)
  %i.gt = or disjoint i64 %i.gj, %i.gf
  %i.gu = insertelement <4 x i64> poison, i64 %i.gt, i64 0
  %i.gv = shufflevector <4 x i64> %i.gu, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.gw = lshr <4 x i64> %i.gv, <i64 0, i64 16, i64 32, i64 0> ; 2 uses
  %i.gx = and <4 x i64> %i.gw, <i64 2047, i64 2047, i64 2047, i64 poison>
  %i.gy = lshr <4 x i64> %i.gw, <i64 2047, i64 2047, i64 2047, i64 48>
  %i.gz = shufflevector <4 x i64> %i.gx, <4 x i64> %i.gy, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr @iq1s_grid, <4 x i64> %i.gz
  %i.hb = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %i.ha, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !20
  %i.hc = or disjoint i64 %i.gs, %i.gn
  %i.hd = insertelement <4 x i64> poison, i64 %i.hc, i64 0
  %i.he = shufflevector <4 x i64> %i.hd, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.hf = lshr <4 x i64> %i.he, <i64 0, i64 16, i64 32, i64 0> ; 2 uses
  %i.hg = and <4 x i64> %i.hf, <i64 2047, i64 2047, i64 2047, i64 poison>
  %i.hh = lshr <4 x i64> %i.hf, <i64 2047, i64 2047, i64 2047, i64 48>
  %i.hi = shufflevector <4 x i64> %i.hg, <4 x i64> %i.hh, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr @iq1s_grid, <4 x i64> %i.hi
  %i.hk = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %i.hj, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !20
  %i.hl = load i32, ptr %i.gc, align 4, !tbaa !16
  %i.hm = and i32 %i.hl, -2004318072
  %i.hn = zext i32 %i.hm to i64
  %i.ho = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.hn, i64 -1085102592571150096) ; 2 uses
  %i.hp = trunc i64 %i.ho to i32
  %i.hq = bitcast i32 %i.hp to <4 x i8>
  %i.hr = sext <4 x i8> %i.hq to <4 x i64>
  %i.hs = lshr i64 %i.ho, 32
  %i.ht = trunc nuw i64 %i.hs to i32
  %i.hu = bitcast i32 %i.ht to <4 x i8>
  %i.hv = sext <4 x i8> %i.hu to <4 x i64>
  %i.hw = load <32 x i8>, ptr %i.ey, align 1, !tbaa !9 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.ab, i64 164
  %i.hy = load <32 x i8>, ptr %i.hx, align 1, !tbaa !9 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.ab, i64 196
  %i.ia = bitcast <4 x i64> %i.hb to <32 x i8>    ; 3 uses
  %i.ib = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ia, <32 x i8> %i.ia)
  %i.ic = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.hw, <32 x i8> %i.ia)
  %i.id = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.ib, <32 x i8> %i.ic)
  %i.ie = bitcast <4 x i64> %i.hk to <32 x i8>    ; 3 uses
  %i.if = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ie, <32 x i8> %i.ie)
  %i.ig = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.hy, <32 x i8> %i.ie)
  %i.ih = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.if, <32 x i8> %i.ig)
  %i.ii = bitcast <4 x i64> %i.hr to <32 x i8>
  %i.ij = or <32 x i8> %i.ii, splat (i8 1)
  %i.ik = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.hw, <32 x i8> %i.ij)
  %i.il = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> splat (i8 1), <32 x i8> %i.ik)
  %i.im = bitcast <4 x i64> %i.hv to <32 x i8>
  %i.in = or <32 x i8> %i.im, splat (i8 1)
  %i.io = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.hy, <32 x i8> %i.in)
  %i.ip = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> splat (i8 1), <32 x i8> %i.io)
  %i.iq = shufflevector <32 x i8> %i.z, <32 x i8> poison, <32 x i32> <i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 4, i32 5, i32 20, i32 21, i32 20, i32 21, i32 20, i32 21, i32 20, i32 21, i32 20, i32 21, i32 20, i32 21, i32 20, i32 21, i32 20, i32 21>
  %i.ir = shufflevector <32 x i8> %i.z, <32 x i8> poison, <32 x i32> <i32 12, i32 13, i32 12, i32 13, i32 12, i32 13, i32 12, i32 13, i32 12, i32 13, i32 12, i32 13, i32 12, i32 13, i32 12, i32 13, i32 28, i32 29, i32 28, i32 29, i32 28, i32 29, i32 28, i32 29, i32 28, i32 29, i32 28, i32 29, i32 28, i32 29, i32 28, i32 29>
  %i.is = bitcast <32 x i8> %i.iq to <16 x i16>   ; 2 uses
  %i.it = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.id, <16 x i16> %i.is)
  %i.iu = bitcast <32 x i8> %i.ir to <16 x i16>   ; 2 uses
  %i.iv = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ih, <16 x i16> %i.iu)
  %i.iw = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.il, <16 x i16> %i.is)
  %i.ix = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ip, <16 x i16> %i.iu)
  %i.iy = add <8 x i32> %i.it, %i.fy
  %i.iz = add <8 x i32> %i.iy, %i.iv
  %i.ja = add <8 x i32> %i.iw, %i.ga
  %i.jb = add <8 x i32> %i.ja, %i.ix
  %i.jc = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.jd = getelementptr inbounds nuw i8, ptr %i.p, i64 44 ; 2 uses
  %i.je = load i32, ptr %i.jc, align 4, !tbaa !16
  %i.jf = zext i32 %i.je to i64
  %i.jg = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.jf, i64 71777214294589695)
  %i.jh = load i16, ptr %i.jd, align 4, !tbaa !21
  %i.ji = and i16 %i.jh, 30583
  %i.jj = zext nneg i16 %i.ji to i64
  %i.jk = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.jj, i64 1080880403494997760)
  %i.jl = getelementptr inbounds nuw i8, ptr %i.p, i64 28
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !16
  %i.jn = zext i32 %i.jm to i64
  %i.jo = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.jn, i64 71777214294589695)
  %i.jp = getelementptr inbounds nuw i8, ptr %i.p, i64 46
  %i.jq = load i16, ptr %i.jp, align 2, !tbaa !21
  %i.jr = and i16 %i.jq, 30583
  %i.js = zext nneg i16 %i.jr to i64
  %i.jt = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.js, i64 1080880403494997760)
  %i.ju = or disjoint i64 %i.jk, %i.jg
  %i.jv = insertelement <4 x i64> poison, i64 %i.ju, i64 0
  %i.jw = shufflevector <4 x i64> %i.jv, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.jx = lshr <4 x i64> %i.jw, <i64 0, i64 16, i64 32, i64 0> ; 2 uses
  %i.jy = and <4 x i64> %i.jx, <i64 2047, i64 2047, i64 2047, i64 poison>
  %i.jz = lshr <4 x i64> %i.jx, <i64 2047, i64 2047, i64 2047, i64 48>
  %i.ka = shufflevector <4 x i64> %i.jy, <4 x i64> %i.jz, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr @iq1s_grid, <4 x i64> %i.ka
  %i.kc = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %i.kb, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !20
  %i.kd = or disjoint i64 %i.jt, %i.jo
  %i.ke = insertelement <4 x i64> poison, i64 %i.kd, i64 0
  %i.kf = shufflevector <4 x i64> %i.ke, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.kg = lshr <4 x i64> %i.kf, <i64 0, i64 16, i64 32, i64 0> ; 2 uses
  %i.kh = and <4 x i64> %i.kg, <i64 2047, i64 2047, i64 2047, i64 poison>
  %i.ki = lshr <4 x i64> %i.kg, <i64 2047, i64 2047, i64 2047, i64 48>
  %i.kj = shufflevector <4 x i64> %i.kh, <4 x i64> %i.ki, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr @iq1s_grid, <4 x i64> %i.kj
  %i.kl = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %i.kk, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !20
  %i.km = load i32, ptr %i.jd, align 4, !tbaa !16
  %i.kn = and i32 %i.km, -2004318072
  %i.ko = zext i32 %i.kn to i64
  %i.kp = tail call i64 @llvm.pdep.i64(i64 range(i64 0, 4294967296) %i.ko, i64 -1085102592571150096) ; 2 uses
  %i.kq = trunc i64 %i.kp to i32
  %i.kr = bitcast i32 %i.kq to <4 x i8>
  %i.ks = sext <4 x i8> %i.kr to <4 x i64>
  %i.kt = lshr i64 %i.kp, 32
  %i.ku = trunc nuw i64 %i.kt to i32
  %i.kv = bitcast i32 %i.ku to <4 x i8>
  %i.kw = sext <4 x i8> %i.kv to <4 x i64>
  %i.kx = load <32 x i8>, ptr %i.hz, align 1, !tbaa !9 ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.ab, i64 228
  %i.kz = load <32 x i8>, ptr %i.ky, align 1, !tbaa !9 ; 2 uses
  %i.la = bitcast <4 x i64> %i.kc to <32 x i8>    ; 3 uses
  %i.lb = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.la, <32 x i8> %i.la)
  %i.lc = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.kx, <32 x i8> %i.la)
  %i.ld = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.lb, <32 x i8> %i.lc)
  %i.le = bitcast <4 x i64> %i.kl to <32 x i8>    ; 3 uses
  %i.lf = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.le, <32 x i8> %i.le)
  %i.lg = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.kz, <32 x i8> %i.le)
  %i.lh = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.lf, <32 x i8> %i.lg)
  %i.li = bitcast <4 x i64> %i.ks to <32 x i8>
  %i.lj = or <32 x i8> %i.li, splat (i8 1)
  %i.lk = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.kx, <32 x i8> %i.lj)
  %i.ll = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> splat (i8 1), <32 x i8> %i.lk)
  %i.lm = bitcast <4 x i64> %i.kw to <32 x i8>
  %i.ln = or <32 x i8> %i.lm, splat (i8 1)
  %i.lo = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.kz, <32 x i8> %i.ln)
  %i.lp = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> splat (i8 1), <32 x i8> %i.lo)
  %i.lq = shufflevector <32 x i8> %i.z, <32 x i8> poison, <32 x i32> <i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 6, i32 7, i32 22, i32 23, i32 22, i32 23, i32 22, i32 23, i32 22, i32 23, i32 22, i32 23, i32 22, i32 23, i32 22, i32 23, i32 22, i32 23>
  %i.lr = shufflevector <32 x i8> %i.z, <32 x i8> poison, <32 x i32> <i32 14, i32 15, i32 14, i32 15, i32 14, i32 15, i32 14, i32 15, i32 14, i32 15, i32 14, i32 15, i32 14, i32 15, i32 14, i32 15, i32 30, i32 31, i32 30, i32 31, i32 30, i32 31, i32 30, i32 31, i32 30, i32 31, i32 30, i32 31, i32 30, i32 31, i32 30, i32 31>
  %i.ls = bitcast <32 x i8> %i.lq to <16 x i16>   ; 2 uses
  %i.lt = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ld, <16 x i16> %i.ls)
  %i.lu = bitcast <32 x i8> %i.lr to <16 x i16>   ; 2 uses
  %i.lv = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.lh, <16 x i16> %i.lu)
  %i.lw = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ll, <16 x i16> %i.ls)
  %i.lx = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.lp, <16 x i16> %i.lu)
  %i.ly = add <8 x i32> %i.lt, %i.iz
  %i.lz = add <8 x i32> %i.ly, %i.lv
  %i.ma = add <8 x i32> %i.lw, %i.jb
  %i.mb = add <8 x i32> %i.ma, %i.lx
  %i.mc = lshr <4 x i16> %i.r, <i16 12, i16 8, i16 4, i16 0>
  %i.md = and <4 x i16> %i.mc, <i16 -1, i16 240, i16 3840, i16 -4096>
  %i.me = tail call i16 @llvm.vector.reduce.or.v4i16(<4 x i16> %i.md)
  %i.mf = load float, ptr %i.ab, align 4, !tbaa !18
  %i.mg = zext i16 %i.me to i64
  %i.mh = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.mg
  %i.mi = load float, ptr %i.mh, align 4, !tbaa !15
  %i.mj = fmul float %i.mf, %i.mi
  %i.mk = insertelement <8 x float> poison, float %i.mj, i64 0
  %i.ml = shufflevector <8 x float> %i.mk, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.mm = sitofp <8 x i32> %i.lz to <8 x float>
  %i.mn = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.ml, <8 x float> %i.mm, <8 x float> %.0113) ; 2 uses
  %i.mo = sitofp <8 x i32> %i.mb to <8 x float>
  %i.mp = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.ml, <8 x float> %i.mo, <8 x float> %.092112) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !66
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ggml_vec_dot_iq4_nl_q8_0(i32 noundef %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4, ptr noalias nofree noundef readonly captures(none) %5, i64 noundef %6, i32 noundef %7) local_unnamed_addr #5 {
bb.a:
  %i.a = sdiv i32 %0, 32                          ; 3 uses
  %i.b = icmp sgt i32 %0, 63
  br i1 %i.b, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.c = zext nneg i32 %i.a to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 4 uses
  %.08085 = phi <8 x float> [ zeroinitializer, %.lr.ph.preheader ], [ %i.bc, %.lr.ph ]
  %.08184 = phi <8 x float> [ zeroinitializer, %.lr.ph.preheader ], [ %i.bp, %.lr.ph ]
  %i.d = or disjoint i64 %indvars.iv, 1           ; 2 uses
  %i.e = getelementptr inbounds nuw [18 x i8], ptr %3, i64 %indvars.iv ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.g = load <2 x i64>, ptr %i.f, align 1, !tbaa !9 ; 2 uses
  %i.h = getelementptr inbounds nuw [18 x i8], ptr %3, i64 %i.d ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.j = load <2 x i64>, ptr %i.i, align 1, !tbaa !9 ; 2 uses
  %i.k = getelementptr inbounds nuw [34 x i8], ptr %5, i64 %indvars.iv ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.m = load <32 x i8>, ptr %i.l, align 1, !tbaa !9
  %i.n = getelementptr inbounds nuw [34 x i8], ptr %5, i64 %i.d ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  %i.p = load <32 x i8>, ptr %i.o, align 1, !tbaa !9
  %i.q = bitcast <2 x i64> %i.g to <16 x i8>
  %i.r = and <16 x i8> %i.q, splat (i8 15)
  %i.s = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <16 x i8> %i.r)
  %i.t = bitcast <2 x i64> %i.g to <8 x i16>
  %i.u = lshr <8 x i16> %i.t, splat (i16 4)
  %i.v = bitcast <8 x i16> %i.u to <16 x i8>
  %i.w = and <16 x i8> %i.v, splat (i8 15)
  %i.x = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <16 x i8> %i.w)
  %i.y = bitcast <2 x i64> %i.j to <16 x i8>
  %i.z = and <16 x i8> %i.y, splat (i8 15)
  %i.aa = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <16 x i8> %i.z)
  %i.ab = bitcast <2 x i64> %i.j to <8 x i16>
  %i.ac = lshr <8 x i16> %i.ab, splat (i16 4)
  %i.ad = bitcast <8 x i16> %i.ac to <16 x i8>
  %i.ae = and <16 x i8> %i.ad, splat (i8 15)
  %i.af = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <16 x i8> %i.ae)
  %i.ag = shufflevector <16 x i8> %i.s, <16 x i8> %i.x, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31> ; 3 uses
  %i.ah = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ag, <32 x i8> %i.ag)
  %i.ai = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.m, <32 x i8> %i.ag)
  %i.aj = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.ah, <32 x i8> %i.ai)
  %i.ak = shufflevector <16 x i8> %i.aa, <16 x i8> %i.af, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31> ; 3 uses
  %i.al = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ak, <32 x i8> %i.ak)
  %i.am = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.p, <32 x i8> %i.ak)
  %i.an = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.al, <32 x i8> %i.am)
  %i.ao = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.aj, <16 x i16> splat (i16 1))
  %i.ap = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.an, <16 x i16> splat (i16 1))
  %i.aq = load i16, ptr %i.k, align 2, !tbaa !12
  %i.ar = zext i16 %i.aq to i64
  %i.as = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.ar
  %i.at = load float, ptr %i.as, align 4, !tbaa !15
  %i.au = load i16, ptr %i.e, align 2, !tbaa !12
  %i.av = zext i16 %i.au to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.av
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !15
  %i.ay = fmul float %i.at, %i.ax
  %i.az = insertelement <8 x float> poison, float %i.ay, i64 0
  %i.ba = shufflevector <8 x float> %i.az, <8 x float> poison, <8 x i32> zeroinitializer
  %i.bb = sitofp <8 x i32> %i.ao to <8 x float>
  %i.bc = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.ba, <8 x float> %i.bb, <8 x float> %.08085) ; 2 uses
  %i.bd = load i16, ptr %i.n, align 2, !tbaa !12
  %i.be = zext i16 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.be
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !15
  %i.bh = load i16, ptr %i.h, align 2, !tbaa !12
  %i.bi = zext i16 %i.bh to i64
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.bi
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !15
  %i.bl = fmul float %i.bg, %i.bk
  %i.bm = insertelement <8 x float> poison, float %i.bl, i64 0
  %i.bn = shufflevector <8 x float> %i.bm, <8 x float> poison, <8 x i32> zeroinitializer
  %i.bo = sitofp <8 x i32> %i.ap to <8 x float>
  %i.bp = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.bn, <8 x float> %i.bo, <8 x float> %.08184) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %i.bq = or disjoint i64 %indvars.iv.next, 1
  %i.br = icmp samesign ult i64 %i.bq, %i.c
  br i1 %i.br, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !67

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.bs = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.bt = fadd <8 x float> %i.bp, %i.bc
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.078.lcssa = phi i32 [ 0, %bb.a ], [ %i.bs, %._crit_edge.loopexit ] ; 2 uses
  %i.bu = phi <8 x float> [ zeroinitializer, %bb.a ], [ %i.bt, %._crit_edge.loopexit ] ; 2 uses
  %i.bv = shufflevector <8 x float> %i.bu, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.bw = shufflevector <8 x float> %i.bu, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bx = fadd <4 x float> %i.bv, %i.bw           ; 2 uses
  %i.by = shufflevector <4 x float> %i.bx, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.bz = fadd <4 x float> %i.bx, %i.by           ; 2 uses
  %shift = shufflevector <4 x float> %i.bz, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.bz, %shift
  %i.ca = extractelement <4 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %i.cb = icmp slt i32 %.078.lcssa, %i.a
  br i1 %i.cb, label %.lr.ph95.preheader, label %._crit_edge96

.lr.ph95.preheader:                               ; preds = %._crit_edge
  %i.cc = zext nneg i32 %.078.lcssa to i64
  %wide.trip.count = zext i32 %i.a to i64
  br label %.lr.ph95

.lr.ph95:                                         ; preds = %.lr.ph95.preheader, %.lr.ph95
  %indvars.iv107 = phi i64 [ %i.cc, %.lr.ph95.preheader ], [ %indvars.iv.next108, %.lr.ph95 ] ; 3 uses
  %.07992 = phi float [ %i.ca, %.lr.ph95.preheader ], [ %i.kv, %.lr.ph95 ]
  %i.cd = getelementptr inbounds nuw [34 x i8], ptr %5, i64 %indvars.iv107 ; 2 uses
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !12
  %i.cf = zext i16 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.cf
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !15
  %i.ci = getelementptr inbounds nuw [18 x i8], ptr %3, i64 %indvars.iv107 ; 17 uses
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !12
  %i.ck = zext i16 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.ck
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !15
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cd, i64 2
  %i.co = getelementptr inbounds nuw i8, ptr %i.ci, i64 2
  %i.cp = load i8, ptr %i.co, align 2, !tbaa !9
  %i.cq = zext i8 %i.cp to i32                    ; 2 uses
  %i.cr = and i32 %i.cq, 15
  %i.cs = zext nneg i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !9
  %i.cv = lshr i32 %i.cq, 4
  %i.cw = zext nneg i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.cw
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !9
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ci, i64 3
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !9
  %i.db = zext i8 %i.da to i32                    ; 2 uses
  %i.dc = and i32 %i.db, 15
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1, !tbaa !9
  %i.dg = lshr i32 %i.db, 4
  %i.dh = zext nneg i32 %i.dg to i64
  %i.di = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.dh
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !9
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  %i.dl = load i8, ptr %i.dk, align 2, !tbaa !9
  %i.dm = zext i8 %i.dl to i32                    ; 2 uses
  %i.dn = and i32 %i.dm, 15
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.do
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !9
  %i.dr = lshr i32 %i.dm, 4
  %i.ds = zext nneg i32 %i.dr to i64
  %i.dt = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.ds
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !9
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ci, i64 5
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !9
  %i.dx = zext i8 %i.dw to i32                    ; 2 uses
  %i.dy = and i32 %i.dx, 15
  %i.dz = zext nneg i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.dz
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !9
  %i.ec = lshr i32 %i.dx, 4
  %i.ed = zext nneg i32 %i.ec to i64
  %i.ee = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.ed
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !9
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ci, i64 6
  %i.eh = load i8, ptr %i.eg, align 2, !tbaa !9
  %i.ei = zext i8 %i.eh to i32                    ; 2 uses
  %i.ej = and i32 %i.ei, 15
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.ek
  %i.em = load i8, ptr %i.el, align 1, !tbaa !9
  %i.en = lshr i32 %i.ei, 4
  %i.eo = zext nneg i32 %i.en to i64
  %i.ep = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.eo
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !9
  %i.er = getelementptr inbounds nuw i8, ptr %i.ci, i64 7
  %i.es = load i8, ptr %i.er, align 1, !tbaa !9
  %i.et = zext i8 %i.es to i32                    ; 2 uses
  %i.eu = and i32 %i.et, 15
  %i.ev = zext nneg i32 %i.eu to i64
  %i.ew = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.ev
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !9
  %i.ey = lshr i32 %i.et, 4
  %i.ez = zext nneg i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.ez
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !9
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.fd = load i8, ptr %i.fc, align 2, !tbaa !9
  %i.fe = zext i8 %i.fd to i32                    ; 2 uses
  %i.ff = and i32 %i.fe, 15
  %i.fg = zext nneg i32 %i.ff to i64
  %i.fh = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.fg
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !9
  %i.fj = lshr i32 %i.fe, 4
  %i.fk = zext nneg i32 %i.fj to i64
  %i.fl = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.fk
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !9
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ci, i64 9
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !9
  %i.fp = zext i8 %i.fo to i32                    ; 2 uses
  %i.fq = and i32 %i.fp, 15
  %i.fr = zext nneg i32 %i.fq to i64
  %i.fs = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.fr
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !9
  %i.fu = lshr i32 %i.fp, 4
  %i.fv = zext nneg i32 %i.fu to i64
  %i.fw = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.fv
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !9
  %i.fy = getelementptr inbounds nuw i8, ptr %i.ci, i64 10
  %i.fz = load i8, ptr %i.fy, align 2, !tbaa !9
  %i.ga = zext i8 %i.fz to i32                    ; 2 uses
  %i.gb = and i32 %i.ga, 15
  %i.gc = zext nneg i32 %i.gb to i64
  %i.gd = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.gc
  %i.ge = load i8, ptr %i.gd, align 1, !tbaa !9
  %i.gf = lshr i32 %i.ga, 4
  %i.gg = zext nneg i32 %i.gf to i64
  %i.gh = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.gg
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !9
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ci, i64 11
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !9
  %i.gl = zext i8 %i.gk to i32                    ; 2 uses
  %i.gm = and i32 %i.gl, 15
  %i.gn = zext nneg i32 %i.gm to i64
  %i.go = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.gn
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !9
  %i.gq = lshr i32 %i.gl, 4
  %i.gr = zext nneg i32 %i.gq to i64
  %i.gs = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.gr
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !9
  %i.gu = getelementptr inbounds nuw i8, ptr %i.ci, i64 12
  %i.gv = load i8, ptr %i.gu, align 2, !tbaa !9
  %i.gw = zext i8 %i.gv to i32                    ; 2 uses
  %i.gx = and i32 %i.gw, 15
  %i.gy = zext nneg i32 %i.gx to i64
  %i.gz = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.gy
  %i.ha = load i8, ptr %i.gz, align 1, !tbaa !9
  %i.hb = lshr i32 %i.gw, 4
  %i.hc = zext nneg i32 %i.hb to i64
  %i.hd = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.hc
  %i.he = load i8, ptr %i.hd, align 1, !tbaa !9
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ci, i64 13
  %i.hg = load i8, ptr %i.hf, align 1, !tbaa !9
  %i.hh = zext i8 %i.hg to i32                    ; 2 uses
  %i.hi = and i32 %i.hh, 15
  %i.hj = zext nneg i32 %i.hi to i64
  %i.hk = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.hj
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !9
  %i.hm = lshr i32 %i.hh, 4
  %i.hn = zext nneg i32 %i.hm to i64
  %i.ho = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.hn
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !9
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ci, i64 14
  %i.hr = load i8, ptr %i.hq, align 2, !tbaa !9
  %i.hs = zext i8 %i.hr to i32                    ; 2 uses
  %i.ht = and i32 %i.hs, 15
  %i.hu = zext nneg i32 %i.ht to i64
  %i.hv = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.hu
  %i.hw = load i8, ptr %i.hv, align 1, !tbaa !9
  %i.hx = lshr i32 %i.hs, 4
  %i.hy = zext nneg i32 %i.hx to i64
  %i.hz = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.hy
  %i.ia = load i8, ptr %i.hz, align 1, !tbaa !9
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ci, i64 15
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !9
  %i.id = zext i8 %i.ic to i32                    ; 2 uses
  %i.ie = and i32 %i.id, 15
  %i.if = zext nneg i32 %i.ie to i64
  %i.ig = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.if
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !9
  %i.ii = lshr i32 %i.id, 4
  %i.ij = zext nneg i32 %i.ii to i64
  %i.ik = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.ij
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !9
  %i.im = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.in = load i8, ptr %i.im, align 2, !tbaa !9
  %i.io = zext i8 %i.in to i32                    ; 2 uses
  %i.ip = and i32 %i.io, 15
  %i.iq = zext nneg i32 %i.ip to i64
  %i.ir = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.iq
  %i.is = load i8, ptr %i.ir, align 1, !tbaa !9
  %i.it = lshr i32 %i.io, 4
  %i.iu = zext nneg i32 %i.it to i64
  %i.iv = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.iu
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !9
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ci, i64 17
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !9
  %i.iz = zext i8 %i.iy to i32                    ; 2 uses
  %i.ja = and i32 %i.iz, 15
  %i.jb = zext nneg i32 %i.ja to i64
  %i.jc = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.jb
  %i.jd = load i8, ptr %i.jc, align 1, !tbaa !9
  %i.je = lshr i32 %i.iz, 4
  %i.jf = zext nneg i32 %i.je to i64
  %i.jg = getelementptr inbounds nuw i8, ptr @kvalues_iq4nl, i64 %i.jf
  %i.jh = load i8, ptr %i.jg, align 1, !tbaa !9
  %i.ji = load <32 x i8>, ptr %i.cn, align 2, !tbaa !9
  %i.jj = sext <32 x i8> %i.ji to <32 x i32>
  %i.jk = insertelement <32 x i8> poison, i8 %i.cu, i64 0
  %i.jl = insertelement <32 x i8> %i.jk, i8 %i.df, i64 1
  %i.jm = insertelement <32 x i8> %i.jl, i8 %i.dq, i64 2
  %i.jn = insertelement <32 x i8> %i.jm, i8 %i.eb, i64 3
  %i.jo = insertelement <32 x i8> %i.jn, i8 %i.em, i64 4
  %i.jp = insertelement <32 x i8> %i.jo, i8 %i.ex, i64 5
  %i.jq = insertelement <32 x i8> %i.jp, i8 %i.fi, i64 6
  %i.jr = insertelement <32 x i8> %i.jq, i8 %i.ft, i64 7
  %i.js = insertelement <32 x i8> %i.jr, i8 %i.ge, i64 8
  %i.jt = insertelement <32 x i8> %i.js, i8 %i.gp, i64 9
  %i.ju = insertelement <32 x i8> %i.jt, i8 %i.ha, i64 10
  %i.jv = insertelement <32 x i8> %i.ju, i8 %i.hl, i64 11
  %i.jw = insertelement <32 x i8> %i.jv, i8 %i.hw, i64 12
  %i.jx = insertelement <32 x i8> %i.jw, i8 %i.ih, i64 13
  %i.jy = insertelement <32 x i8> %i.jx, i8 %i.is, i64 14
  %i.jz = insertelement <32 x i8> %i.jy, i8 %i.jd, i64 15
  %i.ka = insertelement <32 x i8> %i.jz, i8 %i.cy, i64 16
  %i.kb = insertelement <32 x i8> %i.ka, i8 %i.dj, i64 17
  %i.kc = insertelement <32 x i8> %i.kb, i8 %i.du, i64 18
  %i.kd = insertelement <32 x i8> %i.kc, i8 %i.ef, i64 19
  %i.ke = insertelement <32 x i8> %i.kd, i8 %i.eq, i64 20
  %i.kf = insertelement <32 x i8> %i.ke, i8 %i.fb, i64 21
  %i.kg = insertelement <32 x i8> %i.kf, i8 %i.fm, i64 22
  %i.kh = insertelement <32 x i8> %i.kg, i8 %i.fx, i64 23
  %i.ki = insertelement <32 x i8> %i.kh, i8 %i.gi, i64 24
  %i.kj = insertelement <32 x i8> %i.ki, i8 %i.gt, i64 25
  %i.kk = insertelement <32 x i8> %i.kj, i8 %i.he, i64 26
  %i.kl = insertelement <32 x i8> %i.kk, i8 %i.hp, i64 27
  %i.km = insertelement <32 x i8> %i.kl, i8 %i.ia, i64 28
  %i.kn = insertelement <32 x i8> %i.km, i8 %i.il, i64 29
  %i.ko = insertelement <32 x i8> %i.kn, i8 %i.iw, i64 30
  %i.kp = insertelement <32 x i8> %i.ko, i8 %i.jh, i64 31
  %i.kq = sext <32 x i8> %i.kp to <32 x i32>
  %i.kr = mul nsw <32 x i32> %i.kq, %i.jj
  %i.ks = fmul float %i.ch, %i.cm
  %i.kt = tail call i32 @llvm.vector.reduce.add.v32i32(<32 x i32> %i.kr)
  %i.ku = sitofp i32 %i.kt to float
  %i.kv = tail call float @llvm.fmuladd.f32(float %i.ks, float %i.ku, float %.07992) ; 2 uses
  %indvars.iv.next108 = add nuw nsw i64 %indvars.iv107, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next108, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge96, label %.lr.ph95, !llvm.loop !68

._crit_edge96:                                    ; preds = %.lr.ph95, %._crit_edge
  %.079.lcssa = phi float [ %i.ca, %._crit_edge ], [ %i.kv, %.lr.ph95 ]
  store float %.079.lcssa, ptr %1, align 4, !tbaa !15
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ggml_vec_dot_iq4_xs_q8_K(i32 noundef %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4, ptr noalias nofree noundef readonly captures(none) %5, i64 noundef %6, i32 noundef %7) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp sgt i32 %0, 255
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = lshr i32 %0, 8
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi <8 x float> [ zeroinitializer, %bb.a ], [ %i.ge, %.lr.ph ] ; 2 uses
  %i.c = shufflevector <8 x float> %.0.lcssa, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.d = shufflevector <8 x float> %.0.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.e = fadd <4 x float> %i.c, %i.d              ; 2 uses
  %i.f = shufflevector <4 x float> %i.e, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.g = fadd <4 x float> %i.e, %i.f              ; 2 uses
  %shift = shufflevector <4 x float> %i.g, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.g, %shift
  %i.h = extractelement <4 x float> %foldExtExtBinop, i64 0
  store float %i.h, ptr %1, align 4, !tbaa !15
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %.076 = phi <8 x float> [ zeroinitializer, %.lr.ph.preheader ], [ %i.ge, %.lr.ph ]
  %i.i = getelementptr inbounds nuw [136 x i8], ptr %3, i64 %indvars.iv ; 11 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = getelementptr inbounds nuw [292 x i8], ptr %5, i64 %indvars.iv ; 9 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.o = load <2 x i64>, ptr %i.j, align 2, !tbaa !9 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.q = load <2 x i64>, ptr %i.p, align 2, !tbaa !9 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.s = load <32 x i8>, ptr %i.l, align 1, !tbaa !9
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 36
  %i.u = load <32 x i8>, ptr %i.t, align 1, !tbaa !9
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 68
  %i.w = bitcast <2 x i64> %i.o to <16 x i8>
  %i.x = and <16 x i8> %i.w, splat (i8 15)
  %i.y = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <16 x i8> %i.x)
  %i.z = bitcast <2 x i64> %i.o to <8 x i16>
  %i.aa = lshr <8 x i16> %i.z, splat (i16 4)
  %i.ab = bitcast <8 x i16> %i.aa to <16 x i8>
  %i.ac = and <16 x i8> %i.ab, splat (i8 15)
  %i.ad = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <16 x i8> %i.ac)
  %i.ae = bitcast <2 x i64> %i.q to <16 x i8>
  %i.af = and <16 x i8> %i.ae, splat (i8 15)
  %i.ag = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <16 x i8> %i.af)
  %i.ah = bitcast <2 x i64> %i.q to <8 x i16>
  %i.ai = lshr <8 x i16> %i.ah, splat (i16 4)
  %i.aj = bitcast <8 x i16> %i.ai to <16 x i8>
  %i.ak = and <16 x i8> %i.aj, splat (i8 15)
  %i.al = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <16 x i8> %i.ak)
  %i.am = shufflevector <16 x i8> %i.y, <16 x i8> %i.ad, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31> ; 3 uses
  %i.an = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.am, <32 x i8> %i.am)
  %i.ao = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.s, <32 x i8> %i.am)
  %i.ap = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.an, <32 x i8> %i.ao)
  %i.aq = shufflevector <16 x i8> %i.ag, <16 x i8> %i.al, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31> ; 3 uses
  %i.ar = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.aq, <32 x i8> %i.aq)
  %i.as = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.u, <32 x i8> %i.aq)
  %i.at = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.ar, <32 x i8> %i.as)
  %i.au = load <2 x i64>, ptr %i.r, align 2, !tbaa !9 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.aw = load <2 x i64>, ptr %i.av, align 2, !tbaa !9 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.ay = load <32 x i8>, ptr %i.v, align 1, !tbaa !9
  %i.az = getelementptr inbounds nuw i8, ptr %i.k, i64 100
  %i.ba = load <32 x i8>, ptr %i.az, align 1, !tbaa !9
  %i.bb = getelementptr inbounds nuw i8, ptr %i.k, i64 132
  %i.bc = bitcast <2 x i64> %i.au to <16 x i8>
  %i.bd = and <16 x i8> %i.bc, splat (i8 15)
  %i.be = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <16 x i8> %i.bd)
  %i.bf = bitcast <2 x i64> %i.au to <8 x i16>
  %i.bg = lshr <8 x i16> %i.bf, splat (i16 4)
  %i.bh = bitcast <8 x i16> %i.bg to <16 x i8>
  %i.bi = and <16 x i8> %i.bh, splat (i8 15)
  %i.bj = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <16 x i8> %i.bi)
  %i.bk = bitcast <2 x i64> %i.aw to <16 x i8>
  %i.bl = and <16 x i8> %i.bk, splat (i8 15)
  %i.bm = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <16 x i8> %i.bl)
  %i.bn = bitcast <2 x i64> %i.aw to <8 x i16>
  %i.bo = lshr <8 x i16> %i.bn, splat (i16 4)
  %i.bp = bitcast <8 x i16> %i.bo to <16 x i8>
  %i.bq = and <16 x i8> %i.bp, splat (i8 15)
  %i.br = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <16 x i8> %i.bq)
  %i.bs = shufflevector <16 x i8> %i.be, <16 x i8> %i.bj, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31> ; 3 uses
  %i.bt = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.bs, <32 x i8> %i.bs)
  %i.bu = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ay, <32 x i8> %i.bs)
  %i.bv = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.bt, <32 x i8> %i.bu)
  %i.bw = shufflevector <16 x i8> %i.bm, <16 x i8> %i.br, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31> ; 3 uses
  %i.bx = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.bw, <32 x i8> %i.bw)
  %i.by = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ba, <32 x i8> %i.bw)
  %i.bz = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.bx, <32 x i8> %i.by)
  %i.ca = load <2 x i64>, ptr %i.ax, align 2, !tbaa !9 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  %i.cc = load <2 x i64>, ptr %i.cb, align 2, !tbaa !9 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  %i.ce = load <32 x i8>, ptr %i.bb, align 1, !tbaa !9
  %i.cf = getelementptr inbounds nuw i8, ptr %i.k, i64 164
  %i.cg = load <32 x i8>, ptr %i.cf, align 1, !tbaa !9
  %i.ch = getelementptr inbounds nuw i8, ptr %i.k, i64 196
  %i.ci = bitcast <2 x i64> %i.ca to <16 x i8>
  %i.cj = and <16 x i8> %i.ci, splat (i8 15)
  %i.ck = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <16 x i8> %i.cj)
  %i.cl = bitcast <2 x i64> %i.ca to <8 x i16>
  %i.cm = lshr <8 x i16> %i.cl, splat (i16 4)
  %i.cn = bitcast <8 x i16> %i.cm to <16 x i8>
  %i.co = and <16 x i8> %i.cn, splat (i8 15)
  %i.cp = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <16 x i8> %i.co)
  %i.cq = bitcast <2 x i64> %i.cc to <16 x i8>
  %i.cr = and <16 x i8> %i.cq, splat (i8 15)
  %i.cs = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <16 x i8> %i.cr)
  %i.ct = bitcast <2 x i64> %i.cc to <8 x i16>
  %i.cu = lshr <8 x i16> %i.ct, splat (i16 4)
  %i.cv = bitcast <8 x i16> %i.cu to <16 x i8>
  %i.cw = and <16 x i8> %i.cv, splat (i8 15)
  %i.cx = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <16 x i8> %i.cw)
  %i.cy = shufflevector <16 x i8> %i.ck, <16 x i8> %i.cp, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31> ; 3 uses
  %i.cz = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.cy, <32 x i8> %i.cy)
  %i.da = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ce, <32 x i8> %i.cy)
  %i.db = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cz, <32 x i8> %i.da)
  %i.dc = shufflevector <16 x i8> %i.cs, <16 x i8> %i.cx, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31> ; 3 uses
  %i.dd = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.dc, <32 x i8> %i.dc)
  %i.de = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.cg, <32 x i8> %i.dc)
  %i.df = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.dd, <32 x i8> %i.de)
  %i.dg = load <2 x i64>, ptr %i.cd, align 2, !tbaa !9 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  %i.di = load <2 x i64>, ptr %i.dh, align 2, !tbaa !9 ; 2 uses
  %i.dj = load <32 x i8>, ptr %i.ch, align 1, !tbaa !9
  %i.dk = getelementptr inbounds nuw i8, ptr %i.k, i64 228
  %i.dl = load <32 x i8>, ptr %i.dk, align 1, !tbaa !9
  %i.dm = bitcast <2 x i64> %i.dg to <16 x i8>
  %i.dn = and <16 x i8> %i.dm, splat (i8 15)
  %i.do = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <16 x i8> %i.dn)
  %i.dp = bitcast <2 x i64> %i.dg to <8 x i16>
  %i.dq = lshr <8 x i16> %i.dp, splat (i16 4)
  %i.dr = bitcast <8 x i16> %i.dq to <16 x i8>
  %i.ds = and <16 x i8> %i.dr, splat (i8 15)
  %i.dt = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <16 x i8> %i.ds)
  %i.du = bitcast <2 x i64> %i.di to <16 x i8>
  %i.dv = and <16 x i8> %i.du, splat (i8 15)
  %i.dw = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <16 x i8> %i.dv)
  %i.dx = bitcast <2 x i64> %i.di to <8 x i16>
  %i.dy = lshr <8 x i16> %i.dx, splat (i16 4)
  %i.dz = bitcast <8 x i16> %i.dy to <16 x i8>
  %i.ea = and <16 x i8> %i.dz, splat (i8 15)
  %i.eb = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> <i8 -127, i8 -104, i8 -83, i8 -65, i8 -49, i8 -35, i8 -22, i8 -10, i8 1, i8 13, i8 25, i8 38, i8 53, i8 69, i8 89, i8 113>, <16 x i8> %i.ea)
  %i.ec = shufflevector <16 x i8> %i.do, <16 x i8> %i.dt, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31> ; 3 uses
  %i.ed = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.ec, <32 x i8> %i.ec)
  %i.ee = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.dj, <32 x i8> %i.ec)
  %i.ef = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.ed, <32 x i8> %i.ee)
  %i.eg = shufflevector <16 x i8> %i.dw, <16 x i8> %i.eb, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31> ; 3 uses
  %i.eh = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.eg, <32 x i8> %i.eg)
  %i.ei = tail call <32 x i8> @llvm.x86.avx2.psign.b(<32 x i8> %i.dl, <32 x i8> %i.eg)
  %i.ej = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.eh, <32 x i8> %i.ei)
  %i.ek = load i16, ptr %i.m, align 2, !tbaa !71
  %i.el = insertelement <4 x i16> poison, i16 %i.ek, i64 0
  %i.em = load <4 x i8>, ptr %i.n, align 2, !tbaa !9
  %i.en = shufflevector <4 x i8> %i.em, <4 x i8> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3>
  %i.eo = zext <8 x i8> %i.en to <8 x i16>        ; 2 uses
  %i.ep = shufflevector <4 x i16> %i.el, <4 x i16> poison, <8 x i32> zeroinitializer
  %i.eq = lshr <8 x i16> %i.ep, <i16 0, i16 0, i16 4, i16 4, i16 8, i16 8, i16 12, i16 12>
  %i.er = and <8 x i16> %i.eo, <i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison>
  %i.es = lshr <8 x i16> %i.eo, <i16 15, i16 4, i16 15, i16 4, i16 15, i16 4, i16 15, i16 4>
  %i.et = shufflevector <8 x i16> %i.er, <8 x i16> %i.es, <8 x i32> <i32 0, i32 9, i32 2, i32 11, i32 4, i32 13, i32 6, i32 15>
  %i.eu = shl <8 x i16> %i.eq, <i16 4, i16 2, i16 4, i16 2, i16 4, i16 2, i16 4, i16 2>
  %i.ev = and <8 x i16> %i.eu, splat (i16 48)
  %i.ew = or disjoint <8 x i16> %i.et, %i.ev
  %i.ex = add nsw <8 x i16> %i.ew, splat (i16 -32) ; 8 uses
  %i.ey = shufflevector <8 x i16> %i.ex, <8 x i16> poison, <16 x i32> zeroinitializer
  %i.ez = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ap, <16 x i16> %i.ey)
  %i.fa = shufflevector <8 x i16> %i.ex, <8 x i16> poison, <16 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %i.fb = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.at, <16 x i16> %i.fa)
  %i.fc = shufflevector <8 x i16> %i.ex, <8 x i16> poison, <16 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %i.fd = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bv, <16 x i16> %i.fc)
  %i.fe = shufflevector <8 x i16> %i.ex, <8 x i16> poison, <16 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %i.ff = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bz, <16 x i16> %i.fe)
  %i.fg = add <8 x i32> %i.fd, %i.ez
  %i.fh = add <8 x i32> %i.ff, %i.fb
  %i.fi = shufflevector <8 x i16> %i.ex, <8 x i16> poison, <16 x i32> <i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4>
  %i.fj = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.db, <16 x i16> %i.fi)
  %i.fk = shufflevector <8 x i16> %i.ex, <8 x i16> poison, <16 x i32> <i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5>
  %i.fl = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.df, <16 x i16> %i.fk)
  %i.fm = add <8 x i32> %i.fj, %i.fg
  %i.fn = add <8 x i32> %i.fl, %i.fh
  %i.fo = shufflevector <8 x i16> %i.ex, <8 x i16> poison, <16 x i32> <i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6, i32 6>
  %i.fp = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ef, <16 x i16> %i.fo)
  %i.fq = shufflevector <8 x i16> %i.ex, <8 x i16> poison, <16 x i32> <i32 7, i32 7, i32 7, i32 7, i32 7, i32 7, i32 7, i32 7, i32 7, i32 7, i32 7, i32 7, i32 7, i32 7, i32 7, i32 7>
  %i.fr = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ej, <16 x i16> %i.fq)
  %i.fs = add <8 x i32> %i.fp, %i.fm
  %i.ft = add <8 x i32> %i.fr, %i.fn
  %i.fu = load i16, ptr %i.i, align 2, !tbaa !72
  %i.fv = zext i16 %i.fu to i64
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.fv
  %i.fx = load float, ptr %i.fw, align 4, !tbaa !15
  %i.fy = load float, ptr %i.k, align 4, !tbaa !18
  %i.fz = fmul float %i.fx, %i.fy
  %i.ga = insertelement <8 x float> poison, float %i.fz, i64 0
  %i.gb = shufflevector <8 x float> %i.ga, <8 x float> poison, <8 x i32> zeroinitializer
  %i.gc = add <8 x i32> %i.fs, %i.ft
  %i.gd = sitofp <8 x i32> %i.gc to <8 x float>
  %i.ge = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.gb, <8 x float> %i.gd, <8 x float> %.076) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !69
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fabs.v8f32(<8 x float>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.umax.v2i32(<2 x i32>, <2 x i32>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v8i32(<8 x i32>) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v32i32(<32 x i32>) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr>, <4 x i1>, <4 x i64>) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr>, <8 x i1>, <8 x i32>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.or.v4i16(<4 x i16>) #2

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="256" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="256" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 7, !"openmp", i32 51}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!5, !5, i64 0}
!10 = !{!"short", !5, i64 0}
!11 = !{!"", !10, i64 0, !5, i64 2}
!12 = !{!11, !10, i64 0}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{!"float", !5, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!6, !6, i64 0}
!17 = !{!"", !14, i64 0, !5, i64 4, !5, i64 260}
!18 = !{!17, !14, i64 0}
!19 = !{!"long", !5, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!10, !10, i64 0}
!22 = distinct !{!22, !13}
!23 = distinct !{!23, !13}
!24 = distinct !{!24, !13}
!25 = distinct !{!25, !13}
!26 = distinct !{!26, !13}
!27 = distinct !{!27, !13}
!28 = distinct !{!28, !13}
!29 = !{!"", !5, i64 0, !5, i64 1}
!30 = !{!29, !5, i64 0}
!31 = distinct !{!31, !13}
!32 = distinct !{!32, !13}
!33 = !{!"", !10, i64 0, !5, i64 2, !5, i64 6}
!34 = !{!33, !10, i64 0}
!35 = distinct !{!35, !13}
!36 = distinct !{!36, !13}
!37 = distinct !{!37, !13}
!38 = !{!"", !5, i64 0, !5, i64 48, !10, i64 52}
!39 = !{!38, !10, i64 52}
!40 = distinct !{!40, !13}
!41 = !{!"", !5, i64 0, !10, i64 64}
!42 = !{!41, !10, i64 64}
!43 = distinct !{!43, !13}
!44 = distinct !{!44, !13}
!45 = !{!"", !5, i64 0, !5, i64 32, !5, i64 96, !10, i64 108}
!46 = !{!45, !10, i64 108}
!47 = distinct !{!47, !13}
!48 = distinct !{!48, !13}
!49 = distinct !{!49, !13}
!50 = !{!"", !5, i64 0, !5, i64 128, !5, i64 192, !10, i64 208}
!51 = !{!50, !10, i64 208}
!52 = distinct !{!52, !13}
!53 = distinct !{!53, !13}
!54 = !{!"", !10, i64 0, !5, i64 2, !5, i64 66}
!55 = !{!54, !10, i64 0}
!56 = distinct !{!56, !13}
!57 = !{!"", !10, i64 0, !5, i64 2, !5, i64 66, !5, i64 74}
!58 = !{!57, !10, i64 0}
!59 = distinct !{!59, !13}
!60 = distinct !{!60, !13}
!61 = !{!"", !10, i64 0, !5, i64 2, !5, i64 66, !5, i64 74, !5, i64 106}
!62 = !{!61, !10, i64 0}
!63 = distinct !{!63, !13}
!64 = !{!"", !10, i64 0, !5, i64 2, !5, i64 34}
!65 = !{!64, !10, i64 0}
!66 = distinct !{!66, !13}
!67 = distinct !{!67, !13}
!68 = distinct !{!68, !13}
!69 = distinct !{!69, !13}
!70 = !{!"", !10, i64 0, !10, i64 2, !5, i64 4, !5, i64 8}
!71 = !{!70, !10, i64 2}
!72 = !{!70, !10, i64 0}
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_linalg-a41068480ef1e611.lance_linalg.7155760e2fbf712c-cgu.0?download=true
inline.NumInlined: 5334
inline.NumDeleted: 2333
loop-unroll.NumCompletelyUnrolled: 56
loop-unroll.NumRuntimeUnrolled: 91
loop-unroll.NumUnrolled: 147
begin_hunk_0_@_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance3dot3x8621dot_batch_f32_avx_fma:bb.a
  %.sroa.0.042.i.us36.epil = phi <8 x float> [ %i.bz, %.lr.ph.i.us35.epil ], [ %.sroa.0.042.i.us36.epil.init, %.lr.ph.i.us35.epil.preheader ]
  %.sroa.010.041.i.us37.epil = phi i64 [ %i.bw, %.lr.ph.i.us35.epil ], [ %.sroa.010.041.i.us37.epil.init, %.lr.ph.i.us35.epil.preheader ] ; 3 uses
  %epil.iter87 = phi i64 [ %epil.iter87.next, %.lr.ph.i.us35.epil ], [ 0, %.lr.ph.i.us35.epil.preheader ]
  %i.bw = add nuw nsw i64 %.sroa.010.041.i.us37.epil, 8
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.010.041.i.us37.epil
  %.sroa.0.0.copyload.i.i.us39.epil = load <8 x float>, ptr %i.bx, align 4, !alias.scope !8250, !noalias !8254
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %.sroa.010.041.i.us37.epil
  %.sroa.0.0.copyload.i2.i.us40.epil = load <8 x float>, ptr %i.by, align 4, !alias.scope !8251, !noalias !8255
  %i.bz = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %.sroa.0.0.copyload.i.i.us39.epil, <8 x float> %.sroa.0.0.copyload.i2.i.us40.epil, <8 x float> %.sroa.0.042.i.us36.epil) ; 2 uses
  %epil.iter87.next = add i64 %epil.iter87, 1     ; 2 uses
  %epil.iter87.cmp.not = icmp eq i64 %epil.iter87.next, %xtraiter86
  br i1 %epil.iter87.cmp.not, label %._crit_edge.i.loopexit.us42, label %.lr.ph.i.us35.epil, !llvm.loop !8246

._crit_edge.i.loopexit.us42:                      ; preds = %.lr.ph.i.us35.epil, %._crit_edge.i.loopexit.us42.unr-lcssa
  %.lcssa80 = phi <8 x float> [ %i.bv, %._crit_edge.i.loopexit.us42.unr-lcssa ], [ %i.bz, %.lr.ph.i.us35.epil ] ; 2 uses
  %i.ca = add nuw nsw i64 %.sroa.12.029.us34, 1   ; 2 uses
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.sroa.12.029.us34
  %i.cc = shufflevector <8 x float> %.lcssa80, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.cd = shufflevector <8 x float> %.lcssa80, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ce = fadd <4 x float> %i.cc, %i.cd           ; 2 uses
  %i.cf = shufflevector <4 x float> %i.ce, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.cg = fadd <4 x float> %i.ce, %i.cf           ; 2 uses
  %shift = shufflevector <4 x float> %i.cg, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.cg, %shift
  %i.ch = extractelement <4 x float> %foldExtExtBinop, i64 0
  store float %i.ch, ptr %i.cb, align 4
  %i.ci = icmp samesign ult i64 %i.ca, %.sroa.0.0.i.i.i
  br i1 %i.ci, label %.lr.ph.i.preheader.us33, label %._crit_edge

.lr.ph.i.preheader:                               ; preds = %.lr.ph.i.preheader.preheader, %_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance3dot3x8615dot_f32_avx_fma.exit.loopexit
  %.sroa.12.029 = phi i64 [ %i.dz, %_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance3dot3x8615dot_f32_avx_fma.exit.loopexit ], [ 0, %.lr.ph.i.preheader.preheader ] ; 3 uses
  %i.cj = mul i64 %.sroa.12.029, %4
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.cj ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8250)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8251)
  br i1 %i.aw, label %.lr.ph.i.epil.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.sroa.0.042.i = phi <8 x float> [ %i.da, %.lr.ph.i ], [ zeroinitializer, %.lr.ph.i.preheader ]
  %.sroa.010.041.i = phi i64 [ %i.cx, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ] ; 6 uses
  %niter = phi i64 [ %niter.next.3, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ]
  %i.cl = or disjoint i64 %.sroa.010.041.i, 8     ; 2 uses
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.010.041.i
  %.sroa.0.0.copyload.i.i = load <8 x float>, ptr %i.cm, align 4, !alias.scope !8250, !noalias !8254
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %.sroa.010.041.i
  %.sroa.0.0.copyload.i2.i = load <8 x float>, ptr %i.cn, align 4, !alias.scope !8251, !noalias !8255
  %i.co = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %.sroa.0.0.copyload.i.i, <8 x float> %.sroa.0.0.copyload.i2.i, <8 x float> %.sroa.0.042.i)
  %i.cp = or disjoint i64 %.sroa.010.041.i, 16    ; 2 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cl
  %.sroa.0.0.copyload.i.i.1 = load <8 x float>, ptr %i.cq, align 4, !alias.scope !8250, !noalias !8254
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.cl
  %.sroa.0.0.copyload.i2.i.1 = load <8 x float>, ptr %i.cr, align 4, !alias.scope !8251, !noalias !8255
  %i.cs = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %.sroa.0.0.copyload.i.i.1, <8 x float> %.sroa.0.0.copyload.i2.i.1, <8 x float> %i.co)
  %i.ct = or disjoint i64 %.sroa.010.041.i, 24    ; 2 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cp
  %.sroa.0.0.copyload.i.i.2 = load <8 x float>, ptr %i.cu, align 4, !alias.scope !8250, !noalias !8254
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.cp
  %.sroa.0.0.copyload.i2.i.2 = load <8 x float>, ptr %i.cv, align 4, !alias.scope !8251, !noalias !8255
  %i.cw = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %.sroa.0.0.copyload.i.i.2, <8 x float> %.sroa.0.0.copyload.i2.i.2, <8 x float> %i.cs)
  %i.cx = add nuw nsw i64 %.sroa.010.041.i, 32    ; 2 uses
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ct
  %.sroa.0.0.copyload.i.i.3 = load <8 x float>, ptr %i.cy, align 4, !alias.scope !8250, !noalias !8254
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.ct
  %.sroa.0.0.copyload.i2.i.3 = load <8 x float>, ptr %i.cz, align 4, !alias.scope !8251, !noalias !8255
  %i.da = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %.sroa.0.0.copyload.i.i.3, <8 x float> %.sroa.0.0.copyload.i2.i.3, <8 x float> %i.cw) ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph.i

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i
  br i1 %lcmp.mod.not, label %._crit_edge.i.loopexit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.sroa.0.042.i.epil.init = phi <8 x float> [ zeroinitializer, %.lr.ph.i.preheader ], [ %i.da, %._crit_edge.i.loopexit.unr-lcssa ]
  %.sroa.010.041.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.cx, %._crit_edge.i.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod85)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.sroa.0.042.i.epil = phi <8 x float> [ %i.de, %.lr.ph.i.epil ], [ %.sroa.0.042.i.epil.init, %.lr.ph.i.epil.preheader ]
  %.sroa.010.041.i.epil = phi i64 [ %i.db, %.lr.ph.i.epil ], [ %.sroa.010.041.i.epil.init, %.lr.ph.i.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.db = add nuw nsw i64 %.sroa.010.041.i.epil, 8
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.010.041.i.epil
  %.sroa.0.0.copyload.i.i.epil = load <8 x float>, ptr %i.dc, align 4, !alias.scope !8250, !noalias !8254
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %.sroa.010.041.i.epil
  %.sroa.0.0.copyload.i2.i.epil = load <8 x float>, ptr %i.dd, align 4, !alias.scope !8251, !noalias !8255
  %i.de = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %.sroa.0.0.copyload.i.i.epil, <8 x float> %.sroa.0.0.copyload.i2.i.epil, <8 x float> %.sroa.0.042.i.epil) ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i.loopexit, label %.lr.ph.i.epil, !llvm.loop !8247

._crit_edge.i.loopexit:                           ; preds = %.lr.ph.i.epil, %._crit_edge.i.loopexit.unr-lcssa
  %.lcssa82 = phi <8 x float> [ %i.da, %._crit_edge.i.loopexit.unr-lcssa ], [ %i.de, %.lr.ph.i.epil ] ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.ck, i64 %.idx38.i ; 7 uses
  %.val16.i.i.i.i.i.i = load float, ptr %i.df, align 4, !alias.scope !8251, !noalias !8253, !noundef !28
  %i.dg = fmul float %.val15.i.i.i.i.i.i, %.val16.i.i.i.i.i.i ; 2 uses
  br i1 %exitcond.not.i.i.i.i.i.i, label %_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance3dot3x8615dot_f32_avx_fma.exit.loopexit, label %.lr.ph.i.i.i.i.i.i.1

.lr.ph.i.i.i.i.i.i.1:                             ; preds = %._crit_edge.i.loopexit
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  %.val15.i.i.i.i.i.i.1 = load float, ptr %i.ax, align 4, !alias.scope !8250, !noalias !8253, !noundef !28
  %.val16.i.i.i.i.i.i.1 = load float, ptr %i.dh, align 4, !alias.scope !8251, !noalias !8253, !noundef !28
  %i.di = fmul float %.val15.i.i.i.i.i.i.1, %.val16.i.i.i.i.i.i.1
  %i.dj = fadd float %i.dg, %i.di                 ; 2 uses
  br i1 %exitcond.not.i.i.i.i.i.i.1, label %_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance3dot3x8615dot_f32_avx_fma.exit.loopexit, label %.lr.ph.i.i.i.i.i.i.2

.lr.ph.i.i.i.i.i.i.2:                             ; preds = %.lr.ph.i.i.i.i.i.i.1
  %i.dk = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %.val15.i.i.i.i.i.i.2 = load float, ptr %i.ay, align 4, !alias.scope !8250, !noalias !8253, !noundef !28
  %.val16.i.i.i.i.i.i.2 = load float, ptr %i.dk, align 4, !alias.scope !8251, !noalias !8253, !noundef !28
  %i.dl = fmul float %.val15.i.i.i.i.i.i.2, %.val16.i.i.i.i.i.i.2
  %i.dm = fadd float %i.dj, %i.dl                 ; 2 uses
  br i1 %exitcond.not.i.i.i.i.i.i.2, label %_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance3dot3x8615dot_f32_avx_fma.exit.loopexit, label %.lr.ph.i.i.i.i.i.i.3

.lr.ph.i.i.i.i.i.i.3:                             ; preds = %.lr.ph.i.i.i.i.i.i.2
  %i.dn = getelementptr inbounds nuw i8, ptr %i.df, i64 12
  %.val15.i.i.i.i.i.i.3 = load float, ptr %i.az, align 4, !alias.scope !8250, !noalias !8253, !noundef !28
  %.val16.i.i.i.i.i.i.3 = load float, ptr %i.dn, align 4, !alias.scope !8251, !noalias !8253, !noundef !28
  %i.do = fmul float %.val15.i.i.i.i.i.i.3, %.val16.i.i.i.i.i.i.3
  %i.dp = fadd float %i.dm, %i.do                 ; 2 uses
  br i1 %exitcond.not.i.i.i.i.i.i.3, label %_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance3dot3x8615dot_f32_avx_fma.exit.loopexit, label %.lr.ph.i.i.i.i.i.i.4

.lr.ph.i.i.i.i.i.i.4:                             ; preds = %.lr.ph.i.i.i.i.i.i.3
  %i.dq = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %.val15.i.i.i.i.i.i.4 = load float, ptr %i.ba, align 4, !alias.scope !8250, !noalias !8253, !noundef !28
  %.val16.i.i.i.i.i.i.4 = load float, ptr %i.dq, align 4, !alias.scope !8251, !noalias !8253, !noundef !28
  %i.dr = fmul float %.val15.i.i.i.i.i.i.4, %.val16.i.i.i.i.i.i.4
  %i.ds = fadd float %i.dp, %i.dr                 ; 2 uses
  br i1 %exitcond.not.i.i.i.i.i.i.4, label %_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance3dot3x8615dot_f32_avx_fma.exit.loopexit, label %.lr.ph.i.i.i.i.i.i.5

.lr.ph.i.i.i.i.i.i.5:                             ; preds = %.lr.ph.i.i.i.i.i.i.4
  %i.dt = getelementptr inbounds nuw i8, ptr %i.df, i64 20
  %.val15.i.i.i.i.i.i.5 = load float, ptr %i.bb, align 4, !alias.scope !8250, !noalias !8253, !noundef !28
  %.val16.i.i.i.i.i.i.5 = load float, ptr %i.dt, align 4, !alias.scope !8251, !noalias !8253, !noundef !28
  %i.du = fmul float %.val15.i.i.i.i.i.i.5, %.val16.i.i.i.i.i.i.5
  %i.dv = fadd float %i.ds, %i.du                 ; 2 uses
  br i1 %exitcond.not.i.i.i.i.i.i.5, label %_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance3dot3x8615dot_f32_avx_fma.exit.loopexit, label %.lr.ph.i.i.i.i.i.i.6

.lr.ph.i.i.i.i.i.i.6:                             ; preds = %.lr.ph.i.i.i.i.i.i.5
  %i.dw = getelementptr inbounds nuw i8, ptr %i.df, i64 24
  %.val15.i.i.i.i.i.i.6 = load float, ptr %i.bc, align 4, !alias.scope !8250, !noalias !8253, !noundef !28
  %.val16.i.i.i.i.i.i.6 = load float, ptr %i.dw, align 4, !alias.scope !8251, !noalias !8253, !noundef !28
  %i.dx = fmul float %.val15.i.i.i.i.i.i.6, %.val16.i.i.i.i.i.i.6
  %i.dy = fadd float %i.dv, %i.dx
  br label %_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance3dot3x8615dot_f32_avx_fma.exit.loopexit

_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance3dot3x8615dot_f32_avx_fma.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i.6, %.lr.ph.i.i.i.i.i.i.5, %.lr.ph.i.i.i.i.i.i.4, %.lr.ph.i.i.i.i.i.i.3, %.lr.ph.i.i.i.i.i.i.2, %.lr.ph.i.i.i.i.i.i.1, %._crit_edge.i.loopexit
  %.lcssa83 = phi float [ %i.dg, %._crit_edge.i.loopexit ], [ %i.dj, %.lr.ph.i.i.i.i.i.i.1 ], [ %i.dm, %.lr.ph.i.i.i.i.i.i.2 ], [ %i.dp, %.lr.ph.i.i.i.i.i.i.3 ], [ %i.ds, %.lr.ph.i.i.i.i.i.i.4 ], [ %i.dv, %.lr.ph.i.i.i.i.i.i.5 ], [ %i.dy, %.lr.ph.i.i.i.i.i.i.6 ]
  %i.dz = add nuw nsw i64 %.sroa.12.029, 1        ; 2 uses
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.sroa.12.029
  %i.eb = shufflevector <8 x float> %.lcssa82, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ec = shufflevector <8 x float> %.lcssa82, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ed = fadd <4 x float> %i.eb, %i.ec           ; 2 uses
  %i.ee = shufflevector <4 x float> %i.ed, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.ef = fadd <4 x float> %i.ed, %i.ee           ; 2 uses
  %shift75 = shufflevector <4 x float> %i.ef, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop76 = fadd <4 x float> %i.ef, %shift75
  %i.eg = extractelement <4 x float> %foldExtExtBinop76, i64 0
  %i.eh = fadd float %i.eg, %.lcssa83
  store float %i.eh, ptr %i.ea, align 4
  %i.ei = icmp samesign ult i64 %i.dz, %.sroa.0.0.i.i.i
  br i1 %i.ei, label %.lr.ph.i.preheader, label %._crit_edge

._crit_edge:                                      ; preds = %_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance3dot3x8615dot_f32_avx_fma.exit.loopexit, %._crit_edge.i.loopexit.us42, %_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance3dot3x8615dot_f32_avx_fma.exit.loopexit.us, %._crit_edge.i.us31.us, %middle.block, %vec.epilog.middle.block, %_RINvYINtNtNtCscI6d9CVNmLh_4core5slice4iter7IterMutfENtNtNtNtBa_4iter6traits8iterator8Iterator3zipINtB6_11ChunksExactfEECs9JgWGBoX3PY_12lance_linalg.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i32 @_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance5l2_u83x8610l2_u8_avx2(ptr noalias noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #21 !guid !8262 {
bb.a:
  %.not105 = icmp samesign ult i64 %1, 32
  br i1 %.not105, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.a = and i64 %1, 9223372036854775776
  %i.b = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.bn)
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.c = phi i32 [ 0, %bb.a ], [ %i.b, %._crit_edge.loopexit ] ; 3 uses
  %.sroa.02.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.a, %._crit_edge.loopexit ] ; 7 uses
  %i.d = icmp samesign ult i64 %.sroa.02.0.lcssa, %1
  br i1 %i.d, label %.lr.ph112.preheader, label %._crit_edge113

.lr.ph112.preheader:                              ; preds = %._crit_edge
  %umax = tail call i64 @llvm.umax.i64(i64 %.sroa.02.0.lcssa, i64 %3) ; 3 uses
  %i.e = xor i64 %.sroa.02.0.lcssa, -1
  %i.f = add nsw i64 %1, %i.e
  %i.g = sub nsw i64 %umax, %.sroa.02.0.lcssa
  %i.h = tail call i64 @llvm.umin.i64(i64 %i.f, i64 %i.g)
  %i.i = add i64 %i.h, 1                          ; 3 uses
  %min.iters.check = icmp ult i64 %i.i, 33
  br i1 %min.iters.check, label %.lr.ph112.preheader134, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph112.preheader
  %i.j = and i64 %i.i, 31                         ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  %i.l = select i1 %i.k, i64 32, i64 %i.j
  %n.vec = sub i64 %i.i, %i.l                     ; 2 uses
  %4 = add i64 %.sroa.02.0.lcssa, %n.vec
  %5 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %i.c, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i32> [ %5, %vector.ph ], [ %i.at, %vector.body ]
  %vec.phi122 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.au, %vector.body ]
  %vec.phi123 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.av, %vector.body ]
  %vec.phi124 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.aw, %vector.body ]
  %i.m = add i64 %.sroa.02.0.lcssa, %index        ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %i.m ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %wide.load = load <8 x i8>, ptr %i.n, align 1
  %wide.load125 = load <8 x i8>, ptr %i.o, align 1
  %wide.load126 = load <8 x i8>, ptr %i.p, align 1
  %wide.load127 = load <8 x i8>, ptr %i.q, align 1
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 %i.m ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %wide.load128 = load <8 x i8>, ptr %i.r, align 1
  %wide.load129 = load <8 x i8>, ptr %i.s, align 1
  %wide.load130 = load <8 x i8>, ptr %i.t, align 1
  %wide.load131 = load <8 x i8>, ptr %i.u, align 1
  %i.v = zext <8 x i8> %wide.load to <8 x i16>
  %i.w = zext <8 x i8> %wide.load125 to <8 x i16>
  %i.x = zext <8 x i8> %wide.load126 to <8 x i16>
  %i.y = zext <8 x i8> %wide.load127 to <8 x i16>
  %i.z = zext <8 x i8> %wide.load128 to <8 x i16>
  %i.aa = zext <8 x i8> %wide.load129 to <8 x i16>
  %i.ab = zext <8 x i8> %wide.load130 to <8 x i16>
  %i.ac = zext <8 x i8> %wide.load131 to <8 x i16>
  %i.ad = sub nsw <8 x i16> %i.v, %i.z
  %i.ae = sub nsw <8 x i16> %i.w, %i.aa
  %i.af = sub nsw <8 x i16> %i.x, %i.ab
  %i.ag = sub nsw <8 x i16> %i.y, %i.ac
  %i.ah = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %i.ad, i1 true)
  %i.ai = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %i.ae, i1 true)
  %i.aj = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %i.af, i1 true)
  %i.ak = tail call <8 x i16> @llvm.abs.v8i16(<8 x i16> %i.ag, i1 true)
  %i.al = zext nneg <8 x i16> %i.ah to <8 x i32>  ; 2 uses
  %i.am = zext nneg <8 x i16> %i.ai to <8 x i32>  ; 2 uses
  %i.an = zext nneg <8 x i16> %i.aj to <8 x i32>  ; 2 uses
  %i.ao = zext nneg <8 x i16> %i.ak to <8 x i32>  ; 2 uses
  %i.ap = mul nuw nsw <8 x i32> %i.al, %i.al
  %i.aq = mul nuw nsw <8 x i32> %i.am, %i.am
  %i.ar = mul nuw nsw <8 x i32> %i.an, %i.an
  %i.as = mul nuw nsw <8 x i32> %i.ao, %i.ao
  %i.at = add <8 x i32> %i.ap, %vec.phi           ; 2 uses
  %i.au = add <8 x i32> %i.aq, %vec.phi122        ; 2 uses
  %i.av = add <8 x i32> %i.ar, %vec.phi123        ; 2 uses
  %i.aw = add <8 x i32> %i.as, %vec.phi124        ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ax = icmp eq i64 %index.next, %n.vec
  br i1 %i.ax, label %middle.block, label %vector.body, !llvm.loop !8256

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i32> %i.au, %i.at
  %bin.rdx132 = add <8 x i32> %i.av, %bin.rdx
  %bin.rdx133 = add <8 x i32> %i.aw, %bin.rdx132
  %i.ay = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx133)
  br label %.lr.ph112.preheader134

.lr.ph112.preheader134:                           ; preds = %.lr.ph112.preheader, %middle.block
  %.sroa.0.0110.ph = phi i32 [ %i.c, %.lr.ph112.preheader ], [ %i.ay, %middle.block ]
  %.sroa.02.1109.ph = phi i64 [ %.sroa.02.0.lcssa, %.lr.ph112.preheader ], [ %4, %middle.block ]
  br label %.lr.ph112

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.az = phi i64 [ %i.bo, %.lr.ph ], [ 32, %bb.a ] ; 2 uses
  %.sroa.02.0107 = phi i64 [ %i.az, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %i.ba = phi <8 x i32> [ %i.bn, %.lr.ph ], [ zeroinitializer, %bb.a ]
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.02.0107
  %.sroa.0.0.copyload.i101 = load <32 x i8>, ptr %i.bb, align 1, !noalias !8263 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.02.0107
  %.sroa.0.0.copyload.i27102 = load <32 x i8>, ptr %i.bc, align 1, !noalias !8264 ; 2 uses
  %i.bd = tail call <32 x i8> @llvm.usub.sat.v32i8(<32 x i8> %.sroa.0.0.copyload.i101, <32 x i8> %.sroa.0.0.copyload.i27102)
  %i.be = tail call <32 x i8> @llvm.usub.sat.v32i8(<32 x i8> %.sroa.0.0.copyload.i27102, <32 x i8> %.sroa.0.0.copyload.i101)
  %i.bf = or <32 x i8> %i.bd, %i.be               ; 2 uses
  %i.bg = shufflevector <32 x i8> %i.bf, <32 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <32 x i32> <i32 0, i32 32, i32 1, i32 33, i32 2, i32 34, i32 3, i32 35, i32 4, i32 36, i32 5, i32 37, i32 6, i32 38, i32 7, i32 39, i32 16, i32 48, i32 17, i32 49, i32 18, i32 50, i32 19, i32 51, i32 20, i32 52, i32 21, i32 53, i32 22, i32 54, i32 23, i32 55>
  %i.bh = shufflevector <32 x i8> %i.bf, <32 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <32 x i32> <i32 8, i32 40, i32 9, i32 41, i32 10, i32 42, i32 11, i32 43, i32 12, i32 44, i32 13, i32 45, i32 14, i32 46, i32 15, i32 47, i32 24, i32 56, i32 25, i32 57, i32 26, i32 58, i32 27, i32 59, i32 28, i32 60, i32 29, i32 61, i32 30, i32 62, i32 31, i32 63>
  %i.bi = bitcast <32 x i8> %i.bg to <16 x i16>   ; 2 uses
  %i.bj = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bi, <16 x i16> %i.bi)
  %i.bk = add <8 x i32> %i.bj, %i.ba
  %i.bl = bitcast <32 x i8> %i.bh to <16 x i16>   ; 2 uses
  %i.bm = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bl, <16 x i16> %i.bl)
  %i.bn = add <8 x i32> %i.bk, %i.bm              ; 2 uses
  %i.bo = add nuw i64 %i.az, 32                   ; 2 uses
  %.not = icmp ugt i64 %i.bo, %1
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph

._crit_edge113:                                   ; preds = %bb.b, %._crit_edge
  %.sroa.0.0.lcssa = phi i32 [ %i.c, %._crit_edge ], [ %i.by, %bb.b ]
  ret i32 %.sroa.0.0.lcssa

.lr.ph112:                                        ; preds = %.lr.ph112.preheader134, %bb.b
  %.sroa.0.0110 = phi i32 [ %i.by, %bb.b ], [ %.sroa.0.0110.ph, %.lr.ph112.preheader134 ]
  %.sroa.02.1109 = phi i64 [ %i.bz, %bb.b ], [ %.sroa.02.1109.ph, %.lr.ph112.preheader134 ] ; 4 uses
  %exitcond.not = icmp eq i64 %.sroa.02.1109, %umax
  br i1 %exitcond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph112
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.02.1109
  %i.bq = load i8, ptr %i.bp, align 1, !noundef !28
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.02.1109
  %i.bs = load i8, ptr %i.br, align 1, !noundef !28
  %i.bt = zext i8 %i.bq to i16
  %i.bu = zext i8 %i.bs to i16
  %i.bv = sub nsw i16 %i.bt, %i.bu
  %.sroa.0.0.i = tail call i16 @llvm.abs.i16(i16 %i.bv, i1 true)
  %i.bw = zext nneg i16 %.sroa.0.0.i to i32       ; 2 uses
  %i.bx = mul nuw nsw i32 %i.bw, %i.bw
  %i.by = add i32 %i.bx, %.sroa.0.0110            ; 2 uses
  %i.bz = add i64 %.sroa.02.1109, 1               ; 2 uses
  %exitcond118.not = icmp eq i64 %i.bz, %1
  br i1 %exitcond118.not, label %._crit_edge113, label %.lr.ph112, !llvm.loop !8261

bb.c:                                             ; preds = %.lr.ph112
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %umax, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @289) #74
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i32 @_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance5l2_u83x8617l2_u8_avx512_vnni(ptr noalias noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #31 !guid !8267 {
bb.a:
  %.not69 = icmp samesign ult i64 %1, 64
  br i1 %.not69, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.a = add nsw i64 %1, -64                      ; 2 uses
  %i.b = lshr i64 %i.a, 6                         ; 2 uses
  %i.c = add nuw nsw i64 %i.b, 1                  ; 2 uses
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.c, 576460752303423486
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %i.e = and i64 %i.a, 64
  %lcmp.mod.not.not = icmp eq i64 %i.e, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.epil.preheader, label %._crit_edge.loopexit

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.sroa.02.070.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.cb, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.epil.init108 = phi <16 x i32> [ zeroinitializer, %.lr.ph.preheader ], [ %i.cm, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod110 = trunc i64 %i.c to i1
  tail call void @llvm.assume(i1 %lcmp.mod110)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.02.070.epil.init
  %.val1365.epil = load <64 x i8>, ptr %i.f, align 1, !noalias !62 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.02.070.epil.init
  %.val1266.epil = load <64 x i8>, ptr %i.g, align 1, !noalias !62 ; 2 uses
  %i.h = tail call <64 x i8> @llvm.usub.sat.v64i8(<64 x i8> %.val1365.epil, <64 x i8> %.val1266.epil)
  %i.i = tail call <64 x i8> @llvm.usub.sat.v64i8(<64 x i8> %.val1266.epil, <64 x i8> %.val1365.epil)
  %i.j = or <64 x i8> %i.i, %i.h                  ; 2 uses
  %i.k = shufflevector <64 x i8> %i.j, <64 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <64 x i32> <i32 0, i32 64, i32 1, i32 65, i32 2, i32 66, i32 3, i32 67, i32 4, i32 68, i32 5, i32 69, i32 6, i32 70, i32 7, i32 71, i32 16, i32 80, i32 17, i32 81, i32 18, i32 82, i32 19, i32 83, i32 20, i32 84, i32 21, i32 85, i32 22, i32 86, i32 23, i32 87, i32 32, i32 96, i32 33, i32 97, i32 34, i32 98, i32 35, i32 99, i32 36, i32 100, i32 37, i32 101, i32 38, i32 102, i32 39, i32 103, i32 48, i32 112, i32 49, i32 113, i32 50, i32 114, i32 51, i32 115, i32 52, i32 116, i32 53, i32 117, i32 54, i32 118, i32 55, i32 119>
  %i.l = shufflevector <64 x i8> %i.j, <64 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <64 x i32> <i32 8, i32 72, i32 9, i32 73, i32 10, i32 74, i32 11, i32 75, i32 12, i32 76, i32 13, i32 77, i32 14, i32 78, i32 15, i32 79, i32 24, i32 88, i32 25, i32 89, i32 26, i32 90, i32 27, i32 91, i32 28, i32 92, i32 29, i32 93, i32 30, i32 94, i32 31, i32 95, i32 40, i32 104, i32 41, i32 105, i32 42, i32 106, i32 43, i32 107, i32 44, i32 108, i32 45, i32 109, i32 46, i32 110, i32 47, i32 111, i32 56, i32 120, i32 57, i32 121, i32 58, i32 122, i32 59, i32 123, i32 60, i32 124, i32 61, i32 125, i32 62, i32 126, i32 63, i32 127>
  %i.m = bitcast <64 x i8> %i.k to <32 x i16>     ; 2 uses
  %i.n = tail call <16 x i32> @llvm.x86.avx512.vpdpwssd.512(<16 x i32> %.epil.init108, <32 x i16> %i.m, <32 x i16> %i.m)
  %i.o = bitcast <64 x i8> %i.l to <32 x i16>     ; 2 uses
  %i.p = tail call <16 x i32> @llvm.x86.avx512.vpdpwssd.512(<16 x i32> %i.n, <32 x i16> %i.o, <32 x i16> %i.o)
  br label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil.preheader
  %.lcssa106 = phi <16 x i32> [ %i.cm, %._crit_edge.loopexit.unr-lcssa ], [ %i.p, %.lr.ph.epil.preheader ]
  %i.q = and i64 %1, 9223372036854775744
  %i.r = tail call i32 @llvm.vector.reduce.add.v16i32(<16 x i32> %.lcssa106)
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.lcssa = phi i32 [ 0, %bb.a ], [ %i.r, %._crit_edge.loopexit ] ; 3 uses
  %.sroa.02.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.q, %._crit_edge.loopexit ] ; 7 uses
  %i.s = icmp samesign ult i64 %.sroa.02.0.lcssa, %1
  br i1 %i.s, label %.lr.ph75.preheader, label %._crit_edge76

.lr.ph75.preheader:                               ; preds = %._crit_edge
  %umax = tail call i64 @llvm.umax.i64(i64 %.sroa.02.0.lcssa, i64 %3) ; 3 uses
  %i.t = xor i64 %.sroa.02.0.lcssa, -1
  %i.u = add nsw i64 %1, %i.t
  %i.v = sub nsw i64 %umax, %.sroa.02.0.lcssa
  %i.w = tail call i64 @llvm.umin.i64(i64 %i.u, i64 %i.v)
  %i.x = add i64 %i.w, 1                          ; 3 uses
  %min.iters.check = icmp ult i64 %i.x, 65
  br i1 %min.iters.check, label %.lr.ph75.preheader100, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph75.preheader
  %i.y = and i64 %i.x, 63                         ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  %i.aa = select i1 %i.z, i64 64, i64 %i.y
  %n.vec = sub i64 %i.x, %i.aa                    ; 2 uses
  %4 = add i64 %.sroa.02.0.lcssa, %n.vec
  %5 = insertelement <16 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %.lcssa, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i32> [ %5, %vector.ph ], [ %i.bi, %vector.body ]
  %vec.phi88 = phi <16 x i32> [ zeroinitializer, %vector.ph ], [ %i.bj, %vector.body ]
  %vec.phi89 = phi <16 x i32> [ zeroinitializer, %vector.ph ], [ %i.bk, %vector.body ]
  %vec.phi90 = phi <16 x i32> [ zeroinitializer, %vector.ph ], [ %i.bl, %vector.body ]
  %i.ab = add i64 %.sroa.02.0.lcssa, %index       ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %i.ab ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  %wide.load = load <16 x i8>, ptr %i.ac, align 1
  %wide.load91 = load <16 x i8>, ptr %i.ad, align 1
  %wide.load92 = load <16 x i8>, ptr %i.ae, align 1
  %wide.load93 = load <16 x i8>, ptr %i.af, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 %i.ab ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %wide.load94 = load <16 x i8>, ptr %i.ag, align 1
  %wide.load95 = load <16 x i8>, ptr %i.ah, align 1
  %wide.load96 = load <16 x i8>, ptr %i.ai, align 1
  %wide.load97 = load <16 x i8>, ptr %i.aj, align 1
  %i.ak = zext <16 x i8> %wide.load to <16 x i16>
  %i.al = zext <16 x i8> %wide.load91 to <16 x i16>
  %i.am = zext <16 x i8> %wide.load92 to <16 x i16>
  %i.an = zext <16 x i8> %wide.load93 to <16 x i16>
  %i.ao = zext <16 x i8> %wide.load94 to <16 x i16>
  %i.ap = zext <16 x i8> %wide.load95 to <16 x i16>
  %i.aq = zext <16 x i8> %wide.load96 to <16 x i16>
  %i.ar = zext <16 x i8> %wide.load97 to <16 x i16>
  %i.as = sub nsw <16 x i16> %i.ak, %i.ao
  %i.at = sub nsw <16 x i16> %i.al, %i.ap
  %i.au = sub nsw <16 x i16> %i.am, %i.aq
  %i.av = sub nsw <16 x i16> %i.an, %i.ar
  %i.aw = tail call <16 x i16> @llvm.abs.v16i16(<16 x i16> %i.as, i1 true)
  %i.ax = tail call <16 x i16> @llvm.abs.v16i16(<16 x i16> %i.at, i1 true)
  %i.ay = tail call <16 x i16> @llvm.abs.v16i16(<16 x i16> %i.au, i1 true)
  %i.az = tail call <16 x i16> @llvm.abs.v16i16(<16 x i16> %i.av, i1 true)
  %i.ba = zext nneg <16 x i16> %i.aw to <16 x i32> ; 2 uses
  %i.bb = zext nneg <16 x i16> %i.ax to <16 x i32> ; 2 uses
  %i.bc = zext nneg <16 x i16> %i.ay to <16 x i32> ; 2 uses
  %i.bd = zext nneg <16 x i16> %i.az to <16 x i32> ; 2 uses
  %i.be = mul nuw nsw <16 x i32> %i.ba, %i.ba
  %i.bf = mul nuw nsw <16 x i32> %i.bb, %i.bb
  %i.bg = mul nuw nsw <16 x i32> %i.bc, %i.bc
  %i.bh = mul nuw nsw <16 x i32> %i.bd, %i.bd
  %i.bi = add <16 x i32> %i.be, %vec.phi          ; 2 uses
  %i.bj = add <16 x i32> %i.bf, %vec.phi88        ; 2 uses
  %i.bk = add <16 x i32> %i.bg, %vec.phi89        ; 2 uses
  %i.bl = add <16 x i32> %i.bh, %vec.phi90        ; 2 uses
  %index.next = add nuw i64 %index, 64            ; 2 uses
  %i.bm = icmp eq i64 %index.next, %n.vec
  br i1 %i.bm, label %middle.block, label %vector.body, !llvm.loop !8265

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <16 x i32> %i.bj, %i.bi
  %bin.rdx98 = add <16 x i32> %i.bk, %bin.rdx
  %bin.rdx99 = add <16 x i32> %i.bl, %bin.rdx98
  %i.bn = tail call i32 @llvm.vector.reduce.add.v16i32(<16 x i32> %bin.rdx99)
  br label %.lr.ph75.preheader100

.lr.ph75.preheader100:                            ; preds = %.lr.ph75.preheader, %middle.block
  %.sroa.0.073.ph = phi i32 [ %.lcssa, %.lr.ph75.preheader ], [ %i.bn, %middle.block ]
  %.sroa.02.172.ph = phi i64 [ %.sroa.02.0.lcssa, %.lr.ph75.preheader ], [ %4, %middle.block ]
  br label %.lr.ph75

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %i.bo = phi i64 [ 64, %.lr.ph.preheader.new ], [ %i.cn, %.lr.ph ] ; 4 uses
  %.sroa.02.070 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.cb, %.lr.ph ] ; 2 uses
  %i.bp = phi <16 x i32> [ zeroinitializer, %.lr.ph.preheader.new ], [ %i.cm, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.02.070
  %.val1365 = load <64 x i8>, ptr %i.bq, align 1, !noalias !62 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.02.070
  %.val1266 = load <64 x i8>, ptr %i.br, align 1, !noalias !62 ; 2 uses
  %i.bs = tail call <64 x i8> @llvm.usub.sat.v64i8(<64 x i8> %.val1365, <64 x i8> %.val1266)
  %i.bt = tail call <64 x i8> @llvm.usub.sat.v64i8(<64 x i8> %.val1266, <64 x i8> %.val1365)
  %i.bu = or <64 x i8> %i.bt, %i.bs               ; 2 uses
  %i.bv = shufflevector <64 x i8> %i.bu, <64 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <64 x i32> <i32 0, i32 64, i32 1, i32 65, i32 2, i32 66, i32 3, i32 67, i32 4, i32 68, i32 5, i32 69, i32 6, i32 70, i32 7, i32 71, i32 16, i32 80, i32 17, i32 81, i32 18, i32 82, i32 19, i32 83, i32 20, i32 84, i32 21, i32 85, i32 22, i32 86, i32 23, i32 87, i32 32, i32 96, i32 33, i32 97, i32 34, i32 98, i32 35, i32 99, i32 36, i32 100, i32 37, i32 101, i32 38, i32 102, i32 39, i32 103, i32 48, i32 112, i32 49, i32 113, i32 50, i32 114, i32 51, i32 115, i32 52, i32 116, i32 53, i32 117, i32 54, i32 118, i32 55, i32 119>
  %i.bw = shufflevector <64 x i8> %i.bu, <64 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <64 x i32> <i32 8, i32 72, i32 9, i32 73, i32 10, i32 74, i32 11, i32 75, i32 12, i32 76, i32 13, i32 77, i32 14, i32 78, i32 15, i32 79, i32 24, i32 88, i32 25, i32 89, i32 26, i32 90, i32 27, i32 91, i32 28, i32 92, i32 29, i32 93, i32 30, i32 94, i32 31, i32 95, i32 40, i32 104, i32 41, i32 105, i32 42, i32 106, i32 43, i32 107, i32 44, i32 108, i32 45, i32 109, i32 46, i32 110, i32 47, i32 111, i32 56, i32 120, i32 57, i32 121, i32 58, i32 122, i32 59, i32 123, i32 60, i32 124, i32 61, i32 125, i32 62, i32 126, i32 63, i32 127>
  %i.bx = bitcast <64 x i8> %i.bv to <32 x i16>   ; 2 uses
  %i.by = tail call <16 x i32> @llvm.x86.avx512.vpdpwssd.512(<16 x i32> %i.bp, <32 x i16> %i.bx, <32 x i16> %i.bx)
  %i.bz = bitcast <64 x i8> %i.bw to <32 x i16>   ; 2 uses
  %i.ca = tail call <16 x i32> @llvm.x86.avx512.vpdpwssd.512(<16 x i32> %i.by, <32 x i16> %i.bz, <32 x i16> %i.bz)
  %i.cb = add nuw i64 %i.bo, 64                   ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 %i.bo
  %.val1365.1 = load <64 x i8>, ptr %i.cc, align 1, !noalias !62 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 %i.bo
  %.val1266.1 = load <64 x i8>, ptr %i.cd, align 1, !noalias !62 ; 2 uses
  %i.ce = tail call <64 x i8> @llvm.usub.sat.v64i8(<64 x i8> %.val1365.1, <64 x i8> %.val1266.1)
  %i.cf = tail call <64 x i8> @llvm.usub.sat.v64i8(<64 x i8> %.val1266.1, <64 x i8> %.val1365.1)
  %i.cg = or <64 x i8> %i.cf, %i.ce               ; 2 uses
  %i.ch = shufflevector <64 x i8> %i.cg, <64 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <64 x i32> <i32 0, i32 64, i32 1, i32 65, i32 2, i32 66, i32 3, i32 67, i32 4, i32 68, i32 5, i32 69, i32 6, i32 70, i32 7, i32 71, i32 16, i32 80, i32 17, i32 81, i32 18, i32 82, i32 19, i32 83, i32 20, i32 84, i32 21, i32 85, i32 22, i32 86, i32 23, i32 87, i32 32, i32 96, i32 33, i32 97, i32 34, i32 98, i32 35, i32 99, i32 36, i32 100, i32 37, i32 101, i32 38, i32 102, i32 39, i32 103, i32 48, i32 112, i32 49, i32 113, i32 50, i32 114, i32 51, i32 115, i32 52, i32 116, i32 53, i32 117, i32 54, i32 118, i32 55, i32 119>
  %i.ci = shufflevector <64 x i8> %i.cg, <64 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <64 x i32> <i32 8, i32 72, i32 9, i32 73, i32 10, i32 74, i32 11, i32 75, i32 12, i32 76, i32 13, i32 77, i32 14, i32 78, i32 15, i32 79, i32 24, i32 88, i32 25, i32 89, i32 26, i32 90, i32 27, i32 91, i32 28, i32 92, i32 29, i32 93, i32 30, i32 94, i32 31, i32 95, i32 40, i32 104, i32 41, i32 105, i32 42, i32 106, i32 43, i32 107, i32 44, i32 108, i32 45, i32 109, i32 46, i32 110, i32 47, i32 111, i32 56, i32 120, i32 57, i32 121, i32 58, i32 122, i32 59, i32 123, i32 60, i32 124, i32 61, i32 125, i32 62, i32 126, i32 63, i32 127>
  %i.cj = bitcast <64 x i8> %i.ch to <32 x i16>   ; 2 uses
  %i.ck = tail call <16 x i32> @llvm.x86.avx512.vpdpwssd.512(<16 x i32> %i.ca, <32 x i16> %i.cj, <32 x i16> %i.cj)
  %i.cl = bitcast <64 x i8> %i.ci to <32 x i16>   ; 2 uses
  %i.cm = tail call <16 x i32> @llvm.x86.avx512.vpdpwssd.512(<16 x i32> %i.ck, <32 x i16> %i.cl, <32 x i16> %i.cl) ; 3 uses
  %i.cn = add nuw i64 %i.bo, 128
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph

._crit_edge76:                                    ; preds = %bb.b, %._crit_edge
  %.sroa.0.0.lcssa = phi i32 [ %.lcssa, %._crit_edge ], [ %i.cx, %bb.b ]
  ret i32 %.sroa.0.0.lcssa

.lr.ph75:                                         ; preds = %.lr.ph75.preheader100, %bb.b
  %.sroa.0.073 = phi i32 [ %i.cx, %bb.b ], [ %.sroa.0.073.ph, %.lr.ph75.preheader100 ]
  %.sroa.02.172 = phi i64 [ %i.cy, %bb.b ], [ %.sroa.02.172.ph, %.lr.ph75.preheader100 ] ; 4 uses
  %exitcond.not = icmp eq i64 %.sroa.02.172, %umax
  br i1 %exitcond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph75
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.02.172
  %i.cp = load i8, ptr %i.co, align 1, !noundef !28
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.02.172
  %i.cr = load i8, ptr %i.cq, align 1, !noundef !28
  %i.cs = zext i8 %i.cp to i16
  %i.ct = zext i8 %i.cr to i16
  %i.cu = sub nsw i16 %i.cs, %i.ct
  %.sroa.0.0.i = tail call i16 @llvm.abs.i16(i16 %i.cu, i1 true)
  %i.cv = zext nneg i16 %.sroa.0.0.i to i32       ; 2 uses
  %i.cw = mul nuw nsw i32 %i.cv, %i.cv
  %i.cx = add i32 %i.cw, %.sroa.0.073             ; 2 uses
  %i.cy = add i64 %.sroa.02.172, 1                ; 2 uses
  %exitcond82.not = icmp eq i64 %i.cy, %1
  br i1 %exitcond82.not, label %._crit_edge76, label %.lr.ph75, !llvm.loop !8266

bb.c:                                             ; preds = %.lr.ph75
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %umax, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @290) #74
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef float @_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance6cosine7f32_x8615cosine_fast_avx(ptr noalias noundef nonnull readonly align 4 captures(none) %0, i64 noundef range(i64 0, 2305843009213693952) %1, float noundef %2, ptr noalias noundef nonnull readonly align 4 captures(none) %3, i64 noundef range(i64 0, 2305843009213693952) %4) unnamed_addr #26 personality ptr @rust_eh_personality !guid !8270 {
bb.a:
  %i.a = and i64 %1, 2305843009213693944          ; 5 uses
  %i.b = lshr i64 %1, 3                           ; 3 uses
  switch i64 %i.b, label %.lr.ph.preheader.new [
    i64 0, label %._crit_edge
    i64 1, label %.lr.ph.epil.preheader
  ]

.lr.ph.preheader.new:                             ; preds = %bb.a
  %unroll_iter = and i64 %i.b, 288230376151711742
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.sroa.0.034 = phi <8 x float> [ zeroinitializer, %.lr.ph.preheader.new ], [ %i.n, %.lr.ph ]
  %.sroa.02.033 = phi <8 x float> [ zeroinitializer, %.lr.ph.preheader.new ], [ %i.p, %.lr.ph ]
  %.sroa.017.031 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.j, %.lr.ph ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.c = or disjoint i64 %.sroa.017.031, 8        ; 2 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.017.031
  %.sroa.019.0.copyload = load <8 x float>, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.sroa.017.031
  %.sroa.020.0.copyload = load <8 x float>, ptr %i.e, align 4 ; 3 uses
  %i.f = fmul <8 x float> %.sroa.019.0.copyload, %.sroa.020.0.copyload
  %i.g = fadd <8 x float> %.sroa.0.034, %i.f
  %i.h = fmul <8 x float> %.sroa.020.0.copyload, %.sroa.020.0.copyload
  %i.i = fadd <8 x float> %.sroa.02.033, %i.h
  %i.j = add nuw nsw i64 %.sroa.017.031, 16       ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.c
  %.sroa.019.0.copyload.1 = load <8 x float>, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.c
  %.sroa.020.0.copyload.1 = load <8 x float>, ptr %i.l, align 4 ; 3 uses
  %i.m = fmul <8 x float> %.sroa.019.0.copyload.1, %.sroa.020.0.copyload.1
  %i.n = fadd <8 x float> %i.g, %i.m              ; 3 uses
  %i.o = fmul <8 x float> %.sroa.020.0.copyload.1, %.sroa.020.0.copyload.1
  %i.p = fadd <8 x float> %i.i, %i.o              ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %i.q = and i64 %1, 8
  %lcmp.mod.not = icmp eq i64 %i.q, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %bb.a, %._crit_edge.loopexit.unr-lcssa
  %.sroa.0.034.epil.init = phi <8 x float> [ zeroinitializer, %bb.a ], [ %i.n, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.02.033.epil.init = phi <8 x float> [ zeroinitializer, %bb.a ], [ %i.p, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.017.031.epil.init = phi i64 [ 0, %bb.a ], [ %i.j, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod49 = trunc i64 %i.b to i1
  tail call void @llvm.assume(i1 %lcmp.mod49)
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.017.031.epil.init
  %.sroa.019.0.copyload.epil = load <8 x float>, ptr %i.r, align 4
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.sroa.017.031.epil.init
  %.sroa.020.0.copyload.epil = load <8 x float>, ptr %i.s, align 4 ; 3 uses
  %i.t = fmul <8 x float> %.sroa.019.0.copyload.epil, %.sroa.020.0.copyload.epil
  %i.u = fadd <8 x float> %.sroa.0.034.epil.init, %i.t
  %i.v = fmul <8 x float> %.sroa.020.0.copyload.epil, %.sroa.020.0.copyload.epil
  %i.w = fadd <8 x float> %.sroa.02.033.epil.init, %i.v
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.a
  %.sroa.02.0.lcssa = phi <8 x float> [ zeroinitializer, %bb.a ], [ %i.p, %._crit_edge.loopexit.unr-lcssa ], [ %i.w, %.lr.ph.epil.preheader ] ; 2 uses
  %.sroa.0.0.lcssa = phi <8 x float> [ zeroinitializer, %bb.a ], [ %i.n, %._crit_edge.loopexit.unr-lcssa ], [ %i.u, %.lr.ph.epil.preheader ] ; 2 uses
  %i.x = icmp samesign ugt i64 %i.a, %4
  br i1 %i.x, label %bb.b, label %_RNvXs5_NtNtCscI6d9CVNmLh_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSfE5indexCs9JgWGBoX3PY_12lance_linalg.exit11, !prof !33

bb.b:                                             ; preds = %._crit_edge
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core5slice5index16slice_index_fail(i64 noundef range(i64 0, 2305843009213693945) %i.a, i64 noundef range(i64 0, 2305843009213693952) %4, i64 noundef range(i64 0, 2305843009213693952) %4, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @292) #74, !noalias !8271
  unreachable

_RNvXs5_NtNtCscI6d9CVNmLh_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSfE5indexCs9JgWGBoX3PY_12lance_linalg.exit11: ; preds = %._crit_edge
  %i.y = shufflevector <8 x float> %.sroa.02.0.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.z = shufflevector <8 x float> %.sroa.02.0.lcssa, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.aa = fadd <4 x float> %i.y, %i.z             ; 2 uses
  %i.ab = shufflevector <4 x float> %i.aa, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.ac = fadd <4 x float> %i.aa, %i.ab           ; 2 uses
  %shift = shufflevector <4 x float> %i.ac, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.ac, %shift
  %i.ad = extractelement <4 x float> %foldExtExtBinop, i64 0
  %i.ae = shufflevector <8 x float> %.sroa.0.0.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.af = shufflevector <8 x float> %.sroa.0.0.lcssa, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ag = fadd <4 x float> %i.ae, %i.af           ; 2 uses
  %i.ah = shufflevector <4 x float> %i.ag, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.ai = fadd <4 x float> %i.ag, %i.ah           ; 2 uses
  %shift43 = shufflevector <4 x float> %i.ai, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop44 = fadd <4 x float> %i.ai, %shift43
  %i.aj = extractelement <4 x float> %foldExtExtBinop44, i64 0
  %i.ak = sub nuw nsw i64 %4, %i.a                ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.a ; 2 uses
  %i.am = tail call fastcc noundef float @_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7norm_l222norm_l2_f32_dispatched(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.al, i64 noundef range(i64 0, 2305843009213693952) %i.ak) ; 2 uses
  %i.an = fmul float %i.am, %i.am
  %i.ao = fadd float %i.ad, %i.an
  %i.ap = and i64 %1, 7
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.a
  %i.ar = tail call fastcc noundef float @_RNvXs0_NtNtCs9JgWGBoX3PY_12lance_linalg8distance3dotfNtB5_3Dot3dot(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.aq, i64 noundef range(i64 0, 2305843009213693952) %i.ap, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.al, i64 noundef range(i64 0, 2305843009213693952) %i.ak)
  %i.as = fadd float %i.aj, %i.ar
  %i.at = fdiv float %i.as, %2
  %i.au = tail call noundef float @llvm.sqrt.f32(float %i.ao)
  %i.av = fdiv float %i.at, %i.au
  %i.aw = fsub float 1.000000e+00, %i.av
  ret float %i.aw
}

; Function Attrs: nonlazybind uwtable
define noundef float @_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance6cosine7f32_x8618cosine_fast_avx512(ptr noalias noundef nonnull readonly align 4 captures(none) %0, i64 noundef range(i64 0, 2305843009213693952) %1, float noundef %2, ptr noalias noundef nonnull readonly align 4 captures(none) %3, i64 noundef range(i64 0, 2305843009213693952) %4) unnamed_addr #28 personality ptr @rust_eh_personality !guid !8277 {
bb.a:
  %i.a = and i64 %1, 2305843009213693936          ; 3 uses
  %i.b = lshr i64 %1, 4                           ; 3 uses
  %.not.i.i46 = icmp eq i64 %i.b, 0
  br i1 %.not.i.i46, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %xtraiter = and i64 %i.b, 3                     ; 3 uses
  %i.c = icmp samesign ult i64 %1, 64
  br i1 %i.c, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.b, 144115188075855868
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.sroa.0.050 = phi <16 x float> [ zeroinitializer, %.lr.ph.preheader.new ], [ %i.v, %.lr.ph ]
  %.sroa.02.049 = phi <16 x float> [ zeroinitializer, %.lr.ph.preheader.new ], [ %i.w, %.lr.ph ]
  %.sroa.025.048 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.s, %.lr.ph ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.d = or disjoint i64 %.sroa.025.048, 16       ; 2 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.025.048
  %.sroa.0.0.copyload.i = load <16 x float>, ptr %i.e, align 4, !noalias !8278
end_hunk_0
begin_hunk_1_@_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance6cosine7f64_x8619cosine_fast_avx_fma:bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.new
  %.sroa.04.0.i.i.i.i = phi i64 [ 0, %.new ], [ %i.cf, %bb.d ] ; 5 uses
  %.sroa.02.0.i.i.i.i = phi double [ -0.000000e+00, %.new ], [ %i.ce, %bb.d ]
  %niter217 = phi i64 [ 0, %.new ], [ %niter217.next.3, %bb.d ]
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %.sroa.04.0.i.i.i.i
  %.val.i.i.i.i = load double, ptr %i.bq, align 8, !noundef !28 ; 2 uses
  %i.br = fmul double %.val.i.i.i.i, %.val.i.i.i.i
  %i.bs = fadd double %.sroa.02.0.i.i.i.i, %i.br
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %.sroa.04.0.i.i.i.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %.val.i.i.i.i.1 = load double, ptr %i.bu, align 8, !noundef !28 ; 2 uses
  %i.bv = fmul double %.val.i.i.i.i.1, %.val.i.i.i.i.1
  %i.bw = fadd double %i.bs, %i.bv
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %.sroa.04.0.i.i.i.i
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %.val.i.i.i.i.2 = load double, ptr %i.by, align 8, !noundef !28 ; 2 uses
  %i.bz = fmul double %.val.i.i.i.i.2, %.val.i.i.i.i.2
  %i.ca = fadd double %i.bw, %i.bz
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %.sroa.04.0.i.i.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %.val.i.i.i.i.3 = load double, ptr %i.cc, align 8, !noundef !28 ; 2 uses
  %i.cd = fmul double %.val.i.i.i.i.3, %.val.i.i.i.i.3
  %i.ce = fadd double %i.ca, %i.cd                ; 3 uses
  %i.cf = add nuw i64 %.sroa.04.0.i.i.i.i, 4      ; 2 uses
  %niter217.next.3 = add i64 %niter217, 4         ; 2 uses
  %niter217.ncmp.3 = icmp eq i64 %niter217.next.3, %unroll_iter216
  br i1 %niter217.ncmp.3, label %_RNvXs5_NtNtCscI6d9CVNmLh_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSdE5indexCs9JgWGBoX3PY_12lance_linalg.exit11.loopexit.unr-lcssa, label %bb.d

_RNvXs5_NtNtCscI6d9CVNmLh_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSdE5indexCs9JgWGBoX3PY_12lance_linalg.exit11.loopexit.unr-lcssa: ; preds = %bb.d
  %lcmp.mod213.not = icmp eq i64 %xtraiter212, 0
  br i1 %lcmp.mod213.not, label %_RNvXs5_NtNtCscI6d9CVNmLh_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSdE5indexCs9JgWGBoX3PY_12lance_linalg.exit11, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RNvXs5_NtNtCscI6d9CVNmLh_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSdE5indexCs9JgWGBoX3PY_12lance_linalg.exit11.loopexit.unr-lcssa, %bb.c
  %.sroa.04.0.i.i.i.i.epil.init = phi i64 [ 0, %bb.c ], [ %i.cf, %_RNvXs5_NtNtCscI6d9CVNmLh_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSdE5indexCs9JgWGBoX3PY_12lance_linalg.exit11.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.epil.init = phi double [ -0.000000e+00, %bb.c ], [ %i.ce, %_RNvXs5_NtNtCscI6d9CVNmLh_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSdE5indexCs9JgWGBoX3PY_12lance_linalg.exit11.loopexit.unr-lcssa ]
  %lcmp.mod215 = icmp ne i64 %xtraiter212, 0
  tail call void @llvm.assume(i1 %lcmp.mod215)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %.sroa.04.0.i.i.i.i.epil = phi i64 [ %.sroa.04.0.i.i.i.i.epil.init, %.epil.preheader ], [ %i.cj, %bb.e ] ; 2 uses
  %.sroa.02.0.i.i.i.i.epil = phi double [ %.sroa.02.0.i.i.i.i.epil.init, %.epil.preheader ], [ %i.ci, %bb.e ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.e ]
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %.sroa.04.0.i.i.i.i.epil
  %.val.i.i.i.i.epil = load double, ptr %i.cg, align 8, !noundef !28 ; 2 uses
  %i.ch = fmul double %.val.i.i.i.i.epil, %.val.i.i.i.i.epil
  %i.ci = fadd double %.sroa.02.0.i.i.i.i.epil, %i.ch ; 2 uses
  %i.cj = add nuw i64 %.sroa.04.0.i.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter212
  br i1 %epil.iter.cmp.not, label %_RNvXs5_NtNtCscI6d9CVNmLh_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSdE5indexCs9JgWGBoX3PY_12lance_linalg.exit11, label %bb.e, !llvm.loop !8378

_RNvXs5_NtNtCscI6d9CVNmLh_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSdE5indexCs9JgWGBoX3PY_12lance_linalg.exit11: ; preds = %_RNvXs5_NtNtCscI6d9CVNmLh_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSdE5indexCs9JgWGBoX3PY_12lance_linalg.exit11.loopexit.unr-lcssa, %bb.e, %_RNvXs5_NtNtCscI6d9CVNmLh_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSdE5indexCs9JgWGBoX3PY_12lance_linalg.exit
  %.pre-phi = phi i64 [ 0, %_RNvXs5_NtNtCscI6d9CVNmLh_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSdE5indexCs9JgWGBoX3PY_12lance_linalg.exit ], [ %i.bn, %bb.e ], [ %i.bn, %_RNvXs5_NtNtCscI6d9CVNmLh_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSdE5indexCs9JgWGBoX3PY_12lance_linalg.exit11.loopexit.unr-lcssa ]
  %.sroa.0.0.i.i.i.i = phi double [ -0.000000e+00, %_RNvXs5_NtNtCscI6d9CVNmLh_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSdE5indexCs9JgWGBoX3PY_12lance_linalg.exit ], [ %i.ce, %_RNvXs5_NtNtCscI6d9CVNmLh_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSdE5indexCs9JgWGBoX3PY_12lance_linalg.exit11.loopexit.unr-lcssa ], [ %i.ci, %bb.e ]
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.af ; 3 uses
  %.idx150 = and i64 %1, 3
  %.sroa.0.0.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.pre-phi, i64 %.idx150) ; 3 uses
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.0.0.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB8_3zip3ZipINtNtNtBc_5slice4iter4IterdEB17_ENCNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance6cosine7f64_x8619cosine_fast_avx_fmas_0ENtNtNtBa_6traits8iterator8Iterator3sumdEB1O_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_RNvXs5_NtNtCscI6d9CVNmLh_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSdE5indexCs9JgWGBoX3PY_12lance_linalg.exit11
  %.val14.i.i.i.i.i = load double, ptr %i.ck, align 8, !noalias !8397, !noundef !28
  %.val15.i.i.i.i.i = load double, ptr %i.bl, align 8, !noalias !8397, !noundef !28
  %i.cl = fmul double %.val14.i.i.i.i.i, %.val15.i.i.i.i.i ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %.sroa.0.0.i.i.i, 1
  br i1 %exitcond.not.i.i.i.i.i, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB8_3zip3ZipINtNtNtBc_5slice4iter4IterdEB17_ENCNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance6cosine7f64_x8619cosine_fast_avx_fmas_0ENtNtNtBa_6traits8iterator8Iterator3sumdEB1O_.exit, label %.lr.ph.i.i.i.i.i.1

.lr.ph.i.i.i.i.i.1:                               ; preds = %.lr.ph.i.i.i.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %.val14.i.i.i.i.i.1 = load double, ptr %i.cm, align 8, !noalias !8397, !noundef !28
  %.val15.i.i.i.i.i.1 = load double, ptr %i.cn, align 8, !noalias !8397, !noundef !28
  %i.co = fmul double %.val14.i.i.i.i.i.1, %.val15.i.i.i.i.i.1
  %i.cp = fadd double %i.cl, %i.co                ; 2 uses
  %exitcond.not.i.i.i.i.i.1 = icmp eq i64 %.sroa.0.0.i.i.i, 2
  br i1 %exitcond.not.i.i.i.i.i.1, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB8_3zip3ZipINtNtNtBc_5slice4iter4IterdEB17_ENCNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance6cosine7f64_x8619cosine_fast_avx_fmas_0ENtNtNtBa_6traits8iterator8Iterator3sumdEB1O_.exit, label %.lr.ph.i.i.i.i.i.2

.lr.ph.i.i.i.i.i.2:                               ; preds = %.lr.ph.i.i.i.i.i.1
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %.val14.i.i.i.i.i.2 = load double, ptr %i.cq, align 8, !noalias !8397, !noundef !28
  %.val15.i.i.i.i.i.2 = load double, ptr %i.cr, align 8, !noalias !8397, !noundef !28
  %i.cs = fmul double %.val14.i.i.i.i.i.2, %.val15.i.i.i.i.i.2
  %i.ct = fadd double %i.cp, %i.cs
  br label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB8_3zip3ZipINtNtNtBc_5slice4iter4IterdEB17_ENCNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance6cosine7f64_x8619cosine_fast_avx_fmas_0ENtNtNtBa_6traits8iterator8Iterator3sumdEB1O_.exit

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB8_3zip3ZipINtNtNtBc_5slice4iter4IterdEB17_ENCNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance6cosine7f64_x8619cosine_fast_avx_fmas_0ENtNtNtBa_6traits8iterator8Iterator3sumdEB1O_.exit: ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.2, %_RNvXs5_NtNtCscI6d9CVNmLh_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSdE5indexCs9JgWGBoX3PY_12lance_linalg.exit11
  %.sroa.0.0.lcssa.i.i.i.i.i = phi double [ -0.000000e+00, %_RNvXs5_NtNtCscI6d9CVNmLh_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSdE5indexCs9JgWGBoX3PY_12lance_linalg.exit11 ], [ %i.cl, %.lr.ph.i.i.i.i.i ], [ %i.cp, %.lr.ph.i.i.i.i.i.1 ], [ %i.ct, %.lr.ph.i.i.i.i.i.2 ]
  %i.cu = shufflevector <4 x double> %.sroa.6.0.lcssa, <4 x double> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.cv = fadd <4 x double> %.sroa.6.0.lcssa, %i.cu ; 2 uses
  %i.cw = shufflevector <4 x double> %i.cv, <4 x double> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.cx = fadd <4 x double> %i.cv, %i.cw
  %.sroa.0108.0.vec.extract = extractelement <4 x double> %i.cx, i64 0
  %i.cy = shufflevector <4 x double> %.sroa.039.0.lcssa, <4 x double> poison, <4 x i32> <i32 1, i32 poison, i32 3, i32 poison>
  %i.cz = fadd <4 x double> %.sroa.039.0.lcssa, %i.cy ; 2 uses
  %i.da = extractelement <4 x double> %i.cz, i64 0
  %i.db = extractelement <4 x double> %i.cz, i64 2
  %i.dc = fadd double %i.da, %i.db
  %i.dd = fadd double %.sroa.0108.0.vec.extract, %i.dc
  %i.de = fadd double %i.dd, %.sroa.0.0.i.i.i.i
  %i.df = fptrunc double %i.de to float
  %i.dg = shufflevector <4 x double> %.sroa.621.0.lcssa, <4 x double> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.dh = fadd <4 x double> %.sroa.621.0.lcssa, %i.dg ; 2 uses
  %i.di = shufflevector <4 x double> %i.dh, <4 x double> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.dj = fadd <4 x double> %i.dh, %i.di
  %.sroa.0127.0.vec.extract = extractelement <4 x double> %i.dj, i64 0
  %i.dk = shufflevector <4 x double> %.sroa.041.0.lcssa, <4 x double> poison, <4 x i32> <i32 1, i32 poison, i32 3, i32 poison>
  %i.dl = fadd <4 x double> %.sroa.041.0.lcssa, %i.dk ; 2 uses
  %i.dm = extractelement <4 x double> %i.dl, i64 0
  %i.dn = extractelement <4 x double> %i.dl, i64 2
  %i.do = fadd double %i.dm, %i.dn
  %i.dp = fadd double %.sroa.0127.0.vec.extract, %i.do
  %i.dq = fadd double %i.dp, %.sroa.0.0.lcssa.i.i.i.i.i
  %i.dr = fptrunc double %i.dq to float
  %i.ds = fdiv float %i.dr, %2
  %i.dt = tail call noundef float @llvm.sqrt.f32(float %i.df)
  %i.du = fdiv float %i.ds, %i.dt
  %i.dv = fsub float 1.000000e+00, %i.du
  ret float %i.dv
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i32 @_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance6dot_u83x8611dot_u8_avx2(ptr noalias noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #21 !guid !8404 {
bb.a:
  %.not100 = icmp samesign ult i64 %1, 32
  br i1 %.not100, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.a = add nsw i64 %1, -32                      ; 2 uses
  %i.b = lshr i64 %i.a, 5                         ; 2 uses
  %i.c = add nuw nsw i64 %i.b, 1                  ; 2 uses
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.c, 1152921504606846974
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %i.e = and i64 %i.a, 32
  %lcmp.mod.not.not = icmp eq i64 %i.e, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.epil.preheader, label %._crit_edge.loopexit

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.sroa.02.0102.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.ce, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.epil.init136 = phi <8 x i32> [ zeroinitializer, %.lr.ph.preheader ], [ %i.cw, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod138 = trunc i64 %i.c to i1
  tail call void @llvm.assume(i1 %lcmp.mod138)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.02.0102.epil.init
  %.sroa.0.0.copyload.i.epil = load <4 x i64>, ptr %i.f, align 1, !noalias !8405 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.02.0102.epil.init
  %.sroa.0.0.copyload.i34.epil = load <4 x i64>, ptr %i.g, align 1, !noalias !8406 ; 2 uses
  %i.h = bitcast <4 x i64> %.sroa.0.0.copyload.i.epil to <32 x i8>
  %i.i = shufflevector <32 x i8> %i.h, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.j = zext <16 x i8> %i.i to <16 x i16>
  %i.k = bitcast <4 x i64> %.sroa.0.0.copyload.i.epil to <32 x i8>
  %i.l = shufflevector <32 x i8> %i.k, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.m = zext <16 x i8> %i.l to <16 x i16>
  %i.n = bitcast <4 x i64> %.sroa.0.0.copyload.i34.epil to <32 x i8>
  %i.o = shufflevector <32 x i8> %i.n, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.p = zext <16 x i8> %i.o to <16 x i16>
  %i.q = bitcast <4 x i64> %.sroa.0.0.copyload.i34.epil to <32 x i8>
  %i.r = shufflevector <32 x i8> %i.q, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.s = zext <16 x i8> %i.r to <16 x i16>
  %i.t = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.j, <16 x i16> %i.p)
  %i.u = add <8 x i32> %i.t, %.epil.init136
  %i.v = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.m, <16 x i16> %i.s)
  %i.w = add <8 x i32> %i.u, %i.v
  br label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil.preheader
  %.lcssa134 = phi <8 x i32> [ %i.cw, %._crit_edge.loopexit.unr-lcssa ], [ %i.w, %.lr.ph.epil.preheader ]
  %i.x = and i64 %1, 9223372036854775776
  %i.y = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %.lcssa134)
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.z = phi i32 [ 0, %bb.a ], [ %i.y, %._crit_edge.loopexit ] ; 3 uses
  %.sroa.02.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.x, %._crit_edge.loopexit ] ; 7 uses
  %i.aa = icmp samesign ult i64 %.sroa.02.0.lcssa, %1
  br i1 %i.aa, label %.lr.ph107.preheader, label %._crit_edge108

.lr.ph107.preheader:                              ; preds = %._crit_edge
  %umax = tail call i64 @llvm.umax.i64(i64 %.sroa.02.0.lcssa, i64 %3) ; 3 uses
  %i.ab = xor i64 %.sroa.02.0.lcssa, -1
  %i.ac = add nsw i64 %1, %i.ab
  %i.ad = sub nsw i64 %umax, %.sroa.02.0.lcssa
  %i.ae = tail call i64 @llvm.umin.i64(i64 %i.ac, i64 %i.ad)
  %i.af = add i64 %i.ae, 1                        ; 3 uses
  %min.iters.check = icmp ult i64 %i.af, 33
  br i1 %min.iters.check, label %.lr.ph107.preheader129, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph107.preheader
  %i.ag = and i64 %i.af, 31                       ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  %i.ai = select i1 %i.ah, i64 32, i64 %i.ag
  %n.vec = sub i64 %i.af, %i.ai                   ; 2 uses
  %4 = add i64 %.sroa.02.0.lcssa, %n.vec
  %5 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %i.z, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i32> [ %5, %vector.ph ], [ %i.be, %vector.body ]
  %vec.phi117 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.bf, %vector.body ]
  %vec.phi118 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.bg, %vector.body ]
  %vec.phi119 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.bh, %vector.body ]
  %i.aj = add i64 %.sroa.02.0.lcssa, %index       ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 %i.aj ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %wide.load = load <8 x i8>, ptr %i.ak, align 1
  %wide.load120 = load <8 x i8>, ptr %i.al, align 1
  %wide.load121 = load <8 x i8>, ptr %i.am, align 1
  %wide.load122 = load <8 x i8>, ptr %i.an, align 1
  %i.ao = zext <8 x i8> %wide.load to <8 x i32>
  %i.ap = zext <8 x i8> %wide.load120 to <8 x i32>
  %i.aq = zext <8 x i8> %wide.load121 to <8 x i32>
  %i.ar = zext <8 x i8> %wide.load122 to <8 x i32>
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 %i.aj ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %wide.load123 = load <8 x i8>, ptr %i.as, align 1
  %wide.load124 = load <8 x i8>, ptr %i.at, align 1
  %wide.load125 = load <8 x i8>, ptr %i.au, align 1
  %wide.load126 = load <8 x i8>, ptr %i.av, align 1
  %i.aw = zext <8 x i8> %wide.load123 to <8 x i32>
  %i.ax = zext <8 x i8> %wide.load124 to <8 x i32>
  %i.ay = zext <8 x i8> %wide.load125 to <8 x i32>
  %i.az = zext <8 x i8> %wide.load126 to <8 x i32>
  %i.ba = mul nuw nsw <8 x i32> %i.aw, %i.ao
  %i.bb = mul nuw nsw <8 x i32> %i.ax, %i.ap
  %i.bc = mul nuw nsw <8 x i32> %i.ay, %i.aq
  %i.bd = mul nuw nsw <8 x i32> %i.az, %i.ar
  %i.be = add <8 x i32> %i.ba, %vec.phi           ; 2 uses
  %i.bf = add <8 x i32> %i.bb, %vec.phi117        ; 2 uses
  %i.bg = add <8 x i32> %i.bc, %vec.phi118        ; 2 uses
  %i.bh = add <8 x i32> %i.bd, %vec.phi119        ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bi = icmp eq i64 %index.next, %n.vec
  br i1 %i.bi, label %middle.block, label %vector.body, !llvm.loop !8402

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i32> %i.bf, %i.be
  %bin.rdx127 = add <8 x i32> %i.bg, %bin.rdx
  %bin.rdx128 = add <8 x i32> %i.bh, %bin.rdx127
  %i.bj = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx128)
  br label %.lr.ph107.preheader129

.lr.ph107.preheader129:                           ; preds = %.lr.ph107.preheader, %middle.block
  %.sroa.0.0105.ph = phi i32 [ %i.z, %.lr.ph107.preheader ], [ %i.bj, %middle.block ]
  %.sroa.02.1104.ph = phi i64 [ %.sroa.02.0.lcssa, %.lr.ph107.preheader ], [ %4, %middle.block ]
  br label %.lr.ph107

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %i.bk = phi i64 [ 32, %.lr.ph.preheader.new ], [ %i.cx, %.lr.ph ] ; 4 uses
  %.sroa.02.0102 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.ce, %.lr.ph ] ; 2 uses
  %i.bl = phi <8 x i32> [ zeroinitializer, %.lr.ph.preheader.new ], [ %i.cw, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.02.0102
  %.sroa.0.0.copyload.i = load <4 x i64>, ptr %i.bm, align 1, !noalias !8405 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.02.0102
  %.sroa.0.0.copyload.i34 = load <4 x i64>, ptr %i.bn, align 1, !noalias !8406 ; 2 uses
  %i.bo = bitcast <4 x i64> %.sroa.0.0.copyload.i to <32 x i8>
  %i.bp = shufflevector <32 x i8> %i.bo, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bq = zext <16 x i8> %i.bp to <16 x i16>
  %i.br = bitcast <4 x i64> %.sroa.0.0.copyload.i to <32 x i8>
  %i.bs = shufflevector <32 x i8> %i.br, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.bt = zext <16 x i8> %i.bs to <16 x i16>
  %i.bu = bitcast <4 x i64> %.sroa.0.0.copyload.i34 to <32 x i8>
  %i.bv = shufflevector <32 x i8> %i.bu, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bw = zext <16 x i8> %i.bv to <16 x i16>
  %i.bx = bitcast <4 x i64> %.sroa.0.0.copyload.i34 to <32 x i8>
  %i.by = shufflevector <32 x i8> %i.bx, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.bz = zext <16 x i8> %i.by to <16 x i16>
  %i.ca = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bq, <16 x i16> %i.bw)
  %i.cb = add <8 x i32> %i.ca, %i.bl
  %i.cc = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bt, <16 x i16> %i.bz)
  %i.cd = add <8 x i32> %i.cb, %i.cc
  %i.ce = add nuw i64 %i.bk, 32                   ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 %i.bk
  %.sroa.0.0.copyload.i.1 = load <4 x i64>, ptr %i.cf, align 1, !noalias !8405 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 %i.bk
  %.sroa.0.0.copyload.i34.1 = load <4 x i64>, ptr %i.cg, align 1, !noalias !8406 ; 2 uses
  %i.ch = bitcast <4 x i64> %.sroa.0.0.copyload.i.1 to <32 x i8>
  %i.ci = shufflevector <32 x i8> %i.ch, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.cj = zext <16 x i8> %i.ci to <16 x i16>
  %i.ck = bitcast <4 x i64> %.sroa.0.0.copyload.i.1 to <32 x i8>
  %i.cl = shufflevector <32 x i8> %i.ck, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.cm = zext <16 x i8> %i.cl to <16 x i16>
  %i.cn = bitcast <4 x i64> %.sroa.0.0.copyload.i34.1 to <32 x i8>
  %i.co = shufflevector <32 x i8> %i.cn, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.cp = zext <16 x i8> %i.co to <16 x i16>
  %i.cq = bitcast <4 x i64> %.sroa.0.0.copyload.i34.1 to <32 x i8>
  %i.cr = shufflevector <32 x i8> %i.cq, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.cs = zext <16 x i8> %i.cr to <16 x i16>
  %i.ct = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.cj, <16 x i16> %i.cp)
  %i.cu = add <8 x i32> %i.ct, %i.cd
  %i.cv = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.cm, <16 x i16> %i.cs)
  %i.cw = add <8 x i32> %i.cu, %i.cv              ; 3 uses
  %i.cx = add nuw i64 %i.bk, 64
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph

._crit_edge108:                                   ; preds = %bb.b, %._crit_edge
  %.sroa.0.0.lcssa = phi i32 [ %i.z, %._crit_edge ], [ %i.df, %bb.b ]
  ret i32 %.sroa.0.0.lcssa

.lr.ph107:                                        ; preds = %.lr.ph107.preheader129, %bb.b
  %.sroa.0.0105 = phi i32 [ %i.df, %bb.b ], [ %.sroa.0.0105.ph, %.lr.ph107.preheader129 ]
  %.sroa.02.1104 = phi i64 [ %i.dg, %bb.b ], [ %.sroa.02.1104.ph, %.lr.ph107.preheader129 ] ; 4 uses
  %exitcond.not = icmp eq i64 %.sroa.02.1104, %umax
  br i1 %exitcond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph107
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.02.1104
  %i.cz = load i8, ptr %i.cy, align 1, !noundef !28
  %i.da = zext i8 %i.cz to i32
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.02.1104
  %i.dc = load i8, ptr %i.db, align 1, !noundef !28
  %i.dd = zext i8 %i.dc to i32
  %i.de = mul nuw nsw i32 %i.dd, %i.da
  %i.df = add i32 %i.de, %.sroa.0.0105            ; 2 uses
  %i.dg = add i64 %.sroa.02.1104, 1               ; 2 uses
  %exitcond113.not = icmp eq i64 %i.dg, %1
  br i1 %exitcond113.not, label %._crit_edge108, label %.lr.ph107, !llvm.loop !8403

bb.c:                                             ; preds = %.lr.ph107
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %umax, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @302) #74
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef i32 @_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance6dot_u83x8618dot_u8_avx512_vnni(ptr noalias noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #31 !guid !8409 {
bb.a:
  %.not53 = icmp samesign ult i64 %1, 64
  br i1 %.not53, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.a = add nsw i64 %1, -64                      ; 2 uses
  %i.b = lshr i64 %i.a, 6                         ; 2 uses
  %i.c = add nuw nsw i64 %i.b, 1                  ; 2 uses
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.c, 576460752303423486
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %i.e = and i64 %i.a, 64
  %lcmp.mod.not.not = icmp eq i64 %i.e, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.epil.preheader, label %._crit_edge.loopexit

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.sroa.02.055.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.bk, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.epil.init95 = phi <16 x i32> [ zeroinitializer, %.lr.ph.preheader ], [ %i.bo, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.025.054.epil.init = phi <8 x i64> [ zeroinitializer, %.lr.ph.preheader ], [ %i.bq, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod98 = trunc i64 %i.c to i1
  tail call void @llvm.assume(i1 %lcmp.mod98)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.02.055.epil.init
  %.val1349.epil = load <64 x i8>, ptr %i.f, align 1, !noalias !62 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.02.055.epil.init
  %.val1250.epil = load <64 x i8>, ptr %i.g, align 1, !noalias !62
  %i.h = xor <64 x i8> %.val1250.epil, splat (i8 -128)
  %i.i = tail call <16 x i32> @llvm.x86.avx512.vpdpbusd.512(<16 x i32> %.epil.init95, <64 x i8> %.val1349.epil, <64 x i8> %i.h)
  %i.j = tail call <8 x i64> @llvm.x86.avx512.psad.bw.512(<64 x i8> %.val1349.epil, <64 x i8> zeroinitializer)
  %i.k = add <8 x i64> %i.j, %.sroa.025.054.epil.init
  br label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil.preheader
  %.lcssa93 = phi <16 x i32> [ %i.bo, %._crit_edge.loopexit.unr-lcssa ], [ %i.i, %.lr.ph.epil.preheader ]
  %.lcssa92 = phi <8 x i64> [ %i.bq, %._crit_edge.loopexit.unr-lcssa ], [ %i.k, %.lr.ph.epil.preheader ]
  %i.l = and i64 %1, 9223372036854775744
  %i.m = tail call i32 @llvm.vector.reduce.add.v16i32(<16 x i32> %.lcssa93)
  %i.n = tail call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %.lcssa92)
  %i.o = trunc i64 %i.n to i32
  %i.p = shl i32 %i.o, 7
  %i.q = add i32 %i.p, %i.m
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.sroa.02.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.l, %._crit_edge.loopexit ] ; 7 uses
  %i.r = phi i32 [ 0, %bb.a ], [ %i.q, %._crit_edge.loopexit ] ; 3 uses
  %i.s = icmp samesign ult i64 %.sroa.02.0.lcssa, %1
  br i1 %i.s, label %.lr.ph61.preheader, label %._crit_edge62

.lr.ph61.preheader:                               ; preds = %._crit_edge
  %umax = tail call i64 @llvm.umax.i64(i64 %.sroa.02.0.lcssa, i64 %3) ; 3 uses
  %i.t = xor i64 %.sroa.02.0.lcssa, -1
  %i.u = add nsw i64 %1, %i.t
  %i.v = sub nsw i64 %umax, %.sroa.02.0.lcssa
  %i.w = tail call i64 @llvm.umin.i64(i64 %i.u, i64 %i.v)
  %i.x = add i64 %i.w, 1                          ; 3 uses
  %min.iters.check = icmp ult i64 %i.x, 65
  br i1 %min.iters.check, label %.lr.ph61.preheader87, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph61.preheader
  %i.y = and i64 %i.x, 63                         ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  %i.aa = select i1 %i.z, i64 64, i64 %i.y
  %n.vec = sub i64 %i.x, %i.aa                    ; 2 uses
  %4 = add i64 %.sroa.02.0.lcssa, %n.vec
  %5 = insertelement <16 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %i.r, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i32> [ %5, %vector.ph ], [ %i.aw, %vector.body ]
  %vec.phi75 = phi <16 x i32> [ zeroinitializer, %vector.ph ], [ %i.ax, %vector.body ]
  %vec.phi76 = phi <16 x i32> [ zeroinitializer, %vector.ph ], [ %i.ay, %vector.body ]
  %vec.phi77 = phi <16 x i32> [ zeroinitializer, %vector.ph ], [ %i.az, %vector.body ]
  %i.ab = add i64 %.sroa.02.0.lcssa, %index       ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %i.ab ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  %wide.load = load <16 x i8>, ptr %i.ac, align 1
  %wide.load78 = load <16 x i8>, ptr %i.ad, align 1
  %wide.load79 = load <16 x i8>, ptr %i.ae, align 1
  %wide.load80 = load <16 x i8>, ptr %i.af, align 1
  %i.ag = zext <16 x i8> %wide.load to <16 x i32>
  %i.ah = zext <16 x i8> %wide.load78 to <16 x i32>
  %i.ai = zext <16 x i8> %wide.load79 to <16 x i32>
  %i.aj = zext <16 x i8> %wide.load80 to <16 x i32>
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 %i.ab ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %wide.load81 = load <16 x i8>, ptr %i.ak, align 1
  %wide.load82 = load <16 x i8>, ptr %i.al, align 1
  %wide.load83 = load <16 x i8>, ptr %i.am, align 1
  %wide.load84 = load <16 x i8>, ptr %i.an, align 1
  %i.ao = zext <16 x i8> %wide.load81 to <16 x i32>
  %i.ap = zext <16 x i8> %wide.load82 to <16 x i32>
  %i.aq = zext <16 x i8> %wide.load83 to <16 x i32>
  %i.ar = zext <16 x i8> %wide.load84 to <16 x i32>
  %i.as = mul nuw nsw <16 x i32> %i.ao, %i.ag
  %i.at = mul nuw nsw <16 x i32> %i.ap, %i.ah
  %i.au = mul nuw nsw <16 x i32> %i.aq, %i.ai
  %i.av = mul nuw nsw <16 x i32> %i.ar, %i.aj
  %i.aw = add <16 x i32> %i.as, %vec.phi          ; 2 uses
  %i.ax = add <16 x i32> %i.at, %vec.phi75        ; 2 uses
  %i.ay = add <16 x i32> %i.au, %vec.phi76        ; 2 uses
  %i.az = add <16 x i32> %i.av, %vec.phi77        ; 2 uses
  %index.next = add nuw i64 %index, 64            ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !8407

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <16 x i32> %i.ax, %i.aw
  %bin.rdx85 = add <16 x i32> %i.ay, %bin.rdx
  %bin.rdx86 = add <16 x i32> %i.az, %bin.rdx85
  %i.bb = tail call i32 @llvm.vector.reduce.add.v16i32(<16 x i32> %bin.rdx86)
  br label %.lr.ph61.preheader87

.lr.ph61.preheader87:                             ; preds = %.lr.ph61.preheader, %middle.block
  %.sroa.0.059.ph = phi i32 [ %i.r, %.lr.ph61.preheader ], [ %i.bb, %middle.block ]
  %.sroa.02.158.ph = phi i64 [ %.sroa.02.0.lcssa, %.lr.ph61.preheader ], [ %4, %middle.block ]
  br label %.lr.ph61

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %i.bc = phi i64 [ 64, %.lr.ph.preheader.new ], [ %i.br, %.lr.ph ] ; 4 uses
  %.sroa.02.055 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.bk, %.lr.ph ] ; 2 uses
  %i.bd = phi <16 x i32> [ zeroinitializer, %.lr.ph.preheader.new ], [ %i.bo, %.lr.ph ]
  %.sroa.025.054 = phi <8 x i64> [ zeroinitializer, %.lr.ph.preheader.new ], [ %i.bq, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.02.055
  %.val1349 = load <64 x i8>, ptr %i.be, align 1, !noalias !62 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.02.055
  %.val1250 = load <64 x i8>, ptr %i.bf, align 1, !noalias !62
  %i.bg = xor <64 x i8> %.val1250, splat (i8 -128)
  %i.bh = tail call <16 x i32> @llvm.x86.avx512.vpdpbusd.512(<16 x i32> %i.bd, <64 x i8> %.val1349, <64 x i8> %i.bg)
  %i.bi = tail call <8 x i64> @llvm.x86.avx512.psad.bw.512(<64 x i8> %.val1349, <64 x i8> zeroinitializer)
  %i.bj = add <8 x i64> %i.bi, %.sroa.025.054
  %i.bk = add nuw i64 %i.bc, 64                   ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 %i.bc
  %.val1349.1 = load <64 x i8>, ptr %i.bl, align 1, !noalias !62 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 %i.bc
  %.val1250.1 = load <64 x i8>, ptr %i.bm, align 1, !noalias !62
  %i.bn = xor <64 x i8> %.val1250.1, splat (i8 -128)
  %i.bo = tail call <16 x i32> @llvm.x86.avx512.vpdpbusd.512(<16 x i32> %i.bh, <64 x i8> %.val1349.1, <64 x i8> %i.bn) ; 3 uses
  %i.bp = tail call <8 x i64> @llvm.x86.avx512.psad.bw.512(<64 x i8> %.val1349.1, <64 x i8> zeroinitializer)
  %i.bq = add <8 x i64> %i.bp, %i.bj              ; 3 uses
  %i.br = add nuw i64 %i.bc, 128
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph

._crit_edge62:                                    ; preds = %bb.b, %._crit_edge
  %.sroa.0.0.lcssa = phi i32 [ %i.r, %._crit_edge ], [ %i.bz, %bb.b ]
  ret i32 %.sroa.0.0.lcssa

.lr.ph61:                                         ; preds = %.lr.ph61.preheader87, %bb.b
  %.sroa.0.059 = phi i32 [ %i.bz, %bb.b ], [ %.sroa.0.059.ph, %.lr.ph61.preheader87 ]
  %.sroa.02.158 = phi i64 [ %i.ca, %bb.b ], [ %.sroa.02.158.ph, %.lr.ph61.preheader87 ] ; 4 uses
  %exitcond.not = icmp eq i64 %.sroa.02.158, %umax
  br i1 %exitcond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph61
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.02.158
  %i.bt = load i8, ptr %i.bs, align 1, !noundef !28
  %i.bu = zext i8 %i.bt to i32
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.02.158
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !28
  %i.bx = zext i8 %i.bw to i32
  %i.by = mul nuw nsw i32 %i.bx, %i.bu
  %i.bz = add i32 %i.by, %.sroa.0.059             ; 2 uses
  %i.ca = add i64 %.sroa.02.158, 1                ; 2 uses
  %exitcond69.not = icmp eq i64 %i.ca, %1
  br i1 %exitcond69.not, label %._crit_edge62, label %.lr.ph61, !llvm.loop !8408

bb.c:                                             ; preds = %.lr.ph61
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %umax, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @303) #74
  unreachable
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define noundef float @_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7norm_l23x8615norm_l2_f32_avx(ptr noalias noundef nonnull readonly align 4 captures(none) %0, i64 noundef range(i64 0, 2305843009213693952) %1) unnamed_addr #32 personality ptr @rust_eh_personality !guid !8412 {
bb.a:
  %i.a = and i64 %1, 2305843009213693944
  %i.b = lshr i64 %1, 3                           ; 3 uses
  %.not.i.i22 = icmp eq i64 %i.b, 0
  br i1 %.not.i.i22, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %xtraiter = and i64 %i.b, 3                     ; 3 uses
  %i.c = icmp samesign ult i64 %1, 32
  br i1 %i.c, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.b, 288230376151711740
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.sroa.0.025 = phi <8 x float> [ zeroinitializer, %.lr.ph.preheader.new ], [ %i.s, %.lr.ph ]
  %.sroa.011.023 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.o, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.011.023
  %.sroa.013.0.copyload = load <8 x float>, ptr %i.d, align 4 ; 2 uses
  %i.e = fmul <8 x float> %.sroa.013.0.copyload, %.sroa.013.0.copyload
  %i.f = fadd <8 x float> %.sroa.0.025, %i.e
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.011.023
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sroa.013.0.copyload.1 = load <8 x float>, ptr %i.h, align 4 ; 2 uses
  %i.i = fmul <8 x float> %.sroa.013.0.copyload.1, %.sroa.013.0.copyload.1
  %i.j = fadd <8 x float> %i.f, %i.i
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.011.023
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %.sroa.013.0.copyload.2 = load <8 x float>, ptr %i.l, align 4 ; 2 uses
  %i.m = fmul <8 x float> %.sroa.013.0.copyload.2, %.sroa.013.0.copyload.2
  %i.n = fadd <8 x float> %i.j, %i.m
  %i.o = add nuw nsw i64 %.sroa.011.023, 32       ; 2 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.011.023
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  %.sroa.013.0.copyload.3 = load <8 x float>, ptr %i.q, align 4 ; 2 uses
  %i.r = fmul <8 x float> %.sroa.013.0.copyload.3, %.sroa.013.0.copyload.3
  %i.s = fadd <8 x float> %i.n, %i.r              ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.sroa.0.025.epil.init = phi <8 x float> [ zeroinitializer, %.lr.ph.preheader ], [ %i.s, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.011.023.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.o, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod32 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod32)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.sroa.0.025.epil = phi <8 x float> [ %i.w, %.lr.ph.epil ], [ %.sroa.0.025.epil.init, %.lr.ph.epil.preheader ]
  %.sroa.011.023.epil = phi i64 [ %i.t, %.lr.ph.epil ], [ %.sroa.011.023.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.t = add nuw nsw i64 %.sroa.011.023.epil, 8
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.011.023.epil
  %.sroa.013.0.copyload.epil = load <8 x float>, ptr %i.u, align 4 ; 2 uses
  %i.v = fmul <8 x float> %.sroa.013.0.copyload.epil, %.sroa.013.0.copyload.epil
  %i.w = fadd <8 x float> %.sroa.0.025.epil, %i.v ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !8410

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.a
  %.sroa.0.0.lcssa = phi <8 x float> [ zeroinitializer, %bb.a ], [ %i.s, %._crit_edge.loopexit.unr-lcssa ], [ %i.w, %.lr.ph.epil ] ; 2 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.a ; 5 uses
  %i.y = shl nuw nsw i64 %1, 2
  %.idx = and i64 %i.y, 28                        ; 3 uses
  %i.z = icmp samesign eq i64 %.idx, 0
  br i1 %i.z, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterfENCNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7norm_l23x8615norm_l2_f32_avx0ENtNtNtBa_6traits8iterator8Iterator3sumfEB1t_.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.aa = lshr exact i64 %.idx, 2                 ; 2 uses
  %xtraiter33 = and i64 %i.aa, 3                  ; 3 uses
  %i.ab = icmp samesign ult i64 %.idx, 16
  br i1 %i.ab, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter38 = and i64 %i.aa, 4
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.new
  %.sroa.04.0.i.i.i.i = phi i64 [ 0, %.new ], [ %i.ar, %bb.c ] ; 5 uses
  %.sroa.02.0.i.i.i.i = phi float [ -0.000000e+00, %.new ], [ %i.aq, %bb.c ]
  %niter39 = phi i64 [ 0, %.new ], [ %niter39.next.3, %bb.c ]
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %.sroa.04.0.i.i.i.i
  %.val.i.i.i.i = load float, ptr %i.ac, align 4, !noundef !28 ; 2 uses
  %i.ad = fmul float %.val.i.i.i.i, %.val.i.i.i.i
  %i.ae = fadd float %.sroa.02.0.i.i.i.i, %i.ad
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %.sroa.04.0.i.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %.val.i.i.i.i.1 = load float, ptr %i.ag, align 4, !noundef !28 ; 2 uses
  %i.ah = fmul float %.val.i.i.i.i.1, %.val.i.i.i.i.1
  %i.ai = fadd float %i.ae, %i.ah
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %.sroa.04.0.i.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.val.i.i.i.i.2 = load float, ptr %i.ak, align 4, !noundef !28 ; 2 uses
  %i.al = fmul float %.val.i.i.i.i.2, %.val.i.i.i.i.2
  %i.am = fadd float %i.ai, %i.al
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %.sroa.04.0.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  %.val.i.i.i.i.3 = load float, ptr %i.ao, align 4, !noundef !28 ; 2 uses
  %i.ap = fmul float %.val.i.i.i.i.3, %.val.i.i.i.i.3
  %i.aq = fadd float %i.am, %i.ap                 ; 3 uses
  %i.ar = add nuw i64 %.sroa.04.0.i.i.i.i, 4      ; 2 uses
  %niter39.next.3 = add i64 %niter39, 4           ; 2 uses
  %niter39.ncmp.3 = icmp eq i64 %niter39.next.3, %unroll_iter38
  br i1 %niter39.ncmp.3, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterfENCNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7norm_l23x8615norm_l2_f32_avx0ENtNtNtBa_6traits8iterator8Iterator3sumfEB1t_.exit.loopexit.unr-lcssa, label %bb.c

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterfENCNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7norm_l23x8615norm_l2_f32_avx0ENtNtNtBa_6traits8iterator8Iterator3sumfEB1t_.exit.loopexit.unr-lcssa: ; preds = %bb.c
  %lcmp.mod35.not = icmp eq i64 %xtraiter33, 0
  br i1 %lcmp.mod35.not, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterfENCNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7norm_l23x8615norm_l2_f32_avx0ENtNtNtBa_6traits8iterator8Iterator3sumfEB1t_.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterfENCNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7norm_l23x8615norm_l2_f32_avx0ENtNtNtBa_6traits8iterator8Iterator3sumfEB1t_.exit.loopexit.unr-lcssa, %bb.b
  %.sroa.04.0.i.i.i.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.ar, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterfENCNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7norm_l23x8615norm_l2_f32_avx0ENtNtNtBa_6traits8iterator8Iterator3sumfEB1t_.exit.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.epil.init = phi float [ -0.000000e+00, %bb.b ], [ %i.aq, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterfENCNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7norm_l23x8615norm_l2_f32_avx0ENtNtNtBa_6traits8iterator8Iterator3sumfEB1t_.exit.loopexit.unr-lcssa ]
  %lcmp.mod37 = icmp ne i64 %xtraiter33, 0
  tail call void @llvm.assume(i1 %lcmp.mod37)
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.epil.preheader
  %.sroa.04.0.i.i.i.i.epil = phi i64 [ %.sroa.04.0.i.i.i.i.epil.init, %.epil.preheader ], [ %i.av, %bb.d ] ; 2 uses
  %.sroa.02.0.i.i.i.i.epil = phi float [ %.sroa.02.0.i.i.i.i.epil.init, %.epil.preheader ], [ %i.au, %bb.d ]
  %epil.iter34 = phi i64 [ 0, %.epil.preheader ], [ %epil.iter34.next, %bb.d ]
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %.sroa.04.0.i.i.i.i.epil
  %.val.i.i.i.i.epil = load float, ptr %i.as, align 4, !noundef !28 ; 2 uses
  %i.at = fmul float %.val.i.i.i.i.epil, %.val.i.i.i.i.epil
  %i.au = fadd float %.sroa.02.0.i.i.i.i.epil, %i.at ; 2 uses
  %i.av = add nuw i64 %.sroa.04.0.i.i.i.i.epil, 1
  %epil.iter34.next = add i64 %epil.iter34, 1     ; 2 uses
  %epil.iter34.cmp.not = icmp eq i64 %epil.iter34.next, %xtraiter33
  br i1 %epil.iter34.cmp.not, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterfENCNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7norm_l23x8615norm_l2_f32_avx0ENtNtNtBa_6traits8iterator8Iterator3sumfEB1t_.exit, label %bb.d, !llvm.loop !8411

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterfENCNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7norm_l23x8615norm_l2_f32_avx0ENtNtNtBa_6traits8iterator8Iterator3sumfEB1t_.exit: ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterfENCNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7norm_l23x8615norm_l2_f32_avx0ENtNtNtBa_6traits8iterator8Iterator3sumfEB1t_.exit.loopexit.unr-lcssa, %bb.d, %._crit_edge
  %.sroa.0.0.i.i.i.i = phi float [ -0.000000e+00, %._crit_edge ], [ %i.aq, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterfENCNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7norm_l23x8615norm_l2_f32_avx0ENtNtNtBa_6traits8iterator8Iterator3sumfEB1t_.exit.loopexit.unr-lcssa ], [ %i.au, %bb.d ]
  %i.aw = shufflevector <8 x float> %.sroa.0.0.lcssa, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
end_hunk_1
begin_hunk_2_@_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7norm_l23x8619norm_l2_f64_avx_fma:bb.a
  %i.g = tail call <4 x double> @llvm.fma.v4f64(<4 x double> %.sroa.0.0.copyload.i, <4 x double> %.sroa.0.0.copyload.i, <4 x double> %.sroa.6.093)
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.022.092 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %.sroa.0.0.copyload.i11.1 = load <4 x double>, ptr %i.i, align 8, !noalias !8444 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %.sroa.0.0.copyload.i.1 = load <4 x double>, ptr %i.j, align 8, !noalias !8445 ; 2 uses
  %i.k = tail call <4 x double> @llvm.fma.v4f64(<4 x double> %.sroa.0.0.copyload.i11.1, <4 x double> %.sroa.0.0.copyload.i11.1, <4 x double> %i.f)
  %i.l = tail call <4 x double> @llvm.fma.v4f64(<4 x double> %.sroa.0.0.copyload.i.1, <4 x double> %.sroa.0.0.copyload.i.1, <4 x double> %i.g)
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.022.092 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 128
  %.sroa.0.0.copyload.i11.2 = load <4 x double>, ptr %i.n, align 8, !noalias !8444 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 160
  %.sroa.0.0.copyload.i.2 = load <4 x double>, ptr %i.o, align 8, !noalias !8445 ; 2 uses
  %i.p = tail call <4 x double> @llvm.fma.v4f64(<4 x double> %.sroa.0.0.copyload.i11.2, <4 x double> %.sroa.0.0.copyload.i11.2, <4 x double> %i.k)
  %i.q = tail call <4 x double> @llvm.fma.v4f64(<4 x double> %.sroa.0.0.copyload.i.2, <4 x double> %.sroa.0.0.copyload.i.2, <4 x double> %i.l)
  %i.r = add nuw nsw i64 %.sroa.022.092, 32       ; 2 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.022.092 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 192
  %.sroa.0.0.copyload.i11.3 = load <4 x double>, ptr %i.t, align 8, !noalias !8444 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 224
  %.sroa.0.0.copyload.i.3 = load <4 x double>, ptr %i.u, align 8, !noalias !8445 ; 2 uses
  %i.v = tail call <4 x double> @llvm.fma.v4f64(<4 x double> %.sroa.0.0.copyload.i11.3, <4 x double> %.sroa.0.0.copyload.i11.3, <4 x double> %i.p) ; 3 uses
  %i.w = tail call <4 x double> @llvm.fma.v4f64(<4 x double> %.sroa.0.0.copyload.i.3, <4 x double> %.sroa.0.0.copyload.i.3, <4 x double> %i.q) ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.sroa.0.094.epil.init = phi <4 x double> [ zeroinitializer, %.lr.ph.preheader ], [ %i.v, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.6.093.epil.init = phi <4 x double> [ zeroinitializer, %.lr.ph.preheader ], [ %i.w, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.022.092.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.r, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod119 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod119)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.sroa.0.094.epil = phi <4 x double> [ %i.aa, %.lr.ph.epil ], [ %.sroa.0.094.epil.init, %.lr.ph.epil.preheader ]
  %.sroa.6.093.epil = phi <4 x double> [ %i.ab, %.lr.ph.epil ], [ %.sroa.6.093.epil.init, %.lr.ph.epil.preheader ]
  %.sroa.022.092.epil = phi i64 [ %i.x, %.lr.ph.epil ], [ %.sroa.022.092.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.x = add nuw nsw i64 %.sroa.022.092.epil, 8
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.022.092.epil ; 2 uses
  %.sroa.0.0.copyload.i11.epil = load <4 x double>, ptr %i.y, align 8, !noalias !8444 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %.sroa.0.0.copyload.i.epil = load <4 x double>, ptr %i.z, align 8, !noalias !8445 ; 2 uses
  %i.aa = tail call <4 x double> @llvm.fma.v4f64(<4 x double> %.sroa.0.0.copyload.i11.epil, <4 x double> %.sroa.0.0.copyload.i11.epil, <4 x double> %.sroa.0.094.epil) ; 2 uses
  %i.ab = tail call <4 x double> @llvm.fma.v4f64(<4 x double> %.sroa.0.0.copyload.i.epil, <4 x double> %.sroa.0.0.copyload.i.epil, <4 x double> %.sroa.6.093.epil) ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.loopexit, label %.lr.ph.epil, !llvm.loop !8438

._crit_edge.loopexit:                             ; preds = %.lr.ph.epil, %._crit_edge.loopexit.unr-lcssa
  %.lcssa116 = phi <4 x double> [ %i.v, %._crit_edge.loopexit.unr-lcssa ], [ %i.aa, %.lr.ph.epil ]
  %.lcssa115 = phi <4 x double> [ %i.w, %._crit_edge.loopexit.unr-lcssa ], [ %i.ab, %.lr.ph.epil ]
  %i.ac = fadd <4 x double> %.lcssa115, %.lcssa116
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.sroa.6.0.lcssa = phi <4 x double> [ zeroinitializer, %bb.a ], [ %i.ac, %._crit_edge.loopexit ] ; 2 uses
  %i.ad = and i64 %1, 1152921504606846972         ; 2 uses
  %.not.i.i796.not = icmp samesign ugt i64 %i.ad, %i.a
  br i1 %.not.i.i796.not, label %.lr.ph101.preheader, label %._crit_edge102

.lr.ph101.preheader:                              ; preds = %._crit_edge
  %.sroa.06.0.i.i.i = lshr i64 %1, 2
  %i.ae = and i64 %.sroa.06.0.i.i.i, 1            ; 5 uses
  %i.af = add nsw i64 %i.ae, -1
  %lcmp.mod121.not = icmp eq i64 %i.ae, 0
  br i1 %lcmp.mod121.not, label %.lr.ph101.prol.loopexit, label %.lr.ph101.prol

.lr.ph101.prol:                                   ; preds = %.lr.ph101.preheader, %.lr.ph101.prol
  %.sroa.539.099.prol = phi i64 [ %i.ah, %.lr.ph101.prol ], [ %i.ae, %.lr.ph101.preheader ]
  %.sroa.038.098.prol = phi i64 [ %i.ag, %.lr.ph101.prol ], [ %i.a, %.lr.ph101.preheader ] ; 2 uses
  %.sroa.026.097.prol = phi <4 x double> [ %i.aj, %.lr.ph101.prol ], [ zeroinitializer, %.lr.ph101.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph101.prol ], [ 0, %.lr.ph101.preheader ]
  %i.ag = add i64 %.sroa.038.098.prol, 4          ; 2 uses
  %i.ah = add nsw i64 %.sroa.539.099.prol, -1     ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.038.098.prol
  %.sroa.0.0.copyload.i12.prol = load <4 x double>, ptr %i.ai, align 8, !noalias !8446 ; 2 uses
  %i.aj = tail call <4 x double> @llvm.fma.v4f64(<4 x double> %.sroa.0.0.copyload.i12.prol, <4 x double> %.sroa.0.0.copyload.i12.prol, <4 x double> %.sroa.026.097.prol) ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %i.ae
  br i1 %prol.iter.cmp.not, label %.lr.ph101.prol.loopexit, label %.lr.ph101.prol, !llvm.loop !8441

.lr.ph101.prol.loopexit:                          ; preds = %.lr.ph101.prol, %.lr.ph101.preheader
  %.lcssa114.unr = phi <4 x double> [ poison, %.lr.ph101.preheader ], [ %i.aj, %.lr.ph101.prol ]
  %.sroa.539.099.unr = phi i64 [ %i.ae, %.lr.ph101.preheader ], [ %i.ah, %.lr.ph101.prol ]
  %.sroa.038.098.unr = phi i64 [ %i.a, %.lr.ph101.preheader ], [ %i.ag, %.lr.ph101.prol ]
  %.sroa.026.097.unr = phi <4 x double> [ zeroinitializer, %.lr.ph101.preheader ], [ %i.aj, %.lr.ph101.prol ]
  %i.ak = icmp ult i64 %i.af, 3
  br i1 %i.ak, label %._crit_edge102, label %.lr.ph101

.lr.ph101:                                        ; preds = %.lr.ph101.prol.loopexit, %.lr.ph101
  %.sroa.539.099 = phi i64 [ %i.au, %.lr.ph101 ], [ %.sroa.539.099.unr, %.lr.ph101.prol.loopexit ]
  %.sroa.038.098 = phi i64 [ %i.at, %.lr.ph101 ], [ %.sroa.038.098.unr, %.lr.ph101.prol.loopexit ] ; 5 uses
  %.sroa.026.097 = phi <4 x double> [ %i.ax, %.lr.ph101 ], [ %.sroa.026.097.unr, %.lr.ph101.prol.loopexit ]
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.038.098
  %.sroa.0.0.copyload.i12 = load <4 x double>, ptr %i.al, align 8, !noalias !8446 ; 2 uses
  %i.am = tail call <4 x double> @llvm.fma.v4f64(<4 x double> %.sroa.0.0.copyload.i12, <4 x double> %.sroa.0.0.copyload.i12, <4 x double> %.sroa.026.097)
  %i.an = getelementptr [8 x i8], ptr %0, i64 %.sroa.038.098
  %i.ao = getelementptr i8, ptr %i.an, i64 32
  %.sroa.0.0.copyload.i12.1 = load <4 x double>, ptr %i.ao, align 8, !noalias !8446 ; 2 uses
  %i.ap = tail call <4 x double> @llvm.fma.v4f64(<4 x double> %.sroa.0.0.copyload.i12.1, <4 x double> %.sroa.0.0.copyload.i12.1, <4 x double> %i.am)
  %i.aq = getelementptr [8 x i8], ptr %0, i64 %.sroa.038.098
  %i.ar = getelementptr i8, ptr %i.aq, i64 64
  %.sroa.0.0.copyload.i12.2 = load <4 x double>, ptr %i.ar, align 8, !noalias !8446 ; 2 uses
  %i.as = tail call <4 x double> @llvm.fma.v4f64(<4 x double> %.sroa.0.0.copyload.i12.2, <4 x double> %.sroa.0.0.copyload.i12.2, <4 x double> %i.ap)
  %i.at = add i64 %.sroa.038.098, 16
  %i.au = add nsw i64 %.sroa.539.099, -4          ; 2 uses
  %i.av = getelementptr [8 x i8], ptr %0, i64 %.sroa.038.098
  %i.aw = getelementptr i8, ptr %i.av, i64 96
  %.sroa.0.0.copyload.i12.3 = load <4 x double>, ptr %i.aw, align 8, !noalias !8446 ; 2 uses
  %i.ax = tail call <4 x double> @llvm.fma.v4f64(<4 x double> %.sroa.0.0.copyload.i12.3, <4 x double> %.sroa.0.0.copyload.i12.3, <4 x double> %i.as) ; 2 uses
  %.not.i.i7.3 = icmp eq i64 %i.au, 0
  br i1 %.not.i.i7.3, label %._crit_edge102, label %.lr.ph101

._crit_edge102:                                   ; preds = %.lr.ph101.prol.loopexit, %.lr.ph101, %._crit_edge
  %.sroa.026.0.lcssa = phi <4 x double> [ zeroinitializer, %._crit_edge ], [ %.lcssa114.unr, %.lr.ph101.prol.loopexit ], [ %i.ax, %.lr.ph101 ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ad
  %i.az = shl nuw nsw i64 %1, 3
  %.idx = and i64 %i.az, 24                       ; 2 uses
  %i.ba = icmp samesign eq i64 %.idx, 0
  br i1 %i.ba, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterdENCNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7norm_l23x8619norm_l2_f64_avx_fma0ENtNtNtBa_6traits8iterator8Iterator3sumdEB1t_.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge102
  %i.bb = lshr exact i64 %.idx, 3
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.epil.preheader
  %.sroa.04.0.i.i.i.i.epil = phi i64 [ 0, %.epil.preheader ], [ %i.bf, %bb.b ] ; 2 uses
  %.sroa.02.0.i.i.i.i.epil = phi double [ -0.000000e+00, %.epil.preheader ], [ %i.be, %bb.b ]
  %epil.iter123 = phi i64 [ 0, %.epil.preheader ], [ %epil.iter123.next, %bb.b ]
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.sroa.04.0.i.i.i.i.epil
  %.val.i.i.i.i.epil = load double, ptr %i.bc, align 8, !noundef !28 ; 2 uses
  %i.bd = fmul double %.val.i.i.i.i.epil, %.val.i.i.i.i.epil
  %i.be = fadd double %.sroa.02.0.i.i.i.i.epil, %i.bd ; 2 uses
  %i.bf = add nuw i64 %.sroa.04.0.i.i.i.i.epil, 1
  %epil.iter123.next = add i64 %epil.iter123, 1   ; 2 uses
  %epil.iter123.cmp.not = icmp eq i64 %epil.iter123.next, %i.bb
  br i1 %epil.iter123.cmp.not, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterdENCNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7norm_l23x8619norm_l2_f64_avx_fma0ENtNtNtBa_6traits8iterator8Iterator3sumdEB1t_.exit, label %bb.b, !llvm.loop !8442

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterdENCNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7norm_l23x8619norm_l2_f64_avx_fma0ENtNtNtBa_6traits8iterator8Iterator3sumdEB1t_.exit: ; preds = %bb.b, %._crit_edge102
  %.sroa.0.0.i.i.i.i = phi double [ -0.000000e+00, %._crit_edge102 ], [ %i.be, %bb.b ]
  %i.bg = shufflevector <4 x double> %.sroa.6.0.lcssa, <4 x double> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.bh = fadd <4 x double> %.sroa.6.0.lcssa, %i.bg ; 2 uses
  %i.bi = shufflevector <4 x double> %i.bh, <4 x double> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.bj = fadd <4 x double> %i.bh, %i.bi
  %.sroa.068.0.vec.extract = extractelement <4 x double> %i.bj, i64 0
  %i.bk = shufflevector <4 x double> %.sroa.026.0.lcssa, <4 x double> poison, <4 x i32> <i32 1, i32 poison, i32 3, i32 poison>
  %i.bl = fadd <4 x double> %.sroa.026.0.lcssa, %i.bk ; 2 uses
  %i.bm = extractelement <4 x double> %i.bl, i64 0
  %i.bn = extractelement <4 x double> %i.bl, i64 2
  %i.bo = fadd double %i.bm, %i.bn
  %i.bp = fadd double %.sroa.068.0.vec.extract, %i.bo
  %i.bq = fadd double %i.bp, %.sroa.0.0.i.i.i.i
  %i.br = tail call noundef double @llvm.sqrt.f64(double %i.bq)
  %i.bs = fptrunc double %i.br to float
  ret float %i.bs
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance9cosine_u83x8620cosine_u8_accum_avx2(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 4 captures(none) dereferenceable(12) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias noundef nonnull readonly captures(none) %3, i64 noundef range(i64 0, -9223372036854775808) %4) unnamed_addr #21 !guid !8453 {
bb.a:
  %.not221 = icmp samesign ult i64 %2, 32
  br i1 %.not221, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.a = and i64 %2, 9223372036854775776
  %i.b = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.bn)
  %i.c = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.br)
  %i.d = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.bv)
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.e = phi i32 [ 0, %bb.a ], [ %i.d, %._crit_edge.loopexit ] ; 3 uses
  %i.f = phi i32 [ 0, %bb.a ], [ %i.c, %._crit_edge.loopexit ] ; 3 uses
  %i.g = phi i32 [ 0, %bb.a ], [ %i.b, %._crit_edge.loopexit ] ; 3 uses
  %.sroa.0.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.a, %._crit_edge.loopexit ] ; 7 uses
  %i.h = icmp samesign ult i64 %.sroa.0.0.lcssa, %2
  br i1 %i.h, label %.lr.ph234.preheader, label %._crit_edge235

.lr.ph234.preheader:                              ; preds = %._crit_edge
  %umax = tail call i64 @llvm.umax.i64(i64 %.sroa.0.0.lcssa, i64 %4) ; 3 uses
  %i.i = xor i64 %.sroa.0.0.lcssa, -1
  %i.j = add nsw i64 %2, %i.i
  %i.k = sub nsw i64 %umax, %.sroa.0.0.lcssa
  %i.l = tail call i64 @llvm.umin.i64(i64 %i.j, i64 %i.k)
  %i.m = add i64 %i.l, 1                          ; 3 uses
  %min.iters.check = icmp ult i64 %i.m, 17
  br i1 %min.iters.check, label %.lr.ph234.preheader270, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph234.preheader
  %i.n = and i64 %i.m, 15                         ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  %i.p = select i1 %i.o, i64 16, i64 %i.n
  %n.vec = sub i64 %i.m, %i.p                     ; 2 uses
  %5 = add i64 %.sroa.0.0.lcssa, %n.vec
  %i.q = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %i.g, i64 0
  %i.r = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %i.f, i64 0
  %i.s = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %i.e, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i32> [ %i.q, %vector.ph ], [ %i.ae, %vector.body ]
  %vec.phi258 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.af, %vector.body ]
  %vec.phi259 = phi <8 x i32> [ %i.r, %vector.ph ], [ %i.ai, %vector.body ]
  %vec.phi260 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.aj, %vector.body ]
  %vec.phi261 = phi <8 x i32> [ %i.s, %vector.ph ], [ %i.am, %vector.body ]
  %vec.phi262 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.an, %vector.body ]
  %i.t = add i64 %.sroa.0.0.lcssa, %index         ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 %i.t ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %wide.load = load <8 x i8>, ptr %i.u, align 1
  %wide.load263 = load <8 x i8>, ptr %i.v, align 1
  %i.w = zext <8 x i8> %wide.load to <8 x i32>    ; 3 uses
  %i.x = zext <8 x i8> %wide.load263 to <8 x i32> ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 %i.t ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %wide.load264 = load <8 x i8>, ptr %i.y, align 1
  %wide.load265 = load <8 x i8>, ptr %i.z, align 1
  %i.aa = zext <8 x i8> %wide.load264 to <8 x i32> ; 3 uses
  %i.ab = zext <8 x i8> %wide.load265 to <8 x i32> ; 3 uses
  %i.ac = mul nuw nsw <8 x i32> %i.aa, %i.w
  %i.ad = mul nuw nsw <8 x i32> %i.ab, %i.x
  %i.ae = add <8 x i32> %i.ac, %vec.phi           ; 2 uses
  %i.af = add <8 x i32> %i.ad, %vec.phi258        ; 2 uses
  %i.ag = mul nuw nsw <8 x i32> %i.w, %i.w
  %i.ah = mul nuw nsw <8 x i32> %i.x, %i.x
  %i.ai = add <8 x i32> %i.ag, %vec.phi259        ; 2 uses
  %i.aj = add <8 x i32> %i.ah, %vec.phi260        ; 2 uses
  %i.ak = mul nuw nsw <8 x i32> %i.aa, %i.aa
  %i.al = mul nuw nsw <8 x i32> %i.ab, %i.ab
  %i.am = add <8 x i32> %i.ak, %vec.phi261        ; 2 uses
  %i.an = add <8 x i32> %i.al, %vec.phi262        ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ao = icmp eq i64 %index.next, %n.vec
  br i1 %i.ao, label %middle.block, label %vector.body, !llvm.loop !8447

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i32> %i.af, %i.ae
  %i.ap = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx)
  %bin.rdx266 = add <8 x i32> %i.aj, %i.ai
  %i.aq = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx266)
  %bin.rdx267 = add <8 x i32> %i.an, %i.am
  %i.ar = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx267)
  br label %.lr.ph234.preheader270

.lr.ph234.preheader270:                           ; preds = %.lr.ph234.preheader, %middle.block
  %.sroa.0.1232.ph = phi i64 [ %.sroa.0.0.lcssa, %.lr.ph234.preheader ], [ %5, %middle.block ]
  %.sroa.08.0231.ph = phi i32 [ %i.g, %.lr.ph234.preheader ], [ %i.ap, %middle.block ]
  %.sroa.010.0230.ph = phi i32 [ %i.f, %.lr.ph234.preheader ], [ %i.aq, %middle.block ]
  %.sroa.012.0229.ph = phi i32 [ %i.e, %.lr.ph234.preheader ], [ %i.ar, %middle.block ]
  br label %.lr.ph234

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.as = phi i64 [ %i.bw, %.lr.ph ], [ 32, %bb.a ] ; 2 uses
  %.sroa.0.0225 = phi i64 [ %i.as, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %i.at = phi <8 x i32> [ %i.bn, %.lr.ph ], [ zeroinitializer, %bb.a ]
  %i.au = phi <8 x i32> [ %i.br, %.lr.ph ], [ zeroinitializer, %bb.a ]
  %i.av = phi <8 x i32> [ %i.bv, %.lr.ph ], [ zeroinitializer, %bb.a ]
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.0225
  %.sroa.0.0.copyload.i = load <4 x i64>, ptr %i.aw, align 1, !noalias !8454 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 %.sroa.0.0225
  %.sroa.0.0.copyload.i60 = load <4 x i64>, ptr %i.ax, align 1, !noalias !8455 ; 2 uses
  %i.ay = bitcast <4 x i64> %.sroa.0.0.copyload.i to <32 x i8>
  %i.az = shufflevector <32 x i8> %i.ay, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ba = zext <16 x i8> %i.az to <16 x i16>      ; 3 uses
  %i.bb = bitcast <4 x i64> %.sroa.0.0.copyload.i to <32 x i8>
  %i.bc = shufflevector <32 x i8> %i.bb, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.bd = zext <16 x i8> %i.bc to <16 x i16>      ; 3 uses
  %i.be = bitcast <4 x i64> %.sroa.0.0.copyload.i60 to <32 x i8>
  %i.bf = shufflevector <32 x i8> %i.be, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bg = zext <16 x i8> %i.bf to <16 x i16>      ; 3 uses
  %i.bh = bitcast <4 x i64> %.sroa.0.0.copyload.i60 to <32 x i8>
  %i.bi = shufflevector <32 x i8> %i.bh, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.bj = zext <16 x i8> %i.bi to <16 x i16>      ; 3 uses
  %i.bk = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ba, <16 x i16> %i.bg)
  %i.bl = add <8 x i32> %i.bk, %i.at
  %i.bm = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bd, <16 x i16> %i.bj)
  %i.bn = add <8 x i32> %i.bl, %i.bm              ; 2 uses
  %i.bo = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.ba, <16 x i16> %i.ba)
  %i.bp = add <8 x i32> %i.bo, %i.au
  %i.bq = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bd, <16 x i16> %i.bd)
  %i.br = add <8 x i32> %i.bp, %i.bq              ; 2 uses
  %i.bs = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bg, <16 x i16> %i.bg)
  %i.bt = add <8 x i32> %i.bs, %i.av
  %i.bu = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.bj, <16 x i16> %i.bj)
  %i.bv = add <8 x i32> %i.bt, %i.bu              ; 2 uses
  %i.bw = add nuw i64 %i.as, 32                   ; 2 uses
  %.not = icmp ugt i64 %i.bw, %2
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph

._crit_edge235:                                   ; preds = %bb.b, %._crit_edge
  %.sroa.012.0.lcssa = phi i32 [ %i.e, %._crit_edge ], [ %i.ck, %bb.b ]
  %.sroa.010.0.lcssa = phi i32 [ %i.f, %._crit_edge ], [ %i.ci, %bb.b ]
  %.sroa.08.0.lcssa = phi i32 [ %i.g, %._crit_edge ], [ %i.cg, %bb.b ]
  store i32 %.sroa.08.0.lcssa, ptr %0, align 4
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.010.0.lcssa, ptr %i.bx, align 4
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.012.0.lcssa, ptr %i.by, align 4
  ret void

.lr.ph234:                                        ; preds = %.lr.ph234.preheader270, %bb.b
  %.sroa.0.1232 = phi i64 [ %i.cl, %bb.b ], [ %.sroa.0.1232.ph, %.lr.ph234.preheader270 ] ; 4 uses
  %.sroa.08.0231 = phi i32 [ %i.cg, %bb.b ], [ %.sroa.08.0231.ph, %.lr.ph234.preheader270 ]
  %.sroa.010.0230 = phi i32 [ %i.ci, %bb.b ], [ %.sroa.010.0230.ph, %.lr.ph234.preheader270 ]
  %.sroa.012.0229 = phi i32 [ %i.ck, %bb.b ], [ %.sroa.012.0229.ph, %.lr.ph234.preheader270 ]
  %exitcond.not = icmp eq i64 %.sroa.0.1232, %umax
  br i1 %exitcond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph234
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.1232
  %i.ca = load i8, ptr %i.bz, align 1, !noundef !28
  %i.cb = zext i8 %i.ca to i32                    ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 %.sroa.0.1232
  %i.cd = load i8, ptr %i.cc, align 1, !noundef !28
  %i.ce = zext i8 %i.cd to i32                    ; 3 uses
  %i.cf = mul nuw nsw i32 %i.ce, %i.cb
  %i.cg = add i32 %i.cf, %.sroa.08.0231           ; 2 uses
  %i.ch = mul nuw nsw i32 %i.cb, %i.cb
  %i.ci = add i32 %i.ch, %.sroa.010.0230          ; 2 uses
  %i.cj = mul nuw nsw i32 %i.ce, %i.ce
  %i.ck = add i32 %i.cj, %.sroa.012.0229          ; 2 uses
  %i.cl = add i64 %.sroa.0.1232, 1                ; 2 uses
  %exitcond246.not = icmp eq i64 %i.cl, %2
  br i1 %exitcond246.not, label %._crit_edge235, label %.lr.ph234, !llvm.loop !8452

bb.c:                                             ; preds = %.lr.ph234
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %umax, i64 noundef %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @305) #74
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance9cosine_u83x8627cosine_u8_accum_avx512_vnni(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 4 captures(none) dereferenceable(12) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias noundef nonnull readonly captures(none) %3, i64 noundef range(i64 0, -9223372036854775808) %4) unnamed_addr #31 !guid !8458 {
bb.a:
  %.not112 = icmp samesign ult i64 %2, 64
  br i1 %.not112, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.a = and i64 %2, 9223372036854775744
  %i.b = tail call i32 @llvm.vector.reduce.add.v16i32(<16 x i32> %i.by)
  %i.c = tail call i32 @llvm.vector.reduce.add.v16i32(<16 x i32> %i.ca)
  %i.d = tail call i32 @llvm.vector.reduce.add.v16i32(<16 x i32> %i.cc)
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.lcssa111 = phi i32 [ 0, %bb.a ], [ %i.d, %._crit_edge.loopexit ] ; 3 uses
  %.lcssa110 = phi i32 [ 0, %bb.a ], [ %i.c, %._crit_edge.loopexit ] ; 3 uses
  %.lcssa = phi i32 [ 0, %bb.a ], [ %i.b, %._crit_edge.loopexit ] ; 3 uses
  %.sroa.0.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.a, %._crit_edge.loopexit ] ; 7 uses
  %i.e = icmp samesign ult i64 %.sroa.0.0.lcssa, %2
  br i1 %i.e, label %.lr.ph122.preheader, label %._crit_edge123

.lr.ph122.preheader:                              ; preds = %._crit_edge
  %umax = tail call i64 @llvm.umax.i64(i64 %.sroa.0.0.lcssa, i64 %4) ; 3 uses
  %i.f = xor i64 %.sroa.0.0.lcssa, -1
  %i.g = add nsw i64 %2, %i.f
  %i.h = sub nsw i64 %umax, %.sroa.0.0.lcssa
  %i.i = tail call i64 @llvm.umin.i64(i64 %i.g, i64 %i.h)
  %i.j = add i64 %i.i, 1                          ; 3 uses
  %min.iters.check = icmp ult i64 %i.j, 65
  br i1 %min.iters.check, label %.lr.ph122.preheader177, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph122.preheader
  %i.k = and i64 %i.j, 63                         ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  %i.m = select i1 %i.l, i64 64, i64 %i.k
  %n.vec = sub i64 %i.j, %i.m                     ; 2 uses
  %5 = add i64 %.sroa.0.0.lcssa, %n.vec
  %i.n = insertelement <16 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %.lcssa, i64 0
  %i.o = insertelement <16 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %.lcssa110, i64 0
  %i.p = insertelement <16 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %.lcssa111, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i32> [ %i.n, %vector.ph ], [ %i.al, %vector.body ]
  %vec.phi149 = phi <16 x i32> [ zeroinitializer, %vector.ph ], [ %i.am, %vector.body ]
  %vec.phi150 = phi <16 x i32> [ zeroinitializer, %vector.ph ], [ %i.an, %vector.body ]
  %vec.phi151 = phi <16 x i32> [ zeroinitializer, %vector.ph ], [ %i.ao, %vector.body ]
  %vec.phi152 = phi <16 x i32> [ %i.o, %vector.ph ], [ %i.at, %vector.body ]
  %vec.phi153 = phi <16 x i32> [ zeroinitializer, %vector.ph ], [ %i.au, %vector.body ]
  %vec.phi154 = phi <16 x i32> [ zeroinitializer, %vector.ph ], [ %i.av, %vector.body ]
  %vec.phi155 = phi <16 x i32> [ zeroinitializer, %vector.ph ], [ %i.aw, %vector.body ]
  %vec.phi156 = phi <16 x i32> [ %i.p, %vector.ph ], [ %i.bb, %vector.body ]
  %vec.phi157 = phi <16 x i32> [ zeroinitializer, %vector.ph ], [ %i.bc, %vector.body ]
  %vec.phi158 = phi <16 x i32> [ zeroinitializer, %vector.ph ], [ %i.bd, %vector.body ]
  %vec.phi159 = phi <16 x i32> [ zeroinitializer, %vector.ph ], [ %i.be, %vector.body ]
  %i.q = add i64 %.sroa.0.0.lcssa, %index         ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %i.q ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %wide.load = load <16 x i8>, ptr %i.r, align 1
  %wide.load160 = load <16 x i8>, ptr %i.s, align 1
  %wide.load161 = load <16 x i8>, ptr %i.t, align 1
  %wide.load162 = load <16 x i8>, ptr %i.u, align 1
  %i.v = zext <16 x i8> %wide.load to <16 x i32>  ; 3 uses
  %i.w = zext <16 x i8> %wide.load160 to <16 x i32> ; 3 uses
  %i.x = zext <16 x i8> %wide.load161 to <16 x i32> ; 3 uses
  %i.y = zext <16 x i8> %wide.load162 to <16 x i32> ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 %i.q ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %wide.load163 = load <16 x i8>, ptr %i.z, align 1
  %wide.load164 = load <16 x i8>, ptr %i.aa, align 1
  %wide.load165 = load <16 x i8>, ptr %i.ab, align 1
  %wide.load166 = load <16 x i8>, ptr %i.ac, align 1
  %i.ad = zext <16 x i8> %wide.load163 to <16 x i32> ; 3 uses
  %i.ae = zext <16 x i8> %wide.load164 to <16 x i32> ; 3 uses
  %i.af = zext <16 x i8> %wide.load165 to <16 x i32> ; 3 uses
  %i.ag = zext <16 x i8> %wide.load166 to <16 x i32> ; 3 uses
  %i.ah = mul nuw nsw <16 x i32> %i.ad, %i.v
  %i.ai = mul nuw nsw <16 x i32> %i.ae, %i.w
  %i.aj = mul nuw nsw <16 x i32> %i.af, %i.x
  %i.ak = mul nuw nsw <16 x i32> %i.ag, %i.y
  %i.al = add <16 x i32> %i.ah, %vec.phi          ; 2 uses
  %i.am = add <16 x i32> %i.ai, %vec.phi149       ; 2 uses
  %i.an = add <16 x i32> %i.aj, %vec.phi150       ; 2 uses
  %i.ao = add <16 x i32> %i.ak, %vec.phi151       ; 2 uses
  %i.ap = mul nuw nsw <16 x i32> %i.v, %i.v
  %i.aq = mul nuw nsw <16 x i32> %i.w, %i.w
  %i.ar = mul nuw nsw <16 x i32> %i.x, %i.x
  %i.as = mul nuw nsw <16 x i32> %i.y, %i.y
  %i.at = add <16 x i32> %i.ap, %vec.phi152       ; 2 uses
  %i.au = add <16 x i32> %i.aq, %vec.phi153       ; 2 uses
  %i.av = add <16 x i32> %i.ar, %vec.phi154       ; 2 uses
  %i.aw = add <16 x i32> %i.as, %vec.phi155       ; 2 uses
  %i.ax = mul nuw nsw <16 x i32> %i.ad, %i.ad
  %i.ay = mul nuw nsw <16 x i32> %i.ae, %i.ae
  %i.az = mul nuw nsw <16 x i32> %i.af, %i.af
  %i.ba = mul nuw nsw <16 x i32> %i.ag, %i.ag
  %i.bb = add <16 x i32> %i.ax, %vec.phi156       ; 2 uses
  %i.bc = add <16 x i32> %i.ay, %vec.phi157       ; 2 uses
  %i.bd = add <16 x i32> %i.az, %vec.phi158       ; 2 uses
  %i.be = add <16 x i32> %i.ba, %vec.phi159       ; 2 uses
  %index.next = add nuw i64 %index, 64            ; 2 uses
  %i.bf = icmp eq i64 %index.next, %n.vec
  br i1 %i.bf, label %middle.block, label %vector.body, !llvm.loop !8456

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <16 x i32> %i.am, %i.al
  %bin.rdx167 = add <16 x i32> %i.an, %bin.rdx
  %bin.rdx168 = add <16 x i32> %i.ao, %bin.rdx167
  %i.bg = tail call i32 @llvm.vector.reduce.add.v16i32(<16 x i32> %bin.rdx168)
  %bin.rdx169 = add <16 x i32> %i.au, %i.at
  %bin.rdx170 = add <16 x i32> %i.av, %bin.rdx169
  %bin.rdx171 = add <16 x i32> %i.aw, %bin.rdx170
  %i.bh = tail call i32 @llvm.vector.reduce.add.v16i32(<16 x i32> %bin.rdx171)
  %bin.rdx172 = add <16 x i32> %i.bc, %i.bb
  %bin.rdx173 = add <16 x i32> %i.bd, %bin.rdx172
  %bin.rdx174 = add <16 x i32> %i.be, %bin.rdx173
  %i.bi = tail call i32 @llvm.vector.reduce.add.v16i32(<16 x i32> %bin.rdx174)
  br label %.lr.ph122.preheader177

.lr.ph122.preheader177:                           ; preds = %.lr.ph122.preheader, %middle.block
  %.sroa.0.1120.ph = phi i64 [ %.sroa.0.0.lcssa, %.lr.ph122.preheader ], [ %5, %middle.block ]
  %.sroa.08.0119.ph = phi i32 [ %.lcssa, %.lr.ph122.preheader ], [ %i.bg, %middle.block ]
  %.sroa.010.0118.ph = phi i32 [ %.lcssa110, %.lr.ph122.preheader ], [ %i.bh, %middle.block ]
  %.sroa.012.0117.ph = phi i32 [ %.lcssa111, %.lr.ph122.preheader ], [ %i.bi, %middle.block ]
  br label %.lr.ph122

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.bj = phi i64 [ %i.cd, %.lr.ph ], [ 64, %bb.a ] ; 2 uses
  %.sroa.0.0113 = phi i64 [ %i.bj, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %i.bk = phi <16 x i32> [ %i.by, %.lr.ph ], [ zeroinitializer, %bb.a ]
  %i.bl = phi <16 x i32> [ %i.ca, %.lr.ph ], [ zeroinitializer, %bb.a ]
  %i.bm = phi <16 x i32> [ %i.cc, %.lr.ph ], [ zeroinitializer, %bb.a ]
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.0113
  %.val19104 = load <64 x i8>, ptr %i.bn, align 1, !noalias !62 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 %.sroa.0.0113
  %.val18105 = load <64 x i8>, ptr %i.bo, align 1, !noalias !62 ; 2 uses
  %i.bp = shufflevector <64 x i8> %.val19104, <64 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <64 x i32> <i32 0, i32 64, i32 1, i32 65, i32 2, i32 66, i32 3, i32 67, i32 4, i32 68, i32 5, i32 69, i32 6, i32 70, i32 7, i32 71, i32 16, i32 80, i32 17, i32 81, i32 18, i32 82, i32 19, i32 83, i32 20, i32 84, i32 21, i32 85, i32 22, i32 86, i32 23, i32 87, i32 32, i32 96, i32 33, i32 97, i32 34, i32 98, i32 35, i32 99, i32 36, i32 100, i32 37, i32 101, i32 38, i32 102, i32 39, i32 103, i32 48, i32 112, i32 49, i32 113, i32 50, i32 114, i32 51, i32 115, i32 52, i32 116, i32 53, i32 117, i32 54, i32 118, i32 55, i32 119>
  %i.bq = shufflevector <64 x i8> %.val19104, <64 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <64 x i32> <i32 8, i32 72, i32 9, i32 73, i32 10, i32 74, i32 11, i32 75, i32 12, i32 76, i32 13, i32 77, i32 14, i32 78, i32 15, i32 79, i32 24, i32 88, i32 25, i32 89, i32 26, i32 90, i32 27, i32 91, i32 28, i32 92, i32 29, i32 93, i32 30, i32 94, i32 31, i32 95, i32 40, i32 104, i32 41, i32 105, i32 42, i32 106, i32 43, i32 107, i32 44, i32 108, i32 45, i32 109, i32 46, i32 110, i32 47, i32 111, i32 56, i32 120, i32 57, i32 121, i32 58, i32 122, i32 59, i32 123, i32 60, i32 124, i32 61, i32 125, i32 62, i32 126, i32 63, i32 127>
  %i.br = shufflevector <64 x i8> %.val18105, <64 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <64 x i32> <i32 0, i32 64, i32 1, i32 65, i32 2, i32 66, i32 3, i32 67, i32 4, i32 68, i32 5, i32 69, i32 6, i32 70, i32 7, i32 71, i32 16, i32 80, i32 17, i32 81, i32 18, i32 82, i32 19, i32 83, i32 20, i32 84, i32 21, i32 85, i32 22, i32 86, i32 23, i32 87, i32 32, i32 96, i32 33, i32 97, i32 34, i32 98, i32 35, i32 99, i32 36, i32 100, i32 37, i32 101, i32 38, i32 102, i32 39, i32 103, i32 48, i32 112, i32 49, i32 113, i32 50, i32 114, i32 51, i32 115, i32 52, i32 116, i32 53, i32 117, i32 54, i32 118, i32 55, i32 119>
  %i.bs = shufflevector <64 x i8> %.val18105, <64 x i8> <i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, <64 x i32> <i32 8, i32 72, i32 9, i32 73, i32 10, i32 74, i32 11, i32 75, i32 12, i32 76, i32 13, i32 77, i32 14, i32 78, i32 15, i32 79, i32 24, i32 88, i32 25, i32 89, i32 26, i32 90, i32 27, i32 91, i32 28, i32 92, i32 29, i32 93, i32 30, i32 94, i32 31, i32 95, i32 40, i32 104, i32 41, i32 105, i32 42, i32 106, i32 43, i32 107, i32 44, i32 108, i32 45, i32 109, i32 46, i32 110, i32 47, i32 111, i32 56, i32 120, i32 57, i32 121, i32 58, i32 122, i32 59, i32 123, i32 60, i32 124, i32 61, i32 125, i32 62, i32 126, i32 63, i32 127>
  %i.bt = bitcast <64 x i8> %i.bp to <32 x i16>   ; 3 uses
  %i.bu = bitcast <64 x i8> %i.br to <32 x i16>   ; 3 uses
  %i.bv = tail call <16 x i32> @llvm.x86.avx512.vpdpwssd.512(<16 x i32> %i.bk, <32 x i16> %i.bt, <32 x i16> %i.bu)
  %i.bw = bitcast <64 x i8> %i.bq to <32 x i16>   ; 3 uses
  %i.bx = bitcast <64 x i8> %i.bs to <32 x i16>   ; 3 uses
  %i.by = tail call <16 x i32> @llvm.x86.avx512.vpdpwssd.512(<16 x i32> %i.bv, <32 x i16> %i.bw, <32 x i16> %i.bx) ; 2 uses
  %i.bz = tail call <16 x i32> @llvm.x86.avx512.vpdpwssd.512(<16 x i32> %i.bl, <32 x i16> %i.bt, <32 x i16> %i.bt)
  %i.ca = tail call <16 x i32> @llvm.x86.avx512.vpdpwssd.512(<16 x i32> %i.bz, <32 x i16> %i.bw, <32 x i16> %i.bw) ; 2 uses
  %i.cb = tail call <16 x i32> @llvm.x86.avx512.vpdpwssd.512(<16 x i32> %i.bm, <32 x i16> %i.bu, <32 x i16> %i.bu)
  %i.cc = tail call <16 x i32> @llvm.x86.avx512.vpdpwssd.512(<16 x i32> %i.cb, <32 x i16> %i.bx, <32 x i16> %i.bx) ; 2 uses
  %i.cd = add nuw i64 %i.bj, 64                   ; 2 uses
  %.not = icmp ugt i64 %i.cd, %2
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph

._crit_edge123:                                   ; preds = %bb.b, %._crit_edge
  %.sroa.012.0.lcssa = phi i32 [ %.lcssa111, %._crit_edge ], [ %i.cr, %bb.b ]
  %.sroa.010.0.lcssa = phi i32 [ %.lcssa110, %._crit_edge ], [ %i.cp, %bb.b ]
  %.sroa.08.0.lcssa = phi i32 [ %.lcssa, %._crit_edge ], [ %i.cn, %bb.b ]
  store i32 %.sroa.08.0.lcssa, ptr %0, align 4
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.010.0.lcssa, ptr %i.ce, align 4
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.012.0.lcssa, ptr %i.cf, align 4
  ret void

.lr.ph122:                                        ; preds = %.lr.ph122.preheader177, %bb.b
  %.sroa.0.1120 = phi i64 [ %i.cs, %bb.b ], [ %.sroa.0.1120.ph, %.lr.ph122.preheader177 ] ; 4 uses
  %.sroa.08.0119 = phi i32 [ %i.cn, %bb.b ], [ %.sroa.08.0119.ph, %.lr.ph122.preheader177 ]
  %.sroa.010.0118 = phi i32 [ %i.cp, %bb.b ], [ %.sroa.010.0118.ph, %.lr.ph122.preheader177 ]
  %.sroa.012.0117 = phi i32 [ %i.cr, %bb.b ], [ %.sroa.012.0117.ph, %.lr.ph122.preheader177 ]
  %exitcond.not = icmp eq i64 %.sroa.0.1120, %umax
  br i1 %exitcond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph122
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.1120
  %i.ch = load i8, ptr %i.cg, align 1, !noundef !28
  %i.ci = zext i8 %i.ch to i32                    ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 %.sroa.0.1120
  %i.ck = load i8, ptr %i.cj, align 1, !noundef !28
  %i.cl = zext i8 %i.ck to i32                    ; 3 uses
  %i.cm = mul nuw nsw i32 %i.cl, %i.ci
  %i.cn = add i32 %i.cm, %.sroa.08.0119           ; 2 uses
  %i.co = mul nuw nsw i32 %i.ci, %i.ci
  %i.cp = add i32 %i.co, %.sroa.010.0118          ; 2 uses
  %i.cq = mul nuw nsw i32 %i.cl, %i.cl
  %i.cr = add i32 %i.cq, %.sroa.012.0117          ; 2 uses
  %i.cs = add i64 %.sroa.0.1120, 1                ; 2 uses
  %exitcond135.not = icmp eq i64 %i.cs, %2
  br i1 %exitcond135.not, label %._crit_edge123, label %.lr.ph122, !llvm.loop !8457

bb.c:                                             ; preds = %.lr.ph122
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %umax, i64 noundef %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @306) #74
  unreachable
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_RNvNtNtNtCscI6d9CVNmLh_4core9core_arch3x863avx13__mm256_min_pd(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 32 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias nofree noundef nonnull readonly align 32 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 32 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #8 !guid !8459 {
bb.a:
  %i.a = load <4 x double>, ptr %1, align 32
  %i.b = load <4 x double>, ptr %2, align 32
  %i.c = tail call <4 x double> @llvm.x86.avx.min.pd.256(<4 x double> %i.a, <4 x double> %i.b)
  store <4 x double> %i.c, ptr %0, align 32
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_RNvNtNtNtCscI6d9CVNmLh_4core9core_arch3x863avx13__mm256_min_ps(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 32 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias nofree noundef nonnull readonly align 32 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 32 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #8 !guid !8460 {
bb.a:
  %i.a = load <8 x float>, ptr %1, align 32
  %i.b = load <8 x float>, ptr %2, align 32
  %i.c = tail call <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> %i.a, <8 x float> %i.b)
  store <8 x float> %i.c, ptr %0, align 32
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal fastcc void @_RNvNtNtNtCscI6d9CVNmLh_4core9core_arch3x863avx14__mm256_set1_pd(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 32 captures(none) dereferenceable(32) initializes((0, 32)) %0, double noundef %1) unnamed_addr #35 !guid !8463 {
bb.a:
  %i.a = insertelement <4 x double> poison, double %1, i64 0
  %i.b = shufflevector <4 x double> %i.a, <4 x double> poison, <4 x i32> zeroinitializer
  store <4 x double> %i.b, ptr %0, align 32, !alias.scope !8464
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal fastcc void @_RNvNtNtNtCscI6d9CVNmLh_4core9core_arch3x863avx14__mm256_set1_ps(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 32 captures(none) dereferenceable(32) initializes((0, 32)) %0, float noundef %1) unnamed_addr #35 !guid !8467 {
bb.a:
  %i.a = insertelement <8 x float> poison, float %1, i64 0
  %i.b = shufflevector <8 x float> %i.a, <8 x float> poison, <8 x i32> zeroinitializer
  store <8 x float> %i.b, ptr %0, align 32, !alias.scope !8468
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_RNvNtNtNtCscI6d9CVNmLh_4core9core_arch3x863avx15__mm256_loadu_pd(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 32 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #8 !guid !8469 {
end_hunk_2

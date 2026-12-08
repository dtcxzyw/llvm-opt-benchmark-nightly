Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/max?download=true
inline.NumInlined: 296
inline.NumDeleted: 205
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EE:bb.a
  br i1 %i.cp, label %._crit_edge.us.i.us, label %.lr.ph.us.i.us.new

.lr.ph.us.i.us.new:                               ; preds = %.prol.loopexit88, %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.us.us.1
  %.sroa.8.09.us.i.us.us = phi i64 [ %i.dn, %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.us.us.1 ], [ %.sroa.8.09.us.i.us.us.unr, %.prol.loopexit88 ] ; 4 uses
  %i.cq = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %.sroa.8.09.us.i.us.us
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !17
  %i.cs = getelementptr inbounds i8, ptr %i.am, i64 %.sroa.8.09.us.i.us.us
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !68, !range !69, !noundef !70
  %i.cu = zext nneg i8 %i.ct to i32               ; 2 uses
  %i.cv = sext i32 %i.cr to i64                   ; 2 uses
  %i.cw = getelementptr inbounds [4 x i8], ptr %i.bz, i64 %i.cv ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !17
  %i.cy = icmp slt i32 %i.cx, %i.cu
  br i1 %i.cy, label %bb.j, label %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.us.us

bb.j:                                             ; preds = %.lr.ph.us.i.us.new
  store i32 %i.cu, ptr %i.cw, align 4, !tbaa !17
  %i.cz = load ptr, ptr %3, align 8, !tbaa !16
  %i.da = getelementptr inbounds [4 x i8], ptr %i.cz, i64 %i.cv
  store i32 %i.ca, ptr %i.da, align 4, !tbaa !17
  br label %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.us.us

_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.us.us: ; preds = %bb.j, %.lr.ph.us.i.us.new
  %i.db = add nsw i64 %.sroa.8.09.us.i.us.us, 1   ; 2 uses
  %i.dc = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.db
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !17
  %i.de = getelementptr inbounds i8, ptr %i.am, i64 %i.db
  %i.df = load i8, ptr %i.de, align 1, !tbaa !68, !range !69, !noundef !70
  %i.dg = zext nneg i8 %i.df to i32               ; 2 uses
  %i.dh = sext i32 %i.dd to i64                   ; 2 uses
  %i.di = getelementptr inbounds [4 x i8], ptr %i.bz, i64 %i.dh ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !17
  %i.dk = icmp slt i32 %i.dj, %i.dg
  br i1 %i.dk, label %bb.k, label %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.us.us.1

bb.k:                                             ; preds = %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.us.us
  store i32 %i.dg, ptr %i.di, align 4, !tbaa !17
  %i.dl = load ptr, ptr %3, align 8, !tbaa !16
  %i.dm = getelementptr inbounds [4 x i8], ptr %i.dl, i64 %i.dh
  store i32 %i.ca, ptr %i.dm, align 4, !tbaa !17
  br label %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.us.us.1

_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.us.us.1: ; preds = %bb.k, %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.us.us
  %i.dn = add nsw i64 %.sroa.8.09.us.i.us.us, 2   ; 2 uses
  %exitcond16.not.i.us.us.1 = icmp eq i64 %i.dn, %i.bw
  br i1 %exitcond16.not.i.us.us.1, label %._crit_edge.us.i.us, label %.lr.ph.us.i.us.new, !llvm.loop !53

._crit_edge.us.i.us:                              ; preds = %.prol.loopexit88, %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.us.us.1, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIbLi0EiEEE13InnerIteratorC2ERKS3_l.exit.us.i.us
  %indvars.iv.next18.i.us = add nuw nsw i64 %indvars.iv17.i.us, 1 ; 2 uses
  %exitcond20.not.i.us = icmp eq i64 %indvars.iv.next18.i.us, %i.aj
  br i1 %exitcond20.not.i.us, label %_ZN3igl8for_eachIbZNS_3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES4_EEvRKNS2_12SparseMatrixIT_Li0EiEEiRNS2_15PlainObjectBaseIT0_EERNSA_IT1_EEEUliiiE_EEvS9_RKSB_.exit, label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIbLi0EiEEE13InnerIteratorC2ERKS3_l.exit.us.i.us, !llvm.loop !54

_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIbLi0EiEEE13InnerIteratorC2ERKS3_l.exit.us.i: ; preds = %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIbLi0EiEEE13InnerIteratorC2ERKS3_l.exit.us.i.preheader, %._crit_edge.us.i
  %indvars.iv17.i = phi i64 [ %indvars.iv.next18.i, %._crit_edge.us.i ], [ 0, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIbLi0EiEEE13InnerIteratorC2ERKS3_l.exit.us.i.preheader ] ; 6 uses
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %indvars.iv17.i ; 2 uses
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !17 ; 2 uses
  %i.dq = getelementptr i8, ptr %i.do, i64 4
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !17 ; 2 uses
  %i.ds = sext i32 %i.dr to i64                   ; 3 uses
  %i.dt = icmp slt i32 %i.dp, %i.dr
  br i1 %i.dt, label %.lr.ph.us.i, label %._crit_edge.us.i

.lr.ph.us.i.new:                                  ; preds = %.prol.loopexit, %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.1
  %i.du = phi i32 [ %i.en, %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.1 ], [ %.unr, %.prol.loopexit ] ; 2 uses
  %.sroa.8.09.us.i = phi i64 [ %i.eo, %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.1 ], [ %.sroa.8.09.us.i.unr, %.prol.loopexit ] ; 4 uses
  %i.dv = getelementptr inbounds i8, ptr %i.am, i64 %.sroa.8.09.us.i
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !68, !range !69, !noundef !70
  %i.dx = zext nneg i8 %i.dw to i32               ; 2 uses
  %i.dy = icmp slt i32 %i.du, %i.dx
  br i1 %i.dy, label %bb.l, label %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i

bb.l:                                             ; preds = %.lr.ph.us.i.new
  %i.dz = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %.sroa.8.09.us.i
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !17
  store i32 %i.dx, ptr %i.er, align 4, !tbaa !17
  %i.eb = load ptr, ptr %3, align 8, !tbaa !16
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.eb, i64 %indvars.iv17.i
  store i32 %i.ea, ptr %i.ec, align 4, !tbaa !17
  %.pre54 = load i32, ptr %i.er, align 4, !tbaa !17
  br label %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i

_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i: ; preds = %bb.l, %.lr.ph.us.i.new
  %i.ed = phi i32 [ %.pre54, %bb.l ], [ %i.du, %.lr.ph.us.i.new ] ; 2 uses
  %i.ee = add nsw i64 %.sroa.8.09.us.i, 1         ; 2 uses
  %i.ef = getelementptr inbounds i8, ptr %i.am, i64 %i.ee
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !68, !range !69, !noundef !70
  %i.eh = zext nneg i8 %i.eg to i32               ; 2 uses
  %i.ei = icmp slt i32 %i.ed, %i.eh
  br i1 %i.ei, label %bb.m, label %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.1

bb.m:                                             ; preds = %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i
  %i.ej = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.ee
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !17
  store i32 %i.eh, ptr %i.er, align 4, !tbaa !17
  %i.el = load ptr, ptr %3, align 8, !tbaa !16
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %indvars.iv17.i
  store i32 %i.ek, ptr %i.em, align 4, !tbaa !17
  %.pre54.1 = load i32, ptr %i.er, align 4, !tbaa !17
  br label %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.1

_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.1: ; preds = %bb.m, %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i
  %i.en = phi i32 [ %.pre54.1, %bb.m ], [ %i.ed, %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i ]
  %i.eo = add nsw i64 %.sroa.8.09.us.i, 2         ; 2 uses
  %exitcond16.not.i.1 = icmp eq i64 %i.eo, %i.ds
  br i1 %exitcond16.not.i.1, label %._crit_edge.us.i, label %.lr.ph.us.i.new, !llvm.loop !53

._crit_edge.us.i:                                 ; preds = %.prol.loopexit, %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.1, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIbLi0EiEEE13InnerIteratorC2ERKS3_l.exit.us.i
  %indvars.iv.next18.i = add nuw nsw i64 %indvars.iv17.i, 1 ; 2 uses
  %exitcond20.not.i = icmp eq i64 %indvars.iv.next18.i, %i.aj
  br i1 %exitcond20.not.i, label %_ZN3igl8for_eachIbZNS_3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES4_EEvRKNS2_12SparseMatrixIT_Li0EiEEiRNS2_15PlainObjectBaseIT0_EERNSA_IT1_EEEUliiiE_EEvS9_RKSB_.exit, label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIbLi0EiEEE13InnerIteratorC2ERKS3_l.exit.us.i, !llvm.loop !54

.lr.ph.us.i:                                      ; preds = %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIbLi0EiEEE13InnerIteratorC2ERKS3_l.exit.us.i
  %i.ep = sext i32 %i.dp to i64                   ; 6 uses
  %i.eq = load ptr, ptr %2, align 8, !tbaa !16
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.eq, i64 %indvars.iv17.i ; 7 uses
  %.pre55 = load i32, ptr %i.er, align 4, !tbaa !17 ; 3 uses
  %i.es = sub nsw i64 %i.ds, %i.ep
  %xtraiter = and i64 %i.es, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.us.i
  %i.et = getelementptr inbounds i8, ptr %i.am, i64 %i.ep
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !68, !range !69, !noundef !70
  %i.ev = zext nneg i8 %i.eu to i32               ; 2 uses
  %i.ew = icmp slt i32 %.pre55, %i.ev
  br i1 %i.ew, label %bb.n, label %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.prol

bb.n:                                             ; preds = %.prol.preheader
  %i.ex = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.ep
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !17
  store i32 %i.ev, ptr %i.er, align 4, !tbaa !17
  %i.ez = load ptr, ptr %3, align 8, !tbaa !16
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.ez, i64 %indvars.iv17.i
  store i32 %i.ey, ptr %i.fa, align 4, !tbaa !17
  %.pre54.prol = load i32, ptr %i.er, align 4, !tbaa !17
  br label %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.prol

_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.prol: ; preds = %bb.n, %.prol.preheader
  %i.fb = phi i32 [ %.pre54.prol, %bb.n ], [ %.pre55, %.prol.preheader ]
  %i.fc = add nsw i64 %i.ep, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.prol, %.lr.ph.us.i
  %.unr = phi i32 [ %.pre55, %.lr.ph.us.i ], [ %i.fb, %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.prol ]
  %.sroa.8.09.us.i.unr = phi i64 [ %i.ep, %.lr.ph.us.i ], [ %i.fc, %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.us.i.prol ]
  %i.fd = add nsw i64 %i.ds, -1
  %i.fe = icmp eq i64 %i.fd, %i.ep
  br i1 %i.fe, label %._crit_edge.us.i, label %.lr.ph.us.i.new

_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIbLi0EiEEE13InnerIteratorC2ERKS3_l.exit.i: ; preds = %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIbLi0EiEEE13InnerIteratorC2ERKS3_l.exit.i.preheader, %._crit_edge.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %._crit_edge.i ], [ 0, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIbLi0EiEEE13InnerIteratorC2ERKS3_l.exit.i.preheader ] ; 5 uses
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %indvars.iv.i
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !17
  %i.fh = sext i32 %i.fg to i64                   ; 2 uses
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %indvars.iv.i
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !17 ; 2 uses
  %i.fk = sext i32 %i.fj to i64
  %i.fl = add nsw i64 %i.fk, %i.fh
  %i.fm = icmp sgt i32 %i.fj, 0
  br i1 %i.fm, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIbLi0EiEEE13InnerIteratorC2ERKS3_l.exit.i
  %i.fn = load ptr, ptr %2, align 8, !tbaa !16
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.fn, i64 %indvars.iv.i ; 3 uses
  %.pre53 = load i32, ptr %i.fo, align 4, !tbaa !17
  br label %bb.o

._crit_edge.i:                                    ; preds = %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.i, %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIbLi0EiEEE13InnerIteratorC2ERKS3_l.exit.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.aj
  br i1 %exitcond.not.i, label %_ZN3igl8for_eachIbZNS_3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES4_EEvRKNS2_12SparseMatrixIT_Li0EiEEiRNS2_15PlainObjectBaseIT0_EERNSA_IT1_EEEUliiiE_EEvS9_RKSB_.exit, label %_ZN5Eigen20SparseCompressedBaseINS_12SparseMatrixIbLi0EiEEE13InnerIteratorC2ERKS3_l.exit.i, !llvm.loop !54

bb.o:                                             ; preds = %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.i, %.lr.ph.i
  %i.fp = phi i32 [ %.pre53, %.lr.ph.i ], [ %i.fy, %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.i ] ; 2 uses
  %.sroa.8.09.i = phi i64 [ %i.fh, %.lr.ph.i ], [ %i.fz, %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.i ] ; 3 uses
  %i.fq = getelementptr inbounds i8, ptr %i.am, i64 %.sroa.8.09.i
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !68, !range !69, !noundef !70
  %i.fs = zext nneg i8 %i.fr to i32               ; 2 uses
  %i.ft = icmp slt i32 %i.fp, %i.fs
  br i1 %i.ft, label %bb.p, label %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.i

bb.p:                                             ; preds = %bb.o
  %i.fu = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %.sroa.8.09.i
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !17
  store i32 %i.fs, ptr %i.fo, align 4, !tbaa !17
  %i.fw = load ptr, ptr %3, align 8, !tbaa !16
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fw, i64 %indvars.iv.i
  store i32 %i.fv, ptr %i.fx, align 4, !tbaa !17
  %.pre = load i32, ptr %i.fo, align 4, !tbaa !17
  br label %_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.i

_ZZN3igl3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES3_EEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EERNS9_IT1_EEENKUliiiE_clEiii.exit.i: ; preds = %bb.p, %bb.o
  %i.fy = phi i32 [ %.pre, %bb.p ], [ %i.fp, %bb.o ]
  %i.fz = add nsw i64 %.sroa.8.09.i, 1            ; 2 uses
  %i.ga = icmp slt i64 %i.fz, %i.fl
  br i1 %i.ga, label %bb.o, label %._crit_edge.i, !llvm.loop !53

_ZN3igl8for_eachIbZNS_3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES4_EEvRKNS2_12SparseMatrixIT_Li0EiEEiRNS2_15PlainObjectBaseIT0_EERNSA_IT1_EEEUliiiE_EEvS9_RKSB_.exit: ; preds = %._crit_edge.i, %._crit_edge.i.us, %._crit_edge.us.i, %._crit_edge.us.i.us, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEl.exit36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false), !tbaa !71
  invoke void @_ZN3igl9find_zeroIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %.preheader unwind label %bb.t

.preheader:                                       ; preds = %_ZN3igl8for_eachIbZNS_3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES4_EEvRKNS2_12SparseMatrixIT_Li0EiEEiRNS2_15PlainObjectBaseIT0_EERNSA_IT1_EEEUliiiE_EEvS9_RKSB_.exit
  %i.gb = load i64, ptr %i.ab, align 8, !tbaa !15 ; 2 uses
  %i.gc = icmp sgt i64 %i.gb, 0
  %.pre56 = load ptr, ptr %4, align 8, !tbaa !16  ; 2 uses
  br i1 %i.gc, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %.v = select i1 %i.e, i64 %i.d, i64 %i.b
  %i.gd = trunc i64 %.v to i32
  br label %bb.q

._crit_edge:                                      ; preds = %bb.u, %.preheader
  call void @free(ptr noundef %.pre56) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  ret void

bb.q:                                             ; preds = %.lr.ph, %bb.u
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.u ] ; 4 uses
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %.pre56, i64 %indvars.iv ; 2 uses
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !17
  %.not = icmp eq i32 %i.gf, %i.gd
  br i1 %.not, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.gg = load ptr, ptr %2, align 8, !tbaa !16
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %indvars.iv ; 2 uses
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !17
  %i.gj = icmp slt i32 %i.gi, 0
  br i1 %i.gj, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  store i32 0, ptr %i.gh, align 4, !tbaa !17
  %i.gk = load i32, ptr %i.ge, align 4, !tbaa !17
  %i.gl = load ptr, ptr %3, align 8, !tbaa !16
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.gl, i64 %indvars.iv
  store i32 %i.gk, ptr %i.gm, align 4, !tbaa !17
  br label %bb.u

bb.t:                                             ; preds = %_ZN3igl8for_eachIbZNS_3maxIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEES4_EEvRKNS2_12SparseMatrixIT_Li0EiEEiRNS2_15PlainObjectBaseIT0_EERNSA_IT1_EEEUliiiE_EEvS9_RKSB_.exit
  %i.gn = landingpad { ptr, i32 }
          cleanup
  %i.go = load ptr, ptr %4, align 8, !tbaa !16
  call void @free(ptr noundef %i.go) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  resume { ptr, i32 } %i.gn

bb.u:                                             ; preds = %bb.q, %bb.r, %bb.s
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.gb
  br i1 %exitcond.not, label %._crit_edge, label %bb.q, !llvm.loop !55
}

declare void @_ZN3igl9find_zeroIbN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS1_12SparseMatrixIT_Li0EiEEiRNS1_15PlainObjectBaseIT0_EE(ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #3

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #4

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold noreturn }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nounwind }
attributes #10 = { nounwind allocsize(0) }
attributes #11 = { noreturn }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"long", !5, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"vtable pointer", !4, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"p1 int", !10, i64 0}
!14 = !{!"_ZTSN5Eigen12DenseStorageIiLin1ELin1ELi1ELi0EEE", !13, i64 0, !9, i64 8}
!15 = !{!14, !9, i64 8}
!16 = !{!14, !13, i64 0}
!17 = !{!6, !6, i64 0}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!"llvm.loop.isvectorized", i32 1}
!20 = !{!"llvm.loop.unroll.runtime.disable"}
!21 = distinct !{!21, i1 true, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3colEl"}
!22 = distinct !{!22, !21, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3colEl: argument 0"}
!23 = distinct !{!23, !18, !19, !20}
!24 = distinct !{!24, !18, !20, !19}
!25 = distinct !{!25, !18, !19, !20}
!26 = distinct !{!26, !18}
!27 = distinct !{!27, !18}
!28 = distinct !{!28, !18, !19}
!29 = distinct !{!29, i1 true, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3rowEl"}
!30 = distinct !{!30, !29, !"_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3rowEl: argument 0"}
!31 = distinct !{!31, !18, !19, !20}
!32 = distinct !{!32, !18, !20, !19}
!33 = distinct !{!33, !18, !19, !20}
!34 = distinct !{!34, !50}
!35 = distinct !{!35, !18}
!36 = distinct !{!36, !18, !19}
!37 = !{!9, !9, i64 0}
!38 = !{!"p1 double", !10, i64 0}
!39 = !{!"_ZTSN5Eigen12DenseStorageIdLin1ELin1ELi1ELi0EEE", !38, i64 0, !9, i64 8}
!40 = !{!39, !9, i64 8}
!41 = !{!39, !38, i64 0}
!42 = !{!"_ZTSN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EEE", !38, i64 0, !9, i64 8, !9, i64 16}
!43 = !{!42, !38, i64 0}
!44 = !{!22}
!45 = !{!42, !9, i64 8}
!46 = !{!"double", !5, i64 0}
!47 = !{!46, !46, i64 0}
!48 = !{!30}
!49 = !{!42, !9, i64 16}
!50 = !{!"llvm.loop.unroll.disable"}
!51 = distinct !{!51, !18, !19, !20}
!52 = distinct !{!52, !18, !20, !19}
!53 = distinct !{!53, !18}
!54 = distinct !{!54, !18}
!55 = distinct !{!55, !18}
!56 = !{!"bool", !5, i64 0}
!57 = !{!"_ZTSN5Eigen16SparseMatrixBaseINS_12SparseMatrixIbLi0EiEEEE", !56, i64 0}
!58 = !{!"_ZTSN5Eigen20SparseCompressedBaseINS_12SparseMatrixIbLi0EiEEEE", !57, i64 0}
!59 = !{!"p1 bool", !10, i64 0}
!60 = !{!"_ZTSN5Eigen8internal17CompressedStorageIbiEE", !59, i64 0, !13, i64 8, !9, i64 16, !9, i64 24}
!61 = !{!"_ZTSN5Eigen12SparseMatrixIbLi0EiEE", !58, i64 0, !9, i64 8, !9, i64 16, !13, i64 24, !13, i64 32, !60, i64 40}
!62 = !{!61, !9, i64 8}
!63 = !{!61, !9, i64 16}
!64 = !{!60, !59, i64 0}
!65 = !{!60, !13, i64 8}
!66 = !{!61, !13, i64 24}
!67 = !{!61, !13, i64 32}
!68 = !{!56, !56, i64 0}
!69 = !{i8 0, i8 2}
!70 = !{}
!71 = !{!5, !5, i64 0}
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/eigs?download=true
inline.NumInlined: 14240
inline.NumDeleted: 6072
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 188
loop-unroll.NumUnrolled: 193
begin_hunk_0_@_ZN7Spectra7LanczosIdNS_9ArnoldiOpIdNS_21SymGEigsShiftInvertOpIZN3igl7spectra4eigsIdN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS7_IdLin1ELi1ELi0ELin1ELi1EEENS6_8SparseLUINS6_12SparseMatrixIdLi0EiEENS6_14COLAMDOrderingIiEEEEEEbRKNSB_IT_Li0EiEESJ_iSG_RNS6_15PlainObjectBaseIT0_EERNSK_IT1_EEE11ShiftInvertZNS5_IdS8_S9_SF_EEbSJ_SJ_iSG_SN_SQ_E13SparseMatProdEESS_EEE14factorize_fromEllRl:bb.a
._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb1EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES8_EEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.do = icmp slt i64 %i.dd, %i.cu
  br i1 %i.do, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %bb.x

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i:     ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dp = shl i64 %i.db, 4
  %i.dq = shl nuw i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  %i.dr = getelementptr i8, ptr %i.ct, i64 %i.dp
  %scevgep1.i = getelementptr i8, ptr %i.dr, i64 %i.dq
  %i.ds = sub i64 %i.da, %i.dc
  %i.dt = shl nuw i64 %i.ds, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep1.i, i8 0, i64 %i.dt, i1 false), !tbaa !56
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i
  %i.du = load i64, ptr %i.cj, align 8, !tbaa !249
  %i.dv = sub nsw i64 %i.du, %1                   ; 6 uses
  %i.dw = load ptr, ptr %i.ci, align 8, !tbaa !124, !noalias !1031
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dw, i64 %1 ; 13 uses
  %i.dy = load i64, ptr %i.cp, align 8, !tbaa !125 ; 13 uses
  %i.dz = ptrtoint ptr %i.dx to i64               ; 2 uses
  %i.ea = and i64 %i.dz, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ea, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i143, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.eb = icmp sgt i64 %1, 0
  %i.ec = icmp sgt i64 %i.dv, 0
  %or.cond421 = select i1 %i.eb, i1 %i.ec, i1 false
  br i1 %or.cond421, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %.lr.ph

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i:   ; preds = %bb.y
  %i.ed = shl nuw i64 %i.dv, 3                    ; 9 uses
  %xtraiter = and i64 %1, 7                       ; 3 uses
  %i.ee = icmp ult i64 %1, 8
  br i1 %i.ee, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i.new

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i.new: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i
  %unroll_iter = and i64 %1, 9223372036854775800
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i.new
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i.new ], [ %i.fc, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 9 uses
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i.new ], [ %niter.next.7, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ef = mul nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.dy
  %i.eg = getelementptr [8 x i8], ptr %i.dx, i64 %i.ef
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.eg, i8 0, i64 %i.ed, i1 false), !tbaa !56
  %i.eh = or disjoint i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ei = mul nsw i64 %i.eh, %i.dy
  %i.ej = getelementptr [8 x i8], ptr %i.dx, i64 %i.ei
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ej, i8 0, i64 %i.ed, i1 false), !tbaa !56
  %i.ek = or disjoint i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i, 2
  %i.el = mul nsw i64 %i.ek, %i.dy
  %i.em = getelementptr [8 x i8], ptr %i.dx, i64 %i.el
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.em, i8 0, i64 %i.ed, i1 false), !tbaa !56
  %i.en = or disjoint i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  %i.eo = mul nsw i64 %i.en, %i.dy
  %i.ep = getelementptr [8 x i8], ptr %i.dx, i64 %i.eo
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ep, i8 0, i64 %i.ed, i1 false), !tbaa !56
  %i.eq = or disjoint i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i, 4
  %i.er = mul nsw i64 %i.eq, %i.dy
  %i.es = getelementptr [8 x i8], ptr %i.dx, i64 %i.er
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.es, i8 0, i64 %i.ed, i1 false), !tbaa !56
  %i.et = or disjoint i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i, 5
  %i.eu = mul nsw i64 %i.et, %i.dy
  %i.ev = getelementptr [8 x i8], ptr %i.dx, i64 %i.eu
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ev, i8 0, i64 %i.ed, i1 false), !tbaa !56
  %i.ew = or disjoint i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i, 6
  %i.ex = mul nsw i64 %i.ew, %i.dy
  %i.ey = getelementptr [8 x i8], ptr %i.dx, i64 %i.ex
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ey, i8 0, i64 %i.ed, i1 false), !tbaa !56
  %i.ez = or disjoint i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i, 7
  %i.fa = mul nsw i64 %i.ez, %i.dy
  %i.fb = getelementptr [8 x i8], ptr %i.dx, i64 %i.fa
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.fb, i8 0, i64 %i.ed, i1 false), !tbaa !56
  %i.fc = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i, 8 ; 2 uses
  %niter.next.7 = add nuw nsw i64 %niter, 8       ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.lr.ph.loopexit703.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !9

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i143: ; preds = %bb.x
  %i.fd = and i64 %i.dy, 1
  %i.fe = icmp sgt i64 %1, 0
  br i1 %i.fe, label %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph

.lr.ph52.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i143
  %i.ff = lshr exact i64 %i.dz, 3
  %i.fg = and i64 %i.ff, 1
  %i.fh = tail call i64 @llvm.smin.i64(i64 %i.fg, i64 %i.dv)
  br label %bb.z

bb.z:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i144, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i.i
  %.03451.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gi, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i144 ] ; 4 uses
  %.03550.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fh, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.speculated.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i144 ] ; 8 uses
  %i.fi = sub i64 %i.dv, %.03550.i.i.i.i.i.i.i.i.i.i.i.i ; 4 uses
  %i.fj = and i64 %i.fi, -2
  %i.fk = add i64 %i.fj, %.03550.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.fl = icmp sgt i64 %.03550.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.fl, label %.preheader43.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader43.i.i.i.i.i.i.i.i.i.i.i.i

.preheader43.loopexit.i.i.i.i.i.i.i.i.i.i.i.i:    ; preds = %bb.z
  %i.fm = mul nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i.i, %i.dy
  %i.fn = getelementptr [8 x i8], ptr %i.dx, i64 %i.fm
  store double 0.000000e+00, ptr %i.fn, align 8, !tbaa !56
  br label %.preheader43.i.i.i.i.i.i.i.i.i.i.i.i

.preheader43.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %.preheader43.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.z
  %i.fo = icmp sgt i64 %i.fi, 1
  br i1 %i.fo, label %.lr.ph47.i.preheader.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph47.i.preheader.i.i.i.i.i.i.i.i.i.i.i:       ; preds = %.preheader43.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fp = mul nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i.i, %i.dy
  %i.fq = getelementptr [8 x i8], ptr %i.dx, i64 %i.fp
  %i.fr = shl i64 %.03550.i.i.i.i.i.i.i.i.i.i.i.i, 3
  %scevgep.i145 = getelementptr i8, ptr %i.fq, i64 %i.fr
  %i.fs = add nsw i64 %.03550.i.i.i.i.i.i.i.i.i.i.i.i, 2
  %smax.i146 = tail call i64 @llvm.smax.i64(i64 %i.fk, i64 %i.fs)
  %i.ft = xor i64 %.03550.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.fu = add i64 %smax.i146, %i.ft
  %i.fv = shl i64 %i.fu, 3
  %i.fw = and i64 %i.fv, -16
  %i.fx = add i64 %i.fw, 16
  tail call void @llvm.memset.p0.i64(ptr align 16 %scevgep.i145, i8 0, i64 %i.fx, i1 false), !tbaa !131
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %.lr.ph47.i.preheader.i.i.i.i.i.i.i.i.i.i.i, %.preheader43.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fy = icmp slt i64 %i.fk, %i.dv
  br i1 %i.fy, label %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i144

.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fz = mul nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i.i, %i.dy
  %i.ga = getelementptr [8 x i8], ptr %i.dx, i64 %i.fz
  %i.gb = and i64 %i.fi, 2305843009213693950
  %i.gc = add nsw i64 %i.gb, %.03550.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gd = shl i64 %i.gc, 3
  %scevgep3.i = getelementptr i8, ptr %i.ga, i64 %i.gd
  %i.ge = shl i64 %i.fi, 3
  %i.gf = and i64 %i.ge, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep3.i, i8 0, i64 %i.gf, i1 false), !tbaa !56
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i144

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i144:           ; preds = %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gg = add nsw i64 %.03550.i.i.i.i.i.i.i.i.i.i.i.i, %i.fd
  %i.gh = srem i64 %i.gg, 2
  %.sroa.speculated.i.i.i.i.i.i.i.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %i.dv, i64 %i.gh)
  %i.gi = add nuw nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond54.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.gi, %1
  br i1 %exitcond54.not.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph, label %bb.z, !llvm.loop !10

.lr.ph.loopexit703.unr-lcssa:                     ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %.lr.ph.loopexit703.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i ], [ %i.fc, %.lr.ph.loopexit703.unr-lcssa ]
  %lcmp.mod704 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod704)
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil:        ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = phi i64 [ %i.gl, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil ], [ %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.gj = mul nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, %i.dy
  %i.gk = getelementptr [8 x i8], ptr %i.dx, i64 %i.gj
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.gk, i8 0, i64 %i.ed, i1 false), !tbaa !56
  %i.gl = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, !llvm.loop !997

.lr.ph:                                           ; preds = %.lr.ph.loopexit703.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i144, %bb.y, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i143
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 8 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.go = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.gp = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 12 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.gv = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.gw = sdiv i64 %i.br, 2                       ; 2 uses
  %i.gx = shl nsw i64 %i.gw, 1                    ; 7 uses
  %i.gy = icmp sgt i64 %i.br, 1
  %i.gz = icmp slt i64 %i.gx, %i.br
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  %i.he = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 3 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.0404.0, i64 16 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.hi = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.hj = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.hk = shl i64 %i.br, 3                        ; 2 uses
  %i.hl = shl i64 %i.gw, 4                        ; 2 uses
  %scevgep623 = getelementptr i8, ptr %.sroa.0396.0, i64 %i.hk
  %scevgep624 = getelementptr i8, ptr %.sroa.0396.0, i64 %i.hl
  %19 = add i64 %1, -1
  %i.hm = sub i64 %i.br, %i.gx                    ; 3 uses
  %min.iters.check626 = icmp ult i64 %i.hm, 4
  %n.vec629 = and i64 %i.hm, -4                   ; 3 uses
  %i.hn = add i64 %i.gx, %n.vec629
  %cmp.n640 = icmp eq i64 %i.hm, %n.vec629
  br label %bb.aa

._crit_edge:                                      ; preds = %.critedge
  store i64 %2, ptr %i.b, align 8, !tbaa !253
  call void @free(ptr noundef %.sroa.0396.0) #33
  call void @free(ptr noundef %.sroa.0404.0) #33
  br label %bb.cl

bb.aa:                                            ; preds = %.lr.ph, %.critedge
  %indvar = phi i64 [ 0, %.lr.ph ], [ %indvar.next, %.critedge ] ; 6 uses
  %.055455 = phi i64 [ %1, %.lr.ph ], [ %i.yk, %.critedge ] ; 29 uses
  %20 = add i64 %19, %indvar
  %i.ho = load double, ptr %i.gm, align 8, !tbaa !254 ; 2 uses
  %i.hp = fcmp olt double %i.ho, f0x0044000000000000 ; 3 uses
  %.pre489 = load i64, ptr %i.bq, align 8, !tbaa !248 ; 2 uses
  br i1 %i.hp, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #33
  %i.hq = load ptr, ptr %i.gn, align 8, !tbaa !124
  store ptr %i.hq, ptr %15, align 8, !tbaa !256
  store i64 %.pre489, ptr %i.go, align 8, !tbaa !139
  store i64 %.055455, ptr %i.gp, align 8, !tbaa !139
  %i.hr = shl nsw i64 %.055455, 1
  invoke void @_ZN7Spectra7ArnoldiIdNS_9ArnoldiOpIdNS_21SymGEigsShiftInvertOpIZN3igl7spectra4eigsIdN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS7_IdLin1ELi1ELi0ELin1ELi1EEENS6_8SparseLUINS6_12SparseMatrixIdLi0EiEENS6_14COLAMDOrderingIiEEEEEEbRKNSB_IT_Li0EiEESJ_iSG_RNS6_15PlainObjectBaseIT0_EERNSK_IT1_EEE11ShiftInvertZNS5_IdS8_S9_SF_EEbSJ_SJ_iSG_SN_SQ_E13SparseMatProdEESS_EEE12expand_basisERNS6_3MapIKS8_Li0ENS6_6StrideILi0ELi0EEEEElRS9_RdRl(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(26) %15, i64 noundef %i.hr, ptr noundef nonnull align 8 dereferenceable(16) %i.gq, ptr noundef nonnull align 8 dereferenceable(8) %i.gm, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.ac unwind label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #33
  %.pre = load i64, ptr %i.bq, align 8, !tbaa !248
  %.pre490 = load double, ptr %i.gm, align 8, !tbaa !56, !noalias !1032
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.hs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #33
  br label %bb.cm

bb.ae:                                            ; preds = %bb.aa, %bb.ac
  %i.ht = phi double [ %i.ho, %bb.aa ], [ %.pre490, %bb.ac ] ; 13 uses
  %i.hu = phi i64 [ %.pre489, %bb.aa ], [ %.pre, %bb.ac ] ; 11 uses
  %i.hv = load ptr, ptr %i.gn, align 8, !tbaa !124 ; 2 uses
  %i.hw = ptrtoaddr ptr %i.hv to i64              ; 3 uses
  %i.hx = load i64, ptr %i.gr, align 8, !tbaa !125 ; 4 uses
  %i.hy = mul nsw i64 %i.hx, %.055455
  %i.hz = getelementptr [8 x i8], ptr %i.hv, i64 %i.hy ; 31 uses
  %i.ia = load ptr, ptr %i.gq, align 8, !tbaa !119 ; 14 uses
  %i.ib = ptrtoaddr ptr %i.ia to i64              ; 2 uses
  %.sroa.7.16.vec.insert.i.i.i.i = insertelement <2 x double> poison, double %i.ht, i64 0
  %i.ic = ptrtoint ptr %i.hz to i64               ; 2 uses
  %i.id = and i64 %i.ic, 7
  %.not.i.i.i.i.i.i = icmp eq i64 %i.id, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.af, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i

bb.af:                                            ; preds = %bb.ae
  %i.ie = lshr exact i64 %i.ic, 3
  %i.if = and i64 %i.ie, 1
  %i.ig = call i64 @llvm.smin.i64(i64 %i.if, i64 %i.hu)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i: ; preds = %bb.af, %bb.ae
  %.0.i.i.i.i.i.i = phi i64 [ %i.ig, %bb.af ], [ %i.hu, %bb.ae ] ; 11 uses
  %i.ih = sub nsw i64 %i.hu, %.0.i.i.i.i.i.i      ; 2 uses
  %i.ii = sdiv i64 %i.ih, 2
  %i.ij = shl nsw i64 %i.ii, 1                    ; 2 uses
  %i.ik = add nsw i64 %i.ij, %.0.i.i.i.i.i.i      ; 6 uses
  %i.il = icmp sgt i64 %.0.i.i.i.i.i.i, 0
  br i1 %i.il, label %.lr.ph.i.i.i.i.i.i.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKS8_KNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEESG_EEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i
  %min.iters.check662 = icmp eq i64 %.0.i.i.i.i.i.i, 1
  br i1 %min.iters.check662, label %.lr.ph.i.i.i.i.i.i.preheader681, label %vector.memcheck663

vector.memcheck663:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %i.im = add i64 %1, %indvar
  %i.in = shl i64 %i.im, 3
  %i.io = mul i64 %i.hx, %i.in
  %i.ip = add i64 %i.io, %i.hw
  %i.iq = sub i64 %i.ib, %i.ip
  %diff.check664 = icmp ugt i64 %i.iq, -16
  br i1 %diff.check664, label %.lr.ph.i.i.i.i.i.i.preheader681, label %vector.ph665

vector.ph665:                                     ; preds = %vector.memcheck663
  %n.vec666 = and i64 %.0.i.i.i.i.i.i, 9223372036854775806 ; 3 uses
  %broadcast.splatinsert667 = insertelement <2 x double> poison, double %i.ht, i64 0
  %broadcast.splat668 = shufflevector <2 x double> %broadcast.splatinsert667, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body669

vector.body669:                                   ; preds = %vector.body669, %vector.ph665
  %index670 = phi i64 [ 0, %vector.ph665 ], [ %index.next672, %vector.body669 ] ; 3 uses
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %index670
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %index670
  %wide.load671 = load <2 x double>, ptr %i.is, align 8, !tbaa !56
  %i.it = fdiv <2 x double> %wide.load671, %broadcast.splat668
  store <2 x double> %i.it, ptr %i.ir, align 8, !tbaa !56
  %index.next672 = add nuw i64 %index670, 2       ; 2 uses
  %i.iu = icmp eq i64 %index.next672, %n.vec666
  br i1 %i.iu, label %middle.block673, label %vector.body669, !llvm.loop !1000

middle.block673:                                  ; preds = %vector.body669
  %cmp.n674 = icmp eq i64 %.0.i.i.i.i.i.i, %n.vec666
  br i1 %cmp.n674, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKS8_KNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEESG_EEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader681

.lr.ph.i.i.i.i.i.i.preheader681:                  ; preds = %vector.memcheck663, %.lr.ph.i.i.i.i.i.i.preheader, %middle.block673
  %.05.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck663 ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ], [ %n.vec666, %middle.block673 ] ; 4 uses
  %i.iv = sub nsw i64 %.0.i.i.i.i.i.i, %.05.i.i.i.i.i.i.ph
  %xtraiter705 = and i64 %i.iv, 3                 ; 2 uses
  %lcmp.mod706.not = icmp eq i64 %xtraiter705, 0
  br i1 %lcmp.mod706.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader681, %.lr.ph.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.prol = phi i64 [ %i.ja, %.lr.ph.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader681 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader681 ]
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %.05.i.i.i.i.i.i.prol
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %.05.i.i.i.i.i.i.prol
  %i.iy = load double, ptr %i.ix, align 8, !tbaa !56
  %i.iz = fdiv double %i.iy, %i.ht
  store double %i.iz, ptr %i.iw, align 8, !tbaa !56
  %i.ja = add nuw nsw i64 %.05.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter705
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !1001

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader681
  %.05.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader681 ], [ %i.ja, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.jb = sub nsw i64 %.05.i.i.i.i.i.i.ph, %.0.i.i.i.i.i.i
  %i.jc = icmp ugt i64 %i.jb, -4
  br i1 %i.jc, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKS8_KNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEESG_EEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi i64 [ %i.jw, %.lr.ph.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %.05.i.i.i.i.i.i
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %.05.i.i.i.i.i.i
  %i.jf = load double, ptr %i.je, align 8, !tbaa !56
  %i.jg = fdiv double %i.jf, %i.ht
  store double %i.jg, ptr %i.jd, align 8, !tbaa !56
  %i.jh = add nuw nsw i64 %.05.i.i.i.i.i.i, 1     ; 2 uses
  %i.ji = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %i.jh
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %i.jh
  %i.jk = load double, ptr %i.jj, align 8, !tbaa !56
  %i.jl = fdiv double %i.jk, %i.ht
  store double %i.jl, ptr %i.ji, align 8, !tbaa !56
  %i.jm = add nuw nsw i64 %.05.i.i.i.i.i.i, 2     ; 2 uses
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %i.jm
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %i.jm
  %i.jp = load double, ptr %i.jo, align 8, !tbaa !56
  %i.jq = fdiv double %i.jp, %i.ht
  store double %i.jq, ptr %i.jn, align 8, !tbaa !56
  %i.jr = add nuw nsw i64 %.05.i.i.i.i.i.i, 3     ; 2 uses
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %i.jr
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %i.jr
  %i.ju = load double, ptr %i.jt, align 8, !tbaa !56
  %i.jv = fdiv double %i.ju, %i.ht
  store double %i.jv, ptr %i.js, align 8, !tbaa !56
  %i.jw = add nuw nsw i64 %.05.i.i.i.i.i.i, 4     ; 2 uses
  %exitcond.not.i.i.i.i.i.i.3 = icmp eq i64 %i.jw, %.0.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.3, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKS8_KNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEESG_EEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1002

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKS8_KNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEESG_EEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %middle.block673, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i
  %i.jx = icmp sgt i64 %i.ih, 1
  br i1 %i.jx, label %.lr.ph.i.preheader.i.i.i.i, label %._crit_edge.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i:                       ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKS8_KNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEESG_EEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i
  %i.jy = shufflevector <2 x double> %.sroa.7.16.vec.insert.i.i.i.i, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKS8_KNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEESG_EEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i
  %i.jz = icmp slt i64 %i.ik, %i.hu
  br i1 %i.jz, label %.lr.ph.i17.i.i.i.i.i.preheader, label %_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEaSINS_13CwiseBinaryOpINS_8internal18scalar_quotient_opIddEEKS3_KNS_14CwiseNullaryOpINSB_18scalar_constant_opIdEESE_EEEEEERS6_RKNS7_IT_EE.exit

.lr.ph.i17.i.i.i.i.i.preheader:                   ; preds = %._crit_edge.i.i.i.i.i
  %i.ka = add i64 %.0.i.i.i.i.i.i, %i.ij
  %i.kb = sub i64 %i.hu, %i.ka                    ; 3 uses
  %min.iters.check645 = icmp ult i64 %i.kb, 2
  br i1 %min.iters.check645, label %.lr.ph.i17.i.i.i.i.i.preheader680, label %vector.memcheck646

vector.memcheck646:                               ; preds = %.lr.ph.i17.i.i.i.i.i.preheader
  %i.kc = add i64 %1, %indvar
  %i.kd = shl i64 %i.kc, 3
  %i.ke = mul i64 %i.hx, %i.kd
  %i.kf = add i64 %i.ke, %i.hw
  %i.kg = sub i64 %i.ib, %i.kf
  %diff.check647 = icmp ugt i64 %i.kg, -16
  br i1 %diff.check647, label %.lr.ph.i17.i.i.i.i.i.preheader680, label %vector.ph648

vector.ph648:                                     ; preds = %vector.memcheck646
  %n.vec649 = and i64 %i.kb, -2                   ; 3 uses
  %i.kh = add i64 %i.ik, %n.vec649
  %broadcast.splatinsert650 = insertelement <2 x double> poison, double %i.ht, i64 0
  %broadcast.splat651 = shufflevector <2 x double> %broadcast.splatinsert650, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body652

vector.body652:                                   ; preds = %vector.body652, %vector.ph648
  %index653 = phi i64 [ 0, %vector.ph648 ], [ %index.next655, %vector.body652 ] ; 2 uses
  %i.ki = add i64 %i.ik, %index653                ; 2 uses
  %i.kj = getelementptr inbounds [8 x i8], ptr %i.hz, i64 %i.ki
  %i.kk = getelementptr inbounds [8 x i8], ptr %i.ia, i64 %i.ki
  %wide.load654 = load <2 x double>, ptr %i.kk, align 8, !tbaa !56
  %i.kl = fdiv <2 x double> %wide.load654, %broadcast.splat651
  store <2 x double> %i.kl, ptr %i.kj, align 8, !tbaa !56
  %index.next655 = add nuw i64 %index653, 2       ; 2 uses
  %i.km = icmp eq i64 %index.next655, %n.vec649
  br i1 %i.km, label %middle.block656, label %vector.body652, !llvm.loop !1003

middle.block656:                                  ; preds = %vector.body652
  %cmp.n657 = icmp eq i64 %i.kb, %n.vec649
  br i1 %cmp.n657, label %_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEaSINS_13CwiseBinaryOpINS_8internal18scalar_quotient_opIddEEKS3_KNS_14CwiseNullaryOpINSB_18scalar_constant_opIdEESE_EEEEEERS6_RKNS7_IT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.preheader680

.lr.ph.i17.i.i.i.i.i.preheader680:                ; preds = %vector.memcheck646, %.lr.ph.i17.i.i.i.i.i.preheader, %middle.block656
  %.05.i18.i.i.i.i.i.ph = phi i64 [ %i.ik, %vector.memcheck646 ], [ %i.ik, %.lr.ph.i17.i.i.i.i.i.preheader ], [ %i.kh, %middle.block656 ] ; 4 uses
  %i.kn = sub i64 %i.hu, %.05.i18.i.i.i.i.i.ph
  %xtraiter707 = and i64 %i.kn, 3                 ; 2 uses
  %lcmp.mod708.not = icmp eq i64 %xtraiter707, 0
  br i1 %lcmp.mod708.not, label %.lr.ph.i17.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.prol

.lr.ph.i17.i.i.i.i.i.prol:                        ; preds = %.lr.ph.i17.i.i.i.i.i.preheader680, %.lr.ph.i17.i.i.i.i.i.prol
  %.05.i18.i.i.i.i.i.prol = phi i64 [ %i.ks, %.lr.ph.i17.i.i.i.i.i.prol ], [ %.05.i18.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.preheader680 ] ; 3 uses
  %prol.iter709 = phi i64 [ %prol.iter709.next, %.lr.ph.i17.i.i.i.i.i.prol ], [ 0, %.lr.ph.i17.i.i.i.i.i.preheader680 ]
  %i.ko = getelementptr inbounds [8 x i8], ptr %i.hz, i64 %.05.i18.i.i.i.i.i.prol
  %i.kp = getelementptr inbounds [8 x i8], ptr %i.ia, i64 %.05.i18.i.i.i.i.i.prol
  %i.kq = load double, ptr %i.kp, align 8, !tbaa !56
  %i.kr = fdiv double %i.kq, %i.ht
  store double %i.kr, ptr %i.ko, align 8, !tbaa !56
  %i.ks = add nsw i64 %.05.i18.i.i.i.i.i.prol, 1  ; 2 uses
  %prol.iter709.next = add i64 %prol.iter709, 1   ; 2 uses
  %prol.iter709.cmp.not = icmp eq i64 %prol.iter709.next, %xtraiter707
  br i1 %prol.iter709.cmp.not, label %.lr.ph.i17.i.i.i.i.i.prol.loopexit, label %.lr.ph.i17.i.i.i.i.i.prol, !llvm.loop !1004

.lr.ph.i17.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i17.i.i.i.i.i.prol, %.lr.ph.i17.i.i.i.i.i.preheader680
  %.05.i18.i.i.i.i.i.unr = phi i64 [ %.05.i18.i.i.i.i.i.ph, %.lr.ph.i17.i.i.i.i.i.preheader680 ], [ %i.ks, %.lr.ph.i17.i.i.i.i.i.prol ]
  %i.kt = sub i64 %.05.i18.i.i.i.i.i.ph, %i.hu
  %i.ku = icmp ugt i64 %i.kt, -4
  br i1 %i.ku, label %_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEaSINS_13CwiseBinaryOpINS_8internal18scalar_quotient_opIddEEKS3_KNS_14CwiseNullaryOpINSB_18scalar_constant_opIdEESE_EEEEEERS6_RKNS7_IT_EE.exit, label %.lr.ph.i17.i.i.i.i.i

.lr.ph.i17.i.i.i.i.i:                             ; preds = %.lr.ph.i17.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i
  %.05.i18.i.i.i.i.i = phi i64 [ %i.lo, %.lr.ph.i17.i.i.i.i.i ], [ %.05.i18.i.i.i.i.i.unr, %.lr.ph.i17.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.kv = getelementptr inbounds [8 x i8], ptr %i.hz, i64 %.05.i18.i.i.i.i.i
  %i.kw = getelementptr inbounds [8 x i8], ptr %i.ia, i64 %.05.i18.i.i.i.i.i
  %i.kx = load double, ptr %i.kw, align 8, !tbaa !56
  %i.ky = fdiv double %i.kx, %i.ht
  store double %i.ky, ptr %i.kv, align 8, !tbaa !56
  %i.kz = add nsw i64 %.05.i18.i.i.i.i.i, 1       ; 2 uses
  %i.la = getelementptr inbounds [8 x i8], ptr %i.hz, i64 %i.kz
  %i.lb = getelementptr inbounds [8 x i8], ptr %i.ia, i64 %i.kz
  %i.lc = load double, ptr %i.lb, align 8, !tbaa !56
  %i.ld = fdiv double %i.lc, %i.ht
  store double %i.ld, ptr %i.la, align 8, !tbaa !56
  %i.le = add nsw i64 %.05.i18.i.i.i.i.i, 2       ; 2 uses
  %i.lf = getelementptr inbounds [8 x i8], ptr %i.hz, i64 %i.le
  %i.lg = getelementptr inbounds [8 x i8], ptr %i.ia, i64 %i.le
  %i.lh = load double, ptr %i.lg, align 8, !tbaa !56
  %i.li = fdiv double %i.lh, %i.ht
  store double %i.li, ptr %i.lf, align 8, !tbaa !56
  %i.lj = add nsw i64 %.05.i18.i.i.i.i.i, 3       ; 2 uses
  %i.lk = getelementptr inbounds [8 x i8], ptr %i.hz, i64 %i.lj
  %i.ll = getelementptr inbounds [8 x i8], ptr %i.ia, i64 %i.lj
  %i.lm = load double, ptr %i.ll, align 8, !tbaa !56
  %i.ln = fdiv double %i.lm, %i.ht
  store double %i.ln, ptr %i.lk, align 8, !tbaa !56
  %i.lo = add nsw i64 %.05.i18.i.i.i.i.i, 4       ; 2 uses
  %exitcond.not.i19.i.i.i.i.i.3 = icmp eq i64 %i.lo, %i.hu
  br i1 %exitcond.not.i19.i.i.i.i.i.3, label %_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEaSINS_13CwiseBinaryOpINS_8internal18scalar_quotient_opIddEEKS3_KNS_14CwiseNullaryOpINSB_18scalar_constant_opIdEESE_EEEEEERS6_RKNS7_IT_EE.exit, label %.lr.ph.i17.i.i.i.i.i, !llvm.loop !1005

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i
  %.021.i.i.i.i.i = phi i64 [ %i.lt, %.lr.ph.i.i.i.i.i ], [ %.0.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i ] ; 3 uses
  %i.lp = getelementptr inbounds [8 x i8], ptr %i.hz, i64 %.021.i.i.i.i.i
  %i.lq = getelementptr inbounds [8 x i8], ptr %i.ia, i64 %.021.i.i.i.i.i
  %i.lr = load <2 x double>, ptr %i.lq, align 1, !tbaa !131
  %i.ls = fdiv <2 x double> %i.lr, %i.jy
  store <2 x double> %i.ls, ptr %i.lp, align 16, !tbaa !131
  %i.lt = add nsw i64 %.021.i.i.i.i.i, 2          ; 2 uses
  %i.lu = icmp slt i64 %i.lt, %i.ik
  br i1 %i.lu, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, !llvm.loop !1006

_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEaSINS_13CwiseBinaryOpINS_8internal18scalar_quotient_opIddEEKS3_KNS_14CwiseNullaryOpINSB_18scalar_constant_opIdEESE_EEEEEERS6_RKNS7_IT_EE.exit: ; preds = %.lr.ph.i17.i.i.i.i.i.prol.loopexit, %.lr.ph.i17.i.i.i.i.i, %middle.block656, %._crit_edge.i.i.i.i.i
  br i1 %i.hp, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEaSINS_13CwiseBinaryOpINS_8internal18scalar_quotient_opIddEEKS3_KNS_14CwiseNullaryOpINSB_18scalar_constant_opIdEESE_EEEEEERS6_RKNS7_IT_EE.exit
  %i.lv = load double, ptr %i.gm, align 8, !tbaa !254
  br label %bb.ah

bb.ah:                                            ; preds = %_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEaSINS_13CwiseBinaryOpINS_8internal18scalar_quotient_opIddEEKS3_KNS_14CwiseNullaryOpINSB_18scalar_constant_opIdEESE_EEEEEERS6_RKNS7_IT_EE.exit, %bb.ag
  %i.lw = phi double [ %i.lv, %bb.ag ], [ 0.000000e+00, %_ZN5Eigen7NoAliasINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEENS_10MatrixBaseEEaSINS_13CwiseBinaryOpINS_8internal18scalar_quotient_opIddEEKS3_KNS_14CwiseNullaryOpINSB_18scalar_constant_opIdEESE_EEEEEERS6_RKNS7_IT_EE.exit ] ; 2 uses
  %i.lx = add nsw i64 %.055455, -1                ; 7 uses
  %i.ly = load ptr, ptr %i.ci, align 8, !tbaa !124 ; 2 uses
  %i.lz = load i64, ptr %i.cp, align 8, !tbaa !125 ; 2 uses
  %i.ma = mul nsw i64 %i.lz, %i.lx
  %i.mb = getelementptr [8 x i8], ptr %i.ly, i64 %.055455
  %i.mc = getelementptr [8 x i8], ptr %i.mb, i64 %i.ma
  store double %i.lw, ptr %i.mc, align 8, !tbaa !56
  %i.md = mul nsw i64 %i.lz, %.055455
  %i.me = getelementptr [8 x i8], ptr %i.ly, i64 %i.lx
  %i.mf = getelementptr [8 x i8], ptr %i.me, i64 %i.md
  store double %i.lw, ptr %i.mf, align 8, !tbaa !56
  %i.mg = load ptr, ptr %i.gt, align 8, !tbaa !257, !nonnull !97, !align !138 ; 3 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 8
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !258, !nonnull !97, !align !138
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mg, i64 16 ; 2 uses
  %i.mk = load ptr, ptr %i.mj, align 8, !tbaa !119
  invoke void @_ZZN3igl7spectra4eigsIdN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS3_IdLin1ELi1ELi0ELin1ELi1EEENS2_8SparseLUINS2_12SparseMatrixIdLi0EiEENS2_14COLAMDOrderingIiEEEEEEbRKNS7_IT_Li0EiEESF_iSC_RNS2_15PlainObjectBaseIT0_EERNSG_IT1_EEENK13SparseMatProd10perform_opEPKdPd(ptr noundef nonnull align 8 dereferenceable(8) %i.mi, ptr noundef %i.hz, ptr noundef %i.mk)
          to label %.noexc unwind label %bb.bg

.noexc:                                           ; preds = %bb.ah
  %i.ml = load ptr, ptr %i.mg, align 8, !tbaa !247, !nonnull !97, !align !138 ; 2 uses
  %i.mm = load ptr, ptr %i.mj, align 8, !tbaa !119
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  %i.mn = load ptr, ptr %i.ml, align 8, !tbaa !156, !nonnull !97, !align !138 ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 8
  %i.mp = load i64, ptr %i.mo, align 8, !tbaa !147
  store ptr %i.mm, ptr %7, align 8, !tbaa !260
  store i64 %i.mp, ptr %i.gu, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #33
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mn, i64 16
  %i.mr = load i64, ptr %i.mq, align 8, !tbaa !157
  store ptr %.sroa.0396.0, ptr %8, align 8, !tbaa !228
  store i64 %i.mr, ptr %i.gv, align 8, !tbaa !139
  %i.ms = getelementptr inbounds nuw i8, ptr %i.ml, i64 24
  %i.mt = invoke noundef zeroext i1 @_ZNK5Eigen8SparseLUINS_12SparseMatrixIdLi0EiEENS_14COLAMDOrderingIiEEE11_solve_implINS_3MapIKNS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEENS7_IS9_Li0ESC_EEEEbRKNS_10MatrixBaseIT_EERNSF_IT0_EE(ptr noundef nonnull align 8 dereferenceable(584) %i.ms, ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 8 dereferenceable(19) %8)
          to label %bb.ai unwind label %bb.bg     ; 0 uses

bb.ai:                                            ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  %i.mu = load i64, ptr %3, align 8, !tbaa !161
  %i.mv = add nsw i64 %i.mu, 1
  store i64 %i.mv, ptr %3, align 8, !tbaa !161
  br i1 %i.hp, label %_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_10MatrixBaseEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS7_18scalar_constant_opIdEEKS2_EEKNS_5BlockINS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEEEERS2_RKNS3_IT_EE.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.mw = load ptr, ptr %i.ci, align 8, !tbaa !124
  %i.mx = load i64, ptr %i.cp, align 8, !tbaa !125
  %i.my = mul nsw i64 %i.mx, %i.lx
  %i.mz = getelementptr [8 x i8], ptr %i.mw, i64 %.055455
  %i.na = getelementptr [8 x i8], ptr %i.mz, i64 %i.my
  %i.nb = load ptr, ptr %i.gn, align 8, !tbaa !124, !noalias !1033 ; 3 uses
  %i.nc = load i64, ptr %i.gr, align 8, !tbaa !125, !noalias !1033 ; 2 uses
  %i.nd = mul nsw i64 %i.nc, %i.lx
  %i.ne = getelementptr inbounds [8 x i8], ptr %i.nb, i64 %i.nd ; 5 uses
  %i.nf = load double, ptr %i.na, align 8, !tbaa !56, !noalias !1034 ; 5 uses
  br i1 %i.gy, label %.lr.ph.i.preheader.i.i.i.i152, label %._crit_edge.i.i.i.i.i148

.lr.ph.i.preheader.i.i.i.i152:                    ; preds = %bb.aj
  %.sroa.3.8.vec.insert.i.i.i.i = insertelement <2 x double> poison, double %i.nf, i64 0
  %i.ng = shufflevector <2 x double> %.sroa.3.8.vec.insert.i.i.i.i, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i.i.i.i.i153

._crit_edge.i.i.i.i.i148:                         ; preds = %.lr.ph.i.i.i.i.i153, %bb.aj
  br i1 %i.gz, label %.lr.ph.i.i.i.i.i.i149.preheader, label %_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_10MatrixBaseEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS7_18scalar_constant_opIdEEKS2_EEKNS_5BlockINS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEEEERS2_RKNS3_IT_EE.exit

.lr.ph.i.i.i.i.i.i149.preheader:                  ; preds = %._crit_edge.i.i.i.i.i148
  br i1 %min.iters.check626, label %.lr.ph.i.i.i.i.i.i149.preheader679, label %vector.memcheck627

vector.memcheck627:                               ; preds = %.lr.ph.i.i.i.i.i.i149.preheader
  %i.nh = add i64 %1, %indvar
  %i.ni = shl i64 %i.nh, 3
  %i.nj = add i64 %i.ni, -8
  %i.nk = mul i64 %i.nc, %i.nj                    ; 2 uses
  %i.nl = getelementptr i8, ptr %i.nb, i64 %i.nk
  %i.nm = getelementptr i8, ptr %i.nl, i64 %i.hl
  %i.nn = getelementptr i8, ptr %i.nb, i64 %i.nk
  %i.no = getelementptr i8, ptr %i.nn, i64 %i.hk
  %bound0 = icmp ult ptr %scevgep624, %i.no
  %bound1 = icmp ult ptr %i.nm, %scevgep623
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.i.i149.preheader679, label %vector.ph628

vector.ph628:                                     ; preds = %vector.memcheck627
  %broadcast.splatinsert630 = insertelement <2 x double> poison, double %i.nf, i64 0
  %broadcast.splat631 = shufflevector <2 x double> %broadcast.splatinsert630, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body632

vector.body632:                                   ; preds = %vector.body632, %vector.ph628
  %index633 = phi i64 [ 0, %vector.ph628 ], [ %index.next638, %vector.body632 ] ; 2 uses
  %i.np = add i64 %i.gx, %index633                ; 2 uses
  %i.nq = getelementptr inbounds [8 x i8], ptr %.sroa.0396.0, i64 %i.np ; 3 uses
  %i.nr = getelementptr inbounds [8 x i8], ptr %i.ne, i64 %i.np ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 16
  %wide.load634 = load <2 x double>, ptr %i.nr, align 8, !tbaa !56, !alias.scope !1035
  %wide.load635 = load <2 x double>, ptr %i.ns, align 8, !tbaa !56, !alias.scope !1035
  %i.nt = fmul <2 x double> %broadcast.splat631, %wide.load634
  %i.nu = fmul <2 x double> %broadcast.splat631, %wide.load635
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nq, i64 16 ; 2 uses
  %wide.load636 = load <2 x double>, ptr %i.nq, align 8, !tbaa !56, !alias.scope !1036, !noalias !1035
  %wide.load637 = load <2 x double>, ptr %i.nv, align 8, !tbaa !56, !alias.scope !1036, !noalias !1035
  %i.nw = fsub <2 x double> %wide.load636, %i.nt
  %i.nx = fsub <2 x double> %wide.load637, %i.nu
  store <2 x double> %i.nw, ptr %i.nq, align 8, !tbaa !56, !alias.scope !1036, !noalias !1035
  store <2 x double> %i.nx, ptr %i.nv, align 8, !tbaa !56, !alias.scope !1036, !noalias !1035
  %index.next638 = add nuw i64 %index633, 4       ; 2 uses
  %i.ny = icmp eq i64 %index.next638, %n.vec629
  br i1 %i.ny, label %middle.block639, label %vector.body632, !llvm.loop !1014

middle.block639:                                  ; preds = %vector.body632
  br i1 %cmp.n640, label %_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_10MatrixBaseEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS7_18scalar_constant_opIdEEKS2_EEKNS_5BlockINS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEEEERS2_RKNS3_IT_EE.exit, label %.lr.ph.i.i.i.i.i.i149.preheader679

.lr.ph.i.i.i.i.i.i149.preheader679:               ; preds = %vector.memcheck627, %.lr.ph.i.i.i.i.i.i149.preheader, %middle.block639
  %.05.i.i.i.i.i.i150.ph = phi i64 [ %i.gx, %vector.memcheck627 ], [ %i.gx, %.lr.ph.i.i.i.i.i.i149.preheader ], [ %i.hn, %middle.block639 ] ; 6 uses
  %i.nz = sub i64 %i.br, %.05.i.i.i.i.i.i150.ph
  %.neg = add i64 %.05.i.i.i.i.i.i150.ph, 1
  %xtraiter710 = and i64 %i.nz, 1
  %lcmp.mod711.not = icmp eq i64 %xtraiter710, 0
  br i1 %lcmp.mod711.not, label %.lr.ph.i.i.i.i.i.i149.prol.loopexit, label %.lr.ph.i.i.i.i.i.i149.prol

.lr.ph.i.i.i.i.i.i149.prol:                       ; preds = %.lr.ph.i.i.i.i.i.i149.preheader679
  %i.oa = getelementptr inbounds [8 x i8], ptr %.sroa.0396.0, i64 %.05.i.i.i.i.i.i150.ph ; 2 uses
  %i.ob = getelementptr inbounds [8 x i8], ptr %i.ne, i64 %.05.i.i.i.i.i.i150.ph
  %i.oc = load double, ptr %i.ob, align 8, !tbaa !56
  %i.od = fmul double %i.nf, %i.oc
  %i.oe = load double, ptr %i.oa, align 8, !tbaa !56
  %i.of = fsub double %i.oe, %i.od
  store double %i.of, ptr %i.oa, align 8, !tbaa !56
  %i.og = add nsw i64 %.05.i.i.i.i.i.i150.ph, 1
  br label %.lr.ph.i.i.i.i.i.i149.prol.loopexit

.lr.ph.i.i.i.i.i.i149.prol.loopexit:              ; preds = %.lr.ph.i.i.i.i.i.i149.prol, %.lr.ph.i.i.i.i.i.i149.preheader679
  %.05.i.i.i.i.i.i150.unr = phi i64 [ %.05.i.i.i.i.i.i150.ph, %.lr.ph.i.i.i.i.i.i149.preheader679 ], [ %i.og, %.lr.ph.i.i.i.i.i.i149.prol ]
  %i.oh = icmp eq i64 %i.br, %.neg
  br i1 %i.oh, label %_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_10MatrixBaseEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS7_18scalar_constant_opIdEEKS2_EEKNS_5BlockINS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEEEERS2_RKNS3_IT_EE.exit, label %.lr.ph.i.i.i.i.i.i149

.lr.ph.i.i.i.i.i.i149:                            ; preds = %.lr.ph.i.i.i.i.i.i149.prol.loopexit, %.lr.ph.i.i.i.i.i.i149
  %.05.i.i.i.i.i.i150 = phi i64 [ %i.ov, %.lr.ph.i.i.i.i.i.i149 ], [ %.05.i.i.i.i.i.i150.unr, %.lr.ph.i.i.i.i.i.i149.prol.loopexit ] ; 4 uses
  %i.oi = getelementptr inbounds [8 x i8], ptr %.sroa.0396.0, i64 %.05.i.i.i.i.i.i150 ; 2 uses
  %i.oj = getelementptr inbounds [8 x i8], ptr %i.ne, i64 %.05.i.i.i.i.i.i150
  %i.ok = load double, ptr %i.oj, align 8, !tbaa !56
  %i.ol = fmul double %i.nf, %i.ok
  %i.om = load double, ptr %i.oi, align 8, !tbaa !56
  %i.on = fsub double %i.om, %i.ol
  store double %i.on, ptr %i.oi, align 8, !tbaa !56
  %i.oo = add nsw i64 %.05.i.i.i.i.i.i150, 1      ; 2 uses
  %i.op = getelementptr inbounds [8 x i8], ptr %.sroa.0396.0, i64 %i.oo ; 2 uses
  %i.oq = getelementptr inbounds [8 x i8], ptr %i.ne, i64 %i.oo
  %i.or = load double, ptr %i.oq, align 8, !tbaa !56
  %i.os = fmul double %i.nf, %i.or
  %i.ot = load double, ptr %i.op, align 8, !tbaa !56
  %i.ou = fsub double %i.ot, %i.os
  store double %i.ou, ptr %i.op, align 8, !tbaa !56
  %i.ov = add nsw i64 %.05.i.i.i.i.i.i150, 2      ; 2 uses
  %exitcond.not.i.i.i.i.i.i151.1 = icmp eq i64 %i.ov, %i.br
  br i1 %exitcond.not.i.i.i.i.i.i151.1, label %_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_10MatrixBaseEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS7_18scalar_constant_opIdEEKS2_EEKNS_5BlockINS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEEEERS2_RKNS3_IT_EE.exit, label %.lr.ph.i.i.i.i.i.i149, !llvm.loop !1015

.lr.ph.i.i.i.i.i153:                              ; preds = %.lr.ph.i.i.i.i.i153, %.lr.ph.i.preheader.i.i.i.i152
  %.011.i.i.i.i.i = phi i64 [ %i.pc, %.lr.ph.i.i.i.i.i153 ], [ 0, %.lr.ph.i.preheader.i.i.i.i152 ] ; 3 uses
  %i.ow = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0396.0, i64 %.011.i.i.i.i.i ; 2 uses
  %i.ox = getelementptr inbounds nuw [8 x i8], ptr %i.ne, i64 %.011.i.i.i.i.i
  %i.oy = load <2 x double>, ptr %i.ox, align 1, !tbaa !131
  %i.oz = fmul <2 x double> %i.ng, %i.oy
  %i.pa = load <2 x double>, ptr %i.ow, align 16, !tbaa !131
  %i.pb = fsub <2 x double> %i.pa, %i.oz
  store <2 x double> %i.pb, ptr %i.ow, align 16, !tbaa !131
  %i.pc = add nuw nsw i64 %.011.i.i.i.i.i, 2      ; 2 uses
  %i.pd = icmp slt i64 %i.pc, %i.gx
  br i1 %i.pd, label %.lr.ph.i.i.i.i.i153, label %._crit_edge.i.i.i.i.i148, !llvm.loop !1016

_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_10MatrixBaseEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS7_18scalar_constant_opIdEEKS2_EEKNS_5BlockINS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEEEERS2_RKNS3_IT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i149.prol.loopexit, %.lr.ph.i.i.i.i.i.i149, %middle.block639, %._crit_edge.i.i.i.i.i148, %bb.ai
  %i.pe = load ptr, ptr %i.ha, align 8, !tbaa !261, !nonnull !97, !align !138
  %i.pf = load ptr, ptr %i.hb, align 8, !tbaa !119
  invoke void @_ZZN3igl7spectra4eigsIdN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS3_IdLin1ELi1ELi0ELin1ELi1EEENS2_8SparseLUINS2_12SparseMatrixIdLi0EiEENS2_14COLAMDOrderingIiEEEEEEbRKNS7_IT_Li0EiEESF_iSC_RNS2_15PlainObjectBaseIT0_EERNSG_IT1_EEENK13SparseMatProd10perform_opEPKdPd(ptr noundef nonnull align 8 dereferenceable(8) %i.pe, ptr noundef %.sroa.0396.0, ptr noundef %i.pf)
          to label %.noexc157 unwind label %bb.bg

.noexc157:                                        ; preds = %_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_10MatrixBaseEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS7_18scalar_constant_opIdEEKS2_EEKNS_5BlockINS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEEEERS2_RKNS3_IT_EE.exit
  %i.pg = load i64, ptr %i.hc, align 8, !tbaa !135 ; 10 uses
  %i.ph = icmp eq i64 %i.pg, 0
  br i1 %i.ph, label %.loopexit429, label %bb.ak

bb.ak:                                            ; preds = %.noexc157
  %i.pi = load ptr, ptr %i.hb, align 8, !tbaa !119 ; 11 uses
  %i.pj = sdiv i64 %i.pg, 4
  %i.pk = shl nsw i64 %i.pj, 2                    ; 4 uses
  %i.pl = sdiv i64 %i.pg, 2
  %i.pm = shl nsw i64 %i.pl, 1                    ; 6 uses
  %.off.i.i.i.i.i.i = add i64 %i.pg, 1
  %.not.i.i.i.i.i.i154 = icmp ult i64 %.off.i.i.i.i.i.i, 3
  br i1 %.not.i.i.i.i.i.i154, label %bb.ap, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.pn = load <2 x double>, ptr %i.hz, align 1, !tbaa !131
  %i.po = load <2 x double>, ptr %i.pi, align 1, !tbaa !131
  %i.pp = fmul <2 x double> %i.pn, %i.po          ; 3 uses
  %i.pq = icmp sgt i64 %i.pg, 3
  br i1 %i.pq, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.pr = getelementptr inbounds nuw i8, ptr %i.hz, i64 16
  %i.ps = load <2 x double>, ptr %i.pr, align 1, !tbaa !131
end_hunk_0
begin_hunk_1_@_ZN7Spectra7LanczosIdNS_9ArnoldiOpIdNS_21SymGEigsShiftInvertOpIZN3igl7spectra4eigsIdN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS7_IdLin1ELi1ELi0ELin1ELi1EEENS6_8SparseLUINS6_12SparseMatrixIdLi0EiEENS6_14COLAMDOrderingIiEEEEEEbRKNSB_IT_Li0EiEESJ_iSG_RNS6_15PlainObjectBaseIT0_EERNSK_IT1_EEE11ShiftInvertZNS5_IdS8_S9_SF_EEbSJ_SJ_iSG_SN_SQ_E13SparseMatProdEESS_EEE14factorize_fromEllRl:bb.a

.lr.ph85.i.i.i.i.i.i.i.prol:                      ; preds = %.lr.ph85.i.i.i.i.i.i.i.preheader, %.lr.ph85.i.i.i.i.i.i.i.prol
  %.05283.i.i.i.i.i.i.i.prol = phi i64 [ %i.xb, %.lr.ph85.i.i.i.i.i.i.i.prol ], [ %i.vl, %.lr.ph85.i.i.i.i.i.i.i.preheader ] ; 3 uses
  %.182.i.i.i.i.i.i.i.prol = phi double [ %i.xa, %.lr.ph85.i.i.i.i.i.i.i.prol ], [ %i.ws, %.lr.ph85.i.i.i.i.i.i.i.preheader ]
  %prol.iter721 = phi i64 [ %prol.iter721.next, %.lr.ph85.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph85.i.i.i.i.i.i.i.preheader ]
  %i.wv = getelementptr inbounds [8 x i8], ptr %i.vg, i64 %.05283.i.i.i.i.i.i.i.prol
  %i.ww = getelementptr inbounds [8 x i8], ptr %i.vh, i64 %.05283.i.i.i.i.i.i.i.prol
  %i.wx = load double, ptr %i.wv, align 8, !tbaa !56
  %i.wy = load double, ptr %i.ww, align 8, !tbaa !56
  %i.wz = fmul double %i.wx, %i.wy
  %i.xa = fadd double %.182.i.i.i.i.i.i.i.prol, %i.wz ; 3 uses
  %i.xb = add nsw i64 %.05283.i.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter721.next = add i64 %prol.iter721, 1   ; 2 uses
  %prol.iter721.cmp.not = icmp eq i64 %prol.iter721.next, %xtraiter719
  br i1 %prol.iter721.cmp.not, label %.lr.ph85.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph85.i.i.i.i.i.i.i.prol, !llvm.loop !1021

.lr.ph85.i.i.i.i.i.i.i.prol.loopexit:             ; preds = %.lr.ph85.i.i.i.i.i.i.i.prol, %.lr.ph85.i.i.i.i.i.i.i.preheader
  %.lcssa689.unr = phi double [ poison, %.lr.ph85.i.i.i.i.i.i.i.preheader ], [ %i.xa, %.lr.ph85.i.i.i.i.i.i.i.prol ]
  %.05283.i.i.i.i.i.i.i.unr = phi i64 [ %i.vl, %.lr.ph85.i.i.i.i.i.i.i.preheader ], [ %i.xb, %.lr.ph85.i.i.i.i.i.i.i.prol ]
  %.182.i.i.i.i.i.i.i.unr = phi double [ %i.ws, %.lr.ph85.i.i.i.i.i.i.i.preheader ], [ %i.xa, %.lr.ph85.i.i.i.i.i.i.i.prol ]
  %i.xc = sub i64 %i.vl, %i.ve
  %i.xd = icmp ugt i64 %i.xc, -4
  br i1 %i.xd, label %.loopexit428, label %.lr.ph85.i.i.i.i.i.i.i

.lr.ph85.i.i.i.i.i.i.i:                           ; preds = %.lr.ph85.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i.i.i.i
  %.05283.i.i.i.i.i.i.i = phi i64 [ %i.yf, %.lr.ph85.i.i.i.i.i.i.i ], [ %.05283.i.i.i.i.i.i.i.unr, %.lr.ph85.i.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.182.i.i.i.i.i.i.i = phi double [ %i.ye, %.lr.ph85.i.i.i.i.i.i.i ], [ %.182.i.i.i.i.i.i.i.unr, %.lr.ph85.i.i.i.i.i.i.i.prol.loopexit ]
  %i.xe = getelementptr inbounds [8 x i8], ptr %i.vg, i64 %.05283.i.i.i.i.i.i.i
  %i.xf = getelementptr inbounds [8 x i8], ptr %i.vh, i64 %.05283.i.i.i.i.i.i.i
  %i.xg = load double, ptr %i.xe, align 8, !tbaa !56
  %i.xh = load double, ptr %i.xf, align 8, !tbaa !56
  %i.xi = fmul double %i.xg, %i.xh
  %i.xj = fadd double %.182.i.i.i.i.i.i.i, %i.xi
  %i.xk = add nsw i64 %.05283.i.i.i.i.i.i.i, 1    ; 2 uses
  %i.xl = getelementptr inbounds [8 x i8], ptr %i.vg, i64 %i.xk
  %i.xm = getelementptr inbounds [8 x i8], ptr %i.vh, i64 %i.xk
  %i.xn = load double, ptr %i.xl, align 8, !tbaa !56
  %i.xo = load double, ptr %i.xm, align 8, !tbaa !56
  %i.xp = fmul double %i.xn, %i.xo
  %i.xq = fadd double %i.xj, %i.xp
  %i.xr = add nsw i64 %.05283.i.i.i.i.i.i.i, 2    ; 2 uses
  %i.xs = getelementptr inbounds [8 x i8], ptr %i.vg, i64 %i.xr
  %i.xt = getelementptr inbounds [8 x i8], ptr %i.vh, i64 %i.xr
  %i.xu = load double, ptr %i.xs, align 8, !tbaa !56
  %i.xv = load double, ptr %i.xt, align 8, !tbaa !56
  %i.xw = fmul double %i.xu, %i.xv
  %i.xx = fadd double %i.xq, %i.xw
  %i.xy = add nsw i64 %.05283.i.i.i.i.i.i.i, 3    ; 2 uses
  %i.xz = getelementptr inbounds [8 x i8], ptr %i.vg, i64 %i.xy
  %i.ya = getelementptr inbounds [8 x i8], ptr %i.vh, i64 %i.xy
  %i.yb = load double, ptr %i.xz, align 8, !tbaa !56
  %i.yc = load double, ptr %i.ya, align 8, !tbaa !56
  %i.yd = fmul double %i.yb, %i.yc
  %i.ye = fadd double %i.xx, %i.yd                ; 2 uses
  %i.yf = add nsw i64 %.05283.i.i.i.i.i.i.i, 4    ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.3 = icmp eq i64 %i.yf, %i.ve
  br i1 %exitcond.not.i.i.i.i.i.i.i.3, label %.loopexit428, label %.lr.ph85.i.i.i.i.i.i.i, !llvm.loop !14

bb.aw:                                            ; preds = %bb.ar
  %i.yg = load double, ptr %i.vg, align 8, !tbaa !56
  %i.yh = load double, ptr %i.vh, align 8, !tbaa !56
  %i.yi = fmul double %i.yg, %i.yh
  br label %.loopexit428

.loopexit428:                                     ; preds = %.lr.ph85.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i.i.i.i, %.noexc166, %bb.av, %bb.aw
  %.0.i.i.i.i.i = phi double [ 0.000000e+00, %.noexc166 ], [ %i.ws, %bb.av ], [ %i.yi, %bb.aw ], [ %.lcssa689.unr, %.lr.ph85.i.i.i.i.i.i.i.prol.loopexit ], [ %i.ye, %.lr.ph85.i.i.i.i.i.i.i ]
  %i.yj = call noundef double @sqrt(double noundef %.0.i.i.i.i.i) #33
  store double %i.yj, ptr %i.gm, align 8, !tbaa !254
  %i.yk = add i64 %.055455, 1                     ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #33
  %i.yl = load ptr, ptr %i.gn, align 8, !tbaa !124
  %i.ym = load i64, ptr %i.bq, align 8, !tbaa !248
  store ptr %i.yl, ptr %16, align 8, !tbaa !1038
  store i64 %i.ym, ptr %i.hd, align 8, !tbaa !139
  store i64 %i.yk, ptr %i.he, align 8, !tbaa !139
  store ptr %.sroa.0404.0, ptr %17, align 8, !tbaa !184
  store i64 %i.yk, ptr %i.hf, align 8, !tbaa !139
  invoke void @_ZNK7Spectra9ArnoldiOpIdNS_21SymGEigsShiftInvertOpIZN3igl7spectra4eigsIdN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS6_IdLin1ELi1ELi0ELin1ELi1EEENS5_8SparseLUINS5_12SparseMatrixIdLi0EiEENS5_14COLAMDOrderingIiEEEEEEbRKNSA_IT_Li0EiEESI_iSF_RNS5_15PlainObjectBaseIT0_EERNSJ_IT1_EEE11ShiftInvertZNS4_IdS7_S8_SE_EEbSI_SI_iSF_SM_SP_E13SparseMatProdEESR_E13trans_productINS5_3MapIS7_Li0ENS5_6StrideILi0ELi0EEEEES8_EEvRKSF_RKSK_NS5_3RefIS8_Li0ENS5_11InnerStrideILi1EEEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.gt, ptr noundef nonnull align 8 dereferenceable(26) %16, ptr noundef nonnull align 8 dereferenceable(16) %i.gq, ptr noundef nonnull align 8 dead_on_return %17)
          to label %bb.ax unwind label %.body216.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ax:                                            ; preds = %.loopexit428
  %i.yn = sdiv i64 %i.yk, 4
  %i.yo = shl nsw i64 %i.yn, 2                    ; 6 uses
  %i.yp = sdiv i64 %i.yk, 2
  %i.yq = shl nsw i64 %i.yp, 1                    ; 12 uses
  %.off.i.i.i.i = add i64 %.055455, 2
  %.not.i.i.i.i167 = icmp ult i64 %.off.i.i.i.i, 3 ; 2 uses
  br i1 %.not.i.i.i.i167, label %bb.bc, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.yr = load <2 x double>, ptr %.sroa.0404.0, align 1 ; 2 uses
  %i.ys = call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yr) ; 3 uses
  %i.yt = icmp sgt i64 %.055455, 2
  %i.yu = extractelement <2 x double> %i.yr, i64 0 ; 3 uses
  br i1 %i.yt, label %bb.az, label %bb.bb

bb.az:                                            ; preds = %bb.ay
  %i.yv = load <2 x double>, ptr %i.hg, align 1, !tbaa !131
  %i.yw = call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yv) ; 2 uses
  %i.yx = icmp samesign ugt i64 %.055455, 6
  br i1 %i.yx, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.az
  %.075.lcssa.i.i.i.i = phi <2 x double> [ %i.yw, %bb.az ], [ %i.zi, %.lr.ph.i.i.i.i ]
  %.072.lcssa.i.i.i.i = phi <2 x double> [ %i.ys, %bb.az ], [ %i.zd, %.lr.ph.i.i.i.i ]
  %i.yy = call noundef <2 x double> asm "maxpd $1, $0", "=x,x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.072.lcssa.i.i.i.i, <2 x double> %.075.lcssa.i.i.i.i) #20, !srcloc !262 ; 2 uses
  %i.yz = icmp sgt i64 %i.yq, %i.yo
  br i1 %i.yz, label %bb.ba, label %bb.bb

.lr.ph.i.i.i.i:                                   ; preds = %bb.az, %.lr.ph.i.i.i.i
  %.05480.i.i.i.i = phi i64 [ %.054.i.i.i.i, %.lr.ph.i.i.i.i ], [ 4, %bb.az ] ; 3 uses
  %.054.in79.i.i.i.i = phi i64 [ %.05480.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.az ]
  %.07278.i.i.i.i = phi <2 x double> [ %i.zd, %.lr.ph.i.i.i.i ], [ %i.ys, %bb.az ]
  %.07577.i.i.i.i = phi <2 x double> [ %i.zi, %.lr.ph.i.i.i.i ], [ %i.yw, %bb.az ]
  %i.za = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0404.0, i64 %.05480.i.i.i.i
  %i.zb = load <2 x double>, ptr %i.za, align 1, !tbaa !131
  %i.zc = call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.zb)
  %i.zd = call noundef <2 x double> asm "maxpd $1, $0", "=x,x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.07278.i.i.i.i, <2 x double> %i.zc) #20, !srcloc !262 ; 2 uses
  %i.ze = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0404.0, i64 %.054.in79.i.i.i.i
  %i.zf = getelementptr inbounds nuw i8, ptr %i.ze, i64 48
  %i.zg = load <2 x double>, ptr %i.zf, align 1, !tbaa !131
  %i.zh = call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.zg)
  %i.zi = call noundef <2 x double> asm "maxpd $1, $0", "=x,x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.07577.i.i.i.i, <2 x double> %i.zh) #20, !srcloc !262 ; 2 uses
  %.054.i.i.i.i = add nuw nsw i64 %.05480.i.i.i.i, 4 ; 2 uses
  %i.zj = icmp slt i64 %.054.i.i.i.i, %i.yo
  br i1 %i.zj, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !15

bb.ba:                                            ; preds = %._crit_edge.i.i.i.i
  %i.zk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0404.0, i64 %i.yo
  %i.zl = load <2 x double>, ptr %i.zk, align 1, !tbaa !131
  %i.zm = call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.zl)
  %i.zn = call noundef <2 x double> asm "maxpd $1, $0", "=x,x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.yy, <2 x double> %i.zm) #20, !srcloc !262
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %._crit_edge.i.i.i.i, %bb.ay
  %.274.i.i.i.i = phi <2 x double> [ %i.ys, %bb.ay ], [ %i.zn, %bb.ba ], [ %i.yy, %._crit_edge.i.i.i.i ] ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i.i.i.i = extractelement <2 x double> %.274.i.i.i.i, i64 0 ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i.i.i = extractelement <2 x double> %.274.i.i.i.i, i64 1 ; 2 uses
  %i.zo = fcmp olt double %.sroa.0.0.vec.extract.i.i.i.i.i.i, %.sroa.0.8.vec.extract.i.i.i.i.i.i
  %i.zp = select i1 %i.zo, double %.sroa.0.8.vec.extract.i.i.i.i.i.i, double %.sroa.0.0.vec.extract.i.i.i.i.i.i ; 4 uses
  %.not424 = icmp sgt i64 %i.yq, %.055455
  br i1 %.not424, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit, label %.lr.ph85.i.i.i.i.preheader

.lr.ph85.i.i.i.i.preheader:                       ; preds = %bb.bb
  %i.zq = and i64 %.055455, 1
  %lcmp.mod723.not.not = icmp eq i64 %i.zq, 0
  br i1 %lcmp.mod723.not.not, label %.lr.ph85.i.i.i.i.prol, label %.lr.ph85.i.i.i.i.prol.loopexit

.lr.ph85.i.i.i.i.prol:                            ; preds = %.lr.ph85.i.i.i.i.preheader
  %i.zr = getelementptr inbounds [8 x i8], ptr %.sroa.0404.0, i64 %i.yq
  %i.zs = load double, ptr %i.zr, align 8, !tbaa !56
  %i.zt = call noundef double @llvm.fabs.f64(double %i.zs) ; 2 uses
  %i.zu = fcmp olt double %i.zp, %i.zt
  %i.zv = select i1 %i.zu, double %i.zt, double %i.zp ; 2 uses
  %i.zw = or disjoint i64 %i.yq, 1
  br label %.lr.ph85.i.i.i.i.prol.loopexit

.lr.ph85.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph85.i.i.i.i.prol, %.lr.ph85.i.i.i.i.preheader
  %.lcssa692.unr = phi double [ poison, %.lr.ph85.i.i.i.i.preheader ], [ %i.zv, %.lr.ph85.i.i.i.i.prol ]
  %.05283.i.i.i.i.unr = phi i64 [ %i.yq, %.lr.ph85.i.i.i.i.preheader ], [ %i.zw, %.lr.ph85.i.i.i.i.prol ]
  %.182.i.i.i.i.unr = phi double [ %i.zp, %.lr.ph85.i.i.i.i.preheader ], [ %i.zv, %.lr.ph85.i.i.i.i.prol ]
  %i.zx = icmp eq i64 %.055455, %i.yq
  br i1 %i.zx, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit, label %.lr.ph85.i.i.i.i

.lr.ph85.i.i.i.i:                                 ; preds = %.lr.ph85.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i
  %.05283.i.i.i.i = phi i64 [ %i.aaj, %.lr.ph85.i.i.i.i ], [ %.05283.i.i.i.i.unr, %.lr.ph85.i.i.i.i.prol.loopexit ] ; 3 uses
  %.182.i.i.i.i = phi double [ %i.aai, %.lr.ph85.i.i.i.i ], [ %.182.i.i.i.i.unr, %.lr.ph85.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.zy = getelementptr inbounds [8 x i8], ptr %.sroa.0404.0, i64 %.05283.i.i.i.i
  %i.zz = load double, ptr %i.zy, align 8, !tbaa !56
  %i.aaa = call noundef double @llvm.fabs.f64(double %i.zz) ; 2 uses
  %i.aab = fcmp olt double %.182.i.i.i.i, %i.aaa
  %i.aac = select i1 %i.aab, double %i.aaa, double %.182.i.i.i.i ; 2 uses
  %i.aad = add nsw i64 %.05283.i.i.i.i, 1         ; 2 uses
  %i.aae = getelementptr inbounds [8 x i8], ptr %.sroa.0404.0, i64 %i.aad
  %i.aaf = load double, ptr %i.aae, align 8, !tbaa !56
  %i.aag = call noundef double @llvm.fabs.f64(double %i.aaf) ; 2 uses
  %i.aah = fcmp olt double %i.aac, %i.aag
  %i.aai = select i1 %i.aah, double %i.aag, double %i.aac ; 2 uses
  %i.aaj = add nsw i64 %.05283.i.i.i.i, 2
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %i.aad, %.055455
  br i1 %exitcond.not.i.i.i.i.1, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit, label %.lr.ph85.i.i.i.i, !llvm.loop !16

bb.bc:                                            ; preds = %bb.ax
  %i.aak = load double, ptr %.sroa.0404.0, align 8, !tbaa !56 ; 2 uses
  %i.aal = call noundef double @llvm.fabs.f64(double %i.aak)
  br label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit

_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit: ; preds = %.lr.ph85.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i, %bb.bc, %bb.bb
  %i.aam = phi double [ %i.yu, %bb.bb ], [ %i.aak, %bb.bc ], [ %i.yu, %.lr.ph85.i.i.i.i ], [ %i.yu, %.lr.ph85.i.i.i.i.prol.loopexit ]
  %.3.i.i.i.i = phi double [ %i.zp, %bb.bb ], [ %i.aal, %bb.bc ], [ %.lcssa692.unr, %.lr.ph85.i.i.i.i.prol.loopexit ], [ %i.aai, %.lr.ph85.i.i.i.i ]
  %i.aan = icmp eq i64 %i.yk, 0
  %i.aao = icmp sgt i64 %.055455, 0
  %i.aap = getelementptr inbounds [8 x i8], ptr %.sroa.0404.0, i64 %i.lx
  %i.aaq = getelementptr inbounds [8 x i8], ptr %.sroa.0404.0, i64 %.055455
  %i.aar = icmp sgt i64 %.055455, 2
  %i.aas = icmp samesign ugt i64 %.055455, 6
  %i.aat = icmp sgt i64 %i.yq, %i.yo
  %i.aau = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0404.0, i64 %i.yo
  %.not425 = icmp sgt i64 %i.yq, %.055455
  %xtraiter725 = and i64 %.055455, 3              ; 3 uses
  %i.aav = icmp ult i64 %20, 3
  %unroll_iter730 = and i64 %.055455, 9223372036854775804
  %lcmp.mod727.not = icmp eq i64 %xtraiter725, 0
  %lcmp.mod729 = icmp ne i64 %xtraiter725, 0
  %i.aaw = and i64 %.055455, 1
  %lcmp.mod745.not.not = icmp eq i64 %i.aaw, 0
  %i.aax = getelementptr inbounds [8 x i8], ptr %.sroa.0404.0, i64 %i.yq
  %i.aay = or disjoint i64 %i.yq, 1
  %i.aaz = icmp eq i64 %.055455, %i.yq
  br label %bb.bd

bb.bd:                                            ; preds = %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit211
  %i.aba = phi double [ %i.aam, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit ], [ %i.auo, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit211 ]
  %.0453 = phi i32 [ 0, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit ], [ %i.aup, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit211 ]
  %.053452 = phi double [ %.3.i.i.i.i, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit ], [ %.3.i.i.i.i197, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit211 ]
  %i.abb = load double, ptr %i.gm, align 8, !tbaa !254 ; 2 uses
  %i.abc = fmul double %i.abb, f0x3CB0000000000000
  %i.abd = fcmp ogt double %.053452, %i.abc
  br i1 %i.abd, label %bb.be, label %.critedge

bb.be:                                            ; preds = %bb.bd
  %i.abe = fcmp olt double %i.abb, %i.bu
  br i1 %i.abe, label %bb.bf, label %bb.bh

bb.bf:                                            ; preds = %bb.be
  %i.abf = load i64, ptr %i.gs, align 8, !tbaa !135 ; 2 uses
  %i.abg = icmp slt i64 %i.abf, 1
  br i1 %i.abg, label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit, label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE11setConstantERKd.exit.loopexit.i

_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE11setConstantERKd.exit.loopexit.i: ; preds = %bb.bf
  %i.abh = load ptr, ptr %i.gq, align 8, !tbaa !119
  %.idx.i.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.abf, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.abh, i8 0, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i, i1 false), !tbaa !56
  br label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit

_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit: ; preds = %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE11setConstantERKd.exit.loopexit.i, %bb.bf
  store double 0.000000e+00, ptr %i.gm, align 8, !tbaa !254
  br label %.critedge

bb.bg:                                            ; preds = %bb.ah, %.noexc, %_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_10MatrixBaseEEmIINS_13CwiseBinaryOpINS_8internal17scalar_product_opIddEEKNS_14CwiseNullaryOpINS7_18scalar_constant_opIdEEKS2_EEKNS_5BlockINS1_IdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEEEERS2_RKNS3_IT_EE.exit, %_ZN5Eigen7NoAliasINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEENS_10MatrixBaseEEaSINS_13CwiseBinaryOpINS_8internal20scalar_difference_opIddEEKS2_KNS6_INS7_17scalar_product_opIddEEKNS_14CwiseNullaryOpINS7_18scalar_constant_opIdEESA_EEKNS_3MapIS2_Li0ENS_6StrideILi0ELi0EEEEEEEEEEERS2_RKNS3_IT_EE.exit, %thread-pre-split.i.i.i.i
  %i.abi = landingpad { ptr, i32 }
          cleanup
  br label %bb.cm

bb.bh:                                            ; preds = %bb.be
  %.sroa.0288.0.copyload = load ptr, ptr %16, align 8 ; 7 uses
  %.sroa.5289.0.copyload = load i64, ptr %i.hd, align 8 ; 3 uses
  %i.abj = icmp eq i64 %.sroa.5289.0.copyload, 1
  br i1 %i.abj, label %bb.bi, label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  br i1 %i.aan, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit.i.i.i.i.i.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.abk = load double, ptr %.sroa.0288.0.copyload, align 8, !tbaa !56
  %i.abl = fmul double %i.abk, %i.aba             ; 3 uses
  br i1 %i.aao, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader:           ; preds = %bb.bj
  br i1 %i.aav, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.01724.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.acn, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 6 uses
  %.02223.i.i.i.i.i.i.i.i.i.i.i = phi double [ %i.acm, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.abl, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ]
  %niter731 = phi i64 [ %niter731.next.3, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ]
  %i.abm = getelementptr [8 x i8], ptr %.sroa.0288.0.copyload, i64 %.01724.i.i.i.i.i.i.i.i.i.i.i
  %i.abn = load double, ptr %i.abm, align 8, !tbaa !56
  %i.abo = getelementptr [8 x i8], ptr %.sroa.0404.0, i64 %.01724.i.i.i.i.i.i.i.i.i.i.i
  %i.abp = load double, ptr %i.abo, align 8, !tbaa !56
  %i.abq = fmul double %i.abn, %i.abp
  %i.abr = fadd double %.02223.i.i.i.i.i.i.i.i.i.i.i, %i.abq
  %i.abs = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.abt = getelementptr [8 x i8], ptr %.sroa.0288.0.copyload, i64 %i.abs
  %i.abu = load double, ptr %i.abt, align 8, !tbaa !56
  %i.abv = getelementptr [8 x i8], ptr %.sroa.0404.0, i64 %i.abs
  %i.abw = load double, ptr %i.abv, align 8, !tbaa !56
  %i.abx = fmul double %i.abu, %i.abw
  %i.aby = fadd double %i.abr, %i.abx
  %i.abz = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.aca = getelementptr [8 x i8], ptr %.sroa.0288.0.copyload, i64 %i.abz
  %i.acb = load double, ptr %i.aca, align 8, !tbaa !56
  %i.acc = getelementptr [8 x i8], ptr %.sroa.0404.0, i64 %i.abz
  %i.acd = load double, ptr %i.acc, align 8, !tbaa !56
  %i.ace = fmul double %i.acb, %i.acd
  %i.acf = fadd double %i.aby, %i.ace
  %i.acg = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.ach = getelementptr [8 x i8], ptr %.sroa.0288.0.copyload, i64 %i.acg
  %i.aci = load double, ptr %i.ach, align 8, !tbaa !56
  %i.acj = getelementptr [8 x i8], ptr %.sroa.0404.0, i64 %i.acg
  %i.ack = load double, ptr %i.acj, align 8, !tbaa !56
  %i.acl = fmul double %i.aci, %i.ack
  %i.acm = fadd double %i.acf, %i.acl             ; 3 uses
  %i.acn = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %niter731.next.3 = add nuw i64 %niter731, 4     ; 2 uses
  %niter731.ncmp.3 = icmp eq i64 %niter731.next.3, %unroll_iter730
  br i1 %niter731.ncmp.3, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit.i.i.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !1022

_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  br i1 %lcmp.mod727.not, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader:      ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit.i.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.01724.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.acn, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.02223.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi double [ %i.abl, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.acm, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit.i.i.i.i.i.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod729)
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader
  %.01724.i.i.i.i.i.i.i.i.i.i.i.epil = phi i64 [ %i.acu, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil ], [ %.01724.i.i.i.i.i.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 3 uses
  %.02223.i.i.i.i.i.i.i.i.i.i.i.epil = phi double [ %i.act, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil ], [ %.02223.i.i.i.i.i.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %epil.iter726 = phi i64 [ %epil.iter726.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.aco = getelementptr [8 x i8], ptr %.sroa.0288.0.copyload, i64 %.01724.i.i.i.i.i.i.i.i.i.i.i.epil
  %i.acp = load double, ptr %i.aco, align 8, !tbaa !56
  %i.acq = getelementptr [8 x i8], ptr %.sroa.0404.0, i64 %.01724.i.i.i.i.i.i.i.i.i.i.i.epil
  %i.acr = load double, ptr %i.acq, align 8, !tbaa !56
  %i.acs = fmul double %i.acp, %i.acr
  %i.act = fadd double %.02223.i.i.i.i.i.i.i.i.i.i.i.epil, %i.acs ; 2 uses
  %i.acu = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %epil.iter726.next = add i64 %epil.iter726, 1   ; 2 uses
  %epil.iter726.cmp.not = icmp eq i64 %epil.iter726.next, %xtraiter725
  br i1 %epil.iter726.cmp.not, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil, !llvm.loop !1023

_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit.i.i.i.i.i.i: ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit.i.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil, %bb.bj, %bb.bi
  %.0.i.i.i.i.i.i.i.i.i = phi double [ 0.000000e+00, %bb.bi ], [ %i.abl, %bb.bj ], [ %i.acm, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.act, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil ]
  %i.acv = load ptr, ptr %i.gq, align 8, !tbaa !119 ; 3 uses
  %i.acw = load double, ptr %i.acv, align 8, !tbaa !56
  %i.acx = fsub double %i.acw, %.0.i.i.i.i.i.i.i.i.i
  store double %i.acx, ptr %i.acv, align 8, !tbaa !56
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bh
  %.sroa.6290.0.copyload = load i64, ptr %i.he, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  store ptr %.sroa.0288.0.copyload, ptr %5, align 8, !tbaa !222
  store i64 %.sroa.5289.0.copyload, ptr %i.hh, align 8, !tbaa !223
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  store ptr %.sroa.0404.0, ptr %6, align 8, !tbaa !225
  store i64 1, ptr %i.hi, align 8, !tbaa !226
  %i.acy = load ptr, ptr %i.gq, align 8, !tbaa !119
  invoke void @_ZN5Eigen8internal29general_matrix_vector_productIldNS0_22const_blas_data_mapperIdlLi0EEELi0ELb0EdNS2_IdlLi1EEELb0ELi0EE3runEllRKS3_RKS4_Pdld(i64 noundef %.sroa.5289.0.copyload, i64 noundef %.sroa.6290.0.copyload, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef %i.acy, i64 noundef 1, double noundef -1.000000e+00)
          to label %.noexc168 unwind label %.body216.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc168:                                        ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  %.pre491 = load ptr, ptr %i.gq, align 8, !tbaa !119
  br label %bb.bl

bb.bl:                                            ; preds = %.noexc168, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit.i.i.i.i.i.i
  %i.acz = phi ptr [ %.pre491, %.noexc168 ], [ %i.acv, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSH_17scalar_product_opIdSL_EEE10ReturnTypeERKNS0_ISJ_EE.exit.i.i.i.i.i.i ] ; 2 uses
  %i.ada = load double, ptr %i.aap, align 8, !tbaa !56
  %i.adb = load ptr, ptr %i.ci, align 8, !tbaa !124 ; 2 uses
  %i.adc = load i64, ptr %i.cp, align 8, !tbaa !125 ; 2 uses
  %i.add = mul nsw i64 %i.adc, %.055455           ; 2 uses
  %i.ade = getelementptr [8 x i8], ptr %i.adb, i64 %i.lx
  %i.adf = getelementptr [8 x i8], ptr %i.ade, i64 %i.add ; 2 uses
  %i.adg = load double, ptr %i.adf, align 8, !tbaa !56
  %i.adh = fadd double %i.ada, %i.adg             ; 2 uses
  store double %i.adh, ptr %i.adf, align 8, !tbaa !56
  %i.adi = mul nsw i64 %i.adc, %i.lx
  %i.adj = getelementptr [8 x i8], ptr %i.adb, i64 %.055455 ; 2 uses
  %i.adk = getelementptr [8 x i8], ptr %i.adj, i64 %i.adi
  store double %i.adh, ptr %i.adk, align 8, !tbaa !56
  %i.adl = load double, ptr %i.aaq, align 8, !tbaa !56
  %i.adm = getelementptr [8 x i8], ptr %i.adj, i64 %i.add ; 2 uses
  %i.adn = load double, ptr %i.adm, align 8, !tbaa !56
  %i.ado = fadd double %i.adl, %i.adn
  store double %i.ado, ptr %i.adm, align 8, !tbaa !56
  %i.adp = load ptr, ptr %i.ha, align 8, !tbaa !261, !nonnull !97, !align !138
  %i.adq = load ptr, ptr %i.hb, align 8, !tbaa !119 ; 4 uses
  %i.adr = load ptr, ptr %i.adp, align 8, !tbaa !264, !nonnull !97, !align !138 ; 6 uses
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adr, i64 8
  %i.adt = getelementptr inbounds nuw i8, ptr %i.adr, i64 16
  %i.adu = load i64, ptr %i.adt, align 8, !tbaa !157 ; 7 uses
  %i.adv = icmp sgt i64 %i.adu, 0
  br i1 %i.adv, label %bb.bm, label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit.i.i.i.i.i.i.i

bb.bm:                                            ; preds = %bb.bl
  %i.adw = icmp samesign ugt i64 %i.adu, 2305843009213693951
  br i1 %i.adw, label %.invoke, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i: ; preds = %bb.bm
  %i.adx = shl nuw i64 %i.adu, 3
  %calloc563 = call ptr @calloc(i64 1, i64 %i.adx) ; 2 uses
  %i.ady = icmp eq ptr %calloc563, null
  br i1 %i.ady, label %.invoke, label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit.i.i.i.i.i.i.i

_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit.i.i.i.i.i.i.i: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i, %bb.bl
  %.sroa.0379.0 = phi ptr [ null, %bb.bl ], [ %calloc563, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i ] ; 8 uses
  %i.adz = load i64, ptr %i.ads, align 8, !tbaa !147 ; 3 uses
  %i.aea = icmp sgt i64 %i.adz, 0
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.adr, i64 40
  %i.aec = load ptr, ptr %i.aeb, align 8          ; 4 uses
  %i.aed = getelementptr inbounds nuw i8, ptr %i.adr, i64 48
  %i.aee = load ptr, ptr %i.aed, align 8          ; 4 uses
  %i.aef = getelementptr inbounds nuw i8, ptr %i.adr, i64 24
  %i.aeg = load ptr, ptr %i.aef, align 8          ; 2 uses
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.adr, i64 32
  %i.aei = load ptr, ptr %i.aeh, align 8          ; 2 uses
  br i1 %i.aea, label %.split.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5Eigen6MatrixIdLin1ELi1ELi0ELin1ELi1EEC2INS_7ProductINS_12SparseMatrixIdLi0EiEENS_3MapIKS1_Li0ENS_6StrideILi0ELi0EEEEELi0EEEEERKT_.exit.i

.split.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit.i.i.i.i.i.i.i
end_hunk_1
begin_hunk_2_@_ZN7Spectra7ArnoldiIdNS_9ArnoldiOpIdNS_21SymGEigsShiftInvertOpIZN3igl7spectra4eigsIdN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS7_IdLin1ELi1ELi0ELin1ELi1EEENS6_8SparseLUINS6_12SparseMatrixIdLi0EiEENS6_14COLAMDOrderingIiEEEEEEbRKNSB_IT_Li0EiEESJ_iSG_RNS6_15PlainObjectBaseIT0_EERNSK_IT1_EEE11ShiftInvertZNS5_IdS8_S9_SF_EEbSJ_SJ_iSG_SN_SQ_E13SparseMatProdEESS_EEE14factorize_fromEllRl:bb.a
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELin1ELb1EEEEENS5_INS_14CwiseNullaryOpINS0_18scalar_constant_opIdEES8_EEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dq = icmp slt i64 %i.df, %i.cw
  br i1 %i.dq, label %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %bb.y

.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i:     ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dr = shl i64 %i.dd, 4
  %i.ds = shl nuw i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  %i.dt = getelementptr i8, ptr %i.cv, i64 %i.dr
  %scevgep1.i = getelementptr i8, ptr %i.dt, i64 %i.ds
  %i.du = sub i64 %i.dc, %i.de
  %i.dv = shl nuw i64 %i.du, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep1.i, i8 0, i64 %i.dv, i1 false), !tbaa !56
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i17.i.i.i.i.i.i.i.i.i.i.i.preheader.i
  %i.dw = load i64, ptr %i.cl, align 8, !tbaa !249
  %i.dx = sub nsw i64 %i.dw, %1                   ; 6 uses
  %i.dy = load ptr, ptr %i.ck, align 8, !tbaa !124, !noalias !1097
  %i.dz = getelementptr inbounds [8 x i8], ptr %i.dy, i64 %1 ; 13 uses
  %i.ea = load i64, ptr %i.cr, align 8, !tbaa !125 ; 13 uses
  %i.eb = ptrtoint ptr %i.dz to i64               ; 2 uses
  %i.ec = and i64 %i.eb, 7
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ec, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i123, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ed = icmp sgt i64 %1, 0
  %i.ee = icmp sgt i64 %i.dx, 0
  %or.cond392 = select i1 %i.ed, i1 %i.ee, i1 false
  br i1 %or.cond392, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i, label %.lr.ph

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i:   ; preds = %bb.z
  %i.ef = shl nuw i64 %i.dx, 3                    ; 9 uses
  %xtraiter = and i64 %1, 7                       ; 3 uses
  %i.eg = icmp ult i64 %1, 8
  br i1 %i.eg, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i.new

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i.new: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i
  %unroll_iter = and i64 %1, 9223372036854775800
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i.new
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i.new ], [ %i.fe, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 9 uses
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i.new ], [ %niter.next.7, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.eh = mul nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.ea
  %i.ei = getelementptr [8 x i8], ptr %i.dz, i64 %i.eh
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ei, i8 0, i64 %i.ef, i1 false), !tbaa !56
  %i.ej = or disjoint i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ek = mul nsw i64 %i.ej, %i.ea
  %i.el = getelementptr [8 x i8], ptr %i.dz, i64 %i.ek
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.el, i8 0, i64 %i.ef, i1 false), !tbaa !56
  %i.em = or disjoint i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i, 2
  %i.en = mul nsw i64 %i.em, %i.ea
  %i.eo = getelementptr [8 x i8], ptr %i.dz, i64 %i.en
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.eo, i8 0, i64 %i.ef, i1 false), !tbaa !56
  %i.ep = or disjoint i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  %i.eq = mul nsw i64 %i.ep, %i.ea
  %i.er = getelementptr [8 x i8], ptr %i.dz, i64 %i.eq
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.er, i8 0, i64 %i.ef, i1 false), !tbaa !56
  %i.es = or disjoint i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i, 4
  %i.et = mul nsw i64 %i.es, %i.ea
  %i.eu = getelementptr [8 x i8], ptr %i.dz, i64 %i.et
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.eu, i8 0, i64 %i.ef, i1 false), !tbaa !56
  %i.ev = or disjoint i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i, 5
  %i.ew = mul nsw i64 %i.ev, %i.ea
  %i.ex = getelementptr [8 x i8], ptr %i.dz, i64 %i.ew
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ex, i8 0, i64 %i.ef, i1 false), !tbaa !56
  %i.ey = or disjoint i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i, 6
  %i.ez = mul nsw i64 %i.ey, %i.ea
  %i.fa = getelementptr [8 x i8], ptr %i.dz, i64 %i.ez
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.fa, i8 0, i64 %i.ef, i1 false), !tbaa !56
  %i.fb = or disjoint i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i, 7
  %i.fc = mul nsw i64 %i.fb, %i.ea
  %i.fd = getelementptr [8 x i8], ptr %i.dz, i64 %i.fc
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.fd, i8 0, i64 %i.ef, i1 false), !tbaa !56
  %i.fe = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i, 8 ; 2 uses
  %niter.next.7 = add nuw nsw i64 %niter, 8       ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.lr.ph.loopexit756.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !9

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i123: ; preds = %bb.y
  %i.ff = and i64 %i.ea, 1
  %i.fg = icmp sgt i64 %1, 0
  br i1 %i.fg, label %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph

.lr.ph52.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i123
  %i.fh = lshr exact i64 %i.eb, 3
  %i.fi = and i64 %i.fh, 1
  %i.fj = tail call i64 @llvm.smin.i64(i64 %i.fi, i64 %i.dx)
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i124, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i.i
  %.03451.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gk, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i124 ] ; 4 uses
  %.03550.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fj, %.lr.ph52.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.speculated.i.i.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i124 ] ; 8 uses
  %i.fk = sub i64 %i.dx, %.03550.i.i.i.i.i.i.i.i.i.i.i.i ; 4 uses
  %i.fl = and i64 %i.fk, -2
  %i.fm = add i64 %i.fl, %.03550.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.fn = icmp sgt i64 %.03550.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.fn, label %.preheader43.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader43.i.i.i.i.i.i.i.i.i.i.i.i

.preheader43.loopexit.i.i.i.i.i.i.i.i.i.i.i.i:    ; preds = %bb.aa
  %i.fo = mul nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i.i, %i.ea
  %i.fp = getelementptr [8 x i8], ptr %i.dz, i64 %i.fo
  store double 0.000000e+00, ptr %i.fp, align 8, !tbaa !56
  br label %.preheader43.i.i.i.i.i.i.i.i.i.i.i.i

.preheader43.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %.preheader43.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.aa
  %i.fq = icmp sgt i64 %i.fk, 1
  br i1 %i.fq, label %.lr.ph47.i.preheader.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph47.i.preheader.i.i.i.i.i.i.i.i.i.i.i:       ; preds = %.preheader43.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fr = mul nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i.i, %i.ea
  %i.fs = getelementptr [8 x i8], ptr %i.dz, i64 %i.fr
  %i.ft = shl i64 %.03550.i.i.i.i.i.i.i.i.i.i.i.i, 3
  %scevgep.i125 = getelementptr i8, ptr %i.fs, i64 %i.ft
  %i.fu = add nsw i64 %.03550.i.i.i.i.i.i.i.i.i.i.i.i, 2
  %smax.i126 = tail call i64 @llvm.smax.i64(i64 %i.fm, i64 %i.fu)
  %i.fv = xor i64 %.03550.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.fw = add i64 %smax.i126, %i.fv
  %i.fx = shl i64 %i.fw, 3
  %i.fy = and i64 %i.fx, -16
  %i.fz = add i64 %i.fy, 16
  tail call void @llvm.memset.p0.i64(ptr align 16 %scevgep.i125, i8 0, i64 %i.fz, i1 false), !tbaa !131
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %.lr.ph47.i.preheader.i.i.i.i.i.i.i.i.i.i.i, %.preheader43.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ga = icmp slt i64 %i.fm, %i.dx
  br i1 %i.ga, label %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i124

.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gb = mul nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i.i, %i.ea
  %i.gc = getelementptr [8 x i8], ptr %i.dz, i64 %i.gb
  %i.gd = and i64 %i.fk, 2305843009213693950
  %i.ge = add nsw i64 %i.gd, %.03550.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gf = shl i64 %i.ge, 3
  %scevgep3.i = getelementptr i8, ptr %i.gc, i64 %i.gf
  %i.gg = shl i64 %i.fk, 3
  %i.gh = and i64 %i.gg, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep3.i, i8 0, i64 %i.gh, i1 false), !tbaa !56
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i124

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i124:           ; preds = %.lr.ph49.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gi = add nsw i64 %.03550.i.i.i.i.i.i.i.i.i.i.i.i, %i.ff
  %i.gj = srem i64 %i.gi, 2
  %.sroa.speculated.i.i.i.i.i.i.i.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %i.dx, i64 %i.gj)
  %i.gk = add nuw nsw i64 %.03451.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond54.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.gk, %1
  br i1 %exitcond54.not.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph, label %bb.aa, !llvm.loop !10

.lr.ph.loopexit756.unr-lcssa:                     ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %.lr.ph.loopexit756.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.i ], [ %i.fe, %.lr.ph.loopexit756.unr-lcssa ]
  %lcmp.mod757 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod757)
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil:        ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = phi i64 [ %i.gn, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil ], [ %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.gl = mul nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, %i.ea
  %i.gm = getelementptr [8 x i8], ptr %i.dz, i64 %i.gl
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.gm, i8 0, i64 %i.ef, i1 false), !tbaa !56
  %i.gn = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, !llvm.loop !1044

.lr.ph:                                           ; preds = %.lr.ph.loopexit756.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i124, %bb.z, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i.i.i.i.i.i.i.i123
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 8 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.gr = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 14 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.gx = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.gy = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 4 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 4 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.hb = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.hc = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 7 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.0377.0, i64 16 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.hj = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.hk = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.hl = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.hn = shl i64 %1, 3                           ; 2 uses
  %i.ho = add i64 %1, -1                          ; 2 uses
  %i.hp = getelementptr i8, ptr %.sroa.0377.0, i64 %i.hn
  %i.hq = getelementptr i8, ptr %i.hp, i64 8
  br label %bb.ab

._crit_edge:                                      ; preds = %.critedge
  %.pre458 = load ptr, ptr %19, align 8, !tbaa !119
  store i64 %2, ptr %i.b, align 8, !tbaa !253
  call void @free(ptr noundef %.pre458) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #33
  call void @free(ptr noundef %.sroa.0377.0) #33
  br label %bb.ct

bb.ab:                                            ; preds = %.lr.ph, %.critedge
  %indvar = phi i64 [ 0, %.lr.ph ], [ %indvar.next, %.critedge ] ; 7 uses
  %.037424 = phi i64 [ %1, %.lr.ph ], [ %i.ng, %.critedge ] ; 30 uses
  %25 = add i64 %i.ho, %indvar
  %i.hr = add i64 %i.ho, %indvar
  %i.hs = add i64 %1, %indvar
  %i.ht = shl i64 %i.hs, 3
  %i.hu = shl i64 %indvar, 3                      ; 2 uses
  %scevgep = getelementptr i8, ptr %i.hq, i64 %i.hu
  %i.hv = add i64 %i.hn, %i.hu                    ; 2 uses
  %i.hw = load double, ptr %i.go, align 8, !tbaa !254 ; 2 uses
  %i.hx = fcmp olt double %i.hw, f0x0044000000000000 ; 2 uses
  br i1 %i.hx, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #33
  %i.hy = load ptr, ptr %i.gp, align 8, !tbaa !124
  %i.hz = load i64, ptr %i.bq, align 8, !tbaa !248
  store ptr %i.hy, ptr %20, align 8, !tbaa !256
  store i64 %i.hz, ptr %i.gq, align 8, !tbaa !139
  store i64 %.037424, ptr %i.gr, align 8, !tbaa !139
  %i.ia = shl nsw i64 %.037424, 1
  invoke void @_ZN7Spectra7ArnoldiIdNS_9ArnoldiOpIdNS_21SymGEigsShiftInvertOpIZN3igl7spectra4eigsIdN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS7_IdLin1ELi1ELi0ELin1ELi1EEENS6_8SparseLUINS6_12SparseMatrixIdLi0EiEENS6_14COLAMDOrderingIiEEEEEEbRKNSB_IT_Li0EiEESJ_iSG_RNS6_15PlainObjectBaseIT0_EERNSK_IT1_EEE11ShiftInvertZNS5_IdS8_S9_SF_EEbSJ_SJ_iSG_SN_SQ_E13SparseMatProdEESS_EEE12expand_basisERNS6_3MapIKS8_Li0ENS6_6StrideILi0ELi0EEEEElRS9_RdRl(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(26) %20, i64 noundef %i.ia, ptr noundef nonnull align 8 dereferenceable(16) %i.gs, ptr noundef nonnull align 8 dereferenceable(8) %i.go, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.ad unwind label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #33
  %.pre = load double, ptr %i.go, align 8, !tbaa !56, !noalias !1098
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %i.ib = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #33
  br label %bb.cu

bb.af:                                            ; preds = %bb.ab, %bb.ad
  %i.ic = phi double [ %i.hw, %bb.ab ], [ %.pre, %bb.ad ] ; 13 uses
  %i.id = load ptr, ptr %i.gp, align 8, !tbaa !124, !noalias !1099 ; 2 uses
  %i.ie = ptrtoaddr ptr %i.id to i64              ; 2 uses
  %i.if = load i64, ptr %i.gu, align 8, !tbaa !125, !noalias !1099 ; 11 uses
  %i.ig = mul nsw i64 %i.if, %.037424
  %i.ih = getelementptr inbounds [8 x i8], ptr %i.id, i64 %i.ig ; 14 uses
  %i.ii = load ptr, ptr %i.gs, align 8, !tbaa !119 ; 14 uses
  %i.ij = ptrtoaddr ptr %i.ii to i64              ; 2 uses
  %.sroa.7.16.vec.insert.i.i.i.i = insertelement <2 x double> poison, double %i.ic, i64 0
  %i.ik = ptrtoint ptr %i.ih to i64               ; 2 uses
  %i.il = and i64 %i.ik, 7
  %.not.i.i.i.i.i.i = icmp eq i64 %i.il, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.ag, label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i

bb.ag:                                            ; preds = %bb.af
  %i.im = lshr exact i64 %i.ik, 3
  %i.in = and i64 %i.im, 1
  %i.io = call i64 @llvm.smin.i64(i64 %i.in, i64 %i.if)
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i: ; preds = %bb.ag, %bb.af
  %.0.i.i.i.i.i.i = phi i64 [ %i.io, %bb.ag ], [ %i.if, %bb.af ] ; 11 uses
  %i.ip = sub nsw i64 %i.if, %.0.i.i.i.i.i.i      ; 2 uses
  %i.iq = sdiv i64 %i.ip, 2
  %i.ir = shl nsw i64 %i.iq, 1                    ; 2 uses
  %i.is = add nsw i64 %i.ir, %.0.i.i.i.i.i.i      ; 6 uses
  %i.it = icmp sgt i64 %.0.i.i.i.i.i.i, 0
  br i1 %i.it, label %.lr.ph.i.i.i.i.i.i.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEESF_EEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i
  %min.iters.check707 = icmp eq i64 %.0.i.i.i.i.i.i, 1
  br i1 %min.iters.check707, label %.lr.ph.i.i.i.i.i.i.preheader736, label %vector.memcheck708

vector.memcheck708:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %i.iu = add i64 %1, %indvar
  %i.iv = shl i64 %i.iu, 3
  %i.iw = mul i64 %i.if, %i.iv
  %i.ix = add i64 %i.iw, %i.ie
  %i.iy = sub i64 %i.ij, %i.ix
  %diff.check709 = icmp ugt i64 %i.iy, -16
  br i1 %diff.check709, label %.lr.ph.i.i.i.i.i.i.preheader736, label %vector.ph710

vector.ph710:                                     ; preds = %vector.memcheck708
  %n.vec711 = and i64 %.0.i.i.i.i.i.i, 9223372036854775806 ; 3 uses
  %broadcast.splatinsert712 = insertelement <2 x double> poison, double %i.ic, i64 0
  %broadcast.splat713 = shufflevector <2 x double> %broadcast.splatinsert712, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body714

vector.body714:                                   ; preds = %vector.body714, %vector.ph710
  %index715 = phi i64 [ 0, %vector.ph710 ], [ %index.next717, %vector.body714 ] ; 3 uses
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %index715
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %index715
  %wide.load716 = load <2 x double>, ptr %i.ja, align 8, !tbaa !56
  %i.jb = fdiv <2 x double> %wide.load716, %broadcast.splat713
  store <2 x double> %i.jb, ptr %i.iz, align 8, !tbaa !56
  %index.next717 = add nuw i64 %index715, 2       ; 2 uses
  %i.jc = icmp eq i64 %index.next717, %n.vec711
  br i1 %i.jc, label %middle.block718, label %vector.body714, !llvm.loop !1049

middle.block718:                                  ; preds = %vector.body714
  %cmp.n719 = icmp eq i64 %.0.i.i.i.i.i.i, %n.vec711
  br i1 %cmp.n719, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEESF_EEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader736

.lr.ph.i.i.i.i.i.i.preheader736:                  ; preds = %vector.memcheck708, %.lr.ph.i.i.i.i.i.i.preheader, %middle.block718
  %.05.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck708 ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ], [ %n.vec711, %middle.block718 ] ; 4 uses
  %i.jd = sub nsw i64 %.0.i.i.i.i.i.i, %.05.i.i.i.i.i.i.ph
  %xtraiter758 = and i64 %i.jd, 3                 ; 2 uses
  %lcmp.mod759.not = icmp eq i64 %xtraiter758, 0
  br i1 %lcmp.mod759.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader736, %.lr.ph.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.prol = phi i64 [ %i.ji, %.lr.ph.i.i.i.i.i.i.prol ], [ %.05.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader736 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader736 ]
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %.05.i.i.i.i.i.i.prol
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %.05.i.i.i.i.i.i.prol
  %i.jg = load double, ptr %i.jf, align 8, !tbaa !56
  %i.jh = fdiv double %i.jg, %i.ic
  store double %i.jh, ptr %i.je, align 8, !tbaa !56
  %i.ji = add nuw nsw i64 %.05.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter758
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !1050

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader736
  %.05.i.i.i.i.i.i.unr = phi i64 [ %.05.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader736 ], [ %i.ji, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.jj = sub nsw i64 %.05.i.i.i.i.i.i.ph, %.0.i.i.i.i.i.i
  %i.jk = icmp ugt i64 %i.jj, -4
  br i1 %i.jk, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEESF_EEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi i64 [ %i.ke, %.lr.ph.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %.05.i.i.i.i.i.i
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %.05.i.i.i.i.i.i
  %i.jn = load double, ptr %i.jm, align 8, !tbaa !56
  %i.jo = fdiv double %i.jn, %i.ic
  store double %i.jo, ptr %i.jl, align 8, !tbaa !56
  %i.jp = add nuw nsw i64 %.05.i.i.i.i.i.i, 1     ; 2 uses
  %i.jq = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %i.jp
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %i.jp
  %i.js = load double, ptr %i.jr, align 8, !tbaa !56
  %i.jt = fdiv double %i.js, %i.ic
  store double %i.jt, ptr %i.jq, align 8, !tbaa !56
  %i.ju = add nuw nsw i64 %.05.i.i.i.i.i.i, 2     ; 2 uses
  %i.jv = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %i.ju
  %i.jw = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %i.ju
  %i.jx = load double, ptr %i.jw, align 8, !tbaa !56
  %i.jy = fdiv double %i.jx, %i.ic
  store double %i.jy, ptr %i.jv, align 8, !tbaa !56
  %i.jz = add nuw nsw i64 %.05.i.i.i.i.i.i, 3     ; 2 uses
  %i.ka = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %i.jz
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %i.jz
  %i.kc = load double, ptr %i.kb, align 8, !tbaa !56
  %i.kd = fdiv double %i.kc, %i.ic
  store double %i.kd, ptr %i.ka, align 8, !tbaa !56
  %i.ke = add nuw nsw i64 %.05.i.i.i.i.i.i, 4     ; 2 uses
  %exitcond.not.i.i.i.i.i.i.3 = icmp eq i64 %i.ke, %.0.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i.3, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEESF_EEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1051

_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEESF_EEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %middle.block718, %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i
  %i.kf = icmp sgt i64 %i.ip, 1
  br i1 %i.kf, label %.lr.ph.i.preheader.i.i.i.i, label %._crit_edge.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i:                       ; preds = %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEESF_EEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i
  %i.kg = shufflevector <2 x double> %.sroa.7.16.vec.insert.i.i.i.i, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i, %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEEEENS5_INS_13CwiseBinaryOpINS0_18scalar_quotient_opIddEEKNS7_IdLin1ELi1ELi0ELin1ELi1EEEKNS_14CwiseNullaryOpINS0_18scalar_constant_opIdEESF_EEEEEENS0_9assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i
  %i.kh = icmp slt i64 %i.is, %i.if
  br i1 %i.kh, label %.lr.ph.i17.i.i.i.i.i.preheader, label %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEENS_10MatrixBaseEEaSINS_13CwiseBinaryOpINS_8internal18scalar_quotient_opIddEEKNS2_IdLin1ELi1ELi0ELin1ELi1EEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEESD_EEEEEERS4_RKNS5_IT_EE.exit

.lr.ph.i17.i.i.i.i.i.preheader:                   ; preds = %._crit_edge.i.i.i.i.i
  %i.ki = add i64 %.0.i.i.i.i.i.i, %i.ir
  %i.kj = sub i64 %i.if, %i.ki                    ; 3 uses
  %min.iters.check692 = icmp ult i64 %i.kj, 2
  br i1 %min.iters.check692, label %.lr.ph.i17.i.i.i.i.i.preheader735, label %vector.memcheck693

vector.memcheck693:                               ; preds = %.lr.ph.i17.i.i.i.i.i.preheader
  %i.kk = add i64 %1, %indvar
  %i.kl = shl i64 %i.kk, 3
  %i.km = mul i64 %i.if, %i.kl
  %i.kn = add i64 %i.km, %i.ie
  %i.ko = sub i64 %i.ij, %i.kn
  %diff.check694 = icmp ugt i64 %i.ko, -16
  br i1 %diff.check694, label %.lr.ph.i17.i.i.i.i.i.preheader735, label %vector.ph695

vector.ph695:                                     ; preds = %vector.memcheck693
  %n.vec696 = and i64 %i.kj, -2                   ; 3 uses
  %i.kp = add i64 %i.is, %n.vec696
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.ic, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body697

vector.body697:                                   ; preds = %vector.body697, %vector.ph695
  %index698 = phi i64 [ 0, %vector.ph695 ], [ %index.next700, %vector.body697 ] ; 2 uses
  %i.kq = add i64 %i.is, %index698                ; 2 uses
  %i.kr = getelementptr inbounds [8 x i8], ptr %i.ih, i64 %i.kq
  %i.ks = getelementptr inbounds [8 x i8], ptr %i.ii, i64 %i.kq
  %wide.load699 = load <2 x double>, ptr %i.ks, align 8, !tbaa !56
  %i.kt = fdiv <2 x double> %wide.load699, %broadcast.splat
  store <2 x double> %i.kt, ptr %i.kr, align 8, !tbaa !56
  %index.next700 = add nuw i64 %index698, 2       ; 2 uses
  %i.ku = icmp eq i64 %index.next700, %n.vec696
  br i1 %i.ku, label %middle.block701, label %vector.body697, !llvm.loop !1052

middle.block701:                                  ; preds = %vector.body697
  %cmp.n702 = icmp eq i64 %i.kj, %n.vec696
  br i1 %cmp.n702, label %_ZN5Eigen7NoAliasINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEENS_10MatrixBaseEEaSINS_13CwiseBinaryOpINS_8internal18scalar_quotient_opIddEEKNS2_IdLin1ELi1ELi0ELin1ELi1EEEKNS_14CwiseNullaryOpINS9_18scalar_constant_opIdEESD_EEEEEERS4_RKNS5_IT_EE.exit, label %.lr.ph.i17.i.i.i.i.i.preheader735

end_hunk_2
begin_hunk_3_@_ZN7Spectra7ArnoldiIdNS_9ArnoldiOpIdNS_21SymGEigsShiftInvertOpIZN3igl7spectra4eigsIdN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS7_IdLin1ELi1ELi0ELin1ELi1EEENS6_8SparseLUINS6_12SparseMatrixIdLi0EiEENS6_14COLAMDOrderingIiEEEEEEbRKNSB_IT_Li0EiEESJ_iSG_RNS6_15PlainObjectBaseIT0_EERNSK_IT1_EEE11ShiftInvertZNS5_IdS8_S9_SF_EEbSJ_SJ_iSG_SN_SQ_E13SparseMatProdEESS_EEE14factorize_fromEllRl:bb.a
  %i.wp = fmul double %i.wn, %i.wo
  %i.wq = fadd double %.182.i.i.i.i.i.i.i136, %i.wp
  %i.wr = add nsw i64 %.05283.i.i.i.i.i.i.i135, 1 ; 2 uses
  %i.ws = getelementptr inbounds [8 x i8], ptr %i.nm, i64 %i.wr
  %i.wt = getelementptr inbounds [8 x i8], ptr %i.uo, i64 %i.wr
  %i.wu = load double, ptr %i.ws, align 8, !tbaa !56
  %i.wv = load double, ptr %i.wt, align 8, !tbaa !56
  %i.ww = fmul double %i.wu, %i.wv
  %i.wx = fadd double %i.wq, %i.ww
  %i.wy = add nsw i64 %.05283.i.i.i.i.i.i.i135, 2 ; 2 uses
  %i.wz = getelementptr inbounds [8 x i8], ptr %i.nm, i64 %i.wy
  %i.xa = getelementptr inbounds [8 x i8], ptr %i.uo, i64 %i.wy
  %i.xb = load double, ptr %i.wz, align 8, !tbaa !56
  %i.xc = load double, ptr %i.xa, align 8, !tbaa !56
  %i.xd = fmul double %i.xb, %i.xc
  %i.xe = fadd double %i.wx, %i.xd
  %i.xf = add nsw i64 %.05283.i.i.i.i.i.i.i135, 3 ; 2 uses
  %i.xg = getelementptr inbounds [8 x i8], ptr %i.nm, i64 %i.xf
  %i.xh = getelementptr inbounds [8 x i8], ptr %i.uo, i64 %i.xf
  %i.xi = load double, ptr %i.xg, align 8, !tbaa !56
  %i.xj = load double, ptr %i.xh, align 8, !tbaa !56
  %i.xk = fmul double %i.xi, %i.xj
  %i.xl = fadd double %i.xe, %i.xk                ; 2 uses
  %i.xm = add nsw i64 %.05283.i.i.i.i.i.i.i135, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i137.3 = icmp eq i64 %i.xm, %i.um
  br i1 %exitcond.not.i.i.i.i.i.i.i137.3, label %.loopexit399, label %.lr.ph85.i.i.i.i.i.i.i134, !llvm.loop !12

bb.ba:                                            ; preds = %bb.av
  %i.xn = load double, ptr %i.nm, align 8, !tbaa !56
  %i.xo = load double, ptr %i.uo, align 8, !tbaa !56
  %i.xp = fmul double %i.xn, %i.xo
  br label %.loopexit399

.loopexit399:                                     ; preds = %.lr.ph85.i.i.i.i.i.i.i134.prol.loopexit, %.lr.ph85.i.i.i.i.i.i.i134, %bb.ba, %bb.az, %.noexc147
  %.0.i.i.i.i.i133 = phi double [ 0.000000e+00, %.noexc147 ], [ %i.vz, %bb.az ], [ %i.xp, %bb.ba ], [ %.lcssa742.unr, %.lr.ph85.i.i.i.i.i.i.i134.prol.loopexit ], [ %i.xl, %.lr.ph85.i.i.i.i.i.i.i134 ]
  %i.xq = call noundef double @sqrt(double noundef %.0.i.i.i.i.i133) #33
  %i.xr = fmul double %i.xq, 7.170000e-01
  %i.xs = fcmp ogt double %i.uk, %i.xr
  br i1 %i.xs, label %.critedge, label %bb.bc

bb.bb:                                            ; preds = %.noexc, %bb.ai
  %i.xt = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.bc:                                            ; preds = %.loopexit399
  store ptr %.sroa.0377.0, ptr %23, align 8, !tbaa !184
  store i64 %i.ng, ptr %i.hg, align 8, !tbaa !139
  invoke void @_ZNK7Spectra9ArnoldiOpIdNS_21SymGEigsShiftInvertOpIZN3igl7spectra4eigsIdN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS6_IdLin1ELi1ELi0ELin1ELi1EEENS5_8SparseLUINS5_12SparseMatrixIdLi0EiEENS5_14COLAMDOrderingIiEEEEEEbRKNSA_IT_Li0EiEESI_iSF_RNS5_15PlainObjectBaseIT0_EERNSJ_IT1_EEE11ShiftInvertZNS4_IdS7_S8_SE_EEbSI_SI_iSF_SM_SP_E13SparseMatProdEESR_E13trans_productINS5_3MapIKS7_Li0ENS5_6StrideILi0ELi0EEEEES8_EEvRKSF_RKSK_NS5_3RefIS8_Li0ENS5_11InnerStrideILi1EEEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.gv, ptr noundef nonnull align 8 dereferenceable(26) %21, ptr noundef nonnull align 8 dereferenceable(16) %i.gs, ptr noundef nonnull align 8 dead_on_return %23)
          to label %bb.bd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bd:                                            ; preds = %bb.bc
  %i.xu = sdiv i64 %i.ng, 4
  %i.xv = shl nsw i64 %i.xu, 2                    ; 6 uses
  %i.xw = sdiv i64 %i.ng, 2
  %i.xx = shl nsw i64 %i.xw, 1                    ; 12 uses
  %.off.i.i.i.i = add i64 %.037424, 2
  %.not.i.i.i.i148 = icmp ult i64 %.off.i.i.i.i, 3 ; 2 uses
  br i1 %.not.i.i.i.i148, label %bb.bi, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.xy = load <2 x double>, ptr %.sroa.0377.0, align 1 ; 2 uses
  %i.xz = call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.xy) ; 3 uses
  %i.ya = icmp sgt i64 %.037424, 2
  %i.yb = extractelement <2 x double> %i.xy, i64 0 ; 3 uses
  br i1 %i.ya, label %bb.bf, label %bb.bh

bb.bf:                                            ; preds = %bb.be
  %i.yc = load <2 x double>, ptr %i.hh, align 1, !tbaa !131
  %i.yd = call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yc) ; 2 uses
  %i.ye = icmp samesign ugt i64 %.037424, 6
  br i1 %i.ye, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.bf
  %.075.lcssa.i.i.i.i = phi <2 x double> [ %i.yd, %bb.bf ], [ %i.yp, %.lr.ph.i.i.i.i ]
  %.072.lcssa.i.i.i.i = phi <2 x double> [ %i.xz, %bb.bf ], [ %i.yk, %.lr.ph.i.i.i.i ]
  %i.yf = call noundef <2 x double> asm "maxpd $1, $0", "=x,x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.072.lcssa.i.i.i.i, <2 x double> %.075.lcssa.i.i.i.i) #20, !srcloc !262 ; 2 uses
  %i.yg = icmp sgt i64 %i.xx, %i.xv
  br i1 %i.yg, label %bb.bg, label %bb.bh

.lr.ph.i.i.i.i:                                   ; preds = %bb.bf, %.lr.ph.i.i.i.i
  %.05480.i.i.i.i = phi i64 [ %.054.i.i.i.i, %.lr.ph.i.i.i.i ], [ 4, %bb.bf ] ; 3 uses
  %.054.in79.i.i.i.i = phi i64 [ %.05480.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.bf ]
  %.07278.i.i.i.i = phi <2 x double> [ %i.yk, %.lr.ph.i.i.i.i ], [ %i.xz, %bb.bf ]
  %.07577.i.i.i.i = phi <2 x double> [ %i.yp, %.lr.ph.i.i.i.i ], [ %i.yd, %bb.bf ]
  %i.yh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0377.0, i64 %.05480.i.i.i.i
  %i.yi = load <2 x double>, ptr %i.yh, align 1, !tbaa !131
  %i.yj = call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yi)
  %i.yk = call noundef <2 x double> asm "maxpd $1, $0", "=x,x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.07278.i.i.i.i, <2 x double> %i.yj) #20, !srcloc !262 ; 2 uses
  %i.yl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0377.0, i64 %.054.in79.i.i.i.i
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yl, i64 48
  %i.yn = load <2 x double>, ptr %i.ym, align 1, !tbaa !131
  %i.yo = call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.yn)
  %i.yp = call noundef <2 x double> asm "maxpd $1, $0", "=x,x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.07577.i.i.i.i, <2 x double> %i.yo) #20, !srcloc !262 ; 2 uses
  %.054.i.i.i.i = add nuw nsw i64 %.05480.i.i.i.i, 4 ; 2 uses
  %i.yq = icmp slt i64 %.054.i.i.i.i, %i.xv
  br i1 %i.yq, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !15

bb.bg:                                            ; preds = %._crit_edge.i.i.i.i
  %i.yr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0377.0, i64 %i.xv
  %i.ys = load <2 x double>, ptr %i.yr, align 1, !tbaa !131
  %i.yt = call noundef <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ys)
  %i.yu = call noundef <2 x double> asm "maxpd $1, $0", "=x,x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.yf, <2 x double> %i.yt) #20, !srcloc !262
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %._crit_edge.i.i.i.i, %bb.be
  %.274.i.i.i.i = phi <2 x double> [ %i.xz, %bb.be ], [ %i.yu, %bb.bg ], [ %i.yf, %._crit_edge.i.i.i.i ] ; 2 uses
  %.sroa.0.0.vec.extract.i.i.i.i.i.i = extractelement <2 x double> %.274.i.i.i.i, i64 0 ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i.i.i = extractelement <2 x double> %.274.i.i.i.i, i64 1 ; 2 uses
  %i.yv = fcmp olt double %.sroa.0.0.vec.extract.i.i.i.i.i.i, %.sroa.0.8.vec.extract.i.i.i.i.i.i
  %i.yw = select i1 %i.yv, double %.sroa.0.8.vec.extract.i.i.i.i.i.i, double %.sroa.0.0.vec.extract.i.i.i.i.i.i ; 4 uses
  %.not393 = icmp sgt i64 %i.xx, %.037424
  br i1 %.not393, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit, label %.lr.ph85.i.i.i.i.preheader

.lr.ph85.i.i.i.i.preheader:                       ; preds = %bb.bh
  %i.yx = and i64 %.037424, 1
  %lcmp.mod780.not.not = icmp eq i64 %i.yx, 0
  br i1 %lcmp.mod780.not.not, label %.lr.ph85.i.i.i.i.prol, label %.lr.ph85.i.i.i.i.prol.loopexit

.lr.ph85.i.i.i.i.prol:                            ; preds = %.lr.ph85.i.i.i.i.preheader
  %i.yy = getelementptr inbounds [8 x i8], ptr %.sroa.0377.0, i64 %i.xx
  %i.yz = load double, ptr %i.yy, align 8, !tbaa !56
  %i.za = call noundef double @llvm.fabs.f64(double %i.yz) ; 2 uses
  %i.zb = fcmp olt double %i.yw, %i.za
  %i.zc = select i1 %i.zb, double %i.za, double %i.yw ; 2 uses
  %i.zd = or disjoint i64 %i.xx, 1
  br label %.lr.ph85.i.i.i.i.prol.loopexit

.lr.ph85.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph85.i.i.i.i.prol, %.lr.ph85.i.i.i.i.preheader
  %.lcssa745.unr = phi double [ poison, %.lr.ph85.i.i.i.i.preheader ], [ %i.zc, %.lr.ph85.i.i.i.i.prol ]
  %.05283.i.i.i.i.unr = phi i64 [ %i.xx, %.lr.ph85.i.i.i.i.preheader ], [ %i.zd, %.lr.ph85.i.i.i.i.prol ]
  %.182.i.i.i.i.unr = phi double [ %i.yw, %.lr.ph85.i.i.i.i.preheader ], [ %i.zc, %.lr.ph85.i.i.i.i.prol ]
  %i.ze = icmp eq i64 %.037424, %i.xx
  br i1 %i.ze, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit, label %.lr.ph85.i.i.i.i

.lr.ph85.i.i.i.i:                                 ; preds = %.lr.ph85.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i
  %.05283.i.i.i.i = phi i64 [ %i.zq, %.lr.ph85.i.i.i.i ], [ %.05283.i.i.i.i.unr, %.lr.ph85.i.i.i.i.prol.loopexit ] ; 3 uses
  %.182.i.i.i.i = phi double [ %i.zp, %.lr.ph85.i.i.i.i ], [ %.182.i.i.i.i.unr, %.lr.ph85.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.zf = getelementptr inbounds [8 x i8], ptr %.sroa.0377.0, i64 %.05283.i.i.i.i
  %i.zg = load double, ptr %i.zf, align 8, !tbaa !56
  %i.zh = call noundef double @llvm.fabs.f64(double %i.zg) ; 2 uses
  %i.zi = fcmp olt double %.182.i.i.i.i, %i.zh
  %i.zj = select i1 %i.zi, double %i.zh, double %.182.i.i.i.i ; 2 uses
  %i.zk = add nsw i64 %.05283.i.i.i.i, 1          ; 2 uses
  %i.zl = getelementptr inbounds [8 x i8], ptr %.sroa.0377.0, i64 %i.zk
  %i.zm = load double, ptr %i.zl, align 8, !tbaa !56
  %i.zn = call noundef double @llvm.fabs.f64(double %i.zm) ; 2 uses
  %i.zo = fcmp olt double %i.zj, %i.zn
  %i.zp = select i1 %i.zo, double %i.zn, double %i.zj ; 2 uses
  %i.zq = add nsw i64 %.05283.i.i.i.i, 2
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %i.zk, %.037424
  br i1 %exitcond.not.i.i.i.i.1, label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit, label %.lr.ph85.i.i.i.i, !llvm.loop !16

bb.bi:                                            ; preds = %bb.bd
  %i.zr = load double, ptr %.sroa.0377.0, align 8, !tbaa !56 ; 2 uses
  %i.zs = call noundef double @llvm.fabs.f64(double %i.zr)
  br label %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit

_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit: ; preds = %.lr.ph85.i.i.i.i.prol.loopexit, %.lr.ph85.i.i.i.i, %bb.bi, %bb.bh
  %i.zt = phi double [ %i.yb, %bb.bh ], [ %i.zr, %bb.bi ], [ %i.yb, %.lr.ph85.i.i.i.i ], [ %i.yb, %.lr.ph85.i.i.i.i.prol.loopexit ]
  %.3.i.i.i.i = phi double [ %i.yw, %bb.bh ], [ %i.zs, %bb.bi ], [ %.lcssa745.unr, %.lr.ph85.i.i.i.i.prol.loopexit ], [ %i.zp, %.lr.ph85.i.i.i.i ]
  %i.zu = icmp eq i64 %i.ng, 0
  %i.zv = icmp sgt i64 %.037424, 0
  %i.zw = ptrtoint ptr %i.nm to i64               ; 2 uses
  %i.zx = and i64 %i.zw, 7
  %.not.i.i.i.i.i.i150 = icmp eq i64 %i.zx, 0
  %i.zy = lshr exact i64 %i.zw, 3
  %i.zz = and i64 %i.zy, 1
  %i.aaa = call i64 @llvm.smin.i64(i64 %i.zz, i64 %i.ng)
  %i.aab = icmp sgt i64 %.037424, 2
  %i.aac = icmp samesign ugt i64 %.037424, 6
  %i.aad = icmp sgt i64 %i.xx, %i.xv
  %i.aae = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0377.0, i64 %i.xv
  %.not395 = icmp sgt i64 %i.xx, %.037424
  %spec.select = select i1 %.not.i.i.i.i.i.i150, i64 %i.aaa, i64 %i.ng ; 13 uses
  %i.aaf = sub nsw i64 %i.ng, %spec.select        ; 2 uses
  %i.aag = sdiv i64 %i.aaf, 2                     ; 2 uses
  %i.aah = shl nsw i64 %i.aag, 1                  ; 2 uses
  %i.aai = add nsw i64 %i.aah, %spec.select       ; 5 uses
  %i.aaj = icmp sgt i64 %spec.select, 0
  %i.aak = icmp sgt i64 %i.aaf, 1
  %.not394 = icmp sgt i64 %i.aai, %.037424
  %i.aal = shl i64 %i.aag, 4                      ; 2 uses
  %i.aam = shl i64 %spec.select, 3                ; 2 uses
  %i.aan = getelementptr i8, ptr %.sroa.0377.0, i64 %i.aal
  %scevgep628 = getelementptr i8, ptr %i.aan, i64 %i.aam
  %scevgep629 = getelementptr i8, ptr %i.nj, i64 8
  %i.aao = add i64 %i.nk, 1
  %i.aap = mul i64 %i.hv, %i.aao
  %scevgep630 = getelementptr i8, ptr %scevgep629, i64 %i.aap
  %i.aaq = mul i64 %i.nk, %i.hv
  %i.aar = getelementptr i8, ptr %i.nj, i64 %i.aaq
  %i.aas = getelementptr i8, ptr %i.aar, i64 %i.aal
  %scevgep631 = getelementptr i8, ptr %i.aas, i64 %i.aam
  %i.aat = shl i64 %spec.select, 3                ; 2 uses
  %scevgep653 = getelementptr i8, ptr %.sroa.0377.0, i64 %i.aat
  %i.aau = mul i64 %i.nk, %i.ht
  %i.aav = getelementptr i8, ptr %i.nj, i64 %i.aau
  %scevgep654 = getelementptr i8, ptr %i.aav, i64 %i.aat
  %xtraiter782 = and i64 %.037424, 3              ; 3 uses
  %i.aaw = icmp ult i64 %25, 3
  %unroll_iter787 = and i64 %.037424, 9223372036854775804
  %lcmp.mod784.not = icmp eq i64 %xtraiter782, 0
  %lcmp.mod786 = icmp ne i64 %xtraiter782, 0
  %min.iters.check656 = icmp ult i64 %spec.select, 4
  %bound0658 = icmp ult ptr %i.nm, %scevgep653
  %bound1659 = icmp ult ptr %.sroa.0377.0, %scevgep654
  %found.conflict660 = and i1 %bound0658, %bound1659
  %n.vec662 = and i64 %spec.select, 9223372036854775804 ; 3 uses
  %cmp.n671 = icmp eq i64 %spec.select, %n.vec662
  %xtraiter789 = and i64 %spec.select, 3          ; 2 uses
  %lcmp.mod790.not = icmp eq i64 %xtraiter789, 0
  %i.aax = add i64 %spec.select, %i.aah
  %i.aay = sub i64 %i.ng, %i.aax                  ; 3 uses
  %min.iters.check633 = icmp ult i64 %i.aay, 4
  %bound0 = icmp ult ptr %scevgep631, %scevgep
  %bound1 = icmp ult ptr %scevgep628, %scevgep630
  %found.conflict = and i1 %bound0, %bound1
  %n.vec636 = and i64 %i.aay, -4                  ; 3 uses
  %i.aaz = add i64 %i.aai, %n.vec636
  %cmp.n645 = icmp eq i64 %i.aay, %n.vec636
  %i.aba = and i64 %.037424, 1
  %lcmp.mod820.not.not = icmp eq i64 %i.aba, 0
  %i.abb = getelementptr inbounds [8 x i8], ptr %.sroa.0377.0, i64 %i.xx
  %i.abc = or disjoint i64 %i.xx, 1
  %i.abd = icmp eq i64 %.037424, %i.xx
  br label %bb.bj

bb.bj:                                            ; preds = %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit204
  %i.abe = phi double [ %i.zt, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit ], [ %i.bbs, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit204 ]
  %.0422 = phi i32 [ 0, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit ], [ %i.bbt, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit204 ]
  %.035421 = phi double [ %.3.i.i.i.i, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit ], [ %.3.i.i.i.i190, %_ZNK5Eigen9DenseBaseINS_12CwiseUnaryOpINS_8internal13scalar_abs_opIdEEKNS_5BlockINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEEEEE8maxCoeffEv.exit204 ]
  %i.abf = load double, ptr %i.go, align 8, !tbaa !254 ; 2 uses
  %i.abg = fmul double %i.abf, f0x3CB0000000000000
  %i.abh = fcmp ogt double %.035421, %i.abg
  br i1 %i.abh, label %bb.bk, label %.critedge

bb.bk:                                            ; preds = %bb.bj
  %i.abi = fcmp olt double %i.abf, %i.bu
  br i1 %i.abi, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.abj = load i64, ptr %i.gt, align 8, !tbaa !135 ; 2 uses
  %i.abk = icmp slt i64 %i.abj, 1
  br i1 %i.abk, label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit, label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE11setConstantERKd.exit.loopexit.i

_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE11setConstantERKd.exit.loopexit.i: ; preds = %bb.bl
  %i.abl = load ptr, ptr %i.gs, align 8, !tbaa !119
  %.idx.i.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.abj, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.abl, i8 0, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i, i1 false), !tbaa !56
  br label %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit

_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEv.exit: ; preds = %_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE11setConstantERKd.exit.loopexit.i, %bb.bl
  store double 0.000000e+00, ptr %i.go, align 8, !tbaa !254
  br label %.critedge

bb.bm:                                            ; preds = %bb.bk
  %.sroa.0295.0.copyload = load ptr, ptr %21, align 8 ; 7 uses
  %.sroa.5296.0.copyload = load i64, ptr %i.gy, align 8 ; 3 uses
  %i.abm = icmp eq i64 %.sroa.5296.0.copyload, 1
  br i1 %i.abm, label %bb.bn, label %bb.bp

bb.bn:                                            ; preds = %bb.bm
  br i1 %i.zu, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSI_17scalar_product_opIdSM_EEE10ReturnTypeERKNS0_ISK_EE.exit.i.i.i.i.i.i, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.abn = load double, ptr %.sroa.0295.0.copyload, align 8, !tbaa !56
  %i.abo = fmul double %i.abn, %i.abe             ; 3 uses
  br i1 %i.zv, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSI_17scalar_product_opIdSM_EEE10ReturnTypeERKNS0_ISK_EE.exit.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader:           ; preds = %bb.bo
  br i1 %i.aaw, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.01724.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.acq, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 6 uses
  %.02223.i.i.i.i.i.i.i.i.i.i.i = phi double [ %i.acp, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.abo, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ]
  %niter788 = phi i64 [ %niter788.next.3, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ]
  %i.abp = getelementptr [8 x i8], ptr %.sroa.0295.0.copyload, i64 %.01724.i.i.i.i.i.i.i.i.i.i.i
  %i.abq = load double, ptr %i.abp, align 8, !tbaa !56
  %i.abr = getelementptr [8 x i8], ptr %.sroa.0377.0, i64 %.01724.i.i.i.i.i.i.i.i.i.i.i
  %i.abs = load double, ptr %i.abr, align 8, !tbaa !56
  %i.abt = fmul double %i.abq, %i.abs
  %i.abu = fadd double %.02223.i.i.i.i.i.i.i.i.i.i.i, %i.abt
  %i.abv = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.abw = getelementptr [8 x i8], ptr %.sroa.0295.0.copyload, i64 %i.abv
  %i.abx = load double, ptr %i.abw, align 8, !tbaa !56
  %i.aby = getelementptr [8 x i8], ptr %.sroa.0377.0, i64 %i.abv
  %i.abz = load double, ptr %i.aby, align 8, !tbaa !56
  %i.aca = fmul double %i.abx, %i.abz
  %i.acb = fadd double %i.abu, %i.aca
  %i.acc = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.acd = getelementptr [8 x i8], ptr %.sroa.0295.0.copyload, i64 %i.acc
  %i.ace = load double, ptr %i.acd, align 8, !tbaa !56
  %i.acf = getelementptr [8 x i8], ptr %.sroa.0377.0, i64 %i.acc
  %i.acg = load double, ptr %i.acf, align 8, !tbaa !56
  %i.ach = fmul double %i.ace, %i.acg
  %i.aci = fadd double %i.acb, %i.ach
  %i.acj = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %i.ack = getelementptr [8 x i8], ptr %.sroa.0295.0.copyload, i64 %i.acj
  %i.acl = load double, ptr %i.ack, align 8, !tbaa !56
  %i.acm = getelementptr [8 x i8], ptr %.sroa.0377.0, i64 %i.acj
  %i.acn = load double, ptr %i.acm, align 8, !tbaa !56
  %i.aco = fmul double %i.acl, %i.acn
  %i.acp = fadd double %i.aci, %i.aco             ; 3 uses
  %i.acq = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %niter788.next.3 = add nuw i64 %niter788, 4     ; 2 uses
  %niter788.ncmp.3 = icmp eq i64 %niter788.next.3, %unroll_iter787
  br i1 %niter788.ncmp.3, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSI_17scalar_product_opIdSM_EEE10ReturnTypeERKNS0_ISK_EE.exit.i.i.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !1063

_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSI_17scalar_product_opIdSM_EEE10ReturnTypeERKNS0_ISK_EE.exit.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  br i1 %lcmp.mod784.not, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSI_17scalar_product_opIdSM_EEE10ReturnTypeERKNS0_ISK_EE.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader:      ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSI_17scalar_product_opIdSM_EEE10ReturnTypeERKNS0_ISK_EE.exit.i.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.01724.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.acq, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSI_17scalar_product_opIdSM_EEE10ReturnTypeERKNS0_ISK_EE.exit.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.02223.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi double [ %i.abo, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.acp, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSI_17scalar_product_opIdSM_EEE10ReturnTypeERKNS0_ISK_EE.exit.i.i.i.i.i.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod786)
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader
  %.01724.i.i.i.i.i.i.i.i.i.i.i.epil = phi i64 [ %i.acx, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil ], [ %.01724.i.i.i.i.i.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 3 uses
  %.02223.i.i.i.i.i.i.i.i.i.i.i.epil = phi double [ %i.acw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil ], [ %.02223.i.i.i.i.i.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %epil.iter783 = phi i64 [ %epil.iter783.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.acr = getelementptr [8 x i8], ptr %.sroa.0295.0.copyload, i64 %.01724.i.i.i.i.i.i.i.i.i.i.i.epil
  %i.acs = load double, ptr %i.acr, align 8, !tbaa !56
  %i.act = getelementptr [8 x i8], ptr %.sroa.0377.0, i64 %.01724.i.i.i.i.i.i.i.i.i.i.i.epil
  %i.acu = load double, ptr %i.act, align 8, !tbaa !56
  %i.acv = fmul double %i.acs, %i.acu
  %i.acw = fadd double %.02223.i.i.i.i.i.i.i.i.i.i.i.epil, %i.acv ; 2 uses
  %i.acx = add nuw nsw i64 %.01724.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %epil.iter783.next = add i64 %epil.iter783, 1   ; 2 uses
  %epil.iter783.cmp.not = icmp eq i64 %epil.iter783.next, %xtraiter782
  br i1 %epil.iter783.cmp.not, label %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSI_17scalar_product_opIdSM_EEE10ReturnTypeERKNS0_ISK_EE.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil, !llvm.loop !1064

_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSI_17scalar_product_opIdSM_EEE10ReturnTypeERKNS0_ISK_EE.exit.i.i.i.i.i.i: ; preds = %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSI_17scalar_product_opIdSM_EEE10ReturnTypeERKNS0_ISK_EE.exit.i.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil, %bb.bo, %bb.bn
  %.0.i.i.i.i.i.i.i.i.i = phi double [ 0.000000e+00, %bb.bn ], [ %i.abo, %bb.bo ], [ %i.acp, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSI_17scalar_product_opIdSM_EEE10ReturnTypeERKNS0_ISK_EE.exit.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.acw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil ]
  %i.acy = load ptr, ptr %i.gs, align 8, !tbaa !119 ; 2 uses
  %i.acz = load double, ptr %i.acy, align 8, !tbaa !56
  %i.ada = fsub double %i.acz, %.0.i.i.i.i.i.i.i.i.i
  store double %i.ada, ptr %i.acy, align 8, !tbaa !56
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i151

bb.bp:                                            ; preds = %bb.bm
  %.sroa.6297.0.copyload = load i64, ptr %i.gz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #33
  store ptr %.sroa.0295.0.copyload, ptr %9, align 8, !tbaa !222
  store i64 %.sroa.5296.0.copyload, ptr %i.hi, align 8, !tbaa !223
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #33
  store ptr %.sroa.0377.0, ptr %10, align 8, !tbaa !225
  store i64 1, ptr %i.hj, align 8, !tbaa !226
  %i.adb = load ptr, ptr %i.gs, align 8, !tbaa !119
  invoke void @_ZN5Eigen8internal29general_matrix_vector_productIldNS0_22const_blas_data_mapperIdlLi0EEELi0ELb0EdNS2_IdlLi1EEELb0ELi0EE3runEllRKS3_RKS4_Pdld(i64 noundef %.sroa.5296.0.copyload, i64 noundef %.sroa.6297.0.copyload, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef %i.adb, i64 noundef 1, double noundef -1.000000e+00)
          to label %.noexc149 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc149:                                        ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  br label %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i151

_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i151: ; preds = %.noexc149, %_ZNK5Eigen10MatrixBaseINS_5BlockIKNS_3MapIKNS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELi0ENS_6StrideILi0ELi0EEEEELi1ELin1ELb0EEEE3dotINS1_IKNS1_INS3_IdLin1ELi1ELi0ELin1ELi1EEELin1ELi1ELb0EEELin1ELi1ELb1EEEEENS_20ScalarBinaryOpTraitsIdNS_8internal6traitsIT_E6ScalarENSI_17scalar_product_opIdSM_EEE10ReturnTypeERKNS0_ISK_EE.exit.i.i.i.i.i.i
  br i1 %i.aaj, label %.lr.ph.i.i.i.i.i.i159.preheader, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_5BlockIS8_Lin1ELi1ELb0EEEEENS0_13add_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i159.preheader:                  ; preds = %_ZN5Eigen8internal13first_alignedILi16EdlEET1_PKT0_S2_.exit.i.i.i.i.i151
  %brmerge = select i1 %min.iters.check656, i1 true, i1 %found.conflict660
  br i1 %brmerge, label %.lr.ph.i.i.i.i.i.i159.preheader732, label %vector.body663

vector.body663:                                   ; preds = %.lr.ph.i.i.i.i.i.i159.preheader, %vector.body663
  %index664 = phi i64 [ %index.next669, %vector.body663 ], [ 0, %.lr.ph.i.i.i.i.i.i159.preheader ] ; 3 uses
  %i.adc = getelementptr inbounds nuw [8 x i8], ptr %i.nm, i64 %index664 ; 3 uses
  %i.add = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0377.0, i64 %index664 ; 2 uses
  %i.ade = getelementptr inbounds nuw i8, ptr %i.add, i64 16
  %wide.load665 = load <2 x double>, ptr %i.add, align 8, !tbaa !56, !alias.scope !1100
  %wide.load666 = load <2 x double>, ptr %i.ade, align 8, !tbaa !56, !alias.scope !1100
  %i.adf = getelementptr inbounds nuw i8, ptr %i.adc, i64 16 ; 2 uses
  %wide.load667 = load <2 x double>, ptr %i.adc, align 8, !tbaa !56, !alias.scope !1101, !noalias !1100
  %wide.load668 = load <2 x double>, ptr %i.adf, align 8, !tbaa !56, !alias.scope !1101, !noalias !1100
  %i.adg = fadd <2 x double> %wide.load665, %wide.load667
  %i.adh = fadd <2 x double> %wide.load666, %wide.load668
  store <2 x double> %i.adg, ptr %i.adc, align 8, !tbaa !56, !alias.scope !1101, !noalias !1100
  store <2 x double> %i.adh, ptr %i.adf, align 8, !tbaa !56, !alias.scope !1101, !noalias !1100
  %index.next669 = add nuw i64 %index664, 4       ; 2 uses
  %i.adi = icmp eq i64 %index.next669, %n.vec662
  br i1 %i.adi, label %middle.block670, label %vector.body663, !llvm.loop !1068

middle.block670:                                  ; preds = %vector.body663
  br i1 %cmp.n671, label %_ZN5Eigen8internal31unaligned_dense_assignment_loopILb0EE3runINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_3MapINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEELi0ENS_6StrideILi0ELi0EEEEEEENS5_INS_5BlockIS8_Lin1ELi1ELb0EEEEENS0_13add_assign_opIddEELi0EEEEEvRT_ll.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i159.preheader732

.lr.ph.i.i.i.i.i.i159.preheader732:               ; preds = %.lr.ph.i.i.i.i.i.i159.preheader, %middle.block670
  %.05.i.i.i.i.i.i160.ph = phi i64 [ %n.vec662, %middle.block670 ], [ 0, %.lr.ph.i.i.i.i.i.i159.preheader ] ; 3 uses
  br i1 %lcmp.mod790.not, label %.lr.ph.i.i.i.i.i.i159.prol.loopexit, label %.lr.ph.i.i.i.i.i.i159.prol

.lr.ph.i.i.i.i.i.i159.prol:                       ; preds = %.lr.ph.i.i.i.i.i.i159.preheader732, %.lr.ph.i.i.i.i.i.i159.prol
  %.05.i.i.i.i.i.i160.prol = phi i64 [ %i.ado, %.lr.ph.i.i.i.i.i.i159.prol ], [ %.05.i.i.i.i.i.i160.ph, %.lr.ph.i.i.i.i.i.i159.preheader732 ] ; 3 uses
  %prol.iter791 = phi i64 [ %prol.iter791.next, %.lr.ph.i.i.i.i.i.i159.prol ], [ 0, %.lr.ph.i.i.i.i.i.i159.preheader732 ]
  %i.adj = getelementptr inbounds nuw [8 x i8], ptr %i.nm, i64 %.05.i.i.i.i.i.i160.prol ; 2 uses
  %i.adk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0377.0, i64 %.05.i.i.i.i.i.i160.prol
  %i.adl = load double, ptr %i.adk, align 8, !tbaa !56
  %i.adm = load double, ptr %i.adj, align 8, !tbaa !56
  %i.adn = fadd double %i.adl, %i.adm
  store double %i.adn, ptr %i.adj, align 8, !tbaa !56
  %i.ado = add nuw nsw i64 %.05.i.i.i.i.i.i160.prol, 1 ; 2 uses
  %prol.iter791.next = add i64 %prol.iter791, 1   ; 2 uses
end_hunk_3

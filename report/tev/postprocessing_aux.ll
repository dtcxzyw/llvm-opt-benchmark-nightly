Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/postprocessing_aux?download=true
inline.NumInlined: 12
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN6LibRaw15wavelet_denoiseEv:bb.a
  %i.ef = shl nuw nsw i64 %i.dw, 2                ; 2 uses
  %i.eg = sub nsw i64 %i.ee, %i.ef
  %i.eh = sub nsw i64 %i.ed, %i.ef
  %i.ei = add nuw nsw i64 %i.dt, %i.dw
  %i.ej = sub nsw i64 %i.am, %i.ei
  %i.ek = shl nsw i64 %i.ej, 2
  %i.el = add nuw nsw i64 %i.am, %i.dw
  %i.em = shl nuw nsw i64 %i.dt, 2                ; 4 uses
  %i.en = sub nsw i64 %i.el, %i.dt
  %i.eo = shl nsw i64 %i.en, 2
  %i.ep = sub nsw i64 %i.aw, %i.em
  %i.eq = shl nuw nsw i64 %i.dw, 3
  %i.er = getelementptr i8, ptr %scevgep735, i64 %i.eq
  %scevgep736 = getelementptr i8, ptr %i.er, i64 %i.em
  %i.es = shl nuw nsw i64 %i.dw, 2                ; 2 uses
  %i.et = add nuw nsw i64 %i.em, %i.es            ; 3 uses
  %scevgep737 = getelementptr i8, ptr %i.al, i64 %i.et
  %scevgep740 = getelementptr i8, ptr %scevgep739, i64 %i.et
  %scevgep742 = getelementptr i8, ptr %scevgep741, i64 %i.em
  %scevgep744 = getelementptr i8, ptr %scevgep743, i64 %i.et
  %scevgep746 = getelementptr i8, ptr %scevgep745, i64 %i.es ; 3 uses
  %min.iters.check748 = icmp samesign ult i64 %indvars.iv380, 3
  %bound0750 = icmp ult ptr %i.an, %scevgep744
  %bound1751 = icmp ult ptr %i.du, %scevgep746
  %found.conflict752 = and i1 %bound0750, %bound1751
  %bound0753 = icmp ult ptr %i.an, %scevgep740
  %bound1754 = icmp ult ptr %scevgep742, %scevgep746
  %found.conflict755 = and i1 %bound0753, %bound1754
  %conflict.rdx756 = or i1 %found.conflict752, %found.conflict755
  %bound0757 = icmp ult ptr %i.an, %scevgep736
  %bound1758 = icmp ult ptr %scevgep737, %scevgep746
  %found.conflict759 = and i1 %bound0757, %bound1758
  %conflict.rdx760 = or i1 %conflict.rdx756, %found.conflict759
  %n.vec762 = and i64 %i.dw, 2147483640
  %xtraiter790 = and i64 %i.dw, 1
  %i.eu = icmp eq i64 %indvars.iv380, 0
  %unroll_iter793 = and i64 %i.dw, 2147483646
  %lcmp.mod791.not = icmp eq i64 %xtraiter790, 0
  %lcmp.mod792 = icmp eq i64 %indvars.iv380, 0
  %i.ev = add nuw nsw i64 %i.dw, 1
  %i.ew = tail call i64 @llvm.smax.i64(i64 %invariant.op.i, i64 %i.ev)
  %i.ex = sub nsw i64 %i.ew, %i.dw                ; 3 uses
  %min.iters.check689 = icmp ult i64 %i.ex, 8
  %invariant.op807 = add i64 %i.ep, -1
  %invariant.op808 = add i64 %i.eo, -1
  %invariant.op810 = add i64 %i.ek, -1
  %n.vec697 = and i64 %i.ex, -8                   ; 4 uses
  %i.ey = add i64 %n.vec697, %i.dw                ; 2 uses
  %i.ez = add i64 %i.dz, %n.vec697
  %cmp.n708 = icmp eq i64 %i.ex, %n.vec697
  %i.fa = getelementptr i8, ptr %i.al, i64 %i.ed
  %i.fb = getelementptr i8, ptr %i.al, i64 %i.ee
  %i.fc = getelementptr i8, ptr %i.al, i64 %i.eh
  %i.fd = getelementptr i8, ptr %i.al, i64 %i.eg
  %i.fe = getelementptr i8, ptr %i.al, i64 %reass.sub
  %i.ff = getelementptr i8, ptr %i.fe, i64 4
  %i.fg = getelementptr i8, ptr %i.al, i64 %i.ed
  %i.fh = getelementptr i8, ptr %i.fg, i64 4
  %invariant.op812 = add i64 %i.ec, -1
  br label %bb.g

.preheader291:                                    ; preds = %._crit_edge, %bb.f
  br i1 %.not348, label %.lr.ph318, label %.lr.ph314

.lr.ph314:                                        ; preds = %.preheader291
  %i.fi = zext nneg i32 %i.ds to i64              ; 5 uses
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.fi ; 2 uses
  %i.fk = shl nuw nsw i32 1, %i.dq                ; 6 uses
  %i.fl = zext nneg i32 %i.fk to i64              ; 22 uses
  %i.fm = shl nuw nsw i32 2, %i.dq
  %i.fn = icmp samesign ult i32 %i.fm, %i.bh
  %i.fo = shl nuw nsw i64 %i.fl, 1                ; 4 uses
  %invariant.op.i266 = sub nsw i64 %i.bl, %i.fl   ; 2 uses
  %i.fp = shl nuw nsw i64 %i.fi, 2                ; 5 uses
  %reass.sub777 = sub nsw i64 %i.fp, %i.bs
  %i.fq = add nuw nsw i64 %i.bs, %i.fp            ; 2 uses
  %i.fr = shl nuw nsw i64 %i.fl, 2                ; 2 uses
  %i.fs = sub nsw i64 %i.fq, %i.fr
  %i.ft = sub nsw i64 %i.fp, %i.fr
  %i.fu = add nuw nsw i64 %i.fi, %i.fl
  %i.fv = sub nsw i64 %i.am, %i.fu
  %i.fw = shl nsw i64 %i.fv, 2
  %i.fx = add nuw nsw i64 %i.am, %i.fl
  %i.fy = shl nuw nsw i64 %i.fi, 2                ; 4 uses
  %i.fz = sub nsw i64 %i.fx, %i.fi
  %i.ga = shl nsw i64 %i.fz, 2
  %i.gb = sub nsw i64 %i.aw, %i.fy
  %i.gc = shl nuw nsw i64 %i.fl, 3
  %i.gd = getelementptr i8, ptr %scevgep568, i64 %i.gc
  %scevgep569 = getelementptr i8, ptr %i.gd, i64 %i.fy
  %i.ge = shl nuw nsw i64 %i.fl, 2                ; 2 uses
  %i.gf = add nuw nsw i64 %i.fy, %i.ge            ; 3 uses
  %scevgep570 = getelementptr i8, ptr %i.al, i64 %i.gf
  %scevgep572 = getelementptr i8, ptr %scevgep571, i64 %i.gf
  %scevgep574 = getelementptr i8, ptr %scevgep573, i64 %i.fy
  %scevgep577 = getelementptr i8, ptr %scevgep576, i64 %i.gf
  %scevgep579 = getelementptr i8, ptr %scevgep578, i64 %i.ge ; 3 uses
  %min.iters.check581 = icmp samesign ugt i64 %indvars.iv380, 2
  %or.cond778 = select i1 %min.iters.check581, i1 %ident.check541.not, i1 false
  %bound0583 = icmp ult ptr %i.an, %scevgep577
  %bound1584 = icmp ult ptr %i.fj, %scevgep579
  %found.conflict585 = and i1 %bound0583, %bound1584
  %bound0586 = icmp ult ptr %i.an, %scevgep572
  %bound1587 = icmp ult ptr %scevgep574, %scevgep579
  %found.conflict588 = and i1 %bound0586, %bound1587
  %conflict.rdx589 = or i1 %found.conflict585, %found.conflict588
  %bound0590 = icmp ult ptr %i.an, %scevgep569
  %bound1591 = icmp ult ptr %scevgep570, %scevgep579
  %found.conflict592 = and i1 %bound0590, %bound1591
  %conflict.rdx593 = or i1 %conflict.rdx589, %found.conflict592
  %n.vec595 = and i64 %i.fl, 2147483640
  %i.gg = add nuw nsw i64 %i.fl, 1
  %i.gh = tail call i64 @llvm.smax.i64(i64 %invariant.op.i266, i64 %i.gg)
  %i.gi = sub nsw i64 %i.gh, %i.fl                ; 3 uses
  %min.iters.check518 = icmp ugt i64 %i.gi, 7
  %or.cond779 = select i1 %min.iters.check518, i1 %ident.check510.not, i1 false
  %invariant.op816 = add i64 %i.gb, -1
  %invariant.op818 = add i64 %i.ga, -1
  %invariant.op820 = add i64 %i.fw, -1
  %n.vec526 = and i64 %i.gi, -8                   ; 4 uses
  %i.gj = add i64 %n.vec526, %i.fl                ; 2 uses
  %i.gk = add i64 %i.fo, %n.vec526
  %cmp.n537 = icmp eq i64 %i.gi, %n.vec526
  %i.gl = getelementptr i8, ptr %i.al, i64 %i.fp
  %i.gm = getelementptr i8, ptr %i.al, i64 %i.fq
  %i.gn = getelementptr i8, ptr %i.al, i64 %i.ft
  %i.go = getelementptr i8, ptr %i.al, i64 %i.fs
  %i.gp = getelementptr i8, ptr %i.al, i64 %reass.sub777
  %i.gq = getelementptr i8, ptr %i.gp, i64 4
  %i.gr = getelementptr i8, ptr %i.al, i64 %i.fp
  %i.gs = getelementptr i8, ptr %i.gr, i64 4
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph308, %._crit_edge
  %indvars.iv360 = phi i64 [ 0, %.lr.ph308 ], [ %indvars.iv.next361, %._crit_edge ] ; 5 uses
  %i.gt = mul nuw nsw i64 %indvars.iv360, %i.bn   ; 2 uses
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %i.gt ; 27 uses
  %invariant.gep302 = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %i.dw ; 4 uses
  %brmerge824 = select i1 %min.iters.check748, i1 true, i1 %conflict.rdx760
  br i1 %brmerge824, label %.lr.ph.i.preheader, label %vector.body763

.lr.ph.i.preheader:                               ; preds = %bb.g
  br i1 %i.eu, label %.lr.ph.i.epil.preheader, label %.lr.ph.i

vector.body763:                                   ; preds = %bb.g, %vector.body763
  %index764 = phi i64 [ %index.next773, %vector.body763 ], [ 0, %bb.g ] ; 5 uses
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %index764 ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  %wide.load765 = load <4 x float>, ptr %i.gv, align 4, !tbaa !9, !alias.scope !165
  %wide.load766 = load <4 x float>, ptr %i.gw, align 4, !tbaa !9, !alias.scope !165
  %i.gx = sub nuw nsw i64 %i.dw, %index764
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %i.gx ; 2 uses
  %i.gz = getelementptr inbounds i8, ptr %i.gy, i64 -12
  %i.ha = getelementptr inbounds i8, ptr %i.gy, i64 -28
  %wide.load767 = load <4 x float>, ptr %i.gz, align 4, !tbaa !9, !alias.scope !166
  %wide.load768 = load <4 x float>, ptr %i.ha, align 4, !tbaa !9, !alias.scope !166
  %reverse769 = shufflevector <4 x float> %wide.load767, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse770 = shufflevector <4 x float> %wide.load768, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.hb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load765, <4 x float> splat (float 2.000000e+00), <4 x float> %reverse769)
  %i.hc = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load766, <4 x float> splat (float 2.000000e+00), <4 x float> %reverse770)
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep302, i64 %index764 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 16
  %wide.load771 = load <4 x float>, ptr %i.hd, align 4, !tbaa !9, !alias.scope !167
  %wide.load772 = load <4 x float>, ptr %i.he, align 4, !tbaa !9, !alias.scope !167
  %i.hf = fadd <4 x float> %i.hb, %wide.load771
  %i.hg = fadd <4 x float> %i.hc, %wide.load772
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %index764 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 16
  store <4 x float> %i.hf, ptr %i.hh, align 4, !tbaa !9, !alias.scope !168, !noalias !169
  store <4 x float> %i.hg, ptr %i.hi, align 4, !tbaa !9, !alias.scope !168, !noalias !169
  %index.next773 = add nuw i64 %index764, 8       ; 2 uses
  %i.hj = icmp eq i64 %index.next773, %n.vec762
  br i1 %i.hj, label %.preheader53.i, label %vector.body763, !llvm.loop !118

.preheader53.i.loopexit.unr-lcssa:                ; preds = %.lr.ph.i
  br i1 %lcmp.mod791.not, label %.preheader53.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %.preheader53.i.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %indvars.iv.next.i.1, %.preheader53.i.loopexit.unr-lcssa ] ; 4 uses
  tail call void @llvm.assume(i1 %lcmp.mod792)
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %indvars.iv.i.epil.init
  %i.hl = load float, ptr %i.hk, align 4, !tbaa !9
  %i.hm = sub nuw nsw i64 %i.dw, %indvars.iv.i.epil.init
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %i.hm
  %i.ho = load float, ptr %i.hn, align 4, !tbaa !9
  %i.hp = tail call float @llvm.fmuladd.f32(float %i.hl, float 2.000000e+00, float %i.ho)
  %gep303.epil = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep302, i64 %indvars.iv.i.epil.init
  %i.hq = load float, ptr %gep303.epil, align 4, !tbaa !9
  %i.hr = fadd float %i.hp, %i.hq
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv.i.epil.init
  store float %i.hr, ptr %i.hs, align 4, !tbaa !9
  br label %.preheader53.i

.preheader53.i:                                   ; preds = %vector.body763, %.lr.ph.i.epil.preheader, %.preheader53.i.loopexit.unr-lcssa
  br i1 %i.dy, label %.lr.ph56.i.preheader, label %.preheader.i

.lr.ph56.i.preheader:                             ; preds = %.preheader53.i
  br i1 %min.iters.check689, label %.lr.ph56.i.preheader784, label %vector.memcheck690

vector.memcheck690:                               ; preds = %.lr.ph56.i.preheader
  %i.ht = mul nsw i64 %indvars.iv360, %i.bz       ; 3 uses
  %.reass = add i64 %i.ht, %invariant.op807
  %diff.check691 = icmp ult i64 %.reass, 31
  %.reass809 = add i64 %i.ht, %invariant.op808
  %diff.check692 = icmp ult i64 %.reass809, 31
  %conflict.rdx693 = or i1 %diff.check691, %diff.check692
  %.reass811 = add i64 %i.ht, %invariant.op810
  %diff.check694 = icmp ult i64 %.reass811, 31
  %conflict.rdx695 = or i1 %conflict.rdx693, %diff.check694
  br i1 %conflict.rdx695, label %.lr.ph56.i.preheader784, label %vector.ph696

vector.ph696:                                     ; preds = %vector.memcheck690
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %i.dz
  br label %vector.body698

vector.body698:                                   ; preds = %vector.body698, %vector.ph696
  %index699 = phi i64 [ 0, %vector.ph696 ], [ %index.next706, %vector.body698 ] ; 4 uses
  %i.hv = add nuw i64 %index699, %i.dw            ; 2 uses
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %i.hv ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  %wide.load700 = load <4 x float>, ptr %i.hw, align 4, !tbaa !9
  %wide.load701 = load <4 x float>, ptr %i.hx, align 4, !tbaa !9
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %index699 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 16
  %wide.load702 = load <4 x float>, ptr %i.hy, align 4, !tbaa !9
  %wide.load703 = load <4 x float>, ptr %i.hz, align 4, !tbaa !9
  %i.ia = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load700, <4 x float> splat (float 2.000000e+00), <4 x float> %wide.load702)
  %i.ib = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load701, <4 x float> splat (float 2.000000e+00), <4 x float> %wide.load703)
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %i.hu, i64 %index699 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 16
  %wide.load704 = load <4 x float>, ptr %i.ic, align 4, !tbaa !9
  %wide.load705 = load <4 x float>, ptr %i.id, align 4, !tbaa !9
  %i.ie = fadd <4 x float> %i.ia, %wide.load704
  %i.if = fadd <4 x float> %i.ib, %wide.load705
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.hv ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 16
  store <4 x float> %i.ie, ptr %i.ig, align 4, !tbaa !9
  store <4 x float> %i.if, ptr %i.ih, align 4, !tbaa !9
  %index.next706 = add nuw i64 %index699, 8       ; 2 uses
  %i.ii = icmp eq i64 %index.next706, %n.vec697
  br i1 %i.ii, label %middle.block707, label %vector.body698, !llvm.loop !119

middle.block707:                                  ; preds = %vector.body698
  br i1 %cmp.n708, label %.preheader.loopexit.i, label %.lr.ph56.i.preheader784

.lr.ph56.i.preheader784:                          ; preds = %vector.memcheck690, %.lr.ph56.i.preheader, %middle.block707
  %indvars.iv64.i.ph = phi i64 [ %i.dw, %vector.memcheck690 ], [ %i.dw, %.lr.ph56.i.preheader ], [ %i.ey, %middle.block707 ]
  %indvars.iv62.i.ph = phi i64 [ %i.dz, %vector.memcheck690 ], [ %i.dz, %.lr.ph56.i.preheader ], [ %i.ez, %middle.block707 ]
  br label %.lr.ph56.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ] ; 6 uses
  %niter794 = phi i64 [ %niter794.next.1, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ]
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %indvars.iv.i
  %i.ik = load float, ptr %i.ij, align 4, !tbaa !9
  %i.il = sub nuw nsw i64 %i.dw, %indvars.iv.i
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %i.il
  %i.in = load float, ptr %i.im, align 4, !tbaa !9
  %i.io = tail call float @llvm.fmuladd.f32(float %i.ik, float 2.000000e+00, float %i.in)
  %gep303 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep302, i64 %indvars.iv.i
  %i.ip = load float, ptr %gep303, align 4, !tbaa !9
  %i.iq = fadd float %i.io, %i.ip
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv.i
  store float %i.iq, ptr %i.ir, align 4, !tbaa !9
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 4 uses
  %i.is = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %indvars.iv.next.i
  %i.it = load float, ptr %i.is, align 4, !tbaa !9
  %i.iu = sub nuw nsw i64 %i.dw, %indvars.iv.next.i
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %i.iu
  %i.iw = load float, ptr %i.iv, align 4, !tbaa !9
  %i.ix = tail call float @llvm.fmuladd.f32(float %i.it, float 2.000000e+00, float %i.iw)
  %gep303.1 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep302, i64 %indvars.iv.next.i
  %i.iy = load float, ptr %gep303.1, align 4, !tbaa !9
  %i.iz = fadd float %i.ix, %i.iy
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv.next.i
  store float %i.iz, ptr %i.ja, align 4, !tbaa !9
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter794.next.1 = add i64 %niter794, 2         ; 2 uses
  %niter794.ncmp.1 = icmp eq i64 %niter794.next.1, %unroll_iter793
  br i1 %niter794.ncmp.1, label %.preheader53.i.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !120

.preheader.loopexit.i:                            ; preds = %.lr.ph56.i, %middle.block707
  %indvars.iv.next65.i.lcssa = phi i64 [ %i.ey, %middle.block707 ], [ %indvars.iv.next65.i, %.lr.ph56.i ]
  %i.jb = trunc nuw nsw i64 %indvars.iv.next65.i.lcssa to i32
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.loopexit.i, %.preheader53.i
  %.1.lcssa.i = phi i32 [ %i.dv, %.preheader53.i ], [ %i.jb, %.preheader.loopexit.i ] ; 4 uses
  %i.jc = icmp slt i32 %.1.lcssa.i, %i.bj
  br i1 %i.jc, label %.lr.ph59.i, label %_ZN6LibRaw13hat_transformEPfS0_iii.exit

.lr.ph59.i:                                       ; preds = %.preheader.i
  %i.jd = sext i32 %.1.lcssa.i to i64             ; 9 uses
  %i.je = sub nsw i64 %i.bk, %i.jd                ; 3 uses
  %min.iters.check653 = icmp ult i64 %i.je, 12
  br i1 %min.iters.check653, label %scalar.ph652.preheader, label %vector.scevcheck626

vector.scevcheck626:                              ; preds = %.lr.ph59.i
  %i.jf = xor i64 %i.jd, -1
  %i.jg = add nsw i64 %i.jf, %i.bk                ; 2 uses
  %i.jh = add i32 %i.dv, %.1.lcssa.i
  %i.ji = sub i32 %i.bw, %i.jh                    ; 2 uses
  %i.jj = trunc i64 %i.jg to i32
  %i.jk = sub i32 %i.ji, %i.jj
  %i.jl = icmp sgt i32 %i.jk, %i.ji
  %i.jm = icmp ugt i64 %i.jg, 4294967295
  %i.jn = or i1 %i.jl, %i.jm
  br i1 %i.jn, label %scalar.ph652.preheader, label %vector.memcheck654

vector.memcheck654:                               ; preds = %vector.scevcheck626
  %i.jo = shl nsw i64 %i.jd, 2                    ; 3 uses
  %i.jp = getelementptr i8, ptr %i.an, i64 %i.jo  ; 3 uses
  %i.jq = mul nuw nsw i64 %indvars.iv360, %i.bv   ; 6 uses
  %i.jr = getelementptr i8, ptr %i.fa, i64 %i.jq
  %i.js = getelementptr i8, ptr %i.jr, i64 %i.jo
  %i.jt = getelementptr i8, ptr %i.fb, i64 %i.jq
  %i.ju = getelementptr i8, ptr %i.fc, i64 %i.jq
  %i.jv = getelementptr i8, ptr %i.ju, i64 %i.jo
  %i.jw = getelementptr i8, ptr %i.fd, i64 %i.jq
  %i.jx = add i32 %.1.lcssa.i, %i.dv
  %i.jy = sub i32 %i.bp, %i.jx
  %i.jz = sext i32 %i.jy to i64                   ; 2 uses
  %i.ka = add nsw i64 %i.jd, %i.jz
  %i.kb = shl nsw i64 %i.ka, 2
  %i.kc = getelementptr i8, ptr %i.ff, i64 %i.jq
  %i.kd = getelementptr i8, ptr %i.kc, i64 %i.kb
  %i.ke = shl nsw i64 %i.jz, 2
  %i.kf = getelementptr i8, ptr %i.fh, i64 %i.jq
  %i.kg = getelementptr i8, ptr %i.kf, i64 %i.ke
  %bound0655 = icmp ult ptr %i.jp, %i.jt
  %bound1656 = icmp ult ptr %i.js, %scevgep651
  %found.conflict657 = and i1 %bound0655, %bound1656
  %bound0658 = icmp ult ptr %i.jp, %i.jw
  %bound1659 = icmp ult ptr %i.jv, %scevgep651
  %found.conflict660 = and i1 %bound0658, %bound1659
  %conflict.rdx661 = or i1 %found.conflict657, %found.conflict660
  %bound0662 = icmp ult ptr %i.jp, %i.kg
  %bound1663 = icmp ult ptr %i.kd, %scevgep651
  %found.conflict664 = and i1 %bound0662, %bound1663
  %conflict.rdx665 = or i1 %conflict.rdx661, %found.conflict664
  br i1 %conflict.rdx665, label %scalar.ph652.preheader, label %vector.ph666

vector.ph666:                                     ; preds = %vector.memcheck654
  %n.vec667 = and i64 %i.je, -8                   ; 3 uses
  %i.kh = add nsw i64 %n.vec667, %i.jd
  br label %vector.body668

vector.body668:                                   ; preds = %vector.body668, %vector.ph666
  %index669 = phi i64 [ 0, %vector.ph666 ], [ %index.next678, %vector.body668 ] ; 2 uses
  %i.ki = add nuw i64 %index669, %i.jd            ; 4 uses
  %i.kj = getelementptr inbounds [4 x i8], ptr %i.gu, i64 %i.ki ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 16
  %wide.load670 = load <4 x float>, ptr %i.kj, align 4, !tbaa !9, !alias.scope !170
  %wide.load671 = load <4 x float>, ptr %i.kk, align 4, !tbaa !9, !alias.scope !170
  %i.kl = sub nsw i64 %i.ki, %i.dw
  %i.km = getelementptr inbounds [4 x i8], ptr %i.gu, i64 %i.kl ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 16
  %wide.load672 = load <4 x float>, ptr %i.km, align 4, !tbaa !9, !alias.scope !171
  %wide.load673 = load <4 x float>, ptr %i.kn, align 4, !tbaa !9, !alias.scope !171
  %i.ko = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load670, <4 x float> splat (float 2.000000e+00), <4 x float> %wide.load672)
  %i.kp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load671, <4 x float> splat (float 2.000000e+00), <4 x float> %wide.load673)
  %i.kq = trunc nsw i64 %i.ki to i32
  %i.kr = add i32 %i.dv, %i.kq
  %i.ks = sub i32 %i.bp, %i.kr
  %i.kt = sext i32 %i.ks to i64
  %i.ku = getelementptr inbounds [4 x i8], ptr %i.gu, i64 %i.kt ; 2 uses
  %i.kv = getelementptr inbounds i8, ptr %i.ku, i64 -12
  %i.kw = getelementptr inbounds i8, ptr %i.ku, i64 -28
  %wide.load674 = load <4 x float>, ptr %i.kv, align 4, !tbaa !9, !alias.scope !172
  %wide.load675 = load <4 x float>, ptr %i.kw, align 4, !tbaa !9, !alias.scope !172
  %reverse676 = shufflevector <4 x float> %wide.load674, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse677 = shufflevector <4 x float> %wide.load675, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.kx = fadd <4 x float> %i.ko, %reverse676
  %i.ky = fadd <4 x float> %i.kp, %reverse677
  %i.kz = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ki ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 16
  store <4 x float> %i.kx, ptr %i.kz, align 4, !tbaa !9, !alias.scope !173, !noalias !174
  store <4 x float> %i.ky, ptr %i.la, align 4, !tbaa !9, !alias.scope !173, !noalias !174
  %index.next678 = add nuw i64 %index669, 8       ; 2 uses
  %i.lb = icmp eq i64 %index.next678, %n.vec667
  br i1 %i.lb, label %middle.block679, label %vector.body668, !llvm.loop !126

middle.block679:                                  ; preds = %vector.body668
  %cmp.n680 = icmp eq i64 %i.je, %n.vec667
  br i1 %cmp.n680, label %_ZN6LibRaw13hat_transformEPfS0_iii.exit, label %scalar.ph652.preheader

scalar.ph652.preheader:                           ; preds = %vector.memcheck654, %vector.scevcheck626, %.lr.ph59.i, %middle.block679
  %indvars.iv69.i.ph = phi i64 [ %i.jd, %vector.memcheck654 ], [ %i.jd, %vector.scevcheck626 ], [ %i.jd, %.lr.ph59.i ], [ %i.kh, %middle.block679 ] ; 8 uses
  %i.lc = sub nsw i64 %i.bn, %indvars.iv69.i.ph
  %xtraiter795 = and i64 %i.lc, 1
  %lcmp.mod796.not = icmp eq i64 %xtraiter795, 0
  br i1 %lcmp.mod796.not, label %scalar.ph652.prol.loopexit, label %scalar.ph652.prol

scalar.ph652.prol:                                ; preds = %scalar.ph652.preheader
  %i.ld = getelementptr inbounds [4 x i8], ptr %i.gu, i64 %indvars.iv69.i.ph
  %i.le = load float, ptr %i.ld, align 4, !tbaa !9
  %i.lf = sub nsw i64 %indvars.iv69.i.ph, %i.dw
  %i.lg = getelementptr inbounds [4 x i8], ptr %i.gu, i64 %i.lf
  %i.lh = load float, ptr %i.lg, align 4, !tbaa !9
  %i.li = tail call float @llvm.fmuladd.f32(float %i.le, float 2.000000e+00, float %i.lh)
  %i.lj = trunc nsw i64 %indvars.iv69.i.ph to i32
end_hunk_0
begin_hunk_1_@_ZN6LibRaw13median_filterEv:bb.a
.lr.ph72.1:                                       ; preds = %.lr.ph72.1, %.lr.ph72.preheader.1
  %indvars.iv.1 = phi i64 [ 0, %.lr.ph72.preheader.1 ], [ %indvars.iv.next95.1, %.lr.ph72.1 ] ; 4 uses
  %indvars.iv86.1 = phi i64 [ %i.ey, %.lr.ph72.preheader.1 ], [ %indvars.iv.next87.1, %.lr.ph72.1 ] ; 4 uses
  %.04569.1 = phi i32 [ %i.ex, %.lr.ph72.preheader.1 ], [ %i.gd, %.lr.ph72.1 ] ; 2 uses
  %i.fa = getelementptr inbounds [8 x i8], ptr %.15074.1, i64 %indvars.iv86.1 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 6
  %i.fc = load i16, ptr %i.fb, align 2, !tbaa !77
  %i.fd = zext i16 %i.fc to i32
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fa, i64 2
  %i.ff = load i16, ptr %i.fe, align 2, !tbaa !77
  %i.fg = zext i16 %i.ff to i32
  %i.fh = sub nsw i32 %i.fd, %i.fg
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.1
  store i32 %i.fh, ptr %i.fi, align 4, !tbaa !74
  %i.fj = getelementptr [8 x i8], ptr %.15074.1, i64 %indvars.iv86.1 ; 2 uses
  %i.fk = getelementptr i8, ptr %i.fj, i64 14
  %i.fl = load i16, ptr %i.fk, align 2, !tbaa !77
  %i.fm = zext i16 %i.fl to i32
  %i.fn = getelementptr i8, ptr %i.fj, i64 10
  %i.fo = load i16, ptr %i.fn, align 2, !tbaa !77
  %i.fp = zext i16 %i.fo to i32
  %i.fq = sub nsw i32 %i.fm, %i.fp
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.1
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 4
  store i32 %i.fq, ptr %i.fs, align 4, !tbaa !74
  %i.ft = getelementptr [8 x i8], ptr %.15074.1, i64 %indvars.iv86.1 ; 2 uses
  %i.fu = getelementptr i8, ptr %i.ft, i64 22
  %i.fv = load i16, ptr %i.fu, align 2, !tbaa !77
  %i.fw = zext i16 %i.fv to i32
  %i.fx = getelementptr i8, ptr %i.ft, i64 18
  %i.fy = load i16, ptr %i.fx, align 2, !tbaa !77
  %i.fz = zext i16 %i.fy to i32
  %i.ga = sub nsw i32 %i.fw, %i.fz
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.1
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  store i32 %i.ga, ptr %i.gc, align 4, !tbaa !74
  %indvars.iv.next95.1 = add nuw nsw i64 %indvars.iv.1, 3
  %i.gd = add nsw i32 %.04569.1, %i.ep
  %.not59.1 = icmp sgt i32 %.04569.1, 0
  %indvars.iv.next87.1 = add nsw i64 %indvars.iv86.1, %i.ez
  br i1 %.not59.1, label %.preheader.1, label %.lr.ph72.1, !llvm.loop !187

.preheader.1:                                     ; preds = %.lr.ph72.1, %bb.m
  %indvars.iv97.1 = phi i64 [ %indvars.iv.next98.1, %bb.m ], [ 0, %.lr.ph72.1 ] ; 3 uses
  %i.ge = getelementptr inbounds nuw i8, ptr @_ZZN6LibRaw13median_filterEvE3opt, i64 %indvars.iv97.1 ; 2 uses
  %i.gf = load i8, ptr %i.ge, align 2, !tbaa !192
  %i.gg = zext i8 %i.gf to i64
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.gg ; 4 uses
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !74 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ge, i64 1
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !192
  %i.gl = zext i8 %i.gk to i64
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.gl ; 3 uses
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !74 ; 2 uses
  %i.go = icmp sgt i32 %i.gi, %i.gn
  br i1 %i.go, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.preheader.1
  %i.gp = add nsw i32 %i.gn, %i.gi                ; 2 uses
  store i32 %i.gp, ptr %i.gh, align 4, !tbaa !74
  %i.gq = load i32, ptr %i.gm, align 4, !tbaa !74
  %i.gr = sub nsw i32 %i.gp, %i.gq                ; 2 uses
  store i32 %i.gr, ptr %i.gm, align 4, !tbaa !74
  %i.gs = load i32, ptr %i.gh, align 4, !tbaa !74
  %i.gt = sub nsw i32 %i.gs, %i.gr
  store i32 %i.gt, ptr %i.gh, align 4, !tbaa !74
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.preheader.1
  %indvars.iv.next98.1 = add nuw nsw i64 %indvars.iv97.1, 2
  %i.gu = icmp samesign ult i64 %indvars.iv97.1, 36
  br i1 %i.gu, label %.preheader.1, label %bb.n, !llvm.loop !188

bb.n:                                             ; preds = %bb.m
  %i.gv = load i32, ptr %i.i, align 16, !tbaa !74
  %i.gw = getelementptr inbounds nuw i8, ptr %.15074.1, i64 2
  %i.gx = load i16, ptr %i.gw, align 2, !tbaa !77
  %i.gy = zext i16 %i.gx to i32
  %i.gz = add nsw i32 %i.gv, %i.gy
  %i.ha = tail call i32 @llvm.smax.i32(i32 %i.gz, i32 0)
  %i.hb = tail call i32 @llvm.umin.i32(i32 %i.ha, i32 65535)
  %i.hc = trunc nuw i32 %i.hb to i16
  %i.hd = getelementptr inbounds nuw i8, ptr %.15074.1, i64 4
  store i16 %i.hc, ptr %i.hd, align 2, !tbaa !77
  %.pre106 = load i16, ptr %i.g, align 2, !tbaa !80
  %.pre107 = load i16, ptr %i.h, align 4, !tbaa !79
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.k
  %i.he = phi i16 [ %.pre107, %bb.n ], [ %i.en, %bb.k ] ; 2 uses
  %i.hf = phi i16 [ %.pre106, %bb.n ], [ %i.eo, %bb.k ] ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %.15074.1, i64 8 ; 2 uses
  %i.hh = zext i16 %i.hf to i32                   ; 2 uses
  %i.hi = zext i16 %i.he to i32
  %i.hj = add nsw i32 %i.hi, -1
  %i.hk = mul nsw i32 %i.hj, %i.hh
  %i.hl = sext i32 %i.hk to i64
  %i.hm = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.hl
  %i.hn = icmp ult ptr %i.hg, %i.hm
  br i1 %i.hn, label %bb.k, label %._crit_edge77.1, !llvm.loop !189

._crit_edge77.1:                                  ; preds = %bb.o, %._crit_edge.1
  %i.ho = add nuw nsw i32 %.04880, 1
  %i.hp = load i32, ptr %i.c, align 4, !tbaa !191 ; 2 uses
  %.not.not = icmp slt i32 %.04880, %i.hp
  br i1 %.not.not, label %bb.b, label %._crit_edge83, !llvm.loop !190

._crit_edge83:                                    ; preds = %._crit_edge77.1, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw16blend_highlightsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca [2 x [4 x float]], align 16       ; 12 uses
  %i.b = alloca [2 x [4 x float]], align 16       ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 540 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !75   ; 3 uses
  %i.f = add i32 %i.e, -5
  %i.g = icmp ult i32 %i.f, -2
  br i1 %i.g, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 768264 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !82   ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %.lr.ph, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 768272
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !83
  %i.l = tail call noundef i32 %i.i(ptr noundef %i.k, i32 noundef 16384, i32 noundef 0, i32 noundef 2)
  %.not91 = icmp eq i32 %i.l, 0
  br i1 %.not91, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = tail call ptr @__cxa_allocate_exception(i64 4) #11 ; 2 uses
  store i32 6, ptr %i.m, align 16, !tbaa !85
  tail call void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #12
  unreachable

bb.e:                                             ; preds = %bb.c
  %.pre = load i32, ptr %i.d, align 4, !tbaa !75  ; 4 uses
  %invariant.smin = tail call i32 @llvm.smin.i32(i32 %.pre, i32 4) ; 2 uses
  %i.n = icmp sgt i32 %.pre, 0
  br i1 %i.n, label %.lr.ph, label %.preheader100

.lr.ph:                                           ; preds = %bb.b, %bb.e
  %invariant.smin216 = phi i32 [ %invariant.smin, %bb.e ], [ %i.e, %bb.b ] ; 4 uses
  %i.o = phi i32 [ %.pre, %bb.e ], [ %i.e, %bb.b ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 153268 ; 2 uses
  %wide.trip.count = zext nneg i32 %invariant.smin216 to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %invariant.smin216, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ splat (i32 2147483647), %vector.ph ], [ %i.w, %vector.body ]
  %vec.phi233 = phi <4 x i32> [ splat (i32 2147483647), %vector.ph ], [ %i.x, %vector.body ]
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %index ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %wide.load = load <4 x float>, ptr %i.q, align 4, !tbaa !9
  %wide.load234 = load <4 x float>, ptr %i.r, align 4, !tbaa !9
  %i.s = fmul <4 x float> %wide.load, splat (float 6.553500e+04)
  %i.t = fmul <4 x float> %wide.load234, splat (float 6.553500e+04)
  %i.u = fptosi <4 x float> %i.s to <4 x i32>
  %i.v = fptosi <4 x float> %i.t to <4 x i32>
  %i.w = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %vec.phi, <4 x i32> %i.u) ; 2 uses
  %i.x = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %vec.phi233, <4 x i32> %i.v) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %middle.block, label %vector.body, !llvm.loop !193

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.w, <4 x i32> %i.x)
  %i.z = tail call i32 @llvm.vector.reduce.smin.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader100, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  %.081101.ph = phi i32 [ 2147483647, %.lr.ph ], [ %i.z, %middle.block ]
  br label %scalar.ph

.preheader100:                                    ; preds = %scalar.ph, %middle.block, %bb.e
  %i.aa = phi i1 [ false, %bb.e ], [ true, %middle.block ], [ true, %scalar.ph ] ; 3 uses
  %invariant.smin217 = phi i32 [ %invariant.smin, %bb.e ], [ %invariant.smin216, %middle.block ], [ %invariant.smin216, %scalar.ph ] ; 9 uses
  %i.ab = phi i32 [ %.pre, %bb.e ], [ %i.o, %middle.block ], [ %i.o, %scalar.ph ] ; 11 uses
  %.081.lcssa = phi i32 [ 2147483647, %bb.e ], [ %i.z, %middle.block ], [ %spec.select, %scalar.ph ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ad = load i16, ptr %i.ac, align 4, !tbaa !79 ; 2 uses
  %.not152 = icmp eq i16 %i.ad, 0
  br i1 %.not152, label %._crit_edge151, label %.preheader99.lr.ph

.preheader99.lr.ph:                               ; preds = %.preheader100
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 5 uses
  %i.af = sitofp i32 %.081.lcssa to float         ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 5 uses
  %i.ah = icmp sgt i32 %i.ab, 1                   ; 2 uses
  %i.ai = sext i32 %i.ab to i64                   ; 2 uses
  %i.aj = getelementptr [64 x i8], ptr @_ZZN6LibRaw16blend_highlightsEvE5trans, i64 %i.ai
  %i.ak = getelementptr i8, ptr %i.aj, i64 -192   ; 2 uses
  %i.al = getelementptr [64 x i8], ptr @_ZZN6LibRaw16blend_highlightsEvE6itrans, i64 %i.ai
  %i.am = getelementptr i8, ptr %i.al, i64 -192
  %i.an = sitofp i32 %i.ab to float               ; 3 uses
  %.pre206 = load i16, ptr %i.ae, align 2, !tbaa !80 ; 2 uses
  %i.ao = icmp eq i32 %i.ab, 0
  %wide.trip.count160 = zext i32 %invariant.smin217 to i64 ; 3 uses
  %wide.trip.count165 = zext nneg i32 %invariant.smin217 to i64
  %wide.trip.count175 = zext nneg i32 %invariant.smin217 to i64
  %wide.trip.count170 = zext i32 %i.ab to i64
  %wide.trip.count170.a = zext i32 %i.ab to i64   ; 8 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %wide.trip.count175.1 = zext nneg i32 %invariant.smin217 to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 5 uses
  %wide.trip.count188 = zext nneg i32 %i.ab to i64
  %wide.trip.count198 = zext i32 %invariant.smin217 to i64 ; 3 uses
  %i.ar = add nsw i64 %wide.trip.count170.a, -1   ; 7 uses
  %i.as = add nsw i64 %wide.trip.count170.a, -2   ; 2 uses
  %min.iters.check248 = icmp ult i32 %invariant.smin217, 4
  %n.vec250 = and i64 %wide.trip.count160, 4294967292 ; 3 uses
  %broadcast.splatinsert251 = insertelement <4 x float> poison, float %i.af, i64 0
  %broadcast.splat252 = shufflevector <4 x float> %broadcast.splatinsert251, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %cmp.n258 = icmp eq i64 %n.vec250, %wide.trip.count160
  %xtraiter = and i64 %wide.trip.count170.a, 1
  %i.at = icmp eq i64 %i.ar, 0
  %unroll_iter = and i64 %wide.trip.count170.a, 4294967294
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod270 = trunc i32 %i.ab to i1
  %xtraiter273 = and i64 %i.ar, 3                 ; 3 uses
  %i.au = icmp ult i64 %i.as, 3
  %unroll_iter279 = and i64 %i.ar, -4
  %lcmp.mod276.not = icmp eq i64 %xtraiter273, 0
  %lcmp.mod278 = icmp ne i64 %xtraiter273, 0
  %xtraiter285 = and i64 %wide.trip.count170.a, 1
  %i.av = icmp eq i64 %i.ar, 0
  %unroll_iter292 = and i64 %wide.trip.count170.a, 4294967294
  %lcmp.mod289.not = icmp eq i64 %xtraiter285, 0
  %lcmp.mod291 = trunc i32 %i.ab to i1
  %xtraiter294 = and i64 %i.ar, 3                 ; 3 uses
  %i.aw = icmp ult i64 %i.as, 3
  %unroll_iter301 = and i64 %i.ar, -4
  %lcmp.mod298.not = icmp eq i64 %xtraiter294, 0
  %lcmp.mod300 = icmp ne i64 %xtraiter294, 0
  %i.ax = add nsw i64 %wide.trip.count170, -1     ; 2 uses
  %min.iters.check236 = icmp ult i32 %i.ab, 9
  %n.vec238 = and i64 %i.ax, -8                   ; 3 uses
  %i.ay = or disjoint i64 %n.vec238, 1
  %cmp.n245 = icmp eq i64 %i.ax, %n.vec238
  %xtraiter304 = and i64 %wide.trip.count170.a, 3 ; 3 uses
  %i.az = icmp ult i64 %i.ar, 3
  %unroll_iter311 = and i64 %wide.trip.count170.a, 4294967292
  %lcmp.mod308.not = icmp eq i64 %xtraiter304, 0
  %lcmp.mod310 = icmp ne i64 %xtraiter304, 0
  %xtraiter314 = and i64 %wide.trip.count198, 1
  %i.ba = icmp eq i32 %invariant.smin217, 1
  %unroll_iter318 = and i64 %wide.trip.count198, 4294967294
  %lcmp.mod316.not = icmp eq i64 %xtraiter314, 0
  %lcmp.mod317 = trunc i32 %invariant.smin217 to i1
  br label %.preheader99

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %.081101 = phi i32 [ %spec.select, %scalar.ph ], [ %.081101.ph, %scalar.ph.preheader ]
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !9
  %i.bd = fmul float %i.bc, 6.553500e+04
  %i.be = fptosi float %i.bd to i32
  %spec.select = tail call i32 @llvm.smin.i32(i32 %.081101, i32 %i.be) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader100, label %scalar.ph, !llvm.loop !194

.preheader99:                                     ; preds = %.preheader99.lr.ph, %._crit_edge149
  %i.bf = phi i16 [ %i.ad, %.preheader99.lr.ph ], [ %i.jg, %._crit_edge149 ]
  %i.bg = phi i16 [ %.pre206, %.preheader99.lr.ph ], [ %i.jh, %._crit_edge149 ] ; 2 uses
  %i.bh = phi i16 [ %.pre206, %.preheader99.lr.ph ], [ %i.ji, %._crit_edge149 ] ; 2 uses
  %.080150 = phi i32 [ 0, %.preheader99.lr.ph ], [ %i.jj, %._crit_edge149 ] ; 6 uses
  %.not153 = icmp eq i16 %i.bh, 0
  br i1 %.not153, label %._crit_edge149, label %.preheader98.preheader

.preheader98.preheader:                           ; preds = %.preheader99
  %i.bi = zext i16 %i.bh to i32
  br label %.preheader98

.preheader98:                                     ; preds = %.preheader98.preheader, %.loopexit
  %i.bj = phi i16 [ %i.jc, %.loopexit ], [ %i.bg, %.preheader98.preheader ] ; 3 uses
  %i.bk = phi i32 [ %i.je, %.loopexit ], [ %i.bi, %.preheader98.preheader ] ; 2 uses
  %.079148 = phi i32 [ %i.jd, %.loopexit ], [ 0, %.preheader98.preheader ] ; 6 uses
  br i1 %i.aa, label %.lr.ph107, label %._crit_edge.thread

.lr.ph107:                                        ; preds = %.preheader98
  %i.bl = load ptr, ptr %i.c, align 8, !tbaa !76
  %i.bm = mul nuw nsw i32 %i.bk, %.080150
  %i.bn = add nuw nsw i32 %i.bm, %.079148
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bo
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph107, %bb.g
  %indvars.iv157 = phi i64 [ 0, %.lr.ph107 ], [ %indvars.iv.next158, %bb.g ] ; 3 uses
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %i.bp, i64 %indvars.iv157
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !77
  %i.bs = zext i16 %i.br to i32
  %i.bt = icmp slt i32 %.081.lcssa, %i.bs
  br i1 %i.bt, label %._crit_edge.split.loop.exit225, label %bb.g

bb.g:                                             ; preds = %bb.f
  %indvars.iv.next158 = add nuw nsw i64 %indvars.iv157, 1 ; 2 uses
  %exitcond161.not = icmp eq i64 %indvars.iv.next158, %wide.trip.count160
  br i1 %exitcond161.not, label %._crit_edge, label %bb.f, !llvm.loop !195

._crit_edge.split.loop.exit225:                   ; preds = %bb.f
  %i.bu = trunc nuw nsw i64 %indvars.iv157 to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.g, %._crit_edge.split.loop.exit225
  %.178.lcssa = phi i32 [ %i.bu, %._crit_edge.split.loop.exit225 ], [ %invariant.smin217, %bb.g ]
  %i.bv = icmp eq i32 %.178.lcssa, %i.ab
  br i1 %i.bv, label %.loopexit, label %.lr.ph114

._crit_edge.thread:                               ; preds = %.preheader98
  br i1 %i.ao, label %.loopexit, label %._crit_edge124.split.us

.lr.ph114:                                        ; preds = %._crit_edge
  %i.bw = load ptr, ptr %i.c, align 8, !tbaa !76
  %i.bx = mul nuw nsw i32 %i.bk, %.080150
  %i.by = add nuw nsw i32 %i.bx, %.079148
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %i.bz ; 2 uses
  br i1 %min.iters.check248, label %scalar.ph247.preheader, label %vector.body253

vector.body253:                                   ; preds = %.lr.ph114, %vector.body253
  %index254 = phi i64 [ %index.next256, %vector.body253 ], [ 0, %.lr.ph114 ] ; 4 uses
  %i.cb = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %index254
  %wide.load255 = load <4 x i16>, ptr %i.cb, align 2, !tbaa !77
  %i.cc = uitofp <4 x i16> %wide.load255 to <4 x float> ; 3 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index254
  store <4 x float> %i.cc, ptr %i.cd, align 16, !tbaa !9
  %i.ce = fcmp ogt <4 x float> %broadcast.splat252, %i.cc
  %i.cf = select <4 x i1> %i.ce, <4 x float> %i.cc, <4 x float> %broadcast.splat252
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %index254
  store <4 x float> %i.cf, ptr %i.cg, align 16, !tbaa !9
  %index.next256 = add nuw i64 %index254, 4       ; 2 uses
  %i.ch = icmp eq i64 %index.next256, %n.vec250
  br i1 %i.ch, label %middle.block257, label %vector.body253, !llvm.loop !196

middle.block257:                                  ; preds = %vector.body253
  br i1 %cmp.n258, label %.lr.ph117.us.preheader, label %scalar.ph247.preheader

scalar.ph247.preheader:                           ; preds = %.lr.ph114, %middle.block257
  %indvars.iv162.ph = phi i64 [ 0, %.lr.ph114 ], [ %n.vec250, %middle.block257 ]
  br label %scalar.ph247

scalar.ph247:                                     ; preds = %scalar.ph247.preheader, %scalar.ph247
  %indvars.iv162 = phi i64 [ %indvars.iv.next163, %scalar.ph247 ], [ %indvars.iv162.ph, %scalar.ph247.preheader ] ; 4 uses
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %indvars.iv162
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !77
  %i.ck = uitofp i16 %i.cj to float               ; 3 uses
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv162
  store float %i.ck, ptr %i.cl, align 4, !tbaa !9
  %i.cm = fcmp olt float %i.ck, %i.af
  %. = select i1 %i.cm, float %i.ck, float %i.af
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv162
  store float %., ptr %i.cn, align 4, !tbaa !9
  %indvars.iv.next163 = add nuw nsw i64 %indvars.iv162, 1 ; 2 uses
  %exitcond166.not = icmp eq i64 %indvars.iv.next163, %wide.trip.count165
  br i1 %exitcond166.not, label %.lr.ph117.us.preheader, label %scalar.ph247, !llvm.loop !197

.lr.ph117.us.preheader:                           ; preds = %scalar.ph247, %middle.block257
  br label %.lr.ph117.us

.lr.ph117.us:                                     ; preds = %.lr.ph117.us.preheader, %._crit_edge118.us
  %indvars.iv172 = phi i64 [ %indvars.iv.next173, %._crit_edge118.us ], [ 0, %.lr.ph117.us.preheader ] ; 3 uses
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv172
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %i.ak, i64 %indvars.iv172 ; 3 uses
  br i1 %i.at, label %.epil.preheader, label %.lr.ph117.us.new

.lr.ph117.us.new:                                 ; preds = %.lr.ph117.us, %.lr.ph117.us.new
  %indvars.iv167 = phi i64 [ %indvars.iv.next168.1272, %.lr.ph117.us.new ], [ 0, %.lr.ph117.us ] ; 4 uses
  %i.cq = phi float [ %i.dg, %.lr.ph117.us.new ], [ 0.000000e+00, %.lr.ph117.us ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph117.us.new ], [ 0, %.lr.ph117.us ]
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %indvars.iv167
  %i.cs = load float, ptr %i.cr, align 8, !tbaa !9
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv167
  %i.cu = load float, ptr %i.ct, align 8, !tbaa !9
  %i.cv = fmul float %i.cs, %i.cu
  %i.cw = fptosi float %i.cv to i32
  %i.cx = sitofp i32 %i.cw to float
  %i.cy = fadd float %i.cq, %i.cx
  %indvars.iv.next168 = or disjoint i64 %indvars.iv167, 1 ; 2 uses
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %indvars.iv.next168
  %i.da = load float, ptr %i.cz, align 4, !tbaa !9
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next168
  %i.dc = load float, ptr %i.db, align 4, !tbaa !9
  %i.dd = fmul float %i.da, %i.dc
  %i.de = fptosi float %i.dd to i32
  %i.df = sitofp i32 %i.de to float
  %i.dg = fadd float %i.cy, %i.df                 ; 3 uses
  %indvars.iv.next168.1272 = add nuw nsw i64 %indvars.iv167, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge118.us.unr-lcssa, label %.lr.ph117.us.new, !llvm.loop !198

._crit_edge118.us.unr-lcssa:                      ; preds = %.lr.ph117.us.new
  br i1 %lcmp.mod.not, label %._crit_edge118.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge118.us.unr-lcssa, %.lr.ph117.us
  %indvars.iv167.epil.init = phi i64 [ 0, %.lr.ph117.us ], [ %indvars.iv.next168.1272, %._crit_edge118.us.unr-lcssa ] ; 2 uses
  %.epil.init = phi float [ 0.000000e+00, %.lr.ph117.us ], [ %i.dg, %._crit_edge118.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod270)
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %indvars.iv167.epil.init
  %i.di = load float, ptr %i.dh, align 4, !tbaa !9
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv167.epil.init
  %i.dk = load float, ptr %i.dj, align 4, !tbaa !9
  %i.dl = fmul float %i.di, %i.dk
  %i.dm = fptosi float %i.dl to i32
  %i.dn = sitofp i32 %i.dm to float
  %i.do = fadd float %.epil.init, %i.dn
  br label %._crit_edge118.us

._crit_edge118.us:                                ; preds = %._crit_edge118.us.unr-lcssa, %.epil.preheader
  %.lcssa = phi float [ %i.dg, %._crit_edge118.us.unr-lcssa ], [ %i.do, %.epil.preheader ]
  store float %.lcssa, ptr %i.co, align 4, !tbaa !9
  %indvars.iv.next173 = add nuw nsw i64 %indvars.iv172, 1 ; 2 uses
  %exitcond176.not = icmp eq i64 %indvars.iv.next173, %wide.trip.count175
  br i1 %exitcond176.not, label %._crit_edge124.split.us, label %.lr.ph117.us, !llvm.loop !199

._crit_edge124.split.us:                          ; preds = %._crit_edge118.us, %._crit_edge.thread
  br i1 %i.ah, label %.lr.ph127.preheader, label %.preheader.1

.lr.ph127.preheader:                              ; preds = %._crit_edge124.split.us
  br i1 %i.au, label %.lr.ph127.epil.preheader, label %.lr.ph127

.lr.ph127:                                        ; preds = %.lr.ph127.preheader, %.lr.ph127
  %indvars.iv177 = phi i64 [ %indvars.iv.next178.3, %.lr.ph127 ], [ 1, %.lr.ph127.preheader ] ; 5 uses
  %i.dp = phi float [ %i.ee, %.lr.ph127 ], [ 0.000000e+00, %.lr.ph127.preheader ]
  %niter280 = phi i64 [ %niter280.next.3, %.lr.ph127 ], [ 0, %.lr.ph127.preheader ]
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv177
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !9 ; 2 uses
  %i.ds = tail call float @llvm.fmuladd.f32(float %i.dr, float %i.dr, float %i.dp)
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv177
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 4
  %i.dv = load float, ptr %i.du, align 4, !tbaa !9 ; 2 uses
  %i.dw = tail call float @llvm.fmuladd.f32(float %i.dv, float %i.dv, float %i.ds)
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv177
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.dz = load float, ptr %i.dy, align 4, !tbaa !9 ; 2 uses
  %i.ea = tail call float @llvm.fmuladd.f32(float %i.dz, float %i.dz, float %i.dw)
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv177
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 12
  %i.ed = load float, ptr %i.ec, align 4, !tbaa !9 ; 2 uses
  %i.ee = tail call float @llvm.fmuladd.f32(float %i.ed, float %i.ed, float %i.ea) ; 3 uses
  %indvars.iv.next178.3 = add nuw nsw i64 %indvars.iv177, 4 ; 2 uses
  %niter280.next.3 = add nuw i64 %niter280, 4     ; 2 uses
  %niter280.ncmp.3 = icmp eq i64 %niter280.next.3, %unroll_iter279
  br i1 %niter280.ncmp.3, label %.preheader.1.loopexit.unr-lcssa, label %.lr.ph127, !llvm.loop !200
end_hunk_1
begin_hunk_2_@_ZN6LibRaw18recover_highlightsEv:bb.a
bb.y:                                             ; preds = %bb.x, %bb.w, %.preheader.7
  %.4184.7 = phi float [ %i.hs, %bb.x ], [ %.4184.6, %bb.w ], [ %.4184.6, %.preheader.7 ]
  %.4.7 = phi i32 [ %i.ht, %bb.x ], [ %.4.6, %bb.w ], [ %.4.6, %.preheader.7 ] ; 2 uses
  %i.hu = icmp samesign ugt i32 %.4.7, 3
  br i1 %i.hu, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.hv = fadd float %ldexpf, %.4184.7
  %i.hw = fneg float %i.hv
  %i.hx = uitofp nneg i32 %.4.7 to float
  %i.hy = fadd float %ldexpf, %i.hx
  %i.hz = fdiv float %i.hw, %i.hy
  store float %i.hz, ptr %gep451, align 4, !tbaa !9
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge383, %bb.y, %bb.z
  %indvars.iv.next340.pre-phi = phi i64 [ %.pre384, %._crit_edge383 ], [ %i.hn, %bb.y ], [ %i.hn, %bb.z ] ; 2 uses
  %exitcond343.not = icmp eq i64 %indvars.iv.next340.pre-phi, %i.br
  br i1 %exitcond343.not, label %._crit_edge253, label %bb.p, !llvm.loop !223

._crit_edge253:                                   ; preds = %bb.aa
  %indvars.iv.next345 = add nuw nsw i64 %indvars.iv344, 1 ; 2 uses
  %exitcond348.not = icmp eq i64 %indvars.iv.next345, %i.be
  br i1 %exitcond348.not, label %.preheader203, label %.preheader201, !llvm.loop !224

.lr.ph257:                                        ; preds = %.lr.ph257.preheader521, %bb.ac
  %indvars.iv349 = phi i64 [ %indvars.iv.next350, %bb.ac ], [ %indvars.iv349.ph, %.lr.ph257.preheader521 ] ; 2 uses
  %.0170255 = phi i32 [ %.1171, %bb.ac ], [ %.0170255.ph, %.lr.ph257.preheader521 ]
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %indvars.iv349 ; 2 uses
  %i.ib = load float, ptr %i.ia, align 4, !tbaa !9 ; 2 uses
  %i.ic = fcmp olt float %i.ib, 0.000000e+00
  br i1 %i.ic, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.lr.ph257
  %i.id = fneg float %i.ib
  store float %i.id, ptr %i.ia, align 4, !tbaa !9
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph257, %bb.ab
  %.1171 = phi i32 [ 1, %bb.ab ], [ %.0170255, %.lr.ph257 ] ; 2 uses
  %indvars.iv.next350 = add nuw nsw i64 %indvars.iv349, 1 ; 2 uses
  %exitcond353.not = icmp eq i64 %indvars.iv.next350, %i.bm
  br i1 %exitcond353.not, label %._crit_edge258, label %.lr.ph257, !llvm.loop !225

._crit_edge258:                                   ; preds = %bb.ac, %middle.block507
  %.1171.lcssa = phi i32 [ %i.ex, %middle.block507 ], [ %.1171, %bb.ac ]
  %i.ie = icmp eq i32 %.1171.lcssa, 0
  br i1 %i.ie, label %._crit_edge258._crit_edge, label %bb.o, !llvm.loop !221

._crit_edge258._crit_edge:                        ; preds = %._crit_edge258
  br label %._crit_edge463, !llvm.loop !221

._crit_edge463:                                   ; preds = %bb.o, %._crit_edge258._crit_edge, %._crit_edge247.split
  br i1 %i.bq, label %.lr.ph262.preheader, label %.preheader206

.lr.ph262.preheader:                              ; preds = %._crit_edge463
  br i1 %min.iters.check466, label %.lr.ph262.preheader524, label %vector.body469

vector.body469:                                   ; preds = %.lr.ph262.preheader, %pred.store.continue486
  %index470 = phi i64 [ %index.next487, %pred.store.continue486 ], [ 0, %.lr.ph262.preheader ] ; 9 uses
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %index470 ; 3 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  %wide.load471 = load <4 x float>, ptr %i.if, align 4, !tbaa !9
  %wide.load472 = load <4 x float>, ptr %i.ig, align 4, !tbaa !9
  %i.ih = fcmp oeq <4 x float> %wide.load471, zeroinitializer ; 4 uses
  %i.ii = fcmp oeq <4 x float> %wide.load472, zeroinitializer ; 4 uses
  %i.ij = extractelement <4 x i1> %i.ih, i64 0
  br i1 %i.ij, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body469
  store float 1.000000e+00, ptr %i.if, align 4, !tbaa !9
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body469
  %i.ik = extractelement <4 x i1> %i.ih, i64 1
  br i1 %i.ik, label %pred.store.if473, label %pred.store.continue474

pred.store.if473:                                 ; preds = %pred.store.continue
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %index470
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 4
  store float 1.000000e+00, ptr %i.im, align 4, !tbaa !9
  br label %pred.store.continue474

pred.store.continue474:                           ; preds = %pred.store.if473, %pred.store.continue
  %i.in = extractelement <4 x i1> %i.ih, i64 2
  br i1 %i.in, label %pred.store.if475, label %pred.store.continue476

pred.store.if475:                                 ; preds = %pred.store.continue474
  %i.io = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %index470
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  store float 1.000000e+00, ptr %i.ip, align 4, !tbaa !9
  br label %pred.store.continue476

pred.store.continue476:                           ; preds = %pred.store.if475, %pred.store.continue474
  %i.iq = extractelement <4 x i1> %i.ih, i64 3
  br i1 %i.iq, label %pred.store.if477, label %pred.store.continue478

pred.store.if477:                                 ; preds = %pred.store.continue476
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %index470
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 12
  store float 1.000000e+00, ptr %i.is, align 4, !tbaa !9
  br label %pred.store.continue478

pred.store.continue478:                           ; preds = %pred.store.if477, %pred.store.continue476
  %i.it = extractelement <4 x i1> %i.ii, i64 0
  br i1 %i.it, label %pred.store.if479, label %pred.store.continue480

pred.store.if479:                                 ; preds = %pred.store.continue478
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %index470
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 16
  store float 1.000000e+00, ptr %i.iv, align 4, !tbaa !9
  br label %pred.store.continue480

pred.store.continue480:                           ; preds = %pred.store.if479, %pred.store.continue478
  %i.iw = extractelement <4 x i1> %i.ii, i64 1
  br i1 %i.iw, label %pred.store.if481, label %pred.store.continue482

pred.store.if481:                                 ; preds = %pred.store.continue480
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %index470
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 20
  store float 1.000000e+00, ptr %i.iy, align 4, !tbaa !9
  br label %pred.store.continue482

pred.store.continue482:                           ; preds = %pred.store.if481, %pred.store.continue480
  %i.iz = extractelement <4 x i1> %i.ii, i64 2
  br i1 %i.iz, label %pred.store.if483, label %pred.store.continue484

pred.store.if483:                                 ; preds = %pred.store.continue482
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %index470
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 24
  store float 1.000000e+00, ptr %i.jb, align 4, !tbaa !9
  br label %pred.store.continue484

pred.store.continue484:                           ; preds = %pred.store.if483, %pred.store.continue482
  %i.jc = extractelement <4 x i1> %i.ii, i64 3
  br i1 %i.jc, label %pred.store.if485, label %pred.store.continue486

pred.store.if485:                                 ; preds = %pred.store.continue484
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %index470
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 28
  store float 1.000000e+00, ptr %i.je, align 4, !tbaa !9
  br label %pred.store.continue486

pred.store.continue486:                           ; preds = %pred.store.if485, %pred.store.continue484
  %index.next487 = add nuw i64 %index470, 8       ; 2 uses
  %i.jf = icmp eq i64 %index.next487, %n.vec468
  br i1 %i.jf, label %middle.block488, label %vector.body469, !llvm.loop !226

middle.block488:                                  ; preds = %pred.store.continue486
  br i1 %cmp.n489, label %.preheader206, label %.lr.ph262.preheader524

.lr.ph262.preheader524:                           ; preds = %.lr.ph262.preheader, %middle.block488
  %indvars.iv354.ph = phi i64 [ 0, %.lr.ph262.preheader ], [ %n.vec468, %middle.block488 ]
  br label %.lr.ph262

.preheader206:                                    ; preds = %.preheader203, %bb.ae, %middle.block488, %._crit_edge463
  br i1 %.not285, label %.loopexit, label %.preheader202.lr.ph

.preheader202.lr.ph:                              ; preds = %.preheader206
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv369
  br i1 %.not286, label %.loopexit, label %.preheader202.preheader

.preheader202.preheader:                          ; preds = %.preheader202.lr.ph
  %.pre372.pre = load i16, ptr %i.av, align 4, !tbaa !81
  br label %.preheader202

.lr.ph262:                                        ; preds = %.lr.ph262.preheader524, %bb.ae
  %indvars.iv354 = phi i64 [ %indvars.iv.next355, %bb.ae ], [ %indvars.iv354.ph, %.lr.ph262.preheader524 ] ; 2 uses
  %i.jh = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %indvars.iv354 ; 2 uses
  %i.ji = load float, ptr %i.jh, align 4, !tbaa !9
  %i.jj = fcmp oeq float %i.ji, 0.000000e+00
  br i1 %i.jj, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.lr.ph262
  store float 1.000000e+00, ptr %i.jh, align 4, !tbaa !9
  br label %bb.ae

bb.ae:                                            ; preds = %.lr.ph262, %bb.ad
  %indvars.iv.next355 = add nuw nsw i64 %indvars.iv354, 1 ; 2 uses
  %exitcond358.not = icmp eq i64 %indvars.iv.next355, %i.bm
  br i1 %exitcond358.not, label %.preheader206, label %.lr.ph262, !llvm.loop !227

.preheader202:                                    ; preds = %.preheader202.preheader, %._crit_edge273
  %.pre372 = phi i16 [ %.pre372.pre, %.preheader202.preheader ], [ %.pre372376, %._crit_edge273 ] ; 3 uses
  %indvars.iv364 = phi i64 [ 0, %.preheader202.preheader ], [ %indvars.iv.next365, %._crit_edge273 ] ; 3 uses
  %indvars366 = trunc i64 %indvars.iv364 to i32   ; 2 uses
  %indvars.iv.next365 = add nuw nsw i64 %indvars.iv364, 1 ; 2 uses
  %i.jk = add nuw nsw i32 %indvars366, 1          ; 2 uses
  %i.jl = mul nuw nsw i64 %indvars.iv364, %i.br
  %invariant.gep456 = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %i.jl
  br label %bb.af

bb.af:                                            ; preds = %.preheader202, %._crit_edge270
  %.pre372381 = phi i16 [ %.pre372, %.preheader202 ], [ %.pre372376, %._crit_edge270 ] ; 2 uses
  %i.jm = phi i16 [ %.pre372, %.preheader202 ], [ %i.lo, %._crit_edge270 ] ; 2 uses
  %i.jn = phi i16 [ %.pre372, %.preheader202 ], [ %i.lp, %._crit_edge270 ] ; 3 uses
  %indvars.iv359 = phi i64 [ 0, %.preheader202 ], [ %indvars.iv.next360, %._crit_edge270 ] ; 3 uses
  %indvars361 = trunc i64 %indvars.iv359 to i32   ; 2 uses
  %i.jo = zext nneg i16 %i.jn to i32
  %i.jp = lshr i32 4, %i.jo                       ; 3 uses
  %i.jq = mul nuw nsw i32 %i.jp, %indvars366      ; 2 uses
  %i.jr = mul nuw nsw i32 %i.jp, %i.jk
  %i.js = icmp ult i32 %i.jq, %i.jr
  br i1 %i.js, label %.lr.ph269, label %._crit_edge270

.lr.ph269:                                        ; preds = %bb.af
  %i.jt = add nuw nsw i32 %indvars361, 1          ; 2 uses
  %gep457 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep456, i64 %indvars.iv359
  br label %bb.ag

bb.ag:                                            ; preds = %.lr.ph269, %._crit_edge266
  %.pre372380 = phi i16 [ %.pre372381, %.lr.ph269 ], [ %.pre372377, %._crit_edge266 ] ; 2 uses
  %i.ju = phi i16 [ %i.jm, %.lr.ph269 ], [ %i.li, %._crit_edge266 ] ; 2 uses
  %i.jv = phi i16 [ %i.jn, %.lr.ph269 ], [ %i.li, %._crit_edge266 ] ; 2 uses
  %i.jw = phi i32 [ %i.jp, %.lr.ph269 ], [ %i.ll, %._crit_edge266 ]
  %.1161267 = phi i32 [ %i.jq, %.lr.ph269 ], [ %i.lj, %._crit_edge266 ] ; 2 uses
  %i.jx = mul nuw nsw i32 %i.jw, %indvars361      ; 2 uses
  %i.jy = zext nneg i16 %i.jv to i32
  %i.jz = lshr i32 4, %i.jy
  %i.ka = mul nuw nsw i32 %i.jz, %i.jt
  %i.kb = icmp ult i32 %i.jx, %i.ka
  br i1 %i.kb, label %.lr.ph265, label %._crit_edge266

.lr.ph265:                                        ; preds = %bb.ag
  %i.kc = load ptr, ptr %i.b, align 8, !tbaa !76
  %i.kd = load i32, ptr %i.jg, align 4, !tbaa !74
  %.pre374 = load i16, ptr %i.ba, align 2, !tbaa !80
  br label %bb.ah

bb.ah:                                            ; preds = %.lr.ph265, %bb.ak
  %.pre372379 = phi i16 [ %.pre372380, %.lr.ph265 ], [ %.pre372378, %bb.ak ] ; 2 uses
  %i.ke = phi i16 [ %i.ju, %.lr.ph265 ], [ %i.la, %bb.ak ] ; 2 uses
  %i.kf = phi i16 [ %i.jv, %.lr.ph265 ], [ %i.lb, %bb.ak ] ; 2 uses
  %i.kg = phi i16 [ %.pre374, %.lr.ph265 ], [ %i.lc, %bb.ak ] ; 3 uses
  %.1159263 = phi i32 [ %i.jx, %.lr.ph265 ], [ %i.ld, %bb.ak ] ; 2 uses
  %i.kh = zext i16 %i.kg to i32
  %i.ki = mul i32 %.1161267, %i.kh
  %i.kj = add i32 %i.ki, %.1159263
  %i.kk = zext i32 %i.kj to i64
  %i.kl = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %i.kk ; 2 uses
  %i.km = getelementptr inbounds nuw [2 x i8], ptr %i.kl, i64 %indvars.iv369 ; 2 uses
  %i.kn = load i16, ptr %i.km, align 2, !tbaa !77
  %i.ko = zext i16 %i.kn to i32                   ; 2 uses
  %i.kp = sdiv i32 %i.ko, %i.kd
  %i.kq = icmp sgt i32 %i.kp, 1
  br i1 %i.kq, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.kr = getelementptr inbounds nuw [2 x i8], ptr %i.kl, i64 %.0156.lcssa
  %i.ks = load i16, ptr %i.kr, align 2, !tbaa !77
  %i.kt = uitofp i16 %i.ks to float
  %i.ku = load float, ptr %gep457, align 4, !tbaa !9
  %i.kv = fmul float %i.ku, %i.kt
  %i.kw = fptosi float %i.kv to i32               ; 2 uses
  %i.kx = icmp slt i32 %i.ko, %i.kw
  br i1 %i.kx, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ky = tail call i32 @llvm.umin.i32(i32 %i.kw, i32 65535)
  %i.kz = trunc nuw i32 %i.ky to i16
  store i16 %i.kz, ptr %i.km, align 2, !tbaa !77
  %.pre373 = load i16, ptr %i.ba, align 2, !tbaa !80
  %.pre375 = load i16, ptr %i.av, align 4, !tbaa !81 ; 3 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ah, %bb.aj, %bb.ai
  %.pre372378 = phi i16 [ %.pre372379, %bb.ah ], [ %.pre375, %bb.aj ], [ %.pre372379, %bb.ai ] ; 2 uses
  %i.la = phi i16 [ %i.ke, %bb.ah ], [ %.pre375, %bb.aj ], [ %i.ke, %bb.ai ] ; 2 uses
  %i.lb = phi i16 [ %i.kf, %bb.ah ], [ %.pre375, %bb.aj ], [ %i.kf, %bb.ai ] ; 2 uses
  %i.lc = phi i16 [ %i.kg, %bb.ah ], [ %.pre373, %bb.aj ], [ %i.kg, %bb.ai ]
  %i.ld = add nuw nsw i32 %.1159263, 1            ; 2 uses
  %i.le = zext nneg i16 %i.lb to i32
  %i.lf = lshr i32 4, %i.le
  %i.lg = mul nuw nsw i32 %i.lf, %i.jt
  %i.lh = icmp samesign ult i32 %i.ld, %i.lg
  br i1 %i.lh, label %bb.ah, label %._crit_edge266, !llvm.loop !228

._crit_edge266:                                   ; preds = %bb.ak, %bb.ag
  %.pre372377 = phi i16 [ %.pre372380, %bb.ag ], [ %.pre372378, %bb.ak ] ; 2 uses
  %i.li = phi i16 [ %i.ju, %bb.ag ], [ %i.la, %bb.ak ] ; 5 uses
  %i.lj = add nuw nsw i32 %.1161267, 1            ; 2 uses
  %i.lk = zext nneg i16 %i.li to i32
  %i.ll = lshr i32 4, %i.lk                       ; 2 uses
  %i.lm = mul nuw nsw i32 %i.ll, %i.jk
  %i.ln = icmp samesign ult i32 %i.lj, %i.lm
  br i1 %i.ln, label %bb.ag, label %._crit_edge270, !llvm.loop !229

._crit_edge270:                                   ; preds = %._crit_edge266, %bb.af
  %.pre372376 = phi i16 [ %.pre372381, %bb.af ], [ %.pre372377, %._crit_edge266 ] ; 2 uses
  %i.lo = phi i16 [ %i.jm, %bb.af ], [ %i.li, %._crit_edge266 ]
  %i.lp = phi i16 [ %i.jn, %bb.af ], [ %i.li, %._crit_edge266 ]
  %indvars.iv.next360 = add nuw nsw i64 %indvars.iv359, 1 ; 2 uses
  %exitcond363.not = icmp eq i64 %indvars.iv.next360, %i.br
  br i1 %exitcond363.not, label %._crit_edge273, label %bb.af, !llvm.loop !230

._crit_edge273:                                   ; preds = %._crit_edge270
  %exitcond368.not = icmp eq i64 %indvars.iv.next365, %i.be
  br i1 %exitcond368.not, label %.loopexit, label %.preheader202, !llvm.loop !231

.loopexit:                                        ; preds = %._crit_edge273, %.preheader206, %.preheader202.lr.ph, %bb.d
  %indvars.iv.next370 = add nuw nsw i64 %indvars.iv369, 1 ; 2 uses
  %i.lq = load i32, ptr %i.f, align 4, !tbaa !75  ; 2 uses
  %i.lr = zext i32 %i.lq to i64
  %i.ls = icmp samesign ult i64 %indvars.iv.next370, %i.lr
  br i1 %i.ls, label %bb.d, label %._crit_edge279, !llvm.loop !232

._crit_edge279:                                   ; preds = %.loopexit, %._crit_edge
  tail call void @_ZN6LibRaw4freeEPv(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef %i.bh)
  br label %.loopexit209

.loopexit209:                                     ; preds = %.lr.ph213, %._crit_edge279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

declare noundef ptr @_ZN6LibRaw6callocEmm(ptr noundef nonnull align 8 dereferenceable(768512), i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @ldexpf(float, i32) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.umin.v4i32(<4 x i32>, <4 x i32>) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smin.v4i32(<4 x i32>, <4 x i32>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.smin.v4i32(<4 x i32>) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.experimental.vector.extract.last.active.v4i32(<4 x i32>, <4 x i1>, i32) #10

attributes #0 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold noreturn }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(errnomem: write) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind }
attributes #12 = { noreturn }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"float", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"llvm.loop.mustprogress"}
!11 = !{!"llvm.loop.isvectorized", i32 1}
!12 = !{!"llvm.loop.unroll.runtime.disable"}
!13 = !{!"any pointer", !4, i64 0}
!14 = !{!"p1 short", !13, i64 0}
!15 = !{!"short", !4, i64 0}
!16 = !{!"double", !4, i64 0}
!17 = !{!"_ZTS20libraw_image_sizes_t", !15, i64 0, !15, i64 2, !15, i64 4, !15, i64 6, !15, i64 8, !15, i64 10, !15, i64 12, !15, i64 14, !5, i64 16, !16, i64 24, !5, i64 32, !4, i64 36, !15, i64 164, !4, i64 166}
!18 = !{!"p1 omnipotent char", !13, i64 0}
!19 = !{!"_ZTS16libraw_iparams_t", !4, i64 0, !4, i64 4, !4, i64 68, !4, i64 132, !4, i64 196, !4, i64 260, !5, i64 324, !5, i64 328, !5, i64 332, !5, i64 336, !5, i64 340, !5, i64 344, !4, i64 348, !4, i64 384, !4, i64 420, !5, i64 428, !18, i64 432}
!20 = !{!"_ZTS18libraw_nikonlens_t", !8, i64 0, !4, i64 4, !4, i64 5, !4, i64 6, !4, i64 7}
!21 = !{!"_ZTS16libraw_dnglens_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12}
!22 = !{!"long long", !4, i64 0}
!23 = !{!"_ZTS24libraw_makernotes_lens_t", !22, i64 0, !4, i64 8, !15, i64 136, !15, i64 138, !22, i64 144, !15, i64 152, !15, i64 154, !4, i64 156, !15, i64 220, !4, i64 222, !4, i64 238, !8, i64 256, !8, i64 260, !8, i64 264, !8, i64 268, !8, i64 272, !8, i64 276, !8, i64 280, !8, i64 284, !8, i64 288, !8, i64 292, !8, i64 296, !8, i64 300, !8, i64 304, !8, i64 308, !8, i64 312, !22, i64 320, !4, i64 328, !22, i64 456, !4, i64 464, !22, i64 592, !4, i64 600, !15, i64 728, !8, i64 732}
!24 = !{!"_ZTS17libraw_lensinfo_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !4, i64 20, !4, i64 148, !4, i64 276, !4, i64 404, !15, i64 532, !20, i64 536, !21, i64 544, !23, i64 560}
!25 = !{!"_ZTS13libraw_area_t", !15, i64 0, !15, i64 2, !15, i64 4, !15, i64 6}
!26 = !{!"_ZTS25libraw_canon_makernotes_t", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !4, i64 16, !5, i64 32, !4, i64 36, !15, i64 52, !15, i64 54, !4, i64 56, !15, i64 58, !15, i64 60, !15, i64 62, !15, i64 64, !15, i64 66, !15, i64 68, !15, i64 70, !15, i64 72, !15, i64 74, !15, i64 76, !15, i64 78, !15, i64 80, !15, i64 82, !5, i64 84, !8, i64 88, !15, i64 92, !15, i64 94, !15, i64 96, !15, i64 98, !5, i64 100, !15, i64 104, !5, i64 108, !5, i64 112, !15, i64 116, !5, i64 120, !25, i64 124, !25, i64 132, !25, i64 140, !25, i64 148, !25, i64 156, !4, i64 164}
!27 = !{!"_ZTS30libraw_sensor_highspeed_crop_t", !15, i64 0, !15, i64 2, !15, i64 4, !15, i64 6}
!28 = !{!"_ZTS25libraw_nikon_makernotes_t", !16, i64 0, !15, i64 8, !15, i64 10, !4, i64 12, !4, i64 19, !4, i64 20, !4, i64 21, !4, i64 34, !4, i64 54, !4, i64 58, !4, i64 62, !4, i64 66, !4, i64 67, !4, i64 68, !4, i64 69, !4, i64 70, !4, i64 71, !4, i64 73, !4, i64 74, !4, i64 75, !4, i64 76, !4, i64 77, !4, i64 78, !4, i64 82, !4, i64 86, !15, i64 88, !5, i64 92, !5, i64 96, !5, i64 100, !5, i64 104, !4, i64 112, !4, i64 144, !4, i64 145, !4, i64 146, !5, i64 148, !5, i64 152, !5, i64 156, !4, i64 160, !4, i64 162, !15, i64 170, !27, i64 172, !15, i64 180, !15, i64 182, !15, i64 184, !5, i64 188, !4, i64 192, !4, i64 212, !5, i64 232, !4, i64 236, !5, i64 248, !18, i64 256, !15, i64 264, !15, i64 266, !4, i64 268, !15, i64 270, !16, i64 272, !16, i64 280, !16, i64 288}
!29 = !{!"_ZTS30libraw_hasselblad_makernotes_t", !5, i64 0, !16, i64 8, !4, i64 16, !4, i64 24, !4, i64 88, !5, i64 152, !5, i64 156, !5, i64 160, !5, i64 164, !4, i64 168, !4, i64 200, !5, i64 264, !4, i64 268, !4, i64 276, !4, i64 288}
!30 = !{!"_ZTS18libraw_fuji_info_t", !8, i64 0, !15, i64 4, !15, i64 6, !15, i64 8, !15, i64 10, !15, i64 12, !15, i64 14, !15, i64 16, !15, i64 18, !4, i64 20, !4, i64 53, !8, i64 88, !15, i64 92, !15, i64 94, !4, i64 96, !15, i64 100, !5, i64 104, !5, i64 108, !15, i64 112, !4, i64 114, !15, i64 120, !15, i64 122, !15, i64 124, !15, i64 126, !15, i64 128, !5, i64 132, !15, i64 136, !4, i64 138, !4, i64 151, !4, i64 156, !5, i64 164, !15, i64 168, !5, i64 172, !15, i64 176, !4, i64 178, !4, i64 196, !5, i64 324, !5, i64 328, !5, i64 332, !4, i64 336, !5, i64 344}
!31 = !{!"_ZTS27libraw_olympus_makernotes_t", !4, i64 0, !15, i64 6, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !4, i64 64, !4, i64 72, !15, i64 82, !4, i64 84, !15, i64 88, !15, i64 90, !4, i64 92, !4, i64 352, !15, i64 392, !4, i64 394, !4, i64 396, !4, i64 404, !15, i64 416, !15, i64 418, !15, i64 420, !15, i64 422, !16, i64 424, !4, i64 432, !4, i64 440, !4, i64 448, !5, i64 452, !15, i64 456, !15, i64 458}
!32 = !{!"_ZTS18libraw_sony_info_t", !15, i64 0, !4, i64 2, !4, i64 3, !5, i64 4, !4, i64 8, !5, i64 12, !4, i64 16, !4, i64 17, !15, i64 18, !4, i64 20, !4, i64 24, !4, i64 25, !15, i64 26, !4, i64 28, !4, i64 38, !4, i64 39, !4, i64 40, !15, i64 48, !4, i64 50, !4, i64 51, !4, i64 52, !15, i64 54, !5, i64 56, !15, i64 60, !4, i64 62, !15, i64 66, !15, i64 68, !15, i64 70, !15, i64 72, !15, i64 74, !15, i64 76, !15, i64 78, !5, i64 80, !8, i64 84, !15, i64 88, !5, i64 92, !5, i64 96, !15, i64 100, !4, i64 102, !5, i64 124, !15, i64 128, !5, i64 132, !4, i64 136, !4, i64 137, !15, i64 138, !15, i64 140, !15, i64 142, !15, i64 144, !15, i64 146, !15, i64 148, !15, i64 150, !15, i64 152, !15, i64 154, !5, i64 156, !15, i64 160, !4, i64 162, !8, i64 180}
!33 = !{!"_ZTS25libraw_kodak_makernotes_t", !15, i64 0, !15, i64 2, !15, i64 4, !15, i64 6, !15, i64 8, !15, i64 10, !4, i64 12, !4, i64 48, !4, i64 84, !4, i64 120, !4, i64 156, !4, i64 192, !15, i64 228, !15, i64 230, !15, i64 232, !15, i64 234, !8, i64 236, !8, i64 240}
!34 = !{!"_ZTS29libraw_panasonic_makernotes_t", !15, i64 0, !15, i64 2, !4, i64 4, !5, i64 36, !8, i64 40, !4, i64 44, !15, i64 56, !15, i64 58, !5, i64 60, !5, i64 64}
!35 = !{!"_ZTS26libraw_pentax_makernotes_t", !4, i64 0, !4, i64 4, !4, i64 8, !15, i64 12, !5, i64 16, !5, i64 20, !15, i64 24, !4, i64 26, !15, i64 30, !4, i64 32, !4, i64 33, !15, i64 34}
!36 = !{!"_ZTS22libraw_p1_makernotes_t", !4, i64 0, !4, i64 64, !4, i64 128, !4, i64 384}
!37 = !{!"_ZTS25libraw_ricoh_makernotes_t", !15, i64 0, !4, i64 4, !4, i64 12, !15, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !15, i64 40, !15, i64 42, !15, i64 44, !15, i64 46, !15, i64 48, !15, i64 50, !16, i64 56, !16, i64 64}
!38 = !{!"_ZTS27libraw_samsung_makernotes_t", !4, i64 0, !4, i64 16, !4, i64 32, !4, i64 40, !16, i64 88, !5, i64 96, !4, i64 100}
!39 = !{!"_ZTS24libraw_metadata_common_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !8, i64 36, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !8, i64 60, !15, i64 64, !4, i64 66, !8, i64 196, !4, i64 200, !5, i64 296}
!40 = !{!"_ZTS19libraw_makernotes_t", !26, i64 0, !28, i64 168, !29, i64 464, !30, i64 848, !31, i64 1200, !32, i64 1664, !33, i64 1848, !34, i64 2092, !35, i64 2160, !36, i64 2196, !37, i64 2648, !38, i64 2720, !39, i64 2856}
!41 = !{!"_ZTS21libraw_shootinginfo_t", !15, i64 0, !15, i64 2, !15, i64 4, !15, i64 6, !15, i64 8, !15, i64 10, !15, i64 12, !4, i64 14, !4, i64 78}
!42 = !{!"_ZTS22libraw_output_params_t", !4, i64 0, !4, i64 16, !4, i64 32, !4, i64 64, !4, i64 112, !8, i64 128, !8, i64 132, !5, i64 136, !5, i64 140, !5, i64 144, !5, i64 148, !5, i64 152, !5, i64 156, !5, i64 160, !18, i64 168, !18, i64 176, !18, i64 184, !18, i64 192, !5, i64 200, !5, i64 204, !5, i64 208, !5, i64 212, !5, i64 216, !5, i64 220, !4, i64 224, !5, i64 240, !5, i64 244, !8, i64 248, !8, i64 252, !5, i64 256, !5, i64 260, !5, i64 264, !5, i64 268, !5, i64 272, !5, i64 276, !5, i64 280, !5, i64 284, !8, i64 288, !8, i64 292, !5, i64 296, !5, i64 300}
!43 = !{!"any p2 pointer", !13, i64 0}
!44 = !{!"p2 omnipotent char", !43, i64 0}
!45 = !{!"_ZTS26libraw_raw_unpack_params_t", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !8, i64 28, !4, i64 32, !44, i64 40}
!46 = !{!"_ZTS5ph1_t", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !8, i64 32}
!47 = !{!"_ZTS19libraw_dng_levels_t", !5, i64 0, !4, i64 4, !5, i64 16420, !4, i64 16424, !8, i64 32840, !4, i64 32844, !4, i64 32860, !4, i64 32868, !5, i64 32884, !4, i64 32888, !4, i64 32904, !8, i64 32920, !8, i64 32924, !4, i64 32928}
!48 = !{!"_ZTS18libraw_colordata_t", !4, i64 0, !4, i64 131072, !5, i64 147488, !5, i64 147492, !5, i64 147496, !4, i64 147500, !8, i64 147516, !8, i64 147520, !4, i64 147524, !4, i64 147652, !4, i64 147668, !4, i64 147684, !4, i64 147732, !4, i64 147780, !4, i64 147828, !46, i64 147876, !8, i64 147912, !8, i64 147916, !4, i64 147920, !4, i64 147984, !4, i64 148048, !4, i64 148112, !4, i64 148176, !4, i64 148193, !13, i64 148264, !5, i64 148272, !4, i64 148276, !4, i64 148308, !47, i64 148648, !4, i64 181624, !4, i64 185720, !5, i64 187000, !4, i64 187004, !5, i64 187076, !5, i64 187080}
!49 = !{!"long", !4, i64 0}
!50 = !{!"_ZTS17libraw_gps_info_t", !4, i64 0, !4, i64 12, !4, i64 24, !8, i64 36, !4, i64 40, !4, i64 41, !4, i64 42, !4, i64 43, !4, i64 44}
!51 = !{!"_ZTS17libraw_imgother_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !49, i64 16, !5, i64 24, !4, i64 28, !50, i64 156, !4, i64 204, !4, i64 716, !4, i64 780}
!52 = !{!"_ZTS24LibRaw_thumbnail_formats", !4, i64 0}
!53 = !{!"_ZTS18libraw_thumbnail_t", !52, i64 0, !15, i64 4, !15, i64 6, !5, i64 8, !5, i64 12, !18, i64 16}
!54 = !{!"_ZTS23libraw_thumbnail_list_t", !5, i64 0, !4, i64 8}
!55 = !{!"p1 float", !13, i64 0}
!56 = !{!"_ZTS31libraw_internal_output_params_t", !5, i64 0, !5, i64 4, !5, i64 8, !15, i64 12, !15, i64 14}
!57 = !{!"_ZTS16libraw_rawdata_t", !13, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !55, i64 32, !55, i64 40, !55, i64 48, !14, i64 56, !14, i64 64, !19, i64 72, !17, i64 512, !56, i64 696, !48, i64 712}
!58 = !{!"_ZTS13libraw_data_t", !14, i64 0, !17, i64 8, !19, i64 192, !24, i64 632, !40, i64 1928, !41, i64 5088, !42, i64 5232, !45, i64 5536, !5, i64 5584, !5, i64 5588, !48, i64 5592, !51, i64 192680, !53, i64 193480, !54, i64 193504, !57, i64 193768, !13, i64 381568}
!59 = !{!"p1 _ZTS10LibRaw_TLS", !13, i64 0}
!60 = !{!"p1 _ZTS26LibRaw_abstract_datastream", !13, i64 0}
!61 = !{!"p1 _ZTS8_IO_FILE", !13, i64 0}
!62 = !{!"_ZTS15internal_data_t", !60, i64 0, !61, i64 8, !5, i64 16, !18, i64 24, !22, i64 32, !22, i64 40, !4, i64 48}
!63 = !{!"p1 int", !13, i64 0}
!64 = !{!"_ZTS13output_data_t", !63, i64 0, !63, i64 8}
!65 = !{!"_ZTS15identify_data_t", !5, i64 0, !22, i64 8, !22, i64 16, !5, i64 24, !5, i64 28, !5, i64 32}
!66 = !{!"_ZTS33LibRaw_internal_thumbnail_formats", !4, i64 0}
!67 = !{!"_ZTS12pana8_tags_t", !4, i64 0, !4, i64 24, !15, i64 36, !4, i64 38, !4, i64 46, !4, i64 80, !4, i64 114, !15, i64 148, !15, i64 150, !4, i64 152, !4, i64 192, !4, i64 204, !4, i64 224, !4, i64 234}
!68 = !{!"_ZTS15unpacker_data_t", !15, i64 0, !4, i64 2, !4, i64 10, !5, i64 16, !22, i64 24, !22, i64 32, !22, i64 40, !22, i64 48, !22, i64 56, !22, i64 64, !22, i64 72, !5, i64 80, !5, i64 84, !5, i64 88, !5, i64 92, !66, i64 96, !5, i64 100, !5, i64 104, !5, i64 108, !5, i64 112, !5, i64 116, !5, i64 120, !5, i64 124, !5, i64 128, !5, i64 132, !5, i64 136, !5, i64 140, !22, i64 144, !5, i64 152, !5, i64 156, !5, i64 160, !5, i64 164, !5, i64 168, !5, i64 172, !5, i64 176, !5, i64 180, !5, i64 184, !67, i64 192, !4, i64 440, !5, i64 2488, !5, i64 2492, !15, i64 2496, !15, i64 2498, !5, i64 2500, !5, i64 2504, !5, i64 2508, !5, i64 2512, !5, i64 2516, !5, i64 2520, !5, i64 2524, !4, i64 2528, !15, i64 2608}
!69 = !{!"_ZTS22libraw_internal_data_t", !62, i64 0, !56, i64 64, !64, i64 80, !65, i64 96, !68, i64 136}
!70 = !{!"p1 _ZTS6decode", !13, i64 0}
!71 = !{!"_ZTS13libraw_memmgr", !43, i64 0, !5, i64 8}
!72 = !{!"_ZTS18libraw_callbacks_t", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !13, i64 72, !13, i64 80, !13, i64 88, !13, i64 96, !13, i64 104, !13, i64 112, !13, i64 120, !13, i64 128, !13, i64 136, !13, i64 144}
!73 = !{!"_ZTS6LibRaw", !58, i64 8, !59, i64 381584, !69, i64 381592, !4, i64 384344, !70, i64 433496, !70, i64 433504, !4, i64 433512, !71, i64 768232, !72, i64 768248, !4, i64 768400, !4, i64 768416, !4, i64 768432, !13, i64 768448, !13, i64 768456, !13, i64 768464, !49, i64 768472, !13, i64 768480, !13, i64 768488, !13, i64 768496, !13, i64 768504}
!74 = !{!5, !5, i64 0}
!75 = !{!73, !5, i64 540}
!76 = !{!73, !14, i64 8}
!77 = !{!15, !15, i64 0}
!78 = !{!"llvm.loop.unroll.disable"}
!79 = !{!73, !15, i64 20}
!80 = !{!73, !15, i64 22}
!81 = !{!73, !15, i64 381668}
!82 = !{!73, !13, i64 768264}
!83 = !{!73, !13, i64 768272}
!84 = !{!"_ZTS17LibRaw_exceptions", !4, i64 0}
!85 = !{!84, !84, i64 0}
!86 = distinct !{!86, i1 false, !"LVerDomain"}
!87 = distinct !{!87, !86}
!88 = distinct !{!88, !86}
!89 = distinct !{!89, !86}
!90 = distinct !{!90, !10, !11, !12}
!91 = distinct !{!91, !10, !11, !12}
!92 = distinct !{!92, !10, !11}
!93 = distinct !{!93, i1 false, !"LVerDomain"}
!94 = distinct !{!94, !93}
!95 = distinct !{!95, !93}
!96 = distinct !{!96, !93}
!97 = distinct !{!97, !93}
!98 = distinct !{!98, !10, !11, !12}
!99 = distinct !{!99, !10, !11}
!100 = distinct !{!100, !10, !11}
!101 = !{!87}
!102 = !{!88}
!103 = !{!89}
!104 = !{!88, !87}
!105 = !{!94}
!106 = !{!95}
!107 = !{!96}
!108 = !{!97}
!109 = !{!96, !95, !94}
end_hunk_2

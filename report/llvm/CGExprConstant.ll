Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CGExprConstant?download=true
inline.NumInlined: 5733
inline.NumDeleted: 2819
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZN12_GLOBAL__N_124ConstantAggregateBuilder7splitAtEN5clang9CharUnitsE:bb.a
.lr.ph.i.i.i.i.i:                                 ; preds = %bb.x
  %i.fw = zext i32 %i.fv to i64
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %i.fw
  %i.fy = sub nsw i64 0, %i.ea
  %i.fz = getelementptr inbounds [8 x i8], ptr %i.fx, i64 %i.fy
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fz, ptr nonnull align 8 %i.dy, i64 %gepdiff.i.i.i.i.i, i1 false)
  %i.ga = icmp eq i64 %gepdiff.i.i.i.i.i, 8
  br i1 %i.ga, label %.epil.preheader, label %.lr.ph.i.i.i.i.i.new

.lr.ph.i.i.i.i.i.new:                             ; preds = %.lr.ph.i.i.i.i.i
  %unroll_iter271 = and i64 %i.ea, -2
  br label %bb.y

._crit_edge.i.i.i.i.i.unr-lcssa:                  ; preds = %bb.y
  %i.gb = and i64 %gepdiff.i.i.i.i.i, 8
  %lcmp.mod268.not = icmp eq i64 %i.gb, 0
  br i1 %lcmp.mod268.not, label %._crit_edge.i.i.i.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.i.i.i.unr-lcssa, %.lr.ph.i.i.i.i.i
  %.091.i.i.i.i.i.epil.init = phi ptr [ %i.dy, %.lr.ph.i.i.i.i.i ], [ %i.il, %._crit_edge.i.i.i.i.i.unr-lcssa ]
  %.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.i ], [ %i.im, %._crit_edge.i.i.i.i.i.unr-lcssa ] ; 2 uses
  %lcmp.mod270 = trunc i64 %i.ea to i1
  call void @llvm.assume(i1 %lcmp.mod270)
  %i.gc = load i32, ptr %i.bg, align 4
  %i.gd = and i32 %i.gc, 268435455
  %i.ge = zext nneg i32 %i.gd to i64
  %i.gf = sub nsw i64 0, %i.ge
  %i.gg = getelementptr inbounds [32 x i8], ptr %i.ba, i64 %i.gf
  %i.gh = and i64 %.epil.init, 4294967295
  %i.gi = getelementptr inbounds nuw [32 x i8], ptr %i.gg, i64 %i.gh
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !534
  store ptr %i.gj, ptr %.091.i.i.i.i.i.epil.init, align 8, !tbaa !471
  %i.gk = add i64 %.epil.init, 1
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.i.i.i.i.i.unr-lcssa, %.epil.preheader
  %.lcssa = phi i64 [ %i.im, %._crit_edge.i.i.i.i.i.unr-lcssa ], [ %i.gk, %.epil.preheader ] ; 2 uses
  %.pre99.i.i.i.i.i = sub i64 %i.bj, %.lcssa      ; 2 uses
  %i.gl = icmp sgt i64 %.pre99.i.i.i.i.i, 0
  br i1 %i.gl, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorIjLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_0S4_EEEEEEvRT_mmT0_.exit.i"

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %._crit_edge.i.i.i.i.i, %bb.x
  %.lcssa.i.i.i.i585.i = phi i64 [ %.lcssa, %._crit_edge.i.i.i.i.i ], [ 1, %bb.x ] ; 4 uses
  %.pre-phi100.i.i.i.i584.i = phi i64 [ %.pre99.i.i.i.i.i, %._crit_edge.i.i.i.i.i ], [ %i.ch, %bb.x ] ; 3 uses
  %i.gm = add i64 %.pre-phi100.i.i.i.i584.i, %.lcssa.i.i.i.i585.i
  %xtraiter273 = and i64 %.pre-phi100.i.i.i.i584.i, 1
  %lcmp.mod274.not = icmp eq i64 %xtraiter273, 0
  br i1 %lcmp.mod274.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gn = load i32, ptr %i.bg, align 4
  %i.go = and i32 %i.gn, 268435455
  %i.gp = zext nneg i32 %i.go to i64
  %i.gq = sub nsw i64 0, %i.gp
  %i.gr = getelementptr inbounds [32 x i8], ptr %i.ba, i64 %i.gq
  %i.gs = and i64 %.lcssa.i.i.i.i585.i, 4294967295
  %i.gt = getelementptr inbounds nuw [32 x i8], ptr %i.gr, i64 %i.gs
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !534
  store ptr %i.gu, ptr %i.dz, align 8, !tbaa !471
  %i.gv = add i64 %.lcssa.i.i.i.i585.i, 1
  %i.gw = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.044.i.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.dz, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gw, %.prol.loopexit.unr-lcssa ]
  %.0.allc.03.i.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.lcssa.i.i.i.i585.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gv, %.prol.loopexit.unr-lcssa ]
  %i.gx = icmp eq i64 %.pre-phi100.i.i.i.i584.i, 1
  br i1 %i.gx, label %"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorIjLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_0S4_EEEEEEvRT_mmT0_.exit.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.new

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.new:             ; preds = %.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.new
  %.044.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.hr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.new ], [ %.044.i.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.prol.loopexit ] ; 3 uses
  %.0.allc.03.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.hq, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.new ], [ %.0.allc.03.i.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.prol.loopexit ] ; 3 uses
  %i.gy = load i32, ptr %i.bg, align 4
  %i.gz = and i32 %i.gy, 268435455
  %i.ha = zext nneg i32 %i.gz to i64
  %i.hb = sub nsw i64 0, %i.ha
  %i.hc = getelementptr inbounds [32 x i8], ptr %i.ba, i64 %i.hb
  %i.hd = and i64 %.0.allc.03.i.i.i.i.i.i.i.i.i.i.i.i.i, 4294967295
  %i.he = getelementptr inbounds nuw [32 x i8], ptr %i.hc, i64 %i.hd
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !534
  store ptr %i.hf, ptr %.044.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !471
  %i.hg = add i64 %.0.allc.03.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.hh = getelementptr inbounds nuw i8, ptr %.044.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.hi = load i32, ptr %i.bg, align 4
  %i.hj = and i32 %i.hi, 268435455
  %i.hk = zext nneg i32 %i.hj to i64
  %i.hl = sub nsw i64 0, %i.hk
  %i.hm = getelementptr inbounds [32 x i8], ptr %i.ba, i64 %i.hl
  %i.hn = and i64 %i.hg, 4294967295
  %i.ho = getelementptr inbounds nuw [32 x i8], ptr %i.hm, i64 %i.hn
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !534
  store ptr %i.hp, ptr %i.hh, align 8, !tbaa !471
  %i.hq = add i64 %.0.allc.03.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %.044.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %exitcond.not.i.1 = icmp eq i64 %i.hq, %i.gm
  br i1 %exitcond.not.i.1, label %"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorIjLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_0S4_EEEEEEvRT_mmT0_.exit.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.new, !llvm.loop !923

bb.y:                                             ; preds = %bb.y, %.lr.ph.i.i.i.i.i.new
  %.091.i.i.i.i.i = phi ptr [ %i.dy, %.lr.ph.i.i.i.i.i.new ], [ %i.il, %bb.y ] ; 3 uses
  %i.hs = phi i64 [ 1, %.lr.ph.i.i.i.i.i.new ], [ %i.im, %bb.y ] ; 3 uses
  %niter272 = phi i64 [ 0, %.lr.ph.i.i.i.i.i.new ], [ %niter272.next.1, %bb.y ]
  %i.ht = load i32, ptr %i.bg, align 4
  %i.hu = and i32 %i.ht, 268435455
  %i.hv = zext nneg i32 %i.hu to i64
  %i.hw = sub nsw i64 0, %i.hv
  %i.hx = getelementptr inbounds [32 x i8], ptr %i.ba, i64 %i.hw
  %i.hy = and i64 %i.hs, 4294967295
  %i.hz = getelementptr inbounds nuw [32 x i8], ptr %i.hx, i64 %i.hy
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !534
  store ptr %i.ia, ptr %.091.i.i.i.i.i, align 8, !tbaa !471
  %i.ib = getelementptr inbounds nuw i8, ptr %.091.i.i.i.i.i, i64 8
  %i.ic = add i64 %i.hs, 1
  %i.id = load i32, ptr %i.bg, align 4
  %i.ie = and i32 %i.id, 268435455
  %i.if = zext nneg i32 %i.ie to i64
  %i.ig = sub nsw i64 0, %i.if
  %i.ih = getelementptr inbounds [32 x i8], ptr %i.ba, i64 %i.ig
  %i.ii = and i64 %i.ic, 4294967295
  %i.ij = getelementptr inbounds nuw [32 x i8], ptr %i.ih, i64 %i.ii
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !534
  store ptr %i.ik, ptr %i.ib, align 8, !tbaa !471
  %i.il = getelementptr inbounds nuw i8, ptr %.091.i.i.i.i.i, i64 16 ; 2 uses
  %i.im = add i64 %i.hs, 2                        ; 3 uses
  %niter272.next.1 = add i64 %niter272, 2         ; 2 uses
  %niter272.ncmp.1 = icmp eq i64 %niter272.next.1, %unroll_iter271
  br i1 %niter272.ncmp.1, label %._crit_edge.i.i.i.i.i.unr-lcssa, label %bb.y, !llvm.loop !924

.lr.ph.i.i.i.1.i:                                 ; preds = %.lr.ph.i.i.i.preheader.i
  %i.in = add nuw nsw i64 %.idx.i, 8
  %i.io = icmp samesign eq i64 %i.in, %i.ai
  br i1 %i.io, label %bb.k, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i.i.i.1.i
  %i.ip = load i32, ptr %i.bg, align 4
  %i.iq = and i32 %i.ip, 268435455
  %i.ir = zext nneg i32 %i.iq to i64
  %i.is = sub nsw i64 0, %i.ir
  %i.it = getelementptr inbounds [32 x i8], ptr %i.ba, i64 %i.is
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 32
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !534
  store ptr %i.iv, ptr %i.bp, align 8, !tbaa !471
  %i.iw = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  br label %._crit_edge.i.i.i.i

"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorIjLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_0S4_EEEEEEvRT_mmT0_.exit.i.sink.split": ; preds = %_ZN4llvm15SmallVectorImplIPNS_8ConstantEE5eraseEPKS2_S5_.exit.i.i.i.i, %"_ZN4llvm15SmallVectorImplIPNS_8ConstantEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorIjLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_0S2_EEvEEvT_SF_.exit.i.i.i.i.i"
  %.sink = phi i32 [ %i.dv, %"_ZN4llvm15SmallVectorImplIPNS_8ConstantEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorIjLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_0S2_EEvEEvT_SF_.exit.i.i.i.i.i" ], [ %i.cd, %_ZN4llvm15SmallVectorImplIPNS_8ConstantEE5eraseEPKS2_S5_.exit.i.i.i.i ]
  store i32 %.sink, ptr %i.i, align 8, !tbaa !457
  br label %"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorIjLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_0S4_EEEEEEvRT_mmT0_.exit.i"

"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorIjLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_0S4_EEEEEEvRT_mmT0_.exit.i.loopexit261.unr-lcssa": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorIjLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_0S4_EEEEEEvRT_mmT0_.exit.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.epil.preheader:        ; preds = %"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorIjLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_0S4_EEEEEEvRT_mmT0_.exit.i.loopexit261.unr-lcssa", %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader
  %.044.i.i.i.i.i.i.i.i.i.i.epil.init = phi ptr [ %i.dy, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.ft, %"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorIjLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_0S4_EEEEEEvRT_mmT0_.exit.i.loopexit261.unr-lcssa" ]
  %.0.allc.03.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.fs, %"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorIjLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_0S4_EEEEEEvRT_mmT0_.exit.i.loopexit261.unr-lcssa" ]
  %lcmp.mod266 = trunc i64 %i.ex to i1
  call void @llvm.assume(i1 %lcmp.mod266)
  %i.ix = load i32, ptr %i.bg, align 4
  %i.iy = and i32 %i.ix, 268435455
  %i.iz = zext nneg i32 %i.iy to i64
  %i.ja = sub nsw i64 0, %i.iz
  %i.jb = getelementptr inbounds [32 x i8], ptr %i.ba, i64 %i.ja
  %i.jc = and i64 %.0.allc.03.i.i.i.i.i.i.i.i.i.i.epil.init, 4294967295
  %i.jd = getelementptr inbounds nuw [32 x i8], ptr %i.jb, i64 %i.jc
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !534
  store ptr %i.je, ptr %.044.i.i.i.i.i.i.i.i.i.i.epil.init, align 8, !tbaa !471
  br label %"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorIjLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_0S4_EEEEEEvRT_mmT0_.exit.i"

"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorIjLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_0S4_EEEEEEvRT_mmT0_.exit.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.epil.preheader, %"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorIjLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_0S4_EEEEEEvRT_mmT0_.exit.i.loopexit261.unr-lcssa", %.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.new, %"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorIjLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_0S4_EEEEEEvRT_mmT0_.exit.i.sink.split", %._crit_edge.i.i.i.i.i
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !475 ; 3 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  %i.ji = load i32, ptr %i.jh, align 8            ; 2 uses
  %i.jj = and i32 %i.ji, 255
  %i.jk = icmp eq i32 %i.jj, 17
  %i.jl = and i32 %i.ji, 254
  %spec.select.i.i.i.i.i.i.i.i60.i = icmp eq i32 %i.jl, 18
  %or.cond.i = or i1 %i.jk, %spec.select.i.i.i.i.i.i.i.i60.i
  br i1 %or.cond.i, label %.critedge.i, label %bb.aq

.critedge.i:                                      ; preds = %"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorIjLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_0S4_EEEEEEvRT_mmT0_.exit.i"
  %i.jm = call noundef ptr @_ZN4llvm17GetElementPtrInst14getTypeAtIndexEPNS_4TypeEm(ptr noundef nonnull %i.jg, i64 noundef 0) #22
  %.val45.i = load ptr, ptr %0, align 8, !tbaa !560
  %i.jn = getelementptr i8, ptr %.val45.i, i64 200
  %.val45.val.i = load ptr, ptr %i.jn, align 8, !tbaa !452
  %i.jo = getelementptr inbounds nuw i8, ptr %.val45.val.i, i64 296
  %i.jp = call { i64, i8 } @_ZNK4llvm10DataLayout16getTypeAllocSizeEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.jo, ptr noundef %i.jm) #22 ; 2 uses
  %.fca.1.extract.i.i5 = extractvalue { i64, i8 } %i.jp, 1
  %i.jq = trunc nuw i8 %.fca.1.extract.i.i5 to i1
  br i1 %i.jq, label %bb.aa, label %_ZNK12_GLOBAL__N_129ConstantAggregateBuilderUtils7getSizeEPN4llvm4TypeE.exit.i

bb.aa:                                            ; preds = %.critedge.i
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.2) #26
  unreachable

_ZNK12_GLOBAL__N_129ConstantAggregateBuilderUtils7getSizeEPN4llvm4TypeE.exit.i: ; preds = %.critedge.i
  %.fca.0.extract.i.i6 = extractvalue { i64, i8 } %i.jp, 0 ; 15 uses
  %i.jr = load i32, ptr %i.bg, align 4
  %i.js = and i32 %i.jr, 268435455                ; 4 uses
  %i.jt = zext nneg i32 %i.js to i64              ; 9 uses
  %i.ju = load ptr, ptr %i.d, align 8, !tbaa !456 ; 6 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 %.idx.i ; 4 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.ju, i64 %i.ai ; 2 uses
  %i.jx = icmp eq i32 %i.js, 0
  br i1 %i.jx, label %._crit_edge.i.i.i67.i, label %.lr.ph.i.i.i66.preheader.i

.lr.ph.i.i.i66.preheader.i:                       ; preds = %_ZNK12_GLOBAL__N_129ConstantAggregateBuilderUtils7getSizeEPN4llvm4TypeE.exit.i
  store i64 %i.bd, ptr %i.jv, align 8, !tbaa !431
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jv, i64 8 ; 2 uses
  %i.jz = icmp eq i32 %i.js, 1
  br i1 %i.jz, label %._crit_edge.i.i.i67.i, label %.lr.ph.i.i.i66.1.i

._crit_edge.i.i.i67.i:                            ; preds = %bb.ap, %.lr.ph.i.i.i66.preheader.i, %_ZNK12_GLOBAL__N_129ConstantAggregateBuilderUtils7getSizeEPN4llvm4TypeE.exit.i
  %.0.lcssa.i.i.i68.i = phi ptr [ %i.jv, %_ZNK12_GLOBAL__N_129ConstantAggregateBuilderUtils7getSizeEPN4llvm4TypeE.exit.i ], [ %i.jy, %.lr.ph.i.i.i66.preheader.i ], [ %i.qu, %bb.ap ] ; 3 uses
  %i.ka = load i32, ptr %i.e, align 8, !tbaa !457
  %i.kb = zext i32 %i.ka to i64
  %i.kc = sub nsw i64 %i.kb, %i.aj                ; 3 uses
  %gepdiff.i69.i = shl nsw i64 %i.kc, 3           ; 2 uses
  %i.kd = icmp sgt i64 %i.kc, 1
  br i1 %i.kd, label %bb.ab, label %bb.ac, !prof !505

bb.ab:                                            ; preds = %._crit_edge.i.i.i67.i
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %.0.lcssa.i.i.i68.i, ptr nonnull align 8 %i.jw, i64 %gepdiff.i69.i, i1 false)
  %.pre.i.i.i.i70.i = load ptr, ptr %i.d, align 8, !tbaa !456
  br label %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE5eraseEPKS2_S5_.exit.i.i.i.i

bb.ac:                                            ; preds = %._crit_edge.i.i.i67.i
  %i.ke = icmp eq i64 %i.kc, 1
  br i1 %i.ke, label %bb.ad, label %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE5eraseEPKS2_S5_.exit.i.i.i.i

bb.ad:                                            ; preds = %bb.ac
  %i.kf = load i64, ptr %i.jw, align 8, !tbaa !431
  store i64 %i.kf, ptr %.0.lcssa.i.i.i68.i, align 8, !tbaa !431
  br label %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE5eraseEPKS2_S5_.exit.i.i.i.i

_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE5eraseEPKS2_S5_.exit.i.i.i.i: ; preds = %bb.ad, %bb.ac, %bb.ab
  %i.kg = phi ptr [ %.pre.i.i.i.i70.i, %bb.ab ], [ %i.ju, %bb.ac ], [ %i.ju, %bb.ad ]
  %i.kh = getelementptr inbounds i8, ptr %.0.lcssa.i.i.i68.i, i64 %gepdiff.i69.i
  %i.ki = ptrtoint ptr %i.kh to i64
  %i.kj = ptrtoint ptr %i.kg to i64
  %i.kk = sub i64 %i.ki, %i.kj
  %i.kl = lshr exact i64 %i.kk, 3
  %i.km = trunc i64 %i.kl to i32                  ; 2 uses
  store i32 %i.km, ptr %i.e, align 8, !tbaa !457
  br label %_ZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmN5clang9CharUnitsE.exit

bb.ae:                                            ; preds = %.lr.ph.i.i.i66.1.i
  %i.kn = load i32, ptr %i.e, align 8, !tbaa !457 ; 3 uses
  %i.ko = zext i32 %i.kn to i64                   ; 3 uses
  %i.kp = icmp samesign eq i64 %i.aj, %i.ko
  %i.kq = add nsw i64 %i.jt, -1                   ; 10 uses
  %i.kr = add nuw nsw i64 %i.kq, %i.ko            ; 3 uses
  %i.ks = load i32, ptr %i.l, align 4, !tbaa !481
  %i.kt = zext i32 %i.ks to i64
  %i.ku = icmp samesign ugt i64 %i.kr, %i.kt      ; 2 uses
  br i1 %i.kp, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  br i1 %i.ku, label %bb.ag, label %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i

bb.ag:                                            ; preds = %bb.af
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(272) %i.d, ptr noundef nonnull %i.m, i64 noundef %i.kr, i64 noundef 8) #22
  %.pre.i.i.i.i.i83.i = load i32, ptr %i.e, align 8, !tbaa !457 ; 2 uses
  %.pre25.i.i.i.i.i.i = zext i32 %.pre.i.i.i.i.i83.i to i64
  %.pre107.pre.i.i.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !456
  br label %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i

.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i:             ; preds = %bb.ag, %bb.af
  %.pre107.i.i.i.i.i = phi ptr [ %i.ju, %bb.af ], [ %.pre107.pre.i.i.i.i.i, %bb.ag ]
  %.pre-phi.i.i.i.i.i81.i = phi i64 [ %i.aj, %bb.af ], [ %.pre25.i.i.i.i.i.i, %bb.ag ]
  %i.kv = phi i32 [ %i.kn, %bb.af ], [ %.pre.i.i.i.i.i83.i, %bb.ag ]
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %.pre107.i.i.i.i.i, i64 %.pre-phi.i.i.i.i.i81.i ; 2 uses
  %3 = add nsw i64 %i.jt, -1                      ; 2 uses
  %xtraiter284 = and i64 %3, 3                    ; 3 uses
  %i.kx = add nsw i32 %i.js, -2
  %i.ky = icmp ult i32 %i.kx, 3
  br i1 %i.ky, label %.lr.ph.i.i.i.i.i.i.i.i.i82.i.epil.preheader, label %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.new

.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.new:         ; preds = %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i
  %unroll_iter287 = and i64 %3, -4
  br label %.lr.ph.i.i.i.i.i.i.i.i.i82.i

.lr.ph.i.i.i.i.i.i.i.i.i82.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i82.i, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.new
  %.04.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.kw, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.new ], [ %i.ls, %.lr.ph.i.i.i.i.i.i.i.i.i82.i ] ; 5 uses
  %.val13.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.new ], [ %i.lr, %.lr.ph.i.i.i.i.i.i.i.i.i82.i ] ; 5 uses
  %niter288 = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i.new ], [ %niter288.next.3, %.lr.ph.i.i.i.i.i.i.i.i.i82.i ]
  %i.kz = and i64 %.val13.i.i.i.i.i.i.i.i.i.i, 4294967295
  %i.la = mul nsw i64 %i.kz, %.fca.0.extract.i.i6
  %i.lb = add nsw i64 %i.la, %i.bd
  store i64 %i.lb, ptr %.04.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !431
  %i.lc = add nuw nsw i64 %.val13.i.i.i.i.i.i.i.i.i.i, 1
  %i.ld = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.le = and i64 %i.lc, 4294967295
  %i.lf = mul nsw i64 %i.le, %.fca.0.extract.i.i6
  %i.lg = add nsw i64 %i.lf, %i.bd
  store i64 %i.lg, ptr %i.ld, align 8, !tbaa !431
  %i.lh = add nuw nsw i64 %.val13.i.i.i.i.i.i.i.i.i.i, 2
  %i.li = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.lj = and i64 %i.lh, 4294967295
  %i.lk = mul nsw i64 %i.lj, %.fca.0.extract.i.i6
  %i.ll = add nsw i64 %i.lk, %i.bd
  store i64 %i.ll, ptr %i.li, align 8, !tbaa !431
  %i.lm = add nuw nsw i64 %.val13.i.i.i.i.i.i.i.i.i.i, 3
  %i.ln = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i.i.i.i.i.i, i64 24
  %i.lo = and i64 %i.lm, 4294967295
  %i.lp = mul nsw i64 %i.lo, %.fca.0.extract.i.i6
  %i.lq = add nsw i64 %i.lp, %i.bd
  store i64 %i.lq, ptr %i.ln, align 8, !tbaa !431
  %i.lr = add nuw nsw i64 %.val13.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i.i.i.i.i.i, i64 32 ; 2 uses
  %niter288.next.3 = add i64 %niter288, 4         ; 2 uses
  %niter288.ncmp.3 = icmp eq i64 %niter288.next.3, %unroll_iter287
  br i1 %niter288.ncmp.3, label %"_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorIjLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmS2_E3$_1S2_EEvEEvT_SD_.exit.i.i.i.i.i.unr-lcssa", label %.lr.ph.i.i.i.i.i.i.i.i.i82.i, !llvm.loop !925

"_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorIjLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmS2_E3$_1S2_EEvEEvT_SD_.exit.i.i.i.i.i.unr-lcssa": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i82.i
  %lcmp.mod285.not = icmp eq i64 %xtraiter284, 0
  br i1 %lcmp.mod285.not, label %"_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorIjLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmS2_E3$_1S2_EEvEEvT_SD_.exit.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i82.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.i82.i.epil.preheader:      ; preds = %"_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorIjLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmS2_E3$_1S2_EEvEEvT_SD_.exit.i.i.i.i.i.unr-lcssa", %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i
  %.04.i.i.i.i.i.i.i.i.i.i.epil.init = phi ptr [ %i.kw, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i ], [ %i.ls, %"_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorIjLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmS2_E3$_1S2_EEvEEvT_SD_.exit.i.i.i.i.i.unr-lcssa" ]
  %.val13.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i.i ], [ %i.lr, %"_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorIjLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmS2_E3$_1S2_EEvEEvT_SD_.exit.i.i.i.i.i.unr-lcssa" ]
  %lcmp.mod286 = icmp ne i64 %xtraiter284, 0
  call void @llvm.assume(i1 %lcmp.mod286)
  br label %.lr.ph.i.i.i.i.i.i.i.i.i82.i.epil

.lr.ph.i.i.i.i.i.i.i.i.i82.i.epil:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i82.i.epil, %.lr.ph.i.i.i.i.i.i.i.i.i82.i.epil.preheader
  %.04.i.i.i.i.i.i.i.i.i.i.epil = phi ptr [ %i.lx, %.lr.ph.i.i.i.i.i.i.i.i.i82.i.epil ], [ %.04.i.i.i.i.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.i82.i.epil.preheader ] ; 2 uses
  %.val13.i.i.i.i.i.i.i.i.i.i.epil = phi i64 [ %i.lw, %.lr.ph.i.i.i.i.i.i.i.i.i82.i.epil ], [ %.val13.i.i.i.i.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.i82.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i82.i.epil ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i82.i.epil.preheader ]
  %i.lt = and i64 %.val13.i.i.i.i.i.i.i.i.i.i.epil, 4294967295
  %i.lu = mul nsw i64 %i.lt, %.fca.0.extract.i.i6
  %i.lv = add nsw i64 %i.lu, %i.bd
  store i64 %i.lv, ptr %.04.i.i.i.i.i.i.i.i.i.i.epil, align 8, !tbaa !431
  %i.lw = add nuw nsw i64 %.val13.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.lx = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i.i.i.i.i.i.epil, i64 8
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter284
  br i1 %epil.iter.cmp.not, label %"_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorIjLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmS2_E3$_1S2_EEvEEvT_SD_.exit.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i82.i.epil, !llvm.loop !926

"_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorIjLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmS2_E3$_1S2_EEvEEvT_SD_.exit.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i82.i.epil, %"_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorIjLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmS2_E3$_1S2_EEvEEvT_SD_.exit.i.i.i.i.i.unr-lcssa"
  %i.ly = trunc nuw nsw i64 %i.kq to i32
  %i.lz = add i32 %i.kv, %i.ly                    ; 2 uses
  store i32 %i.lz, ptr %i.e, align 8, !tbaa !457
  br label %_ZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmN5clang9CharUnitsE.exit

bb.ah:                                            ; preds = %bb.ae
  br i1 %i.ku, label %bb.ai, label %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE7reserveEm.exit.i.i.i.i.i

bb.ai:                                            ; preds = %bb.ah
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(272) %i.d, ptr noundef nonnull %i.m, i64 noundef %i.kr, i64 noundef 8) #22
  %.pre.i10.i.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !456
  %.pre105.i.i.i.i.i = load i32, ptr %i.e, align 8, !tbaa !457 ; 2 uses
  %.pre109.i.i.i.i.i = zext i32 %.pre105.i.i.i.i.i to i64
  br label %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE7reserveEm.exit.i.i.i.i.i

_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE7reserveEm.exit.i.i.i.i.i: ; preds = %bb.ai, %bb.ah
  %.pre-phi.i.i.i.i71.i = phi i64 [ %i.ko, %bb.ah ], [ %.pre109.i.i.i.i.i, %bb.ai ] ; 3 uses
  %i.ma = phi i32 [ %i.kn, %bb.ah ], [ %.pre105.i.i.i.i.i, %bb.ai ] ; 2 uses
  %i.mb = phi ptr [ %i.ju, %bb.ah ], [ %.pre.i10.i.i.i.i, %bb.ai ] ; 5 uses
  %i.mc = ptrtoaddr ptr %i.mb to i64
  %i.md = getelementptr inbounds nuw i8, ptr %i.mb, i64 %i.ai ; 9 uses
  %.idx.i.i.i.i72.i = shl nuw nsw i64 %.pre-phi.i.i.i.i71.i, 3 ; 5 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.mb, i64 %.idx.i.i.i.i72.i ; 6 uses
  %gepdiff.i.i.i.i73.i = sub nsw i64 %.idx.i.i.i.i72.i, %i.ai ; 2 uses
  %i.mf = ashr exact i64 %gepdiff.i.i.i.i73.i, 3  ; 7 uses
  %.not.i.i.i.i74.i = icmp ult i64 %i.mf, %i.kq
  br i1 %.not.i.i.i.i74.i, label %bb.ao, label %bb.aj

bb.aj:                                            ; preds = %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE7reserveEm.exit.i.i.i.i.i
  %.neg.i.i.i.i75.i = mul nsw i64 %i.kq, -8       ; 2 uses
  %i.mg = getelementptr inbounds i8, ptr %i.me, i64 %.neg.i.i.i.i75.i ; 4 uses
  %i.mh = add nuw nsw i64 %.pre-phi.i.i.i.i71.i, %i.kq ; 2 uses
  %i.mi = load i32, ptr %i.l, align 4, !tbaa !481
  %i.mj = zext i32 %i.mi to i64
  %i.mk = icmp samesign ugt i64 %i.mh, %i.mj
  br i1 %i.mk, label %bb.ak, label %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE7reserveEm.exit.i33.i.i.i.i.i

bb.ak:                                            ; preds = %bb.aj
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(272) %i.d, ptr noundef nonnull %i.m, i64 noundef %i.mh, i64 noundef 8) #22
  %.pre.i38.i.i.i.i.i = load i32, ptr %i.e, align 8, !tbaa !457 ; 2 uses
  %.pre11.i.i.i.i.i76.i = zext i32 %.pre.i38.i.i.i.i.i to i64
  %.pre63 = load ptr, ptr %i.d, align 8, !tbaa !456
  br label %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE7reserveEm.exit.i33.i.i.i.i.i

_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE7reserveEm.exit.i33.i.i.i.i.i: ; preds = %bb.ak, %bb.aj
  %i.ml = phi ptr [ %i.mb, %bb.aj ], [ %.pre63, %bb.ak ] ; 2 uses
  %.pre-phi.i34.i.i.i.i.i = phi i64 [ %.pre-phi.i.i.i.i71.i, %bb.aj ], [ %.pre11.i.i.i.i.i76.i, %bb.ak ] ; 2 uses
  %i.mm = phi i32 [ %i.ma, %bb.aj ], [ %.pre.i38.i.i.i.i.i, %bb.ak ]
  %i.mn = getelementptr inbounds nuw [8 x i8], ptr %i.ml, i64 %.pre-phi.i34.i.i.i.i.i ; 4 uses
  %i.mo = add nuw nsw i64 %i.jt, 2305843009213693950
  %i.mp = and i64 %i.mo, 2305843009213693951      ; 2 uses
  %i.mq = add nuw nsw i64 %i.mp, 1                ; 2 uses
  %min.iters.check218 = icmp samesign ult i64 %i.mp, 13
  br i1 %min.iters.check218, label %.lr.ph.i.i.i.i.i36.i.i.i.i.i.preheader, label %vector.memcheck219

vector.memcheck219:                               ; preds = %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE7reserveEm.exit.i33.i.i.i.i.i
  %i.mr = ptrtoaddr ptr %i.ml to i64
  %i.ms = add nsw i64 %.pre-phi.i34.i.i.i.i.i, %i.jt
  %i.mt = shl nsw i64 %i.ms, 3
  %i.mu = add i64 %i.mt, %i.mr
  %i.mv = add i64 %.idx.i.i.i.i72.i, %i.mc
  %i.mw = sub i64 %i.mu, %i.mv
  %i.mx = add i64 %i.mw, -9
  %diff.check220 = icmp ult i64 %i.mx, 31
  br i1 %diff.check220, label %.lr.ph.i.i.i.i.i36.i.i.i.i.i.preheader, label %vector.ph221

vector.ph221:                                     ; preds = %vector.memcheck219
  %n.vec222 = and i64 %i.mq, 4611686018427387900  ; 3 uses
  %i.my = shl i64 %n.vec222, 3                    ; 2 uses
  %i.mz = getelementptr i8, ptr %i.mn, i64 %i.my
  %i.na = getelementptr i8, ptr %i.mg, i64 %i.my
  br label %vector.body223

vector.body223:                                   ; preds = %vector.body223, %vector.ph221
  %index224 = phi i64 [ 0, %vector.ph221 ], [ %index.next229, %vector.body223 ] ; 2 uses
  %i.nb = shl i64 %index224, 3                    ; 2 uses
  %next.gep225 = getelementptr i8, ptr %i.mn, i64 %i.nb ; 2 uses
  %next.gep226 = getelementptr i8, ptr %i.mg, i64 %i.nb ; 2 uses
  %i.nc = getelementptr i8, ptr %next.gep226, i64 16
  %wide.load227 = load <2 x i64>, ptr %next.gep226, align 8, !tbaa !431
  %wide.load228 = load <2 x i64>, ptr %i.nc, align 8, !tbaa !431
  %i.nd = getelementptr i8, ptr %next.gep225, i64 16
  store <2 x i64> %wide.load227, ptr %next.gep225, align 8, !tbaa !431
  store <2 x i64> %wide.load228, ptr %i.nd, align 8, !tbaa !431
  %index.next229 = add nuw i64 %index224, 4       ; 2 uses
  %i.ne = icmp eq i64 %index.next229, %n.vec222
  br i1 %i.ne, label %middle.block230, label %vector.body223, !llvm.loop !927

middle.block230:                                  ; preds = %vector.body223
  %cmp.n231 = icmp eq i64 %i.mq, %n.vec222
  br i1 %cmp.n231, label %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendISt13move_iteratorIPS2_EvEEvT_S8_.exit.i.i.i.i.i.loopexit, label %.lr.ph.i.i.i.i.i36.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i36.i.i.i.i.i.preheader:           ; preds = %vector.memcheck219, %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE7reserveEm.exit.i33.i.i.i.i.i, %middle.block230
  %.09.i.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.mn, %vector.memcheck219 ], [ %i.mn, %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE7reserveEm.exit.i33.i.i.i.i.i ], [ %i.mz, %middle.block230 ]
  %.sroa.04.08.i.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.mg, %vector.memcheck219 ], [ %i.mg, %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE7reserveEm.exit.i33.i.i.i.i.i ], [ %i.na, %middle.block230 ]
  br label %.lr.ph.i.i.i.i.i36.i.i.i.i.i

.lr.ph.i.i.i.i.i36.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i36.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i36.i.i.i.i.i
  %.09.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.nh, %.lr.ph.i.i.i.i.i36.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i36.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ng, %.lr.ph.i.i.i.i.i36.i.i.i.i.i ], [ %.sroa.04.08.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i36.i.i.i.i.i.preheader ] ; 2 uses
  %i.nf = load i64, ptr %.sroa.04.08.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !431
  store i64 %i.nf, ptr %.09.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !431
  %i.ng = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i.i.i, i64 8
  %.not.i.i.i.i.i37.i.i.i.i.i = icmp eq ptr %i.ng, %i.me
  br i1 %.not.i.i.i.i.i37.i.i.i.i.i, label %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendISt13move_iteratorIPS2_EvEEvT_S8_.exit.i.i.i.i.i.loopexit, label %.lr.ph.i.i.i.i.i36.i.i.i.i.i, !llvm.loop !928

_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendISt13move_iteratorIPS2_EvEEvT_S8_.exit.i.i.i.i.i.loopexit: ; preds = %.lr.ph.i.i.i.i.i36.i.i.i.i.i, %middle.block230
  %i.ni = trunc nuw nsw i64 %i.kq to i32
  %i.nj = add i32 %i.mm, %i.ni
  store i32 %i.nj, ptr %i.e, align 8, !tbaa !457
  %i.nk = sub i64 %.neg.i.i.i.i75.i, %i.ai
  %gepdiff97.i.i.i.i.i = add i64 %.idx.i.i.i.i72.i, %i.nk ; 3 uses
  %i.nl = ashr exact i64 %gepdiff97.i.i.i.i.i, 3  ; 2 uses
  %i.nm = icmp sgt i64 %i.nl, 1
  br i1 %i.nm, label %bb.al, label %bb.am, !prof !505

bb.al:                                            ; preds = %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendISt13move_iteratorIPS2_EvEEvT_S8_.exit.i.i.i.i.i.loopexit
  %i.nn = sub nsw i64 0, %i.nl
  %i.no = getelementptr inbounds [8 x i8], ptr %i.me, i64 %i.nn
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.no, ptr nonnull align 8 %i.md, i64 %gepdiff97.i.i.i.i.i, i1 false)
  br label %.lr.ph.i.i.i.i.i40.i.i.i.i.preheader.i

bb.am:                                            ; preds = %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendISt13move_iteratorIPS2_EvEEvT_S8_.exit.i.i.i.i.i.loopexit
  %i.np = icmp eq i64 %gepdiff97.i.i.i.i.i, 8
  br i1 %i.np, label %bb.an, label %.lr.ph.i.i.i.i.i40.i.i.i.i.preheader.i

bb.an:                                            ; preds = %bb.am
  %i.nq = getelementptr inbounds i8, ptr %i.me, i64 -8
  %i.nr = load i64, ptr %i.md, align 8, !tbaa !431
  store i64 %i.nr, ptr %i.nq, align 8, !tbaa !431
  br label %.lr.ph.i.i.i.i.i40.i.i.i.i.preheader.i

.lr.ph.i.i.i.i.i40.i.i.i.i.preheader.i:           ; preds = %bb.an, %bb.am, %bb.al
  %i.ns = icmp ne i64 %i.kq, 0
  %.neg = sext i1 %i.ns to i64
  %i.nt = add nsw i64 %.neg, %i.jt                ; 3 uses
  %min.iters.check196 = icmp ult i64 %i.nt, 4
  br i1 %min.iters.check196, label %.lr.ph.i.i.i.i.i40.i.i.i.i.i.preheader, label %vector.ph197

end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_124ConstantAggregateBuilder7splitAtEN5clang9CharUnitsE:bb.a
  %.pre98.i.i.i.i190.i = phi ptr [ %i.ww, %bb.bu ], [ %.pre98.pre.i.i.i.i.i, %bb.bv ]
  %.pre-phi.i.i.i.i.i191.i = phi i64 [ %i.xb, %bb.bu ], [ %.pre25.i.i.i.i.i198.i, %bb.bv ]
  %i.xj = phi i32 [ %i.xa, %bb.bu ], [ %.pre.i.i.i.i.i197.i, %bb.bv ]
  %i.xk = icmp sgt i64 %i.xe, 0
  br i1 %i.xk, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i, label %"_ZN4llvm15SmallVectorImplIPNS_8ConstantEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorImLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_3S2_EEvEEvT_SF_.exit.i.i.i.i.i"

.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i:     ; preds = %_ZN4llvm15SmallVectorImplIPNS_8ConstantEE7reserveEm.exit.i.i.i.i.i189.i
  %i.xl = getelementptr inbounds nuw [8 x i8], ptr %.pre98.i.i.i.i190.i, i64 %.pre-phi.i.i.i.i.i191.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i192.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i192.i:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i192.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i
  %.044.i.i.i.i.i.i.i.i.i.i.i.i.i194.i = phi ptr [ %i.xo, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i192.i ], [ %i.xl, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i ] ; 2 uses
  %.0.allc.03.i.i.i.i.i.i.i.i.i.i.i.i.i195.i = phi i64 [ %i.xn, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i192.i ], [ 1, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i.i.i ] ; 2 uses
  %i.xm = call noundef ptr @_ZNK4llvm22ConstantDataSequential20getElementAsConstantEm(ptr noundef nonnull align 8 dereferenceable(40) %i.ba, i64 noundef %.0.allc.03.i.i.i.i.i.i.i.i.i.i.i.i.i195.i) #22
  store ptr %i.xm, ptr %.044.i.i.i.i.i.i.i.i.i.i.i.i.i194.i, align 8, !tbaa !471
  %i.xn = add nuw i64 %.0.allc.03.i.i.i.i.i.i.i.i.i.i.i.i.i195.i, 1 ; 2 uses
  %i.xo = getelementptr inbounds nuw i8, ptr %.044.i.i.i.i.i.i.i.i.i.i.i.i.i194.i, i64 8
  %exitcond494.not.i = icmp eq i64 %i.xn, %i.vx
  br i1 %exitcond494.not.i, label %"_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE18uninitialized_copyINS_15mapped_iteratorINS_6detail15SafeIntIteratorImLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_3S2_EEPS2_EEvT_SG_T0_.exit.loopexit.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i192.i, !llvm.loop !939

"_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE18uninitialized_copyINS_15mapped_iteratorINS_6detail15SafeIntIteratorImLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_3S2_EEPS2_EEvT_SG_T0_.exit.loopexit.i.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i192.i
  %.pre24.i.i.i.i.i.i = load i32, ptr %i.i, align 8, !tbaa !457
  br label %"_ZN4llvm15SmallVectorImplIPNS_8ConstantEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorImLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_3S2_EEvEEvT_SF_.exit.i.i.i.i.i"

"_ZN4llvm15SmallVectorImplIPNS_8ConstantEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorImLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_3S2_EEvEEvT_SF_.exit.i.i.i.i.i": ; preds = %"_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE18uninitialized_copyINS_15mapped_iteratorINS_6detail15SafeIntIteratorImLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_3S2_EEPS2_EEvT_SG_T0_.exit.loopexit.i.i.i.i.i.i", %_ZN4llvm15SmallVectorImplIPNS_8ConstantEE7reserveEm.exit.i.i.i.i.i189.i
  %i.xp = phi i32 [ %.pre24.i.i.i.i.i.i, %"_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE18uninitialized_copyINS_15mapped_iteratorINS_6detail15SafeIntIteratorImLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_3S2_EEPS2_EEvT_SG_T0_.exit.loopexit.i.i.i.i.i.i" ], [ %i.xj, %_ZN4llvm15SmallVectorImplIPNS_8ConstantEE7reserveEm.exit.i.i.i.i.i189.i ]
  %i.xq = trunc i64 %i.xe to i32
  %i.xr = add i32 %i.xp, %i.xq
  br label %"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorImLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_3S4_EEEEEEvRT_mmT0_.exit.i.sink.split"

bb.bw:                                            ; preds = %bb.bt
  br i1 %i.xi, label %bb.bx, label %_ZN4llvm15SmallVectorImplIPNS_8ConstantEE7reserveEm.exit.i.i.i.i157.i

bb.bx:                                            ; preds = %bb.bw
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(272) %i.g, ptr noundef nonnull %i.k, i64 noundef %i.xf, i64 noundef 8) #22
  %.pre.i12.i.i.i187.i = load ptr, ptr %i.g, align 8, !tbaa !456
  %.pre95.i.i.i.i188.i = load i32, ptr %i.i, align 8, !tbaa !457 ; 2 uses
  %.pre100.i.i.i.i.i = zext i32 %.pre95.i.i.i.i188.i to i64
  br label %_ZN4llvm15SmallVectorImplIPNS_8ConstantEE7reserveEm.exit.i.i.i.i157.i

_ZN4llvm15SmallVectorImplIPNS_8ConstantEE7reserveEm.exit.i.i.i.i157.i: ; preds = %bb.bx, %bb.bw
  %.pre-phi.i.i.i.i158.i = phi i64 [ %i.xb, %bb.bw ], [ %.pre100.i.i.i.i.i, %bb.bx ] ; 3 uses
  %i.xs = phi i32 [ %i.xa, %bb.bw ], [ %.pre95.i.i.i.i188.i, %bb.bx ] ; 2 uses
  %i.xt = phi ptr [ %i.ww, %bb.bw ], [ %.pre.i12.i.i.i187.i, %bb.bx ] ; 4 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xt, i64 %i.wz ; 5 uses
  %.idx.i.i.i.i159.i = shl nuw nsw i64 %.pre-phi.i.i.i.i158.i, 3 ; 4 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xt, i64 %.idx.i.i.i.i159.i ; 4 uses
  %gepdiff.i.i.i.i160.i = sub nsw i64 %.idx.i.i.i.i159.i, %i.wz ; 2 uses
  %i.xw = ashr exact i64 %gepdiff.i.i.i.i160.i, 3 ; 3 uses
  %.not.i.i.i.i161.i = icmp ult i64 %i.xw, %i.xe
  br i1 %.not.i.i.i.i161.i, label %bb.cg, label %bb.by

bb.by:                                            ; preds = %_ZN4llvm15SmallVectorImplIPNS_8ConstantEE7reserveEm.exit.i.i.i.i157.i
  %.neg.i.i.i.i162.i = mul i64 %i.xe, -8          ; 2 uses
  %i.xx = getelementptr inbounds i8, ptr %i.xv, i64 %.neg.i.i.i.i162.i ; 2 uses
  %.idx84.neg.i.i.i.i.i = shl nuw nsw i64 %i.xe, 3
  %i.xy = add nsw i64 %.pre-phi.i.i.i.i158.i, %i.xe ; 2 uses
  %i.xz = load i32, ptr %i.j, align 4, !tbaa !481
  %i.ya = zext i32 %i.xz to i64
  %i.yb = icmp ugt i64 %i.xy, %i.ya
  br i1 %i.yb, label %bb.bz, label %_ZN4llvm15SmallVectorImplIPNS_8ConstantEE7reserveEm.exit.i36.i.i.i.i163.i

bb.bz:                                            ; preds = %bb.by
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(272) %i.g, ptr noundef nonnull %i.k, i64 noundef %i.xy, i64 noundef 8) #22
  %.pre.i38.i.i.i.i172.i = load i32, ptr %i.i, align 8, !tbaa !457 ; 2 uses
  %.pre12.i.i.i.i.i173.i = zext i32 %.pre.i38.i.i.i.i172.i to i64
  %.pre96.i.i.i.i174.i = load ptr, ptr %i.g, align 8, !tbaa !456
  br label %_ZN4llvm15SmallVectorImplIPNS_8ConstantEE7reserveEm.exit.i36.i.i.i.i163.i

_ZN4llvm15SmallVectorImplIPNS_8ConstantEE7reserveEm.exit.i36.i.i.i.i163.i: ; preds = %bb.bz, %bb.by
  %i.yc = phi ptr [ %i.xt, %bb.by ], [ %.pre96.i.i.i.i174.i, %bb.bz ]
  %.pre-phi.i37.i.i.i.i.i = phi i64 [ %.pre-phi.i.i.i.i158.i, %bb.by ], [ %.pre12.i.i.i.i.i173.i, %bb.bz ]
  %i.yd = phi i32 [ %i.xs, %bb.by ], [ %.pre.i38.i.i.i.i172.i, %bb.bz ] ; 2 uses
  %i.ye = getelementptr inbounds nuw [8 x i8], ptr %i.yc, i64 %.pre-phi.i37.i.i.i.i.i ; 2 uses
  %i.yf = icmp sgt i64 %i.xe, 1
  br i1 %i.yf, label %bb.ca, label %bb.cb, !prof !505

bb.ca:                                            ; preds = %_ZN4llvm15SmallVectorImplIPNS_8ConstantEE7reserveEm.exit.i36.i.i.i.i163.i
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ye, ptr nonnull align 8 %i.xx, i64 %.idx84.neg.i.i.i.i.i, i1 false)
  %.pre11.i.i.i.i.i171.i = load i32, ptr %i.i, align 8, !tbaa !457
  br label %_ZN4llvm15SmallVectorImplIPNS_8ConstantEE6appendISt13move_iteratorIPS2_EvEEvT_S8_.exit.i.i.i.i164.i

bb.cb:                                            ; preds = %_ZN4llvm15SmallVectorImplIPNS_8ConstantEE7reserveEm.exit.i36.i.i.i.i163.i
  %i.yg = icmp eq i64 %i.xe, 1
  br i1 %i.yg, label %bb.cc, label %_ZN4llvm15SmallVectorImplIPNS_8ConstantEE6appendISt13move_iteratorIPS2_EvEEvT_S8_.exit.i.i.i.i164.i

bb.cc:                                            ; preds = %bb.cb
  %i.yh = load ptr, ptr %i.xx, align 8, !tbaa !471
  store ptr %i.yh, ptr %i.ye, align 8, !tbaa !471
  br label %_ZN4llvm15SmallVectorImplIPNS_8ConstantEE6appendISt13move_iteratorIPS2_EvEEvT_S8_.exit.i.i.i.i164.i

_ZN4llvm15SmallVectorImplIPNS_8ConstantEE6appendISt13move_iteratorIPS2_EvEEvT_S8_.exit.i.i.i.i164.i: ; preds = %bb.cc, %bb.cb, %bb.ca
  %i.yi = phi i32 [ %.pre11.i.i.i.i.i171.i, %bb.ca ], [ %i.yd, %bb.cb ], [ %i.yd, %bb.cc ]
  %i.yj = trunc i64 %i.xe to i32
  %i.yk = add i32 %i.yi, %i.yj
  store i32 %i.yk, ptr %i.i, align 8, !tbaa !457
  %i.yl = sub i64 %.neg.i.i.i.i162.i, %i.wz
  %gepdiff87.i.i.i.i.i = add i64 %.idx.i.i.i.i159.i, %i.yl ; 3 uses
  %i.ym = ashr exact i64 %gepdiff87.i.i.i.i.i, 3  ; 2 uses
  %i.yn = icmp sgt i64 %i.ym, 1
  br i1 %i.yn, label %bb.cd, label %bb.ce, !prof !505

bb.cd:                                            ; preds = %_ZN4llvm15SmallVectorImplIPNS_8ConstantEE6appendISt13move_iteratorIPS2_EvEEvT_S8_.exit.i.i.i.i164.i
  %i.yo = sub nsw i64 0, %i.ym
  %i.yp = getelementptr inbounds [8 x i8], ptr %i.xv, i64 %i.yo
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.yp, ptr align 8 %i.xu, i64 %gepdiff87.i.i.i.i.i, i1 false)
  br label %_ZSt13move_backwardIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit.i.i.i.i165.i

bb.ce:                                            ; preds = %_ZN4llvm15SmallVectorImplIPNS_8ConstantEE6appendISt13move_iteratorIPS2_EvEEvT_S8_.exit.i.i.i.i164.i
  %i.yq = icmp eq i64 %gepdiff87.i.i.i.i.i, 8
  br i1 %i.yq, label %bb.cf, label %_ZSt13move_backwardIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit.i.i.i.i165.i

bb.cf:                                            ; preds = %bb.ce
  %i.yr = getelementptr inbounds i8, ptr %i.xv, i64 -8
  %i.ys = load ptr, ptr %i.xu, align 8, !tbaa !471
  store ptr %i.ys, ptr %i.yr, align 8, !tbaa !471
  br label %_ZSt13move_backwardIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit.i.i.i.i165.i

_ZSt13move_backwardIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit.i.i.i.i165.i: ; preds = %bb.cf, %bb.ce, %bb.cd
  %i.yt = icmp sgt i64 %i.xe, 0
  br i1 %i.yt, label %.lr.ph.i.i.i.i.i.i.i.i.i166.i, label %"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorImLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_3S4_EEEEEEvRT_mmT0_.exit.i"

.lr.ph.i.i.i.i.i.i.i.i.i166.i:                    ; preds = %_ZSt13move_backwardIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit.i.i.i.i165.i, %.lr.ph.i.i.i.i.i.i.i.i.i166.i
  %.044.i.i.i.i.i.i.i.i.i168.i = phi ptr [ %i.yw, %.lr.ph.i.i.i.i.i.i.i.i.i166.i ], [ %i.xu, %_ZSt13move_backwardIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit.i.i.i.i165.i ] ; 2 uses
  %.0.allc.03.i.i.i.i.i.i.i.i.i169.i = phi i64 [ %i.yv, %.lr.ph.i.i.i.i.i.i.i.i.i166.i ], [ 1, %_ZSt13move_backwardIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit.i.i.i.i165.i ] ; 2 uses
  %i.yu = call noundef ptr @_ZNK4llvm22ConstantDataSequential20getElementAsConstantEm(ptr noundef nonnull align 8 dereferenceable(40) %i.ba, i64 noundef %.0.allc.03.i.i.i.i.i.i.i.i.i169.i) #22
  store ptr %i.yu, ptr %.044.i.i.i.i.i.i.i.i.i168.i, align 8, !tbaa !471
  %i.yv = add nuw i64 %.0.allc.03.i.i.i.i.i.i.i.i.i169.i, 1 ; 2 uses
  %i.yw = getelementptr inbounds nuw i8, ptr %.044.i.i.i.i.i.i.i.i.i168.i, i64 8
  %exitcond492.not.i = icmp eq i64 %i.yv, %i.vx
  br i1 %exitcond492.not.i, label %"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorImLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_3S4_EEEEEEvRT_mmT0_.exit.i", label %.lr.ph.i.i.i.i.i.i.i.i.i166.i, !llvm.loop !939

bb.cg:                                            ; preds = %_ZN4llvm15SmallVectorImplIPNS_8ConstantEE7reserveEm.exit.i.i.i.i157.i
  %i.yx = trunc i64 %i.xe to i32
  %i.yy = add i32 %i.xs, %i.yx                    ; 2 uses
  store i32 %i.yy, ptr %i.i, align 8, !tbaa !457
  %.not.i.i.i.i.i.i175.i = icmp eq i64 %i.wz, %.idx.i.i.i.i159.i
  br i1 %.not.i.i.i.i.i.i175.i, label %._crit_edge.i.i.i.i180.i, label %.lr.ph.i.i.i.i176.i

.lr.ph.i.i.i.i176.i:                              ; preds = %bb.cg
  %i.yz = zext i32 %i.yy to i64
  %i.za = getelementptr inbounds nuw [8 x i8], ptr %i.xt, i64 %i.yz
  %i.zb = sub nsw i64 0, %i.xw
  %i.zc = getelementptr inbounds [8 x i8], ptr %i.za, i64 %i.zb
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.zc, ptr align 8 %i.xu, i64 %gepdiff.i.i.i.i160.i, i1 false)
  br label %bb.ch

._crit_edge.loopexit.i.i.i.i179.i:                ; preds = %bb.ch
  %.pre101.i.i.i.i.i = sub i64 %i.vx, %i.zl
  br label %._crit_edge.i.i.i.i180.i

._crit_edge.i.i.i.i180.i:                         ; preds = %._crit_edge.loopexit.i.i.i.i179.i, %bb.cg
  %.pre-phi102.i.i.i.i.i = phi i64 [ %.pre101.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i179.i ], [ %i.xe, %bb.cg ] ; 2 uses
  %.lcssa.i.i.i.i181.i = phi i64 [ %i.zl, %._crit_edge.loopexit.i.i.i.i179.i ], [ 1, %bb.cg ] ; 2 uses
  %i.zd = icmp sgt i64 %.pre-phi102.i.i.i.i.i, 0
  br i1 %i.zd, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i182.preheader.i, label %"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorImLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_3S4_EEEEEEvRT_mmT0_.exit.i"

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i182.preheader.i:    ; preds = %._crit_edge.i.i.i.i180.i
  %i.ze = add i64 %.lcssa.i.i.i.i181.i, %.pre-phi102.i.i.i.i.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i182.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i182.i:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i182.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i182.preheader.i
  %.044.i.i.i.i.i.i.i.i.i.i.i.i184.i = phi ptr [ %i.zh, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i182.i ], [ %i.xv, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i182.preheader.i ] ; 2 uses
  %.0.allc.03.i.i.i.i.i.i.i.i.i.i.i.i185.i = phi i64 [ %i.zg, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i182.i ], [ %.lcssa.i.i.i.i181.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i182.preheader.i ] ; 2 uses
  %i.zf = call noundef ptr @_ZNK4llvm22ConstantDataSequential20getElementAsConstantEm(ptr noundef nonnull align 8 dereferenceable(40) %i.ba, i64 noundef %.0.allc.03.i.i.i.i.i.i.i.i.i.i.i.i185.i) #22
  store ptr %i.zf, ptr %.044.i.i.i.i.i.i.i.i.i.i.i.i184.i, align 8, !tbaa !471
  %i.zg = add i64 %.0.allc.03.i.i.i.i.i.i.i.i.i.i.i.i185.i, 1 ; 2 uses
  %i.zh = getelementptr inbounds nuw i8, ptr %.044.i.i.i.i.i.i.i.i.i.i.i.i184.i, i64 8
  %exitcond493.not.i = icmp eq i64 %i.zg, %i.ze
  br i1 %exitcond493.not.i, label %"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorImLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_3S4_EEEEEEvRT_mmT0_.exit.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i182.i, !llvm.loop !939

bb.ch:                                            ; preds = %bb.ch, %.lr.ph.i.i.i.i176.i
  %.092.i.i.i.i.i = phi ptr [ %i.xu, %.lr.ph.i.i.i.i176.i ], [ %i.zk, %bb.ch ] ; 2 uses
  %.02891.i.i.i.i.i = phi i64 [ %i.xw, %.lr.ph.i.i.i.i176.i ], [ %i.zm, %bb.ch ]
  %i.zi = phi i64 [ 1, %.lr.ph.i.i.i.i176.i ], [ %i.zl, %bb.ch ] ; 2 uses
  %i.zj = call noundef ptr @_ZNK4llvm22ConstantDataSequential20getElementAsConstantEm(ptr noundef nonnull align 8 dereferenceable(40) %i.ba, i64 noundef %i.zi) #22
  store ptr %i.zj, ptr %.092.i.i.i.i.i, align 8, !tbaa !471
  %i.zk = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i, i64 8
  %i.zl = add i64 %i.zi, 1                        ; 3 uses
  %i.zm = add i64 %.02891.i.i.i.i.i, -1           ; 2 uses
  %.not32.i.i.i.i178.i = icmp eq i64 %i.zm, 0
  br i1 %.not32.i.i.i.i178.i, label %._crit_edge.loopexit.i.i.i.i179.i, label %bb.ch, !llvm.loop !940

.lr.ph.i.i.i150.1.i:                              ; preds = %.lr.ph.i.i.i150.preheader.i
  %i.zn = add nuw nsw i64 %.idx.i, 8
  %i.zo = icmp samesign eq i64 %i.zn, %i.ai
  br i1 %i.zo, label %bb.bt, label %bb.ci

bb.ci:                                            ; preds = %.lr.ph.i.i.i150.1.i
  %i.zp = call noundef ptr @_ZNK4llvm22ConstantDataSequential20getElementAsConstantEm(ptr noundef nonnull align 8 dereferenceable(40) %i.ba, i64 noundef 1) #22
  store ptr %i.zp, ptr %i.wd, align 8, !tbaa !471
  %i.zq = getelementptr inbounds nuw i8, ptr %i.vz, i64 16
  br label %._crit_edge.i.i.loopexit.i.i

"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorImLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_3S4_EEEEEEvRT_mmT0_.exit.i.sink.split": ; preds = %_ZN4llvm15SmallVectorImplIPNS_8ConstantEE5eraseEPKS2_S5_.exit.i.i.i155.i, %"_ZN4llvm15SmallVectorImplIPNS_8ConstantEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorImLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_3S2_EEvEEvT_SF_.exit.i.i.i.i.i"
  %.sink145 = phi i32 [ %i.xr, %"_ZN4llvm15SmallVectorImplIPNS_8ConstantEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorImLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_3S2_EEvEEvT_SF_.exit.i.i.i.i.i" ], [ %i.wv, %_ZN4llvm15SmallVectorImplIPNS_8ConstantEE5eraseEPKS2_S5_.exit.i.i.i155.i ]
  store i32 %.sink145, ptr %i.i, align 8, !tbaa !457
  br label %"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorImLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_3S4_EEEEEEvRT_mmT0_.exit.i"

"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorImLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_3S4_EEEEEEvRT_mmT0_.exit.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i166.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i182.i, %"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorImLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_3S4_EEEEEEvRT_mmT0_.exit.i.sink.split", %._crit_edge.i.i.i.i180.i, %_ZSt13move_backwardIPPN4llvm8ConstantES3_ET0_T_S5_S4_.exit.i.i.i.i165.i
  %i.zr = call noundef i64 @_ZNK4llvm22ConstantDataSequential14getNumElementsEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ba) #22 ; 12 uses
  %i.zs = load ptr, ptr %i.d, align 8, !tbaa !456 ; 6 uses
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zs, i64 %.idx.i ; 4 uses
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zs, i64 %i.ai ; 2 uses
  %i.zv = icmp eq i64 %i.zr, 0
  br i1 %i.zv, label %._crit_edge.i.i.i217.i, label %.lr.ph.i.i.i213.preheader.i

.lr.ph.i.i.i213.preheader.i:                      ; preds = %"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorImLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_3S4_EEEEEEvRT_mmT0_.exit.i"
  store i64 %i.bd, ptr %i.zt, align 8, !tbaa !431
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zt, i64 8 ; 2 uses
  %i.zx = icmp eq i64 %i.zr, 1
  br i1 %i.zx, label %._crit_edge.i.i.i217.i, label %.lr.ph.i.i.i213.1.i

._crit_edge.i.i.i217.i:                           ; preds = %bb.cx, %.lr.ph.i.i.i213.preheader.i, %"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorImLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_3S4_EEEEEEvRT_mmT0_.exit.i"
  %.0.lcssa.i.i.i218.i = phi ptr [ %i.zt, %"_ZN12_GLOBAL__N_17replaceIN4llvm11SmallVectorIPNS1_8ConstantELj32EEENS1_14iterator_rangeINS1_15mapped_iteratorINS1_6detail15SafeIntIteratorImLb0EEEZNS_24ConstantAggregateBuilder5splitEmN5clang9CharUnitsEE3$_3S4_EEEEEEvRT_mmT0_.exit.i" ], [ %i.zw, %.lr.ph.i.i.i213.preheader.i ], [ %i.agc, %bb.cx ] ; 3 uses
  %i.zy = load i32, ptr %i.e, align 8, !tbaa !457
  %i.zz = zext i32 %i.zy to i64
  %i.aaa = sub nsw i64 %i.zz, %i.aj               ; 3 uses
  %gepdiff.i219.i = shl nsw i64 %i.aaa, 3         ; 2 uses
  %i.aab = icmp sgt i64 %i.aaa, 1
  br i1 %i.aab, label %bb.cj, label %bb.ck, !prof !505

bb.cj:                                            ; preds = %._crit_edge.i.i.i217.i
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %.0.lcssa.i.i.i218.i, ptr nonnull align 8 %i.zu, i64 %gepdiff.i219.i, i1 false)
  %.pre.i.i.i.i221.i = load ptr, ptr %i.d, align 8, !tbaa !456
  br label %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE5eraseEPKS2_S5_.exit.i.i.i220.i

bb.ck:                                            ; preds = %._crit_edge.i.i.i217.i
  %i.aac = icmp eq i64 %i.aaa, 1
  br i1 %i.aac, label %bb.cl, label %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE5eraseEPKS2_S5_.exit.i.i.i220.i

bb.cl:                                            ; preds = %bb.ck
  %i.aad = load i64, ptr %i.zu, align 8, !tbaa !431
  store i64 %i.aad, ptr %.0.lcssa.i.i.i218.i, align 8, !tbaa !431
  br label %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE5eraseEPKS2_S5_.exit.i.i.i220.i

_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE5eraseEPKS2_S5_.exit.i.i.i220.i: ; preds = %bb.cl, %bb.ck, %bb.cj
  %i.aae = phi ptr [ %.pre.i.i.i.i221.i, %bb.cj ], [ %i.zs, %bb.ck ], [ %i.zs, %bb.cl ]
  %i.aaf = getelementptr inbounds i8, ptr %.0.lcssa.i.i.i218.i, i64 %gepdiff.i219.i
  %i.aag = ptrtoint ptr %i.aaf to i64
  %i.aah = ptrtoint ptr %i.aae to i64
  %i.aai = sub i64 %i.aag, %i.aah
  %i.aaj = lshr exact i64 %i.aai, 3
  %i.aak = trunc i64 %i.aaj to i32                ; 2 uses
  store i32 %i.aak, ptr %i.e, align 8, !tbaa !457
  br label %_ZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmN5clang9CharUnitsE.exit

bb.cm:                                            ; preds = %.lr.ph.i.i.i213.1.i
  %i.aal = load i32, ptr %i.e, align 8, !tbaa !457 ; 3 uses
  %i.aam = zext i32 %i.aal to i64                 ; 3 uses
  %i.aan = icmp samesign eq i64 %i.aj, %i.aam
  %i.aao = add i64 %i.zr, -1                      ; 10 uses
  %i.aap = add i64 %i.aao, %i.aam                 ; 3 uses
  %i.aaq = load i32, ptr %i.l, align 4, !tbaa !481
  %i.aar = zext i32 %i.aaq to i64
  %i.aas = icmp ugt i64 %i.aap, %i.aar            ; 2 uses
  br i1 %i.aan, label %bb.cn, label %bb.cp

bb.cn:                                            ; preds = %bb.cm
  br i1 %i.aas, label %bb.co, label %.lr.ph.i.i.i.i.preheader.i.i.i.i.i265.i

bb.co:                                            ; preds = %bb.cn
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(272) %i.d, ptr noundef nonnull %i.m, i64 noundef %i.aap, i64 noundef 8) #22
  %.pre.i.i.i.i.i274.i = load i32, ptr %i.e, align 8, !tbaa !457 ; 2 uses
  %.pre25.i.i.i.i.i275.i = zext i32 %.pre.i.i.i.i.i274.i to i64
  %.pre107.pre.i.i.i.i276.i = load ptr, ptr %i.d, align 8, !tbaa !456
  br label %.lr.ph.i.i.i.i.preheader.i.i.i.i.i265.i

.lr.ph.i.i.i.i.preheader.i.i.i.i.i265.i:          ; preds = %bb.co, %bb.cn
  %.pre107.i.i.i.i266.i = phi ptr [ %i.zs, %bb.cn ], [ %.pre107.pre.i.i.i.i276.i, %bb.co ]
  %.pre-phi.i.i.i.i.i267.i = phi i64 [ %i.aj, %bb.cn ], [ %.pre25.i.i.i.i.i275.i, %bb.co ]
  %i.aat = phi i32 [ %i.aal, %bb.cn ], [ %.pre.i.i.i.i.i274.i, %bb.co ]
  %i.aau = getelementptr inbounds nuw [8 x i8], ptr %.pre107.i.i.i.i266.i, i64 %.pre-phi.i.i.i.i.i267.i ; 2 uses
  %4 = add i64 %i.zr, -1                          ; 2 uses
  %i.aav = add i64 %i.zr, -2
  %xtraiter300 = and i64 %4, 3                    ; 3 uses
  %i.aaw = icmp ult i64 %i.aav, 3
  br i1 %i.aaw, label %.lr.ph.i.i.i.i.i.i.i.i.i268.i.epil.preheader, label %.lr.ph.i.i.i.i.preheader.i.i.i.i.i265.i.new

.lr.ph.i.i.i.i.preheader.i.i.i.i.i265.i.new:      ; preds = %.lr.ph.i.i.i.i.preheader.i.i.i.i.i265.i
  %unroll_iter304 = and i64 %4, -4
  br label %.lr.ph.i.i.i.i.i.i.i.i.i268.i

.lr.ph.i.i.i.i.i.i.i.i.i268.i:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i268.i, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i265.i.new
  %.04.i.i.i.i.i.i.i.i.i269.i = phi ptr [ %i.aau, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i265.i.new ], [ %i.abm, %.lr.ph.i.i.i.i.i.i.i.i.i268.i ] ; 5 uses
  %.val13.i.i.i.i.i.i.i.i.i270.i = phi i64 [ 1, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i265.i.new ], [ %i.abl, %.lr.ph.i.i.i.i.i.i.i.i.i268.i ] ; 5 uses
  %niter305 = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i265.i.new ], [ %niter305.next.3, %.lr.ph.i.i.i.i.i.i.i.i.i268.i ]
  %i.aax = mul nsw i64 %.val13.i.i.i.i.i.i.i.i.i270.i, %.fca.0.extract.i139.i
  %i.aay = add nsw i64 %i.aax, %i.bd
  store i64 %i.aay, ptr %.04.i.i.i.i.i.i.i.i.i269.i, align 8, !tbaa !431
  %i.aaz = add nuw nsw i64 %.val13.i.i.i.i.i.i.i.i.i270.i, 1
  %i.aba = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i.i.i.i.i269.i, i64 8
  %i.abb = mul nsw i64 %i.aaz, %.fca.0.extract.i139.i
  %i.abc = add nsw i64 %i.abb, %i.bd
  store i64 %i.abc, ptr %i.aba, align 8, !tbaa !431
  %i.abd = add nuw nsw i64 %.val13.i.i.i.i.i.i.i.i.i270.i, 2
  %i.abe = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i.i.i.i.i269.i, i64 16
  %i.abf = mul nsw i64 %i.abd, %.fca.0.extract.i139.i
  %i.abg = add nsw i64 %i.abf, %i.bd
  store i64 %i.abg, ptr %i.abe, align 8, !tbaa !431
  %i.abh = add nuw i64 %.val13.i.i.i.i.i.i.i.i.i270.i, 3
  %i.abi = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i.i.i.i.i269.i, i64 24
  %i.abj = mul nsw i64 %i.abh, %.fca.0.extract.i139.i
  %i.abk = add nsw i64 %i.abj, %i.bd
  store i64 %i.abk, ptr %i.abi, align 8, !tbaa !431
  %i.abl = add nuw i64 %.val13.i.i.i.i.i.i.i.i.i270.i, 4 ; 2 uses
  %i.abm = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i.i.i.i.i269.i, i64 32 ; 2 uses
  %niter305.next.3 = add i64 %niter305, 4         ; 2 uses
  %niter305.ncmp.3 = icmp eq i64 %niter305.next.3, %unroll_iter304
  br i1 %niter305.ncmp.3, label %"_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorImLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmS2_E3$_4S2_EEvEEvT_SD_.exit.i.i.i.i.i.unr-lcssa", label %.lr.ph.i.i.i.i.i.i.i.i.i268.i, !llvm.loop !941

"_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorImLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmS2_E3$_4S2_EEvEEvT_SD_.exit.i.i.i.i.i.unr-lcssa": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i268.i
  %lcmp.mod302.not = icmp eq i64 %xtraiter300, 0
  br i1 %lcmp.mod302.not, label %"_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorImLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmS2_E3$_4S2_EEvEEvT_SD_.exit.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i268.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.i268.i.epil.preheader:     ; preds = %"_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorImLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmS2_E3$_4S2_EEvEEvT_SD_.exit.i.i.i.i.i.unr-lcssa", %.lr.ph.i.i.i.i.preheader.i.i.i.i.i265.i
  %.04.i.i.i.i.i.i.i.i.i269.i.epil.init = phi ptr [ %i.aau, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i265.i ], [ %i.abm, %"_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorImLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmS2_E3$_4S2_EEvEEvT_SD_.exit.i.i.i.i.i.unr-lcssa" ]
  %.val13.i.i.i.i.i.i.i.i.i270.i.epil.init = phi i64 [ 1, %.lr.ph.i.i.i.i.preheader.i.i.i.i.i265.i ], [ %i.abl, %"_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorImLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmS2_E3$_4S2_EEvEEvT_SD_.exit.i.i.i.i.i.unr-lcssa" ]
  %lcmp.mod303 = icmp ne i64 %xtraiter300, 0
  call void @llvm.assume(i1 %lcmp.mod303)
  br label %.lr.ph.i.i.i.i.i.i.i.i.i268.i.epil

.lr.ph.i.i.i.i.i.i.i.i.i268.i.epil:               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i268.i.epil, %.lr.ph.i.i.i.i.i.i.i.i.i268.i.epil.preheader
  %.04.i.i.i.i.i.i.i.i.i269.i.epil = phi ptr [ %i.abq, %.lr.ph.i.i.i.i.i.i.i.i.i268.i.epil ], [ %.04.i.i.i.i.i.i.i.i.i269.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.i268.i.epil.preheader ] ; 2 uses
  %.val13.i.i.i.i.i.i.i.i.i270.i.epil = phi i64 [ %i.abp, %.lr.ph.i.i.i.i.i.i.i.i.i268.i.epil ], [ %.val13.i.i.i.i.i.i.i.i.i270.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.i268.i.epil.preheader ] ; 2 uses
  %epil.iter301 = phi i64 [ %epil.iter301.next, %.lr.ph.i.i.i.i.i.i.i.i.i268.i.epil ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i268.i.epil.preheader ]
  %i.abn = mul nsw i64 %.val13.i.i.i.i.i.i.i.i.i270.i.epil, %.fca.0.extract.i139.i
  %i.abo = add nsw i64 %i.abn, %i.bd
  store i64 %i.abo, ptr %.04.i.i.i.i.i.i.i.i.i269.i.epil, align 8, !tbaa !431
  %i.abp = add nuw i64 %.val13.i.i.i.i.i.i.i.i.i270.i.epil, 1
  %i.abq = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i.i.i.i.i.i269.i.epil, i64 8
  %epil.iter301.next = add i64 %epil.iter301, 1   ; 2 uses
  %epil.iter301.cmp.not = icmp eq i64 %epil.iter301.next, %xtraiter300
  br i1 %epil.iter301.cmp.not, label %"_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorImLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmS2_E3$_4S2_EEvEEvT_SD_.exit.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i268.i.epil, !llvm.loop !942

"_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorImLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmS2_E3$_4S2_EEvEEvT_SD_.exit.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i268.i.epil, %"_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendINS_15mapped_iteratorINS_6detail15SafeIntIteratorImLb0EEEZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmS2_E3$_4S2_EEvEEvT_SD_.exit.i.i.i.i.i.unr-lcssa"
  %i.abr = trunc i64 %i.aao to i32
  %i.abs = add i32 %i.aat, %i.abr                 ; 2 uses
  store i32 %i.abs, ptr %i.e, align 8, !tbaa !457
  br label %_ZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmN5clang9CharUnitsE.exit

bb.cp:                                            ; preds = %bb.cm
  br i1 %i.aas, label %bb.cq, label %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE7reserveEm.exit.i.i.i.i222.i

bb.cq:                                            ; preds = %bb.cp
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(272) %i.d, ptr noundef nonnull %i.m, i64 noundef %i.aap, i64 noundef 8) #22
  %.pre.i10.i.i.i262.i = load ptr, ptr %i.d, align 8, !tbaa !456
  %.pre105.i.i.i.i263.i = load i32, ptr %i.e, align 8, !tbaa !457 ; 2 uses
  %.pre109.i.i.i.i264.i = zext i32 %.pre105.i.i.i.i263.i to i64
  br label %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE7reserveEm.exit.i.i.i.i222.i

_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE7reserveEm.exit.i.i.i.i222.i: ; preds = %bb.cq, %bb.cp
  %.pre-phi.i.i.i.i223.i = phi i64 [ %i.aam, %bb.cp ], [ %.pre109.i.i.i.i264.i, %bb.cq ] ; 3 uses
  %i.abt = phi i32 [ %i.aal, %bb.cp ], [ %.pre105.i.i.i.i263.i, %bb.cq ] ; 2 uses
  %i.abu = phi ptr [ %i.zs, %bb.cp ], [ %.pre.i10.i.i.i262.i, %bb.cq ] ; 4 uses
  %i.abv = ptrtoaddr ptr %i.abu to i64
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abu, i64 %i.ai ; 8 uses
  %.idx.i.i.i.i224.i = shl nuw nsw i64 %.pre-phi.i.i.i.i223.i, 3 ; 5 uses
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abu, i64 %.idx.i.i.i.i224.i ; 6 uses
  %gepdiff.i.i.i.i225.i = sub nsw i64 %.idx.i.i.i.i224.i, %i.ai ; 2 uses
  %i.aby = ashr exact i64 %gepdiff.i.i.i.i225.i, 3 ; 7 uses
  %.not.i.i.i.i226.i = icmp ult i64 %i.aby, %i.aao
  br i1 %.not.i.i.i.i226.i, label %bb.cw, label %bb.cr

bb.cr:                                            ; preds = %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE7reserveEm.exit.i.i.i.i222.i
  %.neg.i.i.i.i227.i = mul i64 %i.aao, -8         ; 3 uses
  %i.abz = getelementptr inbounds i8, ptr %i.abx, i64 %.neg.i.i.i.i227.i ; 4 uses
  %i.aca = add nsw i64 %.pre-phi.i.i.i.i223.i, %i.aao ; 2 uses
  %i.acb = load i32, ptr %i.l, align 4, !tbaa !481
  %i.acc = zext i32 %i.acb to i64
  %i.acd = icmp ugt i64 %i.aca, %i.acc
  br i1 %i.acd, label %bb.cs, label %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE7reserveEm.exit.i33.i.i.i.i228.i

bb.cs:                                            ; preds = %bb.cr
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(272) %i.d, ptr noundef nonnull %i.m, i64 noundef %i.aca, i64 noundef 8) #22
  %.pre.i38.i.i.i.i244.i = load i32, ptr %i.e, align 8, !tbaa !457 ; 2 uses
  %.pre11.i.i.i.i.i245.i = zext i32 %.pre.i38.i.i.i.i244.i to i64
  br label %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE7reserveEm.exit.i33.i.i.i.i228.i

_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE7reserveEm.exit.i33.i.i.i.i228.i: ; preds = %bb.cs, %bb.cr
  %.pre-phi.i34.i.i.i.i229.i = phi i64 [ %.pre-phi.i.i.i.i223.i, %bb.cr ], [ %.pre11.i.i.i.i.i245.i, %bb.cs ] ; 2 uses
  %i.ace = phi i32 [ %i.abt, %bb.cr ], [ %.pre.i38.i.i.i.i244.i, %bb.cs ]
  %.not7.i.i.i.i.i.i.i.i.i230.i = icmp eq i64 %.neg.i.i.i.i227.i, 0
  br i1 %.not7.i.i.i.i.i.i.i.i.i230.i, label %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendISt13move_iteratorIPS2_EvEEvT_S8_.exit.i.i.i.i236.i, label %.lr.ph.i.i.i.i.preheader.i35.i.i.i.i231.i

.lr.ph.i.i.i.i.preheader.i35.i.i.i.i231.i:        ; preds = %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE7reserveEm.exit.i33.i.i.i.i228.i
  %i.acf = load ptr, ptr %i.d, align 8, !tbaa !456 ; 2 uses
  %i.acg = getelementptr inbounds nuw [8 x i8], ptr %i.acf, i64 %.pre-phi.i34.i.i.i.i229.i ; 4 uses
  %i.ach = add i64 %i.zr, 2305843009213693950
  %i.aci = and i64 %i.ach, 2305843009213693951    ; 2 uses
  %i.acj = add nuw nsw i64 %i.aci, 1              ; 2 uses
  %min.iters.check162 = icmp samesign ult i64 %i.aci, 13
  br i1 %min.iters.check162, label %.lr.ph.i.i.i.i.i36.i.i.i.i232.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.preheader.i35.i.i.i.i231.i
  %i.ack = ptrtoaddr ptr %i.acf to i64
  %i.acl = add i64 %i.zr, %.pre-phi.i34.i.i.i.i229.i
  %i.acm = shl i64 %i.acl, 3
  %i.acn = add i64 %i.acm, %i.ack
  %i.aco = add i64 %.idx.i.i.i.i224.i, %i.abv
  %i.acp = sub i64 %i.acn, %i.aco
  %i.acq = add i64 %i.acp, -9
  %diff.check = icmp ult i64 %i.acq, 31
  br i1 %diff.check, label %.lr.ph.i.i.i.i.i36.i.i.i.i232.i.preheader, label %vector.ph163

vector.ph163:                                     ; preds = %vector.memcheck
  %n.vec164 = and i64 %i.acj, 4611686018427387900 ; 3 uses
  %i.acr = shl i64 %n.vec164, 3                   ; 2 uses
  %i.acs = getelementptr i8, ptr %i.acg, i64 %i.acr
  %i.act = getelementptr i8, ptr %i.abz, i64 %i.acr
  br label %vector.body165

vector.body165:                                   ; preds = %vector.body165, %vector.ph163
  %index166 = phi i64 [ 0, %vector.ph163 ], [ %index.next170, %vector.body165 ] ; 2 uses
  %i.acu = shl i64 %index166, 3                   ; 2 uses
  %next.gep167 = getelementptr i8, ptr %i.acg, i64 %i.acu ; 2 uses
  %next.gep168 = getelementptr i8, ptr %i.abz, i64 %i.acu ; 2 uses
  %i.acv = getelementptr i8, ptr %next.gep168, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep168, align 8, !tbaa !431
  %wide.load169 = load <2 x i64>, ptr %i.acv, align 8, !tbaa !431
  %i.acw = getelementptr i8, ptr %next.gep167, i64 16
  store <2 x i64> %wide.load, ptr %next.gep167, align 8, !tbaa !431
  store <2 x i64> %wide.load169, ptr %i.acw, align 8, !tbaa !431
  %index.next170 = add nuw i64 %index166, 4       ; 2 uses
  %i.acx = icmp eq i64 %index.next170, %n.vec164
  br i1 %i.acx, label %middle.block171, label %vector.body165, !llvm.loop !943

middle.block171:                                  ; preds = %vector.body165
  %cmp.n172 = icmp eq i64 %i.acj, %n.vec164
  br i1 %cmp.n172, label %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendISt13move_iteratorIPS2_EvEEvT_S8_.exit.i.i.i.i236.i, label %.lr.ph.i.i.i.i.i36.i.i.i.i232.i.preheader

.lr.ph.i.i.i.i.i36.i.i.i.i232.i.preheader:        ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.preheader.i35.i.i.i.i231.i, %middle.block171
  %.09.i.i.i.i.i.i.i.i.i233.i.ph = phi ptr [ %i.acg, %vector.memcheck ], [ %i.acg, %.lr.ph.i.i.i.i.preheader.i35.i.i.i.i231.i ], [ %i.acs, %middle.block171 ]
  %.sroa.04.08.i.i.i.i.i.i.i.i.i234.i.ph = phi ptr [ %i.abz, %vector.memcheck ], [ %i.abz, %.lr.ph.i.i.i.i.preheader.i35.i.i.i.i231.i ], [ %i.act, %middle.block171 ]
  br label %.lr.ph.i.i.i.i.i36.i.i.i.i232.i

.lr.ph.i.i.i.i.i36.i.i.i.i232.i:                  ; preds = %.lr.ph.i.i.i.i.i36.i.i.i.i232.i.preheader, %.lr.ph.i.i.i.i.i36.i.i.i.i232.i
  %.09.i.i.i.i.i.i.i.i.i233.i = phi ptr [ %i.ada, %.lr.ph.i.i.i.i.i36.i.i.i.i232.i ], [ %.09.i.i.i.i.i.i.i.i.i233.i.ph, %.lr.ph.i.i.i.i.i36.i.i.i.i232.i.preheader ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i.i.i.i234.i = phi ptr [ %i.acz, %.lr.ph.i.i.i.i.i36.i.i.i.i232.i ], [ %.sroa.04.08.i.i.i.i.i.i.i.i.i234.i.ph, %.lr.ph.i.i.i.i.i36.i.i.i.i232.i.preheader ] ; 2 uses
  %i.acy = load i64, ptr %.sroa.04.08.i.i.i.i.i.i.i.i.i234.i, align 8, !tbaa !431
  store i64 %i.acy, ptr %.09.i.i.i.i.i.i.i.i.i233.i, align 8, !tbaa !431
  %i.acz = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i.i.i234.i, i64 8 ; 2 uses
  %i.ada = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i.i233.i, i64 8
  %.not.i.i.i.i.i37.i.i.i.i235.i = icmp eq ptr %i.acz, %i.abx
  br i1 %.not.i.i.i.i.i37.i.i.i.i235.i, label %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendISt13move_iteratorIPS2_EvEEvT_S8_.exit.i.i.i.i236.i, label %.lr.ph.i.i.i.i.i36.i.i.i.i232.i, !llvm.loop !944

_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendISt13move_iteratorIPS2_EvEEvT_S8_.exit.i.i.i.i236.i: ; preds = %.lr.ph.i.i.i.i.i36.i.i.i.i232.i, %middle.block171, %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE7reserveEm.exit.i33.i.i.i.i228.i
  %i.adb = trunc i64 %i.aao to i32
  %i.adc = add i32 %i.ace, %i.adb
  store i32 %i.adc, ptr %i.e, align 8, !tbaa !457
  %i.add = sub i64 %.neg.i.i.i.i227.i, %i.ai
  %gepdiff97.i.i.i.i237.i = add i64 %.idx.i.i.i.i224.i, %i.add ; 3 uses
  %i.ade = ashr exact i64 %gepdiff97.i.i.i.i237.i, 3 ; 2 uses
  %i.adf = icmp sgt i64 %i.ade, 1
  br i1 %i.adf, label %bb.ct, label %bb.cu, !prof !505

bb.ct:                                            ; preds = %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendISt13move_iteratorIPS2_EvEEvT_S8_.exit.i.i.i.i236.i
  %i.adg = sub nsw i64 0, %i.ade
  %i.adh = getelementptr inbounds [8 x i8], ptr %i.abx, i64 %i.adg
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.adh, ptr nonnull align 8 %i.abw, i64 %gepdiff97.i.i.i.i237.i, i1 false)
  br label %_ZSt13move_backwardIPN5clang9CharUnitsES2_ET0_T_S4_S3_.exit.i.i.i.i238.i

bb.cu:                                            ; preds = %_ZN4llvm15SmallVectorImplIN5clang9CharUnitsEE6appendISt13move_iteratorIPS2_EvEEvT_S8_.exit.i.i.i.i236.i
  %i.adi = icmp eq i64 %gepdiff97.i.i.i.i237.i, 8
  br i1 %i.adi, label %bb.cv, label %_ZSt13move_backwardIPN5clang9CharUnitsES2_ET0_T_S4_S3_.exit.i.i.i.i238.i

bb.cv:                                            ; preds = %bb.cu
  %i.adj = getelementptr inbounds i8, ptr %i.abx, i64 -8
  %i.adk = load i64, ptr %i.abw, align 8, !tbaa !431
  store i64 %i.adk, ptr %i.adj, align 8, !tbaa !431
  br label %_ZSt13move_backwardIPN5clang9CharUnitsES2_ET0_T_S4_S3_.exit.i.i.i.i238.i

_ZSt13move_backwardIPN5clang9CharUnitsES2_ET0_T_S4_S3_.exit.i.i.i.i238.i: ; preds = %bb.cv, %bb.cu, %bb.ct
  %i.adl = icmp sgt i64 %i.aao, 0
  br i1 %i.adl, label %.lr.ph.i.i.i.i.i40.i.i.i.i239.i.preheader, label %_ZN12_GLOBAL__N_124ConstantAggregateBuilder5splitEmN5clang9CharUnitsE.exitthread-pre-split

.lr.ph.i.i.i.i.i40.i.i.i.i239.i.preheader:        ; preds = %_ZSt13move_backwardIPN5clang9CharUnitsES2_ET0_T_S4_S3_.exit.i.i.i.i238.i
  %i.adm = add i64 %i.zr, -2
  %xtraiter289 = and i64 %i.aao, 3                ; 3 uses
  %i.adn = icmp ult i64 %i.adm, 3
  br i1 %i.adn, label %.lr.ph.i.i.i.i.i40.i.i.i.i239.i.epil.preheader, label %.lr.ph.i.i.i.i.i40.i.i.i.i239.i.preheader.new
end_hunk_1

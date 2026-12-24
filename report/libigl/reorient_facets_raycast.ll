Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/reorient_facets_raycast?download=true
inline.NumInlined: 2561
inline.NumDeleted: 1395
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_ZN3igl6embree23reorient_facets_raycastIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS3_IiLin1ELin1ELi0ELin1ELin1EEENS3_IiLin1ELi1ELi0ELin1ELi1EEES6_EEvRKNS2_10MatrixBaseIT_EERKNS7_IT0_EEiibbbRNS2_15PlainObjectBaseIT1_EERNSG_IT2_EE:bb.a
  %i.et = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi2520, <4 x i32> %wide.load2522) ; 2 uses
  %index.next2523 = add nuw i64 %index2518, 8     ; 2 uses
  %i.eu = icmp eq i64 %index.next2523, %n.vec2514
  br i1 %i.eu, label %middle.block2524, label %vector.body2517, !llvm.loop !155

middle.block2524:                                 ; preds = %vector.body2517
  %rdx.minmax2525 = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.es, <4 x i32> %i.et)
  %i.ev = call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax2525) ; 2 uses
  %cmp.n2526 = icmp eq i64 %i.en, %n.vec2514
  br i1 %cmp.n2526, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit, label %.lr.ph89.i.i.i.i.preheader2955

.lr.ph89.i.i.i.i.preheader2955:                   ; preds = %.lr.ph89.i.i.i.i.preheader, %middle.block2524
  %.087.i.i.i.i.ph = phi i64 [ 1, %.lr.ph89.i.i.i.i.preheader ], [ %i.eo, %middle.block2524 ]
  %.286.i.i.i.i.ph = phi i32 [ %i.el, %.lr.ph89.i.i.i.i.preheader ], [ %i.ev, %middle.block2524 ]
  br label %.lr.ph89.i.i.i.i

.lr.ph89.i.i.i.i:                                 ; preds = %.lr.ph89.i.i.i.i.preheader2955, %.lr.ph89.i.i.i.i
  %.087.i.i.i.i = phi i64 [ %i.ez, %.lr.ph89.i.i.i.i ], [ %.087.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader2955 ] ; 2 uses
  %.286.i.i.i.i = phi i32 [ %i.ey, %.lr.ph89.i.i.i.i ], [ %.286.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader2955 ]
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %.pre1831, i64 %.087.i.i.i.i
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !30
  %i.ey = call noundef i32 @llvm.smax.i32(i32 %.286.i.i.i.i, i32 %i.ex) ; 2 uses
  %i.ez = add nuw nsw i64 %.087.i.i.i.i, 1        ; 2 uses
  %exitcond96.not.i.i.i.i = icmp eq i64 %i.ez, %i.cy
  br i1 %exitcond96.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit, label %.lr.ph89.i.i.i.i, !llvm.loop !156

_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit: ; preds = %.lr.ph84.i.i.i.i, %.lr.ph89.i.i.i.i, %middle.block2508, %middle.block2524, %bb.p, %bb.o
  %.3.i.i.i.i = phi i32 [ %i.ey, %.lr.ph89.i.i.i.i ], [ %i.el, %bb.p ], [ %i.dw, %bb.o ], [ %i.ev, %middle.block2524 ], [ %i.eg, %middle.block2508 ], [ %i.ej, %.lr.ph84.i.i.i.i ]
  %i.fa = add nsw i32 %.3.i.i.i.i, 1
  %i.fb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef %i.fa)
          to label %bb.q unwind label %bb.h

bb.q:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit
  %i.fc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fb, ptr noundef nonnull @.str.3, i64 noundef 13)
          to label %._ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit237_crit_edge unwind label %bb.h ; 0 uses

._ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit237_crit_edge: ; preds = %bb.q
  %.pre = load ptr, ptr %8, align 8, !tbaa !29
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit237

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit237: ; preds = %._ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit237_crit_edge, %.loopexit1075
  %i.fd = phi ptr [ %.pre, %._ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit237_crit_edge ], [ %.pre1831, %.loopexit1075 ] ; 10 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !28 ; 12 uses
  %i.fg = sdiv i64 %i.ff, 8
  %i.fh = shl nsw i64 %i.fg, 3                    ; 3 uses
  %i.fi = sdiv i64 %i.ff, 4
  %i.fj = shl nsw i64 %i.fi, 2                    ; 6 uses
  %.off.i.i.i.i238 = add i64 %i.ff, 3
  %.not.i.i.i.i239 = icmp ult i64 %.off.i.i.i.i238, 7
  br i1 %.not.i.i.i.i239, label %bb.v, label %bb.r

bb.r:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit237
  %i.fk = load <4 x i32>, ptr %i.fd, align 16, !tbaa !25 ; 3 uses
  %i.fl = icmp sgt i64 %i.ff, 7
  br i1 %i.fl, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %i.fn = load <4 x i32>, ptr %i.fm, align 16, !tbaa !25 ; 2 uses
  %i.fo = icmp samesign ugt i64 %i.ff, 15
  br i1 %i.fo, label %.lr.ph.i.i.i.i253, label %._crit_edge.i.i.i.i250

._crit_edge.i.i.i.i250:                           ; preds = %.lr.ph.i.i.i.i253, %bb.s
  %.lcssa.i.i.i.i251 = phi <4 x i32> [ %i.fn, %bb.s ], [ %i.fy, %.lr.ph.i.i.i.i253 ]
  %.sroa.064.0.lcssa.i.i.i.i252 = phi <4 x i32> [ %i.fk, %bb.s ], [ %i.fu, %.lr.ph.i.i.i.i253 ]
  %i.fp = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %.sroa.064.0.lcssa.i.i.i.i252, <4 x i32> %.lcssa.i.i.i.i251) ; 2 uses
  %i.fq = icmp sgt i64 %i.fj, %i.fh
  br i1 %i.fq, label %bb.t, label %bb.u

.lr.ph.i.i.i.i253:                                ; preds = %bb.s, %.lr.ph.i.i.i.i253
  %.05779.i.i.i.i254 = phi i64 [ %.057.i.i.i.i257, %.lr.ph.i.i.i.i253 ], [ 8, %bb.s ] ; 3 uses
  %.057.in78.i.i.i.i255 = phi i64 [ %.05779.i.i.i.i254, %.lr.ph.i.i.i.i253 ], [ 0, %bb.s ]
  %.sroa.064.077.i.i.i.i256 = phi <4 x i32> [ %i.fu, %.lr.ph.i.i.i.i253 ], [ %i.fk, %bb.s ]
  %i.fr = phi <4 x i32> [ %i.fy, %.lr.ph.i.i.i.i253 ], [ %i.fn, %bb.s ]
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %.05779.i.i.i.i254
  %i.ft = load <4 x i32>, ptr %i.fs, align 16, !tbaa !25
  %i.fu = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %.sroa.064.077.i.i.i.i256, <4 x i32> %i.ft) ; 2 uses
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %.057.in78.i.i.i.i255
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 48
  %i.fx = load <4 x i32>, ptr %i.fw, align 16, !tbaa !25
  %i.fy = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.fr, <4 x i32> %i.fx) ; 2 uses
  %.057.i.i.i.i257 = add nuw nsw i64 %.05779.i.i.i.i254, 8 ; 2 uses
  %i.fz = icmp slt i64 %.057.i.i.i.i257, %i.fh
  br i1 %i.fz, label %.lr.ph.i.i.i.i253, label %._crit_edge.i.i.i.i250, !llvm.loop !1

bb.t:                                             ; preds = %._crit_edge.i.i.i.i250
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %i.fh
  %i.gb = load <4 x i32>, ptr %i.ga, align 16, !tbaa !25
  %i.gc = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.fp, <4 x i32> %i.gb)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i.i.i.i250, %bb.r
  %.sroa.064.2.i.i.i.i240 = phi <4 x i32> [ %i.fk, %bb.r ], [ %i.gc, %bb.t ], [ %i.fp, %._crit_edge.i.i.i.i250 ]
  %i.gd = call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %.sroa.064.2.i.i.i.i240) ; 3 uses
  %i.ge = icmp slt i64 %i.fj, %i.ff
  br i1 %i.ge, label %.lr.ph84.i.i.i.i246.preheader, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit262

.lr.ph84.i.i.i.i246.preheader:                    ; preds = %bb.u
  %i.gf = sub i64 %i.ff, %i.fj                    ; 3 uses
  %min.iters.check2530 = icmp ult i64 %i.gf, 8
  br i1 %min.iters.check2530, label %.lr.ph84.i.i.i.i246.preheader2948, label %vector.ph2531

vector.ph2531:                                    ; preds = %.lr.ph84.i.i.i.i246.preheader
  %n.vec2532 = and i64 %i.gf, -8                  ; 3 uses
  %i.gg = add i64 %i.fj, %n.vec2532
  %broadcast.splatinsert2533 = insertelement <4 x i32> poison, i32 %i.gd, i64 0
  %broadcast.splat2534 = shufflevector <4 x i32> %broadcast.splatinsert2533, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.gh = getelementptr [4 x i8], ptr %i.fd, i64 %i.fj
  br label %vector.body2535

vector.body2535:                                  ; preds = %vector.body2535, %vector.ph2531
  %index2536 = phi i64 [ 0, %vector.ph2531 ], [ %index.next2541, %vector.body2535 ] ; 2 uses
  %vec.phi2537 = phi <4 x i32> [ %broadcast.splat2534, %vector.ph2531 ], [ %i.gk, %vector.body2535 ]
  %vec.phi2538 = phi <4 x i32> [ %broadcast.splat2534, %vector.ph2531 ], [ %i.gl, %vector.body2535 ]
  %i.gi = getelementptr [4 x i8], ptr %i.gh, i64 %index2536 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %wide.load2539 = load <4 x i32>, ptr %i.gi, align 4, !tbaa !30
  %wide.load2540 = load <4 x i32>, ptr %i.gj, align 4, !tbaa !30
  %i.gk = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi2537, <4 x i32> %wide.load2539) ; 2 uses
  %i.gl = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi2538, <4 x i32> %wide.load2540) ; 2 uses
  %index.next2541 = add nuw i64 %index2536, 8     ; 2 uses
  %i.gm = icmp eq i64 %index.next2541, %n.vec2532
  br i1 %i.gm, label %middle.block2542, label %vector.body2535, !llvm.loop !157

middle.block2542:                                 ; preds = %vector.body2535
  %rdx.minmax2543 = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.gk, <4 x i32> %i.gl)
  %i.gn = call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax2543) ; 2 uses
  %cmp.n2544 = icmp eq i64 %i.gf, %n.vec2532
  br i1 %cmp.n2544, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit262, label %.lr.ph84.i.i.i.i246.preheader2948

.lr.ph84.i.i.i.i246.preheader2948:                ; preds = %.lr.ph84.i.i.i.i246.preheader, %middle.block2542
  %.05582.i.i.i.i247.ph = phi i64 [ %i.fj, %.lr.ph84.i.i.i.i246.preheader ], [ %i.gg, %middle.block2542 ]
  %.181.i.i.i.i248.ph = phi i32 [ %i.gd, %.lr.ph84.i.i.i.i246.preheader ], [ %i.gn, %middle.block2542 ]
  br label %.lr.ph84.i.i.i.i246

.lr.ph84.i.i.i.i246:                              ; preds = %.lr.ph84.i.i.i.i246.preheader2948, %.lr.ph84.i.i.i.i246
  %.05582.i.i.i.i247 = phi i64 [ %i.gr, %.lr.ph84.i.i.i.i246 ], [ %.05582.i.i.i.i247.ph, %.lr.ph84.i.i.i.i246.preheader2948 ] ; 2 uses
  %.181.i.i.i.i248 = phi i32 [ %i.gq, %.lr.ph84.i.i.i.i246 ], [ %.181.i.i.i.i248.ph, %.lr.ph84.i.i.i.i246.preheader2948 ]
  %i.go = getelementptr inbounds [4 x i8], ptr %i.fd, i64 %.05582.i.i.i.i247
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !30
  %i.gq = call noundef i32 @llvm.smax.i32(i32 %.181.i.i.i.i248, i32 %i.gp) ; 2 uses
  %i.gr = add nsw i64 %.05582.i.i.i.i247, 1       ; 2 uses
  %exitcond.not.i.i.i.i249 = icmp eq i64 %i.gr, %i.ff
  br i1 %exitcond.not.i.i.i.i249, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit262, label %.lr.ph84.i.i.i.i246, !llvm.loop !158

bb.v:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit237
  %i.gs = load i32, ptr %i.fd, align 4, !tbaa !30 ; 3 uses
  %i.gt = icmp sgt i64 %i.ff, 1
  br i1 %i.gt, label %.lr.ph89.i.i.i.i258.preheader, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit262

.lr.ph89.i.i.i.i258.preheader:                    ; preds = %bb.v
  %i.gu = add nsw i64 %i.ff, -1                   ; 2 uses
  %min.iters.check2548 = icmp ult i64 %i.ff, 9
  br i1 %min.iters.check2548, label %.lr.ph89.i.i.i.i258.preheader2944, label %vector.ph2549

vector.ph2549:                                    ; preds = %.lr.ph89.i.i.i.i258.preheader
  %n.vec2550 = and i64 %i.gu, -8                  ; 3 uses
  %i.gv = or disjoint i64 %n.vec2550, 1
  %broadcast.splatinsert2551 = insertelement <4 x i32> poison, i32 %i.gs, i64 0
  %broadcast.splat2552 = shufflevector <4 x i32> %broadcast.splatinsert2551, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body2553

vector.body2553:                                  ; preds = %vector.body2553, %vector.ph2549
  %index2554 = phi i64 [ 0, %vector.ph2549 ], [ %index.next2559, %vector.body2553 ] ; 2 uses
  %vec.phi2555 = phi <4 x i32> [ %broadcast.splat2552, %vector.ph2549 ], [ %i.gz, %vector.body2553 ]
  %vec.phi2556 = phi <4 x i32> [ %broadcast.splat2552, %vector.ph2549 ], [ %i.ha, %vector.body2553 ]
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %index2554 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 4
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gw, i64 20
  %wide.load2557 = load <4 x i32>, ptr %i.gx, align 4, !tbaa !30
  %wide.load2558 = load <4 x i32>, ptr %i.gy, align 4, !tbaa !30
  %i.gz = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi2555, <4 x i32> %wide.load2557) ; 2 uses
  %i.ha = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi2556, <4 x i32> %wide.load2558) ; 2 uses
  %index.next2559 = add nuw i64 %index2554, 8     ; 2 uses
  %i.hb = icmp eq i64 %index.next2559, %n.vec2550
  br i1 %i.hb, label %middle.block2560, label %vector.body2553, !llvm.loop !159

middle.block2560:                                 ; preds = %vector.body2553
  %rdx.minmax2561 = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.gz, <4 x i32> %i.ha)
  %i.hc = call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax2561) ; 2 uses
  %cmp.n2562 = icmp eq i64 %i.gu, %n.vec2550
  br i1 %cmp.n2562, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit262, label %.lr.ph89.i.i.i.i258.preheader2944

.lr.ph89.i.i.i.i258.preheader2944:                ; preds = %.lr.ph89.i.i.i.i258.preheader, %middle.block2560
  %.087.i.i.i.i259.ph = phi i64 [ 1, %.lr.ph89.i.i.i.i258.preheader ], [ %i.gv, %middle.block2560 ]
  %.286.i.i.i.i260.ph = phi i32 [ %i.gs, %.lr.ph89.i.i.i.i258.preheader ], [ %i.hc, %middle.block2560 ]
  br label %.lr.ph89.i.i.i.i258

.lr.ph89.i.i.i.i258:                              ; preds = %.lr.ph89.i.i.i.i258.preheader2944, %.lr.ph89.i.i.i.i258
  %.087.i.i.i.i259 = phi i64 [ %i.hg, %.lr.ph89.i.i.i.i258 ], [ %.087.i.i.i.i259.ph, %.lr.ph89.i.i.i.i258.preheader2944 ] ; 2 uses
  %.286.i.i.i.i260 = phi i32 [ %i.hf, %.lr.ph89.i.i.i.i258 ], [ %.286.i.i.i.i260.ph, %.lr.ph89.i.i.i.i258.preheader2944 ]
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %.087.i.i.i.i259
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !30
  %i.hf = call noundef i32 @llvm.smax.i32(i32 %.286.i.i.i.i260, i32 %i.he) ; 2 uses
  %i.hg = add nuw nsw i64 %.087.i.i.i.i259, 1     ; 2 uses
  %exitcond96.not.i.i.i.i261 = icmp eq i64 %i.hg, %i.ff
  br i1 %exitcond96.not.i.i.i.i261, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit262, label %.lr.ph89.i.i.i.i258, !llvm.loop !160

_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit262: ; preds = %.lr.ph84.i.i.i.i246, %.lr.ph89.i.i.i.i258, %middle.block2542, %middle.block2560, %bb.v, %bb.u
  %.3.i.i.i.i245 = phi i32 [ %i.hf, %.lr.ph89.i.i.i.i258 ], [ %i.gs, %bb.v ], [ %i.gd, %bb.u ], [ %i.hc, %middle.block2560 ], [ %i.gn, %middle.block2542 ], [ %i.gq, %.lr.ph84.i.i.i.i246 ] ; 5 uses
  %i.hh = add i32 %.3.i.i.i.i245, 1               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  invoke void @_ZN3igl6embree17EmbreeIntersectorC1Ev(ptr noundef nonnull align 8 dereferenceable(56) %11)
          to label %bb.w unwind label %bb.al

bb.w:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit262
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  store ptr %0, ptr %13, align 8, !tbaa !42, !alias.scope !208
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIfLin1ELi3ELi0ELin1ELi3EEEEC2INS_12CwiseUnaryOpINS_8internal14scalar_cast_opIdfEEKNS1_IdLin1ELin1ELi0ELin1ELin1EEEEEEERKNS_9DenseBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 1 dereferenceable(1) %13)
          to label %_ZN5Eigen6MatrixIfLin1ELi3ELi0ELin1ELi3EEC2INS_12CwiseUnaryOpINS_8internal14scalar_cast_opIdfEEKNS0_IdLin1ELin1ELi0ELin1ELin1EEEEEEERKNS_9EigenBaseIT_EE.exit unwind label %bb.am

_ZN5Eigen6MatrixIfLin1ELi3ELi0ELin1ELi3EEC2INS_12CwiseUnaryOpINS_8internal14scalar_cast_opIdfEEKNS0_IdLin1ELin1ELi0ELin1ELin1EEEEEEERKNS_9EigenBaseIT_EE.exit: ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi3ELi0ELin1ELi3EEEEC2INS1_IiLin1ELin1ELi0ELin1ELin1EEEEERKNS_9DenseBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %_ZN5Eigen6MatrixIiLin1ELi3ELi0ELin1ELi3EEC2INS0_IiLin1ELin1ELi0ELin1ELin1EEEEERKNS_9EigenBaseIT_EE.exit unwind label %bb.an

_ZN5Eigen6MatrixIiLin1ELi3ELi0ELin1ELi3EEC2INS0_IiLin1ELin1ELi0ELin1ELin1EEEEERKNS_9EigenBaseIT_EE.exit: ; preds = %_ZN5Eigen6MatrixIfLin1ELi3ELi0ELin1ELi3EEC2INS_12CwiseUnaryOpINS_8internal14scalar_cast_opIdfEEKNS0_IdLin1ELin1ELi0ELin1ELin1EEEEEEERKNS_9EigenBaseIT_EE.exit
  invoke void @_ZN3igl6embree17EmbreeIntersector4initERKN5Eigen6MatrixIfLin1ELi3ELi0ELin1ELi3EEERKNS3_IiLin1ELi3ELi0ELin1ELi3EEEb(ptr noundef nonnull align 8 dereferenceable(56) %11, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %14, i1 noundef zeroext false)
          to label %bb.x unwind label %bb.ao

bb.x:                                             ; preds = %_ZN5Eigen6MatrixIiLin1ELi3ELi0ELin1ELi3EEC2INS0_IiLin1ELin1ELi0ELin1ELin1EEEEERKNS_9EigenBaseIT_EE.exit
  %i.hi = load ptr, ptr %14, align 8, !tbaa !44
  call void @free(ptr noundef %i.hi) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  %i.hj = load ptr, ptr %12, align 8, !tbaa !47
  call void @free(ptr noundef %i.hj) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false), !tbaa !25
  invoke void @_ZN3igl16per_face_normalsIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEES3_EEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EERNS1_15PlainObjectBaseIT1_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %10, ptr noundef nonnull align 8 dereferenceable(24) %15)
          to label %bb.y unwind label %bb.ar

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %16, i8 0, i64 16, i1 false), !tbaa !25
  invoke void @_ZN3igl10doubleareaIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEENS2_IdLin1ELi1ELi0ELin1ELi1EEEEEvRKNS1_10MatrixBaseIT_EERKNS6_IT0_EERNS1_15PlainObjectBaseIT1_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %10, ptr noundef nonnull align 8 dereferenceable(16) %16)
          to label %bb.z unwind label %bb.as

bb.z:                                             ; preds = %bb.y
  %i.hk = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.hl = load i64, ptr %i.hk, align 8, !tbaa !50 ; 10 uses
  %i.hm = icmp eq i64 %i.hl, 0
  br i1 %i.hm, label %_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hn = load ptr, ptr %16, align 8, !tbaa !51   ; 15 uses
  %i.ho = sdiv i64 %i.hl, 4
  %i.hp = shl nsw i64 %i.ho, 2                    ; 3 uses
  %i.hq = sdiv i64 %i.hl, 2
  %i.hr = shl nsw i64 %i.hq, 1                    ; 6 uses
  %.off.i.i.i = add i64 %i.hl, 1
  %.not.i.i.i = icmp ult i64 %.off.i.i.i, 3
  br i1 %.not.i.i.i, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.hs = load <2 x double>, ptr %i.hn, align 16, !tbaa !25 ; 3 uses
  %i.ht = icmp sgt i64 %i.hl, 3
  br i1 %i.ht, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hn, i64 16
  %i.hv = load <2 x double>, ptr %i.hu, align 16, !tbaa !25 ; 2 uses
  %i.hw = icmp samesign ugt i64 %i.hl, 7
  br i1 %i.hw, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.ac
  %.072.lcssa.i.i.i = phi <2 x double> [ %i.hv, %bb.ac ], [ %i.if, %.lr.ph.i.i.i ]
  %.069.lcssa.i.i.i = phi <2 x double> [ %i.hs, %bb.ac ], [ %i.ib, %.lr.ph.i.i.i ]
  %i.hx = fadd <2 x double> %.072.lcssa.i.i.i, %.069.lcssa.i.i.i ; 2 uses
  %i.hy = icmp sgt i64 %i.hr, %i.hp
  br i1 %i.hy, label %bb.ad, label %bb.ae

.lr.ph.i.i.i:                                     ; preds = %bb.ac, %.lr.ph.i.i.i
  %.05477.i.i.i = phi i64 [ %.054.i.i.i, %.lr.ph.i.i.i ], [ 4, %bb.ac ] ; 3 uses
  %.054.in76.i.i.i = phi i64 [ %.05477.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.ac ]
  %.06975.i.i.i = phi <2 x double> [ %i.ib, %.lr.ph.i.i.i ], [ %i.hs, %bb.ac ]
  %.07274.i.i.i = phi <2 x double> [ %i.if, %.lr.ph.i.i.i ], [ %i.hv, %bb.ac ]
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %.05477.i.i.i
  %i.ia = load <2 x double>, ptr %i.hz, align 16, !tbaa !25
  %i.ib = fadd <2 x double> %.06975.i.i.i, %i.ia  ; 2 uses
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %.054.in76.i.i.i
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 48
  %i.ie = load <2 x double>, ptr %i.id, align 16, !tbaa !25
  %i.if = fadd <2 x double> %.07274.i.i.i, %i.ie  ; 2 uses
  %.054.i.i.i = add nuw nsw i64 %.05477.i.i.i, 4  ; 2 uses
  %i.ig = icmp slt i64 %.054.i.i.i, %i.hp
  br i1 %i.ig, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !2

bb.ad:                                            ; preds = %._crit_edge.i.i.i
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %i.hp
  %i.ii = load <2 x double>, ptr %i.ih, align 16, !tbaa !25
  %i.ij = fadd <2 x double> %i.hx, %i.ii
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %._crit_edge.i.i.i, %bb.ab
  %.271.i.i.i = phi <2 x double> [ %i.hs, %bb.ab ], [ %i.ij, %bb.ad ], [ %i.hx, %._crit_edge.i.i.i ]
  %i.ik = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %.271.i.i.i) ; 3 uses
  %i.il = icmp slt i64 %i.hr, %i.hl
  br i1 %i.il, label %.lr.ph82.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit

.lr.ph82.i.i.i.preheader:                         ; preds = %bb.ae
  %i.im = sub i64 %i.hl, %i.hr
  %xtraiter2970 = and i64 %i.im, 7                ; 2 uses
  %lcmp.mod2971.not = icmp eq i64 %xtraiter2970, 0
  br i1 %lcmp.mod2971.not, label %.lr.ph82.i.i.i.prol.loopexit, label %.lr.ph82.i.i.i.prol

.lr.ph82.i.i.i.prol:                              ; preds = %.lr.ph82.i.i.i.preheader, %.lr.ph82.i.i.i.prol
  %.05280.i.i.i.prol = phi i64 [ %i.iq, %.lr.ph82.i.i.i.prol ], [ %i.hr, %.lr.ph82.i.i.i.preheader ] ; 2 uses
  %.179.i.i.i.prol = phi double [ %i.ip, %.lr.ph82.i.i.i.prol ], [ %i.ik, %.lr.ph82.i.i.i.preheader ]
  %prol.iter2972 = phi i64 [ %prol.iter2972.next, %.lr.ph82.i.i.i.prol ], [ 0, %.lr.ph82.i.i.i.preheader ]
  %i.in = getelementptr inbounds [8 x i8], ptr %i.hn, i64 %.05280.i.i.i.prol
  %i.io = load double, ptr %i.in, align 8, !tbaa !53
  %i.ip = fadd double %.179.i.i.i.prol, %i.io     ; 3 uses
  %i.iq = add nsw i64 %.05280.i.i.i.prol, 1       ; 2 uses
  %prol.iter2972.next = add i64 %prol.iter2972, 1 ; 2 uses
  %prol.iter2972.cmp.not = icmp eq i64 %prol.iter2972.next, %xtraiter2970
  br i1 %prol.iter2972.cmp.not, label %.lr.ph82.i.i.i.prol.loopexit, label %.lr.ph82.i.i.i.prol, !llvm.loop !163

.lr.ph82.i.i.i.prol.loopexit:                     ; preds = %.lr.ph82.i.i.i.prol, %.lr.ph82.i.i.i.preheader
  %.lcssa2941.unr = phi double [ poison, %.lr.ph82.i.i.i.preheader ], [ %i.ip, %.lr.ph82.i.i.i.prol ]
  %.05280.i.i.i.unr = phi i64 [ %i.hr, %.lr.ph82.i.i.i.preheader ], [ %i.iq, %.lr.ph82.i.i.i.prol ]
  %.179.i.i.i.unr = phi double [ %i.ik, %.lr.ph82.i.i.i.preheader ], [ %i.ip, %.lr.ph82.i.i.i.prol ]
  %i.ir = sub i64 %i.hr, %i.hl
  %i.is = icmp ugt i64 %i.ir, -8
  br i1 %i.is, label %_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit, label %.lr.ph82.i.i.i

.lr.ph82.i.i.i:                                   ; preds = %.lr.ph82.i.i.i.prol.loopexit, %.lr.ph82.i.i.i
  %.05280.i.i.i = phi i64 [ %i.jy, %.lr.ph82.i.i.i ], [ %.05280.i.i.i.unr, %.lr.ph82.i.i.i.prol.loopexit ] ; 9 uses
  %.179.i.i.i = phi double [ %i.jx, %.lr.ph82.i.i.i ], [ %.179.i.i.i.unr, %.lr.ph82.i.i.i.prol.loopexit ]
  %i.it = getelementptr inbounds [8 x i8], ptr %i.hn, i64 %.05280.i.i.i
  %i.iu = load double, ptr %i.it, align 8, !tbaa !53
  %i.iv = fadd double %.179.i.i.i, %i.iu
  %i.iw = getelementptr [8 x i8], ptr %i.hn, i64 %.05280.i.i.i
  %i.ix = getelementptr i8, ptr %i.iw, i64 8
  %i.iy = load double, ptr %i.ix, align 8, !tbaa !53
  %i.iz = fadd double %i.iv, %i.iy
  %i.ja = getelementptr [8 x i8], ptr %i.hn, i64 %.05280.i.i.i
  %i.jb = getelementptr i8, ptr %i.ja, i64 16
  %i.jc = load double, ptr %i.jb, align 8, !tbaa !53
  %i.jd = fadd double %i.iz, %i.jc
  %i.je = getelementptr [8 x i8], ptr %i.hn, i64 %.05280.i.i.i
  %i.jf = getelementptr i8, ptr %i.je, i64 24
  %i.jg = load double, ptr %i.jf, align 8, !tbaa !53
  %i.jh = fadd double %i.jd, %i.jg
  %i.ji = getelementptr [8 x i8], ptr %i.hn, i64 %.05280.i.i.i
  %i.jj = getelementptr i8, ptr %i.ji, i64 32
  %i.jk = load double, ptr %i.jj, align 8, !tbaa !53
  %i.jl = fadd double %i.jh, %i.jk
  %i.jm = getelementptr [8 x i8], ptr %i.hn, i64 %.05280.i.i.i
  %i.jn = getelementptr i8, ptr %i.jm, i64 40
  %i.jo = load double, ptr %i.jn, align 8, !tbaa !53
  %i.jp = fadd double %i.jl, %i.jo
  %i.jq = getelementptr [8 x i8], ptr %i.hn, i64 %.05280.i.i.i
  %i.jr = getelementptr i8, ptr %i.jq, i64 48
  %i.js = load double, ptr %i.jr, align 8, !tbaa !53
  %i.jt = fadd double %i.jp, %i.js
  %i.ju = getelementptr [8 x i8], ptr %i.hn, i64 %.05280.i.i.i
  %i.jv = getelementptr i8, ptr %i.ju, i64 56
  %i.jw = load double, ptr %i.jv, align 8, !tbaa !53
  %i.jx = fadd double %i.jt, %i.jw                ; 2 uses
  %i.jy = add nsw i64 %.05280.i.i.i, 8            ; 2 uses
  %exitcond.not.i.i.i.7 = icmp eq i64 %i.jy, %i.hl
  br i1 %exitcond.not.i.i.i.7, label %_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit, label %.lr.ph82.i.i.i, !llvm.loop !3

bb.af:                                            ; preds = %bb.aa
  %i.jz = load double, ptr %i.hn, align 8, !tbaa !53
  br label %_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit

_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit: ; preds = %.lr.ph82.i.i.i.prol.loopexit, %.lr.ph82.i.i.i, %bb.z, %bb.ae, %bb.af
  %.0.i = phi double [ 0.000000e+00, %bb.z ], [ %i.ik, %bb.ae ], [ %i.jz, %bb.af ], [ %.lcssa2941.unr, %.lr.ph82.i.i.i.prol.loopexit ], [ %i.jx, %.lr.ph82.i.i.i ] ; 2 uses
  %i.ka = sext i32 %i.hh to i64                   ; 12 uses
  %.not.i.i.i265.not = icmp eq i32 %i.hh, 0       ; 2 uses
  %or.cond = icmp slt i32 %.3.i.i.i.i245, 0       ; 8 uses
  br i1 %or.cond, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEl.exit, label %bb.ag

bb.ag:                                            ; preds = %_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit
  %i.kb = shl nuw nsw i64 %i.ka, 3
  %calloc = call ptr @calloc(i64 1, i64 %i.kb)    ; 2 uses
  %i.kc = icmp eq ptr %calloc, null
  br i1 %i.kc, label %bb.ah, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEl.exit

bb.ah:                                            ; preds = %bb.ag
  %i.kd = call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.kd, align 8, !tbaa !40
  invoke void @__cxa_throw(ptr nonnull %i.kd, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc266 unwind label %bb.au

.noexc266:                                        ; preds = %bb.ah
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEl.exit: ; preds = %bb.ag, %_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit
  %.sroa.0812.1856 = phi ptr [ null, %_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit ], [ %calloc, %bb.ag ] ; 9 uses
  %i.ke = icmp sgt i32 %i.e, 0                    ; 3 uses
  br i1 %i.ke, label %.lr.ph1454, label %._crit_edge

.lr.ph1454:                                       ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEl.exit
  %i.kf = load ptr, ptr %16, align 8, !tbaa !51   ; 3 uses
  %i.kg = load ptr, ptr %8, align 8, !tbaa !29    ; 3 uses
  %wide.trip.count1804 = and i64 %i.d, 2147483647
  %xtraiter2973 = and i64 %i.d, 1
  %i.kh = icmp eq i64 %wide.trip.count1804, 1
  br i1 %i.kh, label %.epil.preheader, label %.lr.ph1454.new

.lr.ph1454.new:                                   ; preds = %.lr.ph1454
  %unroll_iter2977 = and i64 %i.d, 2147483646
  br label %bb.at

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.at
  %lcmp.mod2975.not = icmp eq i64 %xtraiter2973, 0
  br i1 %lcmp.mod2975.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph1454
  %indvars.iv1801.epil.init = phi i64 [ 0, %.lr.ph1454 ], [ %indvars.iv.next1802.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod2976 = trunc i64 %i.d to i1
  call void @llvm.assume(i1 %lcmp.mod2976)
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.kf, i64 %indvars.iv1801.epil.init
  %i.kj = load double, ptr %i.ki, align 8, !tbaa !53
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr %i.kg, i64 %indvars.iv1801.epil.init
  %i.kl = load i32, ptr %i.kk, align 4, !tbaa !30
  %i.km = sext i32 %i.kl to i64
  %i.kn = getelementptr inbounds [8 x i8], ptr %.sroa.0812.1856, i64 %i.km ; 2 uses
  %i.ko = load double, ptr %i.kn, align 8, !tbaa !53
  %i.kp = fadd double %i.kj, %i.ko
  store double %i.kp, ptr %i.kn, align 8, !tbaa !53
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEl.exit
  br i1 %or.cond, label %._crit_edge1458, label %bb.ai

bb.ai:                                            ; preds = %._crit_edge
  %i.kq = shl nuw nsw i64 %i.ka, 2
  %i.kr = call noalias ptr @malloc(i64 noundef %i.kq) #21 ; 5 uses
  %i.ks = icmp eq ptr %i.kr, null
  br i1 %i.ks, label %bb.aj, label %.lr.ph1457

bb.aj:                                            ; preds = %bb.ai
  %i.kt = call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.kt, align 8, !tbaa !40
  invoke void @__cxa_throw(ptr nonnull %i.kt, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc.i unwind label %bb.ak

.noexc.i:                                         ; preds = %bb.aj
  unreachable

bb.ak:                                            ; preds = %bb.aj
  %i.ku = landingpad { ptr, i32 }
          cleanup
  br label %.body

.lr.ph1457:                                       ; preds = %bb.ai
  %i.kv = sitofp i32 %2 to double                 ; 2 uses
  %wide.trip.count1809 = zext i32 %i.hh to i64    ; 3 uses
  %min.iters.check2566 = icmp ult i32 %i.hh, 2
  br i1 %min.iters.check2566, label %scalar.ph2565.preheader, label %vector.ph2567

vector.ph2567:                                    ; preds = %.lr.ph1457
  %n.vec2568 = and i64 %wide.trip.count1809, 4294967294 ; 3 uses
  %broadcast.splatinsert2569 = insertelement <2 x double> poison, double %i.kv, i64 0
  %broadcast.splat2570 = shufflevector <2 x double> %broadcast.splatinsert2569, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert2571 = insertelement <2 x double> poison, double %.0.i, i64 0
  %broadcast.splat2572 = shufflevector <2 x double> %broadcast.splatinsert2571, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert2573 = insertelement <2 x i32> poison, i32 %3, i64 0
  %broadcast.splat2574 = shufflevector <2 x i32> %broadcast.splatinsert2573, <2 x i32> poison, <2 x i32> zeroinitializer
  br label %vector.body2575

vector.body2575:                                  ; preds = %vector.body2575, %vector.ph2567
  %index2576 = phi i64 [ 0, %vector.ph2567 ], [ %index.next2578, %vector.body2575 ] ; 3 uses
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0812.1856, i64 %index2576
  %wide.load2577 = load <2 x double>, ptr %i.kw, align 8, !tbaa !53
  %i.kx = fmul <2 x double> %wide.load2577, %broadcast.splat2570
  %i.ky = fdiv <2 x double> %i.kx, %broadcast.splat2572
  %i.kz = fptosi <2 x double> %i.ky to <2 x i32>
  %i.la = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %broadcast.splat2574, <2 x i32> %i.kz)
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %i.kr, i64 %index2576
  store <2 x i32> %i.la, ptr %i.lb, align 4, !tbaa !30
  %index.next2578 = add nuw i64 %index2576, 2     ; 2 uses
  %i.lc = icmp eq i64 %index.next2578, %n.vec2568
  br i1 %i.lc, label %middle.block2579, label %vector.body2575, !llvm.loop !164

middle.block2579:                                 ; preds = %vector.body2575
  %cmp.n2580 = icmp eq i64 %n.vec2568, %wide.trip.count1809
  br i1 %cmp.n2580, label %._crit_edge1458.thread, label %scalar.ph2565.preheader

scalar.ph2565.preheader:                          ; preds = %.lr.ph1457, %middle.block2579
  %indvars.iv1806.ph = phi i64 [ 0, %.lr.ph1457 ], [ %n.vec2568, %middle.block2579 ]
  br label %scalar.ph2565

bb.al:                                            ; preds = %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit262
  %i.ld = landingpad { ptr, i32 }
          cleanup
  br label %bb.gf

bb.am:                                            ; preds = %bb.w
  %i.le = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.an:                                            ; preds = %_ZN5Eigen6MatrixIfLin1ELi3ELi0ELin1ELi3EEC2INS_12CwiseUnaryOpINS_8internal14scalar_cast_opIdfEEKNS0_IdLin1ELin1ELi0ELin1ELin1EEEEEEERKNS_9EigenBaseIT_EE.exit
  %i.lf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.ao:                                            ; preds = %_ZN5Eigen6MatrixIiLin1ELi3ELi0ELin1ELi3EEC2INS0_IiLin1ELin1ELi0ELin1ELin1EEEEERKNS_9EigenBaseIT_EE.exit
  %i.lg = landingpad { ptr, i32 }
          cleanup
  %i.lh = load ptr, ptr %14, align 8, !tbaa !44
  call void @free(ptr noundef %i.lh) #20
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.pn = phi { ptr, i32 } [ %i.lg, %bb.ao ], [ %i.lf, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  %i.li = load ptr, ptr %12, align 8, !tbaa !47
  call void @free(ptr noundef %i.li) #20
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.am
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.ap ], [ %i.le, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  br label %bb.ge

bb.ar:                                            ; preds = %bb.x
  %i.lj = landingpad { ptr, i32 }
          cleanup
  br label %bb.gd

bb.as:                                            ; preds = %bb.y
  %i.lk = landingpad { ptr, i32 }
          cleanup
  br label %bb.gc

bb.at:                                            ; preds = %bb.at, %.lr.ph1454.new
  %indvars.iv1801 = phi i64 [ 0, %.lr.ph1454.new ], [ %indvars.iv.next1802.1, %bb.at ] ; 4 uses
  %niter2978 = phi i64 [ 0, %.lr.ph1454.new ], [ %niter2978.next.1, %bb.at ]
  %i.ll = getelementptr inbounds nuw [8 x i8], ptr %i.kf, i64 %indvars.iv1801
  %i.lm = load double, ptr %i.ll, align 8, !tbaa !53
  %i.ln = getelementptr inbounds nuw [4 x i8], ptr %i.kg, i64 %indvars.iv1801
  %i.lo = load i32, ptr %i.ln, align 4, !tbaa !30
  %i.lp = sext i32 %i.lo to i64
  %i.lq = getelementptr inbounds [8 x i8], ptr %.sroa.0812.1856, i64 %i.lp ; 2 uses
  %i.lr = load double, ptr %i.lq, align 8, !tbaa !53
  %i.ls = fadd double %i.lm, %i.lr
  store double %i.ls, ptr %i.lq, align 8, !tbaa !53
  %indvars.iv.next1802 = or disjoint i64 %indvars.iv1801, 1 ; 2 uses
  %i.lt = getelementptr inbounds nuw [8 x i8], ptr %i.kf, i64 %indvars.iv.next1802
  %i.lu = load double, ptr %i.lt, align 8, !tbaa !53
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %i.kg, i64 %indvars.iv.next1802
  %i.lw = load i32, ptr %i.lv, align 4, !tbaa !30
  %i.lx = sext i32 %i.lw to i64
  %i.ly = getelementptr inbounds [8 x i8], ptr %.sroa.0812.1856, i64 %i.lx ; 2 uses
  %i.lz = load double, ptr %i.ly, align 8, !tbaa !53
  %i.ma = fadd double %i.lu, %i.lz
  store double %i.ma, ptr %i.ly, align 8, !tbaa !53
  %indvars.iv.next1802.1 = add nuw nsw i64 %indvars.iv1801, 2 ; 2 uses
  %niter2978.next.1 = add i64 %niter2978, 2       ; 2 uses
  %niter2978.ncmp.1 = icmp eq i64 %niter2978.next.1, %unroll_iter2977
  br i1 %niter2978.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.at, !llvm.loop !165

bb.au:                                            ; preds = %bb.ah
  %i.mb = landingpad { ptr, i32 }
          cleanup
  br label %.body

._crit_edge1458:                                  ; preds = %._crit_edge
  br i1 %.not.i.i.i265.not, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit, label %._crit_edge1458.thread

._crit_edge1458.thread:                           ; preds = %scalar.ph2565, %middle.block2579, %._crit_edge1458
  %.sroa.0805.019351941 = phi ptr [ null, %._crit_edge1458 ], [ %i.kr, %middle.block2579 ], [ %i.kr, %scalar.ph2565 ] ; 16 uses
  %i.mc = sdiv i32 %i.hh, 8
  %.sext = sext i32 %i.mc to i64
  %i.md = shl nsw i64 %.sext, 3                   ; 3 uses
  %i.me = sdiv i32 %i.hh, 4
  %.sext1048 = sext i32 %i.me to i64
  %i.mf = shl nsw i64 %.sext1048, 2               ; 6 uses
  %.off.i.i.i268 = add nsw i64 %i.ka, 3
  %.not.i.i.i269 = icmp ult i64 %.off.i.i.i268, 7
  br i1 %.not.i.i.i269, label %bb.az, label %bb.av

bb.av:                                            ; preds = %._crit_edge1458.thread
  %i.mg = load <2 x i64>, ptr %.sroa.0805.019351941, align 16, !tbaa !25 ; 2 uses
  %i.mh = icmp sgt i32 %.3.i.i.i.i245, 6
  br i1 %i.mh, label %bb.aw, label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.mi = getelementptr inbounds nuw i8, ptr %.sroa.0805.019351941, i64 16
  %i.mj = load <4 x i32>, ptr %i.mi, align 16, !tbaa !25 ; 2 uses
  %i.mk = bitcast <2 x i64> %i.mg to <4 x i32>    ; 2 uses
  %i.ml = icmp ugt i32 %i.hh, 15
  br i1 %i.ml, label %.lr.ph.i.i.i273, label %._crit_edge.i.i.i272

._crit_edge.i.i.i272:                             ; preds = %.lr.ph.i.i.i273, %bb.aw
  %.lcssa.i.i.i = phi <4 x i32> [ %i.mj, %bb.aw ], [ %i.mw, %.lr.ph.i.i.i273 ]
  %.sroa.064.0.lcssa.i.i.i = phi <4 x i32> [ %i.mk, %bb.aw ], [ %i.ms, %.lr.ph.i.i.i273 ]
  %i.mm = add <4 x i32> %.sroa.064.0.lcssa.i.i.i, %.lcssa.i.i.i ; 2 uses
  %i.mn = bitcast <4 x i32> %i.mm to <2 x i64>
  %i.mo = icmp sgt i64 %i.mf, %i.md
  br i1 %i.mo, label %bb.ax, label %bb.ay

.lr.ph.i.i.i273:                                  ; preds = %bb.aw, %.lr.ph.i.i.i273
  %.05775.i.i.i = phi i64 [ %.057.i.i.i, %.lr.ph.i.i.i273 ], [ 8, %bb.aw ] ; 3 uses
  %.057.in74.i.i.i = phi i64 [ %.05775.i.i.i, %.lr.ph.i.i.i273 ], [ 0, %bb.aw ]
  %.sroa.064.073.i.i.i = phi <4 x i32> [ %i.ms, %.lr.ph.i.i.i273 ], [ %i.mk, %bb.aw ]
  %i.mp = phi <4 x i32> [ %i.mw, %.lr.ph.i.i.i273 ], [ %i.mj, %bb.aw ]
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0805.019351941, i64 %.05775.i.i.i
  %i.mr = load <4 x i32>, ptr %i.mq, align 16, !tbaa !25
  %i.ms = add <4 x i32> %i.mr, %.sroa.064.073.i.i.i ; 2 uses
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0805.019351941, i64 %.057.in74.i.i.i
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 48
  %i.mv = load <4 x i32>, ptr %i.mu, align 16, !tbaa !25
  %i.mw = add <4 x i32> %i.mv, %i.mp              ; 2 uses
  %.057.i.i.i = add nuw nsw i64 %.05775.i.i.i, 8  ; 2 uses
  %i.mx = icmp slt i64 %.057.i.i.i, %i.md
  br i1 %i.mx, label %.lr.ph.i.i.i273, label %._crit_edge.i.i.i272, !llvm.loop !4

bb.ax:                                            ; preds = %._crit_edge.i.i.i272
  %i.my = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0805.019351941, i64 %i.md
  %i.mz = load <4 x i32>, ptr %i.my, align 16, !tbaa !25
  %i.na = add <4 x i32> %i.mz, %i.mm
  %i.nb = bitcast <4 x i32> %i.na to <2 x i64>
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %._crit_edge.i.i.i272, %bb.av
  %.sroa.064.2.i.i.i = phi <2 x i64> [ %i.mg, %bb.av ], [ %i.nb, %bb.ax ], [ %i.mn, %._crit_edge.i.i.i272 ] ; 2 uses
  %i.nc = bitcast <2 x i64> %.sroa.064.2.i.i.i to <4 x i32>
  %i.nd = bitcast <2 x i64> %.sroa.064.2.i.i.i to <4 x i32> ; 2 uses
  %i.ne = shufflevector <4 x i32> %i.nd, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.nf = add <4 x i32> %i.ne, %i.nc              ; 2 uses
  %shift = shufflevector <4 x i32> %i.nf, <4 x i32> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = add nsw <4 x i32> %i.nf, %shift
  %i.ng = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.nd) ; 2 uses
  %i.nh = icmp slt i64 %i.mf, %i.ka
  br i1 %i.nh, label %.lr.ph80.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit

.lr.ph80.i.i.i.preheader:                         ; preds = %bb.ay
  %i.ni = sub nsw i64 %i.ka, %i.mf                ; 3 uses
  %min.iters.check2583 = icmp ult i64 %i.ni, 8
  br i1 %min.iters.check2583, label %.lr.ph80.i.i.i.preheader2934, label %vector.ph2584

vector.ph2584:                                    ; preds = %.lr.ph80.i.i.i.preheader
  %n.vec2585 = and i64 %i.ni, -8                  ; 3 uses
  %i.nj = add nsw i64 %i.mf, %n.vec2585
  %i.nk = shufflevector <4 x i32> %foldExtExtBinop, <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.nl = getelementptr [4 x i8], ptr %.sroa.0805.019351941, i64 %i.mf
  br label %vector.body2586

vector.body2586:                                  ; preds = %vector.body2586, %vector.ph2584
  %index2587 = phi i64 [ 0, %vector.ph2584 ], [ %index.next2592, %vector.body2586 ] ; 2 uses
  %vec.phi2588 = phi <4 x i32> [ %i.nk, %vector.ph2584 ], [ %i.no, %vector.body2586 ]
  %vec.phi2589 = phi <4 x i32> [ zeroinitializer, %vector.ph2584 ], [ %i.np, %vector.body2586 ]
  %i.nm = getelementptr [4 x i8], ptr %i.nl, i64 %index2587 ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 16
  %wide.load2590 = load <4 x i32>, ptr %i.nm, align 4, !tbaa !30
  %wide.load2591 = load <4 x i32>, ptr %i.nn, align 4, !tbaa !30
  %i.no = add <4 x i32> %wide.load2590, %vec.phi2588 ; 2 uses
  %i.np = add <4 x i32> %wide.load2591, %vec.phi2589 ; 2 uses
  %index.next2592 = add nuw i64 %index2587, 8     ; 2 uses
  %i.nq = icmp eq i64 %index.next2592, %n.vec2585
  br i1 %i.nq, label %middle.block2593, label %vector.body2586, !llvm.loop !166

middle.block2593:                                 ; preds = %vector.body2586
  %bin.rdx = add <4 x i32> %i.np, %i.no
  %i.nr = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n2594 = icmp eq i64 %i.ni, %n.vec2585
  br i1 %cmp.n2594, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit, label %.lr.ph80.i.i.i.preheader2934

.lr.ph80.i.i.i.preheader2934:                     ; preds = %.lr.ph80.i.i.i.preheader, %middle.block2593
  %.05578.i.i.i.ph = phi i64 [ %i.mf, %.lr.ph80.i.i.i.preheader ], [ %i.nj, %middle.block2593 ]
  %.177.i.i.i.ph = phi i32 [ %i.ng, %.lr.ph80.i.i.i.preheader ], [ %i.nr, %middle.block2593 ]
  br label %.lr.ph80.i.i.i

.lr.ph80.i.i.i:                                   ; preds = %.lr.ph80.i.i.i.preheader2934, %.lr.ph80.i.i.i
  %.05578.i.i.i = phi i64 [ %i.nv, %.lr.ph80.i.i.i ], [ %.05578.i.i.i.ph, %.lr.ph80.i.i.i.preheader2934 ] ; 2 uses
  %.177.i.i.i = phi i32 [ %i.nu, %.lr.ph80.i.i.i ], [ %.177.i.i.i.ph, %.lr.ph80.i.i.i.preheader2934 ]
  %i.ns = getelementptr inbounds [4 x i8], ptr %.sroa.0805.019351941, i64 %.05578.i.i.i
  %i.nt = load i32, ptr %i.ns, align 4, !tbaa !30
  %i.nu = add nsw i32 %i.nt, %.177.i.i.i          ; 2 uses
  %i.nv = add nsw i64 %.05578.i.i.i, 1            ; 2 uses
  %exitcond.not.i.i.i271 = icmp eq i64 %i.nv, %i.ka
  br i1 %exitcond.not.i.i.i271, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit, label %.lr.ph80.i.i.i, !llvm.loop !167

bb.az:                                            ; preds = %._crit_edge1458.thread
  %i.nw = load i32, ptr %.sroa.0805.019351941, align 4, !tbaa !30 ; 3 uses
  %i.nx = icmp sgt i32 %.3.i.i.i.i245, 0
  br i1 %i.nx, label %.lr.ph85.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit

.lr.ph85.i.i.i.preheader:                         ; preds = %bb.az
  %i.ny = add nsw i64 %i.ka, -1                   ; 2 uses
  %min.iters.check2598 = icmp ult i32 %i.hh, 9
  br i1 %min.iters.check2598, label %.lr.ph85.i.i.i.preheader2930, label %vector.ph2599

vector.ph2599:                                    ; preds = %.lr.ph85.i.i.i.preheader
  %n.vec2600 = and i64 %i.ny, -8                  ; 3 uses
  %i.nz = or disjoint i64 %n.vec2600, 1
  %i.oa = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.nw, i64 0
  br label %vector.body2601

vector.body2601:                                  ; preds = %vector.body2601, %vector.ph2599
  %index2602 = phi i64 [ 0, %vector.ph2599 ], [ %index.next2607, %vector.body2601 ] ; 2 uses
  %vec.phi2603 = phi <4 x i32> [ %i.oa, %vector.ph2599 ], [ %i.oe, %vector.body2601 ]
  %vec.phi2604 = phi <4 x i32> [ zeroinitializer, %vector.ph2599 ], [ %i.of, %vector.body2601 ]
  %i.ob = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0805.019351941, i64 %index2602 ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 4
  %i.od = getelementptr inbounds nuw i8, ptr %i.ob, i64 20
  %wide.load2605 = load <4 x i32>, ptr %i.oc, align 4, !tbaa !30
  %wide.load2606 = load <4 x i32>, ptr %i.od, align 4, !tbaa !30
  %i.oe = add <4 x i32> %wide.load2605, %vec.phi2603 ; 2 uses
  %i.of = add <4 x i32> %wide.load2606, %vec.phi2604 ; 2 uses
  %index.next2607 = add nuw i64 %index2602, 8     ; 2 uses
  %i.og = icmp eq i64 %index.next2607, %n.vec2600
  br i1 %i.og, label %middle.block2608, label %vector.body2601, !llvm.loop !168

middle.block2608:                                 ; preds = %vector.body2601
  %bin.rdx2609 = add <4 x i32> %i.of, %i.oe
  %i.oh = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx2609) ; 2 uses
  %cmp.n2610 = icmp eq i64 %i.ny, %n.vec2600
  br i1 %cmp.n2610, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit, label %.lr.ph85.i.i.i.preheader2930

.lr.ph85.i.i.i.preheader2930:                     ; preds = %.lr.ph85.i.i.i.preheader, %middle.block2608
  %.083.i.i.i.ph = phi i64 [ 1, %.lr.ph85.i.i.i.preheader ], [ %i.nz, %middle.block2608 ]
  %.282.i.i.i.ph = phi i32 [ %i.nw, %.lr.ph85.i.i.i.preheader ], [ %i.oh, %middle.block2608 ]
  br label %.lr.ph85.i.i.i

.lr.ph85.i.i.i:                                   ; preds = %.lr.ph85.i.i.i.preheader2930, %.lr.ph85.i.i.i
  %.083.i.i.i = phi i64 [ %i.ol, %.lr.ph85.i.i.i ], [ %.083.i.i.i.ph, %.lr.ph85.i.i.i.preheader2930 ] ; 2 uses
  %.282.i.i.i = phi i32 [ %i.ok, %.lr.ph85.i.i.i ], [ %.282.i.i.i.ph, %.lr.ph85.i.i.i.preheader2930 ]
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0805.019351941, i64 %.083.i.i.i
  %i.oj = load i32, ptr %i.oi, align 4, !tbaa !30
  %i.ok = add nsw i32 %i.oj, %.282.i.i.i          ; 2 uses
  %i.ol = add nuw nsw i64 %.083.i.i.i, 1          ; 2 uses
  %exitcond92.not.i.i.i = icmp eq i64 %i.ol, %i.ka
  br i1 %exitcond92.not.i.i.i, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit, label %.lr.ph85.i.i.i, !llvm.loop !169

scalar.ph2565:                                    ; preds = %scalar.ph2565.preheader, %scalar.ph2565
  %indvars.iv1806 = phi i64 [ %indvars.iv.next1807, %scalar.ph2565 ], [ %indvars.iv1806.ph, %scalar.ph2565.preheader ] ; 3 uses
  %i.om = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0812.1856, i64 %indvars.iv1806
  %i.on = load double, ptr %i.om, align 8, !tbaa !53
  %i.oo = fmul double %i.on, %i.kv
  %i.op = fdiv double %i.oo, %.0.i
  %i.oq = fptosi double %i.op to i32
  %.sroa.speculated = call i32 @llvm.smax.i32(i32 %3, i32 %i.oq)
  %i.or = getelementptr inbounds nuw [4 x i8], ptr %i.kr, i64 %indvars.iv1806
  store i32 %.sroa.speculated, ptr %i.or, align 4, !tbaa !30
  %indvars.iv.next1807 = add nuw nsw i64 %indvars.iv1806, 1 ; 2 uses
  %exitcond1810.not = icmp eq i64 %indvars.iv.next1807, %wide.trip.count1809
  br i1 %exitcond1810.not, label %._crit_edge1458.thread, label %scalar.ph2565, !llvm.loop !170

_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit: ; preds = %.lr.ph80.i.i.i, %.lr.ph85.i.i.i, %middle.block2593, %middle.block2608, %bb.az, %bb.ay, %._crit_edge1458
  %.sroa.0805.019351942 = phi ptr [ null, %._crit_edge1458 ], [ %.sroa.0805.019351941, %middle.block2608 ], [ %.sroa.0805.019351941, %bb.az ], [ %.sroa.0805.019351941, %bb.ay ], [ %.sroa.0805.019351941, %middle.block2593 ], [ %.sroa.0805.019351941, %.lr.ph85.i.i.i ], [ %.sroa.0805.019351941, %.lr.ph80.i.i.i ] ; 3 uses
  %.not145519361940 = phi i1 [ true, %._crit_edge1458 ], [ %or.cond, %middle.block2608 ], [ %or.cond, %bb.az ], [ %or.cond, %bb.ay ], [ %or.cond, %middle.block2593 ], [ %or.cond, %.lr.ph85.i.i.i ], [ %or.cond, %.lr.ph80.i.i.i ]
  %.0.i270 = phi i32 [ 0, %._crit_edge1458 ], [ %i.oh, %middle.block2608 ], [ %i.nw, %bb.az ], [ %i.ng, %bb.ay ], [ %i.nr, %middle.block2593 ], [ %i.ok, %.lr.ph85.i.i.i ], [ %i.nu, %.lr.ph80.i.i.i ] ; 4 uses
  br i1 %6, label %bb.ba, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit275

bb.ba:                                            ; preds = %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit
  %i.os = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.4, i64 noundef 19)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit275 unwind label %bb.bb ; 0 uses

bb.bb:                                            ; preds = %bb.ba
  %i.ot = landingpad { ptr, i32 }
          cleanup
  br label %bb.gb

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit275: ; preds = %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit, %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #20
  store i64 5489, ptr %17, align 8, !tbaa !54
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bd, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit275
  %store_forwarded2714 = phi i64 [ 5489, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit275 ], [ %i.pg, %bb.bd ] ; 2 uses
  %.011.i.i.i = phi i64 [ 1, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit275 ], [ %i.ph, %bb.bd ] ; 4 uses
  %i.ou = getelementptr [8 x i8], ptr %17, i64 %.011.i.i.i
  %i.ov = lshr i64 %store_forwarded2714, 30
  %i.ow = xor i64 %i.ov, %store_forwarded2714
  %i.ox = mul nuw nsw i64 %i.ow, 1812433253
  %i.oy = add nuw nsw i64 %i.ox, %.011.i.i.i      ; 2 uses
  %i.oz = and i64 %i.oy, 4294967295               ; 2 uses
  store i64 %i.oz, ptr %i.ou, align 8, !tbaa !54
end_hunk_0
begin_hunk_1_@_ZN3igl6embree23reorient_facets_raycastIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS3_IiLin1ELin1ELi0ELin1ELin1EEENS3_IbLin1ELi1ELi0ELin1ELi1EEENS3_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS2_10MatrixBaseIT_EERKNS8_IT0_EEiibbbRNS2_15PlainObjectBaseIT1_EERNSH_IT2_EE:bb.a
  %i.et = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi2517, <4 x i32> %wide.load2519) ; 2 uses
  %index.next2520 = add nuw i64 %index2515, 8     ; 2 uses
  %i.eu = icmp eq i64 %index.next2520, %n.vec2511
  br i1 %i.eu, label %middle.block2521, label %vector.body2514, !llvm.loop !224

middle.block2521:                                 ; preds = %vector.body2514
  %rdx.minmax2522 = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.es, <4 x i32> %i.et)
  %i.ev = call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax2522) ; 2 uses
  %cmp.n2523 = icmp eq i64 %i.en, %n.vec2511
  br i1 %cmp.n2523, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit, label %.lr.ph89.i.i.i.i.preheader2952

.lr.ph89.i.i.i.i.preheader2952:                   ; preds = %.lr.ph89.i.i.i.i.preheader, %middle.block2521
  %.087.i.i.i.i.ph = phi i64 [ 1, %.lr.ph89.i.i.i.i.preheader ], [ %i.eo, %middle.block2521 ]
  %.286.i.i.i.i.ph = phi i32 [ %i.el, %.lr.ph89.i.i.i.i.preheader ], [ %i.ev, %middle.block2521 ]
  br label %.lr.ph89.i.i.i.i

.lr.ph89.i.i.i.i:                                 ; preds = %.lr.ph89.i.i.i.i.preheader2952, %.lr.ph89.i.i.i.i
  %.087.i.i.i.i = phi i64 [ %i.ez, %.lr.ph89.i.i.i.i ], [ %.087.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader2952 ] ; 2 uses
  %.286.i.i.i.i = phi i32 [ %i.ey, %.lr.ph89.i.i.i.i ], [ %.286.i.i.i.i.ph, %.lr.ph89.i.i.i.i.preheader2952 ]
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %.pre1828, i64 %.087.i.i.i.i
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !30
  %i.ey = call noundef i32 @llvm.smax.i32(i32 %.286.i.i.i.i, i32 %i.ex) ; 2 uses
  %i.ez = add nuw nsw i64 %.087.i.i.i.i, 1        ; 2 uses
  %exitcond96.not.i.i.i.i = icmp eq i64 %i.ez, %i.cy
  br i1 %exitcond96.not.i.i.i.i, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit, label %.lr.ph89.i.i.i.i, !llvm.loop !225

_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit: ; preds = %.lr.ph84.i.i.i.i, %.lr.ph89.i.i.i.i, %middle.block2505, %middle.block2521, %bb.p, %bb.o
  %.3.i.i.i.i = phi i32 [ %i.ey, %.lr.ph89.i.i.i.i ], [ %i.el, %bb.p ], [ %i.dw, %bb.o ], [ %i.ev, %middle.block2521 ], [ %i.eg, %middle.block2505 ], [ %i.ej, %.lr.ph84.i.i.i.i ]
  %i.fa = add nsw i32 %.3.i.i.i.i, 1
  %i.fb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef %i.fa)
          to label %bb.q unwind label %bb.h

bb.q:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit
  %i.fc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fb, ptr noundef nonnull @.str.3, i64 noundef 13)
          to label %._ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit237_crit_edge unwind label %bb.h ; 0 uses

._ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit237_crit_edge: ; preds = %bb.q
  %.pre = load ptr, ptr %8, align 8, !tbaa !29
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit237

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit237: ; preds = %._ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit237_crit_edge, %.loopexit1072
  %i.fd = phi ptr [ %.pre, %._ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit237_crit_edge ], [ %.pre1828, %.loopexit1072 ] ; 10 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !28 ; 12 uses
  %i.fg = sdiv i64 %i.ff, 8
  %i.fh = shl nsw i64 %i.fg, 3                    ; 3 uses
  %i.fi = sdiv i64 %i.ff, 4
  %i.fj = shl nsw i64 %i.fi, 2                    ; 6 uses
  %.off.i.i.i.i238 = add i64 %i.ff, 3
  %.not.i.i.i.i239 = icmp ult i64 %.off.i.i.i.i238, 7
  br i1 %.not.i.i.i.i239, label %bb.v, label %bb.r

bb.r:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit237
  %i.fk = load <4 x i32>, ptr %i.fd, align 16, !tbaa !25 ; 3 uses
  %i.fl = icmp sgt i64 %i.ff, 7
  br i1 %i.fl, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %i.fn = load <4 x i32>, ptr %i.fm, align 16, !tbaa !25 ; 2 uses
  %i.fo = icmp samesign ugt i64 %i.ff, 15
  br i1 %i.fo, label %.lr.ph.i.i.i.i253, label %._crit_edge.i.i.i.i250

._crit_edge.i.i.i.i250:                           ; preds = %.lr.ph.i.i.i.i253, %bb.s
  %.lcssa.i.i.i.i251 = phi <4 x i32> [ %i.fn, %bb.s ], [ %i.fy, %.lr.ph.i.i.i.i253 ]
  %.sroa.064.0.lcssa.i.i.i.i252 = phi <4 x i32> [ %i.fk, %bb.s ], [ %i.fu, %.lr.ph.i.i.i.i253 ]
  %i.fp = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %.sroa.064.0.lcssa.i.i.i.i252, <4 x i32> %.lcssa.i.i.i.i251) ; 2 uses
  %i.fq = icmp sgt i64 %i.fj, %i.fh
  br i1 %i.fq, label %bb.t, label %bb.u

.lr.ph.i.i.i.i253:                                ; preds = %bb.s, %.lr.ph.i.i.i.i253
  %.05779.i.i.i.i254 = phi i64 [ %.057.i.i.i.i257, %.lr.ph.i.i.i.i253 ], [ 8, %bb.s ] ; 3 uses
  %.057.in78.i.i.i.i255 = phi i64 [ %.05779.i.i.i.i254, %.lr.ph.i.i.i.i253 ], [ 0, %bb.s ]
  %.sroa.064.077.i.i.i.i256 = phi <4 x i32> [ %i.fu, %.lr.ph.i.i.i.i253 ], [ %i.fk, %bb.s ]
  %i.fr = phi <4 x i32> [ %i.fy, %.lr.ph.i.i.i.i253 ], [ %i.fn, %bb.s ]
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %.05779.i.i.i.i254
  %i.ft = load <4 x i32>, ptr %i.fs, align 16, !tbaa !25
  %i.fu = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %.sroa.064.077.i.i.i.i256, <4 x i32> %i.ft) ; 2 uses
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %.057.in78.i.i.i.i255
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 48
  %i.fx = load <4 x i32>, ptr %i.fw, align 16, !tbaa !25
  %i.fy = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.fr, <4 x i32> %i.fx) ; 2 uses
  %.057.i.i.i.i257 = add nuw nsw i64 %.05779.i.i.i.i254, 8 ; 2 uses
  %i.fz = icmp slt i64 %.057.i.i.i.i257, %i.fh
  br i1 %i.fz, label %.lr.ph.i.i.i.i253, label %._crit_edge.i.i.i.i250, !llvm.loop !1

bb.t:                                             ; preds = %._crit_edge.i.i.i.i250
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %i.fh
  %i.gb = load <4 x i32>, ptr %i.ga, align 16, !tbaa !25
  %i.gc = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.fp, <4 x i32> %i.gb)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i.i.i.i250, %bb.r
  %.sroa.064.2.i.i.i.i240 = phi <4 x i32> [ %i.fk, %bb.r ], [ %i.gc, %bb.t ], [ %i.fp, %._crit_edge.i.i.i.i250 ]
  %i.gd = call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %.sroa.064.2.i.i.i.i240) ; 3 uses
  %i.ge = icmp slt i64 %i.fj, %i.ff
  br i1 %i.ge, label %.lr.ph84.i.i.i.i246.preheader, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit262

.lr.ph84.i.i.i.i246.preheader:                    ; preds = %bb.u
  %i.gf = sub i64 %i.ff, %i.fj                    ; 3 uses
  %min.iters.check2527 = icmp ult i64 %i.gf, 8
  br i1 %min.iters.check2527, label %.lr.ph84.i.i.i.i246.preheader2945, label %vector.ph2528

vector.ph2528:                                    ; preds = %.lr.ph84.i.i.i.i246.preheader
  %n.vec2529 = and i64 %i.gf, -8                  ; 3 uses
  %i.gg = add i64 %i.fj, %n.vec2529
  %broadcast.splatinsert2530 = insertelement <4 x i32> poison, i32 %i.gd, i64 0
  %broadcast.splat2531 = shufflevector <4 x i32> %broadcast.splatinsert2530, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.gh = getelementptr [4 x i8], ptr %i.fd, i64 %i.fj
  br label %vector.body2532

vector.body2532:                                  ; preds = %vector.body2532, %vector.ph2528
  %index2533 = phi i64 [ 0, %vector.ph2528 ], [ %index.next2538, %vector.body2532 ] ; 2 uses
  %vec.phi2534 = phi <4 x i32> [ %broadcast.splat2531, %vector.ph2528 ], [ %i.gk, %vector.body2532 ]
  %vec.phi2535 = phi <4 x i32> [ %broadcast.splat2531, %vector.ph2528 ], [ %i.gl, %vector.body2532 ]
  %i.gi = getelementptr [4 x i8], ptr %i.gh, i64 %index2533 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %wide.load2536 = load <4 x i32>, ptr %i.gi, align 4, !tbaa !30
  %wide.load2537 = load <4 x i32>, ptr %i.gj, align 4, !tbaa !30
  %i.gk = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi2534, <4 x i32> %wide.load2536) ; 2 uses
  %i.gl = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi2535, <4 x i32> %wide.load2537) ; 2 uses
  %index.next2538 = add nuw i64 %index2533, 8     ; 2 uses
  %i.gm = icmp eq i64 %index.next2538, %n.vec2529
  br i1 %i.gm, label %middle.block2539, label %vector.body2532, !llvm.loop !226

middle.block2539:                                 ; preds = %vector.body2532
  %rdx.minmax2540 = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.gk, <4 x i32> %i.gl)
  %i.gn = call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax2540) ; 2 uses
  %cmp.n2541 = icmp eq i64 %i.gf, %n.vec2529
  br i1 %cmp.n2541, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit262, label %.lr.ph84.i.i.i.i246.preheader2945

.lr.ph84.i.i.i.i246.preheader2945:                ; preds = %.lr.ph84.i.i.i.i246.preheader, %middle.block2539
  %.05582.i.i.i.i247.ph = phi i64 [ %i.fj, %.lr.ph84.i.i.i.i246.preheader ], [ %i.gg, %middle.block2539 ]
  %.181.i.i.i.i248.ph = phi i32 [ %i.gd, %.lr.ph84.i.i.i.i246.preheader ], [ %i.gn, %middle.block2539 ]
  br label %.lr.ph84.i.i.i.i246

.lr.ph84.i.i.i.i246:                              ; preds = %.lr.ph84.i.i.i.i246.preheader2945, %.lr.ph84.i.i.i.i246
  %.05582.i.i.i.i247 = phi i64 [ %i.gr, %.lr.ph84.i.i.i.i246 ], [ %.05582.i.i.i.i247.ph, %.lr.ph84.i.i.i.i246.preheader2945 ] ; 2 uses
  %.181.i.i.i.i248 = phi i32 [ %i.gq, %.lr.ph84.i.i.i.i246 ], [ %.181.i.i.i.i248.ph, %.lr.ph84.i.i.i.i246.preheader2945 ]
  %i.go = getelementptr inbounds [4 x i8], ptr %i.fd, i64 %.05582.i.i.i.i247
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !30
  %i.gq = call noundef i32 @llvm.smax.i32(i32 %.181.i.i.i.i248, i32 %i.gp) ; 2 uses
  %i.gr = add nsw i64 %.05582.i.i.i.i247, 1       ; 2 uses
  %exitcond.not.i.i.i.i249 = icmp eq i64 %i.gr, %i.ff
  br i1 %exitcond.not.i.i.i.i249, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit262, label %.lr.ph84.i.i.i.i246, !llvm.loop !227

bb.v:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit237
  %i.gs = load i32, ptr %i.fd, align 4, !tbaa !30 ; 3 uses
  %i.gt = icmp sgt i64 %i.ff, 1
  br i1 %i.gt, label %.lr.ph89.i.i.i.i258.preheader, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit262

.lr.ph89.i.i.i.i258.preheader:                    ; preds = %bb.v
  %i.gu = add nsw i64 %i.ff, -1                   ; 2 uses
  %min.iters.check2545 = icmp ult i64 %i.ff, 9
  br i1 %min.iters.check2545, label %.lr.ph89.i.i.i.i258.preheader2941, label %vector.ph2546

vector.ph2546:                                    ; preds = %.lr.ph89.i.i.i.i258.preheader
  %n.vec2547 = and i64 %i.gu, -8                  ; 3 uses
  %i.gv = or disjoint i64 %n.vec2547, 1
  %broadcast.splatinsert2548 = insertelement <4 x i32> poison, i32 %i.gs, i64 0
  %broadcast.splat2549 = shufflevector <4 x i32> %broadcast.splatinsert2548, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body2550

vector.body2550:                                  ; preds = %vector.body2550, %vector.ph2546
  %index2551 = phi i64 [ 0, %vector.ph2546 ], [ %index.next2556, %vector.body2550 ] ; 2 uses
  %vec.phi2552 = phi <4 x i32> [ %broadcast.splat2549, %vector.ph2546 ], [ %i.gz, %vector.body2550 ]
  %vec.phi2553 = phi <4 x i32> [ %broadcast.splat2549, %vector.ph2546 ], [ %i.ha, %vector.body2550 ]
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %index2551 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 4
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gw, i64 20
  %wide.load2554 = load <4 x i32>, ptr %i.gx, align 4, !tbaa !30
  %wide.load2555 = load <4 x i32>, ptr %i.gy, align 4, !tbaa !30
  %i.gz = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi2552, <4 x i32> %wide.load2554) ; 2 uses
  %i.ha = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi2553, <4 x i32> %wide.load2555) ; 2 uses
  %index.next2556 = add nuw i64 %index2551, 8     ; 2 uses
  %i.hb = icmp eq i64 %index.next2556, %n.vec2547
  br i1 %i.hb, label %middle.block2557, label %vector.body2550, !llvm.loop !228

middle.block2557:                                 ; preds = %vector.body2550
  %rdx.minmax2558 = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.gz, <4 x i32> %i.ha)
  %i.hc = call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax2558) ; 2 uses
  %cmp.n2559 = icmp eq i64 %i.gu, %n.vec2547
  br i1 %cmp.n2559, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit262, label %.lr.ph89.i.i.i.i258.preheader2941

.lr.ph89.i.i.i.i258.preheader2941:                ; preds = %.lr.ph89.i.i.i.i258.preheader, %middle.block2557
  %.087.i.i.i.i259.ph = phi i64 [ 1, %.lr.ph89.i.i.i.i258.preheader ], [ %i.gv, %middle.block2557 ]
  %.286.i.i.i.i260.ph = phi i32 [ %i.gs, %.lr.ph89.i.i.i.i258.preheader ], [ %i.hc, %middle.block2557 ]
  br label %.lr.ph89.i.i.i.i258

.lr.ph89.i.i.i.i258:                              ; preds = %.lr.ph89.i.i.i.i258.preheader2941, %.lr.ph89.i.i.i.i258
  %.087.i.i.i.i259 = phi i64 [ %i.hg, %.lr.ph89.i.i.i.i258 ], [ %.087.i.i.i.i259.ph, %.lr.ph89.i.i.i.i258.preheader2941 ] ; 2 uses
  %.286.i.i.i.i260 = phi i32 [ %i.hf, %.lr.ph89.i.i.i.i258 ], [ %.286.i.i.i.i260.ph, %.lr.ph89.i.i.i.i258.preheader2941 ]
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %.087.i.i.i.i259
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !30
  %i.hf = call noundef i32 @llvm.smax.i32(i32 %.286.i.i.i.i260, i32 %i.he) ; 2 uses
  %i.hg = add nuw nsw i64 %.087.i.i.i.i259, 1     ; 2 uses
  %exitcond96.not.i.i.i.i261 = icmp eq i64 %i.hg, %i.ff
  br i1 %exitcond96.not.i.i.i.i261, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit262, label %.lr.ph89.i.i.i.i258, !llvm.loop !229

_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit262: ; preds = %.lr.ph84.i.i.i.i246, %.lr.ph89.i.i.i.i258, %middle.block2539, %middle.block2557, %bb.v, %bb.u
  %.3.i.i.i.i245 = phi i32 [ %i.hf, %.lr.ph89.i.i.i.i258 ], [ %i.gs, %bb.v ], [ %i.gd, %bb.u ], [ %i.hc, %middle.block2557 ], [ %i.gn, %middle.block2539 ], [ %i.gq, %.lr.ph84.i.i.i.i246 ] ; 5 uses
  %i.hh = add i32 %.3.i.i.i.i245, 1               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  invoke void @_ZN3igl6embree17EmbreeIntersectorC1Ev(ptr noundef nonnull align 8 dereferenceable(56) %11)
          to label %bb.w unwind label %bb.al

bb.w:                                             ; preds = %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit262
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  store ptr %0, ptr %13, align 8, !tbaa !42, !alias.scope !277
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIfLin1ELi3ELi0ELin1ELi3EEEEC2INS_12CwiseUnaryOpINS_8internal14scalar_cast_opIdfEEKNS1_IdLin1ELin1ELi0ELin1ELin1EEEEEEERKNS_9DenseBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 1 dereferenceable(1) %13)
          to label %_ZN5Eigen6MatrixIfLin1ELi3ELi0ELin1ELi3EEC2INS_12CwiseUnaryOpINS_8internal14scalar_cast_opIdfEEKNS0_IdLin1ELin1ELi0ELin1ELin1EEEEEEERKNS_9EigenBaseIT_EE.exit unwind label %bb.am

_ZN5Eigen6MatrixIfLin1ELi3ELi0ELin1ELi3EEC2INS_12CwiseUnaryOpINS_8internal14scalar_cast_opIdfEEKNS0_IdLin1ELin1ELi0ELin1ELin1EEEEEEERKNS_9EigenBaseIT_EE.exit: ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20
  invoke void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi3ELi0ELin1ELi3EEEEC2INS1_IiLin1ELin1ELi0ELin1ELin1EEEEERKNS_9DenseBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %_ZN5Eigen6MatrixIiLin1ELi3ELi0ELin1ELi3EEC2INS0_IiLin1ELin1ELi0ELin1ELin1EEEEERKNS_9EigenBaseIT_EE.exit unwind label %bb.an

_ZN5Eigen6MatrixIiLin1ELi3ELi0ELin1ELi3EEC2INS0_IiLin1ELin1ELi0ELin1ELin1EEEEERKNS_9EigenBaseIT_EE.exit: ; preds = %_ZN5Eigen6MatrixIfLin1ELi3ELi0ELin1ELi3EEC2INS_12CwiseUnaryOpINS_8internal14scalar_cast_opIdfEEKNS0_IdLin1ELin1ELi0ELin1ELin1EEEEEEERKNS_9EigenBaseIT_EE.exit
  invoke void @_ZN3igl6embree17EmbreeIntersector4initERKN5Eigen6MatrixIfLin1ELi3ELi0ELin1ELi3EEERKNS3_IiLin1ELi3ELi0ELin1ELi3EEEb(ptr noundef nonnull align 8 dereferenceable(56) %11, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %14, i1 noundef zeroext false)
          to label %bb.x unwind label %bb.ao

bb.x:                                             ; preds = %_ZN5Eigen6MatrixIiLin1ELi3ELi0ELin1ELi3EEC2INS0_IiLin1ELin1ELi0ELin1ELin1EEEEERKNS_9EigenBaseIT_EE.exit
  %i.hi = load ptr, ptr %14, align 8, !tbaa !44
  call void @free(ptr noundef %i.hi) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  %i.hj = load ptr, ptr %12, align 8, !tbaa !47
  call void @free(ptr noundef %i.hj) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false), !tbaa !25
  invoke void @_ZN3igl16per_face_normalsIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEES3_EEvRKNS1_10MatrixBaseIT_EERKNS5_IT0_EERNS1_15PlainObjectBaseIT1_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %10, ptr noundef nonnull align 8 dereferenceable(24) %15)
          to label %bb.y unwind label %bb.ar

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %16, i8 0, i64 16, i1 false), !tbaa !25
  invoke void @_ZN3igl10doubleareaIN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEENS2_IdLin1ELi1ELi0ELin1ELi1EEEEEvRKNS1_10MatrixBaseIT_EERKNS6_IT0_EERNS1_15PlainObjectBaseIT1_EE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %10, ptr noundef nonnull align 8 dereferenceable(16) %16)
          to label %bb.z unwind label %bb.as

bb.z:                                             ; preds = %bb.y
  %i.hk = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.hl = load i64, ptr %i.hk, align 8, !tbaa !50 ; 10 uses
  %i.hm = icmp eq i64 %i.hl, 0
  br i1 %i.hm, label %_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hn = load ptr, ptr %16, align 8, !tbaa !51   ; 15 uses
  %i.ho = sdiv i64 %i.hl, 4
  %i.hp = shl nsw i64 %i.ho, 2                    ; 3 uses
  %i.hq = sdiv i64 %i.hl, 2
  %i.hr = shl nsw i64 %i.hq, 1                    ; 6 uses
  %.off.i.i.i = add i64 %i.hl, 1
  %.not.i.i.i = icmp ult i64 %.off.i.i.i, 3
  br i1 %.not.i.i.i, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.hs = load <2 x double>, ptr %i.hn, align 16, !tbaa !25 ; 3 uses
  %i.ht = icmp sgt i64 %i.hl, 3
  br i1 %i.ht, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hn, i64 16
  %i.hv = load <2 x double>, ptr %i.hu, align 16, !tbaa !25 ; 2 uses
  %i.hw = icmp samesign ugt i64 %i.hl, 7
  br i1 %i.hw, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.ac
  %.072.lcssa.i.i.i = phi <2 x double> [ %i.hv, %bb.ac ], [ %i.if, %.lr.ph.i.i.i ]
  %.069.lcssa.i.i.i = phi <2 x double> [ %i.hs, %bb.ac ], [ %i.ib, %.lr.ph.i.i.i ]
  %i.hx = fadd <2 x double> %.072.lcssa.i.i.i, %.069.lcssa.i.i.i ; 2 uses
  %i.hy = icmp sgt i64 %i.hr, %i.hp
  br i1 %i.hy, label %bb.ad, label %bb.ae

.lr.ph.i.i.i:                                     ; preds = %bb.ac, %.lr.ph.i.i.i
  %.05477.i.i.i = phi i64 [ %.054.i.i.i, %.lr.ph.i.i.i ], [ 4, %bb.ac ] ; 3 uses
  %.054.in76.i.i.i = phi i64 [ %.05477.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.ac ]
  %.06975.i.i.i = phi <2 x double> [ %i.ib, %.lr.ph.i.i.i ], [ %i.hs, %bb.ac ]
  %.07274.i.i.i = phi <2 x double> [ %i.if, %.lr.ph.i.i.i ], [ %i.hv, %bb.ac ]
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %.05477.i.i.i
  %i.ia = load <2 x double>, ptr %i.hz, align 16, !tbaa !25
  %i.ib = fadd <2 x double> %.06975.i.i.i, %i.ia  ; 2 uses
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %.054.in76.i.i.i
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 48
  %i.ie = load <2 x double>, ptr %i.id, align 16, !tbaa !25
  %i.if = fadd <2 x double> %.07274.i.i.i, %i.ie  ; 2 uses
  %.054.i.i.i = add nuw nsw i64 %.05477.i.i.i, 4  ; 2 uses
  %i.ig = icmp slt i64 %.054.i.i.i, %i.hp
  br i1 %i.ig, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !2

bb.ad:                                            ; preds = %._crit_edge.i.i.i
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %i.hp
  %i.ii = load <2 x double>, ptr %i.ih, align 16, !tbaa !25
  %i.ij = fadd <2 x double> %i.hx, %i.ii
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %._crit_edge.i.i.i, %bb.ab
  %.271.i.i.i = phi <2 x double> [ %i.hs, %bb.ab ], [ %i.ij, %bb.ad ], [ %i.hx, %._crit_edge.i.i.i ]
  %i.ik = call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %.271.i.i.i) ; 3 uses
  %i.il = icmp slt i64 %i.hr, %i.hl
  br i1 %i.il, label %.lr.ph82.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit

.lr.ph82.i.i.i.preheader:                         ; preds = %bb.ae
  %i.im = sub i64 %i.hl, %i.hr
  %xtraiter2967 = and i64 %i.im, 7                ; 2 uses
  %lcmp.mod2968.not = icmp eq i64 %xtraiter2967, 0
  br i1 %lcmp.mod2968.not, label %.lr.ph82.i.i.i.prol.loopexit, label %.lr.ph82.i.i.i.prol

.lr.ph82.i.i.i.prol:                              ; preds = %.lr.ph82.i.i.i.preheader, %.lr.ph82.i.i.i.prol
  %.05280.i.i.i.prol = phi i64 [ %i.iq, %.lr.ph82.i.i.i.prol ], [ %i.hr, %.lr.ph82.i.i.i.preheader ] ; 2 uses
  %.179.i.i.i.prol = phi double [ %i.ip, %.lr.ph82.i.i.i.prol ], [ %i.ik, %.lr.ph82.i.i.i.preheader ]
  %prol.iter2969 = phi i64 [ %prol.iter2969.next, %.lr.ph82.i.i.i.prol ], [ 0, %.lr.ph82.i.i.i.preheader ]
  %i.in = getelementptr inbounds [8 x i8], ptr %i.hn, i64 %.05280.i.i.i.prol
  %i.io = load double, ptr %i.in, align 8, !tbaa !53
  %i.ip = fadd double %.179.i.i.i.prol, %i.io     ; 3 uses
  %i.iq = add nsw i64 %.05280.i.i.i.prol, 1       ; 2 uses
  %prol.iter2969.next = add i64 %prol.iter2969, 1 ; 2 uses
  %prol.iter2969.cmp.not = icmp eq i64 %prol.iter2969.next, %xtraiter2967
  br i1 %prol.iter2969.cmp.not, label %.lr.ph82.i.i.i.prol.loopexit, label %.lr.ph82.i.i.i.prol, !llvm.loop !232

.lr.ph82.i.i.i.prol.loopexit:                     ; preds = %.lr.ph82.i.i.i.prol, %.lr.ph82.i.i.i.preheader
  %.lcssa2938.unr = phi double [ poison, %.lr.ph82.i.i.i.preheader ], [ %i.ip, %.lr.ph82.i.i.i.prol ]
  %.05280.i.i.i.unr = phi i64 [ %i.hr, %.lr.ph82.i.i.i.preheader ], [ %i.iq, %.lr.ph82.i.i.i.prol ]
  %.179.i.i.i.unr = phi double [ %i.ik, %.lr.ph82.i.i.i.preheader ], [ %i.ip, %.lr.ph82.i.i.i.prol ]
  %i.ir = sub i64 %i.hr, %i.hl
  %i.is = icmp ugt i64 %i.ir, -8
  br i1 %i.is, label %_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit, label %.lr.ph82.i.i.i

.lr.ph82.i.i.i:                                   ; preds = %.lr.ph82.i.i.i.prol.loopexit, %.lr.ph82.i.i.i
  %.05280.i.i.i = phi i64 [ %i.jy, %.lr.ph82.i.i.i ], [ %.05280.i.i.i.unr, %.lr.ph82.i.i.i.prol.loopexit ] ; 9 uses
  %.179.i.i.i = phi double [ %i.jx, %.lr.ph82.i.i.i ], [ %.179.i.i.i.unr, %.lr.ph82.i.i.i.prol.loopexit ]
  %i.it = getelementptr inbounds [8 x i8], ptr %i.hn, i64 %.05280.i.i.i
  %i.iu = load double, ptr %i.it, align 8, !tbaa !53
  %i.iv = fadd double %.179.i.i.i, %i.iu
  %i.iw = getelementptr [8 x i8], ptr %i.hn, i64 %.05280.i.i.i
  %i.ix = getelementptr i8, ptr %i.iw, i64 8
  %i.iy = load double, ptr %i.ix, align 8, !tbaa !53
  %i.iz = fadd double %i.iv, %i.iy
  %i.ja = getelementptr [8 x i8], ptr %i.hn, i64 %.05280.i.i.i
  %i.jb = getelementptr i8, ptr %i.ja, i64 16
  %i.jc = load double, ptr %i.jb, align 8, !tbaa !53
  %i.jd = fadd double %i.iz, %i.jc
  %i.je = getelementptr [8 x i8], ptr %i.hn, i64 %.05280.i.i.i
  %i.jf = getelementptr i8, ptr %i.je, i64 24
  %i.jg = load double, ptr %i.jf, align 8, !tbaa !53
  %i.jh = fadd double %i.jd, %i.jg
  %i.ji = getelementptr [8 x i8], ptr %i.hn, i64 %.05280.i.i.i
  %i.jj = getelementptr i8, ptr %i.ji, i64 32
  %i.jk = load double, ptr %i.jj, align 8, !tbaa !53
  %i.jl = fadd double %i.jh, %i.jk
  %i.jm = getelementptr [8 x i8], ptr %i.hn, i64 %.05280.i.i.i
  %i.jn = getelementptr i8, ptr %i.jm, i64 40
  %i.jo = load double, ptr %i.jn, align 8, !tbaa !53
  %i.jp = fadd double %i.jl, %i.jo
  %i.jq = getelementptr [8 x i8], ptr %i.hn, i64 %.05280.i.i.i
  %i.jr = getelementptr i8, ptr %i.jq, i64 48
  %i.js = load double, ptr %i.jr, align 8, !tbaa !53
  %i.jt = fadd double %i.jp, %i.js
  %i.ju = getelementptr [8 x i8], ptr %i.hn, i64 %.05280.i.i.i
  %i.jv = getelementptr i8, ptr %i.ju, i64 56
  %i.jw = load double, ptr %i.jv, align 8, !tbaa !53
  %i.jx = fadd double %i.jt, %i.jw                ; 2 uses
  %i.jy = add nsw i64 %.05280.i.i.i, 8            ; 2 uses
  %exitcond.not.i.i.i.7 = icmp eq i64 %i.jy, %i.hl
  br i1 %exitcond.not.i.i.i.7, label %_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit, label %.lr.ph82.i.i.i, !llvm.loop !3

bb.af:                                            ; preds = %bb.aa
  %i.jz = load double, ptr %i.hn, align 8, !tbaa !53
  br label %_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit

_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit: ; preds = %.lr.ph82.i.i.i.prol.loopexit, %.lr.ph82.i.i.i, %bb.z, %bb.ae, %bb.af
  %.0.i = phi double [ 0.000000e+00, %bb.z ], [ %i.ik, %bb.ae ], [ %i.jz, %bb.af ], [ %.lcssa2938.unr, %.lr.ph82.i.i.i.prol.loopexit ], [ %i.jx, %.lr.ph82.i.i.i ] ; 2 uses
  %i.ka = sext i32 %i.hh to i64                   ; 12 uses
  %.not.i.i.i265.not = icmp eq i32 %i.hh, 0       ; 2 uses
  %or.cond = icmp slt i32 %.3.i.i.i.i245, 0       ; 8 uses
  br i1 %or.cond, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEl.exit, label %bb.ag

bb.ag:                                            ; preds = %_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit
  %i.kb = shl nuw nsw i64 %i.ka, 3
  %calloc = call ptr @calloc(i64 1, i64 %i.kb)    ; 2 uses
  %i.kc = icmp eq ptr %calloc, null
  br i1 %i.kc, label %bb.ah, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEl.exit

bb.ah:                                            ; preds = %bb.ag
  %i.kd = call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.kd, align 8, !tbaa !40
  invoke void @__cxa_throw(ptr nonnull %i.kd, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc266 unwind label %bb.au

.noexc266:                                        ; preds = %bb.ah
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEl.exit: ; preds = %bb.ag, %_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit
  %.sroa.0809.1853 = phi ptr [ null, %_ZNK5Eigen9DenseBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit ], [ %calloc, %bb.ag ] ; 9 uses
  %i.ke = icmp sgt i32 %i.e, 0                    ; 3 uses
  br i1 %i.ke, label %.lr.ph1451, label %._crit_edge

.lr.ph1451:                                       ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEl.exit
  %i.kf = load ptr, ptr %16, align 8, !tbaa !51   ; 3 uses
  %i.kg = load ptr, ptr %8, align 8, !tbaa !29    ; 3 uses
  %wide.trip.count1801 = and i64 %i.d, 2147483647
  %xtraiter2970 = and i64 %i.d, 1
  %i.kh = icmp eq i64 %wide.trip.count1801, 1
  br i1 %i.kh, label %.epil.preheader, label %.lr.ph1451.new

.lr.ph1451.new:                                   ; preds = %.lr.ph1451
  %unroll_iter2974 = and i64 %i.d, 2147483646
  br label %bb.at

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.at
  %lcmp.mod2972.not = icmp eq i64 %xtraiter2970, 0
  br i1 %lcmp.mod2972.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph1451
  %indvars.iv1798.epil.init = phi i64 [ 0, %.lr.ph1451 ], [ %indvars.iv.next1799.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod2973 = trunc i64 %i.d to i1
  call void @llvm.assume(i1 %lcmp.mod2973)
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.kf, i64 %indvars.iv1798.epil.init
  %i.kj = load double, ptr %i.ki, align 8, !tbaa !53
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr %i.kg, i64 %indvars.iv1798.epil.init
  %i.kl = load i32, ptr %i.kk, align 4, !tbaa !30
  %i.km = sext i32 %i.kl to i64
  %i.kn = getelementptr inbounds [8 x i8], ptr %.sroa.0809.1853, i64 %i.km ; 2 uses
  %i.ko = load double, ptr %i.kn, align 8, !tbaa !53
  %i.kp = fadd double %i.kj, %i.ko
  store double %i.kp, ptr %i.kn, align 8, !tbaa !53
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi1ELi0ELin1ELi1EEEE7setZeroEl.exit
  br i1 %or.cond, label %._crit_edge1455, label %bb.ai

bb.ai:                                            ; preds = %._crit_edge
  %i.kq = shl nuw nsw i64 %i.ka, 2
  %i.kr = call noalias ptr @malloc(i64 noundef %i.kq) #21 ; 5 uses
  %i.ks = icmp eq ptr %i.kr, null
  br i1 %i.ks, label %bb.aj, label %.lr.ph1454

bb.aj:                                            ; preds = %bb.ai
  %i.kt = call ptr @__cxa_allocate_exception(i64 8) #20 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.kt, align 8, !tbaa !40
  invoke void @__cxa_throw(ptr nonnull %i.kt, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #22
          to label %.noexc.i unwind label %bb.ak

.noexc.i:                                         ; preds = %bb.aj
  unreachable

bb.ak:                                            ; preds = %bb.aj
  %i.ku = landingpad { ptr, i32 }
          cleanup
  br label %.body

.lr.ph1454:                                       ; preds = %bb.ai
  %i.kv = sitofp i32 %2 to double                 ; 2 uses
  %wide.trip.count1806 = zext i32 %i.hh to i64    ; 3 uses
  %min.iters.check2563 = icmp ult i32 %i.hh, 2
  br i1 %min.iters.check2563, label %scalar.ph2562.preheader, label %vector.ph2564

vector.ph2564:                                    ; preds = %.lr.ph1454
  %n.vec2565 = and i64 %wide.trip.count1806, 4294967294 ; 3 uses
  %broadcast.splatinsert2566 = insertelement <2 x double> poison, double %i.kv, i64 0
  %broadcast.splat2567 = shufflevector <2 x double> %broadcast.splatinsert2566, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert2568 = insertelement <2 x double> poison, double %.0.i, i64 0
  %broadcast.splat2569 = shufflevector <2 x double> %broadcast.splatinsert2568, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert2570 = insertelement <2 x i32> poison, i32 %3, i64 0
  %broadcast.splat2571 = shufflevector <2 x i32> %broadcast.splatinsert2570, <2 x i32> poison, <2 x i32> zeroinitializer
  br label %vector.body2572

vector.body2572:                                  ; preds = %vector.body2572, %vector.ph2564
  %index2573 = phi i64 [ 0, %vector.ph2564 ], [ %index.next2575, %vector.body2572 ] ; 3 uses
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0809.1853, i64 %index2573
  %wide.load2574 = load <2 x double>, ptr %i.kw, align 8, !tbaa !53
  %i.kx = fmul <2 x double> %wide.load2574, %broadcast.splat2567
  %i.ky = fdiv <2 x double> %i.kx, %broadcast.splat2569
  %i.kz = fptosi <2 x double> %i.ky to <2 x i32>
  %i.la = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %broadcast.splat2571, <2 x i32> %i.kz)
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %i.kr, i64 %index2573
  store <2 x i32> %i.la, ptr %i.lb, align 4, !tbaa !30
  %index.next2575 = add nuw i64 %index2573, 2     ; 2 uses
  %i.lc = icmp eq i64 %index.next2575, %n.vec2565
  br i1 %i.lc, label %middle.block2576, label %vector.body2572, !llvm.loop !233

middle.block2576:                                 ; preds = %vector.body2572
  %cmp.n2577 = icmp eq i64 %n.vec2565, %wide.trip.count1806
  br i1 %cmp.n2577, label %._crit_edge1455.thread, label %scalar.ph2562.preheader

scalar.ph2562.preheader:                          ; preds = %.lr.ph1454, %middle.block2576
  %indvars.iv1803.ph = phi i64 [ 0, %.lr.ph1454 ], [ %n.vec2565, %middle.block2576 ]
  br label %scalar.ph2562

bb.al:                                            ; preds = %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE8maxCoeffEv.exit262
  %i.ld = landingpad { ptr, i32 }
          cleanup
  br label %bb.gg

bb.am:                                            ; preds = %bb.w
  %i.le = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.an:                                            ; preds = %_ZN5Eigen6MatrixIfLin1ELi3ELi0ELin1ELi3EEC2INS_12CwiseUnaryOpINS_8internal14scalar_cast_opIdfEEKNS0_IdLin1ELin1ELi0ELin1ELin1EEEEEEERKNS_9EigenBaseIT_EE.exit
  %i.lf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.ao:                                            ; preds = %_ZN5Eigen6MatrixIiLin1ELi3ELi0ELin1ELi3EEC2INS0_IiLin1ELin1ELi0ELin1ELin1EEEEERKNS_9EigenBaseIT_EE.exit
  %i.lg = landingpad { ptr, i32 }
          cleanup
  %i.lh = load ptr, ptr %14, align 8, !tbaa !44
  call void @free(ptr noundef %i.lh) #20
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.pn = phi { ptr, i32 } [ %i.lg, %bb.ao ], [ %i.lf, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  %i.li = load ptr, ptr %12, align 8, !tbaa !47
  call void @free(ptr noundef %i.li) #20
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.am
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.ap ], [ %i.le, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  br label %bb.gf

bb.ar:                                            ; preds = %bb.x
  %i.lj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ge

bb.as:                                            ; preds = %bb.y
  %i.lk = landingpad { ptr, i32 }
          cleanup
  br label %bb.gd

bb.at:                                            ; preds = %bb.at, %.lr.ph1451.new
  %indvars.iv1798 = phi i64 [ 0, %.lr.ph1451.new ], [ %indvars.iv.next1799.1, %bb.at ] ; 4 uses
  %niter2975 = phi i64 [ 0, %.lr.ph1451.new ], [ %niter2975.next.1, %bb.at ]
  %i.ll = getelementptr inbounds nuw [8 x i8], ptr %i.kf, i64 %indvars.iv1798
  %i.lm = load double, ptr %i.ll, align 8, !tbaa !53
  %i.ln = getelementptr inbounds nuw [4 x i8], ptr %i.kg, i64 %indvars.iv1798
  %i.lo = load i32, ptr %i.ln, align 4, !tbaa !30
  %i.lp = sext i32 %i.lo to i64
  %i.lq = getelementptr inbounds [8 x i8], ptr %.sroa.0809.1853, i64 %i.lp ; 2 uses
  %i.lr = load double, ptr %i.lq, align 8, !tbaa !53
  %i.ls = fadd double %i.lm, %i.lr
  store double %i.ls, ptr %i.lq, align 8, !tbaa !53
  %indvars.iv.next1799 = or disjoint i64 %indvars.iv1798, 1 ; 2 uses
  %i.lt = getelementptr inbounds nuw [8 x i8], ptr %i.kf, i64 %indvars.iv.next1799
  %i.lu = load double, ptr %i.lt, align 8, !tbaa !53
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %i.kg, i64 %indvars.iv.next1799
  %i.lw = load i32, ptr %i.lv, align 4, !tbaa !30
  %i.lx = sext i32 %i.lw to i64
  %i.ly = getelementptr inbounds [8 x i8], ptr %.sroa.0809.1853, i64 %i.lx ; 2 uses
  %i.lz = load double, ptr %i.ly, align 8, !tbaa !53
  %i.ma = fadd double %i.lu, %i.lz
  store double %i.ma, ptr %i.ly, align 8, !tbaa !53
  %indvars.iv.next1799.1 = add nuw nsw i64 %indvars.iv1798, 2 ; 2 uses
  %niter2975.next.1 = add i64 %niter2975, 2       ; 2 uses
  %niter2975.ncmp.1 = icmp eq i64 %niter2975.next.1, %unroll_iter2974
  br i1 %niter2975.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.at, !llvm.loop !234

bb.au:                                            ; preds = %bb.ah
  %i.mb = landingpad { ptr, i32 }
          cleanup
  br label %.body

._crit_edge1455:                                  ; preds = %._crit_edge
  br i1 %.not.i.i.i265.not, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit, label %._crit_edge1455.thread

._crit_edge1455.thread:                           ; preds = %scalar.ph2562, %middle.block2576, %._crit_edge1455
  %.sroa.0802.019321938 = phi ptr [ null, %._crit_edge1455 ], [ %i.kr, %middle.block2576 ], [ %i.kr, %scalar.ph2562 ] ; 16 uses
  %i.mc = sdiv i32 %i.hh, 8
  %.sext = sext i32 %i.mc to i64
  %i.md = shl nsw i64 %.sext, 3                   ; 3 uses
  %i.me = sdiv i32 %i.hh, 4
  %.sext1045 = sext i32 %i.me to i64
  %i.mf = shl nsw i64 %.sext1045, 2               ; 6 uses
  %.off.i.i.i268 = add nsw i64 %i.ka, 3
  %.not.i.i.i269 = icmp ult i64 %.off.i.i.i268, 7
  br i1 %.not.i.i.i269, label %bb.az, label %bb.av

bb.av:                                            ; preds = %._crit_edge1455.thread
  %i.mg = load <2 x i64>, ptr %.sroa.0802.019321938, align 16, !tbaa !25 ; 2 uses
  %i.mh = icmp sgt i32 %.3.i.i.i.i245, 6
  br i1 %i.mh, label %bb.aw, label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.mi = getelementptr inbounds nuw i8, ptr %.sroa.0802.019321938, i64 16
  %i.mj = load <4 x i32>, ptr %i.mi, align 16, !tbaa !25 ; 2 uses
  %i.mk = bitcast <2 x i64> %i.mg to <4 x i32>    ; 2 uses
  %i.ml = icmp ugt i32 %i.hh, 15
  br i1 %i.ml, label %.lr.ph.i.i.i273, label %._crit_edge.i.i.i272

._crit_edge.i.i.i272:                             ; preds = %.lr.ph.i.i.i273, %bb.aw
  %.lcssa.i.i.i = phi <4 x i32> [ %i.mj, %bb.aw ], [ %i.mw, %.lr.ph.i.i.i273 ]
  %.sroa.064.0.lcssa.i.i.i = phi <4 x i32> [ %i.mk, %bb.aw ], [ %i.ms, %.lr.ph.i.i.i273 ]
  %i.mm = add <4 x i32> %.sroa.064.0.lcssa.i.i.i, %.lcssa.i.i.i ; 2 uses
  %i.mn = bitcast <4 x i32> %i.mm to <2 x i64>
  %i.mo = icmp sgt i64 %i.mf, %i.md
  br i1 %i.mo, label %bb.ax, label %bb.ay

.lr.ph.i.i.i273:                                  ; preds = %bb.aw, %.lr.ph.i.i.i273
  %.05775.i.i.i = phi i64 [ %.057.i.i.i, %.lr.ph.i.i.i273 ], [ 8, %bb.aw ] ; 3 uses
  %.057.in74.i.i.i = phi i64 [ %.05775.i.i.i, %.lr.ph.i.i.i273 ], [ 0, %bb.aw ]
  %.sroa.064.073.i.i.i = phi <4 x i32> [ %i.ms, %.lr.ph.i.i.i273 ], [ %i.mk, %bb.aw ]
  %i.mp = phi <4 x i32> [ %i.mw, %.lr.ph.i.i.i273 ], [ %i.mj, %bb.aw ]
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0802.019321938, i64 %.05775.i.i.i
  %i.mr = load <4 x i32>, ptr %i.mq, align 16, !tbaa !25
  %i.ms = add <4 x i32> %i.mr, %.sroa.064.073.i.i.i ; 2 uses
  %i.mt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0802.019321938, i64 %.057.in74.i.i.i
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 48
  %i.mv = load <4 x i32>, ptr %i.mu, align 16, !tbaa !25
  %i.mw = add <4 x i32> %i.mv, %i.mp              ; 2 uses
  %.057.i.i.i = add nuw nsw i64 %.05775.i.i.i, 8  ; 2 uses
  %i.mx = icmp slt i64 %.057.i.i.i, %i.md
  br i1 %i.mx, label %.lr.ph.i.i.i273, label %._crit_edge.i.i.i272, !llvm.loop !4

bb.ax:                                            ; preds = %._crit_edge.i.i.i272
  %i.my = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0802.019321938, i64 %i.md
  %i.mz = load <4 x i32>, ptr %i.my, align 16, !tbaa !25
  %i.na = add <4 x i32> %i.mz, %i.mm
  %i.nb = bitcast <4 x i32> %i.na to <2 x i64>
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %._crit_edge.i.i.i272, %bb.av
  %.sroa.064.2.i.i.i = phi <2 x i64> [ %i.mg, %bb.av ], [ %i.nb, %bb.ax ], [ %i.mn, %._crit_edge.i.i.i272 ] ; 2 uses
  %i.nc = bitcast <2 x i64> %.sroa.064.2.i.i.i to <4 x i32>
  %i.nd = bitcast <2 x i64> %.sroa.064.2.i.i.i to <4 x i32> ; 2 uses
  %i.ne = shufflevector <4 x i32> %i.nd, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.nf = add <4 x i32> %i.ne, %i.nc              ; 2 uses
  %shift = shufflevector <4 x i32> %i.nf, <4 x i32> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = add nsw <4 x i32> %i.nf, %shift
  %i.ng = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.nd) ; 2 uses
  %i.nh = icmp slt i64 %i.mf, %i.ka
  br i1 %i.nh, label %.lr.ph80.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit

.lr.ph80.i.i.i.preheader:                         ; preds = %bb.ay
  %i.ni = sub nsw i64 %i.ka, %i.mf                ; 3 uses
  %min.iters.check2580 = icmp ult i64 %i.ni, 8
  br i1 %min.iters.check2580, label %.lr.ph80.i.i.i.preheader2931, label %vector.ph2581

vector.ph2581:                                    ; preds = %.lr.ph80.i.i.i.preheader
  %n.vec2582 = and i64 %i.ni, -8                  ; 3 uses
  %i.nj = add nsw i64 %i.mf, %n.vec2582
  %i.nk = shufflevector <4 x i32> %foldExtExtBinop, <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.nl = getelementptr [4 x i8], ptr %.sroa.0802.019321938, i64 %i.mf
  br label %vector.body2583

vector.body2583:                                  ; preds = %vector.body2583, %vector.ph2581
  %index2584 = phi i64 [ 0, %vector.ph2581 ], [ %index.next2589, %vector.body2583 ] ; 2 uses
  %vec.phi2585 = phi <4 x i32> [ %i.nk, %vector.ph2581 ], [ %i.no, %vector.body2583 ]
  %vec.phi2586 = phi <4 x i32> [ zeroinitializer, %vector.ph2581 ], [ %i.np, %vector.body2583 ]
  %i.nm = getelementptr [4 x i8], ptr %i.nl, i64 %index2584 ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 16
  %wide.load2587 = load <4 x i32>, ptr %i.nm, align 4, !tbaa !30
  %wide.load2588 = load <4 x i32>, ptr %i.nn, align 4, !tbaa !30
  %i.no = add <4 x i32> %wide.load2587, %vec.phi2585 ; 2 uses
  %i.np = add <4 x i32> %wide.load2588, %vec.phi2586 ; 2 uses
  %index.next2589 = add nuw i64 %index2584, 8     ; 2 uses
  %i.nq = icmp eq i64 %index.next2589, %n.vec2582
  br i1 %i.nq, label %middle.block2590, label %vector.body2583, !llvm.loop !235

middle.block2590:                                 ; preds = %vector.body2583
  %bin.rdx = add <4 x i32> %i.np, %i.no
  %i.nr = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n2591 = icmp eq i64 %i.ni, %n.vec2582
  br i1 %cmp.n2591, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit, label %.lr.ph80.i.i.i.preheader2931

.lr.ph80.i.i.i.preheader2931:                     ; preds = %.lr.ph80.i.i.i.preheader, %middle.block2590
  %.05578.i.i.i.ph = phi i64 [ %i.mf, %.lr.ph80.i.i.i.preheader ], [ %i.nj, %middle.block2590 ]
  %.177.i.i.i.ph = phi i32 [ %i.ng, %.lr.ph80.i.i.i.preheader ], [ %i.nr, %middle.block2590 ]
  br label %.lr.ph80.i.i.i

.lr.ph80.i.i.i:                                   ; preds = %.lr.ph80.i.i.i.preheader2931, %.lr.ph80.i.i.i
  %.05578.i.i.i = phi i64 [ %i.nv, %.lr.ph80.i.i.i ], [ %.05578.i.i.i.ph, %.lr.ph80.i.i.i.preheader2931 ] ; 2 uses
  %.177.i.i.i = phi i32 [ %i.nu, %.lr.ph80.i.i.i ], [ %.177.i.i.i.ph, %.lr.ph80.i.i.i.preheader2931 ]
  %i.ns = getelementptr inbounds [4 x i8], ptr %.sroa.0802.019321938, i64 %.05578.i.i.i
  %i.nt = load i32, ptr %i.ns, align 4, !tbaa !30
  %i.nu = add nsw i32 %i.nt, %.177.i.i.i          ; 2 uses
  %i.nv = add nsw i64 %.05578.i.i.i, 1            ; 2 uses
  %exitcond.not.i.i.i271 = icmp eq i64 %i.nv, %i.ka
  br i1 %exitcond.not.i.i.i271, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit, label %.lr.ph80.i.i.i, !llvm.loop !236

bb.az:                                            ; preds = %._crit_edge1455.thread
  %i.nw = load i32, ptr %.sroa.0802.019321938, align 4, !tbaa !30 ; 3 uses
  %i.nx = icmp sgt i32 %.3.i.i.i.i245, 0
  br i1 %i.nx, label %.lr.ph85.i.i.i.preheader, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit

.lr.ph85.i.i.i.preheader:                         ; preds = %bb.az
  %i.ny = add nsw i64 %i.ka, -1                   ; 2 uses
  %min.iters.check2595 = icmp ult i32 %i.hh, 9
  br i1 %min.iters.check2595, label %.lr.ph85.i.i.i.preheader2927, label %vector.ph2596

vector.ph2596:                                    ; preds = %.lr.ph85.i.i.i.preheader
  %n.vec2597 = and i64 %i.ny, -8                  ; 3 uses
  %i.nz = or disjoint i64 %n.vec2597, 1
  %i.oa = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.nw, i64 0
  br label %vector.body2598

vector.body2598:                                  ; preds = %vector.body2598, %vector.ph2596
  %index2599 = phi i64 [ 0, %vector.ph2596 ], [ %index.next2604, %vector.body2598 ] ; 2 uses
  %vec.phi2600 = phi <4 x i32> [ %i.oa, %vector.ph2596 ], [ %i.oe, %vector.body2598 ]
  %vec.phi2601 = phi <4 x i32> [ zeroinitializer, %vector.ph2596 ], [ %i.of, %vector.body2598 ]
  %i.ob = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0802.019321938, i64 %index2599 ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 4
  %i.od = getelementptr inbounds nuw i8, ptr %i.ob, i64 20
  %wide.load2602 = load <4 x i32>, ptr %i.oc, align 4, !tbaa !30
  %wide.load2603 = load <4 x i32>, ptr %i.od, align 4, !tbaa !30
  %i.oe = add <4 x i32> %wide.load2602, %vec.phi2600 ; 2 uses
  %i.of = add <4 x i32> %wide.load2603, %vec.phi2601 ; 2 uses
  %index.next2604 = add nuw i64 %index2599, 8     ; 2 uses
  %i.og = icmp eq i64 %index.next2604, %n.vec2597
  br i1 %i.og, label %middle.block2605, label %vector.body2598, !llvm.loop !237

middle.block2605:                                 ; preds = %vector.body2598
  %bin.rdx2606 = add <4 x i32> %i.of, %i.oe
  %i.oh = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx2606) ; 2 uses
  %cmp.n2607 = icmp eq i64 %i.ny, %n.vec2597
  br i1 %cmp.n2607, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit, label %.lr.ph85.i.i.i.preheader2927

.lr.ph85.i.i.i.preheader2927:                     ; preds = %.lr.ph85.i.i.i.preheader, %middle.block2605
  %.083.i.i.i.ph = phi i64 [ 1, %.lr.ph85.i.i.i.preheader ], [ %i.nz, %middle.block2605 ]
  %.282.i.i.i.ph = phi i32 [ %i.nw, %.lr.ph85.i.i.i.preheader ], [ %i.oh, %middle.block2605 ]
  br label %.lr.ph85.i.i.i

.lr.ph85.i.i.i:                                   ; preds = %.lr.ph85.i.i.i.preheader2927, %.lr.ph85.i.i.i
  %.083.i.i.i = phi i64 [ %i.ol, %.lr.ph85.i.i.i ], [ %.083.i.i.i.ph, %.lr.ph85.i.i.i.preheader2927 ] ; 2 uses
  %.282.i.i.i = phi i32 [ %i.ok, %.lr.ph85.i.i.i ], [ %.282.i.i.i.ph, %.lr.ph85.i.i.i.preheader2927 ]
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0802.019321938, i64 %.083.i.i.i
  %i.oj = load i32, ptr %i.oi, align 4, !tbaa !30
  %i.ok = add nsw i32 %i.oj, %.282.i.i.i          ; 2 uses
  %i.ol = add nuw nsw i64 %.083.i.i.i, 1          ; 2 uses
  %exitcond92.not.i.i.i = icmp eq i64 %i.ol, %i.ka
  br i1 %exitcond92.not.i.i.i, label %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit, label %.lr.ph85.i.i.i, !llvm.loop !238

scalar.ph2562:                                    ; preds = %scalar.ph2562.preheader, %scalar.ph2562
  %indvars.iv1803 = phi i64 [ %indvars.iv.next1804, %scalar.ph2562 ], [ %indvars.iv1803.ph, %scalar.ph2562.preheader ] ; 3 uses
  %i.om = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0809.1853, i64 %indvars.iv1803
  %i.on = load double, ptr %i.om, align 8, !tbaa !53
  %i.oo = fmul double %i.on, %i.kv
  %i.op = fdiv double %i.oo, %.0.i
  %i.oq = fptosi double %i.op to i32
  %.sroa.speculated = call i32 @llvm.smax.i32(i32 %3, i32 %i.oq)
  %i.or = getelementptr inbounds nuw [4 x i8], ptr %i.kr, i64 %indvars.iv1803
  store i32 %.sroa.speculated, ptr %i.or, align 4, !tbaa !30
  %indvars.iv.next1804 = add nuw nsw i64 %indvars.iv1803, 1 ; 2 uses
  %exitcond1807.not = icmp eq i64 %indvars.iv.next1804, %wide.trip.count1806
  br i1 %exitcond1807.not, label %._crit_edge1455.thread, label %scalar.ph2562, !llvm.loop !239

_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit: ; preds = %.lr.ph80.i.i.i, %.lr.ph85.i.i.i, %middle.block2590, %middle.block2605, %bb.az, %bb.ay, %._crit_edge1455
  %.sroa.0802.019321939 = phi ptr [ null, %._crit_edge1455 ], [ %.sroa.0802.019321938, %middle.block2605 ], [ %.sroa.0802.019321938, %bb.az ], [ %.sroa.0802.019321938, %bb.ay ], [ %.sroa.0802.019321938, %middle.block2590 ], [ %.sroa.0802.019321938, %.lr.ph85.i.i.i ], [ %.sroa.0802.019321938, %.lr.ph80.i.i.i ] ; 3 uses
  %.not145219331937 = phi i1 [ true, %._crit_edge1455 ], [ %or.cond, %middle.block2605 ], [ %or.cond, %bb.az ], [ %or.cond, %bb.ay ], [ %or.cond, %middle.block2590 ], [ %or.cond, %.lr.ph85.i.i.i ], [ %or.cond, %.lr.ph80.i.i.i ]
  %.0.i270 = phi i32 [ 0, %._crit_edge1455 ], [ %i.oh, %middle.block2605 ], [ %i.nw, %bb.az ], [ %i.ng, %bb.ay ], [ %i.nr, %middle.block2590 ], [ %i.ok, %.lr.ph85.i.i.i ], [ %i.nu, %.lr.ph80.i.i.i ] ; 4 uses
  br i1 %6, label %bb.ba, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit275

bb.ba:                                            ; preds = %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit
  %i.os = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.4, i64 noundef 19)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit275 unwind label %bb.bb ; 0 uses

bb.bb:                                            ; preds = %bb.ba
  %i.ot = landingpad { ptr, i32 }
          cleanup
  br label %bb.gc

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit275: ; preds = %_ZNK5Eigen9DenseBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE3sumEv.exit, %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #20
  store i64 5489, ptr %17, align 8, !tbaa !54
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bd, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit275
  %store_forwarded2711 = phi i64 [ 5489, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit275 ], [ %i.pg, %bb.bd ] ; 2 uses
  %.011.i.i.i = phi i64 [ 1, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit275 ], [ %i.ph, %bb.bd ] ; 4 uses
  %i.ou = getelementptr [8 x i8], ptr %17, i64 %.011.i.i.i
  %i.ov = lshr i64 %store_forwarded2711, 30
  %i.ow = xor i64 %i.ov, %store_forwarded2711
  %i.ox = mul nuw nsw i64 %i.ow, 1812433253
  %i.oy = add nuw nsw i64 %i.ox, %.011.i.i.i      ; 2 uses
  %i.oz = and i64 %i.oy, 4294967295               ; 2 uses
  store i64 %i.oz, ptr %i.ou, align 8, !tbaa !54
end_hunk_1

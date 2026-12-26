Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/index?download=true
inline.NumInlined: 1449
inline.NumDeleted: 579
begin_hunk_0_@_Z7analysePK7t_atomsbb:bb.a
  %i.wi = load ptr, ptr %i.hy, align 8, !tbaa !50
  store ptr %i.wi, ptr %i.wh, align 8, !tbaa !50
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hw, i8 0, i64 24, i1 false), !tbaa !28
  %.not10.i.i.i.i = icmp eq ptr %i.vj, %i.us
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorI10IndexGroupSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit26.i, label %.lr.ph.i.i.i.i466

.lr.ph.i.i.i.i466:                                ; preds = %_ZN10IndexGroupC2EOS_.exit.i, %_ZSt19__relocate_object_aI10IndexGroupS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.xc, %_ZSt19__relocate_object_aI10IndexGroupS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i.i ], [ %i.vu, %_ZN10IndexGroupC2EOS_.exit.i ] ; 7 uses
  %.0911.i.i.i.i = phi ptr [ %i.xb, %_ZSt19__relocate_object_aI10IndexGroupS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i.i ], [ %i.vj, %_ZN10IndexGroupC2EOS_.exit.i ] ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !134)
  call void @llvm.experimental.noalias.scope.decl(metadata !135)
  %i.wj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 16 ; 3 uses
  store ptr %i.wj, ptr %.012.i.i.i.i, align 8, !tbaa !30, !alias.scope !134
  %i.wk = load ptr, ptr %.0911.i.i.i.i, align 8, !tbaa !23, !alias.scope !135 ; 2 uses
  %i.wl = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 16 ; 5 uses
  %i.wm = icmp eq ptr %i.wk, %i.wl
  br i1 %i.wm, label %bb.dk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i467

bb.dk:                                            ; preds = %.lr.ph.i.i.i.i466
  %i.wn = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8
  %i.wo = load i64, ptr %i.wn, align 8, !tbaa !32, !alias.scope !135 ; 3 uses
  %i.wp = icmp ult i64 %i.wo, 16
  call void @llvm.assume(i1 %i.wp)
  %i.wq = add nuw nsw i64 %i.wo, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.wj, ptr noundef nonnull align 8 dereferenceable(1) %i.wl, i64 %i.wq, i1 false), !alias.scope !136
  br label %_ZSt19__relocate_object_aI10IndexGroupS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i467: ; preds = %.lr.ph.i.i.i.i466
  store ptr %i.wk, ptr %.012.i.i.i.i, align 8, !tbaa !23, !alias.scope !134
  %i.wr = load i64, ptr %i.wl, align 8, !tbaa !24, !alias.scope !135
  store i64 %i.wr, ptr %i.wj, align 8, !tbaa !24, !alias.scope !134
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8
  %.pre.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i, align 8, !tbaa !32, !alias.scope !135
  br label %_ZSt19__relocate_object_aI10IndexGroupS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i.i

_ZSt19__relocate_object_aI10IndexGroupS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i467, %bb.dk
  %i.ws = phi i64 [ %.pre.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i467 ], [ %i.wo, %bb.dk ]
  %i.wt = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8
  %i.wu = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8
  store i64 %i.ws, ptr %i.wu, align 8, !tbaa !32, !alias.scope !134
  store ptr %i.wl, ptr %.0911.i.i.i.i, align 8, !tbaa !23, !alias.scope !135
  store i64 0, ptr %i.wt, align 8, !tbaa !32, !alias.scope !135
  store i8 0, ptr %i.wl, align 8, !tbaa !24, !alias.scope !135
  %i.wv = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.ww = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 32 ; 2 uses
  %i.wx = load <2 x ptr>, ptr %i.ww, align 8, !tbaa !28, !alias.scope !135
  store <2 x ptr> %i.wx, ptr %i.wv, align 8, !tbaa !28, !alias.scope !134
  %i.wy = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 48
  %i.wz = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 48
  %i.xa = load ptr, ptr %i.wz, align 8, !tbaa !50, !alias.scope !135
  store ptr %i.xa, ptr %i.wy, align 8, !tbaa !50, !alias.scope !134
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ww, i8 0, i64 24, i1 false), !tbaa !28, !alias.scope !135
  %i.xb = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 56 ; 2 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i.i468 = icmp eq ptr %i.xb, %i.us
  br i1 %.not.i.i.i.i468, label %_ZNSt6vectorI10IndexGroupSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit26.i, label %.lr.ph.i.i.i.i466, !llvm.loop !0

_ZNSt6vectorI10IndexGroupSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit26.i: ; preds = %_ZSt19__relocate_object_aI10IndexGroupS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i.i, %_ZN10IndexGroupC2EOS_.exit.i
  %.0.lcssa.i.i.i.i = phi ptr [ %i.vu, %_ZN10IndexGroupC2EOS_.exit.i ], [ %i.xc, %_ZSt19__relocate_object_aI10IndexGroupS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i.i ]
  %i.xd = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 56
  %.not.i27.i = icmp eq ptr %i.vj, null
  br i1 %.not.i27.i, label %_ZNSt6vectorI10IndexGroupSaIS0_EE9push_backEOS0_.exit202.i, label %bb.dl

bb.dl:                                            ; preds = %_ZNSt6vectorI10IndexGroupSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit26.i
  %i.xe = load ptr, ptr %i.bk, align 8, !tbaa !55
  %i.xf = ptrtoint ptr %i.xe to i64
  %i.xg = sub i64 %i.xf, %i.vl
  call void @_ZdlPvm(ptr noundef nonnull %i.vj, i64 noundef %i.xg) #22
  br label %_ZNSt6vectorI10IndexGroupSaIS0_EE9push_backEOS0_.exit202.i

_ZNSt6vectorI10IndexGroupSaIS0_EE9push_backEOS0_.exit202.i: ; preds = %bb.dl, %_ZNSt6vectorI10IndexGroupSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit26.i
  store ptr %i.vu, ptr %0, align 8, !tbaa !66
  store ptr %i.xd, ptr %i.bi, align 8, !tbaa !54
  %i.xh = getelementptr inbounds nuw [56 x i8], ptr %i.vu, i64 %i.vs
  store ptr %i.xh, ptr %i.bk, align 8, !tbaa !55
  %.pr363.i = load ptr, ptr %i.hw, align 8, !tbaa !49 ; 3 uses
  %.not.i.i.i.i203.i = icmp eq ptr %.pr363.i, null
  br i1 %.not.i.i.i.i203.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i204.i, label %bb.dm

bb.dm:                                            ; preds = %_ZNSt6vectorI10IndexGroupSaIS0_EE9push_backEOS0_.exit202.i
  %i.xi = load ptr, ptr %i.hy, align 8, !tbaa !50
  %i.xj = ptrtoint ptr %i.xi to i64
  %i.xk = ptrtoint ptr %.pr363.i to i64
  %i.xl = sub i64 %i.xj, %i.xk
  call void @_ZdlPvm(ptr noundef nonnull %.pr363.i, i64 noundef %i.xl) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i204.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i204.i:             ; preds = %bb.dm, %_ZNSt6vectorI10IndexGroupSaIS0_EE9push_backEOS0_.exit202.i, %_ZNSt6vectorI10IndexGroupSaIS0_EE9push_backEOS0_.exit202.thread.i
  %i.xm = load ptr, ptr %8, align 8, !tbaa !23    ; 2 uses
  %i.xn = icmp eq ptr %i.xm, %i.hu
  br i1 %i.xn, label %_ZNSt6vectorIiSaIiEE5clearEv.exit210.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i205.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i205.i: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i204.i
  %i.xo = load i64, ptr %i.hu, align 8, !tbaa !24
  %i.xp = add i64 %i.xo, 1
  call void @_ZdlPvm(ptr noundef %i.xm, i64 noundef %i.xp) #22
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit210.i

_ZNSt6vectorIiSaIiEE5clearEv.exit210.i:           ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i204.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i205.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %.pre821.i = load i32, ptr %1, align 8, !tbaa !43
  br label %bb.do

bb.dn:                                            ; preds = %.noexc.i189.i
  %i.xq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213.i

.loopexit.split-lp399.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i193.i, %.noexc.i.i194.i
  %lpad.loopexit.split-lp2552 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.xr = load ptr, ptr %8, align 8, !tbaa !23    ; 2 uses
  %i.xs = icmp eq ptr %i.xr, %i.hu
  br i1 %i.xs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211.i: ; preds = %.loopexit.split-lp399.i.loopexit.split-lp.loopexit.split-lp
  %i.xt = load i64, ptr %i.hu, align 8, !tbaa !24
  %i.xu = add i64 %i.xt, 1
  call void @_ZdlPvm(ptr noundef %i.xr, i64 noundef %i.xu) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213.i

.loopexit.split-lp580.loopexit.split-lp:          ; preds = %_ZNKSt6vectorI10IndexGroupSaIS0_EE12_M_check_lenEmPKc.exit.i, %bb.di
  %lpad.loopexit.split-lp2555 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10IndexGroupD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %8) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213.i: ; preds = %.loopexit.split-lp399.i.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp580.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211.i, %bb.dn
  %.pn143.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp2555, %.loopexit.split-lp580.loopexit.split-lp ], [ %i.xq, %bb.dn ], [ %lpad.loopexit.split-lp2552, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211.i ], [ %lpad.loopexit.split-lp2552, %.loopexit.split-lp399.i.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %.body.i

bb.do:                                            ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit210.i, %.critedge2.i
  %i.xv = phi i32 [ %i.tn, %.critedge2.i ], [ %.pre821.i, %_ZNSt6vectorIiSaIiEE5clearEv.exit210.i ] ; 2 uses
  %.sroa.35.7.i = phi ptr [ %.sroa.35.5.lcssa.i, %.critedge2.i ], [ %.sroa.0299.6.lcssa.i, %_ZNSt6vectorIiSaIiEE5clearEv.exit210.i ] ; 2 uses
  %i.xw = icmp slt i32 %.1361.lcssa.i, %i.xv
  br i1 %i.xw, label %bb.co, label %.critedge.i, !llvm.loop !101

.critedge.i:                                      ; preds = %bb.cn, %bb.do, %bb.co, %_ZNSt6vectorIiSaIiEE5clearEv.exit177.i
  %.sroa.71.8.i = phi ptr [ %.sroa.71.4674.i, %bb.co ], [ %.sroa.71.3686.i, %_ZNSt6vectorIiSaIiEE5clearEv.exit177.i ], [ %.sroa.71.6.lcssa.i, %bb.do ], [ %.sroa.71.3686.i, %bb.cn ] ; 4 uses
  %.sroa.35.8.i = phi ptr [ %.sroa.35.4676.i, %bb.co ], [ %spec.select366.i, %_ZNSt6vectorIiSaIiEE5clearEv.exit177.i ], [ %.sroa.35.7.i, %bb.do ], [ %.sroa.35.3687.i, %bb.cn ] ; 3 uses
  %.sroa.0299.8.i = phi ptr [ %.sroa.0299.4677.i, %bb.co ], [ %.sroa.0299.3688.i, %_ZNSt6vectorIiSaIiEE5clearEv.exit177.i ], [ %.sroa.0299.6.lcssa.i, %bb.do ], [ %.sroa.0299.3688.i, %bb.cn ] ; 6 uses
  %indvars.iv.next812.i = add nuw nsw i64 %indvars.iv811.i, 1 ; 2 uses
  %exitcond815.not.i = icmp eq i64 %indvars.iv.next812.i, 10
  br i1 %exitcond815.not.i, label %bb.cl, label %.preheader403.i, !llvm.loop !102

_ZNSt6vectorIiSaIiEE5clearEv.exit216.i:           ; preds = %bb.cm
  %i.xx = load i32, ptr %1, align 8, !tbaa !43    ; 2 uses
  %i.xy = icmp sgt i32 %i.xx, 0
  br i1 %i.xy, label %.lr.ph711.i.preheader, label %.loopexit386.i

.lr.ph711.i.preheader:                            ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit216.i
  %.not.i.i214.i = icmp eq ptr %.sroa.35.8.i, %.sroa.0299.8.i
  %spec.select367.i = select i1 %.not.i.i214.i, ptr %.sroa.35.8.i, ptr %.sroa.0299.8.i
  br label %.lr.ph711.i

.lr.ph711.i:                                      ; preds = %.lr.ph711.i.preheader, %.critedge6.i
  %i.xz = phi i32 [ %i.acs, %.critedge6.i ], [ %i.xx, %.lr.ph711.i.preheader ] ; 2 uses
  %.sroa.0299.9710.i = phi ptr [ %.sroa.0299.10.lcssa.i, %.critedge6.i ], [ %.sroa.0299.8.i, %.lr.ph711.i.preheader ] ; 3 uses
  %.0358709.i = phi i32 [ %.1359.lcssa.i, %.critedge6.i ], [ 0, %.lr.ph711.i.preheader ] ; 3 uses
  %.sroa.35.9708.i = phi ptr [ %.sroa.35.10.lcssa.i, %.critedge6.i ], [ %spec.select367.i, %.lr.ph711.i.preheader ] ; 3 uses
  %.sroa.71.9707.i = phi ptr [ %.sroa.71.10.lcssa.i, %.critedge6.i ], [ %.sroa.71.8.i, %.lr.ph711.i.preheader ] ; 3 uses
  %i.ya = load ptr, ptr %i.hm, align 8, !tbaa !68
  %i.yb = sext i32 %.0358709.i to i64             ; 2 uses
  %i.yc = getelementptr inbounds [36 x i8], ptr %i.ya, i64 %i.yb
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yc, i64 24
  %i.ye = load i32, ptr %i.yd, align 4, !tbaa !73 ; 2 uses
  %i.yf = icmp slt i32 %i.ye, %.0119.lcssa.i
  br i1 %i.yf, label %.preheader.i, label %.critedge4.i

.preheader.i:                                     ; preds = %.lr.ph711.i
  %i.yg = icmp slt i32 %.0358709.i, %i.xz
  br i1 %i.yg, label %sub_0.i, label %.critedge6.i

.critedge4.i:                                     ; preds = %.critedge6.i, %.lr.ph711.i
  %.sroa.71.9.lcssa.i = phi ptr [ %.sroa.71.10.lcssa.i, %.critedge6.i ], [ %.sroa.71.9707.i, %.lr.ph711.i ] ; 3 uses
  %.sroa.35.9.lcssa.i = phi ptr [ %.sroa.35.10.lcssa.i, %.critedge6.i ], [ %.sroa.35.9708.i, %.lr.ph711.i ] ; 2 uses
  %.sroa.0299.9.lcssa.i = phi ptr [ %.sroa.0299.10.lcssa.i, %.critedge6.i ], [ %.sroa.0299.9710.i, %.lr.ph711.i ] ; 7 uses
  %i.yh = icmp eq ptr %.sroa.0299.9.lcssa.i, %.sroa.35.9.lcssa.i
  br i1 %i.yh, label %.loopexit386.i, label %bb.fi

.lr.ph697.i:                                      ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i
  %i.yi = load ptr, ptr %i.hm, align 8, !tbaa !68
  %i.yj = getelementptr inbounds [36 x i8], ptr %i.yi, i64 %indvars.iv.next817.i
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yj, i64 24
  %i.yl = load i32, ptr %i.yk, align 4, !tbaa !73
  %i.ym = icmp eq i32 %i.yl, %i.ye
  br i1 %i.ym, label %sub_0.i, label %.critedge6.i.loopexit, !llvm.loop !103

sub_0.i:                                          ; preds = %.preheader.i, %.lr.ph697.i
  %.sroa.71.10691.i1292 = phi ptr [ %.sroa.71.12.i, %.lr.ph697.i ], [ %.sroa.71.9707.i, %.preheader.i ] ; 15 uses
  %.sroa.35.10692.i1291 = phi ptr [ %.sroa.35.11.i, %.lr.ph697.i ], [ %.sroa.35.9708.i, %.preheader.i ] ; 9 uses
  %.sroa.0299.10695.i1290 = phi ptr [ %.sroa.0299.12.i, %.lr.ph697.i ], [ %.sroa.0299.9710.i, %.preheader.i ] ; 22 uses
  %.0696.i1289 = phi i32 [ %.1.i, %.lr.ph697.i ], [ -1, %.preheader.i ] ; 11 uses
  %indvars.iv816.i1288 = phi i64 [ %indvars.iv.next817.i, %.lr.ph697.i ], [ %i.yb, %.preheader.i ] ; 3 uses
  %indvars1646 = trunc i64 %indvars.iv816.i1288 to i32 ; 7 uses
  %i.yn = load ptr, ptr %i.hn, align 8, !tbaa !127
  %i.yo = getelementptr inbounds [8 x i8], ptr %i.yn, i64 %indvars.iv816.i1288
  %i.yp = load ptr, ptr %i.yo, align 8, !tbaa !128
  %i.yq = load ptr, ptr %i.yp, align 8, !tbaa !17 ; 5 uses
  %i.yr = load i8, ptr %i.yq, align 1             ; 2 uses
  switch i8 %i.yr, label %.tail375.i.thread [
    i8 67, label %sub_1.i
    i8 79, label %.tail375.i
  ]

sub_1.i:                                          ; preds = %sub_0.i
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yq, i64 1
  %i.yt = load i8, ptr %i.ys, align 1
  switch i8 %i.yt, label %.tail379.thread.i [
    i8 65, label %.tail.i.thread
    i8 0, label %bb.ea
  ]

.tail.i.thread:                                   ; preds = %sub_1.i
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yq, i64 2
  %i.yv = load i8, ptr %i.yu, align 1
  %i.yw = icmp eq i8 %i.yv, 0
  br i1 %i.yw, label %bb.dp, label %.tail379.thread.i

bb.dp:                                            ; preds = %.tail.i.thread
  %.not.i217.i = icmp eq ptr %.sroa.35.10692.i1291, %.sroa.71.10691.i1292
  br i1 %.not.i217.i, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  store i32 %indvars1646, ptr %.sroa.35.10692.i1291, align 4, !tbaa !29
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit226.i

bb.dr:                                            ; preds = %bb.dp
  %i.yx = ptrtoint ptr %.sroa.71.10691.i1292 to i64
  %i.yy = ptrtoint ptr %.sroa.0299.10695.i1290 to i64
  %i.yz = sub i64 %i.yx, %i.yy                    ; 6 uses
  %i.za = icmp eq i64 %i.yz, 9223372036854775804
  br i1 %i.za, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i218.i

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i218.i: ; preds = %bb.dr
  %i.zb = ashr exact i64 %i.yz, 2                 ; 3 uses
  %.sroa.speculated.i.i.i219.i = call i64 @llvm.umax.i64(i64 %i.zb, i64 1)
  %i.zc = add nsw i64 %.sroa.speculated.i.i.i219.i, %i.zb ; 2 uses
  %i.zd = icmp ult i64 %i.zc, %i.zb
  %i.ze = call i64 @llvm.umin.i64(i64 %i.zc, i64 2305843009213693951)
  %i.zf = select i1 %i.zd, i64 2305843009213693951, i64 %i.ze ; 3 uses
  %.not.i.i.i220.i = icmp ne i64 %i.zf, 0
  call void @llvm.assume(i1 %.not.i.i.i220.i)
  %i.zg = shl nuw nsw i64 %i.zf, 2
  %i.zh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.zg) #26
          to label %.noexc225.i unwind label %.loopexit.i ; 4 uses

.noexc225.i:                                      ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i218.i
  %i.zi = getelementptr inbounds i8, ptr %i.zh, i64 %i.yz ; 2 uses
  store i32 %indvars1646, ptr %i.zi, align 4, !tbaa !29
  %i.zj = icmp sgt i64 %i.yz, 0
  br i1 %i.zj, label %bb.ds, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i221.i

bb.ds:                                            ; preds = %.noexc225.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.zh, ptr align 4 %.sroa.0299.10695.i1290, i64 %i.yz, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i221.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i221.i: ; preds = %bb.ds, %.noexc225.i
  %.not.i17.i.i222.i = icmp eq ptr %.sroa.0299.10695.i1290, null
  br i1 %.not.i17.i.i222.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i223.i, label %bb.dt

bb.dt:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i221.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0299.10695.i1290, i64 noundef %i.yz) #22
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i223.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i223.i: ; preds = %bb.dt, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i221.i
  %i.zk = getelementptr inbounds nuw [4 x i8], ptr %i.zh, i64 %i.zf
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit226.i

_ZNSt6vectorIiSaIiEE9push_backERKi.exit226.i:     ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i223.i, %bb.dq
  %.sroa.71.19.i = phi ptr [ %i.zk, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i223.i ], [ %.sroa.71.10691.i1292, %bb.dq ] ; 5 uses
  %.pn369.i = phi ptr [ %i.zi, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i223.i ], [ %.sroa.35.10692.i1291, %bb.dq ] ; 3 uses
  %.sroa.0299.19.i = phi ptr [ %i.zh, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i223.i ], [ %.sroa.0299.10695.i1290, %bb.dq ] ; 9 uses
  %.sroa.35.18.i = getelementptr inbounds nuw i8, ptr %.pn369.i, i64 4 ; 4 uses
  %i.zl = ptrtoint ptr %.sroa.35.18.i to i64      ; 2 uses
  %i.zm = ptrtoint ptr %.sroa.0299.19.i to i64    ; 2 uses
  %i.zn = sub i64 %i.zl, %i.zm                    ; 5 uses
  %i.zo = ashr exact i64 %i.zn, 2                 ; 6 uses
  %i.zp = trunc i64 %i.zo to i32                  ; 3 uses
  %i.zq = icmp ult i64 %i.zo, -3
  br i1 %i.zq, label %bb.du, label %bb.dz

bb.du:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit226.i
  %i.zr = ptrtoint ptr %.sroa.71.19.i to i64      ; 2 uses
  %i.zs = sub i64 %i.zr, %i.zl
  %i.zt = ashr exact i64 %i.zs, 2                 ; 2 uses
  %i.zu = icmp ult i64 %i.zo, 2305843009213693952
  call void @llvm.assume(i1 %i.zu)
  %i.zv = xor i64 %i.zo, 2305843009213693951      ; 2 uses
  %i.zw = icmp ule i64 %i.zt, %i.zv
  call void @llvm.assume(i1 %i.zw)
  %.not28.i.i = icmp ult i64 %i.zt, 3
  br i1 %.not28.i.i, label %bb.dv, label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit.i.i

_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit.i.i: ; preds = %bb.du
  store i32 0, ptr %.sroa.35.18.i, align 4, !tbaa !29
  %i.zx = getelementptr i8, ptr %.pn369.i, i64 8
  store i64 0, ptr %i.zx, align 4
  %i.zy = getelementptr i8, ptr %.pn369.i, i64 16
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

bb.dv:                                            ; preds = %bb.du
  %i.zz = icmp samesign ult i64 %i.zv, 3
  br i1 %i.zz, label %bb.dw, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.dw:                                            ; preds = %bb.dv
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.68) #25
          to label %.noexc276.i unwind label %.loopexit.split-lp.i

.noexc276.i:                                      ; preds = %bb.dw
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.dv
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.zo, i64 3)
  %i.aaa = add nuw nsw i64 %.sroa.speculated.i.i.i, %i.zo
  %i.aab = call i64 @llvm.umin.i64(i64 %i.aaa, i64 2305843009213693951) ; 2 uses
  %i.aac = shl nuw nsw i64 %i.aab, 2
  %i.aad = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aac) #26
          to label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i.i unwind label %.loopexit.i ; 4 uses

_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i.i: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.aae = getelementptr inbounds nuw i8, ptr %i.aad, i64 %i.zn ; 3 uses
  store i32 0, ptr %i.aae, align 4, !tbaa !29
  %i.aaf = getelementptr i8, ptr %i.aae, i64 4
  store i64 0, ptr %i.aaf, align 4
  %i.aag = icmp sgt i64 %i.zn, 0
  br i1 %i.aag, label %bb.dx, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i

bb.dx:                                            ; preds = %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.aad, ptr align 4 %.sroa.0299.19.i, i64 %i.zn, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i: ; preds = %bb.dx, %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i.i
  %.not.i35.i.i = icmp eq ptr %.sroa.0299.19.i, null
  br i1 %.not.i35.i.i, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i.i, label %bb.dy

bb.dy:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i
  %i.aah = sub i64 %i.zr, %i.zm
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0299.19.i, i64 noundef %i.aah) #22
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i.i

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i.i: ; preds = %bb.dy, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i.i
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aae, i64 12
  %i.aaj = getelementptr inbounds nuw [4 x i8], ptr %i.aad, i64 %i.aab
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

bb.dz:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit226.i
  %i.aak = getelementptr i8, ptr %.sroa.0299.19.i, i64 %i.zn
  %i.aal = getelementptr i8, ptr %i.aak, i64 12   ; 2 uses
  %.not.i.i227.i = icmp eq ptr %.sroa.35.18.i, %i.aal
  %spec.select368.i = select i1 %.not.i.i227.i, ptr %.sroa.35.18.i, ptr %i.aal
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

.loopexit.i:                                      ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i240.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i218.i
  %.sroa.71.11.ph.i = phi ptr [ %.sroa.71.10691.i1292, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i240.i ], [ %.sroa.71.10691.i1292, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i218.i ], [ %.sroa.71.19.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i ]
  %.sroa.0299.11.ph.i = phi ptr [ %.sroa.0299.10695.i1290, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i240.i ], [ %.sroa.0299.10695.i1290, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i218.i ], [ %.sroa.0299.19.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i ]
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.loopexit.split-lp.i:                             ; preds = %.invoke, %bb.dw
  %.sroa.71.11.ph384.i = phi ptr [ %.sroa.71.10691.i1292, %.invoke ], [ %.sroa.71.19.i, %bb.dw ]
  %.sroa.0299.11.ph385.i = phi ptr [ %.sroa.0299.10695.i1290, %.invoke ], [ %.sroa.0299.19.i, %bb.dw ]
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.ea:                                            ; preds = %sub_1.i
  %i.aam = icmp eq i32 %.0696.i1289, -1
  br i1 %i.aam, label %bb.eb, label %bb.ej

bb.eb:                                            ; preds = %bb.ea
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.62, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.ec unwind label %bb.ef

bb.ec:                                            ; preds = %bb.eb
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA63_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %11, ptr noundef nonnull align 1 dereferenceable(63) @.str.63, i8 noundef zeroext 2)
          to label %bb.ed unwind label %bb.eg

bb.ed:                                            ; preds = %bb.ec
  invoke void @_Z18gmx_error_functionPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNSt10filesystem7__cxx114pathEi(ptr noundef nonnull @.str.61, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(40) %11, i32 noundef 508) #25
          to label %bb.ee unwind label %bb.eh

bb.ee:                                            ; preds = %bb.ed
  unreachable

bb.ef:                                            ; preds = %bb.eb
  %i.aan = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232.i

bb.eg:                                            ; preds = %bb.ec
  %i.aao = landingpad { ptr, i32 }
          cleanup
  br label %bb.ei

bb.eh:                                            ; preds = %bb.ed
  %i.aap = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %11) #21
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %bb.eg
  %.pn138.i = phi { ptr, i32 } [ %i.aap, %bb.eh ], [ %i.aao, %bb.eg ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  %i.aaq = load ptr, ptr %9, align 8, !tbaa !23   ; 2 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.aas = icmp eq ptr %i.aaq, %i.aar
  br i1 %i.aas, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i230.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i230.i: ; preds = %bb.ei
  %i.aat = load i64, ptr %i.aar, align 8, !tbaa !24
  %i.aau = add i64 %i.aat, 1
  call void @_ZdlPvm(ptr noundef %i.aaq, i64 noundef %i.aau) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232.i: ; preds = %bb.ei, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i230.i, %bb.ef
  %.pn138.pn.i = phi { ptr, i32 } [ %i.aan, %bb.ef ], [ %.pn138.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i230.i ], [ %.pn138.i, %bb.ei ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %.body.i

bb.ej:                                            ; preds = %bb.ea
  %i.aav = sext i32 %.0696.i1289 to i64
  %i.aaw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0299.10695.i1290, i64 %i.aav
  store i32 %indvars1646, ptr %i.aaw, align 4, !tbaa !29
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

.tail375.i:                                       ; preds = %sub_0.i
  %i.aax = getelementptr inbounds nuw i8, ptr %i.yq, i64 1
  %i.aay = load i8, ptr %i.aax, align 1           ; 3 uses
  %38 = icmp eq i8 %i.aay, 0
  br i1 %38, label %bb.ek, label %sub_1381.i

.tail375.i.thread:                                ; preds = %sub_0.i
  %39 = zext i8 %i.yr to i32
  %40 = sub nsw i32 79, %39
  br label %.tail379.i

bb.ek:                                            ; preds = %.tail375.i
  %i.aaz = icmp eq i32 %.0696.i1289, -1
  br i1 %i.aaz, label %bb.el, label %bb.et

bb.el:                                            ; preds = %bb.ek
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.62, ptr noundef nonnull align 1 dereferenceable(1) %13)
          to label %bb.em unwind label %bb.ep

bb.em:                                            ; preds = %bb.el
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA63_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %14, ptr noundef nonnull align 1 dereferenceable(63) @.str.63, i8 noundef zeroext 2)
          to label %bb.en unwind label %bb.eq

bb.en:                                            ; preds = %bb.em
  invoke void @_Z18gmx_error_functionPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNSt10filesystem7__cxx114pathEi(ptr noundef nonnull @.str.61, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(40) %14, i32 noundef 516) #25
          to label %bb.eo unwind label %bb.er

bb.eo:                                            ; preds = %bb.en
  unreachable

bb.ep:                                            ; preds = %bb.el
  %i.aba = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235.i

bb.eq:                                            ; preds = %bb.em
  %i.abb = landingpad { ptr, i32 }
          cleanup
  br label %bb.es

bb.er:                                            ; preds = %bb.en
  %i.abc = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %14) #21
  br label %bb.es

bb.es:                                            ; preds = %bb.er, %bb.eq
  %.pn135.i = phi { ptr, i32 } [ %i.abc, %bb.er ], [ %i.abb, %bb.eq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  %i.abd = load ptr, ptr %12, align 8, !tbaa !23  ; 2 uses
  %i.abe = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.abf = icmp eq ptr %i.abd, %i.abe
  br i1 %i.abf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i233.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i233.i: ; preds = %bb.es
  %i.abg = load i64, ptr %i.abe, align 8, !tbaa !24
  %i.abh = add i64 %i.abg, 1
  call void @_ZdlPvm(ptr noundef %i.abd, i64 noundef %i.abh) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235.i: ; preds = %bb.es, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i233.i, %bb.ep
  %.pn135.pn.i = phi { ptr, i32 } [ %i.aba, %bb.ep ], [ %.pn135.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i233.i ], [ %.pn135.i, %bb.es ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  br label %.body.i

bb.et:                                            ; preds = %bb.ek
  %i.abi = sext i32 %.0696.i1289 to i64
  %i.abj = getelementptr [4 x i8], ptr %.sroa.0299.10695.i1290, i64 %i.abi
  %i.abk = getelementptr i8, ptr %i.abj, i64 4
  store i32 %indvars1646, ptr %i.abk, align 4, !tbaa !29
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

sub_1381.i:                                       ; preds = %.tail375.i
  %41 = zext i8 %i.aay to i32
  %42 = sub nsw i32 49, %41
  %.not726.i = icmp eq i8 %i.aay, 49
  br i1 %.not726.i, label %sub_2382.i, label %.tail379.i

sub_2382.i:                                       ; preds = %sub_1381.i
  %i.abl = getelementptr inbounds nuw i8, ptr %i.yq, i64 2
  %i.abm = load i8, ptr %i.abl, align 1
  %43 = zext i8 %i.abm to i32
  %44 = sub nsw i32 0, %43
  br label %.tail379.i

.tail379.i:                                       ; preds = %.tail375.i.thread, %sub_2382.i, %sub_1381.i
  %45 = phi i32 [ %40, %.tail375.i.thread ], [ %42, %sub_1381.i ], [ %44, %sub_2382.i ]
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %bb.eu, label %.tail379.thread.i

bb.eu:                                            ; preds = %.tail379.i
  %i.abn = icmp eq i32 %.0696.i1289, -1
  br i1 %i.abn, label %bb.ev, label %bb.fd

bb.ev:                                            ; preds = %bb.eu
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull @.str.62, ptr noundef nonnull align 1 dereferenceable(1) %16)
          to label %bb.ew unwind label %bb.ez

bb.ew:                                            ; preds = %bb.ev
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA63_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %17, ptr noundef nonnull align 1 dereferenceable(63) @.str.63, i8 noundef zeroext 2)
          to label %bb.ex unwind label %bb.fa

bb.ex:                                            ; preds = %bb.ew
  invoke void @_Z18gmx_error_functionPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNSt10filesystem7__cxx114pathEi(ptr noundef nonnull @.str.61, ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(40) %17, i32 noundef 524) #25
          to label %bb.ey unwind label %bb.fb

bb.ey:                                            ; preds = %bb.ex
  unreachable

bb.ez:                                            ; preds = %bb.ev
  %i.abo = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238.i

bb.fa:                                            ; preds = %bb.ew
  %i.abp = landingpad { ptr, i32 }
          cleanup
  br label %bb.fc

bb.fb:                                            ; preds = %bb.ex
  %i.abq = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %17) #21
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.fa
  %.pn132.i = phi { ptr, i32 } [ %i.abq, %bb.fb ], [ %i.abp, %bb.fa ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  %i.abr = load ptr, ptr %15, align 8, !tbaa !23  ; 2 uses
  %i.abs = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.abt = icmp eq ptr %i.abr, %i.abs
  br i1 %i.abt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236.i: ; preds = %bb.fc
  %i.abu = load i64, ptr %i.abs, align 8, !tbaa !24
  %i.abv = add i64 %i.abu, 1
  call void @_ZdlPvm(ptr noundef %i.abr, i64 noundef %i.abv) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238.i: ; preds = %bb.fc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236.i, %bb.ez
  %.pn132.pn.i = phi { ptr, i32 } [ %i.abo, %bb.ez ], [ %.pn132.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236.i ], [ %.pn132.i, %bb.fc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  br label %.body.i

bb.fd:                                            ; preds = %bb.eu
  %i.abw = sext i32 %.0696.i1289 to i64
  %i.abx = getelementptr [4 x i8], ptr %.sroa.0299.10695.i1290, i64 %i.abw
  %i.aby = getelementptr i8, ptr %i.abx, i64 4
  store i32 %indvars1646, ptr %i.aby, align 4, !tbaa !29
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

.tail379.thread.i:                                ; preds = %sub_1.i, %.tail.i.thread, %.tail379.i
  %.not.i239.i = icmp eq ptr %.sroa.35.10692.i1291, %.sroa.71.10691.i1292
  br i1 %.not.i239.i, label %bb.ff, label %bb.fe

bb.fe:                                            ; preds = %.tail379.thread.i
  store i32 %indvars1646, ptr %.sroa.35.10692.i1291, align 4, !tbaa !29
  %i.abz = getelementptr inbounds nuw i8, ptr %.sroa.35.10692.i1291, i64 4
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

bb.ff:                                            ; preds = %.tail379.thread.i
  %i.aca = ptrtoint ptr %.sroa.71.10691.i1292 to i64
  %i.acb = ptrtoint ptr %.sroa.0299.10695.i1290 to i64
  %i.acc = sub i64 %i.aca, %i.acb                 ; 6 uses
  %i.acd = icmp eq i64 %i.acc, 9223372036854775804
  br i1 %i.acd, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i240.i

.invoke:                                          ; preds = %bb.dr, %bb.ff
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.18) #25
          to label %.cont unwind label %.loopexit.split-lp.i

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i240.i: ; preds = %bb.ff
  %i.ace = ashr exact i64 %i.acc, 2               ; 3 uses
  %.sroa.speculated.i.i.i241.i = call i64 @llvm.umax.i64(i64 %i.ace, i64 1)
  %i.acf = add nsw i64 %.sroa.speculated.i.i.i241.i, %i.ace ; 2 uses
  %i.acg = icmp ult i64 %i.acf, %i.ace
  %i.ach = call i64 @llvm.umin.i64(i64 %i.acf, i64 2305843009213693951)
  %i.aci = select i1 %i.acg, i64 2305843009213693951, i64 %i.ach ; 3 uses
  %.not.i.i.i242.i = icmp ne i64 %i.aci, 0
  call void @llvm.assume(i1 %.not.i.i.i242.i)
  %i.acj = shl nuw nsw i64 %i.aci, 2
  %i.ack = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.acj) #26
          to label %.noexc247.i unwind label %.loopexit.i ; 4 uses

.noexc247.i:                                      ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i240.i
  %i.acl = getelementptr inbounds i8, ptr %i.ack, i64 %i.acc ; 2 uses
  store i32 %indvars1646, ptr %i.acl, align 4, !tbaa !29
  %i.acm = icmp sgt i64 %i.acc, 0
  br i1 %i.acm, label %bb.fg, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i243.i

bb.fg:                                            ; preds = %.noexc247.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ack, ptr align 4 %.sroa.0299.10695.i1290, i64 %i.acc, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i243.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i243.i: ; preds = %bb.fg, %.noexc247.i
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acl, i64 4
  %.not.i17.i.i244.i = icmp eq ptr %.sroa.0299.10695.i1290, null
  br i1 %.not.i17.i.i244.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i245.i, label %bb.fh

bb.fh:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i243.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0299.10695.i1290, i64 noundef %i.acc) #22
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i245.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i245.i: ; preds = %bb.fh, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i243.i
  %i.aco = getelementptr inbounds nuw [4 x i8], ptr %i.ack, i64 %i.aci
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

_ZNSt6vectorIiSaIiEE6resizeEm.exit.i:             ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i245.i, %bb.fe, %bb.fd, %bb.et, %bb.ej, %bb.dz, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i.i, %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit.i.i
  %.sroa.71.12.i = phi ptr [ %i.aaj, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i.i ], [ %.sroa.71.10691.i1292, %bb.ej ], [ %.sroa.71.10691.i1292, %bb.et ], [ %.sroa.71.10691.i1292, %bb.fd ], [ %i.aco, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i245.i ], [ %.sroa.71.19.i, %bb.dz ], [ %.sroa.71.10691.i1292, %bb.fe ], [ %.sroa.71.19.i, %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit.i.i ] ; 2 uses
  %.sroa.35.11.i = phi ptr [ %i.aai, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i.i ], [ %.sroa.35.10692.i1291, %bb.ej ], [ %.sroa.35.10692.i1291, %bb.et ], [ %.sroa.35.10692.i1291, %bb.fd ], [ %i.acn, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i245.i ], [ %spec.select368.i, %bb.dz ], [ %i.abz, %bb.fe ], [ %i.zy, %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit.i.i ] ; 2 uses
  %.sroa.0299.12.i = phi ptr [ %i.aad, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i.i ], [ %.sroa.0299.10695.i1290, %bb.ej ], [ %.sroa.0299.10695.i1290, %bb.et ], [ %.sroa.0299.10695.i1290, %bb.fd ], [ %i.ack, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i245.i ], [ %.sroa.0299.19.i, %bb.dz ], [ %.sroa.0299.10695.i1290, %bb.fe ], [ %.sroa.0299.19.i, %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit.i.i ] ; 2 uses
  %.1.i = phi i32 [ %i.zp, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i.i ], [ %.0696.i1289, %bb.ej ], [ %.0696.i1289, %bb.et ], [ %.0696.i1289, %bb.fd ], [ %.0696.i1289, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i245.i ], [ %i.zp, %bb.dz ], [ %.0696.i1289, %bb.fe ], [ %i.zp, %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit.i.i ]
  %indvars.iv.next817.i = add nsw i64 %indvars.iv816.i1288, 1 ; 4 uses
  %i.acp = load i32, ptr %1, align 8, !tbaa !43   ; 2 uses
  %i.acq = sext i32 %i.acp to i64
  %i.acr = icmp slt i64 %indvars.iv.next817.i, %i.acq
  br i1 %i.acr, label %.lr.ph697.i, label %.critedge6.i.loopexit, !llvm.loop !103

.critedge6.i.loopexit:                            ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i, %.lr.ph697.i
  %indvars1645.le = trunc i64 %indvars.iv.next817.i to i32
  br label %.critedge6.i

.critedge6.i:                                     ; preds = %.critedge6.i.loopexit, %.preheader.i
  %i.acs = phi i32 [ %i.xz, %.preheader.i ], [ %i.acp, %.critedge6.i.loopexit ] ; 2 uses
  %.sroa.71.10.lcssa.i = phi ptr [ %.sroa.71.9707.i, %.preheader.i ], [ %.sroa.71.12.i, %.critedge6.i.loopexit ] ; 2 uses
  %.sroa.35.10.lcssa.i = phi ptr [ %.sroa.35.9708.i, %.preheader.i ], [ %.sroa.35.11.i, %.critedge6.i.loopexit ] ; 2 uses
  %.1359.lcssa.i = phi i32 [ %.0358709.i, %.preheader.i ], [ %indvars1645.le, %.critedge6.i.loopexit ] ; 2 uses
  %.sroa.0299.10.lcssa.i = phi ptr [ %.sroa.0299.9710.i, %.preheader.i ], [ %.sroa.0299.12.i, %.critedge6.i.loopexit ] ; 2 uses
  %i.act = icmp slt i32 %.1359.lcssa.i, %i.acs
  br i1 %i.act, label %.lr.ph711.i, label %.critedge4.i, !llvm.loop !104

bb.fi:                                            ; preds = %.critedge4.i
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  store ptr %i.hz, ptr %18, align 8, !tbaa !30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.hz, ptr noundef nonnull align 1 dereferenceable(9) @.str.64, i64 9, i1 false)
  store i64 9, ptr %i.ia, align 8, !tbaa !32
  store i8 0, ptr %i.ib, align 1, !tbaa !24
  %i.acu = ptrtoint ptr %.sroa.35.9.lcssa.i to i64
  %i.acv = ptrtoint ptr %.sroa.0299.9.lcssa.i to i64
  %i.acw = sub i64 %i.acu, %i.acv                 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ic, i8 0, i64 24, i1 false), !tbaa !28
  %i.acx = icmp ugt i64 %i.acw, 9223372036854775804
  br i1 %i.acx, label %.noexc.i.i255.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i254.i, !prof !115

.noexc.i.i255.i:                                  ; preds = %bb.fi
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #25
          to label %.noexc256.i unwind label %.loopexit.split-lp603.loopexit.split-lp

.noexc256.i:                                      ; preds = %.noexc.i.i255.i
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i254.i: ; preds = %bb.fi
  %i.acy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.acw) #26
          to label %.noexc257.i unwind label %.loopexit.split-lp603.loopexit.split-lp ; 5 uses

.noexc257.i:                                      ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i254.i
  store ptr %i.acy, ptr %i.ic, align 8, !tbaa !49
  store ptr %i.acy, ptr %i.id, align 8, !tbaa !52
  %i.acz = getelementptr inbounds nuw i8, ptr %i.acy, i64 %i.acw ; 2 uses
  store ptr %i.acz, ptr %i.ie, align 8, !tbaa !50
  %i.ada = icmp samesign ugt i64 %i.acw, 4
  br i1 %i.ada, label %bb.fj, label %bb.fk, !prof !51

bb.fj:                                            ; preds = %.noexc257.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.acy, ptr align 4 %.sroa.0299.9.lcssa.i, i64 %i.acw, i1 false)
  br label %bb.fm

bb.fk:                                            ; preds = %.noexc257.i
  %i.adb = icmp eq i64 %i.acw, 4
  br i1 %i.adb, label %bb.fl, label %bb.fm

bb.fl:                                            ; preds = %bb.fk
  %i.adc = load i32, ptr %.sroa.0299.9.lcssa.i, align 4, !tbaa !29
  store i32 %i.adc, ptr %i.acy, align 4, !tbaa !29
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %bb.fk, %bb.fj
  store ptr %i.acz, ptr %i.id, align 8, !tbaa !52
  %i.add = load ptr, ptr %i.bi, align 8, !tbaa !54 ; 8 uses
  %i.ade = load ptr, ptr %i.bk, align 8, !tbaa !55
  %.not.i.i259.i = icmp eq ptr %i.add, %i.ade
  br i1 %.not.i.i259.i, label %bb.fp, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.adf = getelementptr inbounds nuw i8, ptr %i.add, i64 16 ; 3 uses
  store ptr %i.adf, ptr %i.add, align 8, !tbaa !30
  %i.adg = load ptr, ptr %18, align 8, !tbaa !23  ; 2 uses
  %i.adh = icmp eq ptr %i.adg, %i.hz
  br i1 %i.adh, label %bb.fo, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i260.i

bb.fo:                                            ; preds = %bb.fn
  %i.adi = load i64, ptr %i.ia, align 8, !tbaa !32 ; 3 uses
  %i.adj = icmp ult i64 %i.adi, 16
  call void @llvm.assume(i1 %i.adj)
  %i.adk = add nuw nsw i64 %i.adi, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.adf, ptr noundef nonnull align 8 dereferenceable(1) %i.hz, i64 %i.adk, i1 false)
  br label %_ZNSt6vectorI10IndexGroupSaIS0_EE9push_backEOS0_.exit263.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i260.i: ; preds = %bb.fn
  store ptr %i.adg, ptr %i.add, align 8, !tbaa !23
  %i.adl = load i64, ptr %i.hz, align 8, !tbaa !24
  store i64 %i.adl, ptr %i.adf, align 8, !tbaa !24
  %.pre822.i = load i64, ptr %i.ia, align 8, !tbaa !32
  br label %_ZNSt6vectorI10IndexGroupSaIS0_EE9push_backEOS0_.exit263.thread.i

_ZNSt6vectorI10IndexGroupSaIS0_EE9push_backEOS0_.exit263.thread.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i260.i, %bb.fo
  %i.adm = phi i64 [ %.pre822.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i260.i ], [ %i.adi, %bb.fo ]
  %i.adn = getelementptr inbounds nuw i8, ptr %i.add, i64 8
  store i64 %i.adm, ptr %i.adn, align 8, !tbaa !32
  store ptr %i.hz, ptr %18, align 8, !tbaa !23
  store i64 0, ptr %i.ia, align 8, !tbaa !32
  store i8 0, ptr %i.hz, align 8, !tbaa !24
  %i.ado = getelementptr inbounds nuw i8, ptr %i.add, i64 32
  %i.adp = load <2 x ptr>, ptr %i.ic, align 8, !tbaa !28
  store <2 x ptr> %i.adp, ptr %i.ado, align 8, !tbaa !28
  %i.adq = getelementptr inbounds nuw i8, ptr %i.add, i64 48
  %i.adr = load ptr, ptr %i.ie, align 8, !tbaa !50
  store ptr %i.adr, ptr %i.adq, align 8, !tbaa !50
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ic, i8 0, i64 24, i1 false), !tbaa !28
  %i.ads = load ptr, ptr %i.bi, align 8, !tbaa !54
  %i.adt = getelementptr inbounds nuw i8, ptr %i.ads, i64 56
  store ptr %i.adt, ptr %i.bi, align 8, !tbaa !54
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i265.i

bb.fp:                                            ; preds = %bb.fm
  invoke void @_ZNSt6vectorI10IndexGroupSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.add, ptr noundef nonnull align 8 dereferenceable(56) %18)
          to label %_ZNSt6vectorI10IndexGroupSaIS0_EE9push_backEOS0_.exit263.i unwind label %bb.fr

_ZNSt6vectorI10IndexGroupSaIS0_EE9push_backEOS0_.exit263.i: ; preds = %bb.fp
  %.pr364.i = load ptr, ptr %i.ic, align 8, !tbaa !49 ; 3 uses
  %.not.i.i.i.i264.i = icmp eq ptr %.pr364.i, null
  br i1 %.not.i.i.i.i264.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i265.i, label %bb.fq

bb.fq:                                            ; preds = %_ZNSt6vectorI10IndexGroupSaIS0_EE9push_backEOS0_.exit263.i
  %i.adu = load ptr, ptr %i.ie, align 8, !tbaa !50
  %i.adv = ptrtoint ptr %i.adu to i64
  %i.adw = ptrtoint ptr %.pr364.i to i64
  %i.adx = sub i64 %i.adv, %i.adw
  call void @_ZdlPvm(ptr noundef nonnull %.pr364.i, i64 noundef %i.adx) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i265.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i265.i:             ; preds = %bb.fq, %_ZNSt6vectorI10IndexGroupSaIS0_EE9push_backEOS0_.exit263.i, %_ZNSt6vectorI10IndexGroupSaIS0_EE9push_backEOS0_.exit263.thread.i
  %i.ady = load ptr, ptr %18, align 8, !tbaa !23  ; 2 uses
  %i.adz = icmp eq ptr %i.ady, %i.hz
  br i1 %i.adz, label %_ZN10IndexGroupD2Ev.exit268.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i266.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i266.i: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i265.i
  %i.aea = load i64, ptr %i.hz, align 8, !tbaa !24
  %i.aeb = add i64 %i.aea, 1
end_hunk_0

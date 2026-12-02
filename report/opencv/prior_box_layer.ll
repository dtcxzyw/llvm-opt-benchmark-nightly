Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/prior_box_layer?download=true
inline.NumInlined: 1235
inline.NumDeleted: 410
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN2cv3dnn17PriorBoxLayerImplC2ERKNS0_14dnn5_v2026060511LayerParamsE:bb.a
_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i314: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i307
  %i.hw = icmp eq ptr %.19.i.i.i.i309, %i.bz
  br i1 %i.hw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332.thread, label %bb.be

bb.be:                                            ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i314
  %.19.i.i.i.i309.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.hv, ptr %.0811.i.i.i.i303, ptr %.012.i.i.i.i302
  %.19.i.i.i.i309.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i309.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.hx = load i64, ptr %.19.i.i.i.i309.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !22 ; 3 uses
  %i.hy = icmp eq i64 %i.hx, 0
  br i1 %i.hy, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i321, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i316

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i316: ; preds = %bb.be
  %.sroa.speculated.i.i.i.i.i.i315 = call i64 @llvm.umin.i64(i64 %i.hx, i64 8)
  %.19.i.i.i.i309.sroa.sel1001.v.sroa.sel.v.sroa.sel.v = select i1 %i.hv, ptr %.0811.i.i.i.i303, ptr %.012.i.i.i.i302
  %.19.i.i.i.i309.sroa.sel1001.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i309.sroa.sel1001.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.hz = load ptr, ptr %.19.i.i.i.i309.sroa.sel1001.v.sroa.sel.v.sroa.sel, align 8, !tbaa !20
  %i.ia = call i32 @memcmp(ptr noundef nonnull %i.hk, ptr noundef %i.hz, i64 noundef %.sroa.speculated.i.i.i.i.i.i315) #24 ; 2 uses
  %.not.i.i.i.i.i.i317 = icmp eq i32 %i.ia, 0
  br i1 %.not.i.i.i.i.i.i317, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i321, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i321: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i316, %bb.be
  %i.ib = sub i64 8, %i.hx
  %spec.select7.i.i.i.i.i.i.i322 = call i64 @llvm.smax.i64(i64 %i.ib, i64 -2147483648)
  %.08.i.i.i.i.i.i.i323 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i322, i64 2147483647)
  %.0.i6.i.i.i.i.i.i324 = trunc nsw i64 %.08.i.i.i.i.i.i.i323 to i32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332.thread: ; preds = %bb.bd, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i314
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #24
  br label %bb.bk

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i316, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i321
  %.0.i.i.i.i.i.i319 = phi i32 [ %i.ia, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i316 ], [ %.0.i6.i.i.i.i.i.i324, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i321 ]
  %i.ic = icmp sgt i32 %.0.i.i.i.i.i.i319, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #24
  br i1 %i.ic, label %bb.bf, label %bb.bk

bb.bf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #24
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %26, ptr noundef nonnull @.str.13, ptr noundef nonnull align 1 dereferenceable(1) %27)
          to label %bb.bg unwind label %bb.bi

bb.bg:                                            ; preds = %bb.bf
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %26, ptr noundef nonnull @__func__._ZN2cv3dnn17PriorBoxLayerImplC2ERKNS0_14dnn5_v2026060511LayerParamsE, ptr noundef nonnull @.str.7, i32 noundef 246) #23
          to label %bb.bh unwind label %bb.bj

bb.bh:                                            ; preds = %bb.bg
  unreachable

bb.bi:                                            ; preds = %bb.bf
  %i.id = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338

bb.bj:                                            ; preds = %bb.bg
  %i.ie = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.if = load ptr, ptr %26, align 8, !tbaa !20   ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  %i.ih = icmp eq ptr %i.if, %i.ig
  br i1 %i.ih, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336: ; preds = %bb.bj
  %i.ii = load i64, ptr %i.ig, align 8, !tbaa !21
  %i.ij = add i64 %i.ii, 1
  call void @_ZdlPvm(ptr noundef %i.if, i64 noundef %i.ij) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338: ; preds = %bb.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336, %bb.bi
  %.pn130 = phi { ptr, i32 } [ %i.id, %bb.bi ], [ %i.ie, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336 ], [ %i.ie, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #24
  br label %.loopexit.split-lp.loopexit.split-lp

bb.bk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit332
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #24
  %i.ik = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 4 uses
  store ptr %i.ik, ptr %28, align 8, !tbaa !16
  store i64 7312272889233301869, ptr %i.ik, align 8
  %i.il = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 8, ptr %i.il, align 8, !tbaa !22
  %i.im = getelementptr inbounds nuw i8, ptr %28, i64 24
  store i8 0, ptr %i.im, align 8, !tbaa !21
  br i1 %.not10.i.i.i.i300, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375.thread, label %.lr.ph.i.i.i.i344

.lr.ph.i.i.i.i344:                                ; preds = %bb.bk, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i350
  %.012.i.i.i.i345 = phi ptr [ %.1.i.i.i.i355, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i350 ], [ %i.hn, %bb.bk ] ; 6 uses
  %.0811.i.i.i.i346 = phi ptr [ %.19.i.i.i.i352, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i350 ], [ %i.bz, %bb.bk ] ; 3 uses
  %i.in = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i345, i64 40
  %i.io = load i64, ptr %i.in, align 8, !tbaa !22 ; 3 uses
  %i.ip = icmp eq i64 %i.io, 0
  br i1 %i.ip, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i368, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i348

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i348: ; preds = %.lr.ph.i.i.i.i344
  %.sroa.speculated.i.i.i.i.i.i.i347 = call i64 @llvm.umin.i64(i64 %i.io, i64 8)
  %i.iq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i345, i64 32
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !20
  %i.is = call i32 @memcmp(ptr noundef %i.ir, ptr noundef nonnull %i.ik, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i347) #24 ; 2 uses
  %.not.i.i.i.i.i.i.i349 = icmp eq i32 %i.is, 0
  br i1 %.not.i.i.i.i.i.i.i349, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i368, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i350

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i368: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i348, %.lr.ph.i.i.i.i344
  %i.it = add i64 %i.io, -8
  %spec.select7.i.i.i.i.i.i.i.i369 = call i64 @llvm.smax.i64(i64 %i.it, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i370 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i369, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i371 = trunc nsw i64 %.08.i.i.i.i.i.i.i.i370 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i350

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i350: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i368, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i348
  %.0.i.i.i.i.i.i.i351 = phi i32 [ %i.is, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i348 ], [ %.0.i6.i.i.i.i.i.i.i371, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i368 ]
  %i.iu = icmp slt i32 %.0.i.i.i.i.i.i.i351, 0    ; 4 uses
  %.19.i.i.i.i352 = select i1 %i.iu, ptr %.0811.i.i.i.i346, ptr %.012.i.i.i.i345 ; 2 uses
  %.1.in.v.i.i.i.i353 = select i1 %i.iu, i64 24, i64 16
  %.1.in.i.i.i.i354 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i345, i64 %.1.in.v.i.i.i.i353
  %.1.i.i.i.i355 = load ptr, ptr %.1.in.i.i.i.i354, align 8, !tbaa !63 ; 2 uses
  %.not.i.i.i.i356 = icmp eq ptr %.1.i.i.i.i355, null
  br i1 %.not.i.i.i.i356, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i357, label %.lr.ph.i.i.i.i344, !llvm.loop !0

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i357: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i350
  %i.iv = icmp eq ptr %.19.i.i.i.i352, %i.bz
  br i1 %i.iv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375.thread, label %bb.bl

bb.bl:                                            ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i357
  %.19.i.i.i.i352.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.iu, ptr %.0811.i.i.i.i346, ptr %.012.i.i.i.i345
  %.19.i.i.i.i352.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i352.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.iw = load i64, ptr %.19.i.i.i.i352.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !22 ; 3 uses
  %i.ix = icmp eq i64 %i.iw, 0
  br i1 %i.ix, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i364, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i359

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i359: ; preds = %bb.bl
  %.sroa.speculated.i.i.i.i.i.i358 = call i64 @llvm.umin.i64(i64 %i.iw, i64 8)
  %.19.i.i.i.i352.sroa.sel1004.v.sroa.sel.v.sroa.sel.v = select i1 %i.iu, ptr %.0811.i.i.i.i346, ptr %.012.i.i.i.i345
  %.19.i.i.i.i352.sroa.sel1004.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i352.sroa.sel1004.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.iy = load ptr, ptr %.19.i.i.i.i352.sroa.sel1004.v.sroa.sel.v.sroa.sel, align 8, !tbaa !20
  %i.iz = call i32 @memcmp(ptr noundef nonnull %i.ik, ptr noundef %i.iy, i64 noundef %.sroa.speculated.i.i.i.i.i.i358) #24 ; 2 uses
  %.not.i.i.i.i.i.i360 = icmp eq i32 %i.iz, 0
  br i1 %.not.i.i.i.i.i.i360, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i364, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i364: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i359, %bb.bl
  %i.ja = sub i64 8, %i.iw
  %spec.select7.i.i.i.i.i.i.i365 = call i64 @llvm.smax.i64(i64 %i.ja, i64 -2147483648)
  %.08.i.i.i.i.i.i.i366 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i365, i64 2147483647)
  %.0.i6.i.i.i.i.i.i367 = trunc nsw i64 %.08.i.i.i.i.i.i.i366 to i32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375.thread: ; preds = %bb.bk, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i357
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #24
  br label %bb.br

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i359, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i364
  %.0.i.i.i.i.i.i362 = phi i32 [ %i.iz, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i359 ], [ %.0.i6.i.i.i.i.i.i367, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i364 ]
  %i.jb = icmp sgt i32 %.0.i.i.i.i.i.i362, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #24
  br i1 %i.jb, label %bb.bm, label %bb.br

bb.bm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #24
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull @.str.14, ptr noundef nonnull align 1 dereferenceable(1) %30)
          to label %bb.bn unwind label %bb.bp

bb.bn:                                            ; preds = %bb.bm
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull @__func__._ZN2cv3dnn17PriorBoxLayerImplC2ERKNS0_14dnn5_v2026060511LayerParamsE, ptr noundef nonnull @.str.7, i32 noundef 247) #23
          to label %bb.bo unwind label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  unreachable

bb.bp:                                            ; preds = %bb.bm
  %i.jc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381

bb.bq:                                            ; preds = %bb.bn
  %i.jd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.je = load ptr, ptr %29, align 8, !tbaa !20   ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.jg = icmp eq ptr %i.je, %i.jf
  br i1 %i.jg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i379

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i379: ; preds = %bb.bq
  %i.jh = load i64, ptr %i.jf, align 8, !tbaa !21
  %i.ji = add i64 %i.jh, 1
  call void @_ZdlPvm(ptr noundef %i.je, i64 noundef %i.ji) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i379, %bb.bp
  %.pn134 = phi { ptr, i32 } [ %i.jc, %bb.bp ], [ %i.jd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i379 ], [ %i.jd, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #24
  br label %.loopexit.split-lp.loopexit.split-lp

bb.br:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375
  %i.jj = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIfSaIfEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %17)
          to label %bb.bs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.bs:                                            ; preds = %bb.br
  %i.jk = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIfSaIfEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %18)
          to label %..loopexit1045_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

..loopexit1045_crit_edge:                         ; preds = %bb.bs
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 344
  %.pre1139 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !65
  br label %.loopexit1045

bb.bt:                                            ; preds = %bb.aw
  %i.jl = load ptr, ptr %i.g, align 8, !tbaa !131 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !131
  %i.jo = icmp eq ptr %i.jl, %i.jn
  br i1 %i.jo, label %bb.bu, label %.lr.ph1079

.lr.ph1079:                                       ; preds = %bb.bt
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 9 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 9 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 9 uses
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 9 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  br label %bb.bz

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #24
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %31, ptr noundef nonnull @.str.15, ptr noundef nonnull align 1 dereferenceable(1) %32)
          to label %bb.bv unwind label %bb.bx

bb.bv:                                            ; preds = %bb.bu
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %31, ptr noundef nonnull @__func__._ZN2cv3dnn17PriorBoxLayerImplC2ERKNS0_14dnn5_v2026060511LayerParamsE, ptr noundef nonnull @.str.7, i32 noundef 253) #23
          to label %bb.bw unwind label %bb.by

bb.bw:                                            ; preds = %bb.bv
  unreachable

bb.bx:                                            ; preds = %bb.bu
  %i.jv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384

bb.by:                                            ; preds = %bb.bv
  %i.jw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jx = load ptr, ptr %31, align 8, !tbaa !20   ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 2 uses
  %i.jz = icmp eq ptr %i.jx, %i.jy
  br i1 %i.jz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382: ; preds = %bb.by
  %i.ka = load i64, ptr %i.jy, align 8, !tbaa !21
  %i.kb = add i64 %i.ka, 1
  call void @_ZdlPvm(ptr noundef %i.jx, i64 noundef %i.kb) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384: ; preds = %bb.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382, %bb.bx
  %.pn124 = phi { ptr, i32 } [ %i.jv, %bb.bx ], [ %i.jw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382 ], [ %i.jw, %bb.by ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #24
  br label %.loopexit.split-lp.loopexit.split-lp

bb.bz:                                            ; preds = %.lr.ph1079, %._crit_edge
  %indvars.iv1109 = phi i64 [ 0, %.lr.ph1079 ], [ %indvars.iv.next1110, %._crit_edge ] ; 3 uses
  %i.kc = phi ptr [ %i.jl, %.lr.ph1079 ], [ %i.ok, %._crit_edge ]
  %i.kd = getelementptr inbounds nuw [4 x i8], ptr %i.kc, i64 %indvars.iv1109
  %i.ke = load float, ptr %i.kd, align 4, !tbaa !67 ; 8 uses
  %i.kf = fcmp ogt float %i.ke, 0.000000e+00
  br i1 %i.kf, label %bb.cf, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #24
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull @.str.16, ptr noundef nonnull align 1 dereferenceable(1) %34)
          to label %bb.cb unwind label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull @__func__._ZN2cv3dnn17PriorBoxLayerImplC2ERKNS0_14dnn5_v2026060511LayerParamsE, ptr noundef nonnull @.str.7, i32 noundef 257) #23
          to label %bb.cc unwind label %bb.ce

bb.cc:                                            ; preds = %bb.cb
  unreachable

bb.cd:                                            ; preds = %bb.ca
  %i.kg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387

bb.ce:                                            ; preds = %bb.cb
  %i.kh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ki = load ptr, ptr %33, align 8, !tbaa !20   ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.kk = icmp eq ptr %i.ki, %i.kj
  br i1 %i.kk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385: ; preds = %bb.ce
  %i.kl = load i64, ptr %i.kj, align 8, !tbaa !21
  %i.km = add i64 %i.kl, 1
  call void @_ZdlPvm(ptr noundef %i.ki, i64 noundef %i.km) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387: ; preds = %bb.ce, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385, %bb.cd
  %.pn119 = phi { ptr, i32 } [ %i.kg, %bb.cd ], [ %i.kh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385 ], [ %i.kh, %bb.ce ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #24
  br label %.loopexit.split-lp.loopexit.split-lp

bb.cf:                                            ; preds = %bb.bz
  %i.kn = load ptr, ptr %i.jp, align 8, !tbaa !65 ; 4 uses
  %i.ko = load ptr, ptr %i.jq, align 8, !tbaa !68
  %.not.i = icmp eq ptr %i.kn, %i.ko
  br i1 %.not.i, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  store float %i.ke, ptr %i.kn, align 4, !tbaa !67
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kn, i64 4
  store ptr %i.kp, ptr %i.jp, align 8, !tbaa !65
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit

bb.ch:                                            ; preds = %bb.cf
  %i.kq = load ptr, ptr %i.m, align 8, !tbaa !66  ; 4 uses
  %i.kr = ptrtoint ptr %i.kn to i64
  %i.ks = ptrtoint ptr %i.kq to i64               ; 2 uses
  %i.kt = sub i64 %i.kr, %i.ks                    ; 5 uses
  %i.ku = icmp eq i64 %i.kt, 9223372036854775804
  br i1 %i.ku, label %.invoke, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.ch
  %i.kv = ashr exact i64 %i.kt, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.kv, i64 1)
  %i.kw = add nsw i64 %.sroa.speculated.i.i.i, %i.kv ; 2 uses
  %i.kx = icmp ult i64 %i.kw, %i.kv
  %i.ky = call i64 @llvm.umin.i64(i64 %i.kw, i64 2305843009213693951)
  %i.kz = select i1 %i.kx, i64 2305843009213693951, i64 %i.ky ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.kz, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.la = shl nuw nsw i64 %i.kz, 2
  %i.lb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.la) #25
          to label %.noexc389 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc389:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i
  %i.lc = getelementptr inbounds i8, ptr %i.lb, i64 %i.kt ; 2 uses
  store float %i.ke, ptr %i.lc, align 4, !tbaa !67
  %i.ld = icmp sgt i64 %i.kt, 0
  br i1 %i.ld, label %bb.ci, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i

bb.ci:                                            ; preds = %.noexc389
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.lb, ptr align 4 %i.kq, i64 %i.kt, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i: ; preds = %bb.ci, %.noexc389
  %i.le = getelementptr inbounds nuw i8, ptr %i.lc, i64 4
  %.not.i17.i.i = icmp eq ptr %i.kq, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i, label %bb.cj

bb.cj:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i
  %i.lf = load ptr, ptr %i.jq, align 8, !tbaa !68
  %i.lg = ptrtoint ptr %i.lf to i64
  %i.lh = sub i64 %i.lg, %i.ks
  call void @_ZdlPvm(ptr noundef nonnull %i.kq, i64 noundef %i.lh) #26
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i: ; preds = %bb.cj, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i
  store ptr %i.lb, ptr %i.m, align 8, !tbaa !66
  store ptr %i.le, ptr %i.jp, align 8, !tbaa !65
  %i.li = getelementptr inbounds nuw [4 x i8], ptr %i.lb, i64 %i.kz
  store ptr %i.li, ptr %i.jq, align 8, !tbaa !68
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit

_ZNSt6vectorIfSaIfEE9push_backERKf.exit:          ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i, %bb.cg
  %i.lj = load ptr, ptr %i.jr, align 8, !tbaa !65 ; 4 uses
  %i.lk = load ptr, ptr %i.js, align 8, !tbaa !68 ; 2 uses
  %.not.i390 = icmp eq ptr %i.lj, %i.lk
  br i1 %.not.i390, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit
  store float %i.ke, ptr %i.lj, align 4, !tbaa !67
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lj, i64 4 ; 2 uses
  store ptr %i.ll, ptr %i.jr, align 8, !tbaa !65
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit399

bb.cl:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit
  %i.lm = load ptr, ptr %i.n, align 8, !tbaa !66  ; 4 uses
  %i.ln = ptrtoint ptr %i.lj to i64
  %i.lo = ptrtoint ptr %i.lm to i64               ; 2 uses
  %i.lp = sub i64 %i.ln, %i.lo                    ; 5 uses
  %i.lq = icmp eq i64 %i.lp, 9223372036854775804
  br i1 %i.lq, label %.invoke, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i391

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i391: ; preds = %bb.cl
  %i.lr = ashr exact i64 %i.lp, 2                 ; 3 uses
  %.sroa.speculated.i.i.i392 = call i64 @llvm.umax.i64(i64 %i.lr, i64 1)
  %i.ls = add nsw i64 %.sroa.speculated.i.i.i392, %i.lr ; 2 uses
  %i.lt = icmp ult i64 %i.ls, %i.lr
  %i.lu = call i64 @llvm.umin.i64(i64 %i.ls, i64 2305843009213693951)
  %i.lv = select i1 %i.lt, i64 2305843009213693951, i64 %i.lu ; 3 uses
  %.not.i.i.i393 = icmp ne i64 %i.lv, 0
  call void @llvm.assume(i1 %.not.i.i.i393)
  %i.lw = shl nuw nsw i64 %i.lv, 2
  %i.lx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.lw) #25
          to label %.noexc398 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc398:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i391
  %i.ly = getelementptr inbounds i8, ptr %i.lx, i64 %i.lp ; 2 uses
  store float %i.ke, ptr %i.ly, align 4, !tbaa !67
  %i.lz = icmp sgt i64 %i.lp, 0
  br i1 %i.lz, label %bb.cm, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i394

bb.cm:                                            ; preds = %.noexc398
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.lx, ptr align 4 %i.lm, i64 %i.lp, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i394

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i394: ; preds = %bb.cm, %.noexc398
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ly, i64 4 ; 2 uses
  %.not.i17.i.i395 = icmp eq ptr %i.lm, null
  br i1 %.not.i17.i.i395, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i396, label %bb.cn

bb.cn:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i394
  %i.mb = load ptr, ptr %i.js, align 8, !tbaa !68
  %i.mc = ptrtoint ptr %i.mb to i64
  %i.md = sub i64 %i.mc, %i.lo
  call void @_ZdlPvm(ptr noundef nonnull %i.lm, i64 noundef %i.md) #26
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i396

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i396: ; preds = %bb.cn, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i394
  store ptr %i.lx, ptr %i.n, align 8, !tbaa !66
  store ptr %i.ma, ptr %i.jr, align 8, !tbaa !65
  %i.me = getelementptr inbounds nuw [4 x i8], ptr %i.lx, i64 %i.lv ; 2 uses
  store ptr %i.me, ptr %i.js, align 8, !tbaa !68
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit399

_ZNSt6vectorIfSaIfEE9push_backERKf.exit399:       ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i396, %bb.ck
  %i.mf = phi ptr [ %i.me, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i396 ], [ %i.lk, %bb.ck ] ; 2 uses
  %i.mg = phi ptr [ %i.ma, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i396 ], [ %i.ll, %bb.ck ] ; 2 uses
  %i.mh = load ptr, ptr %i.jt, align 8, !tbaa !65
  %i.mi = load ptr, ptr %i.h, align 8, !tbaa !66  ; 2 uses
  %.not = icmp eq ptr %i.mh, %i.mi
  br i1 %.not, label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit419, label %bb.co

bb.co:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit399
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %i.mi, i64 %indvars.iv1109
  %i.mk = load float, ptr %i.mj, align 4, !tbaa !67
  %i.ml = fmul float %i.ke, %i.mk
  %i.mm = call noundef float @sqrtf(float noundef %i.ml) #24 ; 4 uses
  %i.mn = load ptr, ptr %i.jp, align 8, !tbaa !65 ; 4 uses
  %i.mo = load ptr, ptr %i.jq, align 8, !tbaa !68
  %.not.i400 = icmp eq ptr %i.mn, %i.mo
  br i1 %.not.i400, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  store float %i.mm, ptr %i.mn, align 4, !tbaa !67
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mn, i64 4
  store ptr %i.mp, ptr %i.jp, align 8, !tbaa !65
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit409

bb.cq:                                            ; preds = %bb.co
  %i.mq = load ptr, ptr %i.m, align 8, !tbaa !66  ; 4 uses
  %i.mr = ptrtoint ptr %i.mn to i64
  %i.ms = ptrtoint ptr %i.mq to i64               ; 2 uses
  %i.mt = sub i64 %i.mr, %i.ms                    ; 5 uses
  %i.mu = icmp eq i64 %i.mt, 9223372036854775804
  br i1 %i.mu, label %.invoke, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i401

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i401: ; preds = %bb.cq
  %i.mv = ashr exact i64 %i.mt, 2                 ; 3 uses
  %.sroa.speculated.i.i.i402 = call i64 @llvm.umax.i64(i64 %i.mv, i64 1)
  %i.mw = add nsw i64 %.sroa.speculated.i.i.i402, %i.mv ; 2 uses
  %i.mx = icmp ult i64 %i.mw, %i.mv
  %i.my = call i64 @llvm.umin.i64(i64 %i.mw, i64 2305843009213693951)
  %i.mz = select i1 %i.mx, i64 2305843009213693951, i64 %i.my ; 3 uses
  %.not.i.i.i403 = icmp ne i64 %i.mz, 0
  call void @llvm.assume(i1 %.not.i.i.i403)
  %i.na = shl nuw nsw i64 %i.mz, 2
  %i.nb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.na) #25
          to label %.noexc408 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc408:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i401
  %i.nc = getelementptr inbounds i8, ptr %i.nb, i64 %i.mt ; 2 uses
  store float %i.mm, ptr %i.nc, align 4, !tbaa !67
  %i.nd = icmp sgt i64 %i.mt, 0
  br i1 %i.nd, label %bb.cr, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i404

bb.cr:                                            ; preds = %.noexc408
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.nb, ptr align 4 %i.mq, i64 %i.mt, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i404

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i404: ; preds = %bb.cr, %.noexc408
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nc, i64 4
  %.not.i17.i.i405 = icmp eq ptr %i.mq, null
  br i1 %.not.i17.i.i405, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i406, label %bb.cs

bb.cs:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i404
  %i.nf = load ptr, ptr %i.jq, align 8, !tbaa !68
  %i.ng = ptrtoint ptr %i.nf to i64
  %i.nh = sub i64 %i.ng, %i.ms
  call void @_ZdlPvm(ptr noundef nonnull %i.mq, i64 noundef %i.nh) #26
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i406

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i406: ; preds = %bb.cs, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i404
  store ptr %i.nb, ptr %i.m, align 8, !tbaa !66
  store ptr %i.ne, ptr %i.jp, align 8, !tbaa !65
  %i.ni = getelementptr inbounds nuw [4 x i8], ptr %i.nb, i64 %i.mz
  store ptr %i.ni, ptr %i.jq, align 8, !tbaa !68
  %.pre = load ptr, ptr %i.jr, align 8, !tbaa !65
  %.pre1136 = load ptr, ptr %i.js, align 8, !tbaa !68
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit409

_ZNSt6vectorIfSaIfEE9push_backERKf.exit409:       ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i406, %bb.cp
  %i.nj = phi ptr [ %.pre1136, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i406 ], [ %i.mf, %bb.cp ] ; 3 uses
  %i.nk = phi ptr [ %.pre, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i406 ], [ %i.mg, %bb.cp ] ; 3 uses
  %.not.i410 = icmp eq ptr %i.nk, %i.nj
  br i1 %.not.i410, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit409
  store float %i.mm, ptr %i.nk, align 4, !tbaa !67
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 4 ; 2 uses
  store ptr %i.nl, ptr %i.jr, align 8, !tbaa !65
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit419

bb.cu:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit409
  %i.nm = load ptr, ptr %i.n, align 8, !tbaa !66  ; 4 uses
  %i.nn = ptrtoint ptr %i.nj to i64
  %i.no = ptrtoint ptr %i.nm to i64               ; 2 uses
  %i.np = sub i64 %i.nn, %i.no                    ; 5 uses
  %i.nq = icmp eq i64 %i.np, 9223372036854775804
  br i1 %i.nq, label %.invoke, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i411

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i411: ; preds = %bb.cu
  %i.nr = ashr exact i64 %i.np, 2                 ; 3 uses
  %.sroa.speculated.i.i.i412 = call i64 @llvm.umax.i64(i64 %i.nr, i64 1)
  %i.ns = add nsw i64 %.sroa.speculated.i.i.i412, %i.nr ; 2 uses
  %i.nt = icmp ult i64 %i.ns, %i.nr
  %i.nu = call i64 @llvm.umin.i64(i64 %i.ns, i64 2305843009213693951)
  %i.nv = select i1 %i.nt, i64 2305843009213693951, i64 %i.nu ; 3 uses
  %.not.i.i.i413 = icmp ne i64 %i.nv, 0
  call void @llvm.assume(i1 %.not.i.i.i413)
  %i.nw = shl nuw nsw i64 %i.nv, 2
  %i.nx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.nw) #25
          to label %.noexc418 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc418:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i411
  %i.ny = getelementptr inbounds i8, ptr %i.nx, i64 %i.np ; 2 uses
  store float %i.mm, ptr %i.ny, align 4, !tbaa !67
  %i.nz = icmp sgt i64 %i.np, 0
  br i1 %i.nz, label %bb.cv, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i414

bb.cv:                                            ; preds = %.noexc418
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.nx, ptr align 4 %i.nm, i64 %i.np, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i414

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i414: ; preds = %bb.cv, %.noexc418
  %i.oa = getelementptr inbounds nuw i8, ptr %i.ny, i64 4 ; 2 uses
  %.not.i17.i.i415 = icmp eq ptr %i.nm, null
  br i1 %.not.i17.i.i415, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i416, label %bb.cw

bb.cw:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i414
  %i.ob = load ptr, ptr %i.js, align 8, !tbaa !68
  %i.oc = ptrtoint ptr %i.ob to i64
  %i.od = sub i64 %i.oc, %i.no
  call void @_ZdlPvm(ptr noundef nonnull %i.nm, i64 noundef %i.od) #26
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i416

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i416: ; preds = %bb.cw, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i414
  store ptr %i.nx, ptr %i.n, align 8, !tbaa !66
  store ptr %i.oa, ptr %i.jr, align 8, !tbaa !65
  %i.oe = getelementptr inbounds nuw [4 x i8], ptr %i.nx, i64 %i.nv ; 2 uses
  store ptr %i.oe, ptr %i.js, align 8, !tbaa !68
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit419

_ZNSt6vectorIfSaIfEE9push_backERKf.exit419:       ; preds = %bb.ct, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i416, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit399
  %i.of = phi ptr [ %i.nj, %bb.ct ], [ %i.oe, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i416 ], [ %i.mf, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit399 ]
  %i.og = phi ptr [ %i.nl, %bb.ct ], [ %i.oa, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i416 ], [ %i.mg, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit399 ] ; 2 uses
  %i.oh = load ptr, ptr %i.ju, align 8, !tbaa !65
  %i.oi = load ptr, ptr %i.i, align 8, !tbaa !66  ; 2 uses
  %.not1093 = icmp eq ptr %i.oh, %i.oi
  br i1 %.not1093, label %._crit_edge, label %.lr.ph1077

._crit_edge:                                      ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit432, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit419
  %68 = phi ptr [ %i.og, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit419 ], [ %i.qr, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit432 ]
  %indvars.iv.next1110 = add nuw nsw i64 %indvars.iv1109, 1 ; 2 uses
  %i.oj = load ptr, ptr %i.jm, align 8, !tbaa !65
  %i.ok = load ptr, ptr %i.g, align 8, !tbaa !66  ; 2 uses
  %i.ol = ptrtoint ptr %i.oj to i64
  %i.om = ptrtoint ptr %i.ok to i64
  %i.on = sub i64 %i.ol, %i.om
  %i.oo = ashr exact i64 %i.on, 2
  %i.op = icmp ugt i64 %i.oo, %indvars.iv.next1110
  br i1 %i.op, label %bb.bz, label %.loopexit1045, !llvm.loop !125

.lr.ph1077:                                       ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit419, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit432
  %i.oq = phi ptr [ %i.qq, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit432 ], [ %i.of, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit419 ]
  %i.or = phi ptr [ %i.qr, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit432 ], [ %i.og, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit419 ]
  %i.os = phi ptr [ %i.qu, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit432 ], [ %i.oi, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit419 ]
  %.0421076 = phi i64 [ %i.qs, %_ZNSt6vectorIfSaIfEE9push_backEOf.exit432 ], [ 0, %_ZNSt6vectorIfSaIfEE9push_backERKf.exit419 ] ; 2 uses
  %i.ot = getelementptr inbounds nuw [4 x i8], ptr %i.os, i64 %.0421076
  %i.ou = load float, ptr %i.ot, align 4, !tbaa !67
  %i.ov = call noundef float @sqrtf(float noundef %i.ou) #24 ; 2 uses
  %i.ow = fmul float %i.ke, %i.ov                 ; 2 uses
  %i.ox = load ptr, ptr %i.jp, align 8, !tbaa !65 ; 4 uses
  %i.oy = load ptr, ptr %i.jq, align 8, !tbaa !68
  %.not.i.i = icmp eq ptr %i.ox, %i.oy
  br i1 %.not.i.i, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %.lr.ph1077
  store float %i.ow, ptr %i.ox, align 4, !tbaa !67
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ox, i64 4
  store ptr %i.oz, ptr %i.jp, align 8, !tbaa !65
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit

bb.cy:                                            ; preds = %.lr.ph1077
  %i.pa = load ptr, ptr %i.m, align 8, !tbaa !66  ; 4 uses
  %i.pb = ptrtoint ptr %i.ox to i64
  %i.pc = ptrtoint ptr %i.pa to i64               ; 2 uses
  %i.pd = sub i64 %i.pb, %i.pc                    ; 5 uses
  %i.pe = icmp eq i64 %i.pd, 9223372036854775804
  br i1 %i.pe, label %.invoke, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.cy
  %i.pf = ashr exact i64 %i.pd, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.pf, i64 1)
  %i.pg = add nsw i64 %.sroa.speculated.i.i.i.i, %i.pf ; 2 uses
  %i.ph = icmp ult i64 %i.pg, %i.pf
  %i.pi = call i64 @llvm.umin.i64(i64 %i.pg, i64 2305843009213693951)
  %i.pj = select i1 %i.ph, i64 2305843009213693951, i64 %i.pi ; 3 uses
  %.not.i.i.i.i420 = icmp ne i64 %i.pj, 0
  call void @llvm.assume(i1 %.not.i.i.i.i420)
  %i.pk = shl nuw nsw i64 %i.pj, 2
  %i.pl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pk) #25
          to label %.noexc422 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc422:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i
  %i.pm = getelementptr inbounds i8, ptr %i.pl, i64 %i.pd ; 2 uses
  store float %i.ow, ptr %i.pm, align 4, !tbaa !67
  %i.pn = icmp sgt i64 %i.pd, 0
  br i1 %i.pn, label %bb.cz, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i

bb.cz:                                            ; preds = %.noexc422
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.pl, ptr align 4 %i.pa, i64 %i.pd, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.cz, %.noexc422
  %i.po = getelementptr inbounds nuw i8, ptr %i.pm, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.pa, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i, label %bb.da

bb.da:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i
  %i.pp = load ptr, ptr %i.jq, align 8, !tbaa !68
  %i.pq = ptrtoint ptr %i.pp to i64
  %i.pr = sub i64 %i.pq, %i.pc
  call void @_ZdlPvm(ptr noundef nonnull %i.pa, i64 noundef %i.pr) #26
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i: ; preds = %bb.da, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i
  store ptr %i.pl, ptr %i.m, align 8, !tbaa !66
  store ptr %i.po, ptr %i.jp, align 8, !tbaa !65
  %i.ps = getelementptr inbounds nuw [4 x i8], ptr %i.pl, i64 %i.pj
  store ptr %i.ps, ptr %i.jq, align 8, !tbaa !68
  %.pre1137 = load ptr, ptr %i.jr, align 8, !tbaa !65
  %.pre1138 = load ptr, ptr %i.js, align 8, !tbaa !68
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit

_ZNSt6vectorIfSaIfEE9push_backEOf.exit:           ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i, %bb.cx
  %i.pt = phi ptr [ %.pre1138, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i ], [ %i.oq, %bb.cx ] ; 3 uses
  %i.pu = phi ptr [ %.pre1137, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i ], [ %i.or, %bb.cx ] ; 3 uses
  %i.pv = fdiv float %i.ke, %i.ov                 ; 2 uses
  %.not.i.i423 = icmp eq ptr %i.pu, %i.pt
  br i1 %.not.i.i423, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit
  store float %i.pv, ptr %i.pu, align 4, !tbaa !67
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pu, i64 4 ; 2 uses
  store ptr %i.pw, ptr %i.jr, align 8, !tbaa !65
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit432

bb.dc:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit
  %i.px = load ptr, ptr %i.n, align 8, !tbaa !66  ; 4 uses
  %i.py = ptrtoint ptr %i.pt to i64
  %i.pz = ptrtoint ptr %i.px to i64               ; 2 uses
  %i.qa = sub i64 %i.py, %i.pz                    ; 5 uses
  %i.qb = icmp eq i64 %i.qa, 9223372036854775804
  br i1 %i.qb, label %.invoke, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i424

.invoke:                                          ; preds = %bb.cu, %bb.cq, %bb.cl, %bb.ch, %bb.dc, %bb.cy
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.54) #23
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i424: ; preds = %bb.dc
  %i.qc = ashr exact i64 %i.qa, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i425 = call i64 @llvm.umax.i64(i64 %i.qc, i64 1)
  %i.qd = add nsw i64 %.sroa.speculated.i.i.i.i425, %i.qc ; 2 uses
  %i.qe = icmp ult i64 %i.qd, %i.qc
  %i.qf = call i64 @llvm.umin.i64(i64 %i.qd, i64 2305843009213693951)
  %i.qg = select i1 %i.qe, i64 2305843009213693951, i64 %i.qf ; 3 uses
  %.not.i.i.i.i426 = icmp ne i64 %i.qg, 0
  call void @llvm.assume(i1 %.not.i.i.i.i426)
  %i.qh = shl nuw nsw i64 %i.qg, 2
  %i.qi = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.qh) #25
          to label %.noexc431 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc431:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i424
  %i.qj = getelementptr inbounds i8, ptr %i.qi, i64 %i.qa ; 2 uses
  store float %i.pv, ptr %i.qj, align 4, !tbaa !67
  %i.qk = icmp sgt i64 %i.qa, 0
  br i1 %i.qk, label %bb.dd, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i427

bb.dd:                                            ; preds = %.noexc431
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.qi, ptr align 4 %i.px, i64 %i.qa, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i427

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i427: ; preds = %bb.dd, %.noexc431
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qj, i64 4 ; 2 uses
  %.not.i17.i.i.i428 = icmp eq ptr %i.px, null
  br i1 %.not.i17.i.i.i428, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i429, label %bb.de

bb.de:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i427
  %i.qm = load ptr, ptr %i.js, align 8, !tbaa !68
  %i.qn = ptrtoint ptr %i.qm to i64
  %i.qo = sub i64 %i.qn, %i.pz
  call void @_ZdlPvm(ptr noundef nonnull %i.px, i64 noundef %i.qo) #26
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i429

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i429: ; preds = %bb.de, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i427
  store ptr %i.qi, ptr %i.n, align 8, !tbaa !66
  store ptr %i.ql, ptr %i.jr, align 8, !tbaa !65
  %i.qp = getelementptr inbounds nuw [4 x i8], ptr %i.qi, i64 %i.qg ; 2 uses
  store ptr %i.qp, ptr %i.js, align 8, !tbaa !68
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit432

_ZNSt6vectorIfSaIfEE9push_backEOf.exit432:        ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i429, %bb.db
  %i.qq = phi ptr [ %i.qp, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i429 ], [ %i.pt, %bb.db ]
  %i.qr = phi ptr [ %i.ql, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i429 ], [ %i.pw, %bb.db ] ; 2 uses
  %i.qs = add nuw i64 %.0421076, 1                ; 2 uses
  %i.qt = load ptr, ptr %i.ju, align 8, !tbaa !65
  %i.qu = load ptr, ptr %i.i, align 8, !tbaa !66  ; 2 uses
  %i.qv = ptrtoint ptr %i.qt to i64
  %i.qw = ptrtoint ptr %i.qu to i64
  %i.qx = sub i64 %i.qv, %i.qw
  %i.qy = ashr exact i64 %i.qx, 2
  %i.qz = icmp ult i64 %i.qs, %i.qy
  br i1 %i.qz, label %.lr.ph1077, label %._crit_edge, !llvm.loop !126

.loopexit1045:                                    ; preds = %._crit_edge, %..loopexit1045_crit_edge
  %69 = phi ptr [ %.pre1139, %..loopexit1045_crit_edge ], [ %68, %._crit_edge ]
  %i.ra = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.rb = load ptr, ptr %i.ra, align 8, !tbaa !65
  %i.rc = load ptr, ptr %i.m, align 8, !tbaa !66
  %i.rd = ptrtoint ptr %i.rb to i64
  %i.re = ptrtoint ptr %i.rc to i64
  %i.rf = sub i64 %i.rd, %i.re                    ; 2 uses
  %i.rg = load ptr, ptr %i.n, align 8, !tbaa !66
  %i.rh = ptrtoint ptr %69 to i64
  %i.ri = ptrtoint ptr %i.rg to i64
  %i.rj = sub i64 %i.rh, %i.ri
  %i.rk = icmp eq i64 %i.rf, %i.rj
  br i1 %i.rk, label %bb.dk, label %bb.df

bb.df:                                            ; preds = %.loopexit1045
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #24
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %35, ptr noundef nonnull @.str.17, ptr noundef nonnull align 1 dereferenceable(1) %36)
          to label %bb.dg unwind label %bb.di

bb.dg:                                            ; preds = %bb.df
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %35, ptr noundef nonnull @__func__._ZN2cv3dnn17PriorBoxLayerImplC2ERKNS0_14dnn5_v2026060511LayerParamsE, ptr noundef nonnull @.str.7, i32 noundef 277) #23
          to label %bb.dh unwind label %bb.dj

bb.dh:                                            ; preds = %bb.dg
  unreachable

bb.di:                                            ; preds = %bb.df
  %i.rl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit435

bb.dj:                                            ; preds = %bb.dg
  %i.rm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.rn = load ptr, ptr %35, align 8, !tbaa !20   ; 2 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.rp = icmp eq ptr %i.rn, %i.ro
  br i1 %i.rp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit435, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i433

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i433: ; preds = %bb.dj
  %i.rq = load i64, ptr %i.ro, align 8, !tbaa !21
  %i.rr = add i64 %i.rq, 1
  call void @_ZdlPvm(ptr noundef %i.rn, i64 noundef %i.rr) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit435

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit435: ; preds = %bb.dj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i433, %bb.di
  %.pn136 = phi { ptr, i32 } [ %i.rl, %bb.di ], [ %i.rm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i433 ], [ %i.rm, %bb.dj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #24
  br label %.loopexit.split-lp.loopexit.split-lp

bb.dk:                                            ; preds = %.loopexit1045
  %i.rs = ashr exact i64 %i.rf, 2
  %i.rt = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 3 uses
  store i64 %i.rs, ptr %i.rt, align 8, !tbaa !69
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #24
  %i.ru = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 4 uses
  store ptr %i.ru, ptr %37, align 8, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.ru, ptr noundef nonnull align 1 dereferenceable(6) @.str.18, i64 6, i1 false)
  %i.rv = getelementptr inbounds nuw i8, ptr %37, i64 8
  store i64 6, ptr %i.rv, align 8, !tbaa !22
  %i.rw = getelementptr inbounds nuw i8, ptr %37, i64 22
  store i8 0, ptr %i.rw, align 2, !tbaa !21
  %i.rx = load ptr, ptr %i.bx, align 8, !tbaa !62 ; 5 uses
  %.not10.i.i.i.i440 = icmp eq ptr %i.rx, null    ; 2 uses
  br i1 %.not10.i.i.i.i440, label %_ZNK2cv3dnn14dnn5_v202606054Dict3hasERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit469.thread.thread, label %.lr.ph.i.i.i.i441

_ZNK2cv3dnn14dnn5_v202606054Dict3hasERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit469.thread.thread: ; preds = %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509.thread1327

.lr.ph.i.i.i.i441:                                ; preds = %bb.dk, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i447
  %.012.i.i.i.i442 = phi ptr [ %.1.i.i.i.i452, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i447 ], [ %i.rx, %bb.dk ] ; 6 uses
  %.0811.i.i.i.i443 = phi ptr [ %.19.i.i.i.i449, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i447 ], [ %i.bz, %bb.dk ] ; 3 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i442, i64 40
  %i.rz = load i64, ptr %i.ry, align 8, !tbaa !22 ; 3 uses
  %i.sa = icmp eq i64 %i.rz, 0
  br i1 %i.sa, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i465, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i445

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i445: ; preds = %.lr.ph.i.i.i.i441
  %.sroa.speculated.i.i.i.i.i.i.i444 = call i64 @llvm.umin.i64(i64 %i.rz, i64 6)
  %i.sb = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i442, i64 32
  %i.sc = load ptr, ptr %i.sb, align 8, !tbaa !20
  %i.sd = call i32 @memcmp(ptr noundef %i.sc, ptr noundef nonnull %i.ru, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i444) #24 ; 2 uses
  %.not.i.i.i.i.i.i.i446 = icmp eq i32 %i.sd, 0
  br i1 %.not.i.i.i.i.i.i.i446, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i465, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i447

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i465: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i445, %.lr.ph.i.i.i.i441
  %i.se = add i64 %i.rz, -6
  %spec.select7.i.i.i.i.i.i.i.i466 = call i64 @llvm.smax.i64(i64 %i.se, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i467 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i466, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i468 = trunc nsw i64 %.08.i.i.i.i.i.i.i.i467 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i447

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i447: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i465, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i445
  %.0.i.i.i.i.i.i.i448 = phi i32 [ %i.sd, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i445 ], [ %.0.i6.i.i.i.i.i.i.i468, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i465 ]
  %i.sf = icmp slt i32 %.0.i.i.i.i.i.i.i448, 0    ; 4 uses
  %.19.i.i.i.i449 = select i1 %i.sf, ptr %.0811.i.i.i.i443, ptr %.012.i.i.i.i442 ; 2 uses
  %.1.in.v.i.i.i.i450 = select i1 %i.sf, i64 24, i64 16
  %.1.in.i.i.i.i451 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i442, i64 %.1.in.v.i.i.i.i450
  %.1.i.i.i.i452 = load ptr, ptr %.1.in.i.i.i.i451, align 8, !tbaa !63 ; 2 uses
  %.not.i.i.i.i453 = icmp eq ptr %.1.i.i.i.i452, null
  br i1 %.not.i.i.i.i453, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i454, label %.lr.ph.i.i.i.i441, !llvm.loop !0

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i454: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i447
  %i.sg = icmp eq ptr %.19.i.i.i.i449, %i.bz
  br i1 %i.sg, label %_ZNK2cv3dnn14dnn5_v202606054Dict3hasERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit469.thread, label %bb.dl

bb.dl:                                            ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i454
  %.19.i.i.i.i449.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.sf, ptr %.0811.i.i.i.i443, ptr %.012.i.i.i.i442
  %.19.i.i.i.i449.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i449.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.sh = load i64, ptr %.19.i.i.i.i449.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !22 ; 3 uses
  %i.si = icmp eq i64 %i.sh, 0
  br i1 %i.si, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i461, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i456

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i456: ; preds = %bb.dl
  %.sroa.speculated.i.i.i.i.i.i455 = call i64 @llvm.umin.i64(i64 %i.sh, i64 6)
  %.19.i.i.i.i449.sroa.sel1007.v.sroa.sel.v.sroa.sel.v = select i1 %i.sf, ptr %.0811.i.i.i.i443, ptr %.012.i.i.i.i442
  %.19.i.i.i.i449.sroa.sel1007.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i449.sroa.sel1007.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.sj = load ptr, ptr %.19.i.i.i.i449.sroa.sel1007.v.sroa.sel.v.sroa.sel, align 8, !tbaa !20
  %i.sk = call i32 @memcmp(ptr noundef nonnull %i.ru, ptr noundef %i.sj, i64 noundef %.sroa.speculated.i.i.i.i.i.i455) #24 ; 2 uses
  %.not.i.i.i.i.i.i457 = icmp eq i32 %i.sk, 0
  br i1 %.not.i.i.i.i.i.i457, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i461, label %_ZNK2cv3dnn14dnn5_v202606054Dict3hasERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit469

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i461: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i456, %bb.dl
  %i.sl = sub i64 6, %i.sh
  %spec.select7.i.i.i.i.i.i.i462 = call i64 @llvm.smax.i64(i64 %i.sl, i64 -2147483648)
  %.08.i.i.i.i.i.i.i463 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i462, i64 2147483647)
  %.0.i6.i.i.i.i.i.i464 = trunc nsw i64 %.08.i.i.i.i.i.i.i463 to i32
  br label %_ZNK2cv3dnn14dnn5_v202606054Dict3hasERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit469

_ZNK2cv3dnn14dnn5_v202606054Dict3hasERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit469: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i456, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i461
  %.0.i.i.i.i.i.i459 = phi i32 [ %i.sk, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i456 ], [ %.0.i6.i.i.i.i.i.i464, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i461 ]
  %i.sm = icmp sgt i32 %.0.i.i.i.i.i.i459, -1
  br i1 %i.sm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509.thread, label %_ZNK2cv3dnn14dnn5_v202606054Dict3hasERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit469.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509.thread: ; preds = %_ZNK2cv3dnn14dnn5_v202606054Dict3hasERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit469
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #24
  br label %bb.dn

_ZNK2cv3dnn14dnn5_v202606054Dict3hasERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit469.thread: ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i454, %_ZNK2cv3dnn14dnn5_v202606054Dict3hasERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit469
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #24
  %i.sn = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 4 uses
  store ptr %i.sn, ptr %38, align 8, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.sn, ptr noundef nonnull align 1 dereferenceable(6) @.str.19, i64 6, i1 false)
  %i.so = getelementptr inbounds nuw i8, ptr %38, i64 8
  store i64 6, ptr %i.so, align 8, !tbaa !22
  %i.sp = getelementptr inbounds nuw i8, ptr %38, i64 22
  store i8 0, ptr %i.sp, align 2, !tbaa !21
  br label %.lr.ph.i.i.i.i475

.lr.ph.i.i.i.i475:                                ; preds = %_ZNK2cv3dnn14dnn5_v202606054Dict3hasERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit469.thread, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i481
  %.012.i.i.i.i476 = phi ptr [ %.1.i.i.i.i486, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i481 ], [ %i.rx, %_ZNK2cv3dnn14dnn5_v202606054Dict3hasERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit469.thread ] ; 6 uses
  %.0811.i.i.i.i477 = phi ptr [ %.19.i.i.i.i483, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i481 ], [ %i.bz, %_ZNK2cv3dnn14dnn5_v202606054Dict3hasERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit469.thread ] ; 3 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i476, i64 40
  %i.sr = load i64, ptr %i.sq, align 8, !tbaa !22 ; 3 uses
  %i.ss = icmp eq i64 %i.sr, 0
  br i1 %i.ss, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i499, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i479

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i479: ; preds = %.lr.ph.i.i.i.i475
  %.sroa.speculated.i.i.i.i.i.i.i478 = call i64 @llvm.umin.i64(i64 %i.sr, i64 6)
  %i.st = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i476, i64 32
  %i.su = load ptr, ptr %i.st, align 8, !tbaa !20
  %i.sv = call i32 @memcmp(ptr noundef %i.su, ptr noundef nonnull %i.sn, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i478) #24 ; 2 uses
  %.not.i.i.i.i.i.i.i480 = icmp eq i32 %i.sv, 0
  br i1 %.not.i.i.i.i.i.i.i480, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i499, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i481

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i499: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i479, %.lr.ph.i.i.i.i475
  %i.sw = add i64 %i.sr, -6
  %spec.select7.i.i.i.i.i.i.i.i500 = call i64 @llvm.smax.i64(i64 %i.sw, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i501 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i500, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i502 = trunc nsw i64 %.08.i.i.i.i.i.i.i.i501 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i481

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i481: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i499, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i479
  %.0.i.i.i.i.i.i.i482 = phi i32 [ %i.sv, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i479 ], [ %.0.i6.i.i.i.i.i.i.i502, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i499 ]
  %i.sx = icmp slt i32 %.0.i.i.i.i.i.i.i482, 0    ; 4 uses
  %.19.i.i.i.i483 = select i1 %i.sx, ptr %.0811.i.i.i.i477, ptr %.012.i.i.i.i476 ; 2 uses
  %.1.in.v.i.i.i.i484 = select i1 %i.sx, i64 24, i64 16
  %.1.in.i.i.i.i485 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i476, i64 %.1.in.v.i.i.i.i484
  %.1.i.i.i.i486 = load ptr, ptr %.1.in.i.i.i.i485, align 8, !tbaa !63 ; 2 uses
  %.not.i.i.i.i487 = icmp eq ptr %.1.i.i.i.i486, null
  br i1 %.not.i.i.i.i487, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i488, label %.lr.ph.i.i.i.i475, !llvm.loop !0

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i488: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i481
  %i.sy = icmp eq ptr %.19.i.i.i.i483, %i.bz
  br i1 %i.sy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509.thread1327, label %bb.dm

bb.dm:                                            ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i488
  %.19.i.i.i.i483.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.sx, ptr %.0811.i.i.i.i477, ptr %.012.i.i.i.i476
  %.19.i.i.i.i483.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i483.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.sz = load i64, ptr %.19.i.i.i.i483.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !22 ; 3 uses
  %i.ta = icmp eq i64 %i.sz, 0
  br i1 %i.ta, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i495, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i490

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i490: ; preds = %bb.dm
  %.sroa.speculated.i.i.i.i.i.i489 = call i64 @llvm.umin.i64(i64 %i.sz, i64 6)
  %.19.i.i.i.i483.sroa.sel1010.v.sroa.sel.v.sroa.sel.v = select i1 %i.sx, ptr %.0811.i.i.i.i477, ptr %.012.i.i.i.i476
  %.19.i.i.i.i483.sroa.sel1010.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i483.sroa.sel1010.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.tb = load ptr, ptr %.19.i.i.i.i483.sroa.sel1010.v.sroa.sel.v.sroa.sel, align 8, !tbaa !20
  %i.tc = call i32 @memcmp(ptr noundef nonnull %i.sn, ptr noundef %i.tb, i64 noundef %.sroa.speculated.i.i.i.i.i.i489) #24 ; 2 uses
  %.not.i.i.i.i.i.i491 = icmp eq i32 %i.tc, 0
  br i1 %.not.i.i.i.i.i.i491, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i495, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit509

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i495: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i490, %bb.dm
  %i.td = sub i64 6, %i.sz
end_hunk_0

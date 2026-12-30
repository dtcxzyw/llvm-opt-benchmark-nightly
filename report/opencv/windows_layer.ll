Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/windows_layer?download=true
inline.NumInlined: 831
inline.NumDeleted: 348
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060519BlackmanWindowLayerEEC2ERKNS2_11LayerParamsENS0_10WindowKindE:bb.a
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZN2cv3dnn16onnxDataTypeToCVENS0_12OnnxDataTypeE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  store i32 %.0.i15, ptr %i.a, align 4, !tbaa !55
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 8 uses
  store ptr %i.ak, ptr %4, align 8, !tbaa !26
  store i64 7163367111982736752, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 8, ptr %i.al, align 8, !tbaa !29
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.am, align 8, !tbaa !24
  %i.an = load ptr, ptr %i.e, align 8, !tbaa !34  ; 2 uses
  %.not10.i.i.i.i20 = icmp eq ptr %i.an, null
  br i1 %.not10.i.i.i.i20, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %.lr.ph.i.i.i.i21

.lr.ph.i.i.i.i21:                                 ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i27
  %.012.i.i.i.i22 = phi ptr [ %.1.i.i.i.i32, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i27 ], [ %i.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ] ; 4 uses
  %.0811.i.i.i.i23 = phi ptr [ %.19.i.i.i.i29, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i27 ], [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i22, i64 40
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !29 ; 3 uses
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i46, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i25

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i25: ; preds = %.lr.ph.i.i.i.i21
  %.sroa.speculated.i.i.i.i.i.i.i24 = call i64 @llvm.umin.i64(i64 %i.ap, i64 8)
  %i.ar = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i22, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !35
  %i.at = call i32 @memcmp(ptr noundef %i.as, ptr noundef nonnull %i.ak, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i24) #20 ; 2 uses
  %.not.i.i.i.i.i.i.i26 = icmp eq i32 %i.at, 0
  br i1 %.not.i.i.i.i.i.i.i26, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i46, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i27

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i46: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i25, %.lr.ph.i.i.i.i21
  %i.au = add i64 %i.ap, -8
  %spec.select7.i.i.i.i.i.i.i.i47 = call i64 @llvm.smax.i64(i64 %i.au, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i48 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i47, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i49 = trunc nsw i64 %.08.i.i.i.i.i.i.i.i48 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i27

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i27: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i46, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i25
  %.0.i.i.i.i.i.i.i28 = phi i32 [ %i.at, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i25 ], [ %.0.i6.i.i.i.i.i.i.i49, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i46 ]
  %i.av = icmp slt i32 %.0.i.i.i.i.i.i.i28, 0     ; 2 uses
  %.19.i.i.i.i29 = select i1 %i.av, ptr %.0811.i.i.i.i23, ptr %.012.i.i.i.i22 ; 5 uses
  %.1.in.v.i.i.i.i30 = select i1 %i.av, i64 24, i64 16
  %.1.in.i.i.i.i31 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i22, i64 %.1.in.v.i.i.i.i30
  %.1.i.i.i.i32 = load ptr, ptr %.1.in.i.i.i.i31, align 8, !tbaa !36 ; 2 uses
  %.not.i.i.i.i33 = icmp eq ptr %.1.i.i.i.i32, null
  br i1 %.not.i.i.i.i33, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i34, label %.lr.ph.i.i.i.i21, !llvm.loop !0

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i34: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i27
  %i.aw = icmp eq ptr %.19.i.i.i.i29, %i.g
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %bb.d

bb.d:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i34
  %i.ax = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i29, i64 40
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !29 ; 3 uses
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i42, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i36

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i36: ; preds = %bb.d
  %.sroa.speculated.i.i.i.i.i.i35 = call i64 @llvm.umin.i64(i64 %i.ay, i64 8)
  %i.ba = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i29, i64 32
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !35
  %i.bc = call i32 @memcmp(ptr noundef nonnull %i.ak, ptr noundef %i.bb, i64 noundef %.sroa.speculated.i.i.i.i.i.i35) #20 ; 2 uses
  %.not.i.i.i.i.i.i37 = icmp eq i32 %i.bc, 0
  br i1 %.not.i.i.i.i.i.i37, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i42, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i38

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i42: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i36, %bb.d
  %i.bd = sub i64 8, %i.ay
  %spec.select7.i.i.i.i.i.i.i43 = call i64 @llvm.smax.i64(i64 %i.bd, i64 -2147483648)
  %.08.i.i.i.i.i.i.i44 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i43, i64 2147483647)
  %.0.i6.i.i.i.i.i.i45 = trunc nsw i64 %.08.i.i.i.i.i.i.i44 to i32
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i38

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i38: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i42, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i36
  %.0.i.i.i.i.i.i39 = phi i32 [ %i.bc, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i36 ], [ %.0.i6.i.i.i.i.i.i45, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i42 ]
  %i.be = icmp slt i32 %.0.i.i.i.i.i.i39, 0
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %bb.e

bb.e:                                             ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i38
  %i.bf = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i29, i64 64
  %i.bg = invoke noundef i64 @_ZNK2cv3dnn14dnn5_v202606059DictValue3getIlEET_i(ptr noundef nonnull align 8 dereferenceable(16) %i.bf, i32 noundef -1)
          to label %_ZNK2cv3dnn14dnn5_v202606054Dict3getIiEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit51 unwind label %bb.h

_ZNK2cv3dnn14dnn5_v202606054Dict3getIiEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit51: ; preds = %bb.e
  %i.bh = call i64 @llvm.smax.i64(i64 %i.bg, i64 -2147483648)
  %i.bi = call i64 @llvm.smin.i64(i64 %i.bh, i64 2147483647)
  %i.bj = trunc nsw i64 %i.bi to i32              ; 2 uses
  %.pre = load ptr, ptr %4, align 8, !tbaa !35    ; 2 uses
  %i.bk = icmp eq ptr %.pre, %i.ak
  br i1 %i.bk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52: ; preds = %_ZNK2cv3dnn14dnn5_v202606054Dict3getIiEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit51
  %i.bl = load i64, ptr %i.ak, align 8, !tbaa !24
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.bm) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54: ; preds = %_ZNK2cv3dnn14dnn5_v202606054Dict3getIiEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit51, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i38, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i34, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52
  %.0.i4077 = phi i32 [ %i.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52 ], [ %i.bj, %_ZNK2cv3dnn14dnn5_v202606054Dict3getIiEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit51 ], [ 1, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i38 ], [ 1, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i34 ], [ 1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  store i32 %.0.i4077, ptr %i.aj, align 8, !tbaa !56
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 164
  store i32 %2, ptr %i.bn, align 4, !tbaa !57
  invoke void @_ZN2cv3dnn14dnn5_v202606055Layer13setParamsFromERKNS1_11LayerParamsE(ptr noundef nonnull align 8 dereferenceable(156) %0, ptr noundef nonnull align 8 dereferenceable(136) %1)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54
  ret void

bb.g:                                             ; preds = %bb.c
  %i.bo = landingpad { ptr, i32 }
          cleanup
  %i.bp = load ptr, ptr %3, align 8, !tbaa !35    ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.b
  br i1 %i.bq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55: ; preds = %bb.g
  %i.br = load i64, ptr %i.b, align 8, !tbaa !24
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bs) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.j

bb.h:                                             ; preds = %bb.e
  %i.bt = landingpad { ptr, i32 }
          cleanup
  %i.bu = load ptr, ptr %4, align 8, !tbaa !35    ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.ak
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58: ; preds = %bb.h
  %i.bw = load i64, ptr %i.ak, align 8, !tbaa !24
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.j

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57
  %.pn12 = phi { ptr, i32 } [ %i.by, %bb.i ], [ %i.bt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60 ], [ %i.bo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57 ]
  call void @_ZN2cv3dnn14dnn5_v202606055LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(156) dereferenceable(156) %0) #20
  resume { ptr, i32 } %.pn12
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !26
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.7) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #20 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 %i.d, ptr %i.a, align 8, !tbaa !58
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !35
  %i.g = load i64, ptr %i.a, align 8, !tbaa !58
  store i64 %i.g, ptr %i.b, align 8, !tbaa !24
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !24
  store i8 %i.i, ptr %i.h, align 1, !tbaa !24
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !58   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !29
  %i.l = load ptr, ptr %0, align 8, !tbaa !35
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

declare void @_ZN2cv3dnn14dnn5_v202606055Layer13setParamsFromERKNS1_11LayerParamsE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(136)) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060519BlackmanWindowLayerEED0Ev(ptr noundef nonnull align 8 dereferenceable(168) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN2cv3dnn14dnn5_v202606055LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %0) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 168) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv9Algorithm5clearEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2cv9Algorithm5writeERNS_11FileStorageE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv9Algorithm4readERKNS_8FileNodeE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2cv9Algorithm5emptyEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret i1 false
}

declare void @_ZNK2cv9Algorithm4saveERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #6

declare void @_ZNK2cv9Algorithm14getDefaultNameB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #6

declare noundef ptr @_ZNK2cv3dnn14dnn5_v202606055Layer9subgraphsEv(ptr noundef nonnull align 8 dereferenceable(156)) unnamed_addr #6

declare void @_ZN2cv3dnn14dnn5_v202606055Layer8finalizeERKSt6vectorIPNS_3MatESaIS5_EERS3_IS4_SaIS4_EE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 1, ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #6

declare void @_ZN2cv3dnn14dnn5_v202606055Layer8finalizeERKNS_11_InputArrayERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #6

declare void @_ZN2cv3dnn14dnn5_v202606055Layer7forwardERSt6vectorIPNS_3MatESaIS5_EERS3_IS4_SaIS4_EESB_(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 1, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060519BlackmanWindowLayerEE7forwardERKNS_11_InputArrayERKNS_12_OutputArrayESA_(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.c = load i32, ptr %i.b, align 4, !tbaa !55
  tail call void @_ZNK2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060519BlackmanWindowLayerEE11forwardImplERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiRKNS_11_InputArrayERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i32 noundef %i.c, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2)
  ret void
}

declare noundef i32 @_ZN2cv3dnn14dnn5_v202606055Layer16inputNameToIndexENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef align 8) unnamed_addr #6

declare noundef i32 @_ZN2cv3dnn14dnn5_v202606055Layer17outputNameToIndexERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060519BlackmanWindowLayerEE14supportBackendEi(ptr noundef nonnull align 8 dereferenceable(168) %0, i32 noundef %1) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = icmp eq i32 %1, 3
  ret i1 %i.a
}

declare void @_ZN2cv3dnn14dnn5_v202606055Layer10initNgraphERKSt6vectorINS_3PtrINS1_14BackendWrapperEEESaIS6_EERKS3_INS4_INS1_11BackendNodeEEESaISC_EE() unnamed_addr

declare void @_ZN2cv3dnn14dnn5_v202606055Layer9initVkComERKSt6vectorINS_3PtrINS1_14BackendWrapperEEESaIS6_EERS8_() unnamed_addr

declare void @_ZN2cv3dnn14dnn5_v202606055Layer9initWebnnERKSt6vectorINS_3PtrINS1_14BackendWrapperEEESaIS6_EERKS3_INS4_INS1_11BackendNodeEEESaISC_EE() unnamed_addr

declare void @_ZN2cv3dnn14dnn5_v202606055Layer8initCUDAEPvRKSt6vectorINS_3PtrINS1_14BackendWrapperEEESaIS7_EESB_() unnamed_addr

declare void @_ZN2cv3dnn14dnn5_v202606055Layer9initTimVXEPvRKSt6vectorINS_3PtrINS1_14BackendWrapperEEESaIS7_EESB_b() unnamed_addr

declare void @_ZN2cv3dnn14dnn5_v202606055Layer8initCannERKSt6vectorINS_3PtrINS1_14BackendWrapperEEESaIS6_EESA_RKS3_INS4_INS1_11BackendNodeEEESaISC_EE() unnamed_addr

declare noundef zeroext i1 @_ZN2cv3dnn14dnn5_v202606055Layer13setActivationERKNS_3PtrINS1_15ActivationLayerEEE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 1) unnamed_addr #6

declare noundef zeroext i1 @_ZN2cv3dnn14dnn5_v202606055Layer7tryFuseERNS_3PtrIS2_EE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #6

declare void @_ZNK2cv3dnn14dnn5_v202606055Layer13getScaleShiftERNS_3MatES4_(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #6

declare void @_ZNK2cv3dnn14dnn5_v202606055Layer17getScaleZeropointERfRi(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #6

declare void @_ZN2cv3dnn14dnn5_v202606055Layer13unsetAttachedEv(ptr noundef nonnull align 8 dereferenceable(156)) unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060519BlackmanWindowLayerEE15getMemoryShapesERKSt6vectorINS_8MatShapeESaIS6_EEiRS8_SB_(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %6 = alloca %"class.std::allocator.7", align 1  ; 3 uses
  %7 = alloca %"struct.cv::MatShape", align 4     ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61
  %i.c = load ptr, ptr %1, align 8, !tbaa !62
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = icmp eq i64 %i.f, 52
  br i1 %i.g, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.33, ptr noundef nonnull align 1 dereferenceable(1) %6)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZNK2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060519BlackmanWindowLayerEE15getMemoryShapesERKSt6vectorINS_8MatShapeESaIS6_EEiRS8_SB_, ptr noundef nonnull @.str.9, i32 noundef 339) #22
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load ptr, ptr %5, align 8, !tbaa !35     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.j, align 8, !tbaa !24
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  resume { ptr, i32 } %i.h

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @_ZN2cv8MatShapeC1Ev(ptr noundef nonnull align 4 dereferenceable(52) %7)
  call void @_ZNSt6vectorIN2cv8MatShapeESaIS1_EE14_M_fill_assignEmRKS1_(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef 1, ptr noundef nonnull align 4 dereferenceable(52) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.n = load ptr, ptr %4, align 8, !tbaa !62     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !61
  %.not.i.i = icmp eq ptr %i.p, %i.n
  br i1 %.not.i.i, label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE5clearEv.exit, label %_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %bb.e
  store ptr %i.n, ptr %i.o, align 8, !tbaa !61
  br label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE5clearEv.exit

_ZNSt6vectorIN2cv8MatShapeESaIS1_EE5clearEv.exit: ; preds = %bb.e, %_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit.i.i
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060519BlackmanWindowLayerEE8getTypesERKSt6vectorIiSaIiEEiiRS7_SA_(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.d = load i32, ptr %i.c, align 4, !tbaa !55   ; 2 uses
  %i.e = icmp slt i32 %i.d, 0
  %spec.store.select = select i1 %i.e, i32 5, i32 %i.d
  %i.f = sext i32 %2 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i32 %spec.store.select, ptr %i.a, align 4, !tbaa !63
  call void @_ZNSt6vectorIiSaIiEE14_M_fill_assignEmRKi(ptr noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.g = sext i32 %3 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i32 -1, ptr %i.b, align 4, !tbaa !63
  call void @_ZNSt6vectorIiSaIiEE14_M_fill_assignEmRKi(ptr noundef nonnull align 8 dereferenceable(24) %5, i64 noundef %i.g, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  ret void
}

declare noundef i32 @_ZNK2cv3dnn14dnn5_v202606055Layer10getLayoutsERKSt6vectorINS_10DataLayoutESaIS4_EERS6_iS9_(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 1, ptr noundef nonnull align 1, i32 noundef, ptr noundef nonnull align 1) unnamed_addr #6

declare noundef i64 @_ZNK2cv3dnn14dnn5_v202606055Layer8getFLOPSERKSt6vectorINS_8MatShapeESaIS4_EES8_(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #6

declare noundef zeroext i1 @_ZN2cv3dnn14dnn5_v202606055Layer18updateMemoryShapesERKSt6vectorINS_8MatShapeESaIS4_EE(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #6

declare noundef zeroext i1 @_ZNK2cv3dnn14dnn5_v202606055Layer20alwaysSupportInplaceEv(ptr noundef nonnull align 8 dereferenceable(156)) unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060519BlackmanWindowLayerEE19dynamicOutputShapesEv(ptr noundef nonnull align 8 dereferenceable(168) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret i1 true
}

declare noundef zeroext i1 @_ZNK2cv3dnn14dnn5_v202606055Layer15isDataShufflingEv(ptr noundef nonnull align 8 dereferenceable(156)) unnamed_addr #6

end_hunk_0
begin_hunk_1_@_ZN2cv3dnnL14HannWindowFillINS_6bfloatEEEvRNS_3MatEidb:bb.a
  %i.aw = uitofp nneg i32 %i.av to float
  %i.ax = fmul float %i.w, %i.aw
  %i.ay = call noundef float @cosf(float noundef %i.ax) #20
  %i.az = fsub float 1.000000e+00, %i.ay
  %i.ba = fmul float %i.az, 5.000000e-01
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.epil.init
  store float %i.ba, ptr %i.bb, align 4, !tbaa !100
  br label %.lr.ph62.preheader

.lr.ph62.preheader:                               ; preds = %.lr.ph62.preheader.unr-lcssa, %.lr.ph.epil.preheader
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !91 ; 2 uses
  %wide.trip.count68 = zext nneg i32 %1 to i64
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph62.preheader2, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph62.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %index ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %wide.load = load <4 x float>, ptr %i.be, align 4, !tbaa !100 ; 2 uses
  %wide.load1 = load <4 x float>, ptr %i.bf, align 4, !tbaa !100 ; 2 uses
  %i.bg = bitcast <4 x float> %wide.load to <4 x i32>
  %i.bh = bitcast <4 x float> %wide.load1 to <4 x i32>
  %i.bi = call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load)
  %i.bj = call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load1)
  %i.bk = bitcast <4 x float> %i.bi to <4 x i32>
  %i.bl = bitcast <4 x float> %i.bj to <4 x i32>
  %i.bm = icmp samesign ult <4 x i32> %i.bk, splat (i32 2139062272)
  %i.bn = icmp samesign ult <4 x i32> %i.bl, splat (i32 2139062272)
  %i.bo = select <4 x i1> %i.bm, <4 x i32> splat (i32 32768), <4 x i32> zeroinitializer
  %i.bp = select <4 x i1> %i.bn, <4 x i32> splat (i32 32768), <4 x i32> zeroinitializer
  %i.bq = add <4 x i32> %i.bo, %i.bg
  %i.br = add <4 x i32> %i.bp, %i.bh
  %i.bs = lshr <4 x i32> %i.bq, splat (i32 16)
  %i.bt = lshr <4 x i32> %i.br, splat (i32 16)
  %i.bu = trunc nuw <4 x i32> %i.bs to <4 x i16>
  %i.bv = trunc nuw <4 x i32> %i.bt to <4 x i16>
  %i.bw = getelementptr inbounds nuw [2 x i8], ptr %i.bd, i64 %index ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store <4 x i16> %i.bu, ptr %i.bw, align 2, !tbaa !102
  store <4 x i16> %i.bv, ptr %i.bx, align 2, !tbaa !102
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.by = icmp eq i64 %index.next, %n.vec
  br i1 %i.by, label %middle.block, label %vector.body, !llvm.loop !189

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge63, label %.lr.ph62.preheader2

.lr.ph62.preheader2:                              ; preds = %.lr.ph62.preheader, %middle.block
  %indvars.iv65.ph = phi i64 [ 0, %.lr.ph62.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph62

._crit_edge63:                                    ; preds = %.lr.ph62, %middle.block, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit
  %.not.i.i55 = icmp eq ptr %i.ae, %i.y
  br i1 %.not.i.i55, label %_ZN2cv10AutoBufferIfLm264EED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge63
  call void @_ZdaPv(ptr noundef nonnull %i.ae) #19
  br label %_ZN2cv10AutoBufferIfLm264EED2Ev.exit

_ZN2cv10AutoBufferIfLm264EED2Ev.exit:             ; preds = %._crit_edge63, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  ret void

.lr.ph62:                                         ; preds = %.lr.ph62.preheader2, %.lr.ph62
  %indvars.iv65 = phi i64 [ %indvars.iv.next66, %.lr.ph62 ], [ %indvars.iv65.ph, %.lr.ph62.preheader2 ] ; 3 uses
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv65
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !100 ; 2 uses
  %i.cb = bitcast float %i.ca to i32
  %i.cc = call float @llvm.fabs.f32(float %i.ca)
  %i.cd = bitcast float %i.cc to i32
  %i.ce = icmp samesign ult i32 %i.cd, 2139062272
  %i.cf = select i1 %i.ce, i32 32768, i32 0
  %i.cg = add i32 %i.cf, %i.cb
  %i.ch = lshr i32 %i.cg, 16
  %i.ci = trunc nuw i32 %i.ch to i16
  %i.cj = getelementptr inbounds nuw [2 x i8], ptr %i.bd, i64 %indvars.iv65
  store i16 %i.ci, ptr %i.cj, align 2, !tbaa !102
  %indvars.iv.next66 = add nuw nsw i64 %indvars.iv65, 1 ; 2 uses
  %exitcond69.not = icmp eq i64 %indvars.iv.next66, %wide.trip.count68
  br i1 %exitcond69.not, label %._crit_edge63, label %.lr.ph62, !llvm.loop !190

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn.pn = phi { ptr, i32 } [ %i.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn49, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54 ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN2cv3dnnL17HammingWindowFillIdEEvRNS_3MatEidb(ptr noundef nonnull align 8 dereferenceable(208) %0, i32 noundef %1, double noundef %2) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator.7", align 1  ; 3 uses
  %6 = alloca %"class.cv::AutoBuffer.47", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !87
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.d, ptr noundef nonnull align 1 dereferenceable(13) @.str.31, i64 13, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 13, ptr %i.e, align 8, !tbaa !29
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 29
  store i8 0, ptr %i.f, align 1, !tbaa !24
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @__func__._ZN2cv3dnnL17HammingWindowFillIdEEvRNS_3MatEidb, ptr noundef nonnull @.str.9, i32 noundef 222) #22
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = load ptr, ptr %3, align 8, !tbaa !35     ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.d
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.j = load i64, ptr %i.d, align 8, !tbaa !24
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.k) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  %i.l = tail call noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %0)
  %i.m = trunc i64 %i.l to i32
  %i.n = icmp eq i32 %1, %i.m
  br i1 %i.n, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.32, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cv3dnnL17HammingWindowFillIdEEvRNS_3MatEidb, ptr noundef nonnull @.str.9, i32 noundef 223) #22
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55

bb.j:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.q = load ptr, ptr %4, align 8, !tbaa !35     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53: ; preds = %bb.j
  %i.t = load i64, ptr %i.r, align 8, !tbaa !24
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53, %bb.i
  %.pn50 = phi { ptr, i32 } [ %i.o, %bb.i ], [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53 ], [ %i.p, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.n

bb.k:                                             ; preds = %bb.e
  %i.v = fdiv double f0x401921FB54442D18, %2      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.w = sext i32 %1 to i64                       ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.x, ptr %6, align 8, !tbaa !89
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.not.i.i = icmp ugt i32 %1, 136
  store i64 %i.w, ptr %i.y, align 8, !tbaa !90
  br i1 %.not.i.i, label %bb.l, label %_ZN2cv10AutoBufferIdLm136EEC2Em.exit

bb.l:                                             ; preds = %bb.k
  %i.z = icmp slt i32 %1, 0
  %i.aa = shl nuw nsw i64 %i.w, 3
  %i.ab = select i1 %i.z, i64 -1, i64 %i.aa
  %i.ac = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ab) #18 ; 2 uses
  store ptr %i.ac, ptr %6, align 8, !tbaa !89
  br label %_ZN2cv10AutoBufferIdLm136EEC2Em.exit

_ZN2cv10AutoBufferIdLm136EEC2Em.exit:             ; preds = %bb.l, %bb.k
  %i.ad = phi ptr [ %i.ac, %bb.l ], [ %i.x, %bb.k ] ; 12 uses
  %i.ae = ptrtoaddr ptr %i.ad to i64
  %i.af = icmp sgt i32 %1, 0
  br i1 %i.af, label %.lr.ph.preheader, label %._crit_edge61

.lr.ph.preheader:                                 ; preds = %_ZN2cv10AutoBufferIdLm136EEC2Em.exit
  %wide.trip.count = zext nneg i32 %1 to i64      ; 6 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.ag = icmp eq i32 %1, 1
  br i1 %i.ag, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.ah = trunc nuw nsw i64 %indvars.iv to i32
  %i.ai = uitofp nneg i32 %i.ah to double
  %i.aj = fmul double %i.v, %i.ai
  %i.ak = call double @cos(double noundef %i.aj) #20
  %i.al = fneg double %i.ak
  %i.am = call double @llvm.fmuladd.f64(double %i.al, double f0x3FDD37A6F4DE9BD4, double f0x3FE1642C8590B216)
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv
  store double %i.am, ptr %i.an, align 8, !tbaa !66
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ao = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.ap = uitofp nneg i32 %i.ao to double
  %i.aq = fmul double %i.v, %i.ap
  %i.ar = call double @cos(double noundef %i.aq) #20
  %i.as = fneg double %i.ar
  %i.at = call double @llvm.fmuladd.f64(double %i.as, double f0x3FDD37A6F4DE9BD4, double f0x3FE1642C8590B216)
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.next
  store double %i.at, ptr %i.au, align 8, !tbaa !66
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph60.preheader.unr-lcssa, label %.lr.ph, !llvm.loop !191

.lr.ph60.preheader.unr-lcssa:                     ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph60.preheader, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.lr.ph60.preheader.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %.lr.ph60.preheader.unr-lcssa ] ; 2 uses
  %lcmp.mod4 = trunc i32 %1 to i1
  call void @llvm.assume(i1 %lcmp.mod4)
  %i.av = trunc nuw nsw i64 %indvars.iv.epil.init to i32
  %i.aw = uitofp nneg i32 %i.av to double
  %i.ax = fmul double %i.v, %i.aw
  %i.ay = call double @cos(double noundef %i.ax) #20
  %i.az = fneg double %i.ay
  %i.ba = call double @llvm.fmuladd.f64(double %i.az, double f0x3FDD37A6F4DE9BD4, double f0x3FE1642C8590B216)
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.epil.init
  store double %i.ba, ptr %i.bb, align 8, !tbaa !66
  br label %.lr.ph60.preheader

.lr.ph60.preheader:                               ; preds = %.lr.ph60.preheader.unr-lcssa, %.lr.ph.epil.preheader
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !91 ; 7 uses
  %wide.trip.count66 = zext nneg i32 %1 to i64
  %min.iters.check = icmp ult i32 %1, 8
  %i.be = ptrtoaddr ptr %i.bd to i64
  %i.bf = sub i64 %i.ae, %i.be
  %diff.check = icmp ugt i64 %i.bf, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph60.preheader3, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph60.preheader
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %index ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %wide.load = load <2 x double>, ptr %i.bg, align 8, !tbaa !66
  %wide.load1 = load <2 x double>, ptr %i.bh, align 8, !tbaa !66
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %index ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store <2 x double> %wide.load, ptr %i.bi, align 8, !tbaa !66
  store <2 x double> %wide.load1, ptr %i.bj, align 8, !tbaa !66
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bk = icmp eq i64 %index.next, %n.vec
  br i1 %i.bk, label %middle.block, label %vector.body, !llvm.loop !192

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge61, label %.lr.ph60.preheader3

.lr.ph60.preheader3:                              ; preds = %.lr.ph60.preheader, %middle.block
  %indvars.iv63.ph = phi i64 [ 0, %.lr.ph60.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter5 = and i64 %wide.trip.count, 3        ; 2 uses
  %lcmp.mod6.not = icmp eq i64 %xtraiter5, 0
  br i1 %lcmp.mod6.not, label %.lr.ph60.prol.loopexit, label %.lr.ph60.prol

.lr.ph60.prol:                                    ; preds = %.lr.ph60.preheader3, %.lr.ph60.prol
  %indvars.iv63.prol = phi i64 [ %indvars.iv.next64.prol, %.lr.ph60.prol ], [ %indvars.iv63.ph, %.lr.ph60.preheader3 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph60.prol ], [ 0, %.lr.ph60.preheader3 ]
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv63.prol
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !66
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv63.prol
  store double %i.bm, ptr %i.bn, align 8, !tbaa !66
  %indvars.iv.next64.prol = add nuw nsw i64 %indvars.iv63.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter5
  br i1 %prol.iter.cmp.not, label %.lr.ph60.prol.loopexit, label %.lr.ph60.prol, !llvm.loop !193

.lr.ph60.prol.loopexit:                           ; preds = %.lr.ph60.prol, %.lr.ph60.preheader3
  %indvars.iv63.unr = phi i64 [ %indvars.iv63.ph, %.lr.ph60.preheader3 ], [ %indvars.iv.next64.prol, %.lr.ph60.prol ]
  %i.bo = sub nsw i64 %indvars.iv63.ph, %wide.trip.count
  %i.bp = icmp ugt i64 %i.bo, -4
  br i1 %i.bp, label %._crit_edge61, label %.lr.ph60

._crit_edge61:                                    ; preds = %.lr.ph60.prol.loopexit, %.lr.ph60, %middle.block, %_ZN2cv10AutoBufferIdLm136EEC2Em.exit
  %.not.i.i56 = icmp eq ptr %i.ad, %i.x
  br i1 %.not.i.i56, label %_ZN2cv10AutoBufferIdLm136EED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge61
  call void @_ZdaPv(ptr noundef nonnull %i.ad) #19
  br label %_ZN2cv10AutoBufferIdLm136EED2Ev.exit

_ZN2cv10AutoBufferIdLm136EED2Ev.exit:             ; preds = %._crit_edge61, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  ret void

.lr.ph60:                                         ; preds = %.lr.ph60.prol.loopexit, %.lr.ph60
  %indvars.iv63 = phi i64 [ %indvars.iv.next64.3, %.lr.ph60 ], [ %indvars.iv63.unr, %.lr.ph60.prol.loopexit ] ; 6 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv63
  %i.br = load double, ptr %i.bq, align 8, !tbaa !66
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv63
  store double %i.br, ptr %i.bs, align 8, !tbaa !66
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1 ; 2 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.next64
  %i.bu = load double, ptr %i.bt, align 8, !tbaa !66
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv.next64
  store double %i.bu, ptr %i.bv, align 8, !tbaa !66
  %indvars.iv.next64.1 = add nuw nsw i64 %indvars.iv63, 2 ; 2 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.next64.1
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !66
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv.next64.1
  store double %i.bx, ptr %i.by, align 8, !tbaa !66
  %indvars.iv.next64.2 = add nuw nsw i64 %indvars.iv63, 3 ; 2 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.next64.2
  %i.ca = load double, ptr %i.bz, align 8, !tbaa !66
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv.next64.2
  store double %i.ca, ptr %i.cb, align 8, !tbaa !66
  %indvars.iv.next64.3 = add nuw nsw i64 %indvars.iv63, 4 ; 2 uses
  %exitcond67.not.3 = icmp eq i64 %indvars.iv.next64.3, %wide.trip.count66
  br i1 %exitcond67.not.3, label %._crit_edge61, label %.lr.ph60, !llvm.loop !194

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn50.pn = phi { ptr, i32 } [ %.pn50, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55 ], [ %i.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn50.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN2cv3dnnL17HammingWindowFillIfEEvRNS_3MatEidb(ptr noundef nonnull align 8 dereferenceable(208) %0, i32 noundef %1, double noundef %2) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator.7", align 1  ; 3 uses
  %6 = alloca %"class.cv::AutoBuffer.48", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !87
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.d, ptr noundef nonnull align 1 dereferenceable(13) @.str.31, i64 13, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 13, ptr %i.e, align 8, !tbaa !29
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 29
  store i8 0, ptr %i.f, align 1, !tbaa !24
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @__func__._ZN2cv3dnnL17HammingWindowFillIdEEvRNS_3MatEidb, ptr noundef nonnull @.str.9, i32 noundef 222) #22
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = load ptr, ptr %3, align 8, !tbaa !35     ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.d
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.j = load i64, ptr %i.d, align 8, !tbaa !24
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.k) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.n

end_hunk_1
begin_hunk_2_@_ZN2cv3dnnL17HammingWindowFillIfEEvRNS_3MatEidb:bb.a
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.next64.2
  store float %i.cb, ptr %i.cc, align 4, !tbaa !100
  %indvars.iv.next64.3 = add nuw nsw i64 %indvars.iv63, 4 ; 2 uses
  %exitcond67.not.3 = icmp eq i64 %indvars.iv.next64.3, %wide.trip.count66
  br i1 %exitcond67.not.3, label %._crit_edge61, label %.lr.ph60, !llvm.loop !198

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn50.pn = phi { ptr, i32 } [ %.pn50, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55 ], [ %i.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn50.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN2cv3dnnL17HammingWindowFillINS_6hfloatEEEvRNS_3MatEidb(ptr noundef nonnull align 8 dereferenceable(208) %0, i32 noundef %1, double noundef %2) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator.7", align 1  ; 3 uses
  %6 = alloca %"class.cv::AutoBuffer.48", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !87
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.d, ptr noundef nonnull align 1 dereferenceable(13) @.str.31, i64 13, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 13, ptr %i.e, align 8, !tbaa !29
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 29
  store i8 0, ptr %i.f, align 1, !tbaa !24
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @__func__._ZN2cv3dnnL17HammingWindowFillIdEEvRNS_3MatEidb, ptr noundef nonnull @.str.9, i32 noundef 222) #22
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = load ptr, ptr %3, align 8, !tbaa !35     ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.d
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.j = load i64, ptr %i.d, align 8, !tbaa !24
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.k) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.s

bb.e:                                             ; preds = %bb.a
  %i.l = tail call noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %0)
  %i.m = trunc i64 %i.l to i32
  %i.n = icmp eq i32 %1, %i.m
  br i1 %i.n, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.32, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cv3dnnL17HammingWindowFillIdEEvRNS_3MatEidb, ptr noundef nonnull @.str.9, i32 noundef 223) #22
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

bb.j:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.q = load ptr, ptr %4, align 8, !tbaa !35     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %bb.j
  %i.t = load i64, ptr %i.r, align 8, !tbaa !24
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54, %bb.i
  %.pn51 = phi { ptr, i32 } [ %i.o, %bb.i ], [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54 ], [ %i.p, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.s

bb.k:                                             ; preds = %bb.e
  %i.v = fptrunc double %2 to float
  %i.w = fdiv float f0x40C90FDB, %i.v             ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.x = sext i32 %1 to i64                       ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.y, ptr %6, align 8, !tbaa !97
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.not.i.i = icmp ugt i32 %1, 264
  store i64 %i.x, ptr %i.z, align 8, !tbaa !98
  br i1 %.not.i.i, label %bb.l, label %_ZN2cv10AutoBufferIfLm264EEC2Em.exit

bb.l:                                             ; preds = %bb.k
  %i.aa = icmp slt i32 %1, 0
  %i.ab = shl nuw nsw i64 %i.x, 2
  %i.ac = select i1 %i.aa, i64 -1, i64 %i.ab
  %i.ad = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ac) #18 ; 2 uses
  store ptr %i.ad, ptr %6, align 8, !tbaa !97
  br label %_ZN2cv10AutoBufferIfLm264EEC2Em.exit

_ZN2cv10AutoBufferIfLm264EEC2Em.exit:             ; preds = %bb.k, %bb.l
  %i.ae = phi ptr [ %i.y, %bb.k ], [ %i.ad, %bb.l ] ; 7 uses
  %i.af = icmp sgt i32 %1, 0
  br i1 %i.af, label %.lr.ph.preheader, label %._crit_edge65

.lr.ph.preheader:                                 ; preds = %_ZN2cv10AutoBufferIfLm264EEC2Em.exit
  %wide.trip.count = zext nneg i32 %1 to i64      ; 4 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.ag = icmp eq i32 %1, 1
  br i1 %i.ag, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.ah = trunc nuw nsw i64 %indvars.iv to i32
  %i.ai = uitofp nneg i32 %i.ah to float
  %i.aj = fmul float %i.w, %i.ai
  %i.ak = call noundef float @cosf(float noundef %i.aj) #20
  %i.al = fneg float %i.ak
  %i.am = call float @llvm.fmuladd.f32(float %i.al, float f0x3EE9BD38, float f0x3F0B2164)
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv
  store float %i.am, ptr %i.an, align 4, !tbaa !100
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ao = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.ap = uitofp nneg i32 %i.ao to float
  %i.aq = fmul float %i.w, %i.ap
  %i.ar = call noundef float @cosf(float noundef %i.aq) #20
  %i.as = fneg float %i.ar
  %i.at = call float @llvm.fmuladd.f32(float %i.as, float f0x3EE9BD38, float f0x3F0B2164)
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next
  store float %i.at, ptr %i.au, align 4, !tbaa !100
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph64.preheader.unr-lcssa, label %.lr.ph, !llvm.loop !199

.lr.ph64.preheader.unr-lcssa:                     ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph64.preheader, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.lr.ph64.preheader.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %.lr.ph64.preheader.unr-lcssa ] ; 2 uses
  %lcmp.mod3 = trunc i32 %1 to i1
  call void @llvm.assume(i1 %lcmp.mod3)
  %i.av = trunc nuw nsw i64 %indvars.iv.epil.init to i32
  %i.aw = uitofp nneg i32 %i.av to float
  %i.ax = fmul float %i.w, %i.aw
  %i.ay = call noundef float @cosf(float noundef %i.ax) #20
  %i.az = fneg float %i.ay
  %i.ba = call float @llvm.fmuladd.f32(float %i.az, float f0x3EE9BD38, float f0x3F0B2164)
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.epil.init
  store float %i.ba, ptr %i.bb, align 4, !tbaa !100
  br label %.lr.ph64.preheader

.lr.ph64.preheader:                               ; preds = %.lr.ph64.preheader.unr-lcssa, %.lr.ph.epil.preheader
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !91 ; 2 uses
  %wide.trip.count70 = zext nneg i32 %1 to i64
  %min.iters.check = icmp ult i32 %1, 4
  br i1 %min.iters.check, label %.lr.ph64.preheader2, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph64.preheader
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %index
  %wide.load = load <4 x float>, ptr %i.be, align 4, !tbaa !100 ; 2 uses
  %i.bf = call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load) ; 2 uses
  %i.bg = bitcast <4 x float> %i.bf to <4 x i32>  ; 5 uses
  %i.bh = icmp samesign ult <4 x i32> %i.bg, splat (i32 1199570944)
  %i.bi = add nuw nsw <4 x i32> %i.bg, splat (i32 134221823)
  %i.bj = lshr <4 x i32> %i.bg, splat (i32 13)
  %i.bk = and <4 x i32> %i.bj, splat (i32 1)
  %i.bl = add nuw nsw <4 x i32> %i.bi, %i.bk
  %i.bm = lshr <4 x i32> %i.bl, splat (i32 13)
  %7 = trunc <4 x i32> %i.bm to <4 x i16>
  %i.bn = icmp samesign ult <4 x i32> %i.bg, splat (i32 947912704)
  %i.bo = fadd <4 x float> %i.bf, splat (float 5.000000e-01)
  %i.bp = bitcast <4 x float> %i.bo to <4 x i32>
  %8 = trunc <4 x i32> %i.bp to <4 x i16>
  %9 = icmp samesign ugt <4 x i32> %i.bg, splat (i32 2139095040)
  %10 = select <4 x i1> %9, <4 x i16> splat (i16 32256), <4 x i16> splat (i16 31744)
  %predphi = select <4 x i1> %i.bh, <4 x i16> %7, <4 x i16> %10
  %predphi1 = select <4 x i1> %i.bn, <4 x i16> %8, <4 x i16> %predphi
  %i.bq = bitcast <4 x float> %wide.load to <4 x i32>
  %i.br = lshr <4 x i32> %i.bq, splat (i32 16)
  %i.bs = trunc nuw <4 x i32> %i.br to <4 x i16>
  %i.bt = and <4 x i16> %i.bs, splat (i16 -32768)
  %i.bu = or <4 x i16> %predphi1, %i.bt
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %i.bd, i64 %index
  store <4 x i16> %i.bu, ptr %i.bv, align 2, !tbaa !102
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bw = icmp eq i64 %index.next, %n.vec
  br i1 %i.bw, label %middle.block, label %vector.body, !llvm.loop !200

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge65, label %.lr.ph64.preheader2

.lr.ph64.preheader2:                              ; preds = %.lr.ph64.preheader, %middle.block
  %indvars.iv67.ph = phi i64 [ 0, %.lr.ph64.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph64

._crit_edge65:                                    ; preds = %bb.r, %middle.block, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit
  %.not.i.i57 = icmp eq ptr %i.ae, %i.y
  br i1 %.not.i.i57, label %_ZN2cv10AutoBufferIfLm264EED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge65
  call void @_ZdaPv(ptr noundef nonnull %i.ae) #19
  br label %_ZN2cv10AutoBufferIfLm264EED2Ev.exit

_ZN2cv10AutoBufferIfLm264EED2Ev.exit:             ; preds = %._crit_edge65, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  ret void

.lr.ph64:                                         ; preds = %.lr.ph64.preheader2, %bb.r
  %indvars.iv67 = phi i64 [ %indvars.iv.next68, %bb.r ], [ %indvars.iv67.ph, %.lr.ph64.preheader2 ] ; 3 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv67
  %i.by = load float, ptr %i.bx, align 4, !tbaa !100 ; 2 uses
  %i.bz = call float @llvm.fabs.f32(float %i.by)  ; 2 uses
  %i.ca = bitcast float %i.bz to i32              ; 5 uses
  %i.cb = icmp samesign ugt i32 %i.ca, 1199570943
  br i1 %i.cb, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph64
  %i.cc = icmp samesign ugt i32 %i.ca, 2139095040
  %i.cd = select i1 %i.cc, i16 32256, i16 31744
  br label %bb.r

bb.o:                                             ; preds = %.lr.ph64
  %i.ce = icmp samesign ult i32 %i.ca, 947912704
  br i1 %i.ce, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cf = fadd float %i.bz, 5.000000e-01
  %i.cg = bitcast float %i.cf to i32
  %i.ch = trunc i32 %i.cg to i16
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.ci = add nuw nsw i32 %i.ca, 134221823
  %i.cj = lshr i32 %i.ca, 13
  %i.ck = and i32 %i.cj, 1
  %i.cl = add nuw nsw i32 %i.ci, %i.ck
  %i.cm = lshr i32 %i.cl, 13
  %i.cn = trunc i32 %i.cm to i16
  br label %bb.r

bb.r:                                             ; preds = %bb.n, %bb.q, %bb.p
  %i.co = phi i16 [ %i.ch, %bb.p ], [ %i.cn, %bb.q ], [ %i.cd, %bb.n ]
  %i.cp = bitcast float %i.by to i32
  %i.cq = lshr i32 %i.cp, 16
  %i.cr = trunc nuw i32 %i.cq to i16
  %i.cs = and i16 %i.cr, -32768
  %i.ct = or i16 %i.co, %i.cs
  %i.cu = getelementptr inbounds nuw [2 x i8], ptr %i.bd, i64 %indvars.iv67
  store i16 %i.ct, ptr %i.cu, align 2, !tbaa !102
  %indvars.iv.next68 = add nuw nsw i64 %indvars.iv67, 1 ; 2 uses
  %exitcond71.not = icmp eq i64 %indvars.iv.next68, %wide.trip.count70
  br i1 %exitcond71.not, label %._crit_edge65, label %.lr.ph64, !llvm.loop !201

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn.pn = phi { ptr, i32 } [ %i.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn51, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56 ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN2cv3dnnL17HammingWindowFillINS_6bfloatEEEvRNS_3MatEidb(ptr noundef nonnull align 8 dereferenceable(208) %0, i32 noundef %1, double noundef %2) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator.7", align 1  ; 3 uses
  %6 = alloca %"class.cv::AutoBuffer.48", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !87
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.d, ptr noundef nonnull align 1 dereferenceable(13) @.str.31, i64 13, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 13, ptr %i.e, align 8, !tbaa !29
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 29
  store i8 0, ptr %i.f, align 1, !tbaa !24
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @__func__._ZN2cv3dnnL17HammingWindowFillIdEEvRNS_3MatEidb, ptr noundef nonnull @.str.9, i32 noundef 222) #22
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = load ptr, ptr %3, align 8, !tbaa !35     ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.d
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.j = load i64, ptr %i.d, align 8, !tbaa !24
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.k) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  %i.l = tail call noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %0)
  %i.m = trunc i64 %i.l to i32
  %i.n = icmp eq i32 %1, %i.m
  br i1 %i.n, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.32, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cv3dnnL17HammingWindowFillIdEEvRNS_3MatEidb, ptr noundef nonnull @.str.9, i32 noundef 223) #22
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

bb.j:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.q = load ptr, ptr %4, align 8, !tbaa !35     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %bb.j
  %i.t = load i64, ptr %i.r, align 8, !tbaa !24
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54, %bb.i
  %.pn51 = phi { ptr, i32 } [ %i.o, %bb.i ], [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54 ], [ %i.p, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.n

bb.k:                                             ; preds = %bb.e
  %i.v = fptrunc double %2 to float
  %i.w = fdiv float f0x40C90FDB, %i.v             ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.x = sext i32 %1 to i64                       ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store ptr %i.y, ptr %6, align 8, !tbaa !97
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.not.i.i = icmp ugt i32 %1, 264
  store i64 %i.x, ptr %i.z, align 8, !tbaa !98
  br i1 %.not.i.i, label %bb.l, label %_ZN2cv10AutoBufferIfLm264EEC2Em.exit

bb.l:                                             ; preds = %bb.k
  %i.aa = icmp slt i32 %1, 0
  %i.ab = shl nuw nsw i64 %i.x, 2
  %i.ac = select i1 %i.aa, i64 -1, i64 %i.ab
  %i.ad = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ac) #18 ; 2 uses
  store ptr %i.ad, ptr %6, align 8, !tbaa !97
  br label %_ZN2cv10AutoBufferIfLm264EEC2Em.exit

_ZN2cv10AutoBufferIfLm264EEC2Em.exit:             ; preds = %bb.l, %bb.k
  %i.ae = phi ptr [ %i.ad, %bb.l ], [ %i.y, %bb.k ] ; 7 uses
  %i.af = icmp sgt i32 %1, 0
  br i1 %i.af, label %.lr.ph.preheader, label %._crit_edge65

.lr.ph.preheader:                                 ; preds = %_ZN2cv10AutoBufferIfLm264EEC2Em.exit
  %wide.trip.count = zext nneg i32 %1 to i64      ; 4 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.ag = icmp eq i32 %1, 1
  br i1 %i.ag, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.ah = trunc nuw nsw i64 %indvars.iv to i32
  %i.ai = uitofp nneg i32 %i.ah to float
  %i.aj = fmul float %i.w, %i.ai
  %i.ak = call noundef float @cosf(float noundef %i.aj) #20
  %i.al = fneg float %i.ak
  %i.am = call float @llvm.fmuladd.f32(float %i.al, float f0x3EE9BD38, float f0x3F0B2164)
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv
  store float %i.am, ptr %i.an, align 4, !tbaa !100
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ao = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.ap = uitofp nneg i32 %i.ao to float
  %i.aq = fmul float %i.w, %i.ap
  %i.ar = call noundef float @cosf(float noundef %i.aq) #20
  %i.as = fneg float %i.ar
  %i.at = call float @llvm.fmuladd.f32(float %i.as, float f0x3EE9BD38, float f0x3F0B2164)
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.next
  store float %i.at, ptr %i.au, align 4, !tbaa !100
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph64.preheader.unr-lcssa, label %.lr.ph, !llvm.loop !202

.lr.ph64.preheader.unr-lcssa:                     ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph64.preheader, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.lr.ph64.preheader.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %.lr.ph64.preheader.unr-lcssa ] ; 2 uses
  %lcmp.mod3 = trunc i32 %1 to i1
  call void @llvm.assume(i1 %lcmp.mod3)
  %i.av = trunc nuw nsw i64 %indvars.iv.epil.init to i32
  %i.aw = uitofp nneg i32 %i.av to float
  %i.ax = fmul float %i.w, %i.aw
  %i.ay = call noundef float @cosf(float noundef %i.ax) #20
  %i.az = fneg float %i.ay
  %i.ba = call float @llvm.fmuladd.f32(float %i.az, float f0x3EE9BD38, float f0x3F0B2164)
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv.epil.init
  store float %i.ba, ptr %i.bb, align 4, !tbaa !100
  br label %.lr.ph64.preheader

.lr.ph64.preheader:                               ; preds = %.lr.ph64.preheader.unr-lcssa, %.lr.ph.epil.preheader
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !91 ; 2 uses
  %wide.trip.count70 = zext nneg i32 %1 to i64
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph64.preheader2, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph64.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %index ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %wide.load = load <4 x float>, ptr %i.be, align 4, !tbaa !100 ; 2 uses
  %wide.load1 = load <4 x float>, ptr %i.bf, align 4, !tbaa !100 ; 2 uses
  %i.bg = bitcast <4 x float> %wide.load to <4 x i32>
  %i.bh = bitcast <4 x float> %wide.load1 to <4 x i32>
  %i.bi = call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load)
  %i.bj = call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load1)
  %i.bk = bitcast <4 x float> %i.bi to <4 x i32>
  %i.bl = bitcast <4 x float> %i.bj to <4 x i32>
  %i.bm = icmp samesign ult <4 x i32> %i.bk, splat (i32 2139062272)
  %i.bn = icmp samesign ult <4 x i32> %i.bl, splat (i32 2139062272)
  %i.bo = select <4 x i1> %i.bm, <4 x i32> splat (i32 32768), <4 x i32> zeroinitializer
  %i.bp = select <4 x i1> %i.bn, <4 x i32> splat (i32 32768), <4 x i32> zeroinitializer
  %i.bq = add <4 x i32> %i.bo, %i.bg
  %i.br = add <4 x i32> %i.bp, %i.bh
  %i.bs = lshr <4 x i32> %i.bq, splat (i32 16)
  %i.bt = lshr <4 x i32> %i.br, splat (i32 16)
  %i.bu = trunc nuw <4 x i32> %i.bs to <4 x i16>
  %i.bv = trunc nuw <4 x i32> %i.bt to <4 x i16>
  %i.bw = getelementptr inbounds nuw [2 x i8], ptr %i.bd, i64 %index ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store <4 x i16> %i.bu, ptr %i.bw, align 2, !tbaa !102
  store <4 x i16> %i.bv, ptr %i.bx, align 2, !tbaa !102
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.by = icmp eq i64 %index.next, %n.vec
  br i1 %i.by, label %middle.block, label %vector.body, !llvm.loop !203

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge65, label %.lr.ph64.preheader2

.lr.ph64.preheader2:                              ; preds = %.lr.ph64.preheader, %middle.block
  %indvars.iv67.ph = phi i64 [ 0, %.lr.ph64.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph64

._crit_edge65:                                    ; preds = %.lr.ph64, %middle.block, %_ZN2cv10AutoBufferIfLm264EEC2Em.exit
  %.not.i.i57 = icmp eq ptr %i.ae, %i.y
  br i1 %.not.i.i57, label %_ZN2cv10AutoBufferIfLm264EED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge65
  call void @_ZdaPv(ptr noundef nonnull %i.ae) #19
  br label %_ZN2cv10AutoBufferIfLm264EED2Ev.exit

_ZN2cv10AutoBufferIfLm264EED2Ev.exit:             ; preds = %._crit_edge65, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  ret void

.lr.ph64:                                         ; preds = %.lr.ph64.preheader2, %.lr.ph64
  %indvars.iv67 = phi i64 [ %indvars.iv.next68, %.lr.ph64 ], [ %indvars.iv67.ph, %.lr.ph64.preheader2 ] ; 3 uses
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv67
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !100 ; 2 uses
  %i.cb = bitcast float %i.ca to i32
  %i.cc = call float @llvm.fabs.f32(float %i.ca)
  %i.cd = bitcast float %i.cc to i32
  %i.ce = icmp samesign ult i32 %i.cd, 2139062272
  %i.cf = select i1 %i.ce, i32 32768, i32 0
  %i.cg = add i32 %i.cf, %i.cb
  %i.ch = lshr i32 %i.cg, 16
  %i.ci = trunc nuw i32 %i.ch to i16
  %i.cj = getelementptr inbounds nuw [2 x i8], ptr %i.bd, i64 %indvars.iv67
  store i16 %i.ci, ptr %i.cj, align 2, !tbaa !102
  %indvars.iv.next68 = add nuw nsw i64 %indvars.iv67, 1 ; 2 uses
  %exitcond71.not = icmp eq i64 %indvars.iv.next68, %wide.trip.count70
  br i1 %exitcond71.not, label %._crit_edge65, label %.lr.ph64, !llvm.loop !204

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn.pn = phi { ptr, i32 } [ %i.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn51, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56 ]
  resume { ptr, i32 } %.pn.pn
}

declare void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !80
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #21
  unreachable
}

declare void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind writable sret(%"class.cv::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN2cv3MatESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !73   ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !74     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 208                 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !207
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 208                 ; 2 uses
  %i.m = icmp ult i64 %i.g, 44343134792571038
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 44343134792571037, %i.g  ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
end_hunk_2
begin_hunk_3_@_ZNSt6vectorIN2cv4UMatESaIS1_EE17_M_default_appendEm:bb.a
  %i.u = mul nuw nsw i64 %i.t, 184                ; 2 uses
  %i.v = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.u) #18 ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.f ; 4 uses
  br label %.lr.ph.i.i.i40

.lr.ph.i.i.i40:                                   ; preds = %_ZNKSt6vectorIN2cv4UMatESaIS1_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i40
  %.08.i.i.i41 = phi ptr [ %i.y, %.lr.ph.i.i.i40 ], [ %i.w, %_ZNKSt6vectorIN2cv4UMatESaIS1_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.057.i.i.i42 = phi i64 [ %i.x, %.lr.ph.i.i.i40 ], [ %1, %_ZNKSt6vectorIN2cv4UMatESaIS1_EE12_M_check_lenEmPKc.exit ]
  tail call void @_ZN2cv4UMatC1ENS_14UMatUsageFlagsE(ptr noundef nonnull align 8 dereferenceable(184) %.08.i.i.i41, i32 noundef 0) #20
  %i.x = add nsw i64 %.057.i.i.i42, -1            ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.08.i.i.i41, i64 184
  %.not.i.i.i43 = icmp eq i64 %i.x, 0
  br i1 %.not.i.i.i43, label %_ZSt27__uninitialized_default_n_aIPN2cv4UMatEmS1_ET_S3_T0_RSaIT1_E.exit45, label %.lr.ph.i.i.i40, !llvm.loop !208

_ZSt27__uninitialized_default_n_aIPN2cv4UMatEmS1_ET_S3_T0_RSaIT1_E.exit45: ; preds = %.lr.ph.i.i.i40
  %.not14.i.i.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not14.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv4UMatEEvT_S3_.exit51, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZSt27__uninitialized_default_n_aIPN2cv4UMatEmS1_ET_S3_T0_RSaIT1_E.exit45, %_ZSt10_ConstructIN2cv4UMatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.016.i.i.i.i.i = phi ptr [ %i.aa, %_ZSt10_ConstructIN2cv4UMatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.v, %_ZSt27__uninitialized_default_n_aIPN2cv4UMatEmS1_ET_S3_T0_RSaIT1_E.exit45 ] ; 4 uses
  %.01215.i.i.i.i.i = phi ptr [ %i.z, %_ZSt10_ConstructIN2cv4UMatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.c, %_ZSt27__uninitialized_default_n_aIPN2cv4UMatEmS1_ET_S3_T0_RSaIT1_E.exit45 ] ; 2 uses
  invoke void @_ZN2cv4UMatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(184) %.016.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(184) %.01215.i.i.i.i.i)
          to label %_ZSt10_ConstructIN2cv4UMatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i unwind label %bb.e

_ZSt10_ConstructIN2cv4UMatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.01215.i.i.i.i.i, i64 184 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i.i, i64 184
  %.not.i.i.i.i.i = icmp eq ptr %i.z, %i.b
  br i1 %.not.i.i.i.i.i, label %.lr.ph.i.i48, label %.lr.ph.i.i.i.i.i, !llvm.loop !209

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  %i.ad = tail call ptr @__cxa_begin_catch(ptr %i.ac) #20 ; 0 uses
  %.not4.i.i.i.i.i.i.i = icmp eq ptr %i.v, %.016.i.i.i.i.i
  br i1 %.not4.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv4UMatEEvT_S3_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.e, %.lr.ph.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i.i.i ], [ %i.v, %bb.e ] ; 2 uses
  tail call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %.05.i.i.i.i.i.i.i) #20
  %i.ae = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 184 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ae, %.016.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv4UMatEEvT_S3_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPN2cv4UMatEEvT_S3_.exit.i.i.i.i.i:  ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.e
  invoke void @__cxa_rethrow() #22
          to label %bb.h unwind label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIPN2cv4UMatEEvT_S3_.exit.i.i.i.i.i
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = landingpad { ptr, i32 }
          catch ptr null
  %i.ah = extractvalue { ptr, i32 } %i.ag, 0
  tail call void @__clang_call_terminate(ptr %i.ah) #21
  unreachable

bb.h:                                             ; preds = %_ZSt8_DestroyIPN2cv4UMatEEvT_S3_.exit.i.i.i.i.i
  unreachable

.body:                                            ; preds = %bb.f
  %i.ai = extractvalue { ptr, i32 } %i.af, 0
  %i.aj = tail call ptr @__cxa_begin_catch(ptr %i.ai) #20 ; 0 uses
  %.idx = mul nuw nsw i64 %1, 184
  %i.ak = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.body, %.lr.ph.i.i
  %.05.i.i = phi ptr [ %i.al, %.lr.ph.i.i ], [ %i.w, %.body ] ; 2 uses
  tail call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %.05.i.i) #20
  %i.al = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 184 ; 2 uses
  %.not.i.i = icmp eq ptr %i.al, %i.ak
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exit, label %.lr.ph.i.i, !llvm.loop !2

bb.i:                                             ; preds = %_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exit
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.m

_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exit: ; preds = %.lr.ph.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.u) #19
  invoke void @__cxa_rethrow() #22
          to label %bb.n unwind label %bb.i

bb.j:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.am

.lr.ph.i.i48:                                     ; preds = %_ZSt10_ConstructIN2cv4UMatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i, %.lr.ph.i.i48
  %.05.i.i49 = phi ptr [ %i.an, %.lr.ph.i.i48 ], [ %i.c, %_ZSt10_ConstructIN2cv4UMatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ] ; 2 uses
  tail call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %.05.i.i49) #20
  %i.an = getelementptr inbounds nuw i8, ptr %.05.i.i49, i64 184 ; 2 uses
  %.not.i.i50 = icmp eq ptr %i.an, %i.b
  br i1 %.not.i.i50, label %_ZSt8_DestroyIPN2cv4UMatEEvT_S3_.exit51, label %.lr.ph.i.i48, !llvm.loop !2

_ZSt8_DestroyIPN2cv4UMatEEvT_S3_.exit51:          ; preds = %.lr.ph.i.i48, %_ZSt27__uninitialized_default_n_aIPN2cv4UMatEmS1_ET_S3_T0_RSaIT1_E.exit45
  %.not.i52 = icmp eq ptr %i.c, null
  br i1 %.not.i52, label %_ZNSt12_Vector_baseIN2cv4UMatESaIS1_EE13_M_deallocateEPS1_m.exit53, label %bb.k

bb.k:                                             ; preds = %_ZSt8_DestroyIPN2cv4UMatEEvT_S3_.exit51
  %i.ao = load ptr, ptr %i.h, align 8, !tbaa !210
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = sub i64 %i.ap, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.aq) #19
  br label %_ZNSt12_Vector_baseIN2cv4UMatESaIS1_EE13_M_deallocateEPS1_m.exit53

_ZNSt12_Vector_baseIN2cv4UMatESaIS1_EE13_M_deallocateEPS1_m.exit53: ; preds = %_ZSt8_DestroyIPN2cv4UMatEEvT_S3_.exit51, %bb.k
  store ptr %i.v, ptr %0, align 8, !tbaa !78
  %i.ar = getelementptr inbounds nuw [184 x i8], ptr %i.w, i64 %1
  store ptr %i.ar, ptr %i.a, align 8, !tbaa !77
  %i.as = getelementptr inbounds nuw [184 x i8], ptr %i.v, i64 %i.t
  store ptr %i.as, ptr %i.h, align 8, !tbaa !210
  br label %bb.l

bb.l:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN2cv4UMatEmS1_ET_S3_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN2cv4UMatESaIS1_EE13_M_deallocateEPS1_m.exit53, %bb.a
  ret void

bb.m:                                             ; preds = %bb.i
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  tail call void @__clang_call_terminate(ptr %i.au) #21
  unreachable

bb.n:                                             ; preds = %_ZSt8_DestroyIPN2cv4UMatES1_EvT_S3_RSaIT0_E.exit
  unreachable
}

; Function Attrs: nounwind
declare void @_ZN2cv4UMatC1ENS_14UMatUsageFlagsE(ptr noundef nonnull align 8 dereferenceable(184), i32 noundef) unnamed_addr #13

; Function Attrs: nounwind
declare void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184)) unnamed_addr #13

declare void @_ZN2cv4UMatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(184), ptr noundef nonnull align 8 dereferenceable(184)) unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @cos(double noundef) local_unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #15

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #4

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @cosf(float noundef) local_unnamed_addr #14

declare void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #6

declare void @_ZN2cv8MatShapeC1Ev(ptr noundef nonnull align 4 dereferenceable(52)) unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN2cv8MatShapeESaIS1_EE14_M_fill_assignEmRKS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef nonnull align 4 dereferenceable(52) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::vector.49", align 16   ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !103
  %i.c = load ptr, ptr %0, align 8, !tbaa !62     ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 52
  %i.h = icmp ugt i64 %1, %i.g
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @_ZNSt6vectorIN2cv8MatShapeESaIS1_EEC2EmRKS1_RKS2_(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %1, ptr noundef nonnull align 4 dereferenceable(52) %2, ptr noundef nonnull align 1 dereferenceable(1) %0)
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 16, !tbaa !103
  %i.k = load <2 x ptr>, ptr %0, align 8, !tbaa !104
  %i.l = load ptr, ptr %0, align 8, !tbaa !62     ; 3 uses
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  store ptr %i.m, ptr %i.i, align 16, !tbaa !103
  %i.n = load <2 x ptr>, ptr %3, align 16, !tbaa !104
  store <2 x ptr> %i.k, ptr %3, align 16, !tbaa !104
  store <2 x ptr> %i.n, ptr %0, align 8, !tbaa !104
  store ptr %i.j, ptr %i.a, align 8, !tbaa !103
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #19
  br label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EED2Ev.exit

_ZNSt6vectorIN2cv8MatShapeESaIS1_EED2Ev.exit:     ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE15_M_erase_at_endEPS1_.exit

bb.d:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !61   ; 5 uses
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = sub i64 %i.t, %i.e
  %i.v = sdiv exact i64 %i.u, 52
  %i.w = icmp ugt i64 %1, %i.v
  br i1 %i.w, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %.not5.i.i.i.i = icmp eq ptr %i.c, %i.s
  br i1 %.not5.i.i.i.i, label %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i ], [ %i.c, %bb.e ] ; 2 uses
  %i.x = tail call noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.06.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(52) %2) ; 0 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 52 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.y, %i.s
  br i1 %.not.i.i.i.i, label %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit.loopexit, label %.lr.ph.i.i.i.i, !llvm.loop !211

_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i
  %.pre16.a = load ptr, ptr %i.r, align 8, !tbaa !61 ; 2 uses
  %.pre17.a = load ptr, ptr %0, align 8, !tbaa !62
  %.pre18.a = ptrtoint ptr %.pre16.a to i64
  %.pre19 = ptrtoint ptr %.pre17.a to i64
  %.pre21 = sub i64 %.pre18.a, %.pre19
  %i.z = sdiv exact i64 %.pre21, -52
  br label %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit

_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit: ; preds = %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit.loopexit, %bb.e
  %.pre-phi22 = phi i64 [ %i.z, %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit.loopexit ], [ 0, %bb.e ]
  %i.aa = phi ptr [ %.pre16.a, %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit.loopexit ], [ %i.s, %bb.e ] ; 2 uses
  %i.ab = add i64 %.pre-phi22, %1                 ; 2 uses
  %.not13.i.i.i.i = icmp eq i64 %i.ab, 0
  br i1 %.not13.i.i.i.i, label %_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit, label %.lr.ph.i.i.i.i11

.lr.ph.i.i.i.i11:                                 ; preds = %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i
  %.015.i.i.i.i = phi ptr [ %i.ad, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.aa, %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit ] ; 2 uses
  %.01114.i.i.i.i = phi i64 [ %i.ac, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.ab, %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit ]
  invoke void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.015.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(52) %2)
          to label %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i unwind label %bb.f

_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i11
  %i.ac = add i64 %.01114.i.i.i.i, -1             ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i, i64 52 ; 2 uses
  %.not.i.i.i.i12 = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i.i12, label %_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit, label %.lr.ph.i.i.i.i11, !llvm.loop !3

bb.f:                                             ; preds = %.lr.ph.i.i.i.i11
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  %i.ag = tail call ptr @__cxa_begin_catch(ptr %i.af) #20 ; 0 uses
  invoke void @__cxa_rethrow() #22
          to label %bb.j unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.ah

bb.i:                                             ; preds = %bb.g
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  tail call void @__clang_call_terminate(ptr %i.aj) #21
  unreachable

bb.j:                                             ; preds = %bb.f
  unreachable

_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit: ; preds = %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i, %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit
  %.0.lcssa.i.i.i.i = phi ptr [ %i.aa, %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPN2cv8MatShapeESt6vectorIS3_SaIS3_EEEES3_EvT_S9_RKT0_.exit ], [ %i.ad, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i, ptr %i.r, align 8, !tbaa !61
  br label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE15_M_erase_at_endEPS1_.exit

bb.k:                                             ; preds = %bb.d
  %i.ak = icmp eq i64 %1, 0
  br i1 %i.ak, label %_ZSt6fill_nIPN2cv8MatShapeEmS1_ET_S3_T0_RKT1_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.idx.i.i = mul nuw nsw i64 %1, 52
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i.i ; 2 uses
  br label %.lr.ph.i.i.i.i13

.lr.ph.i.i.i.i13:                                 ; preds = %bb.l, %.lr.ph.i.i.i.i13
  %.06.i.i.i.i14 = phi ptr [ %i.an, %.lr.ph.i.i.i.i13 ], [ %i.c, %bb.l ] ; 2 uses
  %i.am = tail call noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.06.i.i.i.i14, ptr noundef nonnull align 4 dereferenceable(52) %2) ; 0 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i14, i64 52 ; 2 uses
  %.not.i.i.i.i15 = icmp eq ptr %i.an, %i.al
  br i1 %.not.i.i.i.i15, label %_ZSt6fill_nIPN2cv8MatShapeEmS1_ET_S3_T0_RKT1_.exit.loopexit, label %.lr.ph.i.i.i.i13, !llvm.loop !211

_ZSt6fill_nIPN2cv8MatShapeEmS1_ET_S3_T0_RKT1_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i13
  %.pre = load ptr, ptr %i.r, align 8, !tbaa !61
  br label %_ZSt6fill_nIPN2cv8MatShapeEmS1_ET_S3_T0_RKT1_.exit

_ZSt6fill_nIPN2cv8MatShapeEmS1_ET_S3_T0_RKT1_.exit: ; preds = %_ZSt6fill_nIPN2cv8MatShapeEmS1_ET_S3_T0_RKT1_.exit.loopexit, %bb.k
  %i.ao = phi ptr [ %i.s, %bb.k ], [ %.pre, %_ZSt6fill_nIPN2cv8MatShapeEmS1_ET_S3_T0_RKT1_.exit.loopexit ]
  %.0.i.i = phi ptr [ %i.c, %bb.k ], [ %i.al, %_ZSt6fill_nIPN2cv8MatShapeEmS1_ET_S3_T0_RKT1_.exit.loopexit ] ; 2 uses
  %.not.i = icmp eq ptr %i.ao, %.0.i.i
  br i1 %.not.i, label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE15_M_erase_at_endEPS1_.exit, label %_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt6fill_nIPN2cv8MatShapeEmS1_ET_S3_T0_RKT1_.exit
  store ptr %.0.i.i, ptr %i.r, align 8, !tbaa !61
  br label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE15_M_erase_at_endEPS1_.exit

_ZNSt6vectorIN2cv8MatShapeESaIS1_EE15_M_erase_at_endEPS1_.exit: ; preds = %_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit.i, %_ZSt6fill_nIPN2cv8MatShapeEmS1_ET_S3_T0_RKT1_.exit, %_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit, %_ZNSt6vectorIN2cv8MatShapeESaIS1_EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN2cv8MatShapeESaIS1_EEC2EmRKS1_RKS2_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef nonnull align 4 dereferenceable(52) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ugt i64 %1, 177372539170284150
  br i1 %i.a, label %bb.b, label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE17_S_check_init_lenEmRKS2_.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #22
  unreachable

_ZNSt6vectorIN2cv8MatShapeESaIS1_EE17_S_check_init_lenEmRKS2_.exit: ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !104
  %.not.i.i.i = icmp eq i64 %1, 0
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EEC2EmRKS2_.exit.thread, label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EEC2EmRKS2_.exit

_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EEC2EmRKS2_.exit.thread: ; preds = %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE17_S_check_init_lenEmRKS2_.exit
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !104
  br label %.loopexit

_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EEC2EmRKS2_.exit: ; preds = %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE17_S_check_init_lenEmRKS2_.exit
  %i.c = mul nuw nsw i64 %1, 52
  %i.d = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #18 ; 4 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !62
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !61
  %i.f = getelementptr inbounds nuw [52 x i8], ptr %i.d, i64 %1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8, !tbaa !103
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EEC2EmRKS2_.exit, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.015.i.i.i.i.i = phi ptr [ %i.i, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.d, %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EEC2EmRKS2_.exit ] ; 2 uses
  %.01114.i.i.i.i.i = phi i64 [ %i.h, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %1, %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EEC2EmRKS2_.exit ]
  invoke void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.015.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(52) %2)
          to label %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i unwind label %bb.c

_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.h = add nsw i64 %.01114.i.i.i.i.i, -1        ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i, i64 52 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i.i.i.i, label %.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !3

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  %i.l = tail call ptr @__cxa_begin_catch(ptr %i.k) #20 ; 0 uses
  invoke void @__cxa_rethrow() #22
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #21
  unreachable

bb.f:                                             ; preds = %bb.c
  unreachable

.loopexit:                                        ; preds = %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i, %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EEC2EmRKS2_.exit.thread
  %i.p = phi ptr [ %i.b, %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EEC2EmRKS2_.exit.thread ], [ %i.e, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ]
  %.0.lcssa.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EEC2EmRKS2_.exit.thread ], [ %i.i, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.p, align 8, !tbaa !61
  ret void

.body:                                            ; preds = %bb.d
  %i.q = load ptr, ptr %0, align 8, !tbaa !62     ; 3 uses
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %.body
  %i.r = load ptr, ptr %i.g, align 8, !tbaa !103
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.q to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.u) #19
  br label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EED2Ev.exit: ; preds = %.body, %bb.g
  resume { ptr, i32 } %i.m
}

declare noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52), ptr noundef nonnull align 4 dereferenceable(52)) local_unnamed_addr #6

declare void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52), ptr noundef nonnull align 4 dereferenceable(52)) unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIiSaIiEE14_M_fill_assignEmRKi(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !222
  %i.c = load ptr, ptr %0, align 8, !tbaa !223    ; 10 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 2
  %i.h = icmp ugt i64 %1, %i.g
  br i1 %i.h, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ugt i64 %1, 2305843009213693951
  br i1 %i.i, label %bb.c, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #22
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.b
  %i.j = shl nuw nsw i64 %1, 2                    ; 3 uses
  %i.k = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.j) #18 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.j ; 2 uses
  %i.m = load i32, ptr %2, align 4, !tbaa !63     ; 2 uses
  %i.n = add nsw i64 %i.j, -4                     ; 2 uses
  %i.o = lshr exact i64 %i.n, 2
  %i.p = add nuw nsw i64 %i.o, 1                  ; 2 uses
  %min.iters.check51 = icmp ult i64 %i.n, 28
  br i1 %min.iters.check51, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, label %vector.ph52

vector.ph52:                                      ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
  %n.vec53 = and i64 %i.p, 9223372036854775800    ; 3 uses
  %i.q = shl i64 %n.vec53, 2
  %i.r = getelementptr i8, ptr %i.k, i64 %i.q
  %broadcast.splatinsert54 = insertelement <4 x i32> poison, i32 %i.m, i64 0
  %broadcast.splat55 = shufflevector <4 x i32> %broadcast.splatinsert54, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body56

vector.body56:                                    ; preds = %vector.body56, %vector.ph52
  %index57 = phi i64 [ 0, %vector.ph52 ], [ %index.next59, %vector.body56 ] ; 2 uses
  %i.s = shl i64 %index57, 2
  %next.gep58 = getelementptr i8, ptr %i.k, i64 %i.s ; 2 uses
  %i.t = getelementptr i8, ptr %next.gep58, i64 16
  store <4 x i32> %broadcast.splat55, ptr %next.gep58, align 4, !tbaa !63
  store <4 x i32> %broadcast.splat55, ptr %i.t, align 4, !tbaa !63
  %index.next59 = add nuw i64 %index57, 8         ; 2 uses
  %i.u = icmp eq i64 %index.next59, %n.vec53
  br i1 %i.u, label %middle.block60, label %vector.body56, !llvm.loop !212

middle.block60:                                   ; preds = %vector.body56
  %cmp.n61 = icmp eq i64 %i.p, %n.vec53
  br i1 %cmp.n61, label %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.preheader:               ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i, %middle.block60
  %.06.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.k, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.r, %middle.block60 ]
  br label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i.i.i = phi ptr [ %i.v, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.06.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  store i32 %i.m, ptr %.06.i.i.i.i.i.i.i.i.i, align 4, !tbaa !63
  %i.v = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.v, %i.l
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !213

_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit:            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %middle.block60
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %1
  %i.x = load ptr, ptr %0, align 8, !tbaa !223    ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !222
  store ptr %i.k, ptr %0, align 8, !tbaa !223
  store ptr %i.l, ptr %i.y, align 8, !tbaa !224
  store ptr %i.w, ptr %i.a, align 8, !tbaa !222
  %.not.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.x to i64
  %i.ac = sub i64 %i.aa, %i.ab
  tail call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef %i.ac) #19
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

bb.e:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !224 ; 8 uses
  %i.af = ptrtoint ptr %i.ae to i64               ; 2 uses
  %i.ag = sub i64 %i.af, %i.e                     ; 2 uses
  %i.ah = ashr exact i64 %i.ag, 2                 ; 2 uses
  %i.ai = icmp ugt i64 %1, %i.ah
  br i1 %i.ai, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aj = load i32, ptr %2, align 4, !tbaa !63    ; 3 uses
  %.not5.i.i.i.i = icmp eq ptr %i.c, %i.ae
  br i1 %.not5.i.i.i.i, label %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.f
  %i.ak = add i64 %i.af, -4
  %i.al = sub i64 %i.ak, %i.e                     ; 2 uses
  %i.am = lshr i64 %i.al, 2
  %i.an = add nuw nsw i64 %i.am, 1                ; 2 uses
  %min.iters.check25 = icmp ult i64 %i.al, 28
  br i1 %min.iters.check25, label %.lr.ph.i.i.i.i.preheader63, label %vector.ph26

vector.ph26:                                      ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec27 = and i64 %i.an, 9223372036854775800   ; 3 uses
  %i.ao = shl i64 %n.vec27, 2
  %i.ap = getelementptr i8, ptr %i.c, i64 %i.ao
  %broadcast.splatinsert28 = insertelement <4 x i32> poison, i32 %i.aj, i64 0
  %broadcast.splat29 = shufflevector <4 x i32> %broadcast.splatinsert28, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body30

vector.body30:                                    ; preds = %vector.body30, %vector.ph26
  %index31 = phi i64 [ 0, %vector.ph26 ], [ %index.next33, %vector.body30 ] ; 2 uses
  %i.aq = shl i64 %index31, 2
  %next.gep32 = getelementptr i8, ptr %i.c, i64 %i.aq ; 2 uses
  %i.ar = getelementptr i8, ptr %next.gep32, i64 16
  store <4 x i32> %broadcast.splat29, ptr %next.gep32, align 4, !tbaa !63
  store <4 x i32> %broadcast.splat29, ptr %i.ar, align 4, !tbaa !63
  %index.next33 = add nuw i64 %index31, 8         ; 2 uses
  %i.as = icmp eq i64 %index.next33, %n.vec27
  br i1 %i.as, label %middle.block34, label %vector.body30, !llvm.loop !214

middle.block34:                                   ; preds = %vector.body30
  %cmp.n35 = icmp eq i64 %i.an, %n.vec27
  br i1 %cmp.n35, label %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit.loopexit, label %.lr.ph.i.i.i.i.preheader63

.lr.ph.i.i.i.i.preheader63:                       ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block34
  %.06.i.i.i.i.ph = phi ptr [ %i.c, %.lr.ph.i.i.i.i.preheader ], [ %i.ap, %middle.block34 ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader63, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.at, %.lr.ph.i.i.i.i ], [ %.06.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader63 ] ; 2 uses
  store i32 %i.aj, ptr %.06.i.i.i.i, align 4, !tbaa !63
  %i.at = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i11 = icmp eq ptr %i.at, %i.ae
  br i1 %.not.i.i.i.i11, label %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit.loopexit, label %.lr.ph.i.i.i.i, !llvm.loop !215

_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i, %middle.block34
  %.pre = load i32, ptr %2, align 4, !tbaa !63
  br label %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit

_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit: ; preds = %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit.loopexit, %bb.f
  %i.au = phi i32 [ %.pre, %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit.loopexit ], [ %i.aj, %bb.f ] ; 2 uses
  %i.av = sub nuw i64 %1, %i.ah
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.av, 2
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.idx.i.i.i.i.i ; 2 uses
  %i.ax = shl i64 %1, 2
  %i.ay = add i64 %i.ax, -4
  %i.az = sub i64 %i.ay, %i.ag                    ; 2 uses
  %i.ba = lshr i64 %i.az, 2
  %i.bb = add nuw nsw i64 %i.ba, 1                ; 2 uses
  %min.iters.check38 = icmp ult i64 %i.az, 28
  br i1 %min.iters.check38, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %vector.ph39

vector.ph39:                                      ; preds = %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit
  %n.vec40 = and i64 %i.bb, 9223372036854775800   ; 3 uses
  %i.bc = shl i64 %n.vec40, 2
  %i.bd = getelementptr i8, ptr %i.ae, i64 %i.bc
  %broadcast.splatinsert41 = insertelement <4 x i32> poison, i32 %i.au, i64 0
  %broadcast.splat42 = shufflevector <4 x i32> %broadcast.splatinsert41, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body43

vector.body43:                                    ; preds = %vector.body43, %vector.ph39
  %index44 = phi i64 [ 0, %vector.ph39 ], [ %index.next46, %vector.body43 ] ; 2 uses
  %i.be = shl i64 %index44, 2
  %next.gep45 = getelementptr i8, ptr %i.ae, i64 %i.be ; 2 uses
  %i.bf = getelementptr i8, ptr %next.gep45, i64 16
  store <4 x i32> %broadcast.splat42, ptr %next.gep45, align 4, !tbaa !63
  store <4 x i32> %broadcast.splat42, ptr %i.bf, align 4, !tbaa !63
  %index.next46 = add nuw i64 %index44, 8         ; 2 uses
  %i.bg = icmp eq i64 %index.next46, %n.vec40
  br i1 %i.bg, label %middle.block47, label %vector.body43, !llvm.loop !216

middle.block47:                                   ; preds = %vector.body43
  %cmp.n48 = icmp eq i64 %i.bb, %n.vec40
  br i1 %cmp.n48, label %_ZSt24__uninitialized_fill_n_aIPimiiET_S1_T0_RKT1_RSaIT2_E.exit, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit, %middle.block47
  %.06.i.i.i.i.i.i.i.ph = phi ptr [ %i.ae, %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiEvT_S7_RKT0_.exit ], [ %i.bd, %middle.block47 ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i.i.i ], [ %.06.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader ] ; 2 uses
  store i32 %i.au, ptr %.06.i.i.i.i.i.i.i, align 4, !tbaa !63
  %i.bh = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.bh, %i.aw
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt24__uninitialized_fill_n_aIPimiiET_S1_T0_RKT1_RSaIT2_E.exit, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !217

_ZSt24__uninitialized_fill_n_aIPimiiET_S1_T0_RKT1_RSaIT2_E.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block47
  store ptr %i.aw, ptr %i.ad, align 8, !tbaa !224
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

bb.g:                                             ; preds = %bb.e
  %i.bi = icmp eq i64 %1, 0
  br i1 %i.bi, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.idx.i.i = shl nuw nsw i64 %1, 2               ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i.i ; 3 uses
  %i.bk = load i32, ptr %2, align 4, !tbaa !63    ; 2 uses
  %i.bl = add nsw i64 %.idx.i.i, -4               ; 2 uses
  %i.bm = lshr exact i64 %i.bl, 2
  %i.bn = add nuw nsw i64 %i.bm, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bl, 28
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i12.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.h
  %n.vec = and i64 %i.bn, 9223372036854775800     ; 3 uses
  %i.bo = shl i64 %n.vec, 2
  %i.bp = getelementptr i8, ptr %i.c, i64 %i.bo
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.bk, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bq = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.c, i64 %i.bq ; 2 uses
  %i.br = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %broadcast.splat, ptr %next.gep, align 4, !tbaa !63
  store <4 x i32> %broadcast.splat, ptr %i.br, align 4, !tbaa !63
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bs = icmp eq i64 %index.next, %n.vec
  br i1 %i.bs, label %middle.block, label %vector.body, !llvm.loop !218

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bn, %n.vec
  br i1 %cmp.n, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit, label %.lr.ph.i.i.i.i12.preheader

.lr.ph.i.i.i.i12.preheader:                       ; preds = %bb.h, %middle.block
  %.06.i.i.i.i13.ph = phi ptr [ %i.c, %bb.h ], [ %i.bp, %middle.block ]
  br label %.lr.ph.i.i.i.i12

.lr.ph.i.i.i.i12:                                 ; preds = %.lr.ph.i.i.i.i12.preheader, %.lr.ph.i.i.i.i12
  %.06.i.i.i.i13 = phi ptr [ %i.bt, %.lr.ph.i.i.i.i12 ], [ %.06.i.i.i.i13.ph, %.lr.ph.i.i.i.i12.preheader ] ; 2 uses
  store i32 %i.bk, ptr %.06.i.i.i.i13, align 4, !tbaa !63
  %i.bt = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i13, i64 4 ; 2 uses
  %.not.i.i.i.i14 = icmp eq ptr %i.bt, %i.bj
  br i1 %.not.i.i.i.i14, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit, label %.lr.ph.i.i.i.i12, !llvm.loop !219

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit:              ; preds = %.lr.ph.i.i.i.i12, %middle.block, %bb.g
  %.0.i.i = phi ptr [ %i.c, %bb.g ], [ %i.bj, %middle.block ], [ %i.bj, %.lr.ph.i.i.i.i12 ] ; 2 uses
  %.not.i = icmp eq ptr %i.ae, %.0.i.i
  br i1 %.not.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i:          ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit
  store ptr %.0.i.i, ptr %i.ad, align 8, !tbaa !224
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit, %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit, %bb.d, %_ZSt24__uninitialized_fill_n_aIPimiiET_S1_T0_RKT1_RSaIT2_E.exit
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN2cv3dnn15WindowLayerImplINS1_14dnn5_v2026060515HannWindowLayerEEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(184) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 184) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN2cv3dnn15WindowLayerImplINS1_14dnn5_v2026060515HannWindowLayerEEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(184) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN2cv3dnn14dnn5_v202606055LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %i.a) #20
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN2cv3dnn15WindowLayerImplINS1_14dnn5_v2026060515HannWindowLayerEEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(184) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv3dnn15WindowLayerImplINS2_14dnn5_v2026060515HannWindowLayerEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 184) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN2cv3dnn15WindowLayerImplINS1_14dnn5_v2026060515HannWindowLayerEEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23   ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !24
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #20
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060515HannWindowLayerEEC2ERKNS2_11LayerParamsENS0_10WindowKindE(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(136) %1, i32 noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  tail call void @_ZN2cv3dnn14dnn5_v202606055LayerC2Ev(ptr noundef nonnull align 8 dereferenceable(156) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 296) (i8, ptr @_ZTVN2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060515HannWindowLayerEEE, i64 16), ptr %0, align 8, !tbaa !16
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 156
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 8 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.b, ptr noundef nonnull align 1 dereferenceable(11) @.str, i64 11, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 11, ptr %i.c, align 8, !tbaa !29
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 27
  store i8 0, ptr %i.d, align 1, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !34   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %.not10.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not10.i.i.i.i, label %_ZN2cv3dnn16onnxDataTypeToCVENS0_12OnnxDataTypeE.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ], [ %i.f, %bb.a ] ; 4 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ], [ %i.g, %bb.a ]
  %i.h = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 40
  %i.i = load i64, ptr %i.h, align 8, !tbaa !29   ; 3 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %.sroa.speculated.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.i, i64 11)
  %i.k = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !35
  %i.m = call i32 @memcmp(ptr noundef %i.l, ptr noundef nonnull %i.b, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i) #20 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.n = add i64 %i.i, -11
  %spec.select7.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.n, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.m, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i ]
  %i.o = icmp slt i32 %.0.i.i.i.i.i.i.i, 0        ; 2 uses
  %.19.i.i.i.i = select i1 %i.o, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 5 uses
  %.1.in.v.i.i.i.i = select i1 %i.o, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !36 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i
  %i.p = icmp eq ptr %.19.i.i.i.i, %i.g
  br i1 %i.p, label %_ZN2cv3dnn16onnxDataTypeToCVENS0_12OnnxDataTypeE.exit, label %bb.b

bb.b:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 40
  %i.r = load i64, ptr %i.q, align 8, !tbaa !29   ; 3 uses
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.b
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.r, i64 11)
  %i.t = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !35
  %i.v = call i32 @memcmp(ptr noundef nonnull %i.b, ptr noundef %i.u, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #20 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.v, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.b
  %i.w = sub i64 11, %i.r
  %spec.select7.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.w, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.v, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.x = icmp slt i32 %.0.i.i.i.i.i.i, 0
  br i1 %i.x, label %_ZN2cv3dnn16onnxDataTypeToCVENS0_12OnnxDataTypeE.exit, label %bb.c

bb.c:                                             ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 64
  %i.z = invoke noundef i64 @_ZNK2cv3dnn14dnn5_v202606059DictValue3getIlEET_i(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i32 noundef -1)
          to label %_ZNK2cv3dnn14dnn5_v202606054Dict3getIiEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit unwind label %bb.g

_ZNK2cv3dnn14dnn5_v202606054Dict3getIiEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit: ; preds = %bb.c
  %i.aa = call i64 @llvm.smax.i64(i64 %i.z, i64 -2147483648)
  %i.ab = call i64 @llvm.smin.i64(i64 %i.aa, i64 2147483647)
  %i.ac = trunc nsw i64 %i.ab to i32
  %switch.tableidx = add i32 %i.ac, -2            ; 2 uses
  %i.ad = icmp ult i32 %switch.tableidx, 13
  br i1 %i.ad, label %switch.lookup, label %_ZN2cv3dnn16onnxDataTypeToCVENS0_12OnnxDataTypeE.exit

switch.lookup:                                    ; preds = %_ZNK2cv3dnn14dnn5_v202606054Dict3getIiEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit
  %i.ae = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060518HammingWindowLayerEEC2ERKNS2_11LayerParamsENS0_10WindowKindE, i64 %i.ae
  %switch.load = load i8, ptr %switch.gep, align 1, !range !38, !noundef !39
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %_ZN2cv3dnn16onnxDataTypeToCVENS0_12OnnxDataTypeE.exit

_ZN2cv3dnn16onnxDataTypeToCVENS0_12OnnxDataTypeE.exit: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i, %bb.a, %_ZNK2cv3dnn14dnn5_v202606054Dict3getIiEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit, %switch.lookup
  %.0.i15 = phi i32 [ %switch.ext, %switch.lookup ], [ 5, %_ZNK2cv3dnn14dnn5_v202606054Dict3getIiEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit ], [ 5, %bb.a ], [ 5, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i ], [ 5, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i ]
  %i.af = load ptr, ptr %3, align 8, !tbaa !35    ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.b
  br i1 %i.ag, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN2cv3dnn16onnxDataTypeToCVENS0_12OnnxDataTypeE.exit
  %i.ah = load i64, ptr %i.b, align 8, !tbaa !24
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ai) #19
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZN2cv3dnn16onnxDataTypeToCVENS0_12OnnxDataTypeE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  store i32 %.0.i15, ptr %i.a, align 4, !tbaa !107
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 8 uses
  store ptr %i.ak, ptr %4, align 8, !tbaa !26
  store i64 7163367111982736752, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 8, ptr %i.al, align 8, !tbaa !29
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.am, align 8, !tbaa !24
  %i.an = load ptr, ptr %i.e, align 8, !tbaa !34  ; 2 uses
  %.not10.i.i.i.i20 = icmp eq ptr %i.an, null
  br i1 %.not10.i.i.i.i20, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %.lr.ph.i.i.i.i21

.lr.ph.i.i.i.i21:                                 ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i27
  %.012.i.i.i.i22 = phi ptr [ %.1.i.i.i.i32, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i27 ], [ %i.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ] ; 4 uses
  %.0811.i.i.i.i23 = phi ptr [ %.19.i.i.i.i29, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i27 ], [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i22, i64 40
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !29 ; 3 uses
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i46, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i25
end_hunk_3
begin_hunk_4_@_ZNSt23_Sp_counted_ptr_inplaceIN2cv3dnn15WindowLayerImplINS1_14dnn5_v2026060518HammingWindowLayerEEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN2cv3dnn14dnn5_v202606055LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %i.a) #20
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN2cv3dnn15WindowLayerImplINS1_14dnn5_v2026060518HammingWindowLayerEEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(184) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv3dnn15WindowLayerImplINS2_14dnn5_v2026060518HammingWindowLayerEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 184) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN2cv3dnn15WindowLayerImplINS1_14dnn5_v2026060518HammingWindowLayerEEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23   ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !24
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #20
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060518HammingWindowLayerEEC2ERKNS2_11LayerParamsENS0_10WindowKindE(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(136) %1, i32 noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  tail call void @_ZN2cv3dnn14dnn5_v202606055LayerC2Ev(ptr noundef nonnull align 8 dereferenceable(156) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 296) (i8, ptr @_ZTVN2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060518HammingWindowLayerEEE, i64 16), ptr %0, align 8, !tbaa !16
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 156
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 8 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.b, ptr noundef nonnull align 1 dereferenceable(11) @.str, i64 11, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 11, ptr %i.c, align 8, !tbaa !29
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 27
  store i8 0, ptr %i.d, align 1, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !34   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %.not10.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not10.i.i.i.i, label %_ZN2cv3dnn16onnxDataTypeToCVENS0_12OnnxDataTypeE.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ], [ %i.f, %bb.a ] ; 4 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ], [ %i.g, %bb.a ]
  %i.h = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 40
  %i.i = load i64, ptr %i.h, align 8, !tbaa !29   ; 3 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %.sroa.speculated.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.i, i64 11)
  %i.k = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !35
  %i.m = call i32 @memcmp(ptr noundef %i.l, ptr noundef nonnull %i.b, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i) #20 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.n = add i64 %i.i, -11
  %spec.select7.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.n, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.m, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i ]
  %i.o = icmp slt i32 %.0.i.i.i.i.i.i.i, 0        ; 2 uses
  %.19.i.i.i.i = select i1 %i.o, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 5 uses
  %.1.in.v.i.i.i.i = select i1 %i.o, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !36 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i
  %i.p = icmp eq ptr %.19.i.i.i.i, %i.g
  br i1 %i.p, label %_ZN2cv3dnn16onnxDataTypeToCVENS0_12OnnxDataTypeE.exit, label %bb.b

bb.b:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 40
  %i.r = load i64, ptr %i.q, align 8, !tbaa !29   ; 3 uses
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.b
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.r, i64 11)
  %i.t = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !35
  %i.v = call i32 @memcmp(ptr noundef nonnull %i.b, ptr noundef %i.u, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #20 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.v, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.b
  %i.w = sub i64 11, %i.r
  %spec.select7.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.w, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.v, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.x = icmp slt i32 %.0.i.i.i.i.i.i, 0
  br i1 %i.x, label %_ZN2cv3dnn16onnxDataTypeToCVENS0_12OnnxDataTypeE.exit, label %bb.c

bb.c:                                             ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 64
  %i.z = invoke noundef i64 @_ZNK2cv3dnn14dnn5_v202606059DictValue3getIlEET_i(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i32 noundef -1)
          to label %_ZNK2cv3dnn14dnn5_v202606054Dict3getIiEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit unwind label %bb.g

_ZNK2cv3dnn14dnn5_v202606054Dict3getIiEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit: ; preds = %bb.c
  %i.aa = call i64 @llvm.smax.i64(i64 %i.z, i64 -2147483648)
  %i.ab = call i64 @llvm.smin.i64(i64 %i.aa, i64 2147483647)
  %i.ac = trunc nsw i64 %i.ab to i32
  %switch.tableidx = add i32 %i.ac, -2            ; 2 uses
  %i.ad = icmp ult i32 %switch.tableidx, 13
  br i1 %i.ad, label %switch.lookup, label %_ZN2cv3dnn16onnxDataTypeToCVENS0_12OnnxDataTypeE.exit

switch.lookup:                                    ; preds = %_ZNK2cv3dnn14dnn5_v202606054Dict3getIiEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit
  %i.ae = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060518HammingWindowLayerEEC2ERKNS2_11LayerParamsENS0_10WindowKindE, i64 %i.ae
  %switch.load = load i8, ptr %switch.gep, align 1, !range !38, !noundef !39
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %_ZN2cv3dnn16onnxDataTypeToCVENS0_12OnnxDataTypeE.exit

_ZN2cv3dnn16onnxDataTypeToCVENS0_12OnnxDataTypeE.exit: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i, %bb.a, %_ZNK2cv3dnn14dnn5_v202606054Dict3getIiEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit, %switch.lookup
  %.0.i15 = phi i32 [ %switch.ext, %switch.lookup ], [ 5, %_ZNK2cv3dnn14dnn5_v202606054Dict3getIiEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit ], [ 5, %bb.a ], [ 5, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i ], [ 5, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i ]
  %i.af = load ptr, ptr %3, align 8, !tbaa !35    ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.b
  br i1 %i.ag, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN2cv3dnn16onnxDataTypeToCVENS0_12OnnxDataTypeE.exit
  %i.ah = load i64, ptr %i.b, align 8, !tbaa !24
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ai) #19
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZN2cv3dnn16onnxDataTypeToCVENS0_12OnnxDataTypeE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  store i32 %.0.i15, ptr %i.a, align 4, !tbaa !112
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 8 uses
  store ptr %i.ak, ptr %4, align 8, !tbaa !26
  store i64 7163367111982736752, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 8, ptr %i.al, align 8, !tbaa !29
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.am, align 8, !tbaa !24
  %i.an = load ptr, ptr %i.e, align 8, !tbaa !34  ; 2 uses
  %.not10.i.i.i.i20 = icmp eq ptr %i.an, null
  br i1 %.not10.i.i.i.i20, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %.lr.ph.i.i.i.i21

.lr.ph.i.i.i.i21:                                 ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i27
  %.012.i.i.i.i22 = phi ptr [ %.1.i.i.i.i32, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i27 ], [ %i.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ] ; 4 uses
  %.0811.i.i.i.i23 = phi ptr [ %.19.i.i.i.i29, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i27 ], [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i22, i64 40
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !29 ; 3 uses
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i46, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i25

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i25: ; preds = %.lr.ph.i.i.i.i21
  %.sroa.speculated.i.i.i.i.i.i.i24 = call i64 @llvm.umin.i64(i64 %i.ap, i64 8)
  %i.ar = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i22, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !35
  %i.at = call i32 @memcmp(ptr noundef %i.as, ptr noundef nonnull %i.ak, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i24) #20 ; 2 uses
  %.not.i.i.i.i.i.i.i26 = icmp eq i32 %i.at, 0
  br i1 %.not.i.i.i.i.i.i.i26, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i46, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i27

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i46: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i25, %.lr.ph.i.i.i.i21
  %i.au = add i64 %i.ap, -8
  %spec.select7.i.i.i.i.i.i.i.i47 = call i64 @llvm.smax.i64(i64 %i.au, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i48 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i47, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i49 = trunc nsw i64 %.08.i.i.i.i.i.i.i.i48 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i27

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i27: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i25, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i46
  %.0.i.i.i.i.i.i.i28 = phi i32 [ %i.at, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i25 ], [ %.0.i6.i.i.i.i.i.i.i49, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i46 ]
  %i.av = icmp slt i32 %.0.i.i.i.i.i.i.i28, 0     ; 2 uses
  %.19.i.i.i.i29 = select i1 %i.av, ptr %.0811.i.i.i.i23, ptr %.012.i.i.i.i22 ; 5 uses
  %.1.in.v.i.i.i.i30 = select i1 %i.av, i64 24, i64 16
  %.1.in.i.i.i.i31 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i22, i64 %.1.in.v.i.i.i.i30
  %.1.i.i.i.i32 = load ptr, ptr %.1.in.i.i.i.i31, align 8, !tbaa !36 ; 2 uses
  %.not.i.i.i.i33 = icmp eq ptr %.1.i.i.i.i32, null
  br i1 %.not.i.i.i.i33, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i34, label %.lr.ph.i.i.i.i21, !llvm.loop !0

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i34: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i27
  %i.aw = icmp eq ptr %.19.i.i.i.i29, %i.g
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %bb.d

bb.d:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i34
  %i.ax = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i29, i64 40
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !29 ; 3 uses
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i42, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i36

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i36: ; preds = %bb.d
  %.sroa.speculated.i.i.i.i.i.i35 = call i64 @llvm.umin.i64(i64 %i.ay, i64 8)
  %i.ba = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i29, i64 32
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !35
  %i.bc = call i32 @memcmp(ptr noundef nonnull %i.ak, ptr noundef %i.bb, i64 noundef %.sroa.speculated.i.i.i.i.i.i35) #20 ; 2 uses
  %.not.i.i.i.i.i.i37 = icmp eq i32 %i.bc, 0
  br i1 %.not.i.i.i.i.i.i37, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i42, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i38

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i42: ; preds = %bb.d, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i36
  %i.bd = sub i64 8, %i.ay
  %spec.select7.i.i.i.i.i.i.i43 = call i64 @llvm.smax.i64(i64 %i.bd, i64 -2147483648)
  %.08.i.i.i.i.i.i.i44 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i43, i64 2147483647)
  %.0.i6.i.i.i.i.i.i45 = trunc nsw i64 %.08.i.i.i.i.i.i.i44 to i32
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i38

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i38: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i36, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i42
  %.0.i.i.i.i.i.i39 = phi i32 [ %i.bc, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i36 ], [ %.0.i6.i.i.i.i.i.i45, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i42 ]
  %i.be = icmp slt i32 %.0.i.i.i.i.i.i39, 0
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %bb.e

bb.e:                                             ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i38
  %i.bf = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i29, i64 64
  %i.bg = invoke noundef i64 @_ZNK2cv3dnn14dnn5_v202606059DictValue3getIlEET_i(ptr noundef nonnull align 8 dereferenceable(16) %i.bf, i32 noundef -1)
          to label %_ZNK2cv3dnn14dnn5_v202606054Dict3getIiEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit51 unwind label %bb.h

_ZNK2cv3dnn14dnn5_v202606054Dict3getIiEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit51: ; preds = %bb.e
  %i.bh = call i64 @llvm.smax.i64(i64 %i.bg, i64 -2147483648)
  %i.bi = call i64 @llvm.smin.i64(i64 %i.bh, i64 2147483647)
  %i.bj = trunc nsw i64 %i.bi to i32              ; 2 uses
  %.pre = load ptr, ptr %4, align 8, !tbaa !35    ; 2 uses
  %i.bk = icmp eq ptr %.pre, %i.ak
  br i1 %i.bk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52: ; preds = %_ZNK2cv3dnn14dnn5_v202606054Dict3getIiEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit51
  %i.bl = load i64, ptr %i.ak, align 8, !tbaa !24
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.bm) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54: ; preds = %_ZNK2cv3dnn14dnn5_v202606054Dict3getIiEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit51, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i34, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i38, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52
  %.0.i4077 = phi i32 [ %i.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52 ], [ %i.bj, %_ZNK2cv3dnn14dnn5_v202606054Dict3getIiEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS4_.exit51 ], [ 1, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i34 ], [ 1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ], [ 1, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueESt4lessIS5_ESaISt4pairIKS5_S9_EEE4findERSD_.exit.i38 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  store i32 %.0.i4077, ptr %i.aj, align 8, !tbaa !113
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 164
  store i32 %2, ptr %i.bn, align 4, !tbaa !114
  invoke void @_ZN2cv3dnn14dnn5_v202606055Layer13setParamsFromERKNS1_11LayerParamsE(ptr noundef nonnull align 8 dereferenceable(156) %0, ptr noundef nonnull align 8 dereferenceable(136) %1)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54
  ret void

bb.g:                                             ; preds = %bb.c
  %i.bo = landingpad { ptr, i32 }
          cleanup
  %i.bp = load ptr, ptr %3, align 8, !tbaa !35    ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.b
  br i1 %i.bq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55: ; preds = %bb.g
  %i.br = load i64, ptr %i.b, align 8, !tbaa !24
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bs) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.j

bb.h:                                             ; preds = %bb.e
  %i.bt = landingpad { ptr, i32 }
          cleanup
  %i.bu = load ptr, ptr %4, align 8, !tbaa !35    ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.ak
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58: ; preds = %bb.h
  %i.bw = load i64, ptr %i.ak, align 8, !tbaa !24
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.j

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57
  %.pn12 = phi { ptr, i32 } [ %i.by, %bb.i ], [ %i.bt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60 ], [ %i.bo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57 ]
  call void @_ZN2cv3dnn14dnn5_v202606055LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(156) dereferenceable(156) %0) #20
  resume { ptr, i32 } %.pn12
}

; Function Attrs: nounwind
declare void @_ZN2cv3dnn14dnn5_v202606055LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(156) dereferenceable(156)) unnamed_addr #13

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060518HammingWindowLayerEED0Ev(ptr noundef nonnull align 8 dereferenceable(168) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN2cv3dnn14dnn5_v202606055LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %0) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 168) #19
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060518HammingWindowLayerEE7forwardERKNS_11_InputArrayERKNS_12_OutputArrayESA_(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.c = load i32, ptr %i.b, align 4, !tbaa !112
  tail call void @_ZNK2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060518HammingWindowLayerEE11forwardImplERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiRKNS_11_InputArrayERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i32 noundef %i.c, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060518HammingWindowLayerEE14supportBackendEi(ptr noundef nonnull align 8 dereferenceable(168) %0, i32 noundef %1) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = icmp eq i32 %1, 3
  ret i1 %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060518HammingWindowLayerEE15getMemoryShapesERKSt6vectorINS_8MatShapeESaIS6_EEiRS8_SB_(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %6 = alloca %"class.std::allocator.7", align 1  ; 3 uses
  %7 = alloca %"struct.cv::MatShape", align 4     ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61
  %i.c = load ptr, ptr %1, align 8, !tbaa !62
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = icmp eq i64 %i.f, 52
  br i1 %i.g, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.33, ptr noundef nonnull align 1 dereferenceable(1) %6)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZNK2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060519BlackmanWindowLayerEE15getMemoryShapesERKSt6vectorINS_8MatShapeESaIS6_EEiRS8_SB_, ptr noundef nonnull @.str.9, i32 noundef 339) #22
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load ptr, ptr %5, align 8, !tbaa !35     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.j, align 8, !tbaa !24
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  resume { ptr, i32 } %i.h

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @_ZN2cv8MatShapeC1Ev(ptr noundef nonnull align 4 dereferenceable(52) %7)
  call void @_ZNSt6vectorIN2cv8MatShapeESaIS1_EE14_M_fill_assignEmRKS1_(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef 1, ptr noundef nonnull align 4 dereferenceable(52) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.n = load ptr, ptr %4, align 8, !tbaa !62     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !61
  %.not.i.i = icmp eq ptr %i.p, %i.n
  br i1 %.not.i.i, label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE5clearEv.exit, label %_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %bb.e
  store ptr %i.n, ptr %i.o, align 8, !tbaa !61
  br label %_ZNSt6vectorIN2cv8MatShapeESaIS1_EE5clearEv.exit

_ZNSt6vectorIN2cv8MatShapeESaIS1_EE5clearEv.exit: ; preds = %_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.e
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060518HammingWindowLayerEE8getTypesERKSt6vectorIiSaIiEEiiRS7_SA_(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.d = load i32, ptr %i.c, align 4, !tbaa !112  ; 2 uses
  %i.e = icmp slt i32 %i.d, 0
  %spec.store.select = select i1 %i.e, i32 5, i32 %i.d
  %i.f = sext i32 %2 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i32 %spec.store.select, ptr %i.a, align 4, !tbaa !63
  call void @_ZNSt6vectorIiSaIiEE14_M_fill_assignEmRKi(ptr noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.g = sext i32 %3 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i32 -1, ptr %i.b, align 4, !tbaa !63
  call void @_ZNSt6vectorIiSaIiEE14_M_fill_assignEmRKi(ptr noundef nonnull align 8 dereferenceable(24) %5, i64 noundef %i.g, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060518HammingWindowLayerEE19dynamicOutputShapesEv(ptr noundef nonnull align 8 dereferenceable(168) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060518HammingWindowLayerEE11forwardImplERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiRKNS_11_InputArrayERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %6 = alloca %"class.std::allocator.7", align 1  ; 3 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %8 = alloca %"class.std::allocator.7", align 1  ; 3 uses
  %9 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.cv::Mat", align 8          ; 9 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %13 = alloca %"class.std::allocator.7", align 1 ; 3 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %15 = alloca %"class.std::allocator.7", align 1 ; 3 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %18 = alloca %"class.std::allocator.7", align 1 ; 3 uses
  %19 = alloca %"struct.cv::MatShape", align 4    ; 8 uses
  %20 = alloca %"class.cv::Mat", align 8          ; 21 uses
  %21 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %24 = alloca %"class.std::allocator.7", align 1 ; 3 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %26 = alloca %"class.std::allocator.7", align 1 ; 3 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %28 = alloca %"class.std::allocator.7", align 1 ; 3 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %30 = alloca %"class.std::allocator.7", align 1 ; 3 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %32 = alloca %"class.std::allocator.7", align 1 ; 3 uses
  %33 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %9, ptr noundef nonnull align 8 dereferenceable(32) @_ZZNK2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060518HammingWindowLayerEE11forwardImplERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiRKNS_11_InputArrayERKNS_12_OutputArrayEE25__cv_trace_location_fn372)
  %i.b = load ptr, ptr %9, align 8, !tbaa !69
  %.not.a = icmp eq ptr %i.b, null
  br i1 %.not.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !35
  invoke void @_ZN2cv5utils5trace7details8traceArgERKNS2_8TraceArgEPKc(ptr noundef nonnull align 8 dereferenceable(24) @_ZZNK2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060518HammingWindowLayerEE11forwardImplERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiRKNS_11_InputArrayERKNS_12_OutputArrayEE28__cv_trace_arg_layer_name373, ptr noundef %i.c)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = invoke i64 @_ZNK2cv11_InputArray4sizeEi(ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef -1)
          to label %bb.d unwind label %bb.e       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %.sroa.0174.0.extract.trunc = trunc i64 %i.d to i32
  %.sroa.5.0.extract.shift = lshr i64 %i.d, 32
  %.sroa.5.0.extract.trunc = trunc nuw i64 %.sroa.5.0.extract.shift to i32
  %i.e = mul nsw i32 %.sroa.5.0.extract.trunc, %.sroa.0174.0.extract.trunc
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %bb.i, label %bb.f

bb.e:                                             ; preds = %bb.b, %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.dp

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store ptr %i.h, ptr %10, align 8, !tbaa !26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.h, ptr noundef nonnull align 1 dereferenceable(14) @.str.11, i64 14, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 14, ptr %i.i, align 8, !tbaa !29
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 30
  store i8 0, ptr %i.j, align 2, !tbaa !24
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @__func__._ZNK2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060519BlackmanWindowLayerEE11forwardImplERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiRKNS_11_InputArrayERKNS_12_OutputArrayE, ptr noundef nonnull @.str.9, i32 noundef 376) #22
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %10, align 8, !tbaa !35    ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.h
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.n = load i64, ptr %i.h, align 8, !tbaa !24
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.o) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.dp

bb.i:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  %i.p = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %.noexc99 unwind label %bb.k, !noalias !230 ; 0 uses

.noexc99:                                         ; preds = %bb.i
  invoke void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %11, ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef 0)
          to label %_ZNK2cv11_InputArray6getMatEi.exit unwind label %bb.k

_ZNK2cv11_InputArray6getMatEi.exit:               ; preds = %.noexc99
  %i.q = invoke noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %11)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %_ZNK2cv11_InputArray6getMatEi.exit
  br i1 %i.q, label %bb.m, label %bb.r

bb.k:                                             ; preds = %.noexc99, %bb.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.do

bb.l:                                             ; preds = %bb.r, %_ZNK2cv11_InputArray6getMatEi.exit
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.dn

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.12, ptr noundef nonnull align 1 dereferenceable(1) %13)
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @__func__._ZNK2cv3dnn15WindowLayerImplINS0_14dnn5_v2026060519BlackmanWindowLayerEE11forwardImplERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiRKNS_11_InputArrayERKNS_12_OutputArrayE, ptr noundef nonnull @.str.9, i32 noundef 380) #22
          to label %bb.o unwind label %bb.q

bb.o:                                             ; preds = %bb.n
  unreachable

bb.p:                                             ; preds = %bb.m
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103

bb.q:                                             ; preds = %bb.n
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.v = load ptr, ptr %12, align 8, !tbaa !35    ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101: ; preds = %bb.q
  %i.y = load i64, ptr %i.w, align 8, !tbaa !24
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit103: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101, %bb.p
  %.pn93 = phi { ptr, i32 } [ %i.t, %bb.p ], [ %i.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i101 ], [ %i.u, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  br label %bb.dn

bb.r:                                             ; preds = %bb.j
  %i.aa = invoke noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %11)
          to label %bb.s unwind label %bb.l

bb.s:                                             ; preds = %bb.r
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.y, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.13, ptr noundef nonnull align 1 dereferenceable(1) %15)
end_hunk_4

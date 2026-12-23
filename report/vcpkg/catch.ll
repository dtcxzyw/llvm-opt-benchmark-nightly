Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/catch?download=true
inline.NumInlined: 17880
inline.NumDeleted: 6016
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 31
begin_hunk_0_@_ZNSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEE8_M_cloneEv:bb.a
  %i.cm = load ptr, ptr %i.z, align 8, !tbaa !1055 ; 2 uses
  %.not.i.i34 = icmp eq ptr %i.cm, null
  br i1 %.not.i.i34, label %_ZNSt8__detail6_StateIcED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cn = invoke noundef zeroext i1 %i.cm(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i32 noundef 3)
          to label %_ZNSt8__detail6_StateIcED2Ev.exit unwind label %bb.w, !inline_history !84 ; 0 uses

bb.w:                                             ; preds = %bb.v
  %i.co = landingpad { ptr, i32 }
          catch ptr null
  %i.cp = extractvalue { ptr, i32 } %i.co, 0
  call void @__clang_call_terminate(ptr %i.cp) #61
  unreachable

_ZNSt8__detail6_StateIcED2Ev.exit:                ; preds = %bb.t, %bb.u, %bb.v
  %i.cq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEEixERS3_(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.x unwind label %bb.ad

bb.x:                                             ; preds = %_ZNSt8__detail6_StateIcED2Ev.exit
  store i64 %i.cj, ptr %i.cq, align 8, !tbaa !170
  %i.cr = load i32, ptr %4, align 8, !tbaa !1041
  switch i32 %i.cr, label %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit38 [
    i32 1, label %_ZNKSt8__detail11_State_base10_M_has_altEv.exit
    i32 2, label %_ZNKSt8__detail11_State_base10_M_has_altEv.exit
    i32 7, label %_ZNKSt8__detail11_State_base10_M_has_altEv.exit
  ]

_ZNKSt8__detail11_State_base10_M_has_altEv.exit:  ; preds = %bb.x, %bb.x, %bb.x
  %i.cs = load i64, ptr %i.u, align 8             ; 4 uses
  %.not89 = icmp eq i64 %i.cs, -1
  br i1 %.not89, label %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit38, label %bb.y

bb.y:                                             ; preds = %_ZNKSt8__detail11_State_base10_M_has_altEv.exit
  %i.ct = load ptr, ptr %i.c, align 8, !tbaa !479 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.ct, null
  br i1 %.not10.i.i.i, label %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.y, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.ct, %bb.y ] ; 4 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.b, %bb.y ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !170
  %i.cw = icmp slt i64 %i.cv, %i.cs               ; 3 uses
  %.19.i.i.i = select i1 %i.cw, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 2 uses
  %.1.in.v.i.i.i = select i1 %i.cw, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !482 ; 2 uses
  %.not.i.i.i35 = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i35, label %_ZNKSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !3975

_ZNKSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.cx = icmp eq ptr %.19.i.i.i, %i.b
  br i1 %i.cx, label %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit.thread, label %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit

_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit: ; preds = %_ZNKSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.cw, ptr %.0811.i.i.i, ptr %.012.i.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.cy = load i64, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !170
  %.not90 = icmp slt i64 %i.cs, %i.cy
  br i1 %.not90, label %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit.thread, label %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit38

_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit.thread: ; preds = %_ZNKSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i, %bb.y, %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit
  %i.cz = load ptr, ptr %i.h, align 8, !tbaa !1084 ; 3 uses
  %i.da = load ptr, ptr %i.j, align 8, !tbaa !1085
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 -8
  %.not.i.i36 = icmp eq ptr %i.cz, %i.db
  br i1 %.not.i.i36, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit.thread
  store i64 %i.cs, ptr %i.cz, align 8, !tbaa !170
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store ptr %i.dc, ptr %i.h, align 8, !tbaa !1084
  br label %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit38

bb.aa:                                            ; preds = %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit.thread
  invoke void @_ZNSt5dequeIlSaIlEE16_M_push_back_auxIJRKlEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.u)
          to label %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit38 unwind label %bb.ad

bb.ab:                                            ; preds = %bb.a
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.ac:                                            ; preds = %bb.c, %bb.as, %._crit_edge106
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.r, %bb.s
  %lpad.loopexit.split-lp150 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8__detail6_StateIcED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %5) #56
  br label %bb.al

bb.ad:                                            ; preds = %bb.ah, %bb.aa, %_ZNSt8__detail6_StateIcED2Ev.exit
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit38:   ; preds = %bb.x, %bb.z, %bb.aa, %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit, %_ZNKSt8__detail11_State_base10_M_has_altEv.exit
  %i.dg = load i64, ptr %i.a, align 8, !tbaa !170
  %i.dh = load i64, ptr %i.aa, align 8, !tbaa !1059
  %i.di = icmp eq i64 %i.dg, %i.dh
  br i1 %i.di, label %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit53, label %bb.ae, !llvm.loop !3976

bb.ae:                                            ; preds = %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit38
  %i.dj = load i64, ptr %i.ab, align 8, !tbaa !1028 ; 4 uses
  %.not23 = icmp eq i64 %i.dj, -1
  br i1 %.not23, label %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit53, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dk = load ptr, ptr %i.c, align 8, !tbaa !479 ; 2 uses
  %.not10.i.i.i39 = icmp eq ptr %i.dk, null
  br i1 %.not10.i.i.i39, label %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit50.thread, label %.lr.ph.i.i.i40

.lr.ph.i.i.i40:                                   ; preds = %bb.af, %.lr.ph.i.i.i40
  %.012.i.i.i41 = phi ptr [ %.1.i.i.i46, %.lr.ph.i.i.i40 ], [ %i.dk, %bb.af ] ; 4 uses
  %.0811.i.i.i42 = phi ptr [ %.19.i.i.i43, %.lr.ph.i.i.i40 ], [ %i.b, %bb.af ] ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.012.i.i.i41, i64 32
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !170
  %i.dn = icmp slt i64 %i.dm, %i.dj               ; 3 uses
  %.19.i.i.i43 = select i1 %i.dn, ptr %.0811.i.i.i42, ptr %.012.i.i.i41 ; 2 uses
  %.1.in.v.i.i.i44 = select i1 %i.dn, i64 24, i64 16
  %.1.in.i.i.i45 = getelementptr inbounds nuw i8, ptr %.012.i.i.i41, i64 %.1.in.v.i.i.i44
  %.1.i.i.i46 = load ptr, ptr %.1.in.i.i.i45, align 8, !tbaa !482 ; 2 uses
  %.not.i.i.i47 = icmp eq ptr %.1.i.i.i46, null
  br i1 %.not.i.i.i47, label %_ZNKSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i48, label %.lr.ph.i.i.i40, !llvm.loop !3975

_ZNKSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i48: ; preds = %.lr.ph.i.i.i40
  %i.do = icmp eq ptr %.19.i.i.i43, %i.b
  br i1 %i.do, label %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit50.thread, label %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit50

_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit50: ; preds = %_ZNKSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i48
  %.19.i.i.i43.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.dn, ptr %.0811.i.i.i42, ptr %.012.i.i.i41
  %.19.i.i.i43.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i43.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.dp = load i64, ptr %.19.i.i.i43.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !170
  %.not91 = icmp slt i64 %i.dj, %i.dp
  br i1 %.not91, label %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit50.thread, label %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit53

_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit50.thread: ; preds = %_ZNKSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i48, %bb.af, %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit50
  %i.dq = load ptr, ptr %i.h, align 8, !tbaa !1084 ; 3 uses
  %i.dr = load ptr, ptr %i.j, align 8, !tbaa !1085
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -8
  %.not.i.i51 = icmp eq ptr %i.dq, %i.ds
  br i1 %.not.i.i51, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit50.thread
  store i64 %i.dj, ptr %i.dq, align 8, !tbaa !170
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  store ptr %i.dt, ptr %i.h, align 8, !tbaa !1084
  br label %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit53

bb.ah:                                            ; preds = %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit50.thread
  invoke void @_ZNSt5dequeIlSaIlEE16_M_push_back_auxIJRKlEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.ab)
          to label %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit53 unwind label %bb.ad

_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit53:   ; preds = %bb.ag, %bb.ah, %bb.ae, %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit50, %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit38
  %i.du = load i32, ptr %4, align 8, !tbaa !1041
  %i.dv = icmp eq i32 %i.du, 11
  br i1 %i.dv, label %bb.ai, label %_ZNSt8__detail6_StateIcED2Ev.exit55

bb.ai:                                            ; preds = %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit53
  %i.dw = load ptr, ptr %i.v, align 8, !tbaa !1055 ; 2 uses
  %.not.i.i54 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i54, label %_ZNSt8__detail6_StateIcED2Ev.exit55, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dx = invoke noundef zeroext i1 %i.dw(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i32 noundef 3)
          to label %_ZNSt8__detail6_StateIcED2Ev.exit55 unwind label %bb.ak, !inline_history !84 ; 0 uses

bb.ak:                                            ; preds = %bb.aj
  %i.dy = landingpad { ptr, i32 }
          catch ptr null
  %i.dz = extractvalue { ptr, i32 } %i.dy, 0
  call void @__clang_call_terminate(ptr %i.dz) #61
  unreachable

_ZNSt8__detail6_StateIcED2Ev.exit55:              ; preds = %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit53, %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  %i.ea = load ptr, ptr %i.h, align 8, !tbaa !1081 ; 2 uses
  %i.eb = load ptr, ptr %i.p, align 8, !tbaa !1081
  %i.ec = icmp eq ptr %i.ea, %i.eb
  br i1 %i.ec, label %._crit_edge, label %bb.d

bb.al:                                            ; preds = %bb.ad, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn24 = phi { ptr, i32 } [ %i.df, %bb.ad ], [ %lpad.loopexit.split-lp150, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt8__detail6_StateIcED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %4) #56
  br label %.body

.body:                                            ; preds = %bb.k, %bb.j, %bb.al
  %.pn24.pn = phi { ptr, i32 } [ %.pn24, %bb.al ], [ %i.bd, %bb.j ], [ %i.bd, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  br label %bb.aw

._crit_edge:                                      ; preds = %_ZNSt8__detail6_StateIcED2Ev.exit55, %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit
  %i.ed = load ptr, ptr %i.d, align 8, !tbaa !477 ; 2 uses
  %.not92102 = icmp eq ptr %i.ed, %i.b
  %.pre115 = load ptr, ptr %1, align 8, !tbaa !1077 ; 2 uses
  br i1 %.not92102, label %._crit_edge106, label %.lr.ph105

._crit_edge106:                                   ; preds = %_ZNKSt8__detail11_State_base10_M_has_altEv.exit66, %._crit_edge
  %6 = phi ptr [ %.pre115, %._crit_edge ], [ %7, %_ZNKSt8__detail11_State_base10_M_has_altEv.exit66 ]
  %i.ee = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEEixERS3_(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %bb.as unwind label %bb.ac

.lr.ph105:                                        ; preds = %._crit_edge, %_ZNKSt8__detail11_State_base10_M_has_altEv.exit66
  %.sroa.083.0103.a = phi ptr [ %7, %_ZNKSt8__detail11_State_base10_M_has_altEv.exit66 ], [ %.pre115, %._crit_edge ] ; 3 uses
  %.sroa.083.0103 = phi ptr [ %i.ff, %_ZNKSt8__detail11_State_base10_M_has_altEv.exit66 ], [ %i.ed, %._crit_edge ] ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.083.0103, i64 40
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.083.0103.a, i64 56
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !1025
  %i.eh = getelementptr inbounds nuw [48 x i8], ptr %i.eg, i64 %.sroa.4.0.copyload ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8 ; 2 uses
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !1028 ; 3 uses
  %.not = icmp eq i64 %i.ej, -1
  br i1 %.not, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %.lr.ph105
  %i.ek = load ptr, ptr %i.c, align 8, !tbaa !479 ; 2 uses
  %.not10.i.i.i56 = icmp eq ptr %i.ek, null
  br i1 %.not10.i.i.i56, label %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE4findERS3_.exit, label %.lr.ph.i.i.i57

.lr.ph.i.i.i57:                                   ; preds = %bb.am, %.lr.ph.i.i.i57
  %.012.i.i.i58 = phi ptr [ %.1.i.i.i63, %.lr.ph.i.i.i57 ], [ %i.ek, %bb.am ] ; 4 uses
  %.0811.i.i.i59 = phi ptr [ %.19.i.i.i60, %.lr.ph.i.i.i57 ], [ %i.b, %bb.am ] ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.012.i.i.i58, i64 32
  %i.em = load i64, ptr %i.el, align 8, !tbaa !170
  %i.en = icmp slt i64 %i.em, %i.ej               ; 3 uses
  %.19.i.i.i60 = select i1 %i.en, ptr %.0811.i.i.i59, ptr %.012.i.i.i58 ; 3 uses
  %.1.in.v.i.i.i61 = select i1 %i.en, i64 24, i64 16
  %.1.in.i.i.i62 = getelementptr inbounds nuw i8, ptr %.012.i.i.i58, i64 %.1.in.v.i.i.i61
  %.1.i.i.i63 = load ptr, ptr %.1.in.i.i.i62, align 8, !tbaa !482 ; 2 uses
  %.not.i.i.i64 = icmp eq ptr %.1.i.i.i63, null
  br i1 %.not.i.i.i64, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, label %.lr.ph.i.i.i57, !llvm.loop !103

_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i: ; preds = %.lr.ph.i.i.i57
  %i.eo = icmp eq ptr %.19.i.i.i60, %i.b
  br i1 %i.eo, label %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE4findERS3_.exit, label %bb.an

bb.an:                                            ; preds = %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i
  %.19.i.i.i60.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.en, ptr %.0811.i.i.i59, ptr %.012.i.i.i58
  %.19.i.i.i60.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i60.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.ep = load i64, ptr %.19.i.i.i60.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !170
  %i.eq = icmp slt i64 %i.ej, %i.ep
  %spec.select.i.i = select i1 %i.eq, ptr %i.b, ptr %.19.i.i.i60
  br label %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE4findERS3_.exit

_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE4findERS3_.exit: ; preds = %bb.an, %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, %bb.am
  %.sroa.0.0.i.i65 = phi ptr [ %i.b, %bb.am ], [ %i.b, %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i ], [ %spec.select.i.i, %bb.an ]
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i65, i64 40
  %i.es = load i64, ptr %i.er, align 8, !tbaa !1184
  store i64 %i.es, ptr %i.ei, align 8, !tbaa !1028
  br label %bb.ao

bb.ao:                                            ; preds = %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE4findERS3_.exit, %.lr.ph105
  %i.et = load i32, ptr %i.eh, align 8, !tbaa !1041
  switch i32 %i.et, label %_ZNKSt8__detail11_State_base10_M_has_altEv.exit66 [
    i32 1, label %bb.ap
    i32 2, label %bb.ap
    i32 7, label %bb.ap
  ]

bb.ap:                                            ; preds = %bb.ao, %bb.ao, %bb.ao
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eh, i64 16 ; 2 uses
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !145 ; 3 uses
  %.not21 = icmp eq i64 %i.ev, -1
  br i1 %.not21, label %_ZNKSt8__detail11_State_base10_M_has_altEv.exit66, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ew = load ptr, ptr %i.c, align 8, !tbaa !479 ; 2 uses
  %.not10.i.i.i67 = icmp eq ptr %i.ew, null
  br i1 %.not10.i.i.i67, label %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE4findERS3_.exit79, label %.lr.ph.i.i.i68

.lr.ph.i.i.i68:                                   ; preds = %bb.aq, %.lr.ph.i.i.i68
  %.012.i.i.i69 = phi ptr [ %.1.i.i.i74, %.lr.ph.i.i.i68 ], [ %i.ew, %bb.aq ] ; 4 uses
  %.0811.i.i.i70 = phi ptr [ %.19.i.i.i71, %.lr.ph.i.i.i68 ], [ %i.b, %bb.aq ] ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.012.i.i.i69, i64 32
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !170
  %i.ez = icmp slt i64 %i.ey, %i.ev               ; 3 uses
  %.19.i.i.i71 = select i1 %i.ez, ptr %.0811.i.i.i70, ptr %.012.i.i.i69 ; 3 uses
  %.1.in.v.i.i.i72 = select i1 %i.ez, i64 24, i64 16
  %.1.in.i.i.i73 = getelementptr inbounds nuw i8, ptr %.012.i.i.i69, i64 %.1.in.v.i.i.i72
  %.1.i.i.i74 = load ptr, ptr %.1.in.i.i.i73, align 8, !tbaa !482 ; 2 uses
  %.not.i.i.i75 = icmp eq ptr %.1.i.i.i74, null
  br i1 %.not.i.i.i75, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i76, label %.lr.ph.i.i.i68, !llvm.loop !103

_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i76: ; preds = %.lr.ph.i.i.i68
  %i.fa = icmp eq ptr %.19.i.i.i71, %i.b
  br i1 %i.fa, label %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE4findERS3_.exit79, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i76
  %.19.i.i.i71.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ez, ptr %.0811.i.i.i70, ptr %.012.i.i.i69
  %.19.i.i.i71.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i71.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.fb = load i64, ptr %.19.i.i.i71.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !170
  %i.fc = icmp slt i64 %i.ev, %i.fb
  %spec.select.i.i77 = select i1 %i.fc, ptr %i.b, ptr %.19.i.i.i71
  br label %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE4findERS3_.exit79

_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE4findERS3_.exit79: ; preds = %bb.ar, %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i76, %bb.aq
  %.sroa.0.0.i.i78 = phi ptr [ %i.b, %bb.aq ], [ %i.b, %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i76 ], [ %spec.select.i.i77, %bb.ar ]
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i78, i64 40
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !1184
  store i64 %i.fe, ptr %i.eu, align 8, !tbaa !145
  %.pre113 = load ptr, ptr %1, align 8, !tbaa !1077
  br label %_ZNKSt8__detail11_State_base10_M_has_altEv.exit66

_ZNKSt8__detail11_State_base10_M_has_altEv.exit66: ; preds = %bb.ao, %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE4findERS3_.exit79, %bb.ap
  %7 = phi ptr [ %.sroa.083.0103.a, %bb.ao ], [ %.pre113, %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE4findERS3_.exit79 ], [ %.sroa.083.0103.a, %bb.ap ] ; 2 uses
  %i.ff = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.083.0103) #60 ; 2 uses
  %.not92 = icmp eq ptr %i.ff, %i.b
  br i1 %.not92, label %._crit_edge106, label %.lr.ph105

bb.as:                                            ; preds = %._crit_edge106
  %i.fg = load i64, ptr %i.ee, align 8, !tbaa !170
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEEixERS3_(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.fh)
          to label %bb.at unwind label %bb.ac

bb.at:                                            ; preds = %bb.as
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !170
  store ptr %6, ptr %0, align 8, !tbaa !1056
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fg, ptr %i.fk, align 8, !tbaa !1058
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.fj, ptr %i.fl, align 8, !tbaa !1059
  %i.fm = load ptr, ptr %3, align 8, !tbaa !1089  ; 2 uses
  %.not.i.i.i80 = icmp eq ptr %i.fm, null
  br i1 %.not.i.i.i80, label %_ZNSt5stackIlSt5dequeIlSaIlEEED2Ev.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fn = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.fo = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !1090 ; 2 uses
  %i.fq = load ptr, ptr %i.fn, align 8, !tbaa !1087 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %i.fs = icmp ult ptr %i.fp, %i.fr
  br i1 %i.fs, label %.lr.ph.i.i.i.i, label %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.au, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.fu, %.lr.ph.i.i.i.i ], [ %i.fp, %bb.au ] ; 3 uses
  %i.ft = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !240
  call void @_ZdlPvm(ptr noundef %i.ft, i64 noundef 512) #57
  %i.fu = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 8
  %i.fv = icmp ult ptr %.06.i.i.i.i, %i.fq
  br i1 %i.fv, label %.lr.ph.i.i.i.i, label %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.loopexit.i.i.i, !llvm.loop !88

_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pre.i.i.i = load ptr, ptr %3, align 8, !tbaa !1089
  br label %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i.i.i

_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i.i.i: ; preds = %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.loopexit.i.i.i, %bb.au
  %i.fw = phi ptr [ %.pre.i.i.i, %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.loopexit.i.i.i ], [ %i.fm, %bb.au ]
  %i.fx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !1091
  %i.fz = shl i64 %i.fy, 3
  call void @_ZdlPvm(ptr noundef %i.fw, i64 noundef %i.fz) #57
  br label %_ZNSt5stackIlSt5dequeIlSaIlEEED2Ev.exit

_ZNSt5stackIlSt5dequeIlSaIlEEED2Ev.exit:          ; preds = %bb.at, %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #56
  %i.ga = load ptr, ptr %i.c, align 8, !tbaa !479
  invoke void @_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef %i.ga)
          to label %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEED2Ev.exit unwind label %bb.av

bb.av:                                            ; preds = %_ZNSt5stackIlSt5dequeIlSaIlEEED2Ev.exit
  %i.gb = landingpad { ptr, i32 }
          catch ptr null
  %i.gc = extractvalue { ptr, i32 } %i.gb, 0
  call void @__clang_call_terminate(ptr %i.gc) #61
  unreachable

_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEED2Ev.exit: ; preds = %_ZNSt5stackIlSt5dequeIlSaIlEEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #56
  ret void

bb.aw:                                            ; preds = %.body, %bb.ac
  %.pn24.pn.pn = phi { ptr, i32 } [ %.pn24.pn, %.body ], [ %i.de, %bb.ac ]
  call void @_ZNSt5stackIlSt5dequeIlSaIlEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %3) #56
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.ab
  %.pn24.pn.pn.pn = phi { ptr, i32 } [ %.pn24.pn.pn, %bb.aw ], [ %i.dd, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #56
  call void @_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %2) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #56
  resume { ptr, i32 } %.pn24.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt5stackIlSt5dequeIlSaIlEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1089   ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZNSt5dequeIlSaIlEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1090 ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !1087 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = icmp ult ptr %i.d, %i.f
  br i1 %i.g, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.i, %.lr.ph.i.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %i.h = load ptr, ptr %.06.i.i.i, align 8, !tbaa !240
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef 512) #57
  %i.i = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.j = icmp ult ptr %.06.i.i.i, %i.e
  br i1 %i.j, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.loopexit.i.i, !llvm.loop !88

_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !1089
  br label %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i.i

_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i.i: ; preds = %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.loopexit.i.i, %bb.b
  %i.k = phi ptr [ %.pre.i.i, %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.loopexit.i.i ], [ %i.a, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !1091
  %i.n = shl i64 %i.m, 3
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.n) #57
  br label %_ZNSt5dequeIlSaIlEED2Ev.exit

_ZNSt5dequeIlSaIlEED2Ev.exit:                     ; preds = %bb.a, %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEEixERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !479  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.not10.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not10.i.i.i, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.d = load i64, ptr %1, align 8, !tbaa !170    ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.b ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %.19.i.i.i, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.f = load i64, ptr %i.e, align 8, !tbaa !170
  %i.g = icmp slt i64 %i.f, %i.d                  ; 2 uses
  %.19.i.i.i = select i1 %i.g, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 6 uses
  %.1.in.v.i.i.i = select i1 %i.g, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !482 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE11lower_boundERS3_.exit, label %bb.b, !llvm.loop !103

_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE11lower_boundERS3_.exit: ; preds = %bb.b
  %i.h = icmp eq ptr %.19.i.i.i, %i.c
  br i1 %i.h, label %.critedge, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE11lower_boundERS3_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.j = load i64, ptr %i.i, align 8, !tbaa !170
  %i.k = icmp slt i64 %i.d, %i.j
  br i1 %i.k, label %.critedge, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESD_IJEEEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EDpOT_.exit

.critedge:                                        ; preds = %bb.a, %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE11lower_boundERS3_.exit, %bb.c
  %.08.lcssa.i.i.i14 = phi ptr [ %.19.i.i.i, %bb.c ], [ %.19.i.i.i, %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE11lower_boundERS3_.exit ], [ %i.c, %bb.a ]
  %i.l = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #59 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 3 uses
  %i.n = load i64, ptr %1, align 8, !tbaa !170
  store i64 %i.n, ptr %i.m, align 8, !tbaa !3978
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store i64 0, ptr %i.o, align 8, !tbaa !1184
  %i.p = invoke { ptr, ptr } @_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %.08.lcssa.i.i.i14, ptr noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %bb.d unwind label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE10_Auto_nodeD2Ev.exit.i ; 2 uses

bb.d:                                             ; preds = %.critedge
  %i.q = extractvalue { ptr, ptr } %i.p, 0        ; 2 uses
  %i.r = extractvalue { ptr, ptr } %i.p, 1        ; 4 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not.i.i.i4 = icmp ne ptr %i.q, null
  %i.s = icmp eq ptr %i.r, %i.c
  %or.cond.i.i.i = select i1 %.not.i.i.i4, i1 true, i1 %i.s
  br i1 %or.cond.i.i.i, label %.thread.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.u = load i64, ptr %i.m, align 8, !tbaa !170
  %i.v = load i64, ptr %i.t, align 8, !tbaa !170
  %i.w = icmp slt i64 %i.u, %i.v
  br label %.thread.i

.thread.i:                                        ; preds = %bb.f, %bb.e
  %i.x = phi i1 [ %i.w, %bb.f ], [ true, %bb.e ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.x, ptr noundef nonnull %i.l, ptr noundef nonnull %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.c) #56
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !481
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !481
  br label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESD_IJEEEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EDpOT_.exit

_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE10_Auto_nodeD2Ev.exit.i: ; preds = %.critedge
  %i.ab = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef 48) #57
  resume { ptr, i32 } %i.ab

end_hunk_0
begin_hunk_1_@_ZNSt6vectorIN5Catch14SectionEndInfoESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_:bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  store i64 %i.ac, ptr %i.ae, align 8, !tbaa !144, !alias.scope !4081
  store ptr %i.v, ptr %.0911.i.i.i, align 8, !tbaa !143, !alias.scope !4082
  store i64 0, ptr %i.ad, align 8, !tbaa !144, !alias.scope !4082
  store i8 0, ptr %i.v, align 8, !tbaa !145, !alias.scope !4082
  %i.af = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 48 ; 3 uses
  store ptr %i.ah, ptr %i.af, align 8, !tbaa !146, !alias.scope !4081
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !143, !alias.scope !4082 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 48 ; 5 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i.i.i.i.i.i

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40
  %i.am = load i64, ptr %i.al, align 8, !tbaa !144, !alias.scope !4082 ; 3 uses
  %i.an = icmp ult i64 %i.am, 16
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = add nuw nsw i64 %i.am, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ah, ptr noundef nonnull align 8 dereferenceable(1) %i.aj, i64 %i.ao, i1 false), !alias.scope !4083
  br label %_ZSt19__relocate_object_aIN5Catch14SectionEndInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i
  store ptr %i.ai, ptr %i.af, align 8, !tbaa !143, !alias.scope !4081
  %i.ap = load i64, ptr %i.aj, align 8, !tbaa !145, !alias.scope !4082
  store i64 %i.ap, ptr %i.ah, align 8, !tbaa !145, !alias.scope !4081
  %.phi.trans.insert5.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40
  %.pre6.i.i.i.i = load i64, ptr %.phi.trans.insert5.i.i.i.i, align 8, !tbaa !144, !alias.scope !4082
  br label %_ZSt19__relocate_object_aIN5Catch14SectionEndInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aIN5Catch14SectionEndInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i.i.i.i.i.i, %bb.e
  %i.aq = phi i64 [ %i.am, %bb.e ], [ %.pre6.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i.i.i.i.i.i ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40
  %i.as = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  store i64 %i.aq, ptr %i.as, align 8, !tbaa !144, !alias.scope !4081
  store ptr %i.aj, ptr %i.ag, align 8, !tbaa !143, !alias.scope !4082
  store i64 0, ptr %i.ar, align 8, !tbaa !144, !alias.scope !4082
  store i8 0, ptr %i.aj, align 8, !tbaa !145, !alias.scope !4082
  %i.at = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 64
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, ptr noundef nonnull align 8 dereferenceable(16) %i.au, i64 16, i1 false), !tbaa.struct !171, !alias.scope !4083
  %i.av = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 80
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 80
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.av, ptr noundef nonnull align 8 dereferenceable(32) %i.aw, i64 32, i1 false), !alias.scope !4083
  %i.ax = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 112 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 112 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ax, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN5Catch14SectionEndInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !4077

_ZNSt6vectorIN5Catch14SectionEndInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %_ZSt19__relocate_object_aIN5Catch14SectionEndInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i, %bb.c
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %bb.c ], [ %i.ay, %_ZSt19__relocate_object_aIN5Catch14SectionEndInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.az = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 112 ; 2 uses
  %.not10.i.i.i26 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i26, label %_ZNSt6vectorIN5Catch14SectionEndInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit40, label %.lr.ph.i.i.i27

.lr.ph.i.i.i27:                                   ; preds = %_ZNSt6vectorIN5Catch14SectionEndInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %_ZSt19__relocate_object_aIN5Catch14SectionEndInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i37
  %.012.i.i.i28 = phi ptr [ %i.cf, %_ZSt19__relocate_object_aIN5Catch14SectionEndInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i37 ], [ %i.az, %_ZNSt6vectorIN5Catch14SectionEndInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 10 uses
  %.0911.i.i.i29 = phi ptr [ %i.ce, %_ZSt19__relocate_object_aIN5Catch14SectionEndInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i37 ], [ %1, %_ZNSt6vectorIN5Catch14SectionEndInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 14 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4084)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4085)
  %i.ba = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 16 ; 3 uses
  store ptr %i.ba, ptr %.012.i.i.i28, align 8, !tbaa !146, !alias.scope !4084
  %i.bb = load ptr, ptr %.0911.i.i.i29, align 8, !tbaa !143, !alias.scope !4085 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 16 ; 5 uses
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i30

bb.f:                                             ; preds = %.lr.ph.i.i.i27
  %i.be = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !144, !alias.scope !4085 ; 3 uses
  %i.bg = icmp ult i64 %i.bf, 16
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = add nuw nsw i64 %i.bf, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ba, ptr noundef nonnull align 8 dereferenceable(1) %i.bc, i64 %i.bh, i1 false), !alias.scope !4086
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i30: ; preds = %.lr.ph.i.i.i27
  store ptr %i.bb, ptr %.012.i.i.i28, align 8, !tbaa !143, !alias.scope !4084
  %i.bi = load i64, ptr %i.bc, align 8, !tbaa !145, !alias.scope !4085
  store i64 %i.bi, ptr %i.ba, align 8, !tbaa !145, !alias.scope !4084
  %.phi.trans.insert.i.i.i.i31 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 8
  %.pre.i.i.i.i32 = load i64, ptr %.phi.trans.insert.i.i.i.i31, align 8, !tbaa !144, !alias.scope !4085
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i33

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i33: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i30, %bb.f
  %i.bj = phi i64 [ %.pre.i.i.i.i32, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i30 ], [ %i.bf, %bb.f ]
  %i.bk = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 8
  store i64 %i.bj, ptr %i.bl, align 8, !tbaa !144, !alias.scope !4084
  store ptr %i.bc, ptr %.0911.i.i.i29, align 8, !tbaa !143, !alias.scope !4085
  store i64 0, ptr %i.bk, align 8, !tbaa !144, !alias.scope !4085
  store i8 0, ptr %i.bc, align 8, !tbaa !145, !alias.scope !4085
  %i.bm = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 32 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 32 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 48 ; 3 uses
  store ptr %i.bo, ptr %i.bm, align 8, !tbaa !146, !alias.scope !4084
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !143, !alias.scope !4085 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 48 ; 5 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i.i.i.i.i.i34

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i33
  %i.bs = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 40
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !144, !alias.scope !4085 ; 3 uses
  %i.bu = icmp ult i64 %i.bt, 16
  tail call void @llvm.assume(i1 %i.bu)
  %i.bv = add nuw nsw i64 %i.bt, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bo, ptr noundef nonnull align 8 dereferenceable(1) %i.bq, i64 %i.bv, i1 false), !alias.scope !4086
  br label %_ZSt19__relocate_object_aIN5Catch14SectionEndInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i.i.i.i.i.i34: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i33
  store ptr %i.bp, ptr %i.bm, align 8, !tbaa !143, !alias.scope !4084
  %i.bw = load i64, ptr %i.bq, align 8, !tbaa !145, !alias.scope !4085
  store i64 %i.bw, ptr %i.bo, align 8, !tbaa !145, !alias.scope !4084
  %.phi.trans.insert5.i.i.i.i35 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 40
  %.pre6.i.i.i.i36 = load i64, ptr %.phi.trans.insert5.i.i.i.i35, align 8, !tbaa !144, !alias.scope !4085
  br label %_ZSt19__relocate_object_aIN5Catch14SectionEndInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i37

_ZSt19__relocate_object_aIN5Catch14SectionEndInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i37: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i.i.i.i.i.i34, %bb.g
  %i.bx = phi i64 [ %i.bt, %bb.g ], [ %.pre6.i.i.i.i36, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i.i.i.i.i.i34 ]
  %i.by = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 40
  %i.bz = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 40
  store i64 %i.bx, ptr %i.bz, align 8, !tbaa !144, !alias.scope !4084
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !143, !alias.scope !4085
  store i64 0, ptr %i.by, align 8, !tbaa !144, !alias.scope !4085
  store i8 0, ptr %i.bq, align 8, !tbaa !145, !alias.scope !4085
  %i.ca = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 64
  %i.cb = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ca, ptr noundef nonnull align 8 dereferenceable(16) %i.cb, i64 16, i1 false), !tbaa.struct !171, !alias.scope !4086
  %i.cc = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 80
  %i.cd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 80
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cc, ptr noundef nonnull align 8 dereferenceable(32) %i.cd, i64 32, i1 false), !alias.scope !4086
  %i.ce = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 112 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 112 ; 2 uses
  %.not.i.i.i38 = icmp eq ptr %i.ce, %i.b
  br i1 %.not.i.i.i38, label %_ZNSt6vectorIN5Catch14SectionEndInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit40, label %.lr.ph.i.i.i27, !llvm.loop !4077

_ZNSt6vectorIN5Catch14SectionEndInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit40: ; preds = %_ZSt19__relocate_object_aIN5Catch14SectionEndInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i37, %_ZNSt6vectorIN5Catch14SectionEndInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %.0.lcssa.i.i.i39 = phi ptr [ %i.az, %_ZNSt6vectorIN5Catch14SectionEndInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ], [ %i.cf, %_ZSt19__relocate_object_aIN5Catch14SectionEndInfoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i37 ]
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i41 = icmp eq ptr %i.c, null
  br i1 %.not.i41, label %_ZNSt12_Vector_baseIN5Catch14SectionEndInfoESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIN5Catch14SectionEndInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit40
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !622
  %i.ci = ptrtoint ptr %i.ch to i64
  %i.cj = sub i64 %i.ci, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.cj) #57
  br label %_ZNSt12_Vector_baseIN5Catch14SectionEndInfoESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN5Catch14SectionEndInfoESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZNSt6vectorIN5Catch14SectionEndInfoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit40, %bb.h
  store ptr %i.p, ptr %0, align 8, !tbaa !620
  store ptr %.0.lcssa.i.i.i39, ptr %i.a, align 8, !tbaa !621
  %i.ck = getelementptr inbounds nuw [112 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ck, ptr %i.cg, align 8, !tbaa !622
  ret void

bb.i:                                             ; preds = %bb.j
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.k unwind label %bb.l

bb.j:                                             ; preds = %_ZNKSt6vectorIN5Catch14SectionEndInfoESaIS1_EE12_M_check_lenEmPKc.exit
  %i.cm = landingpad { ptr, i32 }
          catch ptr null
  %i.cn = extractvalue { ptr, i32 } %i.cm, 0
  %i.co = tail call ptr @__cxa_begin_catch(ptr %i.cn) #56 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #57
  invoke void @__cxa_rethrow() #58
          to label %bb.m unwind label %bb.i

bb.k:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.cl

bb.l:                                             ; preds = %bb.i
  %i.cp = landingpad { ptr, i32 }
          catch ptr null
  %i.cq = extractvalue { ptr, i32 } %i.cp, 0
  tail call void @__clang_call_terminate(ptr %i.cq) #61
  unreachable

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZSt11__remove_ifIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEENS0_5__ops16_Iter_equals_valIKS3_EEET_SD_SD_T0_(ptr %0, ptr %1, ptr %2) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = sdiv exact i64 %i.c, 72
  %i.e = ashr i64 %i.d, 2                         ; 3 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.h = load i32, ptr %i.g, align 4, !tbaa !413  ; 8 uses
  %i.i = mul nuw nsw i64 %i.e, 288
  %scevgep.i.i = getelementptr i8, ptr %0, i64 %i.i ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %.lr.ph.i.i
  %.052.i.i = phi i64 [ %i.e, %.lr.ph.i.i ], [ %i.w, %bb.f ] ; 2 uses
  %.sroa.032.051.i.i = phi ptr [ %0, %.lr.ph.i.i ], [ %i.v, %bb.f ] ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i, i64 68
  %i.k = load i32, ptr %i.j, align 4, !tbaa !413
  %i.l = icmp eq i32 %i.k, %i.h
  br i1 %i.l, label %_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEENS0_5__ops16_Iter_equals_valIKS3_EEET_SD_SD_T0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i, i64 140
  %i.n = load i32, ptr %i.m, align 4, !tbaa !413
  %i.o = icmp eq i32 %i.n, %i.h
  br i1 %i.o, label %.loopexit.split.loop.exit42.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i, i64 212
  %i.q = load i32, ptr %i.p, align 4, !tbaa !413
  %i.r = icmp eq i32 %i.q, %i.h
  br i1 %i.r, label %.loopexit.split.loop.exit44.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i, i64 284
  %i.t = load i32, ptr %i.s, align 4, !tbaa !413
  %i.u = icmp eq i32 %i.t, %i.h
  br i1 %i.u, label %.loopexit.split.loop.exit46.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i, i64 288
  %i.w = add nsw i64 %.052.i.i, -1
  %i.x = icmp sgt i64 %.052.i.i, 1
  br i1 %i.x, label %bb.b, label %._crit_edge.loopexit.i.i, !llvm.loop !4087

._crit_edge.loopexit.i.i:                         ; preds = %bb.f
  %.pre60.i.i = ptrtoint ptr %scevgep.i.i to i64
  %.pre61.i.i = sub i64 %i.a, %.pre60.i.i
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.a
  %.pre-phi62.i.i = phi i64 [ %.pre61.i.i, %._crit_edge.loopexit.i.i ], [ %i.c, %bb.a ]
  %.sroa.032.0.lcssa.i.i = phi ptr [ %scevgep.i.i, %._crit_edge.loopexit.i.i ], [ %0, %bb.a ] ; 5 uses
  %i.y = sdiv exact i64 %.pre-phi62.i.i, 72
  switch i64 %i.y, label %_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEENS0_5__ops16_Iter_equals_valIKS3_EEET_SD_SD_T0_.exit.thread [
    i64 3, label %bb.g
    i64 2, label %._crit_edge._crit_edge.i.i
    i64 1, label %._crit_edge._crit_edge57.i.i
  ]

._crit_edge._crit_edge57.i.i:                     ; preds = %._crit_edge.i.i
  %.phi.trans.insert58.i.i = getelementptr inbounds nuw i8, ptr %2, i64 68
  %.pre59.i.i = load i32, ptr %.phi.trans.insert58.i.i, align 4, !tbaa !413
  br label %bb.k

._crit_edge._crit_edge.i.i:                       ; preds = %._crit_edge.i.i
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %2, i64 68
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !413
  br label %bb.i

bb.g:                                             ; preds = %._crit_edge.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i, i64 68
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !413 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !413 ; 2 uses
  %i.ad = icmp eq i32 %i.aa, %i.ac
  br i1 %i.ad, label %_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEENS0_5__ops16_Iter_equals_valIKS3_EEET_SD_SD_T0_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i, i64 72
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge._crit_edge.i.i
  %i.af = phi i32 [ %i.ac, %bb.h ], [ %.pre.i.i, %._crit_edge._crit_edge.i.i ] ; 3 uses
  %.sroa.032.1.i.i = phi ptr [ %i.ae, %bb.h ], [ %.sroa.032.0.lcssa.i.i, %._crit_edge._crit_edge.i.i ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i, i64 68
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !413
  %i.ai = icmp eq i32 %i.ah, %i.af
  br i1 %i.ai, label %_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEENS0_5__ops16_Iter_equals_valIKS3_EEET_SD_SD_T0_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i, i64 72
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge._crit_edge57.i.i
  %i.ak = phi i32 [ %i.af, %bb.j ], [ %.pre59.i.i, %._crit_edge._crit_edge57.i.i ] ; 2 uses
  %.sroa.032.2.i.i = phi ptr [ %i.aj, %bb.j ], [ %.sroa.032.0.lcssa.i.i, %._crit_edge._crit_edge57.i.i ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.032.2.i.i, i64 68
  %i.am = load i32, ptr %i.al, align 4, !tbaa !413
  %i.an = icmp eq i32 %i.am, %i.ak
  %spec.select.i.i = select i1 %i.an, ptr %.sroa.032.2.i.i, ptr %1
  br label %_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEENS0_5__ops16_Iter_equals_valIKS3_EEET_SD_SD_T0_.exit

.loopexit.split.loop.exit42.i.i:                  ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i, i64 72
  br label %_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEENS0_5__ops16_Iter_equals_valIKS3_EEET_SD_SD_T0_.exit

.loopexit.split.loop.exit44.i.i:                  ; preds = %bb.d
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i, i64 144
  br label %_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEENS0_5__ops16_Iter_equals_valIKS3_EEET_SD_SD_T0_.exit

.loopexit.split.loop.exit46.i.i:                  ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i, i64 216
  br label %_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEENS0_5__ops16_Iter_equals_valIKS3_EEET_SD_SD_T0_.exit

_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEENS0_5__ops16_Iter_equals_valIKS3_EEET_SD_SD_T0_.exit: ; preds = %bb.b, %bb.g, %bb.i, %bb.k, %.loopexit.split.loop.exit42.i.i, %.loopexit.split.loop.exit44.i.i, %.loopexit.split.loop.exit46.i.i
  %.pre32 = phi i32 [ %i.af, %bb.i ], [ %i.ak, %bb.k ], [ %i.h, %.loopexit.split.loop.exit46.i.i ], [ %i.aa, %bb.g ], [ %i.h, %.loopexit.split.loop.exit44.i.i ], [ %i.h, %.loopexit.split.loop.exit42.i.i ], [ %i.h, %bb.b ]
  %.sroa.08.0.in.sroa.speculated.i.i = phi ptr [ %.sroa.032.1.i.i, %bb.i ], [ %spec.select.i.i, %bb.k ], [ %i.aq, %.loopexit.split.loop.exit46.i.i ], [ %.sroa.032.0.lcssa.i.i, %bb.g ], [ %i.ap, %.loopexit.split.loop.exit44.i.i ], [ %i.ao, %.loopexit.split.loop.exit42.i.i ], [ %.sroa.032.051.i.i, %bb.b ] ; 6 uses
  %i.ar = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i, %1
  br i1 %i.ar, label %_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEENS0_5__ops16_Iter_equals_valIKS3_EEET_SD_SD_T0_.exit.thread, label %.preheader

.preheader:                                       ; preds = %_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEENS0_5__ops16_Iter_equals_valIKS3_EEET_SD_SD_T0_.exit
  %.sroa.08.023 = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i, i64 72 ; 2 uses
  %.not24 = icmp eq ptr %.sroa.08.023, %1
  br i1 %.not24, label %_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEENS0_5__ops16_Iter_equals_valIKS3_EEET_SD_SD_T0_.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 68
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %bb.t
  %3 = phi i32 [ %.pre32, %.lr.ph ], [ %5, %bb.t ] ; 2 uses
  %.sroa.014.026.a = phi ptr [ %.sroa.08.023, %.lr.ph ], [ %.sroa.08.0, %bb.t ] ; 4 uses
  %.sroa.08.0.in.sroa.speculated.i.i.pn25.a = phi ptr [ %.sroa.08.0.in.sroa.speculated.i.i, %.lr.ph ], [ %.sroa.014.1, %bb.t ] ; 10 uses
  %.sroa.08.0.in.sroa.speculated.i.i.pn25 = phi ptr [ %.sroa.08.0.in.sroa.speculated.i.i, %.lr.ph ], [ %.sroa.014.026.a, %bb.t ] ; 8 uses
  %4 = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn25, i64 140
  %i.at = load i32, ptr %4, align 4, !tbaa !413
  %i.au = icmp eq i32 %i.at, %3
  br i1 %i.au, label %bb.t, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.08.0.in.sroa.speculated.i.i.pn25.a, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.014.026.a, i64 16, i1 false), !tbaa.struct !171
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn25.a, i64 16 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn25, i64 88 ; 4 uses
  %i.ax = load ptr, ptr %i.av, align 8, !tbaa !143 ; 6 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn25.a, i64 32 ; 4 uses
  %i.az = icmp eq ptr %i.ax, %i.ay
  %i.ba = load ptr, ptr %i.aw, align 8, !tbaa !143 ; 6 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn25, i64 104 ; 6 uses
  %i.bc = icmp eq ptr %i.ba, %i.bb                ; 2 uses
  br i1 %i.az, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.m
  br i1 %i.bc, label %bb.n, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.m
  br i1 %i.bc, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn25, i64 96 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !144 ; 3 uses
  %i.bf = icmp ult i64 %i.be, 16
  tail call void @llvm.assume(i1 %i.bf)
  %.not21.i.i = icmp eq ptr %.sroa.014.026.a, %.sroa.08.0.in.sroa.speculated.i.i.pn25.a
  br i1 %.not21.i.i, label %_ZN5Catch11MessageInfoaSEOS0_.exit, label %bb.o, !prof !215

bb.o:                                             ; preds = %bb.n
  switch i64 %i.be, label %bb.q [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.p
  ]

bb.p:                                             ; preds = %bb.o
  %i.bg = load i8, ptr %i.ba, align 1, !tbaa !145
  store i8 %i.bg, ptr %i.ax, align 1, !tbaa !145
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.q:                                             ; preds = %bb.o
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ax, ptr align 1 %i.ba, i64 %i.be, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.q, %bb.p, %bb.o
  %i.bh = load i64, ptr %i.bd, align 8, !tbaa !144 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn25.a, i64 24
  store i64 %i.bh, ptr %i.bi, align 8, !tbaa !144
  %i.bj = load ptr, ptr %i.av, align 8, !tbaa !143
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bh
  store i8 0, ptr %i.bk, align 1, !tbaa !145
  %.pre.i.i5 = load ptr, ptr %i.aw, align 8, !tbaa !143
  br label %_ZN5Catch11MessageInfoaSEOS0_.exit

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn25.a, i64 24
  store ptr %i.ba, ptr %i.av, align 8, !tbaa !143
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn25, i64 96
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !144
  store i64 %i.bn, ptr %i.bl, align 8, !tbaa !144
  %i.bo = load i64, ptr %i.bb, align 8, !tbaa !145
  store i64 %i.bo, ptr %i.ay, align 8, !tbaa !145
  br label %bb.s

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.bp = load i64, ptr %i.ay, align 8, !tbaa !145
  store ptr %i.ba, ptr %i.av, align 8, !tbaa !143
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn25, i64 96
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !144
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn25.a, i64 24
  store i64 %i.br, ptr %i.bs, align 8, !tbaa !144
  %i.bt = load i64, ptr %i.bb, align 8, !tbaa !145
  store i64 %i.bt, ptr %i.ay, align 8, !tbaa !145
  %.not.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.ax, ptr %i.aw, align 8, !tbaa !143
  store i64 %i.bp, ptr %i.bb, align 8, !tbaa !145
  br label %_ZN5Catch11MessageInfoaSEOS0_.exit

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.bb, ptr %i.aw, align 8, !tbaa !143
  br label %_ZN5Catch11MessageInfoaSEOS0_.exit

_ZN5Catch11MessageInfoaSEOS0_.exit:               ; preds = %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.r, %bb.s
  %i.bu = phi ptr [ %.pre.i.i5, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ], [ %i.ax, %bb.r ], [ %i.bb, %bb.s ], [ %i.ba, %bb.n ]
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn25, i64 96
  store i64 0, ptr %i.bv, align 8, !tbaa !144
  store i8 0, ptr %i.bu, align 1, !tbaa !145
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn25.a, i64 48
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn25, i64 120
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bw, ptr noundef nonnull align 8 dereferenceable(24) %i.bx, i64 24, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn25.a, i64 72
  %.pre = load i32, ptr %i.as, align 4, !tbaa !413
  br label %bb.t

bb.t:                                             ; preds = %bb.l, %_ZN5Catch11MessageInfoaSEOS0_.exit
  %5 = phi i32 [ %3, %bb.l ], [ %.pre, %_ZN5Catch11MessageInfoaSEOS0_.exit ]
  %.sroa.014.1 = phi ptr [ %.sroa.08.0.in.sroa.speculated.i.i.pn25.a, %bb.l ], [ %i.by, %_ZN5Catch11MessageInfoaSEOS0_.exit ] ; 2 uses
  %.sroa.08.0 = getelementptr inbounds nuw i8, ptr %.sroa.014.026.a, i64 72 ; 2 uses
  %.not = icmp eq ptr %.sroa.08.0, %1
  br i1 %.not, label %_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEENS0_5__ops16_Iter_equals_valIKS3_EEET_SD_SD_T0_.exit.thread, label %bb.l, !llvm.loop !4088

_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEENS0_5__ops16_Iter_equals_valIKS3_EEET_SD_SD_T0_.exit.thread: ; preds = %bb.t, %.preheader, %_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEENS0_5__ops16_Iter_equals_valIKS3_EEET_SD_SD_T0_.exit, %._crit_edge.i.i
  %.sroa.014.2 = phi ptr [ %1, %._crit_edge.i.i ], [ %.sroa.08.0.in.sroa.speculated.i.i, %_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEENS0_5__ops16_Iter_equals_valIKS3_EEET_SD_SD_T0_.exit ], [ %.sroa.08.0.in.sroa.speculated.i.i, %.preheader ], [ %.sroa.014.1, %bb.t ]
  ret ptr %.sroa.014.2
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZNSt6vectorIN5Catch11MessageInfoESaIS1_EE8_M_eraseEN9__gnu_cxx17__normal_iteratorIPS1_S3_EES7_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %1, %2
  br i1 %.not, label %_ZNSt6vectorIN5Catch11MessageInfoESaIS1_EE15_M_erase_at_endEPS1_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !402  ; 3 uses
  %.not13 = icmp eq ptr %2, %i.b
  br i1 %.not13, label %._ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit_crit_edge, label %bb.c

._ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit_crit_edge: ; preds = %bb.b
  %.pre14 = ptrtoint ptr %2 to i64                ; 2 uses
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.d = ptrtoint ptr %2 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d                       ; 2 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %.lr.ph.preheader.i.i.i.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.c
  %i.g = udiv exact i64 %i.e, 72
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN5Catch11MessageInfoaSEOS0_.exit.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i
  %.014.i.i.i.i.i = phi i64 [ %i.am, %_ZN5Catch11MessageInfoaSEOS0_.exit.i.i.i.i.i ], [ %i.g, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.0812.i.i.i.i.i = phi ptr [ %i.al, %_ZN5Catch11MessageInfoaSEOS0_.exit.i.i.i.i.i ], [ %1, %.lr.ph.preheader.i.i.i.i.i ] ; 9 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.ak, %_ZN5Catch11MessageInfoaSEOS0_.exit.i.i.i.i.i ], [ %2, %.lr.ph.preheader.i.i.i.i.i ] ; 10 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.0812.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.0910.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !171
  %i.h = getelementptr inbounds nuw i8, ptr %.0812.i.i.i.i.i, i64 16 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 16 ; 4 uses
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !143  ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.0812.i.i.i.i.i, i64 32 ; 4 uses
  %i.l = icmp eq ptr %i.j, %i.k
  %i.m = load ptr, ptr %i.i, align 8, !tbaa !143  ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 32 ; 6 uses
  %i.o = icmp eq ptr %i.m, %i.n                   ; 2 uses
  br i1 %i.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  br i1 %i.o, label %bb.d, label %.thread.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  br i1 %i.o, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 24 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !144  ; 3 uses
  %i.r = icmp ult i64 %i.q, 16
  tail call void @llvm.assume(i1 %i.r)
  %.not21.i.i.i.i.i.i.i = icmp eq ptr %.0910.i.i.i.i.i, %.0812.i.i.i.i.i
  br i1 %.not21.i.i.i.i.i.i.i, label %_ZN5Catch11MessageInfoaSEOS0_.exit.i.i.i.i.i, label %bb.e, !prof !215

bb.e:                                             ; preds = %bb.d
  switch i64 %i.q, label %bb.g [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i
    i64 1, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.s = load i8, ptr %i.m, align 1, !tbaa !145
  store i8 %i.s, ptr %i.j, align 1, !tbaa !145
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.m, i64 %i.q, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i: ; preds = %bb.g, %bb.f, %bb.e
  %i.t = load i64, ptr %i.p, align 8, !tbaa !144  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.0812.i.i.i.i.i, i64 24
  store i64 %i.t, ptr %i.u, align 8, !tbaa !144
  %i.v = load ptr, ptr %i.h, align 8, !tbaa !143
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.t
  store i8 0, ptr %i.w, align 1, !tbaa !145
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %i.i, align 8, !tbaa !143
  br label %_ZN5Catch11MessageInfoaSEOS0_.exit.i.i.i.i.i

.thread.i.i.i.i.i.i.i:                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.0812.i.i.i.i.i, i64 24
  store ptr %i.m, ptr %i.h, align 8, !tbaa !143
  %i.y = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 24
  %i.z = load i64, ptr %i.y, align 8, !tbaa !144
  store i64 %i.z, ptr %i.x, align 8, !tbaa !144
  %i.aa = load i64, ptr %i.n, align 8, !tbaa !145
  store i64 %i.aa, ptr %i.k, align 8, !tbaa !145
  br label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i
  %i.ab = load i64, ptr %i.k, align 8, !tbaa !145
  store ptr %i.m, ptr %i.h, align 8, !tbaa !143
  %i.ac = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 24
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !144
  %i.ae = getelementptr inbounds nuw i8, ptr %.0812.i.i.i.i.i, i64 24
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !144
  %i.af = load i64, ptr %i.n, align 8, !tbaa !145
  store i64 %i.af, ptr %i.k, align 8, !tbaa !145
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i
  store ptr %i.j, ptr %i.i, align 8, !tbaa !143
  store i64 %i.ab, ptr %i.n, align 8, !tbaa !145
  br label %_ZN5Catch11MessageInfoaSEOS0_.exit.i.i.i.i.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i
  store ptr %i.n, ptr %i.i, align 8, !tbaa !143
  br label %_ZN5Catch11MessageInfoaSEOS0_.exit.i.i.i.i.i

_ZN5Catch11MessageInfoaSEOS0_.exit.i.i.i.i.i:     ; preds = %bb.i, %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i, %bb.d
  %i.ag = phi ptr [ %.pre.i.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i ], [ %i.j, %bb.h ], [ %i.n, %bb.i ], [ %i.m, %bb.d ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 24
  store i64 0, ptr %i.ah, align 8, !tbaa !144
  store i8 0, ptr %i.ag, align 1, !tbaa !145
  %i.ai = getelementptr inbounds nuw i8, ptr %.0812.i.i.i.i.i, i64 48
  %i.aj = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 72
  %i.al = getelementptr inbounds nuw i8, ptr %.0812.i.i.i.i.i, i64 72
  %i.am = add nsw i64 %.014.i.i.i.i.i, -1
  %i.an = icmp sgt i64 %.014.i.i.i.i.i, 1
  br i1 %i.an, label %.lr.ph.i.i.i.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.loopexit, !llvm.loop !4089

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.loopexit: ; preds = %_ZN5Catch11MessageInfoaSEOS0_.exit.i.i.i.i.i
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !402 ; 2 uses
  %.pre15 = ptrtoint ptr %.pre to i64
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit: ; preds = %._ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit_crit_edge, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.loopexit, %bb.c
  %.pre-phi16 = phi i64 [ %.pre14, %._ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit_crit_edge ], [ %.pre15, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.loopexit ], [ %i.c, %bb.c ]
  %.pre-phi = phi i64 [ %.pre14, %._ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit_crit_edge ], [ %i.d, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.loopexit ], [ %i.d, %bb.c ]
  %i.ao = phi ptr [ %2, %._ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit_crit_edge ], [ %.pre, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.loopexit ], [ %i.b, %bb.c ] ; 2 uses
  %i.ap = sub i64 %.pre-phi16, %.pre-phi
  %i.aq = getelementptr inbounds i8, ptr %1, i64 %i.ap ; 3 uses
  %.not.i = icmp eq ptr %i.ao, %i.aq
  br i1 %.not.i, label %_ZNSt6vectorIN5Catch11MessageInfoESaIS1_EE15_M_erase_at_endEPS1_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit, %_ZSt8_DestroyIN5Catch11MessageInfoEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ax, %_ZSt8_DestroyIN5Catch11MessageInfoEEvPT_.exit.i.i.i ], [ %i.aq, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !143 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZSt8_DestroyIN5Catch11MessageInfoEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i5: ; preds = %.lr.ph.i.i.i
  %i.av = load i64, ptr %i.at, align 8, !tbaa !145
  %i.aw = add i64 %i.av, 1
  tail call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.aw) #57
  br label %_ZSt8_DestroyIN5Catch11MessageInfoEEvPT_.exit.i.i.i

_ZSt8_DestroyIN5Catch11MessageInfoEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i5
  %i.ax = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ax, %i.ao
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN5Catch11MessageInfoES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i, !llvm.loop !17

_ZSt8_DestroyIPN5Catch11MessageInfoES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIN5Catch11MessageInfoEEvPT_.exit.i.i.i
  store ptr %i.aq, ptr %i.a, align 8, !tbaa !400
  br label %_ZNSt6vectorIN5Catch11MessageInfoESaIS1_EE15_M_erase_at_endEPS1_.exit

_ZNSt6vectorIN5Catch11MessageInfoESaIS1_EE15_M_erase_at_endEPS1_.exit: ; preds = %_ZSt8_DestroyIPN5Catch11MessageInfoES1_EvT_S3_RSaIT0_E.exit.i, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN5Catch11MessageInfoESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit, %bb.a
  ret ptr %1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN5Catch13ScopedMessageESaIS1_EE17_M_realloc_insertIJRKNS0_14MessageBuilderEEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(96) %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !624  ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !623    ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775760
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN5Catch13ScopedMessageESaIS1_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.353) #58
  unreachable

_ZNKSt6vectorIN5Catch13ScopedMessageESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 80                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 115292150460684697)
  %i.l = select i1 %i.j, i64 115292150460684697, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
end_hunk_1
begin_hunk_2_@"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEElNS0_5__ops15_Iter_comp_iterIZNS3_9sortTestsERKNS3_7IConfigERKS9_IS4_SaIS4_EEE3$_0EEEvT_SO_T0_T1_":bb.a
  %.val2.i10.lcssa.i.i = phi i64 [ %.val2.i.i13.i, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i16.i.i ], [ %.val2.i10.i.i, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5Catch9sortTestsERKNS2_7IConfigERKSt6vectorINS2_8TestCaseESaIS7_EEE3$_0EclINS_17__normal_iteratorIPSt4pairImPKS7_ES6_ISJ_SaISJ_EEEESN_EEbT_T0_.exit22.i.i" ]
  %i.dy = icmp ult ptr %.sroa.025.1.i.i, %.sroa.0.1.i.i
  br i1 %i.dy, label %bb.z, label %"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIZNS3_9sortTestsERKNS3_7IConfigERKS9_IS4_SaIS4_EEE3$_0EEET_SO_SO_T0_.exit"

bb.z:                                             ; preds = %bb.y
  %i.dz = getelementptr i8, ptr %.sroa.0.0.pn.i.i, i64 -8
  store i64 %.val2.i10.lcssa.i.i, ptr %.sroa.025.1.i.i, align 8, !tbaa !170
  store i64 %.val.i.lcssa.i.i, ptr %.sroa.0.1.i.i, align 8, !tbaa !170
  store ptr %.val3.i11.i.i, ptr %i.dl, align 8, !tbaa !445
  store ptr %.val1.i.i16.i, ptr %i.dz, align 8, !tbaa !445
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.025.1.i.i, i64 16
  br label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIZNS3_9sortTestsERKNS3_7IConfigERKS9_IS4_SaIS4_EEE3$_0EEEvT_SO_SO_SO_T0_.exit.i", !llvm.loop !4149

"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIZNS3_9sortTestsERKNS3_7IConfigERKS9_IS4_SaIS4_EEE3$_0EEET_SO_SO_T0_.exit": ; preds = %bb.y
  tail call fastcc void @"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEElNS0_5__ops15_Iter_comp_iterIZNS3_9sortTestsERKNS3_7IConfigERKS9_IS4_SaIS4_EEE3$_0EEEvT_SO_T0_T1_"(ptr nonnull %.sroa.025.1.i.i, ptr %storemerge2548, i64 noundef %i.w)
  %i.eb = ptrtoint ptr %.sroa.025.1.i.i to i64
  %i.ec = sub i64 %i.eb, %i.a
  %i.ed = ashr exact i64 %i.ec, 4                 ; 3 uses
  %i.ee = icmp sgt i64 %i.ed, 16
  br i1 %i.ee, label %bb.b, label %"_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIZNS3_9sortTestsERKNS3_7IConfigERKS9_IS4_SaIS4_EEE3$_0EEEvT_SO_SO_T0_.exit", !llvm.loop !4144

"_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIZNS3_9sortTestsERKNS3_7IConfigERKS9_IS4_SaIS4_EEE3$_0EEEvT_SO_SO_T0_.exit": ; preds = %"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIZNS3_9sortTestsERKNS3_7IConfigERKS9_IS4_SaIS4_EEE3$_0EEET_SO_SO_T0_.exit", %.lr.ph.i9.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEElS7_NS0_5__ops15_Iter_comp_iterIZNS3_9sortTestsERKNS3_7IConfigERKS9_IS4_SaIS4_EEE3$_0EEEvT_T0_SP_T1_T2_"(ptr nofree captures(none) %0, i64 noundef %1, i64 noundef %2, i64 %3, ptr %4) unnamed_addr #52 {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5Catch9sortTestsERKNS2_7IConfigERKSt6vectorINS2_8TestCaseESaIS7_EEE3$_0EclINS_17__normal_iteratorIPSt4pairImPKS7_ES6_ISJ_SaISJ_EEEESN_EEbT_T0_.exit"
  %.037 = phi i64 [ %spec.select, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5Catch9sortTestsERKNS2_7IConfigERKSt6vectorINS2_8TestCaseESaIS7_EEE3$_0EclINS_17__normal_iteratorIPSt4pairImPKS7_ES6_ISJ_SaISJ_EEEESN_EEbT_T0_.exit" ], [ %1, %bb.a ] ; 2 uses
  %i.d = shl i64 %.037, 1                         ; 2 uses
  %i.e = add i64 %i.d, 2                          ; 2 uses
  %i.f = getelementptr inbounds [16 x i8], ptr %0, i64 %i.e ; 2 uses
  %i.g = or disjoint i64 %i.d, 1                  ; 2 uses
  %i.h = getelementptr inbounds [16 x i8], ptr %0, i64 %i.g ; 2 uses
  %.val.i = load i64, ptr %i.f, align 8, !tbaa !757 ; 2 uses
  %i.i = getelementptr i8, ptr %i.f, i64 8
  %.val1.i = load ptr, ptr %i.i, align 8          ; 2 uses
  %.val2.i = load i64, ptr %i.h, align 8, !tbaa !757 ; 2 uses
  %i.j = getelementptr i8, ptr %i.h, i64 8
  %.val3.i = load ptr, ptr %i.j, align 8          ; 2 uses
  %i.k = icmp eq i64 %.val.i, %.val2.i
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !144  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val3.i, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !144  ; 2 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.o, i64 %i.m) ; 2 uses
  %i.p = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.p, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.b
  %i.q = load ptr, ptr %.val3.i, align 8, !tbaa !143
  %i.r = load ptr, ptr %.val1.i, align 8, !tbaa !143
  %i.s = tail call i32 @memcmp(ptr noundef %i.r, ptr noundef %i.q, i64 noundef %.sroa.speculated.i.i.i.i) #56 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.s, 0
  br i1 %.not.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.b
  %i.t = sub i64 %i.m, %i.o
  %spec.select7.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.t, i64 -2147483648)
  %.08.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i to i32
  br label %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i

_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.s, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ %.0.i6.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ]
  %i.u = icmp slt i32 %.0.i.i.i.i, 0
  br label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5Catch9sortTestsERKNS2_7IConfigERKSt6vectorINS2_8TestCaseESaIS7_EEE3$_0EclINS_17__normal_iteratorIPSt4pairImPKS7_ES6_ISJ_SaISJ_EEEESN_EEbT_T0_.exit"

bb.c:                                             ; preds = %.lr.ph
  %i.v = icmp ult i64 %.val.i, %.val2.i
  br label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5Catch9sortTestsERKNS2_7IConfigERKSt6vectorINS2_8TestCaseESaIS7_EEE3$_0EclINS_17__normal_iteratorIPSt4pairImPKS7_ES6_ISJ_SaISJ_EEEESN_EEbT_T0_.exit"

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5Catch9sortTestsERKNS2_7IConfigERKSt6vectorINS2_8TestCaseESaIS7_EEE3$_0EclINS_17__normal_iteratorIPSt4pairImPKS7_ES6_ISJ_SaISJ_EEEESN_EEbT_T0_.exit": ; preds = %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i, %bb.c
  %.0.i.i = phi i1 [ %i.u, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i ], [ %i.v, %bb.c ]
  %spec.select = select i1 %.0.i.i, i64 %i.g, i64 %i.e ; 4 uses
  %i.w = getelementptr inbounds [16 x i8], ptr %0, i64 %spec.select ; 2 uses
  %i.x = getelementptr inbounds [16 x i8], ptr %0, i64 %.037 ; 2 uses
  %i.y = load i64, ptr %i.w, align 8, !tbaa !170
  store i64 %i.y, ptr %i.x, align 8, !tbaa !757
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !445
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !758
  %i.ac = icmp slt i64 %spec.select, %i.b
  br i1 %i.ac, label %.lr.ph, label %._crit_edge, !llvm.loop !4150

._crit_edge:                                      ; preds = %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5Catch9sortTestsERKNS2_7IConfigERKSt6vectorINS2_8TestCaseESaIS7_EEE3$_0EclINS_17__normal_iteratorIPSt4pairImPKS7_ES6_ISJ_SaISJ_EEEESN_EEbT_T0_.exit", %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5Catch9sortTestsERKNS2_7IConfigERKSt6vectorINS2_8TestCaseESaIS7_EEE3$_0EclINS_17__normal_iteratorIPSt4pairImPKS7_ES6_ISJ_SaISJ_EEEESN_EEbT_T0_.exit" ] ; 5 uses
  %i.ad = and i64 %2, 1
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.d, label %bb.f

bb.d:                                             ; preds = %._crit_edge
  %i.af = add nsw i64 %2, -2
  %i.ag = ashr exact i64 %i.af, 1
  %i.ah = icmp eq i64 %.0.lcssa, %i.ag
  br i1 %i.ah, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ai = shl nsw i64 %.0.lcssa, 1
  %i.aj = or disjoint i64 %i.ai, 1                ; 2 uses
  %i.ak = getelementptr inbounds [16 x i8], ptr %0, i64 %i.aj ; 2 uses
  %i.al = getelementptr inbounds [16 x i8], ptr %0, i64 %.0.lcssa ; 2 uses
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !170
  store i64 %i.am, ptr %i.al, align 8, !tbaa !757
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !445
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !758
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge
  %.1 = phi i64 [ %i.aj, %bb.e ], [ %.0.lcssa, %bb.d ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.aq = icmp sgt i64 %.1, %1
  br i1 %i.aq, label %.lr.ph.i, label %"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEElS7_NS0_5__ops14_Iter_comp_valIZNS3_9sortTestsERKNS3_7IConfigERKS9_IS4_SaIS4_EEE3$_0EEEvT_T0_SP_T1_RT2_.exit"

.lr.ph.i:                                         ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %.lr.ph.i
  %.011.i = phi i64 [ %.1, %.lr.ph.i ], [ %.0912.i, %bb.i ] ; 4 uses
  %.0912.in.i = add nsw i64 %.011.i, -1
  %.0912.i = sdiv i64 %.0912.in.i, 2              ; 4 uses
  %i.as = getelementptr inbounds [16 x i8], ptr %0, i64 %.0912.i ; 2 uses
  %.val.i.i = load i64, ptr %i.as, align 8, !tbaa !757 ; 3 uses
  %i.at = getelementptr i8, ptr %i.as, i64 8
  %.val2.i.i = load ptr, ptr %i.at, align 8       ; 3 uses
  %i.au = icmp eq i64 %.val.i.i, %3
  br i1 %i.au, label %bb.h, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN5Catch9sortTestsERKNS2_7IConfigERKSt6vectorINS2_8TestCaseESaIS7_EEE3$_0EclINS_17__normal_iteratorIPSt4pairImPKS7_ES6_ISJ_SaISJ_EEEESJ_EEbT_RT0_.exit.i"

bb.h:                                             ; preds = %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !144 ; 2 uses
  %i.ax = load i64, ptr %i.ar, align 8, !tbaa !144 ; 2 uses
  %.sroa.speculated.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.ax, i64 %i.aw) ; 2 uses
  %i.ay = icmp eq i64 %.sroa.speculated.i.i.i.i.i, 0
  br i1 %i.ay, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.h
  %i.az = load ptr, ptr %4, align 8, !tbaa !143
  %i.ba = load ptr, ptr %.val2.i.i, align 8, !tbaa !143
  %i.bb = tail call i32 @memcmp(ptr noundef %i.ba, ptr noundef %i.az, i64 noundef %.sroa.speculated.i.i.i.i.i) #56 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.bb, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %bb.h
  %i.bc = sub i64 %i.aw, %i.ax
  %spec.select7.i.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.bc, i64 -2147483648)
  %.08.i.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i to i32
  br label %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i

_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i
  %.0.i.i.i.i.i = phi i32 [ %i.bb, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i ]
  %i.bd = icmp slt i32 %.0.i.i.i.i.i, 0
  br i1 %i.bd, label %bb.i, label %"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEElS7_NS0_5__ops14_Iter_comp_valIZNS3_9sortTestsERKNS3_7IConfigERKS9_IS4_SaIS4_EEE3$_0EEEvT_T0_SP_T1_RT2_.exit"

"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN5Catch9sortTestsERKNS2_7IConfigERKSt6vectorINS2_8TestCaseESaIS7_EEE3$_0EclINS_17__normal_iteratorIPSt4pairImPKS7_ES6_ISJ_SaISJ_EEEESJ_EEbT_RT0_.exit.i": ; preds = %bb.g
  %i.be = icmp ult i64 %.val.i.i, %3
  br i1 %i.be, label %bb.i, label %"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEElS7_NS0_5__ops14_Iter_comp_valIZNS3_9sortTestsERKNS3_7IConfigERKS9_IS4_SaIS4_EEE3$_0EEEvT_T0_SP_T1_RT2_.exit"

bb.i:                                             ; preds = %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN5Catch9sortTestsERKNS2_7IConfigERKSt6vectorINS2_8TestCaseESaIS7_EEE3$_0EclINS_17__normal_iteratorIPSt4pairImPKS7_ES6_ISJ_SaISJ_EEEESJ_EEbT_RT0_.exit.i", %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i
  %i.bf = getelementptr inbounds [16 x i8], ptr %0, i64 %.011.i ; 2 uses
  store i64 %.val.i.i, ptr %i.bf, align 8, !tbaa !757
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr %.val2.i.i, ptr %i.bg, align 8, !tbaa !758
  %i.bh = icmp sgt i64 %.0912.i, %1
  br i1 %i.bh, label %bb.g, label %"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEElS7_NS0_5__ops14_Iter_comp_valIZNS3_9sortTestsERKNS3_7IConfigERKS9_IS4_SaIS4_EEE3$_0EEEvT_T0_SP_T1_RT2_.exit", !llvm.loop !4151

"_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEElS7_NS0_5__ops14_Iter_comp_valIZNS3_9sortTestsERKNS3_7IConfigERKS9_IS4_SaIS4_EEE3$_0EEEvT_T0_SP_T1_RT2_.exit": ; preds = %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN5Catch9sortTestsERKNS2_7IConfigERKSt6vectorINS2_8TestCaseESaIS7_EEE3$_0EclINS_17__normal_iteratorIPSt4pairImPKS7_ES6_ISJ_SaISJ_EEEESJ_EEbT_RT0_.exit.i", %bb.i, %bb.f
  %.0.lcssa.i = phi i64 [ %.1, %bb.f ], [ %.011.i, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN5Catch9sortTestsERKNS2_7IConfigERKSt6vectorINS2_8TestCaseESaIS7_EEE3$_0EclINS_17__normal_iteratorIPSt4pairImPKS7_ES6_ISJ_SaISJ_EEEESJ_EEbT_RT0_.exit.i" ], [ %.0912.i, %bb.i ], [ %.011.i, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i ]
  %i.bi = getelementptr inbounds [16 x i8], ptr %0, i64 %.0.lcssa.i ; 2 uses
  store i64 %3, ptr %i.bi, align 8, !tbaa !757
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr %4, ptr %i.bj, align 8, !tbaa !758
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIZNS3_9sortTestsERKNS3_7IConfigERKS9_IS4_SaIS4_EEE3$_0EEEvT_SO_T0_"(ptr %0, ptr nofree readnone captures(address) %1) unnamed_addr #52 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.sroa.08.017 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not18 = icmp eq ptr %.sroa.08.017, %1
  br i1 %.not18, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.b = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %i.c = ptrtoint ptr %0 to i64
  %.val2.i.pre22 = load i64, ptr %0, align 8, !tbaa !757
  %.val3.i.pre25 = load ptr, ptr %i.b, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.i
  %.sroa.08.020.a = phi ptr [ %.val3.i.pre25, %.lr.ph ], [ %.val3.i27, %bb.i ] ; 2 uses
  %.val2.i = phi i64 [ %.val2.i.pre22, %.lr.ph ], [ %.val2.i24, %bb.i ] ; 2 uses
  %.sroa.08.020 = phi ptr [ %.sroa.08.017, %.lr.ph ], [ %.sroa.08.0, %bb.i ] ; 7 uses
  %.pn19 = phi ptr [ %0, %.lr.ph ], [ %.sroa.08.020, %bb.i ] ; 2 uses
  %.val.i = load i64, ptr %.sroa.08.020, align 8, !tbaa !757 ; 7 uses
  %2 = getelementptr i8, ptr %.pn19, i64 24
  %.val3.i = load ptr, ptr %2, align 8            ; 7 uses
  %i.d = icmp eq i64 %.val.i, %.val2.i
  br i1 %i.d, label %bb.c, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5Catch9sortTestsERKNS2_7IConfigERKSt6vectorINS2_8TestCaseESaIS7_EEE3$_0EclINS_17__normal_iteratorIPSt4pairImPKS7_ES6_ISJ_SaISJ_EEEESN_EEbT_T0_.exit"

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %.val3.i, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !144  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.08.020.a, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !144  ; 2 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.h, i64 %i.f) ; 2 uses
  %i.i = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.c
  %i.j = load ptr, ptr %.sroa.08.020.a, align 8, !tbaa !143
  %i.k = load ptr, ptr %.val3.i, align 8, !tbaa !143
  %i.l = tail call i32 @memcmp(ptr noundef %i.k, ptr noundef %i.j, i64 noundef %.sroa.speculated.i.i.i.i) #56 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.c
  %i.m = sub i64 %i.f, %i.h
  %spec.select7.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.m, i64 -2147483648)
  %.08.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i to i32
  br label %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i

_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.l, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ %.0.i6.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ]
  %i.n = icmp slt i32 %.0.i.i.i.i, 0
  br i1 %i.n, label %bb.d, label %bb.e

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5Catch9sortTestsERKNS2_7IConfigERKSt6vectorINS2_8TestCaseESaIS7_EEE3$_0EclINS_17__normal_iteratorIPSt4pairImPKS7_ES6_ISJ_SaISJ_EEEESN_EEbT_T0_.exit": ; preds = %bb.b
  %i.o = icmp ult i64 %.val.i, %.val2.i
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5Catch9sortTestsERKNS2_7IConfigERKSt6vectorINS2_8TestCaseESaIS7_EEE3$_0EclINS_17__normal_iteratorIPSt4pairImPKS7_ES6_ISJ_SaISJ_EEEESN_EEbT_T0_.exit"
  %i.p = ptrtoint ptr %.sroa.08.020 to i64
  %i.q = sub i64 %i.p, %i.c
  %i.r = ashr exact i64 %i.q, 4                   ; 5 uses
  %i.s = icmp sgt i64 %i.r, 0
  br i1 %i.s, label %.lr.ph.i.i.i.i.i.preheader, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEESC_ET0_T_SE_SD_.exit

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %.pn19, i64 32 ; 2 uses
  %xtraiter = and i64 %i.r, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.010.i.i.i.i.i.prol = phi i64 [ %i.aa, %.lr.ph.i.i.i.i.i.prol ], [ %i.r, %.lr.ph.i.i.i.i.i.preheader ]
  %.069.i.i.i.i.i.prol = phi ptr [ %i.v, %.lr.ph.i.i.i.i.i.prol ], [ %i.t, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.078.i.i.i.i.i.prol = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i.prol ], [ %.sroa.08.020, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.u = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.prol, i64 -16 ; 3 uses
  %i.v = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.prol, i64 -16 ; 3 uses
  %i.w = load i64, ptr %i.u, align 8, !tbaa !170
  store i64 %i.w, ptr %i.v, align 8, !tbaa !757
  %i.x = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.prol, i64 -8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !445
  %i.z = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.prol, i64 -8
  store ptr %i.y, ptr %i.z, align 8, !tbaa !758
  %i.aa = add nsw i64 %.010.i.i.i.i.i.prol, -1    ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !4152

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.010.i.i.i.i.i.unr = phi i64 [ %i.r, %.lr.ph.i.i.i.i.i.preheader ], [ %i.aa, %.lr.ph.i.i.i.i.i.prol ]
  %.069.i.i.i.i.i.unr = phi ptr [ %i.t, %.lr.ph.i.i.i.i.i.preheader ], [ %i.v, %.lr.ph.i.i.i.i.i.prol ]
  %.078.i.i.i.i.i.unr = phi ptr [ %.sroa.08.020, %.lr.ph.i.i.i.i.i.preheader ], [ %i.u, %.lr.ph.i.i.i.i.i.prol ]
  %i.ab = icmp ult i64 %i.r, 4
  br i1 %i.ab, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEESC_ET0_T_SE_SD_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %i.ba, %.lr.ph.i.i.i.i.i ], [ %.010.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.av, %.lr.ph.i.i.i.i.i ], [ %.069.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %.078.i.i.i.i.i = phi ptr [ %i.au, %.lr.ph.i.i.i.i.i ], [ %.078.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %i.ac = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -16
  %i.ad = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -16
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !170
  store i64 %i.ae, ptr %i.ad, align 8, !tbaa !757
  %i.af = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !445
  %i.ah = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -8
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !758
  %i.ai = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -32
  %i.aj = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -32
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !170
  store i64 %i.ak, ptr %i.aj, align 8, !tbaa !757
  %i.al = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !445
  %i.an = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24
  store ptr %i.am, ptr %i.an, align 8, !tbaa !758
  %i.ao = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -48
  %i.ap = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -48
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !170
  store i64 %i.aq, ptr %i.ap, align 8, !tbaa !757
  %i.ar = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -40
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !445
  %i.at = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -40
  store ptr %i.as, ptr %i.at, align 8, !tbaa !758
  %i.au = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -64 ; 2 uses
  %i.av = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -64 ; 2 uses
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !170
  store i64 %i.aw, ptr %i.av, align 8, !tbaa !757
  %i.ax = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -56
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !445
  %i.az = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -56
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !758
  %i.ba = add nsw i64 %.010.i.i.i.i.i, -4
  %i.bb = icmp sgt i64 %.010.i.i.i.i.i, 4
  br i1 %i.bb, label %.lr.ph.i.i.i.i.i, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEESC_ET0_T_SE_SD_.exit, !llvm.loop !4153

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEESC_ET0_T_SE_SD_.exit: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %bb.d
  store i64 %.val.i, ptr %0, align 8, !tbaa !757
  store ptr %.val3.i, ptr %i.b, align 8, !tbaa !758
  br label %bb.i

bb.e:                                             ; preds = %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN5Catch9sortTestsERKNS2_7IConfigERKSt6vectorINS2_8TestCaseESaIS7_EEE3$_0EclINS_17__normal_iteratorIPSt4pairImPKS7_ES6_ISJ_SaISJ_EEEESN_EEbT_T0_.exit"
  %i.bc = getelementptr inbounds nuw i8, ptr %.val3.i, i64 8
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %bb.e
  %.sroa.05.0.i = phi ptr [ %.sroa.08.020, %bb.e ], [ %.sroa.0.0.i, %bb.h ] ; 6 uses
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.sroa.05.0.i, i64 -16 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.0.0.i, align 8, !tbaa !757 ; 3 uses
  %i.bd = getelementptr i8, ptr %.sroa.05.0.i, i64 -8
  %.val4.i.i = load ptr, ptr %i.bd, align 8       ; 3 uses
  %i.be = icmp eq i64 %.val.i, %.val3.i.i
  br i1 %i.be, label %bb.g, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN5Catch9sortTestsERKNS2_7IConfigERKSt6vectorINS2_8TestCaseESaIS7_EEE3$_0EclISt4pairImPKS7_ENS_17__normal_iteratorIPSI_S6_ISI_SaISI_EEEEEEbRT_T0_.exit.i"

bb.g:                                             ; preds = %bb.f
  %i.bf = load i64, ptr %i.bc, align 8, !tbaa !144 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.val4.i.i, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !144 ; 2 uses
  %.sroa.speculated.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.bh, i64 %i.bf) ; 2 uses
  %i.bi = icmp eq i64 %.sroa.speculated.i.i.i.i.i, 0
  br i1 %i.bi, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.g
  %i.bj = load ptr, ptr %.val4.i.i, align 8, !tbaa !143
  %i.bk = load ptr, ptr %.val3.i, align 8, !tbaa !143
  %i.bl = tail call i32 @memcmp(ptr noundef %i.bk, ptr noundef %i.bj, i64 noundef %.sroa.speculated.i.i.i.i.i) #56 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.bl, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %bb.g
  %i.bm = sub i64 %i.bf, %i.bh
  %spec.select7.i.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.bm, i64 -2147483648)
  %.08.i.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i to i32
  br label %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i

_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i
  %.0.i.i.i.i.i = phi i32 [ %i.bl, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i ]
  %i.bn = icmp slt i32 %.0.i.i.i.i.i, 0
  br i1 %i.bn, label %bb.h, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEENS0_5__ops14_Val_comp_iterIZNS3_9sortTestsERKNS3_7IConfigERKS9_IS4_SaIS4_EEE3$_0EEEvT_T0_.exit"

"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN5Catch9sortTestsERKNS2_7IConfigERKSt6vectorINS2_8TestCaseESaIS7_EEE3$_0EclISt4pairImPKS7_ENS_17__normal_iteratorIPSI_S6_ISI_SaISI_EEEEEEbRT_T0_.exit.i": ; preds = %bb.f
  %i.bo = icmp ult i64 %.val.i, %.val3.i.i
  br i1 %i.bo, label %bb.h, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEENS0_5__ops14_Val_comp_iterIZNS3_9sortTestsERKNS3_7IConfigERKS9_IS4_SaIS4_EEE3$_0EEEvT_T0_.exit"

bb.h:                                             ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN5Catch9sortTestsERKNS2_7IConfigERKSt6vectorINS2_8TestCaseESaIS7_EEE3$_0EclISt4pairImPKS7_ENS_17__normal_iteratorIPSI_S6_ISI_SaISI_EEEEEEbRT_T0_.exit.i", %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i
  store i64 %.val3.i.i, ptr %.sroa.05.0.i, align 8, !tbaa !757
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 8
  store ptr %.val4.i.i, ptr %i.bp, align 8, !tbaa !758
  br label %bb.f, !llvm.loop !44

"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEENS0_5__ops14_Val_comp_iterIZNS3_9sortTestsERKNS3_7IConfigERKS9_IS4_SaIS4_EEE3$_0EEEvT_T0_.exit": ; preds = %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN5Catch9sortTestsERKNS2_7IConfigERKSt6vectorINS2_8TestCaseESaIS7_EEE3$_0EclISt4pairImPKS7_ENS_17__normal_iteratorIPSI_S6_ISI_SaISI_EEEEEEbRT_T0_.exit.i"
  store i64 %.val.i, ptr %.sroa.05.0.i, align 8, !tbaa !757
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 8
  store ptr %.val3.i, ptr %i.bq, align 8, !tbaa !758
  %.val2.i.pre = load i64, ptr %0, align 8, !tbaa !757
  %.val3.i.pre = load ptr, ptr %i.b, align 8
  br label %bb.i

bb.i:                                             ; preds = %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEESC_ET0_T_SE_SD_.exit, %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEENS0_5__ops14_Val_comp_iterIZNS3_9sortTestsERKNS3_7IConfigERKS9_IS4_SaIS4_EEE3$_0EEEvT_T0_.exit"
  %.val3.i27 = phi ptr [ %.val3.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEESC_ET0_T_SE_SD_.exit ], [ %.val3.i.pre, %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEENS0_5__ops14_Val_comp_iterIZNS3_9sortTestsERKNS3_7IConfigERKS9_IS4_SaIS4_EEE3$_0EEEvT_T0_.exit" ]
  %.val2.i24 = phi i64 [ %.val.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEESC_ET0_T_SE_SD_.exit ], [ %.val2.i.pre, %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImPKN5Catch8TestCaseEESt6vectorIS7_SaIS7_EEEENS0_5__ops14_Val_comp_iterIZNS3_9sortTestsERKNS3_7IConfigERKS9_IS4_SaIS4_EEE3$_0EEEvT_T0_.exit" ]
  %.sroa.08.0 = getelementptr inbounds nuw i8, ptr %.sroa.08.020, i64 16 ; 2 uses
  %.not = icmp eq ptr %.sroa.08.0, %1
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !4154

.loopexit:                                        ; preds = %bb.i, %.preheader, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZSt14__relocate_a_1IPN5Catch8TestCaseES2_SaIS1_EET0_T_S5_S4_RT1_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #12 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.not10 = icmp eq ptr %0, %1
  br i1 %.not10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZSt19__relocate_object_aIN5Catch8TestCaseES1_SaIS1_EEvPT_PT0_RT1_.exit
  %.012 = phi ptr [ %i.bj, %_ZSt19__relocate_object_aIN5Catch8TestCaseES1_SaIS1_EEvPT_PT0_RT1_.exit ], [ %2, %bb.a ] ; 15 uses
  %.0911 = phi ptr [ %i.bi, %_ZSt19__relocate_object_aIN5Catch8TestCaseES1_SaIS1_EEvPT_PT0_RT1_.exit ], [ %0, %bb.a ] ; 25 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4159)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4160)
  %i.a = getelementptr inbounds nuw i8, ptr %.012, i64 16 ; 3 uses
  store ptr %i.a, ptr %.012, align 8, !tbaa !146, !alias.scope !4159
  %i.b = load ptr, ptr %.0911, align 8, !tbaa !143, !alias.scope !4160 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0911, i64 16 ; 5 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

bb.b:                                             ; preds = %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %.0911, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !144, !alias.scope !4160 ; 3 uses
  %i.g = icmp ult i64 %i.f, 16
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add nuw nsw i64 %i.f, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.a, ptr noundef nonnull align 8 dereferenceable(1) %i.c, i64 %i.h, i1 false), !alias.scope !4161
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.lr.ph
  store ptr %i.b, ptr %.012, align 8, !tbaa !143, !alias.scope !4159
  %i.i = load i64, ptr %i.c, align 8, !tbaa !145, !alias.scope !4160
  store i64 %i.i, ptr %i.a, align 8, !tbaa !145, !alias.scope !4159
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.0911, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !144, !alias.scope !4160
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.b
  %i.j = phi i64 [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.f, %bb.b ]
  %i.k = getelementptr inbounds nuw i8, ptr %.0911, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %.012, i64 8
  store i64 %i.j, ptr %i.l, align 8, !tbaa !144, !alias.scope !4159
  store ptr %i.c, ptr %.0911, align 8, !tbaa !143, !alias.scope !4160
  store i64 0, ptr %i.k, align 8, !tbaa !144, !alias.scope !4160
  store i8 0, ptr %i.c, align 8, !tbaa !145, !alias.scope !4160
  %i.m = getelementptr inbounds nuw i8, ptr %.012, i64 32 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.0911, i64 32 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.012, i64 48 ; 3 uses
  store ptr %i.o, ptr %i.m, align 8, !tbaa !146, !alias.scope !4159
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !143, !alias.scope !4160 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.0911, i64 48 ; 5 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i7.i.i.i

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.0911, i64 40
  %i.t = load i64, ptr %i.s, align 8, !tbaa !144, !alias.scope !4160 ; 3 uses
  %i.u = icmp ult i64 %i.t, 16
  tail call void @llvm.assume(i1 %i.u)
  %i.v = add nuw nsw i64 %i.t, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.o, ptr noundef nonnull align 8 dereferenceable(1) %i.q, i64 %i.v, i1 false), !alias.scope !4161
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit8.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i7.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i
  store ptr %i.p, ptr %i.m, align 8, !tbaa !143, !alias.scope !4159
  %i.w = load i64, ptr %i.q, align 8, !tbaa !145, !alias.scope !4160
  store i64 %i.w, ptr %i.o, align 8, !tbaa !145, !alias.scope !4159
  %.phi.trans.insert5.i = getelementptr inbounds nuw i8, ptr %.0911, i64 40
  %.pre6.i = load i64, ptr %.phi.trans.insert5.i, align 8, !tbaa !144, !alias.scope !4160
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit8.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit8.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i7.i.i.i, %bb.c
  %i.x = phi i64 [ %.pre6.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i7.i.i.i ], [ %i.t, %bb.c ]
  %i.y = getelementptr inbounds nuw i8, ptr %.0911, i64 40
  %i.z = getelementptr inbounds nuw i8, ptr %.012, i64 40
  store i64 %i.x, ptr %i.z, align 8, !tbaa !144, !alias.scope !4159
  store ptr %i.q, ptr %i.n, align 8, !tbaa !143, !alias.scope !4160
  store i64 0, ptr %i.y, align 8, !tbaa !144, !alias.scope !4160
  store i8 0, ptr %i.q, align 8, !tbaa !145, !alias.scope !4160
  %i.aa = getelementptr inbounds nuw i8, ptr %.012, i64 64 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.0911, i64 64 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.012, i64 80 ; 3 uses
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !146, !alias.scope !4159
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !143, !alias.scope !4160 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.0911, i64 80 ; 5 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i.i.i

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit8.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.0911, i64 72
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !144, !alias.scope !4160 ; 3 uses
  %i.ai = icmp ult i64 %i.ah, 16
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = add nuw nsw i64 %i.ah, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ac, ptr noundef nonnull align 8 dereferenceable(1) %i.ae, i64 %i.aj, i1 false), !alias.scope !4161
  br label %_ZSt19__relocate_object_aIN5Catch8TestCaseES1_SaIS1_EEvPT_PT0_RT1_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit8.i.i.i
  store ptr %i.ad, ptr %i.aa, align 8, !tbaa !143, !alias.scope !4159
  %i.ak = load i64, ptr %i.ae, align 8, !tbaa !145, !alias.scope !4160
  store i64 %i.ak, ptr %i.ac, align 8, !tbaa !145, !alias.scope !4159
  %.phi.trans.insert7.i = getelementptr inbounds nuw i8, ptr %.0911, i64 72
  %.pre8.i = load i64, ptr %.phi.trans.insert7.i, align 8, !tbaa !144, !alias.scope !4160
  br label %_ZSt19__relocate_object_aIN5Catch8TestCaseES1_SaIS1_EEvPT_PT0_RT1_.exit

_ZSt19__relocate_object_aIN5Catch8TestCaseES1_SaIS1_EEvPT_PT0_RT1_.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i.i.i
  %i.al = phi i64 [ %.pre8.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i9.i.i.i ], [ %i.ah, %bb.d ]
  %i.am = getelementptr inbounds nuw i8, ptr %.0911, i64 72
  %i.an = getelementptr inbounds nuw i8, ptr %.012, i64 72
  store i64 %i.al, ptr %i.an, align 8, !tbaa !144, !alias.scope !4159
  store ptr %i.ae, ptr %i.ab, align 8, !tbaa !143, !alias.scope !4160
  store i64 0, ptr %i.am, align 8, !tbaa !144, !alias.scope !4160
  store i8 0, ptr %i.ae, align 8, !tbaa !145, !alias.scope !4160
  %i.ao = getelementptr inbounds nuw i8, ptr %.012, i64 96
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911, i64 96 ; 2 uses
  %i.aq = load <2 x ptr>, ptr %i.ap, align 8, !tbaa !201, !alias.scope !4160
  store <2 x ptr> %i.aq, ptr %i.ao, align 8, !tbaa !201, !alias.scope !4159
  %i.ar = getelementptr inbounds nuw i8, ptr %.012, i64 112
  %i.as = getelementptr inbounds nuw i8, ptr %.0911, i64 112
  %i.at = getelementptr inbounds nuw i8, ptr %.0911, i64 120 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.0911, i64 128
  %i.av = load ptr, ptr %i.as, align 8, !tbaa !233, !alias.scope !4160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i8 0, i64 24, i1 false), !tbaa !201, !alias.scope !4160
  %i.aw = load ptr, ptr %i.at, align 8, !tbaa !260, !alias.scope !4160
  %i.ax = load <2 x ptr>, ptr %i.au, align 8, !tbaa !201, !alias.scope !4160
  %i.ay = insertelement <4 x ptr> poison, ptr %i.av, i64 0
  %i.az = insertelement <4 x ptr> %i.ay, ptr %i.aw, i64 1
  %i.ba = shufflevector <2 x ptr> %i.ax, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bb = shufflevector <4 x ptr> %i.az, <4 x ptr> %i.ba, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.bb, ptr %i.ar, align 8, !tbaa !201, !alias.scope !4159
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, i8 0, i64 24, i1 false), !tbaa !201, !alias.scope !4160
  %i.bc = getelementptr inbounds nuw i8, ptr %.012, i64 144
  %i.bd = getelementptr inbounds nuw i8, ptr %.0911, i64 144
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.bc, ptr noundef nonnull align 8 dereferenceable(20) %i.bd, i64 20, i1 false), !alias.scope !4161
  %i.be = getelementptr inbounds nuw i8, ptr %.012, i64 168
  %i.bf = getelementptr inbounds nuw i8, ptr %.0911, i64 168 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.0911, i64 176
  %i.bh = load <2 x ptr>, ptr %i.bf, align 8, !tbaa !186, !alias.scope !4160
  store ptr null, ptr %i.bg, align 8, !tbaa !230, !alias.scope !4160
  store <2 x ptr> %i.bh, ptr %i.be, align 8, !tbaa !186, !alias.scope !4159
  store ptr null, ptr %i.bf, align 8, !tbaa !671, !alias.scope !4160
  tail call void @_ZN5Catch12TestCaseInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(164) dereferenceable(184) %.0911) #56
  %i.bi = getelementptr inbounds nuw i8, ptr %.0911, i64 184 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.012, i64 184 ; 2 uses
  %.not = icmp eq ptr %i.bi, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !4158

._crit_edge:                                      ; preds = %_ZSt19__relocate_object_aIN5Catch8TestCaseES1_SaIS1_EEvPT_PT0_RT1_.exit, %bb.a
  %.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.bj, %_ZSt19__relocate_object_aIN5Catch8TestCaseES1_SaIS1_EEvPT_PT0_RT1_.exit ]
  ret ptr %.0.lcssa
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN5Catch8TestCaseESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(184) %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !454  ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !455    ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775736
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN5Catch8TestCaseESaIS1_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.353) #58
  unreachable

_ZNKSt6vectorIN5Catch8TestCaseESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 184                 ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 50127021939428129)
  %i.l = select i1 %i.j, i64 50127021939428129, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 184                ; 2 uses
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #59 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 2 uses
  invoke void @_ZN5Catch12TestCaseInfoC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(184) %i.q, ptr noundef nonnull align 8 dereferenceable(184) %2)
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %_ZNKSt6vectorIN5Catch8TestCaseESaIS1_EE12_M_check_lenEmPKc.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 168
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 168
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 176
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !230  ; 2 uses
  %i.v = load <2 x ptr>, ptr %i.s, align 8, !tbaa !186
  store <2 x ptr> %i.v, ptr %i.r, align 8, !tbaa !186
  %.not.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i, label %_ZNSt16allocator_traitsISaIN5Catch8TestCaseEEE9constructIS1_JRKS1_EEEvRS2_PT_DpOT0_.exit, label %bb.c

end_hunk_2

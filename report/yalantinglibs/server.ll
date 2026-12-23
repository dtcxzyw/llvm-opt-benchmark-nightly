Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/server?download=true
inline.NumInlined: 54359
inline.NumDeleted: 20736
loop-unroll.NumCompletelyUnrolled: 66
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 95
begin_hunk_0_@_ZNSt8__detail9_StateSeqINSt7__cxx1112regex_traitsIcEEE8_M_cloneEv:bb.a
  %i.cm = load ptr, ptr %i.z, align 8, !tbaa !517 ; 2 uses
  %.not.i.i34 = icmp eq ptr %i.cm, null
  br i1 %.not.i.i34, label %_ZNSt8__detail6_StateIcED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cn = invoke noundef zeroext i1 %i.cm(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i32 noundef 3)
          to label %_ZNSt8__detail6_StateIcED2Ev.exit unwind label %bb.w, !inline_history !277 ; 0 uses

bb.w:                                             ; preds = %bb.v
  %i.co = landingpad { ptr, i32 }
          catch ptr null
  %i.cp = extractvalue { ptr, i32 } %i.co, 0
  call void @__clang_call_terminate(ptr %i.cp) #52
  unreachable

_ZNSt8__detail6_StateIcED2Ev.exit:                ; preds = %bb.t, %bb.u, %bb.v
  %i.cq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEEixERS3_(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.x unwind label %bb.ad

bb.x:                                             ; preds = %_ZNSt8__detail6_StateIcED2Ev.exit
  store i64 %i.cj, ptr %i.cq, align 8, !tbaa !537
  %i.cr = load i32, ptr %4, align 8, !tbaa !3239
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
  %i.ct = load ptr, ptr %i.c, align 8, !tbaa !496 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.ct, null
  br i1 %.not10.i.i.i, label %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.y, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.ct, %bb.y ] ; 4 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.b, %bb.y ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !537
  %i.cw = icmp slt i64 %i.cv, %i.cs               ; 3 uses
  %.19.i.i.i = select i1 %i.cw, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 2 uses
  %.1.in.v.i.i.i = select i1 %i.cw, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !501 ; 2 uses
  %.not.i.i.i35 = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i35, label %_ZNKSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !9348

_ZNKSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.cx = icmp eq ptr %.19.i.i.i, %i.b
  br i1 %i.cx, label %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit.thread, label %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit

_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit: ; preds = %_ZNKSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.cw, ptr %.0811.i.i.i, ptr %.012.i.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.cy = load i64, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !537
  %.not90 = icmp slt i64 %i.cs, %i.cy
  br i1 %.not90, label %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit.thread, label %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit38

_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit.thread: ; preds = %_ZNKSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i, %bb.y, %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit
  %i.cz = load ptr, ptr %i.h, align 8, !tbaa !3285 ; 3 uses
  %i.da = load ptr, ptr %i.j, align 8, !tbaa !3286
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 -8
  %.not.i.i36 = icmp eq ptr %i.cz, %i.db
  br i1 %.not.i.i36, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit.thread
  store i64 %i.cs, ptr %i.cz, align 8, !tbaa !537
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store ptr %i.dc, ptr %i.h, align 8, !tbaa !3285
  br label %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit38

bb.aa:                                            ; preds = %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit.thread
  invoke void @_ZNSt5dequeIlSaIlEE16_M_push_back_auxIJRKlEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.u)
          to label %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit38 unwind label %bb.ad

bb.ab:                                            ; preds = %bb.a
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.ac:                                            ; preds = %bb.c, %bb.as, %._crit_edge104
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.r, %bb.s
  %lpad.loopexit.split-lp148 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8__detail6_StateIcED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %5) #43
  br label %bb.al

bb.ad:                                            ; preds = %bb.ah, %bb.aa, %_ZNSt8__detail6_StateIcED2Ev.exit
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit38:   ; preds = %bb.x, %bb.z, %bb.aa, %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit, %_ZNKSt8__detail11_State_base10_M_has_altEv.exit
  %i.dg = load i64, ptr %i.a, align 8, !tbaa !537
  %i.dh = load i64, ptr %i.aa, align 8, !tbaa !3258
  %i.di = icmp eq i64 %i.dg, %i.dh
  br i1 %i.di, label %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit53, label %bb.ae, !llvm.loop !9349

bb.ae:                                            ; preds = %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit38
  %i.dj = load i64, ptr %i.ab, align 8, !tbaa !3226 ; 4 uses
  %.not23 = icmp eq i64 %i.dj, -1
  br i1 %.not23, label %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit53, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dk = load ptr, ptr %i.c, align 8, !tbaa !496 ; 2 uses
  %.not10.i.i.i39 = icmp eq ptr %i.dk, null
  br i1 %.not10.i.i.i39, label %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit50.thread, label %.lr.ph.i.i.i40

.lr.ph.i.i.i40:                                   ; preds = %bb.af, %.lr.ph.i.i.i40
  %.012.i.i.i41 = phi ptr [ %.1.i.i.i46, %.lr.ph.i.i.i40 ], [ %i.dk, %bb.af ] ; 4 uses
  %.0811.i.i.i42 = phi ptr [ %.19.i.i.i43, %.lr.ph.i.i.i40 ], [ %i.b, %bb.af ] ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.012.i.i.i41, i64 32
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !537
  %i.dn = icmp slt i64 %i.dm, %i.dj               ; 3 uses
  %.19.i.i.i43 = select i1 %i.dn, ptr %.0811.i.i.i42, ptr %.012.i.i.i41 ; 2 uses
  %.1.in.v.i.i.i44 = select i1 %i.dn, i64 24, i64 16
  %.1.in.i.i.i45 = getelementptr inbounds nuw i8, ptr %.012.i.i.i41, i64 %.1.in.v.i.i.i44
  %.1.i.i.i46 = load ptr, ptr %.1.in.i.i.i45, align 8, !tbaa !501 ; 2 uses
  %.not.i.i.i47 = icmp eq ptr %.1.i.i.i46, null
  br i1 %.not.i.i.i47, label %_ZNKSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i48, label %.lr.ph.i.i.i40, !llvm.loop !9348

_ZNKSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i48: ; preds = %.lr.ph.i.i.i40
  %i.do = icmp eq ptr %.19.i.i.i43, %i.b
  br i1 %i.do, label %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit50.thread, label %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit50

_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit50: ; preds = %_ZNKSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i48
  %.19.i.i.i43.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.dn, ptr %.0811.i.i.i42, ptr %.012.i.i.i41
  %.19.i.i.i43.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i43.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.dp = load i64, ptr %.19.i.i.i43.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !537
  %.not91 = icmp slt i64 %i.dj, %i.dp
  br i1 %.not91, label %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit50.thread, label %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit53

_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit50.thread: ; preds = %_ZNKSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i48, %bb.af, %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit50
  %i.dq = load ptr, ptr %i.h, align 8, !tbaa !3285 ; 3 uses
  %i.dr = load ptr, ptr %i.j, align 8, !tbaa !3286
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -8
  %.not.i.i51 = icmp eq ptr %i.dq, %i.ds
  br i1 %.not.i.i51, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit50.thread
  store i64 %i.dj, ptr %i.dq, align 8, !tbaa !537
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  store ptr %i.dt, ptr %i.h, align 8, !tbaa !3285
  br label %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit53

bb.ah:                                            ; preds = %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit50.thread
  invoke void @_ZNSt5dequeIlSaIlEE16_M_push_back_auxIJRKlEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.ab)
          to label %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit53 unwind label %bb.ad

_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit53:   ; preds = %bb.ag, %bb.ah, %bb.ae, %_ZNKSt3mapIllSt4lessIlESaISt4pairIKllEEE5countERS3_.exit50, %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit38
  %i.du = load i32, ptr %4, align 8, !tbaa !3239
  %i.dv = icmp eq i32 %i.du, 11
  br i1 %i.dv, label %bb.ai, label %_ZNSt8__detail6_StateIcED2Ev.exit55

bb.ai:                                            ; preds = %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit53
  %i.dw = load ptr, ptr %i.v, align 8, !tbaa !517 ; 2 uses
  %.not.i.i54 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i54, label %_ZNSt8__detail6_StateIcED2Ev.exit55, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dx = invoke noundef zeroext i1 %i.dw(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i32 noundef 3)
          to label %_ZNSt8__detail6_StateIcED2Ev.exit55 unwind label %bb.ak, !inline_history !277 ; 0 uses

bb.ak:                                            ; preds = %bb.aj
  %i.dy = landingpad { ptr, i32 }
          catch ptr null
  %i.dz = extractvalue { ptr, i32 } %i.dy, 0
  call void @__clang_call_terminate(ptr %i.dz) #52
  unreachable

_ZNSt8__detail6_StateIcED2Ev.exit55:              ; preds = %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit53, %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43
  %i.ea = load ptr, ptr %i.h, align 8, !tbaa !3282 ; 2 uses
  %i.eb = load ptr, ptr %i.p, align 8, !tbaa !3282
  %i.ec = icmp eq ptr %i.ea, %i.eb
  br i1 %i.ec, label %._crit_edge, label %bb.d

bb.al:                                            ; preds = %bb.ad, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn24 = phi { ptr, i32 } [ %i.df, %bb.ad ], [ %lpad.loopexit.split-lp148, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt8__detail6_StateIcED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %4) #43
  br label %.body

.body:                                            ; preds = %bb.k, %bb.j, %bb.al
  %.pn24.pn = phi { ptr, i32 } [ %.pn24, %bb.al ], [ %i.bd, %bb.j ], [ %i.bd, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43
  br label %bb.aw

._crit_edge:                                      ; preds = %_ZNSt8__detail6_StateIcED2Ev.exit55, %_ZNSt5stackIlSt5dequeIlSaIlEEE4pushERKl.exit
  %i.ed = load ptr, ptr %i.d, align 8, !tbaa !498 ; 2 uses
  %i.ee = icmp eq ptr %i.ed, %i.b
  %.pre113 = load ptr, ptr %1, align 8, !tbaa !3278 ; 2 uses
  br i1 %i.ee, label %._crit_edge104, label %.lr.ph103

._crit_edge104:                                   ; preds = %_ZNKSt8__detail11_State_base10_M_has_altEv.exit66, %._crit_edge
  %6 = phi ptr [ %.pre113, %._crit_edge ], [ %7, %_ZNKSt8__detail11_State_base10_M_has_altEv.exit66 ]
  %i.ef = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEEixERS3_(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %bb.as unwind label %bb.ac

.lr.ph103:                                        ; preds = %._crit_edge, %_ZNKSt8__detail11_State_base10_M_has_altEv.exit66
  %.sroa.083.0101.a = phi ptr [ %7, %_ZNKSt8__detail11_State_base10_M_has_altEv.exit66 ], [ %.pre113, %._crit_edge ] ; 3 uses
  %.sroa.083.0101 = phi ptr [ %i.fg, %_ZNKSt8__detail11_State_base10_M_has_altEv.exit66 ], [ %i.ed, %._crit_edge ] ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.083.0101, i64 40
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.083.0101.a, i64 56
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !3223
  %i.ei = getelementptr inbounds nuw [48 x i8], ptr %i.eh, i64 %.sroa.4.0.copyload ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8 ; 2 uses
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !3226 ; 3 uses
  %.not = icmp eq i64 %i.ek, -1
  br i1 %.not, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %.lr.ph103
  %i.el = load ptr, ptr %i.c, align 8, !tbaa !496 ; 2 uses
  %.not10.i.i.i56 = icmp eq ptr %i.el, null
  br i1 %.not10.i.i.i56, label %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE4findERS3_.exit, label %.lr.ph.i.i.i57

.lr.ph.i.i.i57:                                   ; preds = %bb.am, %.lr.ph.i.i.i57
  %.012.i.i.i58 = phi ptr [ %.1.i.i.i63, %.lr.ph.i.i.i57 ], [ %i.el, %bb.am ] ; 4 uses
  %.0811.i.i.i59 = phi ptr [ %.19.i.i.i60, %.lr.ph.i.i.i57 ], [ %i.b, %bb.am ] ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.012.i.i.i58, i64 32
  %i.en = load i64, ptr %i.em, align 8, !tbaa !537
  %i.eo = icmp slt i64 %i.en, %i.ek               ; 3 uses
  %.19.i.i.i60 = select i1 %i.eo, ptr %.0811.i.i.i59, ptr %.012.i.i.i58 ; 3 uses
  %.1.in.v.i.i.i61 = select i1 %i.eo, i64 24, i64 16
  %.1.in.i.i.i62 = getelementptr inbounds nuw i8, ptr %.012.i.i.i58, i64 %.1.in.v.i.i.i61
  %.1.i.i.i63 = load ptr, ptr %.1.in.i.i.i62, align 8, !tbaa !501 ; 2 uses
  %.not.i.i.i64 = icmp eq ptr %.1.i.i.i63, null
  br i1 %.not.i.i.i64, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, label %.lr.ph.i.i.i57, !llvm.loop !295

_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i: ; preds = %.lr.ph.i.i.i57
  %i.ep = icmp eq ptr %.19.i.i.i60, %i.b
  br i1 %i.ep, label %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE4findERS3_.exit, label %bb.an

bb.an:                                            ; preds = %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i
  %.19.i.i.i60.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.eo, ptr %.0811.i.i.i59, ptr %.012.i.i.i58
  %.19.i.i.i60.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i60.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.eq = load i64, ptr %.19.i.i.i60.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !537
  %i.er = icmp slt i64 %i.ek, %i.eq
  %spec.select.i.i = select i1 %i.er, ptr %i.b, ptr %.19.i.i.i60
  br label %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE4findERS3_.exit

_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE4findERS3_.exit: ; preds = %bb.an, %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, %bb.am
  %.sroa.0.0.i.i65 = phi ptr [ %i.b, %bb.am ], [ %i.b, %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i ], [ %spec.select.i.i, %bb.an ]
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i65, i64 40
  %i.et = load i64, ptr %i.es, align 8, !tbaa !3384
  store i64 %i.et, ptr %i.ej, align 8, !tbaa !3226
  br label %bb.ao

bb.ao:                                            ; preds = %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE4findERS3_.exit, %.lr.ph103
  %i.eu = load i32, ptr %i.ei, align 8, !tbaa !3239
  switch i32 %i.eu, label %_ZNKSt8__detail11_State_base10_M_has_altEv.exit66 [
    i32 1, label %bb.ap
    i32 2, label %bb.ap
    i32 7, label %bb.ap
  ]

bb.ap:                                            ; preds = %bb.ao, %bb.ao, %bb.ao
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ei, i64 16 ; 2 uses
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !483 ; 3 uses
  %.not21 = icmp eq i64 %i.ew, -1
  br i1 %.not21, label %_ZNKSt8__detail11_State_base10_M_has_altEv.exit66, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ex = load ptr, ptr %i.c, align 8, !tbaa !496 ; 2 uses
  %.not10.i.i.i67 = icmp eq ptr %i.ex, null
  br i1 %.not10.i.i.i67, label %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE4findERS3_.exit79, label %.lr.ph.i.i.i68

.lr.ph.i.i.i68:                                   ; preds = %bb.aq, %.lr.ph.i.i.i68
  %.012.i.i.i69 = phi ptr [ %.1.i.i.i74, %.lr.ph.i.i.i68 ], [ %i.ex, %bb.aq ] ; 4 uses
  %.0811.i.i.i70 = phi ptr [ %.19.i.i.i71, %.lr.ph.i.i.i68 ], [ %i.b, %bb.aq ] ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.012.i.i.i69, i64 32
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !537
  %i.fa = icmp slt i64 %i.ez, %i.ew               ; 3 uses
  %.19.i.i.i71 = select i1 %i.fa, ptr %.0811.i.i.i70, ptr %.012.i.i.i69 ; 3 uses
  %.1.in.v.i.i.i72 = select i1 %i.fa, i64 24, i64 16
  %.1.in.i.i.i73 = getelementptr inbounds nuw i8, ptr %.012.i.i.i69, i64 %.1.in.v.i.i.i72
  %.1.i.i.i74 = load ptr, ptr %.1.in.i.i.i73, align 8, !tbaa !501 ; 2 uses
  %.not.i.i.i75 = icmp eq ptr %.1.i.i.i74, null
  br i1 %.not.i.i.i75, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i76, label %.lr.ph.i.i.i68, !llvm.loop !295

_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i76: ; preds = %.lr.ph.i.i.i68
  %i.fb = icmp eq ptr %.19.i.i.i71, %i.b
  br i1 %i.fb, label %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE4findERS3_.exit79, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i76
  %.19.i.i.i71.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.fa, ptr %.0811.i.i.i70, ptr %.012.i.i.i69
  %.19.i.i.i71.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i71.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.fc = load i64, ptr %.19.i.i.i71.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !537
  %i.fd = icmp slt i64 %i.ew, %i.fc
  %spec.select.i.i77 = select i1 %i.fd, ptr %i.b, ptr %.19.i.i.i71
  br label %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE4findERS3_.exit79

_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE4findERS3_.exit79: ; preds = %bb.ar, %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i76, %bb.aq
  %.sroa.0.0.i.i78 = phi ptr [ %i.b, %bb.aq ], [ %i.b, %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i76 ], [ %spec.select.i.i77, %bb.ar ]
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i78, i64 40
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !3384
  store i64 %i.ff, ptr %i.ev, align 8, !tbaa !483
  %.pre111 = load ptr, ptr %1, align 8, !tbaa !3278
  br label %_ZNKSt8__detail11_State_base10_M_has_altEv.exit66

_ZNKSt8__detail11_State_base10_M_has_altEv.exit66: ; preds = %bb.ao, %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE4findERS3_.exit79, %bb.ap
  %7 = phi ptr [ %.sroa.083.0101.a, %bb.ao ], [ %.pre111, %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE4findERS3_.exit79 ], [ %.sroa.083.0101.a, %bb.ap ] ; 2 uses
  %i.fg = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.083.0101) #56 ; 2 uses
  %i.fh = icmp eq ptr %i.fg, %i.b
  br i1 %i.fh, label %._crit_edge104, label %.lr.ph103

bb.as:                                            ; preds = %._crit_edge104
  %i.fi = load i64, ptr %i.ef, align 8, !tbaa !537
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEEixERS3_(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.fj)
          to label %bb.at unwind label %bb.ac

bb.at:                                            ; preds = %bb.as
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !537
  store ptr %6, ptr %0, align 8, !tbaa !3255
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fi, ptr %i.fm, align 8, !tbaa !3257
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.fl, ptr %i.fn, align 8, !tbaa !3258
  %i.fo = load ptr, ptr %3, align 8, !tbaa !3290  ; 2 uses
  %.not.i.i.i80 = icmp eq ptr %i.fo, null
  br i1 %.not.i.i.i80, label %_ZNSt5stackIlSt5dequeIlSaIlEEED2Ev.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fp = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.fq = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !3291 ; 2 uses
  %i.fs = load ptr, ptr %i.fp, align 8, !tbaa !3288 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %i.fu = icmp ult ptr %i.fr, %i.ft
  br i1 %i.fu, label %.lr.ph.i.i.i.i, label %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.au, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.fw, %.lr.ph.i.i.i.i ], [ %i.fr, %bb.au ] ; 3 uses
  %i.fv = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !3261
  call void @_ZdlPvm(ptr noundef %i.fv, i64 noundef 512) #53
  %i.fw = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 8
  %i.fx = icmp ult ptr %.06.i.i.i.i, %i.fs
  br i1 %i.fx, label %.lr.ph.i.i.i.i, label %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.loopexit.i.i.i, !llvm.loop !280

_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pre.i.i.i = load ptr, ptr %3, align 8, !tbaa !3290
  br label %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i.i.i

_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i.i.i: ; preds = %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.loopexit.i.i.i, %bb.au
  %i.fy = phi ptr [ %.pre.i.i.i, %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.loopexit.i.i.i ], [ %i.fo, %bb.au ]
  %i.fz = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !3292
  %i.gb = shl i64 %i.ga, 3
  call void @_ZdlPvm(ptr noundef %i.fy, i64 noundef %i.gb) #53
  br label %_ZNSt5stackIlSt5dequeIlSaIlEEED2Ev.exit

_ZNSt5stackIlSt5dequeIlSaIlEEED2Ev.exit:          ; preds = %bb.at, %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43
  %i.gc = load ptr, ptr %i.c, align 8, !tbaa !496
  invoke void @_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef %i.gc)
          to label %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEED2Ev.exit unwind label %bb.av

bb.av:                                            ; preds = %_ZNSt5stackIlSt5dequeIlSaIlEEED2Ev.exit
  %i.gd = landingpad { ptr, i32 }
          catch ptr null
  %i.ge = extractvalue { ptr, i32 } %i.gd, 0
  call void @__clang_call_terminate(ptr %i.ge) #52
  unreachable

_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEED2Ev.exit: ; preds = %_ZNSt5stackIlSt5dequeIlSaIlEEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43
  ret void

bb.aw:                                            ; preds = %.body, %bb.ac
  %.pn24.pn.pn = phi { ptr, i32 } [ %.pn24.pn, %.body ], [ %i.de, %bb.ac ]
  call void @_ZNSt5stackIlSt5dequeIlSaIlEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %3) #43
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.ab
  %.pn24.pn.pn.pn = phi { ptr, i32 } [ %.pn24.pn.pn, %bb.aw ], [ %i.dd, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43
  call void @_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %2) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43
  resume { ptr, i32 } %.pn24.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt5stackIlSt5dequeIlSaIlEEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !3290   ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZNSt5dequeIlSaIlEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !3291 ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !3288 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = icmp ult ptr %i.d, %i.f
  br i1 %i.g, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.i, %.lr.ph.i.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %i.h = load ptr, ptr %.06.i.i.i, align 8, !tbaa !3261
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef 512) #53
  %i.i = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.j = icmp ult ptr %.06.i.i.i, %i.e
  br i1 %i.j, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.loopexit.i.i, !llvm.loop !280

_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !3290
  br label %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i.i

_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i.i: ; preds = %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.loopexit.i.i, %bb.b
  %i.k = phi ptr [ %.pre.i.i, %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.loopexit.i.i ], [ %i.a, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !3292
  %i.n = shl i64 %i.m, 3
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.n) #53
  br label %_ZNSt5dequeIlSaIlEED2Ev.exit

_ZNSt5dequeIlSaIlEED2Ev.exit:                     ; preds = %bb.a, %_ZNSt11_Deque_baseIlSaIlEE16_M_destroy_nodesEPPlS3_.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEEixERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !496  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.not10.i.i.i = icmp eq ptr %i.b, null
  %.pre = load i64, ptr %1, align 8, !tbaa !537   ; 3 uses
  br i1 %.not10.i.i.i, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.c, %bb.a ]
  %i.d = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.e = load i64, ptr %i.d, align 8, !tbaa !537
  %i.f = icmp slt i64 %i.e, %.pre                 ; 2 uses
  %.19.i.i.i = select i1 %i.f, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 6 uses
  %.1.in.v.i.i.i = select i1 %i.f, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !501 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE11lower_boundERS3_.exit, label %.lr.ph.i.i.i, !llvm.loop !295

_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE11lower_boundERS3_.exit: ; preds = %.lr.ph.i.i.i
  %i.g = icmp eq ptr %.19.i.i.i, %i.c
  br i1 %i.g, label %.critedge, label %bb.b

bb.b:                                             ; preds = %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE11lower_boundERS3_.exit
  %i.h = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !537
  %i.j = icmp slt i64 %.pre, %i.i
  br i1 %i.j, label %.critedge, label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESD_IJEEEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EDpOT_.exit

.critedge:                                        ; preds = %bb.a, %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE11lower_boundERS3_.exit, %bb.b
  %.08.lcssa.i.i.i14 = phi ptr [ %.19.i.i.i, %bb.b ], [ %.19.i.i.i, %_ZNSt3mapIllSt4lessIlESaISt4pairIKllEEE11lower_boundERS3_.exit ], [ %i.c, %bb.a ]
  %i.k = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #55 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 3 uses
  store i64 %.pre, ptr %i.l, align 8, !tbaa !9351
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 0, ptr %i.m, align 8, !tbaa !3384
  %i.n = invoke { ptr, ptr } @_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %.08.lcssa.i.i.i14, ptr noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %bb.c unwind label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE10_Auto_nodeD2Ev.exit.i ; 2 uses

bb.c:                                             ; preds = %.critedge
  %i.o = extractvalue { ptr, ptr } %i.n, 0        ; 2 uses
  %i.p = extractvalue { ptr, ptr } %i.n, 1        ; 4 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i4 = icmp ne ptr %i.o, null
  %i.q = icmp eq ptr %i.p, %i.c
  %or.cond.i.i.i = select i1 %.not.i.i.i4, i1 true, i1 %i.q
  br i1 %or.cond.i.i.i, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.s = load i64, ptr %i.l, align 8, !tbaa !537
  %i.t = load i64, ptr %i.r, align 8, !tbaa !537
  %i.u = icmp slt i64 %i.s, %i.t
  br label %.thread.i

.thread.i:                                        ; preds = %bb.e, %bb.d
  %i.v = phi i1 [ %i.u, %bb.e ], [ true, %bb.d ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.k, ptr noundef nonnull %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.c) #43
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !500
  %i.y = add i64 %i.x, 1
  store i64 %i.y, ptr %i.w, align 8, !tbaa !500
  br label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESD_IJEEEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EDpOT_.exit

_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE10_Auto_nodeD2Ev.exit.i: ; preds = %.critedge
  %i.z = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 48) #53
  resume { ptr, i32 } %i.z

bb.f:                                             ; preds = %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 48) #53
  br label %_ZNSt8_Rb_treeIlSt4pairIKllESt10_Select1stIS2_ESt4lessIlESaIS2_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESD_IJEEEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EDpOT_.exit

end_hunk_0

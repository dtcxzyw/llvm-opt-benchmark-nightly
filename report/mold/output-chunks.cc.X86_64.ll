Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/output-chunks.cc.X86_64?download=true
inline.NumInlined: 10663
inline.NumDeleted: 4370
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 56
loop-unroll.NumUnrolled: 86
begin_hunk_0_@_ZN4mold19NotePropertySectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EE:bb.a

bb.w:                                             ; preds = %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i
  %.19.i.i.i.i39.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ev, ptr %.0811.i.i.i.i38, ptr %.012.i.i.i.i37
  %.19.i.i.i.i39.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i39.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.ex = load i32, ptr %.19.i.i.i.i39.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !625
  %i.ey = icmp ult i32 %i.ef, %i.ex
  br i1 %i.ey, label %.critedge.i, label %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit

.critedge.i:                                      ; preds = %bb.w, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i, %_ZZN4mold19NotePropertySectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EEENKUlPNS_10ObjectFileIS1_EEjE_clES8_j.exit
  %.08.lcssa.i.i.i14.i = phi ptr [ %.19.i.i.i.i39, %bb.w ], [ %.19.i.i.i.i39, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i ], [ %i.cm, %_ZZN4mold19NotePropertySectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EEENKUlPNS_10ObjectFileIS1_EEjE_clES8_j.exit ] ; 11 uses
  %i.ez = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #34 ; 5 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 32
  %i.fb = load i32, ptr %i.a, align 4, !tbaa !625 ; 13 uses
  store i32 %i.fb, ptr %i.fa, align 4, !tbaa !863
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ez, i64 36
  store i32 0, ptr %i.fc, align 4, !tbaa !865
  %i.fd = icmp eq ptr %.08.lcssa.i.i.i14.i, %i.cm
  br i1 %i.fd, label %bb.x, label %bb.ac

bb.x:                                             ; preds = %.critedge.i
  %i.fe = load i64, ptr %i.cq, align 8, !tbaa !861
  %.not.i = icmp eq i64 %i.fe, 0
  br i1 %.not.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ff = load ptr, ptr %i.cp, align 8, !tbaa !864 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 32
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !625
  %i.fi = icmp ult i32 %i.fh, %i.fb
  br i1 %i.fi, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit.thread, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.02022.i.i = load ptr, ptr %i.cn, align 8, !tbaa !864 ; 2 uses
  %.not23.i.i = icmp eq ptr %.02022.i.i, null
  br i1 %.not23.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i112

.lr.ph.i.i112:                                    ; preds = %bb.z, %.lr.ph.i.i112
  %.02024.i.i = phi ptr [ %.020.i.i, %.lr.ph.i.i112 ], [ %.02022.i.i, %bb.z ] ; 5 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 32
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !625 ; 2 uses
  %i.fl = icmp ult i32 %i.fb, %i.fk               ; 2 uses
  %.in.v.i.i = select i1 %i.fl, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !864 ; 2 uses
  %.not.i.i113 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i113, label %._crit_edge.i.i, label %.lr.ph.i.i112, !llvm.loop !6

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i112
  br i1 %i.fl, label %._crit_edge.thread.i.i, label %bb.ab

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.z
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.cm, %bb.z ] ; 4 uses
  %i.fm = load ptr, ptr %i.co, align 8, !tbaa !860
  %i.fn = icmp eq ptr %.019.lcssa29.i.i, %i.fm
  br i1 %i.fn, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit.thread, label %bb.aa

bb.aa:                                            ; preds = %._crit_edge.thread.i.i
  %i.fo = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #35 ; 2 uses
  %.phi.trans.insert80.i.a = getelementptr inbounds nuw i8, ptr %i.fo, i64 32
  %.pre81.i.a = load i32, ptr %.phi.trans.insert80.i.a, align 4, !tbaa !625
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %._crit_edge.i.i
  %i.fp = phi i32 [ %.pre81.i.a, %bb.aa ], [ %i.fk, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.aa ], [ %.02024.i.i, %._crit_edge.i.i ]
  %.sroa.05.0.i.i = phi ptr [ %i.fo, %bb.aa ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.fq = icmp ult i32 %i.fp, %i.fb
  br i1 %i.fq, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit.thread, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit.thread242

bb.ac:                                            ; preds = %.critedge.i
  %i.fr = getelementptr inbounds nuw i8, ptr %.08.lcssa.i.i.i14.i, i64 32
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !625 ; 2 uses
  %i.ft = icmp ult i32 %i.fb, %i.fs
  br i1 %i.ft, label %bb.ad, label %bb.aj

bb.ad:                                            ; preds = %bb.ac
  %i.fu = load ptr, ptr %i.co, align 8, !tbaa !864 ; 4 uses
  %i.fv = icmp eq ptr %i.fu, %.08.lcssa.i.i.i14.i
  br i1 %i.fv, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fw = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.08.lcssa.i.i.i14.i) #35 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 32
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !625
  %i.fz = icmp ult i32 %i.fy, %i.fb
  br i1 %i.fz, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fw, i64 24
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !866
  %i.gc = icmp eq ptr %i.gb, null                 ; 2 uses
  %spec.select.i = select i1 %i.gc, ptr null, ptr %.08.lcssa.i.i.i14.i
  %spec.select71.i = select i1 %i.gc, ptr %i.fw, ptr %.08.lcssa.i.i.i14.i
  br label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit.thread

bb.ag:                                            ; preds = %bb.ae
  %.02022.i10.i = load ptr, ptr %i.cn, align 8, !tbaa !864 ; 2 uses
  %.not23.i11.i = icmp eq ptr %.02022.i10.i, null
  br i1 %.not23.i11.i, label %._crit_edge.thread.i27.i, label %.lr.ph.i12.i

.lr.ph.i12.i:                                     ; preds = %bb.ag, %.lr.ph.i12.i
  %.02024.i13.i = phi ptr [ %.020.i16.i, %.lr.ph.i12.i ], [ %.02022.i10.i, %bb.ag ] ; 5 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.02024.i13.i, i64 32
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !625 ; 2 uses
  %i.gf = icmp ult i32 %i.fb, %i.ge               ; 2 uses
  %.in.v.i14.i = select i1 %i.gf, i64 16, i64 24
  %.in.i15.i = getelementptr inbounds nuw i8, ptr %.02024.i13.i, i64 %.in.v.i14.i
  %.020.i16.i = load ptr, ptr %.in.i15.i, align 8, !tbaa !864 ; 2 uses
  %.not.i17.i = icmp eq ptr %.020.i16.i, null
  br i1 %.not.i17.i, label %._crit_edge.i18.i, label %.lr.ph.i12.i, !llvm.loop !6

._crit_edge.i18.i:                                ; preds = %.lr.ph.i12.i
  br i1 %i.gf, label %._crit_edge.thread.i27.i, label %bb.ai

._crit_edge.thread.i27.i:                         ; preds = %._crit_edge.i18.i, %bb.ag
  %.019.lcssa29.i28.i = phi ptr [ %.02024.i13.i, %._crit_edge.i18.i ], [ %i.cm, %bb.ag ] ; 4 uses
  %i.gg = icmp eq ptr %.019.lcssa29.i28.i, %i.fu
  br i1 %i.gg, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit.thread, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge.thread.i27.i
  %i.gh = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28.i) #35 ; 2 uses
  %.phi.trans.insert78.i = getelementptr inbounds nuw i8, ptr %i.gh, i64 32
  %.pre79.i = load i32, ptr %.phi.trans.insert78.i, align 4, !tbaa !625
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %._crit_edge.i18.i
  %i.gi = phi i32 [ %.pre79.i, %bb.ah ], [ %i.ge, %._crit_edge.i18.i ]
  %.019.lcssa28.i19.i = phi ptr [ %.019.lcssa29.i28.i, %bb.ah ], [ %.02024.i13.i, %._crit_edge.i18.i ]
  %.sroa.05.0.i20.i = phi ptr [ %i.gh, %bb.ah ], [ %.02024.i13.i, %._crit_edge.i18.i ]
  %i.gj = icmp ult i32 %i.gi, %i.fb
  br i1 %i.gj, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit.thread, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit.thread242

bb.aj:                                            ; preds = %bb.ac
  %i.gk = icmp ult i32 %i.fs, %i.fb
  br i1 %i.gk, label %bb.ak, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit.thread242

bb.ak:                                            ; preds = %bb.aj
  %i.gl = load ptr, ptr %i.cp, align 8, !tbaa !864 ; 2 uses
  %i.gm = icmp eq ptr %i.gl, %.08.lcssa.i.i.i14.i
  br i1 %i.gm, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gn = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.08.lcssa.i.i.i14.i) #35 ; 3 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 32
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !625
  %i.gq = icmp ult i32 %i.fb, %i.gp
  br i1 %i.gq, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.gr = getelementptr inbounds nuw i8, ptr %.08.lcssa.i.i.i14.i, i64 24
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !866
  %i.gt = icmp eq ptr %i.gs, null                 ; 2 uses
  %spec.select72.i = select i1 %i.gt, ptr null, ptr %i.gn
  %spec.select73.i = select i1 %i.gt, ptr %.08.lcssa.i.i.i14.i, ptr %i.gn
  br label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit.thread

bb.an:                                            ; preds = %bb.al
  %.02022.i30.i = load ptr, ptr %i.cn, align 8, !tbaa !864 ; 2 uses
  %.not23.i31.i = icmp eq ptr %.02022.i30.i, null
  br i1 %.not23.i31.i, label %._crit_edge.thread.i47.i, label %.lr.ph.i32.i

.lr.ph.i32.i:                                     ; preds = %bb.an, %.lr.ph.i32.i
  %.02024.i33.i = phi ptr [ %.020.i36.i, %.lr.ph.i32.i ], [ %.02022.i30.i, %bb.an ] ; 5 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.02024.i33.i, i64 32
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !625 ; 2 uses
  %i.gw = icmp ult i32 %i.fb, %i.gv               ; 2 uses
  %.in.v.i34.i = select i1 %i.gw, i64 16, i64 24
  %.in.i35.i = getelementptr inbounds nuw i8, ptr %.02024.i33.i, i64 %.in.v.i34.i
  %.020.i36.i = load ptr, ptr %.in.i35.i, align 8, !tbaa !864 ; 2 uses
  %.not.i37.i = icmp eq ptr %.020.i36.i, null
  br i1 %.not.i37.i, label %._crit_edge.i38.i, label %.lr.ph.i32.i, !llvm.loop !6

._crit_edge.i38.i:                                ; preds = %.lr.ph.i32.i
  br i1 %i.gw, label %._crit_edge.thread.i47.i, label %bb.ap

._crit_edge.thread.i47.i:                         ; preds = %._crit_edge.i38.i, %bb.an
  %.019.lcssa29.i48.i = phi ptr [ %.02024.i33.i, %._crit_edge.i38.i ], [ %i.cm, %bb.an ] ; 4 uses
  %i.gx = load ptr, ptr %i.co, align 8, !tbaa !860
  %i.gy = icmp eq ptr %.019.lcssa29.i48.i, %i.gx
  br i1 %i.gy, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit.thread, label %bb.ao

bb.ao:                                            ; preds = %._crit_edge.thread.i47.i
  %i.gz = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48.i) #35 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 32
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !625
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %._crit_edge.i38.i
  %i.ha = phi i32 [ %.pre.i, %bb.ao ], [ %i.gv, %._crit_edge.i38.i ]
  %.019.lcssa28.i39.i = phi ptr [ %.019.lcssa29.i48.i, %bb.ao ], [ %.02024.i33.i, %._crit_edge.i38.i ]
  %.sroa.05.0.i40.i = phi ptr [ %i.gz, %bb.ao ], [ %.02024.i33.i, %._crit_edge.i38.i ]
  %i.hb = icmp ult i32 %i.ha, %i.fb
  br i1 %i.hb, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit.thread, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit.thread242

_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit: ; preds = %bb.ad, %bb.ak
  %.sroa.070.2.i = phi ptr [ null, %bb.ak ], [ %i.fu, %bb.ad ] ; 2 uses
  %.sroa.12.2.i = phi ptr [ %i.gl, %bb.ak ], [ %i.fu, %bb.ad ] ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.12.2.i, null
  br i1 %.not.i.i, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit.thread242, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit.thread

_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit.thread: ; preds = %bb.ap, %bb.ai, %bb.ab, %._crit_edge.thread.i47.i, %bb.am, %bb.af, %._crit_edge.thread.i27.i, %._crit_edge.thread.i.i, %bb.y, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit
  %.sroa.12.2.i239 = phi ptr [ %.sroa.12.2.i, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit ], [ %.019.lcssa28.i19.i, %bb.ai ], [ %.019.lcssa28.i.i, %bb.ab ], [ %i.ff, %bb.y ], [ %.019.lcssa29.i48.i, %._crit_edge.thread.i47.i ], [ %spec.select73.i, %bb.am ], [ %spec.select71.i, %bb.af ], [ %.019.lcssa29.i28.i, %._crit_edge.thread.i27.i ], [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %.019.lcssa28.i39.i, %bb.ap ] ; 3 uses
  %.sroa.070.2.i238 = phi ptr [ %.sroa.070.2.i, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit ], [ null, %bb.ai ], [ null, %bb.ab ], [ null, %bb.y ], [ null, %._crit_edge.thread.i47.i ], [ %spec.select72.i, %bb.am ], [ %spec.select.i, %bb.af ], [ null, %._crit_edge.thread.i27.i ], [ null, %._crit_edge.thread.i.i ], [ null, %bb.ap ]
  %.not.i.i.i4.i = icmp ne ptr %.sroa.070.2.i238, null
  %i.hc = icmp eq ptr %.sroa.12.2.i239, %i.cm
  %or.cond.i.i.i.i = select i1 %.not.i.i.i4.i, i1 true, i1 %i.hc
  br i1 %or.cond.i.i.i.i, label %.thread.i.i, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit.thread
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i239, i64 32
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !625
  %i.hf = icmp ult i32 %i.fb, %i.he
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.aq, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit.thread
  %i.hg = phi i1 [ %i.hf, %bb.aq ], [ true, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit.thread ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.hg, ptr noundef nonnull %i.ez, ptr noundef nonnull %.sroa.12.2.i239, ptr noundef nonnull align 8 dereferenceable(32) %i.cm) #15
  %i.hh = load i64, ptr %i.cq, align 8, !tbaa !861
  %i.hi = add i64 %i.hh, 1
  store i64 %i.hi, ptr %i.cq, align 8, !tbaa !861
  br label %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit

_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit.thread242: ; preds = %bb.ab, %bb.ap, %bb.ai, %bb.aj, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit
  %.sroa.070.2.i248 = phi ptr [ %.sroa.070.2.i, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit ], [ %.sroa.05.0.i.i, %bb.ab ], [ %.sroa.05.0.i40.i, %bb.ap ], [ %.sroa.05.0.i20.i, %bb.ai ], [ %.08.lcssa.i.i.i14.i, %bb.aj ]
  call void @_ZdlPvm(ptr noundef nonnull %i.ez, i64 noundef 40) #31
  br label %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit

_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit: ; preds = %bb.w, %.thread.i.i, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit.thread242
  %.sroa.09.0.i = phi ptr [ %.19.i.i.i.i39, %bb.w ], [ %i.ez, %.thread.i.i ], [ %.sroa.070.2.i248, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit.thread242 ]
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i, i64 36 ; 2 uses
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !625
  %i.hl = and i32 %i.hk, %.0.i34
  store i32 %i.hl, ptr %i.hj, align 4, !tbaa !625
  %i.hm = getelementptr inbounds nuw i8, ptr %.sroa.0198.0307, i64 8 ; 2 uses
  %i.hn = icmp eq ptr %i.hm, %.sroa.11.0
  br i1 %i.hn, label %_ZNKSt6ranges11__all_of_fnclITkNS_11input_rangeERSt6vectorIPN4mold10ObjectFileINS3_6X86_64EEESaIS7_EESt8identityTkSt24indirect_unary_predicateINSt8__detail11__projectedIDTclsr6ranges13__cust_accessE7__beginclsr3stdE7declvalIRT_EEEET0_E6__typeEEZNS3_19NotePropertySectionIS5_E11update_shdrERNS3_7ContextIS5_EEEUlS7_E_EEbOSF_T1_SI_.exit.thread, label %.lr.ph309

bb.ar:                                            ; preds = %.lr.ph312
  %i.ho = and i32 %i.eb, -32768
  switch i32 %i.ho, label %_ZNKSt6ranges11__all_of_fnclITkNS_11input_rangeERSt6vectorIPN4mold10ObjectFileINS3_6X86_64EEESaIS7_EESt8identityTkSt24indirect_unary_predicateINSt8__detail11__projectedIDTclsr6ranges13__cust_accessE7__beginclsr3stdE7declvalIRT_EEEET0_E6__typeEEZNS3_19NotePropertySectionIS5_E11update_shdrERNS3_7ContextIS5_EEEUlS7_E_EEbOSF_T1_SI_.exit.thread [
    i32 -1073709056, label %.lr.ph306
    i32 -1073676288, label %.lr.ph.i.i75
  ]

.lr.ph306:                                        ; preds = %bb.ar, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit74
  %.sroa.0194.0305 = phi ptr [ %i.kx, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit74 ], [ %i.o, %bb.ar ] ; 2 uses
  %i.hp = load ptr, ptr %.sroa.0194.0305, align 8, !tbaa !595 ; 2 uses
  %i.hq = load i32, ptr %i.a, align 4, !tbaa !625 ; 4 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hp, i64 776
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !859 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hp, i64 768 ; 2 uses
  %.not10.i.i.i.i44 = icmp eq ptr %i.hs, null
  br i1 %.not10.i.i.i.i44, label %_ZZN4mold19NotePropertySectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EEENKUlPNS_10ObjectFileIS1_EEjE_clES8_j.exit56, label %.lr.ph.i.i.i.i45

.lr.ph.i.i.i.i45:                                 ; preds = %.lr.ph306, %.lr.ph.i.i.i.i45
  %.012.i.i.i.i46 = phi ptr [ %.1.i.i.i.i51, %.lr.ph.i.i.i.i45 ], [ %i.hs, %.lr.ph306 ] ; 3 uses
  %.0811.i.i.i.i47 = phi ptr [ %.19.i.i.i.i48, %.lr.ph.i.i.i.i45 ], [ %i.ht, %.lr.ph306 ]
  %i.hu = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i46, i64 32
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !625
  %i.hw = icmp ult i32 %i.hv, %i.hq               ; 2 uses
  %.19.i.i.i.i48 = select i1 %i.hw, ptr %.0811.i.i.i.i47, ptr %.012.i.i.i.i46 ; 4 uses
  %.1.in.v.i.i.i.i49 = select i1 %i.hw, i64 24, i64 16
  %.1.in.i.i.i.i50 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i46, i64 %.1.in.v.i.i.i.i49
  %.1.i.i.i.i51 = load ptr, ptr %.1.in.i.i.i.i50, align 8, !tbaa !864 ; 2 uses
  %.not.i.i.i.i52 = icmp eq ptr %.1.i.i.i.i51, null
  br i1 %.not.i.i.i.i52, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i53, label %.lr.ph.i.i.i.i45, !llvm.loop !5

_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i53: ; preds = %.lr.ph.i.i.i.i45
  %i.hx = icmp eq ptr %.19.i.i.i.i48, %i.ht
  br i1 %i.hx, label %_ZZN4mold19NotePropertySectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EEENKUlPNS_10ObjectFileIS1_EEjE_clES8_j.exit56, label %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE4findERS3_.exit.i54

_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE4findERS3_.exit.i54: ; preds = %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i53
  %i.hy = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i48, i64 32
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !625
  %i.ia = icmp ult i32 %i.hq, %i.hz
  br i1 %i.ia, label %_ZZN4mold19NotePropertySectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EEENKUlPNS_10ObjectFileIS1_EEjE_clES8_j.exit56, label %bb.as

bb.as:                                            ; preds = %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE4findERS3_.exit.i54
  %i.ib = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i48, i64 36
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !865
  br label %_ZZN4mold19NotePropertySectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EEENKUlPNS_10ObjectFileIS1_EEjE_clES8_j.exit56

_ZZN4mold19NotePropertySectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EEENKUlPNS_10ObjectFileIS1_EEjE_clES8_j.exit56: ; preds = %.lr.ph306, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i53, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE4findERS3_.exit.i54, %bb.as
  %.0.i55 = phi i32 [ %i.ic, %bb.as ], [ 0, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE4findERS3_.exit.i54 ], [ 0, %.lr.ph306 ], [ 0, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i53 ]
  %i.id = load ptr, ptr %i.cn, align 8, !tbaa !859 ; 2 uses
  %.not10.i.i.i.i57 = icmp eq ptr %i.id, null
  br i1 %.not10.i.i.i.i57, label %.critedge.i68, label %.lr.ph.i.i.i.i58

.lr.ph.i.i.i.i58:                                 ; preds = %_ZZN4mold19NotePropertySectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EEENKUlPNS_10ObjectFileIS1_EEjE_clES8_j.exit56, %.lr.ph.i.i.i.i58
  %.012.i.i.i.i59 = phi ptr [ %.1.i.i.i.i64, %.lr.ph.i.i.i.i58 ], [ %i.id, %_ZZN4mold19NotePropertySectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EEENKUlPNS_10ObjectFileIS1_EEjE_clES8_j.exit56 ] ; 4 uses
  %.0811.i.i.i.i60 = phi ptr [ %.19.i.i.i.i61, %.lr.ph.i.i.i.i58 ], [ %i.cm, %_ZZN4mold19NotePropertySectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EEENKUlPNS_10ObjectFileIS1_EEjE_clES8_j.exit56 ] ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i59, i64 32
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !625
  %i.ig = icmp ult i32 %i.if, %i.hq               ; 3 uses
  %.19.i.i.i.i61 = select i1 %i.ig, ptr %.0811.i.i.i.i60, ptr %.012.i.i.i.i59 ; 5 uses
  %.1.in.v.i.i.i.i62 = select i1 %i.ig, i64 24, i64 16
  %.1.in.i.i.i.i63 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i59, i64 %.1.in.v.i.i.i.i62
  %.1.i.i.i.i64 = load ptr, ptr %.1.in.i.i.i.i63, align 8, !tbaa !864 ; 2 uses
  %.not.i.i.i.i65 = icmp eq ptr %.1.i.i.i.i64, null
  br i1 %.not.i.i.i.i65, label %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i66, label %.lr.ph.i.i.i.i58, !llvm.loop !5

_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i66: ; preds = %.lr.ph.i.i.i.i58
  %i.ih = icmp eq ptr %.19.i.i.i.i61, %i.cm
  br i1 %i.ih, label %.critedge.i68, label %bb.at

bb.at:                                            ; preds = %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i66
  %.19.i.i.i.i61.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ig, ptr %.0811.i.i.i.i60, ptr %.012.i.i.i.i59
  %.19.i.i.i.i61.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i61.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.ii = load i32, ptr %.19.i.i.i.i61.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !625
  %i.ij = icmp ult i32 %i.hq, %i.ii
  br i1 %i.ij, label %.critedge.i68, label %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit74

.critedge.i68:                                    ; preds = %bb.at, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i66, %_ZZN4mold19NotePropertySectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EEENKUlPNS_10ObjectFileIS1_EEjE_clES8_j.exit56
  %.08.lcssa.i.i.i14.i69 = phi ptr [ %.19.i.i.i.i61, %bb.at ], [ %.19.i.i.i.i61, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i66 ], [ %i.cm, %_ZZN4mold19NotePropertySectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EEENKUlPNS_10ObjectFileIS1_EEjE_clES8_j.exit56 ] ; 11 uses
  %i.ik = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #34 ; 5 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 32
  %i.im = load i32, ptr %i.a, align 4, !tbaa !625 ; 13 uses
  store i32 %i.im, ptr %i.il, align 4, !tbaa !863
  %i.in = getelementptr inbounds nuw i8, ptr %i.ik, i64 36
  store i32 0, ptr %i.in, align 4, !tbaa !865
  %i.io = icmp eq ptr %.08.lcssa.i.i.i14.i69, %i.cm
  br i1 %i.io, label %bb.au, label %bb.az

bb.au:                                            ; preds = %.critedge.i68
  %i.ip = load i64, ptr %i.cq, align 8, !tbaa !861
  %.not.i156 = icmp eq i64 %i.ip, 0
  br i1 %.not.i156, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.iq = load ptr, ptr %i.cp, align 8, !tbaa !864 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 32
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !625
  %i.it = icmp ult i32 %i.is, %i.im
  br i1 %i.it, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175.thread, label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.02022.i.i157 = load ptr, ptr %i.cn, align 8, !tbaa !864 ; 2 uses
  %.not23.i.i158 = icmp eq ptr %.02022.i.i157, null
  br i1 %.not23.i.i158, label %._crit_edge.thread.i.i170, label %.lr.ph.i.i159

.lr.ph.i.i159:                                    ; preds = %bb.aw, %.lr.ph.i.i159
  %.02024.i.i160 = phi ptr [ %.020.i.i163, %.lr.ph.i.i159 ], [ %.02022.i.i157, %bb.aw ] ; 5 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %.02024.i.i160, i64 32
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !625 ; 2 uses
  %i.iw = icmp ult i32 %i.im, %i.iv               ; 2 uses
  %.in.v.i.i161 = select i1 %i.iw, i64 16, i64 24
  %.in.i.i162 = getelementptr inbounds nuw i8, ptr %.02024.i.i160, i64 %.in.v.i.i161
  %.020.i.i163 = load ptr, ptr %.in.i.i162, align 8, !tbaa !864 ; 2 uses
  %.not.i.i164 = icmp eq ptr %.020.i.i163, null
  br i1 %.not.i.i164, label %._crit_edge.i.i165, label %.lr.ph.i.i159, !llvm.loop !6

._crit_edge.i.i165:                               ; preds = %.lr.ph.i.i159
  br i1 %i.iw, label %._crit_edge.thread.i.i170, label %bb.ay

._crit_edge.thread.i.i170:                        ; preds = %._crit_edge.i.i165, %bb.aw
  %.019.lcssa29.i.i171 = phi ptr [ %.02024.i.i160, %._crit_edge.i.i165 ], [ %i.cm, %bb.aw ] ; 4 uses
  %i.ix = load ptr, ptr %i.co, align 8, !tbaa !860
  %i.iy = icmp eq ptr %.019.lcssa29.i.i171, %i.ix
  br i1 %i.iy, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175.thread, label %bb.ax

bb.ax:                                            ; preds = %._crit_edge.thread.i.i170
  %i.iz = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i171) #35 ; 2 uses
  %.phi.trans.insert80.i172 = getelementptr inbounds nuw i8, ptr %i.iz, i64 32
  %.pre81.i173 = load i32, ptr %.phi.trans.insert80.i172, align 4, !tbaa !625
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %._crit_edge.i.i165
  %i.ja = phi i32 [ %.pre81.i173, %bb.ax ], [ %i.iv, %._crit_edge.i.i165 ]
  %.019.lcssa28.i.i166 = phi ptr [ %.019.lcssa29.i.i171, %bb.ax ], [ %.02024.i.i160, %._crit_edge.i.i165 ]
  %.sroa.05.0.i.i167 = phi ptr [ %i.iz, %bb.ax ], [ %.02024.i.i160, %._crit_edge.i.i165 ]
  %i.jb = icmp ult i32 %i.ja, %i.im
  br i1 %i.jb, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175.thread, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175.thread261

bb.az:                                            ; preds = %.critedge.i68
  %i.jc = getelementptr inbounds nuw i8, ptr %.08.lcssa.i.i.i14.i69, i64 32
  %i.jd = load i32, ptr %i.jc, align 4, !tbaa !625 ; 2 uses
  %i.je = icmp ult i32 %i.im, %i.jd
  br i1 %i.je, label %bb.ba, label %bb.bg

bb.ba:                                            ; preds = %bb.az
  %i.jf = load ptr, ptr %i.co, align 8, !tbaa !864 ; 4 uses
  %i.jg = icmp eq ptr %i.jf, %.08.lcssa.i.i.i14.i69
  br i1 %i.jg, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.jh = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.08.lcssa.i.i.i14.i69) #35 ; 3 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 32
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !625
  %i.jk = icmp ult i32 %i.jj, %i.im
  br i1 %i.jk, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jh, i64 24
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !866
  %i.jn = icmp eq ptr %i.jm, null                 ; 2 uses
  %spec.select.i154 = select i1 %i.jn, ptr null, ptr %.08.lcssa.i.i.i14.i69
  %spec.select71.i155 = select i1 %i.jn, ptr %i.jh, ptr %.08.lcssa.i.i.i14.i69
  br label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175.thread

bb.bd:                                            ; preds = %bb.bb
  %.02022.i10.i137 = load ptr, ptr %i.cn, align 8, !tbaa !864 ; 2 uses
  %.not23.i11.i138 = icmp eq ptr %.02022.i10.i137, null
  br i1 %.not23.i11.i138, label %._crit_edge.thread.i27.i150, label %.lr.ph.i12.i139

.lr.ph.i12.i139:                                  ; preds = %bb.bd, %.lr.ph.i12.i139
  %.02024.i13.i140 = phi ptr [ %.020.i16.i143, %.lr.ph.i12.i139 ], [ %.02022.i10.i137, %bb.bd ] ; 5 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %.02024.i13.i140, i64 32
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !625 ; 2 uses
  %i.jq = icmp ult i32 %i.im, %i.jp               ; 2 uses
  %.in.v.i14.i141 = select i1 %i.jq, i64 16, i64 24
  %.in.i15.i142 = getelementptr inbounds nuw i8, ptr %.02024.i13.i140, i64 %.in.v.i14.i141
  %.020.i16.i143 = load ptr, ptr %.in.i15.i142, align 8, !tbaa !864 ; 2 uses
  %.not.i17.i144 = icmp eq ptr %.020.i16.i143, null
  br i1 %.not.i17.i144, label %._crit_edge.i18.i145, label %.lr.ph.i12.i139, !llvm.loop !6

._crit_edge.i18.i145:                             ; preds = %.lr.ph.i12.i139
  br i1 %i.jq, label %._crit_edge.thread.i27.i150, label %bb.bf

._crit_edge.thread.i27.i150:                      ; preds = %._crit_edge.i18.i145, %bb.bd
  %.019.lcssa29.i28.i151 = phi ptr [ %.02024.i13.i140, %._crit_edge.i18.i145 ], [ %i.cm, %bb.bd ] ; 4 uses
  %i.jr = icmp eq ptr %.019.lcssa29.i28.i151, %i.jf
  br i1 %i.jr, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175.thread, label %bb.be

bb.be:                                            ; preds = %._crit_edge.thread.i27.i150
  %i.js = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28.i151) #35 ; 2 uses
  %.phi.trans.insert78.i152 = getelementptr inbounds nuw i8, ptr %i.js, i64 32
  %.pre79.i153 = load i32, ptr %.phi.trans.insert78.i152, align 4, !tbaa !625
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %._crit_edge.i18.i145
  %i.jt = phi i32 [ %.pre79.i153, %bb.be ], [ %i.jp, %._crit_edge.i18.i145 ]
  %.019.lcssa28.i19.i146 = phi ptr [ %.019.lcssa29.i28.i151, %bb.be ], [ %.02024.i13.i140, %._crit_edge.i18.i145 ]
  %.sroa.05.0.i20.i147 = phi ptr [ %i.js, %bb.be ], [ %.02024.i13.i140, %._crit_edge.i18.i145 ]
  %i.ju = icmp ult i32 %i.jt, %i.im
  br i1 %i.ju, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175.thread, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175.thread261

bb.bg:                                            ; preds = %bb.az
  %i.jv = icmp ult i32 %i.jd, %i.im
  br i1 %i.jv, label %bb.bh, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175.thread261

bb.bh:                                            ; preds = %bb.bg
  %i.jw = load ptr, ptr %i.cp, align 8, !tbaa !864 ; 2 uses
  %i.jx = icmp eq ptr %i.jw, %.08.lcssa.i.i.i14.i69
  br i1 %i.jx, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.jy = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.08.lcssa.i.i.i14.i69) #35 ; 3 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 32
  %i.ka = load i32, ptr %i.jz, align 4, !tbaa !625
  %i.kb = icmp ult i32 %i.im, %i.ka
  br i1 %i.kb, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.kc = getelementptr inbounds nuw i8, ptr %.08.lcssa.i.i.i14.i69, i64 24
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !866
  %i.ke = icmp eq ptr %i.kd, null                 ; 2 uses
  %spec.select72.i135 = select i1 %i.ke, ptr null, ptr %i.jy
  %spec.select73.i136 = select i1 %i.ke, ptr %.08.lcssa.i.i.i14.i69, ptr %i.jy
  br label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175.thread

bb.bk:                                            ; preds = %bb.bi
  %.02022.i30.i118 = load ptr, ptr %i.cn, align 8, !tbaa !864 ; 2 uses
  %.not23.i31.i119 = icmp eq ptr %.02022.i30.i118, null
  br i1 %.not23.i31.i119, label %._crit_edge.thread.i47.i131, label %.lr.ph.i32.i120

.lr.ph.i32.i120:                                  ; preds = %bb.bk, %.lr.ph.i32.i120
  %.02024.i33.i121 = phi ptr [ %.020.i36.i124, %.lr.ph.i32.i120 ], [ %.02022.i30.i118, %bb.bk ] ; 5 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %.02024.i33.i121, i64 32
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !625 ; 2 uses
  %i.kh = icmp ult i32 %i.im, %i.kg               ; 2 uses
  %.in.v.i34.i122 = select i1 %i.kh, i64 16, i64 24
  %.in.i35.i123 = getelementptr inbounds nuw i8, ptr %.02024.i33.i121, i64 %.in.v.i34.i122
  %.020.i36.i124 = load ptr, ptr %.in.i35.i123, align 8, !tbaa !864 ; 2 uses
  %.not.i37.i125 = icmp eq ptr %.020.i36.i124, null
  br i1 %.not.i37.i125, label %._crit_edge.i38.i126, label %.lr.ph.i32.i120, !llvm.loop !6

._crit_edge.i38.i126:                             ; preds = %.lr.ph.i32.i120
  br i1 %i.kh, label %._crit_edge.thread.i47.i131, label %bb.bm

._crit_edge.thread.i47.i131:                      ; preds = %._crit_edge.i38.i126, %bb.bk
  %.019.lcssa29.i48.i132 = phi ptr [ %.02024.i33.i121, %._crit_edge.i38.i126 ], [ %i.cm, %bb.bk ] ; 4 uses
  %i.ki = load ptr, ptr %i.co, align 8, !tbaa !860
  %i.kj = icmp eq ptr %.019.lcssa29.i48.i132, %i.ki
  br i1 %i.kj, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175.thread, label %bb.bl

bb.bl:                                            ; preds = %._crit_edge.thread.i47.i131
  %i.kk = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48.i132) #35 ; 2 uses
  %.phi.trans.insert.i133 = getelementptr inbounds nuw i8, ptr %i.kk, i64 32
  %.pre.i134 = load i32, ptr %.phi.trans.insert.i133, align 4, !tbaa !625
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %._crit_edge.i38.i126
  %i.kl = phi i32 [ %.pre.i134, %bb.bl ], [ %i.kg, %._crit_edge.i38.i126 ]
  %.019.lcssa28.i39.i127 = phi ptr [ %.019.lcssa29.i48.i132, %bb.bl ], [ %.02024.i33.i121, %._crit_edge.i38.i126 ]
  %.sroa.05.0.i40.i128 = phi ptr [ %i.kk, %bb.bl ], [ %.02024.i33.i121, %._crit_edge.i38.i126 ]
  %i.km = icmp ult i32 %i.kl, %i.im
  br i1 %i.km, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175.thread, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175.thread261

_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175: ; preds = %bb.ba, %bb.bh
  %.sroa.070.2.i114 = phi ptr [ null, %bb.bh ], [ %i.jf, %bb.ba ] ; 2 uses
  %.sroa.12.2.i115 = phi ptr [ %i.jw, %bb.bh ], [ %i.jf, %bb.ba ] ; 2 uses
  %.not.i.i70 = icmp eq ptr %.sroa.12.2.i115, null
  br i1 %.not.i.i70, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175.thread261, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175.thread

_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175.thread: ; preds = %bb.bm, %bb.bf, %bb.ay, %._crit_edge.thread.i47.i131, %bb.bj, %bb.bc, %._crit_edge.thread.i27.i150, %._crit_edge.thread.i.i170, %bb.av, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175
  %.sroa.12.2.i115258 = phi ptr [ %.sroa.12.2.i115, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175 ], [ %.019.lcssa28.i19.i146, %bb.bf ], [ %.019.lcssa28.i.i166, %bb.ay ], [ %i.iq, %bb.av ], [ %.019.lcssa29.i48.i132, %._crit_edge.thread.i47.i131 ], [ %spec.select73.i136, %bb.bj ], [ %spec.select71.i155, %bb.bc ], [ %.019.lcssa29.i28.i151, %._crit_edge.thread.i27.i150 ], [ %.019.lcssa29.i.i171, %._crit_edge.thread.i.i170 ], [ %.019.lcssa28.i39.i127, %bb.bm ] ; 3 uses
  %.sroa.070.2.i114257 = phi ptr [ %.sroa.070.2.i114, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175 ], [ null, %bb.bf ], [ null, %bb.ay ], [ null, %bb.av ], [ null, %._crit_edge.thread.i47.i131 ], [ %spec.select72.i135, %bb.bj ], [ %spec.select.i154, %bb.bc ], [ null, %._crit_edge.thread.i27.i150 ], [ null, %._crit_edge.thread.i.i170 ], [ null, %bb.bm ]
  %.not.i.i.i4.i71 = icmp ne ptr %.sroa.070.2.i114257, null
  %i.kn = icmp eq ptr %.sroa.12.2.i115258, %i.cm
  %or.cond.i.i.i.i72 = select i1 %.not.i.i.i4.i71, i1 true, i1 %i.kn
  br i1 %or.cond.i.i.i.i72, label %.thread.i.i73, label %bb.bn

bb.bn:                                            ; preds = %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175.thread
  %i.ko = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i115258, i64 32
  %i.kp = load i32, ptr %i.ko, align 4, !tbaa !625
  %i.kq = icmp ult i32 %i.im, %i.kp
  br label %.thread.i.i73

.thread.i.i73:                                    ; preds = %bb.bn, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175.thread
  %i.kr = phi i1 [ %i.kq, %bb.bn ], [ true, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175.thread ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.kr, ptr noundef nonnull %i.ik, ptr noundef nonnull %.sroa.12.2.i115258, ptr noundef nonnull align 8 dereferenceable(32) %i.cm) #15
  %i.ks = load i64, ptr %i.cq, align 8, !tbaa !861
  %i.kt = add i64 %i.ks, 1
  store i64 %i.kt, ptr %i.cq, align 8, !tbaa !861
  br label %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit74

_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175.thread261: ; preds = %bb.ay, %bb.bm, %bb.bf, %bb.bg, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175
  %.sroa.070.2.i114267 = phi ptr [ %.sroa.070.2.i114, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175 ], [ %.sroa.05.0.i.i167, %bb.ay ], [ %.sroa.05.0.i40.i128, %bb.bm ], [ %.sroa.05.0.i20.i147, %bb.bf ], [ %.08.lcssa.i.i.i14.i69, %bb.bg ]
  call void @_ZdlPvm(ptr noundef nonnull %i.ik, i64 noundef 40) #31
  br label %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit74

_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit74: ; preds = %bb.at, %.thread.i.i73, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175.thread261
  %.sroa.09.0.i67 = phi ptr [ %.19.i.i.i.i61, %bb.at ], [ %i.ik, %.thread.i.i73 ], [ %.sroa.070.2.i114267, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_.exit175.thread261 ]
  %i.ku = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i67, i64 36 ; 2 uses
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !625
  %i.kw = or i32 %i.kv, %.0.i55
  store i32 %i.kw, ptr %i.ku, align 4, !tbaa !625
  %i.kx = getelementptr inbounds nuw i8, ptr %.sroa.0194.0305, i64 8 ; 2 uses
  %i.ky = icmp eq ptr %i.kx, %.sroa.11.0
  br i1 %i.ky, label %_ZNKSt6ranges11__all_of_fnclITkNS_11input_rangeERSt6vectorIPN4mold10ObjectFileINS3_6X86_64EEESaIS7_EESt8identityTkSt24indirect_unary_predicateINSt8__detail11__projectedIDTclsr6ranges13__cust_accessE7__beginclsr3stdE7declvalIRT_EEEET0_E6__typeEEZNS3_19NotePropertySectionIS5_E11update_shdrERNS3_7ContextIS5_EEEUlS7_E_EEbOSF_T1_SI_.exit.thread, label %.lr.ph306

bb.bo:                                            ; preds = %_ZSt8__invokeIRZN4mold19NotePropertySectionINS0_6X86_64EE11update_shdrERNS0_7ContextIS2_EEEUlPNS0_10ObjectFileIS2_EEE_JRS9_EENSt15__invoke_resultIT_JDpT0_EE4typeEOSE_DpOSF_.exit.i.i
  %i.kz = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i, i64 8 ; 2 uses
  %i.la = icmp eq ptr %i.kz, %.sroa.11.0
  br i1 %i.la, label %.lr.ph304, label %.lr.ph.i.i75, !llvm.loop !1602

.lr.ph.i.i75:                                     ; preds = %bb.ar, %bb.bo
  %.sroa.02.06.i.i = phi ptr [ %i.kz, %bb.bo ], [ %i.o, %bb.ar ] ; 2 uses
  %i.lb = load ptr, ptr %.sroa.02.06.i.i, align 8, !tbaa !595 ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 776
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !859 ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.lb, i64 768 ; 2 uses
  %.not10.i.i.i.i.i.i.i.i = icmp eq ptr %i.ld, null
  br i1 %.not10.i.i.i.i.i.i.i.i, label %_ZNKSt6ranges11__all_of_fnclITkNS_11input_rangeERSt6vectorIPN4mold10ObjectFileINS3_6X86_64EEESaIS7_EESt8identityTkSt24indirect_unary_predicateINSt8__detail11__projectedIDTclsr6ranges13__cust_accessE7__beginclsr3stdE7declvalIRT_EEEET0_E6__typeEEZNS3_19NotePropertySectionIS5_E11update_shdrERNS3_7ContextIS5_EEEUlS7_E_EEbOSF_T1_SI_.exit.thread, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i75, %.lr.ph.i.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.ld, %.lr.ph.i.i75 ] ; 3 uses
  %.0811.i.i.i.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.le, %.lr.ph.i.i75 ]
  %i.lf = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i.i, i64 32
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !625
  %i.lh = icmp ult i32 %i.lg, %i.eb               ; 2 uses
  %.19.i.i.i.i.i.i.i.i = select i1 %i.lh, ptr %.0811.i.i.i.i.i.i.i.i, ptr %.012.i.i.i.i.i.i.i.i ; 3 uses
  %.1.in.v.i.i.i.i.i.i.i.i = select i1 %i.lh, i64 24, i64 16
  %.1.in.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i.i.i.i, align 8, !tbaa !864 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNKSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !1603

_ZNKSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.li = icmp eq ptr %.19.i.i.i.i.i.i.i.i, %i.le
  br i1 %i.li, label %_ZNKSt6ranges11__all_of_fnclITkNS_11input_rangeERSt6vectorIPN4mold10ObjectFileINS3_6X86_64EEESaIS7_EESt8identityTkSt24indirect_unary_predicateINSt8__detail11__projectedIDTclsr6ranges13__cust_accessE7__beginclsr3stdE7declvalIRT_EEEET0_E6__typeEEZNS3_19NotePropertySectionIS5_E11update_shdrERNS3_7ContextIS5_EEEUlS7_E_EEbOSF_T1_SI_.exit.thread, label %_ZSt8__invokeIRZN4mold19NotePropertySectionINS0_6X86_64EE11update_shdrERNS0_7ContextIS2_EEEUlPNS0_10ObjectFileIS2_EEE_JRS9_EENSt15__invoke_resultIT_JDpT0_EE4typeEOSE_DpOSF_.exit.i.i

_ZSt8__invokeIRZN4mold19NotePropertySectionINS0_6X86_64EE11update_shdrERNS0_7ContextIS2_EEEUlPNS0_10ObjectFileIS2_EEE_JRS9_EENSt15__invoke_resultIT_JDpT0_EE4typeEOSE_DpOSF_.exit.i.i: ; preds = %_ZNKSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i.i.i.i.i.i
  %i.lj = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.i.i.i, i64 32
  %i.lk = load i32, ptr %i.lj, align 4, !tbaa !625
  %.not.i.i76 = icmp ult i32 %i.eb, %i.lk
  br i1 %.not.i.i76, label %_ZNKSt6ranges11__all_of_fnclITkNS_11input_rangeERSt6vectorIPN4mold10ObjectFileINS3_6X86_64EEESaIS7_EESt8identityTkSt24indirect_unary_predicateINSt8__detail11__projectedIDTclsr6ranges13__cust_accessE7__beginclsr3stdE7declvalIRT_EEEET0_E6__typeEEZNS3_19NotePropertySectionIS5_E11update_shdrERNS3_7ContextIS5_EEEUlS7_E_EEbOSF_T1_SI_.exit.thread, label %bb.bo

.lr.ph304:                                        ; preds = %bb.bo, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit107
  %.sroa.0190.0303 = phi ptr [ %i.my, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit107 ], [ %i.o, %bb.bo ] ; 2 uses
  %i.ll = load ptr, ptr %.sroa.0190.0303, align 8, !tbaa !595 ; 2 uses
  %i.lm = load i32, ptr %i.a, align 4, !tbaa !625 ; 4 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ll, i64 776
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !859 ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ll, i64 768 ; 2 uses
  %.not10.i.i.i.i77 = icmp eq ptr %i.lo, null
  br i1 %.not10.i.i.i.i77, label %_ZZN4mold19NotePropertySectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EEENKUlPNS_10ObjectFileIS1_EEjE_clES8_j.exit89, label %.lr.ph.i.i.i.i78

.lr.ph.i.i.i.i78:                                 ; preds = %.lr.ph304, %.lr.ph.i.i.i.i78
  %.012.i.i.i.i79 = phi ptr [ %.1.i.i.i.i84, %.lr.ph.i.i.i.i78 ], [ %i.lo, %.lr.ph304 ] ; 3 uses
  %.0811.i.i.i.i80 = phi ptr [ %.19.i.i.i.i81, %.lr.ph.i.i.i.i78 ], [ %i.lp, %.lr.ph304 ]
  %i.lq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i79, i64 32
  %i.lr = load i32, ptr %i.lq, align 4, !tbaa !625
  %i.ls = icmp ult i32 %i.lr, %i.lm               ; 2 uses
  %.19.i.i.i.i81 = select i1 %i.ls, ptr %.0811.i.i.i.i80, ptr %.012.i.i.i.i79 ; 4 uses
  %.1.in.v.i.i.i.i82 = select i1 %i.ls, i64 24, i64 16
  %.1.in.i.i.i.i83 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i79, i64 %.1.in.v.i.i.i.i82
  %.1.i.i.i.i84 = load ptr, ptr %.1.in.i.i.i.i83, align 8, !tbaa !864 ; 2 uses
  %.not.i.i.i.i85 = icmp eq ptr %.1.i.i.i.i84, null
  br i1 %.not.i.i.i.i85, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i86, label %.lr.ph.i.i.i.i78, !llvm.loop !5

_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i86: ; preds = %.lr.ph.i.i.i.i78
  %i.lt = icmp eq ptr %.19.i.i.i.i81, %i.lp
  br i1 %i.lt, label %_ZZN4mold19NotePropertySectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EEENKUlPNS_10ObjectFileIS1_EEjE_clES8_j.exit89, label %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE4findERS3_.exit.i87

_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE4findERS3_.exit.i87: ; preds = %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i86
  %i.lu = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i81, i64 32
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !625
  %i.lw = icmp ult i32 %i.lm, %i.lv
  br i1 %i.lw, label %_ZZN4mold19NotePropertySectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EEENKUlPNS_10ObjectFileIS1_EEjE_clES8_j.exit89, label %bb.bp

bb.bp:                                            ; preds = %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE4findERS3_.exit.i87
  %i.lx = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i81, i64 36
  %i.ly = load i32, ptr %i.lx, align 4, !tbaa !865
  br label %_ZZN4mold19NotePropertySectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EEENKUlPNS_10ObjectFileIS1_EEjE_clES8_j.exit89

_ZZN4mold19NotePropertySectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EEENKUlPNS_10ObjectFileIS1_EEjE_clES8_j.exit89: ; preds = %.lr.ph304, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i86, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE4findERS3_.exit.i87, %bb.bp
  %.0.i88 = phi i32 [ %i.ly, %bb.bp ], [ 0, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE4findERS3_.exit.i87 ], [ 0, %.lr.ph304 ], [ 0, %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i.i86 ]
  %i.lz = load ptr, ptr %i.cn, align 8, !tbaa !859 ; 2 uses
  %.not10.i.i.i.i90 = icmp eq ptr %i.lz, null
  br i1 %.not10.i.i.i.i90, label %.critedge.i101, label %.lr.ph.i.i.i.i91

.lr.ph.i.i.i.i91:                                 ; preds = %_ZZN4mold19NotePropertySectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EEENKUlPNS_10ObjectFileIS1_EEjE_clES8_j.exit89, %.lr.ph.i.i.i.i91
  %.012.i.i.i.i92 = phi ptr [ %.1.i.i.i.i97, %.lr.ph.i.i.i.i91 ], [ %i.lz, %_ZZN4mold19NotePropertySectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EEENKUlPNS_10ObjectFileIS1_EEjE_clES8_j.exit89 ] ; 4 uses
  %.0811.i.i.i.i93 = phi ptr [ %.19.i.i.i.i94, %.lr.ph.i.i.i.i91 ], [ %i.cm, %_ZZN4mold19NotePropertySectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EEENKUlPNS_10ObjectFileIS1_EEjE_clES8_j.exit89 ] ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i92, i64 32
  %i.mb = load i32, ptr %i.ma, align 4, !tbaa !625
  %i.mc = icmp ult i32 %i.mb, %i.lm               ; 3 uses
  %.19.i.i.i.i94 = select i1 %i.mc, ptr %.0811.i.i.i.i93, ptr %.012.i.i.i.i92 ; 5 uses
  %.1.in.v.i.i.i.i95 = select i1 %i.mc, i64 24, i64 16
  %.1.in.i.i.i.i96 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i92, i64 %.1.in.v.i.i.i.i95
  %.1.i.i.i.i97 = load ptr, ptr %.1.in.i.i.i.i96, align 8, !tbaa !864 ; 2 uses
  %.not.i.i.i.i98 = icmp eq ptr %.1.i.i.i.i97, null
  br i1 %.not.i.i.i.i98, label %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i99, label %.lr.ph.i.i.i.i91, !llvm.loop !5

_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i99: ; preds = %.lr.ph.i.i.i.i91
  %i.md = icmp eq ptr %.19.i.i.i.i94, %i.cm
  br i1 %i.md, label %.critedge.i101, label %bb.bq

bb.bq:                                            ; preds = %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i99
  %.19.i.i.i.i94.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.mc, ptr %.0811.i.i.i.i93, ptr %.012.i.i.i.i92
  %.19.i.i.i.i94.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i94.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.me = load i32, ptr %.19.i.i.i.i94.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !625
  %i.mf = icmp ult i32 %i.lm, %i.me
  br i1 %i.mf, label %.critedge.i101, label %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit107

.critedge.i101:                                   ; preds = %bb.bq, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i99, %_ZZN4mold19NotePropertySectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EEENKUlPNS_10ObjectFileIS1_EEjE_clES8_j.exit89
  %.08.lcssa.i.i.i14.i102 = phi ptr [ %.19.i.i.i.i94, %bb.bq ], [ %.19.i.i.i.i94, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEE11lower_boundERS3_.exit.i99 ], [ %i.cm, %_ZZN4mold19NotePropertySectionINS_6X86_64EE11update_shdrERNS_7ContextIS1_EEENKUlPNS_10ObjectFileIS1_EEjE_clES8_j.exit89 ]
  %i.mg = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #34 ; 5 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 32 ; 3 uses
  %i.mi = load i32, ptr %i.a, align 4, !tbaa !625
  store i32 %i.mi, ptr %i.mh, align 4, !tbaa !863
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mg, i64 36
  store i32 0, ptr %i.mj, align 4, !tbaa !865
  %i.mk = call { ptr, ptr } @_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr %.08.lcssa.i.i.i14.i102, ptr noundef nonnull align 4 dereferenceable(4) %i.mh) ; 2 uses
  %i.ml = extractvalue { ptr, ptr } %i.mk, 0      ; 2 uses
  %i.mm = extractvalue { ptr, ptr } %i.mk, 1      ; 4 uses
  %.not.i.i103 = icmp eq ptr %i.mm, null
  br i1 %.not.i.i103, label %bb.bt, label %bb.br

bb.br:                                            ; preds = %.critedge.i101
  %.not.i.i.i4.i104 = icmp ne ptr %i.ml, null
  %i.mn = icmp eq ptr %i.mm, %i.cm
  %or.cond.i.i.i.i105 = or i1 %.not.i.i.i4.i104, %i.mn
  br i1 %or.cond.i.i.i.i105, label %.thread.i.i106, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mm, i64 32
  %i.mp = load i32, ptr %i.mh, align 4, !tbaa !625
  %i.mq = load i32, ptr %i.mo, align 4, !tbaa !625
  %i.mr = icmp ult i32 %i.mp, %i.mq
  br label %.thread.i.i106

.thread.i.i106:                                   ; preds = %bb.bs, %bb.br
  %i.ms = phi i1 [ %i.mr, %bb.bs ], [ true, %bb.br ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ms, ptr noundef nonnull %i.mg, ptr noundef nonnull %i.mm, ptr noundef nonnull align 8 dereferenceable(32) %i.cm) #15
  %i.mt = load i64, ptr %i.cq, align 8, !tbaa !861
  %i.mu = add i64 %i.mt, 1
  store i64 %i.mu, ptr %i.cq, align 8, !tbaa !861
  br label %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit107

bb.bt:                                            ; preds = %.critedge.i101
  call void @_ZdlPvm(ptr noundef nonnull %i.mg, i64 noundef 40) #31
  br label %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit107

_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit107: ; preds = %bb.bq, %.thread.i.i106, %bb.bt
  %.sroa.09.0.i100 = phi ptr [ %.19.i.i.i.i94, %bb.bq ], [ %i.mg, %.thread.i.i106 ], [ %i.ml, %bb.bt ]
  %i.mv = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i100, i64 36 ; 2 uses
  %i.mw = load i32, ptr %i.mv, align 4, !tbaa !625
  %i.mx = or i32 %i.mw, %.0.i88
  store i32 %i.mx, ptr %i.mv, align 4, !tbaa !625
  %i.my = getelementptr inbounds nuw i8, ptr %.sroa.0190.0303, i64 8 ; 2 uses
  %i.mz = icmp eq ptr %i.my, %.sroa.11.0
  br i1 %i.mz, label %_ZNKSt6ranges11__all_of_fnclITkNS_11input_rangeERSt6vectorIPN4mold10ObjectFileINS3_6X86_64EEESaIS7_EESt8identityTkSt24indirect_unary_predicateINSt8__detail11__projectedIDTclsr6ranges13__cust_accessE7__beginclsr3stdE7declvalIRT_EEEET0_E6__typeEEZNS3_19NotePropertySectionIS5_E11update_shdrERNS3_7ContextIS5_EEEUlS7_E_EEbOSF_T1_SI_.exit.thread, label %.lr.ph304

_ZNKSt6ranges11__all_of_fnclITkNS_11input_rangeERSt6vectorIPN4mold10ObjectFileINS3_6X86_64EEESaIS7_EESt8identityTkSt24indirect_unary_predicateINSt8__detail11__projectedIDTclsr6ranges13__cust_accessE7__beginclsr3stdE7declvalIRT_EEEET0_E6__typeEEZNS3_19NotePropertySectionIS5_E11update_shdrERNS3_7ContextIS5_EEEUlS7_E_EEbOSF_T1_SI_.exit.thread: ; preds = %_ZNKSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i.i.i.i.i.i, %.lr.ph.i.i75, %_ZSt8__invokeIRZN4mold19NotePropertySectionINS0_6X86_64EE11update_shdrERNS0_7ContextIS2_EEEUlPNS0_10ObjectFileIS2_EEE_JRS9_EENSt15__invoke_resultIT_JDpT0_EE4typeEOSE_DpOSF_.exit.i.i, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit107, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit74, %_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixERS3_.exit, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.na = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.0202.0310) #35 ; 2 uses
  %i.nb = icmp eq ptr %i.na, %i.cb
  br i1 %i.nb, label %._crit_edge313, label %.lr.ph312

bb.bu:                                            ; preds = %._crit_edge313
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i32 -1073741822, ptr %i.b, align 4, !tbaa !625
  %i.nc = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixEOj(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.b) ; 2 uses
  %i.nd = load i32, ptr %i.nc, align 4, !tbaa !625
  %i.ne = or i32 %i.nd, 1
  store i32 %i.ne, ptr %i.nc, align 4, !tbaa !625
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %._crit_edge313
  %i.nf = getelementptr inbounds nuw i8, ptr %1, i64 2726
  %i.ng = load i8, ptr %i.nf, align 2, !tbaa !1609, !range !350, !noundef !351
  %i.nh = trunc nuw i8 %i.ng to i1
  br i1 %i.nh, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i32 -1073741822, ptr %i.c, align 4, !tbaa !625
  %i.ni = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3mapIjjSt4lessIjESaISt4pairIKjjEEEixEOj(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.c) ; 2 uses
  %i.nj = load i32, ptr %i.ni, align 4, !tbaa !625
  %i.nk = or i32 %i.nj, 2
  store i32 %i.nk, ptr %i.ni, align 4, !tbaa !625
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
end_hunk_0
begin_hunk_1_@_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_:bb.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !861
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !864  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !625
  %i.i = load i32, ptr %2, align 4, !tbaa !625
  %i.j = icmp ult i32 %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8, !tbaa !864 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i32, ptr %2, align 4, !tbaa !625    ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i32, ptr %i.m, align 4, !tbaa !625  ; 2 uses
  %i.o = icmp ult i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !864 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !6

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !860
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #35 ; 2 uses
  %.phi.trans.insert80.a = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81.a = load i32, ptr %.phi.trans.insert80.a, align 4, !tbaa !625
  %.pre82 = load i32, ptr %2, align 4, !tbaa !625
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi i32 [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi i32 [ %.pre81.a, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp ult i32 %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i32, ptr %2, align 4, !tbaa !625    ; 8 uses
  %i.y = load i32, ptr %i.w, align 4, !tbaa !625  ; 2 uses
  %i.z = icmp ult i32 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !864 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #35 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !625
  %i.ag = icmp ult i32 %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !866
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !864 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load i32, ptr %i.al, align 4, !tbaa !625 ; 2 uses
  %i.an = icmp ult i32 %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !864 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !6

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #35 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load i32, ptr %.phi.trans.insert78, align 4, !tbaa !625
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi i32 [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp ult i32 %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp ult i32 %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !864 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #35 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !625
  %i.az = icmp ult i32 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !866
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8, !tbaa !864 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !625 ; 2 uses
  %i.bg = icmp ult i32 %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !864 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !6

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !860
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #35 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !625
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi i32 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp ult i32 %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeIjSt4pairIKjjESt10_Select1stIS2_ESt4lessIjESaIS2_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.p, %bb.r, %._crit_edge.thread.i47, %bb.u, %bb.i, %bb.k, %._crit_edge.thread.i27, %bb.n, %bb.g, %._crit_edge.thread.i, %bb.o, %bb.c
  %.sroa.070.2 = phi ptr [ %1, %bb.o ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select.i21, %bb.n ], [ %spec.select72, %bb.r ], [ null, %bb.p ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ null, %bb.o ], [ %i.f, %bb.c ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select71, %bb.k ], [ %i.ab, %bb.i ], [ %spec.select21.i22, %bb.n ], [ %spec.select73, %bb.r ], [ %i.au, %bb.p ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZN3tbb6detail2d110start_scanINS1_13blocked_rangeIlEENS1_16lambda_scan_bodyIS4_iZN4mold12RelocSectionINS6_6X86_64EEC1ERNS6_7ContextIS8_EERNS6_13OutputSectionIS8_EEEUlRKS4_lbE_St4plusIvEEENS1_16auto_partitionerEE3runESH_RSL_RKSM_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %3 = alloca %"class.tbb::detail::d1::task_group_context", align 8 ; 13 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %4 = alloca %"class.tbb::detail::d1::wait_context", align 8 ; 9 uses
  %5 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !453
  %i.d = load i64, ptr %0, align 8, !tbaa !452
  %.not15 = icmp slt i64 %i.c, %i.d
  br i1 %.not15, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.e, align 8, !tbaa !914
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 15
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !450
  store i64 5, ptr %i.i, align 8, !tbaa !928
  store <4 x i8> <i8 1, i8 4, i8 0, i8 0>, ptr %i.f, align 4, !tbaa !348
  call void @_ZN3tbb6detail2r110initializeERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store ptr null, ptr %i.a, align 8, !tbaa !1161
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  store i64 1, ptr %4, align 8, !tbaa !930
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 1, ptr %i.j, align 8, !tbaa !931
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  store ptr null, ptr %5, align 8, !tbaa !945
  %i.k = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEm(ptr noundef nonnull align 8 dereferenceable(8) %5, i64 noundef 192) #15 ; 15 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.l, i8 0, i64 56, i1 false), !tbaa !69
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19final_sumINS1_13blocked_rangeIlEENS1_16lambda_scan_bodyIS4_iZN4mold12RelocSectionINS6_6X86_64EEC1ERNS6_7ContextIS8_EERNS6_13OutputSectionIS8_EEEUlRKS4_lbE_St4plusIvEEEEE, i64 16), ptr %i.k, align 64, !tbaa !71
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 64 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %i.p = load <2 x ptr>, ptr %i.n, align 8, !tbaa !450
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !1162, !nonnull !351, !align !1163
  %i.r = load i32, ptr %i.q, align 4, !tbaa !625  ; 2 uses
  store i32 %i.r, ptr %i.m, align 64, !tbaa !877
  store <2 x ptr> %i.p, ptr %i.o, align 8, !tbaa !450
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1164, !nonnull !351
  store ptr %i.u, ptr %i.s, align 8, !tbaa !879
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  store ptr %4, ptr %i.v, align 64, !tbaa !1166
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 136 ; 2 uses
  store ptr null, ptr %i.w, align 8, !tbaa !1170
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 144
  %i.y = load i64, ptr %5, align 8, !tbaa !952
  store i64 %i.y, ptr %i.x, align 16, !tbaa !952
  %i.z = load i32, ptr %1, align 8, !tbaa !625
  %i.aa = add nsw i32 %i.z, %i.r
  store i32 %i.aa, ptr %i.m, align 64, !tbaa !877
  %i.ab = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEm(ptr noundef nonnull align 8 dereferenceable(8) %5, i64 noundef 192) #15 ; 13 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ac, i8 0, i64 56, i1 false), !tbaa !69
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d110start_scanINS1_13blocked_rangeIlEENS1_16lambda_scan_bodyIS4_iZN4mold12RelocSectionINS6_6X86_64EEC1ERNS6_7ContextIS8_EERNS6_13OutputSectionIS8_EEEUlRKS4_lbE_St4plusIvEEENS1_16auto_partitionerEEE, i64 16), ptr %i.ab, align 64, !tbaa !71
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  store ptr %i.a, ptr %i.ad, align 64, !tbaa !1173
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false), !tbaa.struct !977
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 96
  store ptr %i.k, ptr %i.af, align 32, !tbaa !1176
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 104
  %i.ah = call noundef i32 @_ZN3tbb6detail2r115max_concurrencyEPKNS0_2d115task_arena_baseE(ptr noundef null) #15
  %i.ai = sext i32 %i.ah to i64
  %i.aj = shl nsw i64 %i.ai, 1
  %i.ak = and i64 %i.aj, 4611686018427387902
  store i64 %i.ak, ptr %i.ag, align 8, !tbaa !1178
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 112
  store ptr null, ptr %i.al, align 16, !tbaa !1182
  %i.am = getelementptr inbounds nuw i8, ptr %i.ab, i64 120
  store i8 1, ptr %i.am, align 8, !tbaa !1183
  %i.an = getelementptr inbounds nuw i8, ptr %i.ab, i64 121
  store i8 0, ptr %i.an, align 1, !tbaa !1184
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ab, i64 128
  store ptr null, ptr %i.ao, align 64, !tbaa !1185
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ab, i64 136
  %i.aq = load i64, ptr %5, align 8, !tbaa !952
  store i64 %i.aq, ptr %i.ap, align 8, !tbaa !952
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ab, i64 144
  store ptr %4, ptr %i.ar, align 16, !tbaa !1166
  call void @_ZN3tbb6detail2r116execute_and_waitERNS0_2d14taskERNS2_18task_group_contextERNS2_12wait_contextES6_(ptr noundef nonnull align 64 dereferenceable(64) %i.ab, ptr noundef nonnull align 8 dereferenceable(128) %3, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(128) %3) #15
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !1161 ; 4 uses
  %.not = icmp eq ptr %i.as, null
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 72
  store ptr %i.k, ptr %i.at, align 8, !tbaa !1187
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 64
  store ptr null, ptr %i.au, align 64, !tbaa !1188
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 80
  store ptr %1, ptr %i.av, align 16, !tbaa !1189
  %i.aw = atomicrmw add ptr %i.j, i64 1 seq_cst, align 8
  %.not.i.i = icmp eq i64 %i.aw, -1
  br i1 %.not.i.i, label %bb.d, label %_ZN3tbb6detail2d112wait_context7reserveEj.exit

bb.d:                                             ; preds = %bb.c
  %i.ax = ptrtoint ptr %4 to i64
  call void @_ZN3tbb6detail2r114notify_waitersEm(i64 noundef %i.ax) #15
  br label %_ZN3tbb6detail2d112wait_context7reserveEj.exit

_ZN3tbb6detail2d112wait_context7reserveEj.exit:   ; preds = %bb.c, %bb.d
  %i.ay = load ptr, ptr %i.a, align 8, !tbaa !1161
  call void @_ZN3tbb6detail2r116execute_and_waitERNS0_2d14taskERNS2_18task_group_contextERNS2_12wait_contextES6_(ptr noundef nonnull align 64 dereferenceable(64) %i.ay, ptr noundef nonnull align 8 dereferenceable(128) %3, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(128) %3) #15
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.az = load i32, ptr %i.m, align 64, !tbaa !877
  store i32 %i.az, ptr %1, align 8, !tbaa !877
  store ptr null, ptr %i.w, align 8, !tbaa !1170
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(24) %i.ba, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false), !tbaa.struct !977
  %i.bb = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  store ptr null, ptr %i.bb, align 8, !tbaa !1190
  %i.bc = load i64, ptr %5, align 8, !tbaa !952
  %i.bd = inttoptr i64 %i.bc to ptr
  %i.be = load ptr, ptr %i.k, align 64, !tbaa !71
  %i.bf = load ptr, ptr %i.be, align 8
  call void %i.bf(ptr noundef nonnull align 64 dead_on_return(152) dereferenceable(152) %i.k) #15, !inline_history !2388
  call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvm(ptr noundef nonnull align 1 dereferenceable(1) %i.bd, ptr noundef nonnull %i.k, i64 noundef 192) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN3tbb6detail2d112wait_context7reserveEj.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.bg = load atomic i8, ptr %i.g monotonic, align 1
  %i.bh = icmp eq i8 %i.bg, -1
  br i1 %i.bh, label %_ZN3tbb6detail2d118task_group_contextD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZN3tbb6detail2r17destroyERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %3) #15
  br label %_ZN3tbb6detail2d118task_group_contextD2Ev.exit

_ZN3tbb6detail2d118task_group_contextD2Ev.exit:   ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.h

bb.h:                                             ; preds = %_ZN3tbb6detail2d118task_group_contextD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZN3tbb6detail2d19final_sumINS1_13blocked_rangeIlEENS1_16lambda_scan_bodyIS4_iZN4mold12RelocSectionINS6_6X86_64EEC1ERNS6_7ContextIS8_EERNS6_13OutputSectionIS8_EEEUlRKS4_lbE_St4plusIvEEEED2Ev(ptr noundef nonnull align 64 dead_on_return(152) dereferenceable(152) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZN3tbb6detail2d19final_sumINS1_13blocked_rangeIlEENS1_16lambda_scan_bodyIS4_iZN4mold12RelocSectionINS6_6X86_64EEC1ERNS6_7ContextIS8_EERNS6_13OutputSectionIS8_EEEUlRKS4_lbE_St4plusIvEEEED0Ev(ptr noundef nonnull align 64 dereferenceable(152) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull %0, i64 noundef 192, i64 noundef 64) #31
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local noundef ptr @_ZN3tbb6detail2d19final_sumINS1_13blocked_rangeIlEENS1_16lambda_scan_bodyIS4_iZN4mold12RelocSectionINS6_6X86_64EEC1ERNS6_7ContextIS8_EERNS6_13OutputSectionIS8_EEEUlRKS4_lbE_St4plusIvEEEE7executeERNS1_14execution_dataE(ptr noundef nonnull align 64 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !1191, !nonnull !351, !align !470
  %i.e = load i32, ptr %i.a, align 64, !tbaa !625
  %i.f = sext i32 %i.e to i64
  %i.g = tail call noundef i64 @_ZZN4mold12RelocSectionINS_6X86_64EEC1ERNS_7ContextIS1_EERNS_13OutputSectionIS1_EEENKUlRKN3tbb6detail2d113blocked_rangeIlEElbE_clESF_lb(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.f, i1 noundef zeroext true)
  %i.h = trunc i64 %i.g to i32                    ; 2 uses
  store i32 %i.h, ptr %i.a, align 64, !tbaa !877
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1190 ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %i.h, ptr %i.j, align 8, !tbaa !877
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1170 ; 3 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %i.k, align 8, !tbaa !1170
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 168
  %i.n = atomicrmw add ptr %i.m, i32 -1 seq_cst, align 4
  %.not6.i.i = icmp eq i32 %i.n, 1
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ImfHeader?download=true
inline.NumInlined: 925
inline.NumDeleted: 379
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNSt3mapIPKvN7Imf_3_412_GLOBAL__N_117CompressionRecordESt4lessIS1_ESaISt4pairIKS1_S4_EEEixEOS1_:bb.a
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  tail call void @__clang_call_terminate(ptr %i.t) #28
  unreachable

bb.g:                                             ; preds = %bb.c
  unreachable

_ZNSt8_Rb_treeIPKvSt4pairIKS1_N7Imf_3_412_GLOBAL__N_117CompressionRecordEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE10_Auto_nodeC2IJRKSt21piecewise_construct_tSt5tupleIJOS1_EESJ_IJEEEEERSD_DpOT_.exit.i: ; preds = %.noexc.i.i.i.i
  %.val8.i = load ptr, ptr %i.l, align 8          ; 12 uses
  br i1 %i.j, label %bb.h, label %bb.m

bb.h:                                             ; preds = %_ZNSt8_Rb_treeIPKvSt4pairIKS1_N7Imf_3_412_GLOBAL__N_117CompressionRecordEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE10_Auto_nodeC2IJRKSt21piecewise_construct_tSt5tupleIJOS1_EESJ_IJEEEEERSD_DpOT_.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val12.i.i = load i64, ptr %i.u, align 8, !tbaa !19
  %.not.i.i = icmp eq i64 %.val12.i.i, 0
  br i1 %.not.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !49   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !54
  %i.z = icmp ult ptr %i.y, %.val8.i
  br i1 %i.z, label %.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.01113.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !49 ; 2 uses
  %.not14.i.i.i = icmp eq ptr %.01113.i.i.i, null
  br i1 %.not14.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i10

.lr.ph.i.i.i10:                                   ; preds = %bb.j, %.lr.ph.i.i.i10
  %.01115.i.i.i = phi ptr [ %.011.i.i.i, %.lr.ph.i.i.i10 ], [ %.01113.i.i.i, %bb.j ] ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.01115.i.i.i, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !54 ; 2 uses
  %i.ac = icmp ult ptr %.val8.i, %i.ab            ; 2 uses
  %.in.v.i.i.i = select i1 %i.ac, i64 16, i64 24
  %.in.i.i.i = getelementptr i8, ptr %.01115.i.i.i, i64 %.in.v.i.i.i
  %.011.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !49 ; 2 uses
  %.not.i.i.i11 = icmp eq ptr %.011.i.i.i, null
  br i1 %.not.i.i.i11, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i10, !llvm.loop !106

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i10
  br i1 %i.ac, label %._crit_edge.thread.i.i.i, label %bb.l

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.j
  %.010.lcssa20.i.i.i = phi ptr [ %.01115.i.i.i, %._crit_edge.i.i.i ], [ %i.b, %bb.j ] ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val9.i.i.i = load ptr, ptr %i.ad, align 8, !tbaa !17
  %i.ae = icmp eq ptr %.010.lcssa20.i.i.i, %.val9.i.i.i
  br i1 %i.ae, label %.thread.i, label %bb.k

bb.k:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.af = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i.i.i) #29 ; 2 uses
  %.phi.trans.insert31.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %.pre32.i.i = load ptr, ptr %.phi.trans.insert31.i.i, align 8, !tbaa !54
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge.i.i.i
  %i.ag = phi ptr [ %.pre32.i.i, %bb.k ], [ %i.ab, %._crit_edge.i.i.i ]
  %.010.lcssa19.i.i.i = phi ptr [ %.010.lcssa20.i.i.i, %bb.k ], [ %.01115.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.01.0.i.i.i = phi ptr [ %i.af, %bb.k ], [ %.01115.i.i.i, %._crit_edge.i.i.i ]
  %i.ah = icmp ult ptr %i.ag, %.val8.i
  br i1 %i.ah, label %.thread.i, label %.thread13.i

bb.m:                                             ; preds = %_ZNSt8_Rb_treeIPKvSt4pairIKS1_N7Imf_3_412_GLOBAL__N_117CompressionRecordEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE10_Auto_nodeC2IJRKSt21piecewise_construct_tSt5tupleIJOS1_EESJ_IJEEEEERSD_DpOT_.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.08.lcssa.i.i.i18, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !54 ; 2 uses
  %i.ak = icmp ult ptr %.val8.i, %i.aj
  br i1 %i.ak, label %bb.n, label %bb.t

bb.n:                                             ; preds = %bb.m
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !49 ; 4 uses
  %i.an = icmp eq ptr %i.am, %.08.lcssa.i.i.i18
  br i1 %i.an, label %bb.aa, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.08.lcssa.i.i.i18) #29 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !54
  %i.ar = icmp ult ptr %i.aq, %.val8.i
  br i1 %i.ar, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.as = getelementptr i8, ptr %i.ao, i64 24
  %.val10.i.i = load ptr, ptr %i.as, align 8, !tbaa !64
  %i.at = icmp eq ptr %.val10.i.i, null           ; 2 uses
  %spec.select.i.i = select i1 %i.at, ptr null, ptr %.08.lcssa.i.i.i18
  %spec.select22.i.i = select i1 %i.at, ptr %i.ao, ptr %.08.lcssa.i.i.i18
  br label %.thread.i

bb.q:                                             ; preds = %bb.o
  %.01113.i16.i.i = load ptr, ptr %i.a, align 8, !tbaa !49 ; 2 uses
  %.not14.i17.i.i = icmp eq ptr %.01113.i16.i.i, null
  br i1 %.not14.i17.i.i, label %._crit_edge.thread.i33.i.i, label %.lr.ph.i18.i.i

.lr.ph.i18.i.i:                                   ; preds = %bb.q, %.lr.ph.i18.i.i
  %.01115.i19.i.i = phi ptr [ %.011.i22.i.i, %.lr.ph.i18.i.i ], [ %.01113.i16.i.i, %bb.q ] ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.01115.i19.i.i, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !54 ; 2 uses
  %i.aw = icmp ult ptr %.val8.i, %i.av            ; 2 uses
  %.in.v.i20.i.i = select i1 %i.aw, i64 16, i64 24
  %.in.i21.i.i = getelementptr i8, ptr %.01115.i19.i.i, i64 %.in.v.i20.i.i
  %.011.i22.i.i = load ptr, ptr %.in.i21.i.i, align 8, !tbaa !49 ; 2 uses
  %.not.i23.i.i = icmp eq ptr %.011.i22.i.i, null
  br i1 %.not.i23.i.i, label %._crit_edge.i24.i.i, label %.lr.ph.i18.i.i, !llvm.loop !106

._crit_edge.i24.i.i:                              ; preds = %.lr.ph.i18.i.i
  br i1 %i.aw, label %._crit_edge.thread.i33.i.i, label %bb.s

._crit_edge.thread.i33.i.i:                       ; preds = %._crit_edge.i24.i.i, %bb.q
  %.010.lcssa20.i34.i.i = phi ptr [ %.01115.i19.i.i, %._crit_edge.i24.i.i ], [ %i.b, %bb.q ] ; 4 uses
  %i.ax = icmp eq ptr %.010.lcssa20.i34.i.i, %i.am
  br i1 %i.ax, label %.thread.i, label %bb.r

bb.r:                                             ; preds = %._crit_edge.thread.i33.i.i
  %i.ay = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i34.i.i) #29 ; 2 uses
  %.phi.trans.insert29.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %.pre30.i.i = load ptr, ptr %.phi.trans.insert29.i.i, align 8, !tbaa !54
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge.i24.i.i
  %i.az = phi ptr [ %.pre30.i.i, %bb.r ], [ %i.av, %._crit_edge.i24.i.i ]
  %.010.lcssa19.i25.i.i = phi ptr [ %.010.lcssa20.i34.i.i, %bb.r ], [ %.01115.i19.i.i, %._crit_edge.i24.i.i ]
  %.sroa.01.0.i26.i.i = phi ptr [ %i.ay, %bb.r ], [ %.01115.i19.i.i, %._crit_edge.i24.i.i ]
  %i.ba = icmp ult ptr %i.az, %.val8.i
  br i1 %i.ba, label %.thread.i, label %.thread13.i

bb.t:                                             ; preds = %bb.m
  %i.bb = icmp ult ptr %i.aj, %.val8.i
  br i1 %i.bb, label %bb.u, label %.thread13.i

bb.u:                                             ; preds = %bb.t
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !49 ; 2 uses
  %i.be = icmp eq ptr %i.bd, %.08.lcssa.i.i.i18
  br i1 %i.be, label %bb.aa, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.08.lcssa.i.i.i18) #29 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !54
  %i.bi = icmp ult ptr %.val8.i, %i.bh
  br i1 %i.bi, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bj = getelementptr i8, ptr %.08.lcssa.i.i.i18, i64 24
  %.val.i.i9 = load ptr, ptr %i.bj, align 8, !tbaa !64
  %i.bk = icmp eq ptr %.val.i.i9, null            ; 2 uses
  %spec.select23.i.i = select i1 %i.bk, ptr null, ptr %i.bf
  %spec.select24.i.i = select i1 %i.bk, ptr %.08.lcssa.i.i.i18, ptr %i.bf
  br label %.thread.i

bb.x:                                             ; preds = %bb.v
  %.01113.i37.i.i = load ptr, ptr %i.a, align 8, !tbaa !49 ; 2 uses
  %.not14.i38.i.i = icmp eq ptr %.01113.i37.i.i, null
  br i1 %.not14.i38.i.i, label %._crit_edge.thread.i54.i.i, label %.lr.ph.i39.i.i

.lr.ph.i39.i.i:                                   ; preds = %bb.x, %.lr.ph.i39.i.i
  %.01115.i40.i.i = phi ptr [ %.011.i43.i.i, %.lr.ph.i39.i.i ], [ %.01113.i37.i.i, %bb.x ] ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.01115.i40.i.i, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !54 ; 2 uses
  %i.bn = icmp ult ptr %.val8.i, %i.bm            ; 2 uses
  %.in.v.i41.i.i = select i1 %i.bn, i64 16, i64 24
  %.in.i42.i.i = getelementptr i8, ptr %.01115.i40.i.i, i64 %.in.v.i41.i.i
  %.011.i43.i.i = load ptr, ptr %.in.i42.i.i, align 8, !tbaa !49 ; 2 uses
  %.not.i44.i.i = icmp eq ptr %.011.i43.i.i, null
  br i1 %.not.i44.i.i, label %._crit_edge.i45.i.i, label %.lr.ph.i39.i.i, !llvm.loop !106

._crit_edge.i45.i.i:                              ; preds = %.lr.ph.i39.i.i
  br i1 %i.bn, label %._crit_edge.thread.i54.i.i, label %bb.z

._crit_edge.thread.i54.i.i:                       ; preds = %._crit_edge.i45.i.i, %bb.x
  %.010.lcssa20.i55.i.i = phi ptr [ %.01115.i40.i.i, %._crit_edge.i45.i.i ], [ %i.b, %bb.x ] ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val9.i56.i.i = load ptr, ptr %i.bo, align 8, !tbaa !17
  %i.bp = icmp eq ptr %.010.lcssa20.i55.i.i, %.val9.i56.i.i
  br i1 %i.bp, label %.thread.i, label %bb.y

bb.y:                                             ; preds = %._crit_edge.thread.i54.i.i
  %i.bq = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i55.i.i) #29 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !54
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %._crit_edge.i45.i.i
  %i.br = phi ptr [ %.pre.i.i, %bb.y ], [ %i.bm, %._crit_edge.i45.i.i ]
  %.010.lcssa19.i46.i.i = phi ptr [ %.010.lcssa20.i55.i.i, %bb.y ], [ %.01115.i40.i.i, %._crit_edge.i45.i.i ]
  %.sroa.01.0.i47.i.i = phi ptr [ %i.bq, %bb.y ], [ %.01115.i40.i.i, %._crit_edge.i45.i.i ]
  %i.bs = icmp ult ptr %i.br, %.val8.i
  br i1 %i.bs, label %.thread.i, label %.thread13.i

bb.aa:                                            ; preds = %bb.u, %bb.n
  %.sroa.021.2.i.i = phi ptr [ null, %bb.u ], [ %i.am, %bb.n ] ; 2 uses
  %.sroa.12.2.i.i = phi ptr [ %i.bd, %bb.u ], [ %i.am, %bb.n ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.12.2.i.i, null
  br i1 %.not.i, label %.thread13.i, label %.thread.i

.thread.i:                                        ; preds = %bb.aa, %bb.z, %._crit_edge.thread.i54.i.i, %bb.w, %bb.s, %._crit_edge.thread.i33.i.i, %bb.p, %bb.l, %._crit_edge.thread.i.i.i, %bb.i
  %.sroa.12.2.i10.i = phi ptr [ %.sroa.12.2.i.i, %bb.aa ], [ %.010.lcssa19.i25.i.i, %bb.s ], [ %.010.lcssa19.i.i.i, %bb.l ], [ %i.w, %bb.i ], [ %.010.lcssa20.i55.i.i, %._crit_edge.thread.i54.i.i ], [ %spec.select24.i.i, %bb.w ], [ %spec.select22.i.i, %bb.p ], [ %.010.lcssa20.i34.i.i, %._crit_edge.thread.i33.i.i ], [ %.010.lcssa20.i.i.i, %._crit_edge.thread.i.i.i ], [ %.010.lcssa19.i46.i.i, %bb.z ] ; 3 uses
  %.sroa.021.2.i9.i = phi ptr [ %.sroa.021.2.i.i, %bb.aa ], [ null, %bb.s ], [ null, %bb.l ], [ null, %bb.i ], [ null, %._crit_edge.thread.i54.i.i ], [ %spec.select23.i.i, %bb.w ], [ %spec.select.i.i, %bb.p ], [ null, %._crit_edge.thread.i33.i.i ], [ null, %._crit_edge.thread.i.i.i ], [ null, %bb.z ]
  %.not.i.i11.i = icmp ne ptr %.sroa.021.2.i9.i, null
  %i.bt = icmp eq ptr %.sroa.12.2.i10.i, %i.b
  %or.cond.i.i.i = select i1 %.not.i.i11.i, i1 true, i1 %i.bt
  br i1 %or.cond.i.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.thread.i
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i10.i, i64 32
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !54
  %i.bw = icmp ult ptr %.val8.i, %i.bv
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.thread.i
  %i.bx = phi i1 [ %i.bw, %bb.ab ], [ true, %.thread.i ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bx, ptr noundef nonnull %i.k, ptr noundef nonnull %.sroa.12.2.i10.i, ptr noundef nonnull align 8 dereferenceable(32) %i.b) #26
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !19
  %i.ca = add i64 %i.bz, 1
  store i64 %i.ca, ptr %i.by, align 8, !tbaa !19
  br label %_ZNSt8_Rb_treeIPKvSt4pairIKS1_N7Imf_3_412_GLOBAL__N_117CompressionRecordEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS1_EESI_IJEEEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_.exit

.thread13.i:                                      ; preds = %bb.aa, %bb.z, %bb.t, %bb.s, %bb.l
  %.sroa.01.0.ph.i = phi ptr [ %.sroa.021.2.i.i, %bb.aa ], [ %.sroa.01.0.i.i.i, %bb.l ], [ %.sroa.01.0.i47.i.i, %bb.z ], [ %.sroa.01.0.i26.i.i, %bb.s ], [ %.08.lcssa.i.i.i18, %bb.t ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 48) #30
  br label %_ZNSt8_Rb_treeIPKvSt4pairIKS1_N7Imf_3_412_GLOBAL__N_117CompressionRecordEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS1_EESI_IJEEEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_.exit

_ZNSt8_Rb_treeIPKvSt4pairIKS1_N7Imf_3_412_GLOBAL__N_117CompressionRecordEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS1_EESI_IJEEEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_.exit: ; preds = %.thread13.i, %bb.ac, %bb.b
  %.sroa.016.0 = phi ptr [ %.19.i.i.i, %bb.b ], [ %i.k, %bb.ac ], [ %.sroa.01.0.ph.i, %.thread13.i ]
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.016.0, i64 40
  ret ptr %i.cb
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN7Imf_3_412_GLOBAL__N_116CompressionStashD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store atomic ptr null, ptr @_ZN7Imf_3_412_GLOBAL__N_17s_stashE.0 seq_cst, align 8
  %i.a = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %0) #26 ; 2 uses
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.a) #27
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %.val.i.i = load ptr, ptr %i.b, align 8, !tbaa !40
  tail call fastcc void @_ZNSt8_Rb_treeIPKvSt4pairIKS1_N7Imf_3_412_GLOBAL__N_117CompressionRecordEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE8_M_eraseEPSt13_Rb_tree_nodeIS7_E(ptr noundef %.val.i.i)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !40
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.c, ptr %i.d, align 8, !tbaa !17
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.c, ptr %i.e, align 8, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 0, ptr %i.f, align 8, !tbaa !19
  %i.g = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %0) #26 ; 0 uses
  %.val = load ptr, ptr %i.b, align 8, !tbaa !40
  tail call fastcc void @_ZNSt8_Rb_treeIPKvSt4pairIKS1_N7Imf_3_412_GLOBAL__N_117CompressionRecordEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE8_M_eraseEPSt13_Rb_tree_nodeIS7_E(ptr noundef %.val)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #28
  unreachable
}

; Function Attrs: nofree nounwind
declare void @__cxa_guard_abort(ptr) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #20

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZNSt8_Rb_treeIPKvSt4pairIKS1_N7Imf_3_412_GLOBAL__N_117CompressionRecordEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE8_M_eraseEPSt13_Rb_tree_nodeIS7_E(ptr noundef %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not1 = icmp eq ptr %0, null
  br i1 %.not1, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.02 = phi ptr [ %.0.val6, %.lr.ph ], [ %0, %bb.a ] ; 3 uses
  %i.a = getelementptr i8, ptr %.02, i64 24
  %.0.val = load ptr, ptr %i.a, align 8, !tbaa !64
  tail call fastcc void @_ZNSt8_Rb_treeIPKvSt4pairIKS1_N7Imf_3_412_GLOBAL__N_117CompressionRecordEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE8_M_eraseEPSt13_Rb_tree_nodeIS7_E(ptr noundef %.0.val)
  %i.b = getelementptr i8, ptr %.02, i64 16
  %.0.val6 = load ptr, ptr %i.b, align 8, !tbaa !65 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.02, i64 noundef 48) #30
  %.not = icmp eq ptr %.0.val6, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !110

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #9

declare void @exr_get_default_zip_compression_level(ptr noundef) local_unnamed_addr #4

declare void @exr_get_default_dwa_compression_quality(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #21

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #21

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #9

; Function Attrs: nounwind
declare noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none), i64 noundef) local_unnamed_addr #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.is.fpclass.f32(float, i32 immarg) #23

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #21

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #11

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_PNS0_9AttributeEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS1_EESH_IJEEEEESt17_Rb_tree_iteratorIS6_ESt23_Rb_tree_const_iteratorIS6_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(296) ptr @_Znwm(i64 noundef 296) #31 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.c = load i64, ptr %3, align 8, !tbaa !51
  %i.d = inttoptr i64 %i.c to ptr
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.b, ptr noundef nonnull align 1 dereferenceable(256) %i.d, i64 256, i1 false), !tbaa.struct !111
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  store ptr null, ptr %i.e, align 8, !tbaa !46
  %i.f = invoke { ptr, ptr } @_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_PNS0_9AttributeEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS6_ERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(256) %i.b)
          to label %bb.b unwind label %_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_PNS0_9AttributeEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE10_Auto_nodeD2Ev.exit ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.g = extractvalue { ptr, ptr } %i.f, 0        ; 2 uses
  %i.h = extractvalue { ptr, ptr } %i.f, 1        ; 4 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp ne ptr %i.g, null
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  %or.cond.i.i = select i1 %.not.i.i, i1 true, i1 %i.j
  br i1 %or.cond.i.i, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.l = tail call i32 @strcmp(ptr noundef nonnull align 1 dereferenceable(256) %i.b, ptr noundef nonnull align 1 dereferenceable(256) %i.k) #29
  %i.m = icmp slt i32 %i.l, 0
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.d
  %i.n = phi i1 [ %i.m, %bb.d ], [ true, %bb.c ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.n, ptr noundef nonnull %i.a, ptr noundef nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.i) #26
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !19
  %i.q = add i64 %i.p, 1
  store i64 %i.q, ptr %i.o, align 8, !tbaa !19
  br label %_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_PNS0_9AttributeEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE10_Auto_nodeD2Ev.exit9

_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_PNS0_9AttributeEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE10_Auto_nodeD2Ev.exit: ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 296) #30
  resume { ptr, i32 } %i.r

bb.e:                                             ; preds = %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 296) #30
  br label %_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_PNS0_9AttributeEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE10_Auto_nodeD2Ev.exit9

_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_PNS0_9AttributeEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE10_Auto_nodeD2Ev.exit9: ; preds = %.thread, %bb.e
  %.sroa.013.017 = phi ptr [ %i.a, %.thread ], [ %i.g, %bb.e ]
  ret ptr %.sroa.013.017
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_PNS0_9AttributeEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS6_ERS3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(256) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !19
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !49   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = tail call i32 @strcmp(ptr noundef nonnull align 1 dereferenceable(256) %i.g, ptr noundef nonnull align 1 dereferenceable(256) %2) #29
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_PNS0_9AttributeEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE24_M_get_insert_unique_posERS3_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.j, align 8, !tbaa !49 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %.02024.i = phi ptr [ %.020.i, %.lr.ph.i ], [ %.02022.i, %bb.d ] ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.l = tail call i32 @strcmp(ptr noundef nonnull align 1 dereferenceable(256) %2, ptr noundef nonnull align 1 dereferenceable(256) %i.k) #29
  %i.m = icmp slt i32 %i.l, 0                     ; 2 uses
  %.in.v.i = select i1 %i.m, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !49 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !112

._crit_edge.i:                                    ; preds = %.lr.ph.i
  br i1 %i.m, label %._crit_edge.thread.i, label %bb.f

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !17
  %i.p = icmp eq ptr %.019.lcssa29.i, %i.o
  br i1 %i.p, label %_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_PNS0_9AttributeEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE24_M_get_insert_unique_posERS3_.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge.thread.i
  %i.q = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #29
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.e ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.q, %bb.e ], [ %.02024.i, %._crit_edge.i ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 32
  %i.s = tail call i32 @strcmp(ptr noundef nonnull align 1 dereferenceable(256) %i.r, ptr noundef nonnull align 1 dereferenceable(256) %2) #29
  %i.t = icmp slt i32 %i.s, 0                     ; 2 uses
  %spec.select.i = select i1 %i.t, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.t, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_PNS0_9AttributeEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE24_M_get_insert_unique_posERS3_.exit

bb.g:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.v = tail call i32 @strcmp(ptr noundef nonnull align 1 dereferenceable(256) %2, ptr noundef nonnull align 1 dereferenceable(256) %i.u) #29
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %bb.h, label %bb.n

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !49   ; 4 uses
  %i.z = icmp eq ptr %i.y, %1
  br i1 %i.z, label %_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_PNS0_9AttributeEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE24_M_get_insert_unique_posERS3_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #29 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ac = tail call i32 @strcmp(ptr noundef nonnull align 1 dereferenceable(256) %i.ab, ptr noundef nonnull align 1 dereferenceable(256) %2) #29
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !64
  %i.ag = icmp eq ptr %i.af, null                 ; 2 uses
  %spec.select = select i1 %i.ag, ptr null, ptr %1
  %spec.select71 = select i1 %i.ag, ptr %i.aa, ptr %1
  br label %_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_PNS0_9AttributeEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE24_M_get_insert_unique_posERS3_.exit

bb.k:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ah, align 8, !tbaa !49 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.k, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.k ] ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.aj = tail call i32 @strcmp(ptr noundef nonnull align 1 dereferenceable(256) %2, ptr noundef nonnull align 1 dereferenceable(256) %i.ai) #29
  %i.ak = icmp slt i32 %i.aj, 0                   ; 2 uses
  %.in.v.i14 = select i1 %i.ak, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !49 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !112

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.ak, label %._crit_edge.thread.i27, label %bb.m

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.k
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.k ] ; 4 uses
  %i.al = icmp eq ptr %.019.lcssa29.i28, %i.y
  br i1 %i.al, label %_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_PNS0_9AttributeEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE24_M_get_insert_unique_posERS3_.exit, label %bb.l

bb.l:                                             ; preds = %._crit_edge.thread.i27
  %i.am = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #29
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i18
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.l ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.am, %bb.l ], [ %.02024.i13, %._crit_edge.i18 ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i20, i64 32
  %i.ao = tail call i32 @strcmp(ptr noundef nonnull align 1 dereferenceable(256) %i.an, ptr noundef nonnull align 1 dereferenceable(256) %2) #29
  %i.ap = icmp slt i32 %i.ao, 0                   ; 2 uses
  %spec.select.i21 = select i1 %i.ap, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ap, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_PNS0_9AttributeEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE24_M_get_insert_unique_posERS3_.exit

bb.n:                                             ; preds = %bb.g
  %i.aq = tail call i32 @strcmp(ptr noundef nonnull align 1 dereferenceable(256) %i.u, ptr noundef nonnull align 1 dereferenceable(256) %2) #29
  %i.ar = icmp slt i32 %i.aq, 0
  br i1 %i.ar, label %bb.o, label %_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_PNS0_9AttributeEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE24_M_get_insert_unique_posERS3_.exit

bb.o:                                             ; preds = %bb.n
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !49 ; 2 uses
  %i.au = icmp eq ptr %i.at, %1
  br i1 %i.au, label %_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_PNS0_9AttributeEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE24_M_get_insert_unique_posERS3_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.av = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #29 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %i.ax = tail call i32 @strcmp(ptr noundef nonnull align 1 dereferenceable(256) %2, ptr noundef nonnull align 1 dereferenceable(256) %i.aw) #29
  %i.ay = icmp slt i32 %i.ax, 0
  br i1 %i.ay, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !64
  %i.bb = icmp eq ptr %i.ba, null                 ; 2 uses
  %spec.select72 = select i1 %i.bb, ptr null, ptr %i.av
  %spec.select73 = select i1 %i.bb, ptr %1, ptr %i.av
  br label %_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_PNS0_9AttributeEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE24_M_get_insert_unique_posERS3_.exit

bb.r:                                             ; preds = %bb.p
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bc, align 8, !tbaa !49 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.r, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.r ] ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.be = tail call i32 @strcmp(ptr noundef nonnull align 1 dereferenceable(256) %2, ptr noundef nonnull align 1 dereferenceable(256) %i.bd) #29
  %i.bf = icmp slt i32 %i.be, 0                   ; 2 uses
  %.in.v.i34 = select i1 %i.bf, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !49 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !112

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bf, label %._crit_edge.thread.i47, label %bb.t

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.r
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.r ] ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !17
  %i.bi = icmp eq ptr %.019.lcssa29.i48, %i.bh
  br i1 %i.bi, label %_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_PNS0_9AttributeEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE24_M_get_insert_unique_posERS3_.exit, label %bb.s

bb.s:                                             ; preds = %._crit_edge.thread.i47
  %i.bj = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #29
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %._crit_edge.i38
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.s ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bj, %bb.s ], [ %.02024.i33, %._crit_edge.i38 ] ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i40, i64 32
  %i.bl = tail call i32 @strcmp(ptr noundef nonnull align 1 dereferenceable(256) %i.bk, ptr noundef nonnull align 1 dereferenceable(256) %2) #29
  %i.bm = icmp slt i32 %i.bl, 0                   ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_PNS0_9AttributeEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE24_M_get_insert_unique_posERS3_.exit

_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_PNS0_9AttributeEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE24_M_get_insert_unique_posERS3_.exit: ; preds = %bb.o, %bb.q, %._crit_edge.thread.i47, %bb.t, %bb.h, %bb.j, %._crit_edge.thread.i27, %bb.m, %bb.f, %._crit_edge.thread.i, %bb.n, %bb.c
  %.sroa.070.2 = phi ptr [ %1, %bb.n ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.f ], [ %spec.select, %bb.j ], [ %i.y, %bb.h ], [ %spec.select.i21, %bb.m ], [ %spec.select72, %bb.q ], [ null, %bb.o ], [ %spec.select.i41, %bb.t ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ null, %bb.n ], [ %i.f, %bb.c ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.f ], [ %spec.select71, %bb.j ], [ %i.y, %bb.h ], [ %spec.select21.i22, %bb.m ], [ %spec.select73, %bb.q ], [ %i.at, %bb.o ], [ %spec.select21.i42, %bb.t ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

declare void @_ZN7Iex_3_47TypeExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef) unnamed_addr #4

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #20

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #4

declare void @_ZN7Imf_3_49Attribute21registerAttributeTypeEPKcPFPS0_vE(ptr noundef, ptr noundef) local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_23BoxINS1_4Vec2IfEEEEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_23BoxINS1_4Vec2IfEEEEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_23BoxINS1_4Vec2IiEEEEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_23BoxINS1_4Vec2IiEEEEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_11ChannelListEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_11ChannelListEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_11CompressionEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_11CompressionEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_14ChromaticitiesEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_14ChromaticitiesEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_14DeepImageStateEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_14DeepImageStateEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIdE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIdE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_6EnvmapEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_6EnvmapEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIfE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIfE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeISt6vectorIfSaIfEEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeISt6vectorIfSaIfEEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIiE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIiE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_7KeyCodeEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_7KeyCodeEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_9LineOrderEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_9LineOrderEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_28Matrix33IdEEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_28Matrix33IdEEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_28Matrix33IfEEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_28Matrix33IfEEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_28Matrix44IdEEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_28Matrix44IdEEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_28Matrix44IfEEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_28Matrix44IfEEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_12PreviewImageEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_12PreviewImageEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_8RationalEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_8RationalEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_15TileDescriptionEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_15TileDescriptionEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_8TimeCodeEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_8TimeCodeEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_24Vec2IdEEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_24Vec2IdEEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_24Vec2IfEEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_24Vec2IfEEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_24Vec2IiEEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_24Vec2IiEEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_24Vec3IdEEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_24Vec3IdEEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_24Vec3IfEEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_24Vec3IfEEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_24Vec3IiEEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeIN9Imath_3_24Vec3IiEEE16makeNewAttributeEv() #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_20CompressedIDManifestEE14staticTypeNameEv() local_unnamed_addr #4

declare noundef ptr @_ZN7Imf_3_414TypedAttributeINS_20CompressedIDManifestEE16makeNewAttributeEv() #4

; Function Attrs: nofree nounwind uwtable
define internal void @_GLOBAL__sub_I_ImfHeader.cpp() #24 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L13SCANLINEIMAGEB5cxx11E, i64 16), ptr @_ZN7Imf_3_4L13SCANLINEIMAGEB5cxx11E, align 8, !tbaa !63
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L13SCANLINEIMAGEB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(13) @.str, i64 13, i1 false)
  store i64 13, ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L13SCANLINEIMAGEB5cxx11E, i64 8), align 8, !tbaa !62
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L13SCANLINEIMAGEB5cxx11E, i64 29), align 1, !tbaa !48
  %i.a = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN7Imf_3_4L13SCANLINEIMAGEB5cxx11E, ptr nonnull @__dso_handle) #26 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L10TILEDIMAGEB5cxx11E, i64 16), ptr @_ZN7Imf_3_4L10TILEDIMAGEB5cxx11E, align 8, !tbaa !63
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L10TILEDIMAGEB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(10) @.str.2, i64 10, i1 false)
  store i64 10, ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L10TILEDIMAGEB5cxx11E, i64 8), align 8, !tbaa !62
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L10TILEDIMAGEB5cxx11E, i64 26), align 2, !tbaa !48
  %i.b = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN7Imf_3_4L10TILEDIMAGEB5cxx11E, ptr nonnull @__dso_handle) #26 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L12DEEPSCANLINEB5cxx11E, i64 16), ptr @_ZN7Imf_3_4L12DEEPSCANLINEB5cxx11E, align 8, !tbaa !63
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L12DEEPSCANLINEB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(12) @.str.4, i64 12, i1 false)
  store i64 12, ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L12DEEPSCANLINEB5cxx11E, i64 8), align 8, !tbaa !62
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L12DEEPSCANLINEB5cxx11E, i64 28), align 4, !tbaa !48
  %i.c = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN7Imf_3_4L12DEEPSCANLINEB5cxx11E, ptr nonnull @__dso_handle) #26 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L8DEEPTILEB5cxx11E, i64 16), ptr @_ZN7Imf_3_4L8DEEPTILEB5cxx11E, align 8, !tbaa !63
  store i64 7308332244138288484, ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L8DEEPTILEB5cxx11E, i64 16), align 8
  store i64 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L8DEEPTILEB5cxx11E, i64 8), align 8, !tbaa !62
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L8DEEPTILEB5cxx11E, i64 24), align 8, !tbaa !48
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN7Imf_3_4L8DEEPTILEB5cxx11E, ptr nonnull @__dso_handle) #26 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #25

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree nounwind }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold noreturn }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree nounwind willreturn memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #24 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #26 = { nounwind }
attributes #27 = { noreturn }
attributes #28 = { noreturn nounwind }
attributes #29 = { nounwind willreturn memory(read) }
attributes #30 = { builtin nounwind }
attributes #31 = { builtin allocsize(0) }

end_hunk_0

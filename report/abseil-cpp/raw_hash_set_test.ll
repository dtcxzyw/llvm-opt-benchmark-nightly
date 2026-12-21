Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/raw_hash_set_test?download=true
inline.NumInlined: 72579
inline.NumDeleted: 15396
loop-unroll.NumCompletelyUnrolled: 68
loop-unroll.NumRuntimeUnrolled: 45
loop-unroll.NumUnrolled: 113
begin_hunk_0_@_ZNSt3mapImN4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStatsESt4lessImESaISt4pairIKmS4_EEEixERS8_:bb.a

.critedge:                                        ; preds = %bb.a, %_ZNSt3mapImN4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStatsESt4lessImESaISt4pairIKmS4_EEE11lower_boundERS8_.exit, %bb.b
  %i.j = phi i1 [ false, %bb.b ], [ true, %_ZNSt3mapImN4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStatsESt4lessImESaISt4pairIKmS4_EEE11lower_boundERS8_.exit ], [ true, %bb.a ]
  %.08.lcssa.i.i.i18 = phi ptr [ %.19.i.i.i, %bb.b ], [ %.19.i.i.i, %_ZNSt3mapImN4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStatsESt4lessImESaISt4pairIKmS4_EEE11lower_boundERS8_.exit ], [ %i.b, %bb.a ] ; 10 uses
  %i.k = tail call noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #47 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %.val.val.i.i.i.i = load i64, ptr %1, align 8, !tbaa !165 ; 13 uses
  store i64 %.val.val.i.i.i.i, ptr %i.l, align 8, !tbaa !7660
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.m, i8 0, i64 48, i1 false)
  br i1 %i.j, label %bb.c, label %bb.h

bb.c:                                             ; preds = %.critedge
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val12.i.i = load i64, ptr %i.n, align 8, !tbaa !398
  %.not.i.i = icmp eq i64 %.val12.i.i, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !7651 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.r = load i64, ptr %i.q, align 8, !tbaa !165
  %i.s = icmp ult i64 %i.r, %.val.val.i.i.i.i
  br i1 %i.s, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.01113.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !7651 ; 2 uses
  %.not14.i.i.i = icmp eq ptr %.01113.i.i.i, null
  br i1 %.not14.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i10

.lr.ph.i.i.i10:                                   ; preds = %bb.e, %.lr.ph.i.i.i10
  %.01115.i.i.i = phi ptr [ %.011.i.i.i, %.lr.ph.i.i.i10 ], [ %.01113.i.i.i, %bb.e ] ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.01115.i.i.i, i64 32
  %i.u = load i64, ptr %i.t, align 8, !tbaa !165  ; 2 uses
  %i.v = icmp ult i64 %.val.val.i.i.i.i, %i.u     ; 2 uses
  %.in.v.i.i.i = select i1 %i.v, i64 16, i64 24
  %.in.i.i.i = getelementptr i8, ptr %.01115.i.i.i, i64 %.in.v.i.i.i
  %.011.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !7651 ; 2 uses
  %.not.i.i.i11 = icmp eq ptr %.011.i.i.i, null
  br i1 %.not.i.i.i11, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i10, !llvm.loop !7650

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i10
  br i1 %i.v, label %._crit_edge.thread.i.i.i, label %bb.g

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.e
  %.010.lcssa20.i.i.i = phi ptr [ %.01115.i.i.i, %._crit_edge.i.i.i ], [ %i.b, %bb.e ] ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val9.i.i.i = load ptr, ptr %i.w, align 8, !tbaa !396
  %i.x = icmp eq ptr %.010.lcssa20.i.i.i, %.val9.i.i.i
  br i1 %i.x, label %.thread.i, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.y = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i.i.i) #46 ; 2 uses
  %.phi.trans.insert31.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %.pre32.i.i = load i64, ptr %.phi.trans.insert31.i.i, align 8, !tbaa !165
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i.i
  %i.z = phi i64 [ %.pre32.i.i, %bb.f ], [ %i.u, %._crit_edge.i.i.i ]
  %.010.lcssa19.i.i.i = phi ptr [ %.010.lcssa20.i.i.i, %bb.f ], [ %.01115.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.01.0.i.i.i = phi ptr [ %i.y, %bb.f ], [ %.01115.i.i.i, %._crit_edge.i.i.i ]
  %i.aa = icmp ult i64 %i.z, %.val.val.i.i.i.i
  br i1 %i.aa, label %.thread.i, label %_ZNSt8_Rb_treeImSt4pairIKmN4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStatsEESt10_Select1stIS7_ESt4lessImESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i

bb.h:                                             ; preds = %.critedge
  %i.ab = getelementptr inbounds nuw i8, ptr %.08.lcssa.i.i.i18, i64 32
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !165 ; 2 uses
  %i.ad = icmp ult i64 %.val.val.i.i.i.i, %i.ac
  br i1 %i.ad, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !7651 ; 4 uses
  %i.ag = icmp eq ptr %i.af, %.08.lcssa.i.i.i18
  br i1 %i.ag, label %bb.v, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.08.lcssa.i.i.i18) #46 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !165
  %i.ak = icmp ult i64 %i.aj, %.val.val.i.i.i.i
  br i1 %i.ak, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr i8, ptr %i.ah, i64 24
  %.val10.i.i = load ptr, ptr %i.al, align 8, !tbaa !417
  %i.am = icmp eq ptr %.val10.i.i, null           ; 2 uses
  %spec.select.i.i = select i1 %i.am, ptr null, ptr %.08.lcssa.i.i.i18
  %spec.select22.i.i = select i1 %i.am, ptr %i.ah, ptr %.08.lcssa.i.i.i18
  br label %.thread.i

bb.l:                                             ; preds = %bb.j
  %.01113.i16.i.i = load ptr, ptr %i.a, align 8, !tbaa !7651 ; 2 uses
  %.not14.i17.i.i = icmp eq ptr %.01113.i16.i.i, null
  br i1 %.not14.i17.i.i, label %._crit_edge.thread.i33.i.i, label %.lr.ph.i18.i.i

.lr.ph.i18.i.i:                                   ; preds = %bb.l, %.lr.ph.i18.i.i
  %.01115.i19.i.i = phi ptr [ %.011.i22.i.i, %.lr.ph.i18.i.i ], [ %.01113.i16.i.i, %bb.l ] ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.01115.i19.i.i, i64 32
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !165 ; 2 uses
  %i.ap = icmp ult i64 %.val.val.i.i.i.i, %i.ao   ; 2 uses
  %.in.v.i20.i.i = select i1 %i.ap, i64 16, i64 24
  %.in.i21.i.i = getelementptr i8, ptr %.01115.i19.i.i, i64 %.in.v.i20.i.i
  %.011.i22.i.i = load ptr, ptr %.in.i21.i.i, align 8, !tbaa !7651 ; 2 uses
  %.not.i23.i.i = icmp eq ptr %.011.i22.i.i, null
  br i1 %.not.i23.i.i, label %._crit_edge.i24.i.i, label %.lr.ph.i18.i.i, !llvm.loop !7650

._crit_edge.i24.i.i:                              ; preds = %.lr.ph.i18.i.i
  br i1 %i.ap, label %._crit_edge.thread.i33.i.i, label %bb.n

._crit_edge.thread.i33.i.i:                       ; preds = %._crit_edge.i24.i.i, %bb.l
  %.010.lcssa20.i34.i.i = phi ptr [ %.01115.i19.i.i, %._crit_edge.i24.i.i ], [ %i.b, %bb.l ] ; 4 uses
  %i.aq = icmp eq ptr %.010.lcssa20.i34.i.i, %i.af
  br i1 %i.aq, label %.thread.i, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i33.i.i
  %i.ar = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i34.i.i) #46 ; 2 uses
  %.phi.trans.insert29.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %.pre30.i.i = load i64, ptr %.phi.trans.insert29.i.i, align 8, !tbaa !165
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i24.i.i
  %i.as = phi i64 [ %.pre30.i.i, %bb.m ], [ %i.ao, %._crit_edge.i24.i.i ]
  %.010.lcssa19.i25.i.i = phi ptr [ %.010.lcssa20.i34.i.i, %bb.m ], [ %.01115.i19.i.i, %._crit_edge.i24.i.i ]
  %.sroa.01.0.i26.i.i = phi ptr [ %i.ar, %bb.m ], [ %.01115.i19.i.i, %._crit_edge.i24.i.i ]
  %i.at = icmp ult i64 %i.as, %.val.val.i.i.i.i
  br i1 %i.at, label %.thread.i, label %_ZNSt8_Rb_treeImSt4pairIKmN4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStatsEESt10_Select1stIS7_ESt4lessImESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i

bb.o:                                             ; preds = %bb.h
  %i.au = icmp ult i64 %i.ac, %.val.val.i.i.i.i
  br i1 %i.au, label %bb.p, label %_ZNSt8_Rb_treeImSt4pairIKmN4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStatsEESt10_Select1stIS7_ESt4lessImESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i

bb.p:                                             ; preds = %bb.o
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !7651 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %.08.lcssa.i.i.i18
  br i1 %i.ax, label %bb.v, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ay = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.08.lcssa.i.i.i18) #46 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !165
  %i.bb = icmp ult i64 %.val.val.i.i.i.i, %i.ba
  br i1 %i.bb, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bc = getelementptr i8, ptr %.08.lcssa.i.i.i18, i64 24
  %.val.i.i9 = load ptr, ptr %i.bc, align 8, !tbaa !417
  %i.bd = icmp eq ptr %.val.i.i9, null            ; 2 uses
  %spec.select23.i.i = select i1 %i.bd, ptr null, ptr %i.ay
  %spec.select24.i.i = select i1 %i.bd, ptr %.08.lcssa.i.i.i18, ptr %i.ay
  br label %.thread.i

bb.s:                                             ; preds = %bb.q
  %.01113.i37.i.i = load ptr, ptr %i.a, align 8, !tbaa !7651 ; 2 uses
  %.not14.i38.i.i = icmp eq ptr %.01113.i37.i.i, null
  br i1 %.not14.i38.i.i, label %._crit_edge.thread.i54.i.i, label %.lr.ph.i39.i.i

.lr.ph.i39.i.i:                                   ; preds = %bb.s, %.lr.ph.i39.i.i
  %.01115.i40.i.i = phi ptr [ %.011.i43.i.i, %.lr.ph.i39.i.i ], [ %.01113.i37.i.i, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.01115.i40.i.i, i64 32
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !165 ; 2 uses
  %i.bg = icmp ult i64 %.val.val.i.i.i.i, %i.bf   ; 2 uses
  %.in.v.i41.i.i = select i1 %i.bg, i64 16, i64 24
  %.in.i42.i.i = getelementptr i8, ptr %.01115.i40.i.i, i64 %.in.v.i41.i.i
  %.011.i43.i.i = load ptr, ptr %.in.i42.i.i, align 8, !tbaa !7651 ; 2 uses
  %.not.i44.i.i = icmp eq ptr %.011.i43.i.i, null
  br i1 %.not.i44.i.i, label %._crit_edge.i45.i.i, label %.lr.ph.i39.i.i, !llvm.loop !7650

._crit_edge.i45.i.i:                              ; preds = %.lr.ph.i39.i.i
  br i1 %i.bg, label %._crit_edge.thread.i54.i.i, label %bb.u

._crit_edge.thread.i54.i.i:                       ; preds = %._crit_edge.i45.i.i, %bb.s
  %.010.lcssa20.i55.i.i = phi ptr [ %.01115.i40.i.i, %._crit_edge.i45.i.i ], [ %i.b, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val9.i56.i.i = load ptr, ptr %i.bh, align 8, !tbaa !396
  %i.bi = icmp eq ptr %.010.lcssa20.i55.i.i, %.val9.i56.i.i
  br i1 %i.bi, label %.thread.i, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i54.i.i
  %i.bj = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i55.i.i) #46 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !165
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i45.i.i
  %i.bk = phi i64 [ %.pre.i.i, %bb.t ], [ %i.bf, %._crit_edge.i45.i.i ]
  %.010.lcssa19.i46.i.i = phi ptr [ %.010.lcssa20.i55.i.i, %bb.t ], [ %.01115.i40.i.i, %._crit_edge.i45.i.i ]
  %.sroa.01.0.i47.i.i = phi ptr [ %i.bj, %bb.t ], [ %.01115.i40.i.i, %._crit_edge.i45.i.i ]
  %i.bl = icmp ult i64 %i.bk, %.val.val.i.i.i.i
  br i1 %i.bl, label %.thread.i, label %_ZNSt8_Rb_treeImSt4pairIKmN4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStatsEESt10_Select1stIS7_ESt4lessImESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i

bb.v:                                             ; preds = %bb.p, %bb.i
  %.sroa.021.2.i.i = phi ptr [ null, %bb.p ], [ %i.af, %bb.i ] ; 2 uses
  %.sroa.12.2.i.i = phi ptr [ %i.aw, %bb.p ], [ %i.af, %bb.i ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.12.2.i.i, null
  br i1 %.not.i, label %_ZNSt8_Rb_treeImSt4pairIKmN4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStatsEESt10_Select1stIS7_ESt4lessImESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i, label %.thread.i

.thread.i:                                        ; preds = %bb.v, %bb.u, %._crit_edge.thread.i54.i.i, %bb.r, %bb.n, %._crit_edge.thread.i33.i.i, %bb.k, %bb.g, %._crit_edge.thread.i.i.i, %bb.d
  %.sroa.12.2.i10.i = phi ptr [ %.sroa.12.2.i.i, %bb.v ], [ %.010.lcssa19.i25.i.i, %bb.n ], [ %.010.lcssa19.i.i.i, %bb.g ], [ %i.p, %bb.d ], [ %.010.lcssa20.i55.i.i, %._crit_edge.thread.i54.i.i ], [ %spec.select24.i.i, %bb.r ], [ %spec.select22.i.i, %bb.k ], [ %.010.lcssa20.i34.i.i, %._crit_edge.thread.i33.i.i ], [ %.010.lcssa20.i.i.i, %._crit_edge.thread.i.i.i ], [ %.010.lcssa19.i46.i.i, %bb.u ] ; 3 uses
  %.sroa.021.2.i9.i = phi ptr [ %.sroa.021.2.i.i, %bb.v ], [ null, %bb.n ], [ null, %bb.g ], [ null, %bb.d ], [ null, %._crit_edge.thread.i54.i.i ], [ %spec.select23.i.i, %bb.r ], [ %spec.select.i.i, %bb.k ], [ null, %._crit_edge.thread.i33.i.i ], [ null, %._crit_edge.thread.i.i.i ], [ null, %bb.u ]
  %.not.i.i11.i = icmp ne ptr %.sroa.021.2.i9.i, null
  %i.bm = icmp eq ptr %.sroa.12.2.i10.i, %i.b
  %or.cond.i.i.i = select i1 %.not.i.i11.i, i1 true, i1 %i.bm
  br i1 %or.cond.i.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.thread.i
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i10.i, i64 32
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !165
  %i.bp = icmp ult i64 %.val.val.i.i.i.i, %i.bo
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %.thread.i
  %i.bq = phi i1 [ %i.bp, %bb.w ], [ true, %.thread.i ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bq, ptr noundef nonnull %i.k, ptr noundef nonnull %.sroa.12.2.i10.i, ptr noundef nonnull align 8 dereferenceable(32) %i.b) #43
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !398
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %i.br, align 8, !tbaa !398
  br label %_ZNSt8_Rb_treeImSt4pairIKmN4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStatsEESt10_Select1stIS7_ESt4lessImESaIS7_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESI_IJEEEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_.exit

_ZNSt8_Rb_treeImSt4pairIKmN4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStatsEESt10_Select1stIS7_ESt4lessImESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i: ; preds = %bb.v, %bb.u, %bb.o, %bb.n, %bb.g
  %.sroa.01.0.ph.i = phi ptr [ %.sroa.021.2.i.i, %bb.v ], [ %.sroa.01.0.i.i.i, %bb.g ], [ %.sroa.01.0.i47.i.i, %bb.u ], [ %.sroa.01.0.i26.i.i, %bb.n ], [ %.08.lcssa.i.i.i18, %bb.o ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 88) #44
  br label %_ZNSt8_Rb_treeImSt4pairIKmN4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStatsEESt10_Select1stIS7_ESt4lessImESaIS7_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESI_IJEEEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_.exit

_ZNSt8_Rb_treeImSt4pairIKmN4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStatsEESt10_Select1stIS7_ESt4lessImESaIS7_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESI_IJEEEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_.exit: ; preds = %_ZNSt8_Rb_treeImSt4pairIKmN4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStatsEESt10_Select1stIS7_ESt4lessImESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i, %bb.x, %bb.b
  %.sroa.016.0 = phi ptr [ %.19.i.i.i, %bb.b ], [ %i.k, %bb.x ], [ %.sroa.01.0.ph.i, %_ZNSt8_Rb_treeImSt4pairIKmN4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStatsEESt10_Select1stIS7_ESt4lessImESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i ]
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.016.0, i64 40
  ret ptr %i.bu
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStatsD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(48) dereferenceable(48) %0) unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !414  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !413
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #44
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  %i.h = load ptr, ptr %0, align 8, !tbaa !209    ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !210
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #44
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_111VerifyStatsEmRKNS2_13ExpectedStatsERKNS2_10ProbeStatsE(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %2) unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::vector.536", align 8   ; 6 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.a = alloca double, align 8                   ; 4 uses
  %5 = alloca %"class.testing::Message", align 8  ; 10 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %8 = alloca %"class.testing::Message", align 8  ; 10 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %10 = alloca %"struct.std::pair.578", align 8   ; 7 uses
  %11 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %12 = alloca %"class.testing::Message", align 8 ; 12 uses
  %13 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %14 = alloca %"struct.std::pair.578", align 8   ; 7 uses
  %15 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %16 = alloca %"class.testing::Message", align 8 ; 12 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #43
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %.val = load ptr, ptr %i.e, align 8, !tbaa !415 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %.val46 = load ptr, ptr %i.f, align 8, !tbaa !415 ; 3 uses
  %.not5.i.i = icmp eq ptr %.val, %.val46
  br i1 %.not5.i.i, label %_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStats8AvgRatioEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.07.i.i = phi double [ %i.h, %.lr.ph.i.i ], [ 0.000000e+00, %bb.a ]
  %.sroa.02.06.i.i = phi ptr [ %i.i, %.lr.ph.i.i ], [ %.val, %bb.a ] ; 2 uses
  %i.g = load double, ptr %.sroa.02.06.i.i, align 8, !tbaa !400
  %i.h = fadd double %.07.i.i, %i.g               ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, %.val46
  br i1 %.not.i.i, label %_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStats8AvgRatioEv.exit, label %.lr.ph.i.i, !llvm.loop !38

_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStats8AvgRatioEv.exit: ; preds = %.lr.ph.i.i, %bb.a
  %.0.lcssa.i.i = phi double [ 0.000000e+00, %bb.a ], [ %i.h, %.lr.ph.i.i ]
  %i.j = ptrtoint ptr %.val46 to i64
  %i.k = ptrtoint ptr %.val to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = ashr exact i64 %i.l, 3
  %i.n = uitofp i64 %i.m to double
  %i.o = fdiv double %.0.lcssa.i.i, %i.n          ; 2 uses
  store double %i.o, ptr %i.a, align 8, !tbaa !400
  %i.p = load double, ptr %1, align 8, !tbaa !400, !noalias !7669
  %i.q = fcmp olt double %i.o, %i.p
  br i1 %i.q, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStats8AvgRatioEv.exit
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4)
  br label %_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit

bb.c:                                             ; preds = %_ZNK4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStats8AvgRatioEv.exit
  call void @_ZN7testing8internal18CmpHelperOpFailureIddEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4, ptr noundef nonnull @.str.498, ptr noundef nonnull @.str.499, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.481)
  br label %_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit

_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43
  %i.r = load i8, ptr %4, align 8, !tbaa !179, !range !180, !noundef !181
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.o, label %bb.d

bb.d:                                             ; preds = %_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #43
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.t = load ptr, ptr %5, align 8, !tbaa !170
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.u, i64 noundef %0)
          to label %_ZN7testing7MessagelsImEERS0_RKT_.exit unwind label %bb.j ; 0 uses

_ZN7testing7MessagelsImEERS0_RKT_.exit:           ; preds = %bb.e
  %i.w = load ptr, ptr %5, align 8, !tbaa !170
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.x, ptr noundef nonnull @.str.387, i64 noundef 1)
          to label %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit unwind label %bb.j ; 0 uses

_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit:        ; preds = %_ZN7testing7MessagelsImEERS0_RKT_.exit
  %i.z = load ptr, ptr %5, align 8, !tbaa !170
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = invoke fastcc noundef nonnull align 8 dereferenceable(8) ptr @_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_1lsERSoRKNS2_10ProbeStatsE(ptr noundef nonnull align 8 dereferenceable(8) %i.aa, ptr noundef nonnull readonly align 8 dereferenceable(48) %2)
          to label %_ZN7testing7MessagelsIN4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStatsEEERS0_RKT_.exit unwind label %bb.j ; 0 uses

_ZN7testing7MessagelsIN4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStatsEEERS0_RKT_.exit: ; preds = %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #43
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !168 ; 2 uses
  %.not.i.i51 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i51, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.f

bb.f:                                             ; preds = %_ZN7testing7MessagelsIN4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStatsEEERS0_RKT_.exit
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !159
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.f, %_ZN7testing7MessagelsIN4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStatsEEERS0_RKT_.exit
  %i.af = phi ptr [ %i.ae, %bb.f ], [ @.str.31, %_ZN7testing7MessagelsIN4absl12lts_2026052618container_internal12_GLOBAL__N_110ProbeStatsEEERS0_RKT_.exit ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1954, ptr noundef %i.af)
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.h unwind label %bb.l

bb.h:                                             ; preds = %bb.g
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #43
  %i.ag = load ptr, ptr %5, align 8, !tbaa !170   ; 3 uses
  %.not.i.i52 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i52, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.h
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !140
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(128) %i.ag) #43, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.h, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  br label %bb.o

bb.i:                                             ; preds = %bb.d
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit55

bb.j:                                             ; preds = %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit, %_ZN7testing7MessagelsImEERS0_RKT_.exit, %bb.e
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.k:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %bb.g
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #43
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pn = phi { ptr, i32 } [ %i.an, %bb.l ], [ %i.am, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #43
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.m ], [ %i.al, %bb.j ] ; 2 uses
end_hunk_0

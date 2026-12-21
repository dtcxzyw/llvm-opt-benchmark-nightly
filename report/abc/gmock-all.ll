Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/gmock-all?download=true
inline.NumInlined: 2045
inline.NumDeleted: 923
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNSt3mapIPKvN7testing12_GLOBAL__N_115MockObjectStateESt4lessIS1_ESaISt4pairIKS1_S4_EEEixERS8_:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store i32 -1, ptr %i.l, align 8, !tbaa !198
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 72 ; 2 uses
  store ptr %i.n, ptr %i.m, align 8, !tbaa !29
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  store i64 0, ptr %i.o, align 8, !tbaa !27
  store i8 0, ptr %i.n, align 8, !tbaa !28
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 104 ; 2 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !29
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  store i64 0, ptr %i.r, align 8, !tbaa !27
  store i8 0, ptr %i.q, align 8, !tbaa !28
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  store i8 0, ptr %i.s, align 8, !tbaa !219
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 136 ; 3 uses
  store i32 0, ptr %i.t, align 8, !tbaa !143
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 144
  store ptr null, ptr %i.u, align 8, !tbaa !144
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 152
  store ptr %i.t, ptr %i.v, align 8, !tbaa !145
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 160
  store ptr %i.t, ptr %i.w, align 8, !tbaa !146
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 168
  store i64 0, ptr %i.x, align 8, !tbaa !147
  br i1 %i.h, label %bb.c, label %bb.h

bb.c:                                             ; preds = %.critedge
  %i.y = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 40), align 8, !tbaa !147
  %.not.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 32), align 8, !tbaa !163 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !164
  %i.ac = icmp ult ptr %i.ab, %.val.val.i.i.i.i
  br i1 %i.ac, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.01113.i.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 16), align 8, !tbaa !163 ; 2 uses
  %.not14.i.i.i = icmp eq ptr %.01113.i.i.i, null
  br i1 %.not14.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i9

.lr.ph.i.i.i9:                                    ; preds = %bb.e, %.lr.ph.i.i.i9
  %.01115.i.i.i = phi ptr [ %.011.i.i.i, %.lr.ph.i.i.i9 ], [ %.01113.i.i.i, %bb.e ] ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.01115.i.i.i, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !164 ; 2 uses
  %i.af = icmp ult ptr %.val.val.i.i.i.i, %i.ae   ; 2 uses
  %.in.v.i.i.i = select i1 %i.af, i64 16, i64 24
  %.in.i.i.i = getelementptr i8, ptr %.01115.i.i.i, i64 %.in.v.i.i.i
  %.011.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !163 ; 2 uses
  %.not.i.i.i10 = icmp eq ptr %.011.i.i.i, null
  br i1 %.not.i.i.i10, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i9, !llvm.loop !406

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i9
  br i1 %i.af, label %._crit_edge.thread.i.i.i, label %bb.g

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.e
  %.010.lcssa20.i.i.i = phi ptr [ %.01115.i.i.i, %._crit_edge.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 8), %bb.e ] ; 4 uses
  %_ZN7testing12_GLOBAL__N_122g_mock_object_registryE.val8.i.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 24), align 8, !tbaa !145
  %i.ag = icmp eq ptr %.010.lcssa20.i.i.i, %_ZN7testing12_GLOBAL__N_122g_mock_object_registryE.val8.i.i.i
  br i1 %i.ag, label %.thread.i, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.ah = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i.i.i) #38 ; 2 uses
  %.phi.trans.insert31.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %.pre32.i.i = load ptr, ptr %.phi.trans.insert31.i.i, align 8, !tbaa !164
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i.i
  %i.ai = phi ptr [ %.pre32.i.i, %bb.f ], [ %i.ae, %._crit_edge.i.i.i ]
  %.010.lcssa19.i.i.i = phi ptr [ %.010.lcssa20.i.i.i, %bb.f ], [ %.01115.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.01.0.i.i.i = phi ptr [ %i.ah, %bb.f ], [ %.01115.i.i.i, %._crit_edge.i.i.i ]
  %i.aj = icmp ult ptr %i.ai, %.val.val.i.i.i.i
  br i1 %i.aj, label %.thread.i, label %_ZNSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i

bb.h:                                             ; preds = %.critedge
  %i.ak = getelementptr inbounds nuw i8, ptr %.08.lcssa.i.i.i7, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !164 ; 2 uses
  %i.am = icmp ult ptr %.val.val.i.i.i.i, %i.al
  br i1 %i.am, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 24), align 8, !tbaa !163 ; 4 uses
  %i.ao = icmp eq ptr %i.an, %.08.lcssa.i.i.i7
  br i1 %i.ao, label %select.unfold2.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.08.lcssa.i.i.i7) #38 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !164
  %i.as = icmp ult ptr %i.ar, %.val.val.i.i.i.i
  br i1 %i.as, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.at = getelementptr i8, ptr %i.ap, i64 24
  %.val10.i.i = load ptr, ptr %i.at, align 8, !tbaa !220
  %i.au = icmp eq ptr %.val10.i.i, null
  br i1 %i.au, label %.thread.i, label %.thread.thread.i

bb.l:                                             ; preds = %bb.j
  %.01113.i15.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 16), align 8, !tbaa !163 ; 2 uses
  %.not14.i16.i.i = icmp eq ptr %.01113.i15.i.i, null
  br i1 %.not14.i16.i.i, label %._crit_edge.thread.i32.i.i, label %.lr.ph.i17.i.i

.lr.ph.i17.i.i:                                   ; preds = %bb.l, %.lr.ph.i17.i.i
  %.01115.i18.i.i = phi ptr [ %.011.i21.i.i, %.lr.ph.i17.i.i ], [ %.01113.i15.i.i, %bb.l ] ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.01115.i18.i.i, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !164 ; 2 uses
  %i.ax = icmp ult ptr %.val.val.i.i.i.i, %i.aw   ; 2 uses
  %.in.v.i19.i.i = select i1 %i.ax, i64 16, i64 24
  %.in.i20.i.i = getelementptr i8, ptr %.01115.i18.i.i, i64 %.in.v.i19.i.i
  %.011.i21.i.i = load ptr, ptr %.in.i20.i.i, align 8, !tbaa !163 ; 2 uses
  %.not.i22.i.i = icmp eq ptr %.011.i21.i.i, null
  br i1 %.not.i22.i.i, label %._crit_edge.i23.i.i, label %.lr.ph.i17.i.i, !llvm.loop !406

._crit_edge.i23.i.i:                              ; preds = %.lr.ph.i17.i.i
  br i1 %i.ax, label %._crit_edge.thread.i32.i.i, label %bb.n

._crit_edge.thread.i32.i.i:                       ; preds = %._crit_edge.i23.i.i, %bb.l
  %.010.lcssa20.i33.i.i = phi ptr [ %.01115.i18.i.i, %._crit_edge.i23.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 8), %bb.l ] ; 4 uses
  %i.ay = icmp eq ptr %.010.lcssa20.i33.i.i, %i.an
  br i1 %i.ay, label %.thread.i, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i32.i.i
  %i.az = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i33.i.i) #38 ; 2 uses
  %.phi.trans.insert29.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %.pre30.i.i = load ptr, ptr %.phi.trans.insert29.i.i, align 8, !tbaa !164
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i23.i.i
  %i.ba = phi ptr [ %.pre30.i.i, %bb.m ], [ %i.aw, %._crit_edge.i23.i.i ]
  %.010.lcssa19.i24.i.i = phi ptr [ %.010.lcssa20.i33.i.i, %bb.m ], [ %.01115.i18.i.i, %._crit_edge.i23.i.i ]
  %.sroa.01.0.i25.i.i = phi ptr [ %i.az, %bb.m ], [ %.01115.i18.i.i, %._crit_edge.i23.i.i ]
  %i.bb = icmp ult ptr %i.ba, %.val.val.i.i.i.i
  br i1 %i.bb, label %.thread.i, label %_ZNSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i

bb.o:                                             ; preds = %bb.h
  %i.bc = icmp ult ptr %i.al, %.val.val.i.i.i.i
  br i1 %i.bc, label %bb.p, label %_ZNSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i

bb.p:                                             ; preds = %bb.o
  %i.bd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 32), align 8, !tbaa !163 ; 2 uses
  %i.be = icmp eq ptr %i.bd, %.08.lcssa.i.i.i7
  br i1 %i.be, label %select.unfold2.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.08.lcssa.i.i.i7) #38 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !164
  %i.bi = icmp ult ptr %.val.val.i.i.i.i, %i.bh
  br i1 %i.bi, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bj = getelementptr i8, ptr %.08.lcssa.i.i.i7, i64 24
  %.val.i.i = load ptr, ptr %i.bj, align 8, !tbaa !220
  %i.bk = icmp eq ptr %.val.i.i, null
  br i1 %i.bk, label %.thread.i, label %.thread.thread.i

bb.s:                                             ; preds = %bb.q
  %.01113.i36.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 16), align 8, !tbaa !163 ; 2 uses
  %.not14.i37.i.i = icmp eq ptr %.01113.i36.i.i, null
  br i1 %.not14.i37.i.i, label %._crit_edge.thread.i53.i.i, label %.lr.ph.i38.i.i

.lr.ph.i38.i.i:                                   ; preds = %bb.s, %.lr.ph.i38.i.i
  %.01115.i39.i.i = phi ptr [ %.011.i42.i.i, %.lr.ph.i38.i.i ], [ %.01113.i36.i.i, %bb.s ] ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.01115.i39.i.i, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !164 ; 2 uses
  %i.bn = icmp ult ptr %.val.val.i.i.i.i, %i.bm   ; 2 uses
  %.in.v.i40.i.i = select i1 %i.bn, i64 16, i64 24
  %.in.i41.i.i = getelementptr i8, ptr %.01115.i39.i.i, i64 %.in.v.i40.i.i
  %.011.i42.i.i = load ptr, ptr %.in.i41.i.i, align 8, !tbaa !163 ; 2 uses
  %.not.i43.i.i = icmp eq ptr %.011.i42.i.i, null
  br i1 %.not.i43.i.i, label %._crit_edge.i44.i.i, label %.lr.ph.i38.i.i, !llvm.loop !406

._crit_edge.i44.i.i:                              ; preds = %.lr.ph.i38.i.i
  br i1 %i.bn, label %._crit_edge.thread.i53.i.i, label %bb.u

._crit_edge.thread.i53.i.i:                       ; preds = %._crit_edge.i44.i.i, %bb.s
  %.010.lcssa20.i54.i.i = phi ptr [ %.01115.i39.i.i, %._crit_edge.i44.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 8), %bb.s ] ; 4 uses
  %_ZN7testing12_GLOBAL__N_122g_mock_object_registryE.val8.i55.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 24), align 8, !tbaa !145
  %i.bo = icmp eq ptr %.010.lcssa20.i54.i.i, %_ZN7testing12_GLOBAL__N_122g_mock_object_registryE.val8.i55.i.i
  br i1 %i.bo, label %.thread.i, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i53.i.i
  %i.bp = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i54.i.i) #38 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !164
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i44.i.i
  %i.bq = phi ptr [ %.pre.i.i, %bb.t ], [ %i.bm, %._crit_edge.i44.i.i ]
  %.010.lcssa19.i45.i.i = phi ptr [ %.010.lcssa20.i54.i.i, %bb.t ], [ %.01115.i39.i.i, %._crit_edge.i44.i.i ]
  %.sroa.01.0.i46.i.i = phi ptr [ %i.bp, %bb.t ], [ %.01115.i39.i.i, %._crit_edge.i44.i.i ]
  %i.br = icmp ult ptr %i.bq, %.val.val.i.i.i.i
  br i1 %i.br, label %.thread.i, label %_ZNSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i

select.unfold2.i:                                 ; preds = %bb.p, %bb.i
  %.sroa.021.2.i.i = phi ptr [ null, %bb.p ], [ %i.an, %bb.i ] ; 2 uses
  %.sroa.12.2.i.i = phi ptr [ %i.bd, %bb.p ], [ %i.an, %bb.i ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.12.2.i.i, null
  br i1 %.not.i, label %_ZNSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i, label %.thread.i

.thread.i:                                        ; preds = %bb.r, %select.unfold2.i, %bb.u, %._crit_edge.thread.i53.i.i, %bb.n, %._crit_edge.thread.i32.i.i, %bb.k, %bb.g, %._crit_edge.thread.i.i.i, %bb.d
  %.sroa.12.2.i12.i = phi ptr [ %.sroa.12.2.i.i, %select.unfold2.i ], [ %.010.lcssa19.i24.i.i, %bb.n ], [ %.010.lcssa19.i.i.i, %bb.g ], [ %i.ap, %bb.k ], [ %i.z, %bb.d ], [ %.010.lcssa20.i54.i.i, %._crit_edge.thread.i53.i.i ], [ %.010.lcssa20.i33.i.i, %._crit_edge.thread.i32.i.i ], [ %.010.lcssa20.i.i.i, %._crit_edge.thread.i.i.i ], [ %.010.lcssa19.i45.i.i, %bb.u ], [ %.08.lcssa.i.i.i7, %bb.r ] ; 4 uses
  %.sroa.021.2.i11.i = phi ptr [ %.sroa.021.2.i.i, %select.unfold2.i ], [ null, %bb.n ], [ null, %bb.g ], [ null, %bb.k ], [ null, %bb.d ], [ null, %._crit_edge.thread.i53.i.i ], [ null, %._crit_edge.thread.i32.i.i ], [ null, %._crit_edge.thread.i.i.i ], [ null, %bb.u ], [ null, %bb.r ]
  %.not.i.i11.i = icmp ne ptr %.sroa.021.2.i11.i, null
  %i.bs = icmp eq ptr %.sroa.12.2.i12.i, getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 8)
  %or.cond.i.i.i = select i1 %.not.i.i11.i, i1 true, i1 %i.bs
  br i1 %or.cond.i.i.i, label %.thread.thread.i, label %bb.v

bb.v:                                             ; preds = %.thread.i
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i12.i, i64 32
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !164
  %i.bv = icmp ult ptr %.val.val.i.i.i.i, %i.bu
  br label %.thread.thread.i

.thread.thread.i:                                 ; preds = %bb.k, %bb.v, %.thread.i, %bb.r
  %.sroa.12.2.i1254.i = phi ptr [ %.sroa.12.2.i12.i, %bb.v ], [ %.sroa.12.2.i12.i, %.thread.i ], [ %i.bf, %bb.r ], [ %.08.lcssa.i.i.i7, %bb.k ]
  %i.bw = phi i1 [ %i.bv, %bb.v ], [ true, %.thread.i ], [ true, %bb.r ], [ true, %bb.k ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bw, ptr noundef nonnull %i.i, ptr noundef nonnull %.sroa.12.2.i1254.i, ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 8)) #33
  %i.bx = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 40), align 8, !tbaa !147
  %i.by = add i64 %i.bx, 1
  store i64 %i.by, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 40), align 8, !tbaa !147
  br label %_ZNSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS3_EESI_IJEEEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_.exit

_ZNSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i: ; preds = %bb.g, %bb.n, %bb.o, %bb.u, %select.unfold2.i
  %.sroa.01.0.ph.i = phi ptr [ %.sroa.021.2.i.i, %select.unfold2.i ], [ %.08.lcssa.i.i.i7, %bb.o ], [ %.sroa.01.0.i46.i.i, %bb.u ], [ %.sroa.01.0.i25.i.i, %bb.n ], [ %.sroa.01.0.i.i.i, %bb.g ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 176) #34
  br label %_ZNSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS3_EESI_IJEEEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_.exit

_ZNSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS3_EESI_IJEEEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_.exit: ; preds = %_ZNSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i, %.thread.thread.i, %bb.b
  %.sroa.05.0 = phi ptr [ %.19.i.i.i, %bb.b ], [ %i.i, %.thread.thread.i ], [ %.sroa.01.0.ph.i, %_ZNSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i ]
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.05.0, i64 40
  ret ptr %i.bz
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7testing4Mock26VerifyAndClearExpectationsEPv(ptr noundef %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  tail call void @_ZN7testing8internal9MutexBase4LockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal13g_gmock_mutexE)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8, !tbaa !164
  invoke void @_ZNK7testing8internal9MutexBase10AssertHeldEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal13g_gmock_mutexE)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.a
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 16), align 8, !tbaa !144 ; 2 uses
  %.not2.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not2.i.i.i.i, label %.loopexit6, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc, %.lr.ph.i.i.i.i
  %.04.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.b, %.noexc ] ; 3 uses
  %.083.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 8), %.noexc ]
  %i.c = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !164
  %i.e = icmp ult ptr %i.d, %0                    ; 2 uses
  %.19.i.i.i.i = select i1 %i.e, ptr %.083.i.i.i.i, ptr %.04.i.i.i.i ; 3 uses
  %.1.in.v.i.i.i.i = select i1 %i.e, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr i8, ptr %.04.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !163 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNKSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !10

_ZNKSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.f = icmp eq ptr %.19.i.i.i.i, getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 8)
  br i1 %i.f, label %.loopexit6, label %_ZNKSt3mapIPKvN7testing12_GLOBAL__N_115MockObjectStateESt4lessIS1_ESaISt4pairIKS1_S4_EEE5countERS8_.exit.i

_ZNKSt3mapIPKvN7testing12_GLOBAL__N_115MockObjectStateESt4lessIS1_ESaISt4pairIKS1_S4_EEE5countERS8_.exit.i: ; preds = %_ZNKSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !164
  %.not.i = icmp ult ptr %0, %i.h
  br i1 %.not.i, label %.loopexit6, label %bb.b

bb.b:                                             ; preds = %_ZNKSt3mapIPKvN7testing12_GLOBAL__N_115MockObjectStateESt4lessIS1_ESaISt4pairIKS1_S4_EEE5countERS8_.exit.i
  %i.i = invoke fastcc noundef nonnull align 8 dereferenceable(136) ptr @_ZNSt3mapIPKvN7testing12_GLOBAL__N_115MockObjectStateESt4lessIS1_ESaISt4pairIKS1_S4_EEEixERS8_(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc2:                                          ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !145  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 96 ; 2 uses
  %.not89.i = icmp eq ptr %i.k, %i.l
  br i1 %.not89.i, label %.loopexit6, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc2, %.noexc3
  %.011.i = phi i1 [ %spec.select.i, %.noexc3 ], [ true, %.noexc2 ]
  %.sroa.04.010.i = phi ptr [ %i.p, %.noexc3 ], [ %i.k, %.noexc2 ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.04.010.i, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !187
  %i.o = invoke noundef zeroext i1 @_ZN7testing8internal25UntypedFunctionMockerBase32VerifyAndClearExpectationsLockedEv(ptr noundef nonnull align 8 dereferenceable(72) %i.n)
          to label %.noexc3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc3:                                          ; preds = %.lr.ph.i
  %spec.select.i = select i1 %i.o, i1 %.011.i, i1 false ; 2 uses
  %i.p = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.04.010.i) #38 ; 2 uses
  %.not8.i = icmp eq ptr %i.p, %i.l
  br i1 %.not8.i, label %.loopexit6, label %.lr.ph.i, !llvm.loop !11

.loopexit6:                                       ; preds = %.noexc3, %.noexc2, %_ZNKSt3mapIPKvN7testing12_GLOBAL__N_115MockObjectStateESt4lessIS1_ESaISt4pairIKS1_S4_EEE5countERS8_.exit.i, %_ZNKSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i, %.noexc
  %.03.i = phi i1 [ true, %_ZNKSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i ], [ true, %_ZNKSt3mapIPKvN7testing12_GLOBAL__N_115MockObjectStateESt4lessIS1_ESaISt4pairIKS1_S4_EEE5countERS8_.exit.i ], [ true, %.noexc ], [ true, %.noexc2 ], [ %spec.select.i, %.noexc3 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_ZN7testing8internal9MutexBase6UnlockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal13g_gmock_mutexE)
          to label %_ZN7testing8internal14GTestMutexLockD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %.loopexit6
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  tail call void @__clang_call_terminate(ptr %i.r) #37
  unreachable

_ZN7testing8internal14GTestMutexLockD2Ev.exit:    ; preds = %.loopexit6
  ret i1 %.03.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i, %bb.b, %bb.a
  %lpad.loopexit.split-lp11 = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN7testing8internal9MutexBase6UnlockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal13g_gmock_mutexE)
          to label %_ZN7testing8internal14GTestMutexLockD2Ev.exit4 unwind label %bb.d

bb.d:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  tail call void @__clang_call_terminate(ptr %i.t) #37
  unreachable

_ZN7testing8internal14GTestMutexLockD2Ev.exit4:   ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp11
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7testing4Mock32VerifyAndClearExpectationsLockedEPv(ptr noundef %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !164
  tail call void @_ZNK7testing8internal9MutexBase10AssertHeldEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal13g_gmock_mutexE)
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 16), align 8, !tbaa !144 ; 2 uses
  %.not2.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not2.i.i.i, label %_ZNKSt3mapIPKvN7testing12_GLOBAL__N_115MockObjectStateESt4lessIS1_ESaISt4pairIKS1_S4_EEE5countERS8_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.04.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %.083.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 8), %bb.a ]
  %i.c = getelementptr inbounds nuw i8, ptr %.04.i.i.i, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !164
  %i.e = icmp ult ptr %i.d, %0                    ; 2 uses
  %.19.i.i.i = select i1 %i.e, ptr %.083.i.i.i, ptr %.04.i.i.i ; 3 uses
  %.1.in.v.i.i.i = select i1 %i.e, i64 24, i64 16
  %.1.in.i.i.i = getelementptr i8, ptr %.04.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !163 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNKSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !10

_ZNKSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.f = icmp eq ptr %.19.i.i.i, getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 8)
  br i1 %i.f, label %_ZNKSt3mapIPKvN7testing12_GLOBAL__N_115MockObjectStateESt4lessIS1_ESaISt4pairIKS1_S4_EEE5countERS8_.exit.thread, label %_ZNKSt3mapIPKvN7testing12_GLOBAL__N_115MockObjectStateESt4lessIS1_ESaISt4pairIKS1_S4_EEE5countERS8_.exit

_ZNKSt3mapIPKvN7testing12_GLOBAL__N_115MockObjectStateESt4lessIS1_ESaISt4pairIKS1_S4_EEE5countERS8_.exit: ; preds = %_ZNKSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !164
  %.not = icmp ult ptr %0, %i.h
  br i1 %.not, label %_ZNKSt3mapIPKvN7testing12_GLOBAL__N_115MockObjectStateESt4lessIS1_ESaISt4pairIKS1_S4_EEE5countERS8_.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNKSt3mapIPKvN7testing12_GLOBAL__N_115MockObjectStateESt4lessIS1_ESaISt4pairIKS1_S4_EEE5countERS8_.exit
  %i.i = call fastcc noundef nonnull align 8 dereferenceable(136) ptr @_ZNSt3mapIPKvN7testing12_GLOBAL__N_115MockObjectStateESt4lessIS1_ESaISt4pairIKS1_S4_EEEixERS8_(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !145  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 96 ; 2 uses
  %.not89 = icmp eq ptr %i.k, %i.l
  br i1 %.not89, label %_ZNKSt3mapIPKvN7testing12_GLOBAL__N_115MockObjectStateESt4lessIS1_ESaISt4pairIKS1_S4_EEE5countERS8_.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.011 = phi i1 [ %spec.select, %.lr.ph ], [ true, %bb.b ]
  %.sroa.04.010 = phi ptr [ %i.p, %.lr.ph ], [ %i.k, %bb.b ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.04.010, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !187
  %i.o = tail call noundef zeroext i1 @_ZN7testing8internal25UntypedFunctionMockerBase32VerifyAndClearExpectationsLockedEv(ptr noundef nonnull align 8 dereferenceable(72) %i.n)
  %spec.select = select i1 %i.o, i1 %.011, i1 false ; 2 uses
  %i.p = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.04.010) #38 ; 2 uses
  %.not8 = icmp eq ptr %i.p, %i.l
  br i1 %.not8, label %_ZNKSt3mapIPKvN7testing12_GLOBAL__N_115MockObjectStateESt4lessIS1_ESaISt4pairIKS1_S4_EEE5countERS8_.exit.thread, label %.lr.ph, !llvm.loop !11

_ZNKSt3mapIPKvN7testing12_GLOBAL__N_115MockObjectStateESt4lessIS1_ESaISt4pairIKS1_S4_EEE5countERS8_.exit.thread: ; preds = %.lr.ph, %bb.b, %_ZNKSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i, %bb.a, %_ZNKSt3mapIPKvN7testing12_GLOBAL__N_115MockObjectStateESt4lessIS1_ESaISt4pairIKS1_S4_EEE5countERS8_.exit
  %.03 = phi i1 [ true, %_ZNKSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i ], [ true, %_ZNKSt3mapIPKvN7testing12_GLOBAL__N_115MockObjectStateESt4lessIS1_ESaISt4pairIKS1_S4_EEE5countERS8_.exit ], [ true, %bb.a ], [ true, %bb.b ], [ %spec.select, %.lr.ph ]
  ret i1 %.03
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7testing4Mock14VerifyAndClearEPv(ptr noundef %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  tail call void @_ZN7testing8internal9MutexBase4LockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal13g_gmock_mutexE)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8, !tbaa !164
  invoke void @_ZNK7testing8internal9MutexBase10AssertHeldEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal13g_gmock_mutexE)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 16), align 8, !tbaa !144 ; 2 uses
  %.not2.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not2.i.i.i.i, label %.loopexit27, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc, %.lr.ph.i.i.i.i
  %.04.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.c, %.noexc ] ; 3 uses
  %.083.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 8), %.noexc ]
  %i.d = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !164
  %i.f = icmp ult ptr %i.e, %0                    ; 2 uses
  %.19.i.i.i.i = select i1 %i.f, ptr %.083.i.i.i.i, ptr %.04.i.i.i.i ; 3 uses
  %.1.in.v.i.i.i.i = select i1 %i.f, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr i8, ptr %.04.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !163 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNKSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !10

_ZNKSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.g = icmp eq ptr %.19.i.i.i.i, getelementptr inbounds nuw (i8, ptr @_ZN7testing12_GLOBAL__N_122g_mock_object_registryE, i64 8)
  br i1 %i.g, label %.loopexit27, label %_ZNKSt3mapIPKvN7testing12_GLOBAL__N_115MockObjectStateESt4lessIS1_ESaISt4pairIKS1_S4_EEE5countERS8_.exit.i

_ZNKSt3mapIPKvN7testing12_GLOBAL__N_115MockObjectStateESt4lessIS1_ESaISt4pairIKS1_S4_EEE5countERS8_.exit.i: ; preds = %_ZNKSt8_Rb_treeIPKvSt4pairIKS1_N7testing12_GLOBAL__N_115MockObjectStateEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !164
  %.not.i = icmp ult ptr %0, %i.i
  br i1 %.not.i, label %.loopexit27, label %bb.b
end_hunk_0

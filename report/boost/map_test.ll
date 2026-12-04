Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/map_test?download=true
inline.NumInlined: 25382
inline.NumDeleted: 5906
loop-unroll.NumCompletelyUnrolled: 461
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 468
begin_hunk_0_@_ZN5boost9container4test17map_test_copyableINS0_3mapIiiSt4lessIiESaISt4pairIKiiEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEEESt3mapIiiS5_S9_ENS0_8multimapIiiS5_S9_SC_EESt8multimapIiiS5_S9_EEEiNS_11move_detail17integral_constantIbLb1EEE:bb.a

.lr.ph.i.i.i154:                                  ; preds = %_ZN5boost9container8multimapIiiSt4lessIiESaISt4pairIKiiEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertINS0_3dtl4pairIiiEEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S6_EE5valuesr3dtl14is_convertibleISI_SF_EE5valueENSD_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSK_8bhtraitsINS0_9base_nodeIS6_NSD_19intrusive_tree_hookIPvLS9_0ELb1EEELb1EEENSK_18rbtree_node_traitsISP_Lb1EEELNSK_14link_mode_typeE0ENSK_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSI_.exit, %.lr.ph.i.i.i154
  %.0710.i.i.i = phi ptr [ %.07.i.i.i, %.lr.ph.i.i.i154 ], [ %.078.i.i.i, %_ZN5boost9container8multimapIiiSt4lessIiESaISt4pairIKiiEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertINS0_3dtl4pairIiiEEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S6_EE5valuesr3dtl14is_convertibleISI_SF_EE5valueENSD_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSK_8bhtraitsINS0_9base_nodeIS6_NSD_19intrusive_tree_hookIPvLS9_0ELb1EEELb1EEENSK_18rbtree_node_traitsISP_Lb1EEELNSK_14link_mode_typeE0ENSK_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSI_.exit ] ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.0710.i.i.i, i64 32
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !181
  %i.ch = sext i32 %i.cg to i64
  %i.ci = icmp slt i64 %indvars.iv, %i.ch         ; 2 uses
  %.in.v.i.i.i155 = select i1 %i.ci, i64 16, i64 24
  %.in.i.i.i156 = getelementptr inbounds nuw i8, ptr %.0710.i.i.i, i64 %.in.v.i.i.i155
  %.07.i.i.i = load ptr, ptr %.in.i.i.i156, align 8, !tbaa !234 ; 2 uses
  %.not.i.i.i157 = icmp eq ptr %.07.i.i.i, null
  br i1 %.not.i.i.i157, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i, label %.lr.ph.i.i.i154, !llvm.loop !10

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i: ; preds = %.lr.ph.i.i.i154
  %i.cj = icmp eq ptr %.0710.i.i.i, %i.o
  %spec.select.i.i = or i1 %i.cj, %i.ci
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i, %_ZN5boost9container8multimapIiiSt4lessIiESaISt4pairIKiiEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertINS0_3dtl4pairIiiEEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S6_EE5valuesr3dtl14is_convertibleISI_SF_EE5valueENSD_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSK_8bhtraitsINS0_9base_nodeIS6_NSD_19intrusive_tree_hookIPvLS9_0ELb1EEELb1EEENSK_18rbtree_node_traitsISP_Lb1EEELNSK_14link_mode_typeE0ENSK_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSI_.exit
  %.0.lcssa.i10.i.i = phi ptr [ %i.o, %_ZN5boost9container8multimapIiiSt4lessIiESaISt4pairIKiiEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertINS0_3dtl4pairIiiEEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S6_EE5valuesr3dtl14is_convertibleISI_SF_EE5valueENSD_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSK_8bhtraitsINS0_9base_nodeIS6_NSD_19intrusive_tree_hookIPvLS9_0ELb1EEELb1EEENSK_18rbtree_node_traitsISP_Lb1EEELNSK_14link_mode_typeE0ENSK_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSI_.exit ], [ %.0710.i.i.i, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i ]
  %i.ck = phi i1 [ true, %_ZN5boost9container8multimapIiiSt4lessIiESaISt4pairIKiiEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertINS0_3dtl4pairIiiEEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S6_EE5valuesr3dtl14is_convertibleISI_SF_EE5valueENSD_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSK_8bhtraitsINS0_9base_nodeIS6_NSD_19intrusive_tree_hookIPvLS9_0ELb1EEELb1EEENSK_18rbtree_node_traitsISP_Lb1EEELNSK_14link_mode_typeE0ENSK_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSI_.exit ], [ %spec.select.i.i, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i ]
  %i.cl = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29
          to label %bb.n unwind label %bb.t       ; 2 uses

bb.n:                                             ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %.sroa.0312.0.insert.insert = mul nuw nsw i64 %indvars.iv, 4294967297
  store i64 %.sroa.0312.0.insert.insert, ptr %i.cm, align 4
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ck, ptr noundef nonnull %i.cl, ptr noundef nonnull %.0.lcssa.i10.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.o) #26
  %i.cn = load i64, ptr %i.r, align 8, !tbaa !233
  %i.co = add i64 %i.cn, 1
  store i64 %i.co, ptr %i.r, align 8, !tbaa !233
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 50
  br i1 %exitcond.not, label %bb.v, label %bb.i, !llvm.loop !2883

bb.o:                                             ; preds = %bb.a
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.dd

bb.p:                                             ; preds = %bb.b
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %bb.dc

bb.q:                                             ; preds = %bb.c
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %bb.db

bb.r:                                             ; preds = %.noexc150, %bb.i
  %i.cs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %.loopexit.split-lp

bb.s:                                             ; preds = %bb.m
  %i.ct = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %bb.u

bb.t:                                             ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn84 = phi { ptr, i32 } [ %i.cu, %bb.t ], [ %i.ct, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %.loopexit.split-lp

bb.v:                                             ; preds = %bb.n
  %i.cv = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_3mapIiiSt4lessIiESaISt4pairIKiiEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEEESt3mapIiiS5_S9_EEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.v
  br i1 %i.cv, label %bb.x, label %bb.cm

bb.x:                                             ; preds = %bb.w
  %i.cw = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_8multimapIiiSt4lessIiESaISt4pairIKiiEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEEESt8multimapIiiS5_S9_EEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(48) %i.n)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.x
  br i1 %i.cw, label %bb.z, label %bb.cm

bb.z:                                             ; preds = %bb.y
  %i.cx = load ptr, ptr %i.b, align 8, !tbaa !188
  %i.cy = ptrtoint ptr %i.cx to i64
  %i.cz = and i64 %i.cy, -2                       ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.cz, 0
  br i1 %.not.i.i.i.i, label %.loopexit360, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.da = inttoptr i64 %i.cz to ptr
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ad, %bb.aa
  %.01115.i.i.i.i.i = phi ptr [ %.0.i.i.i.i.i159, %bb.ad ], [ %i.da, %bb.aa ] ; 6 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i, i64 8 ; 3 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !179 ; 3 uses
  %.not13.i.i.i.i.i = icmp eq ptr %i.dc, null
  br i1 %.not13.i.i.i.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16 ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !180
  store ptr %i.de, ptr %i.db, align 8, !tbaa !179
  store ptr %.01115.i.i.i.i.i, ptr %i.dd, align 8, !tbaa !180
  br label %bb.ad

bb.ac:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.df = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i, i64 16
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !180
  %i.dh = load ptr, ptr %.01115.i.i.i.i.i, align 8, !tbaa !184
  %i.di = ptrtoint ptr %i.dh to i64
  %i.dj = and i64 %i.di, 1
  %i.dk = inttoptr i64 %i.dj to ptr
  store ptr %i.dk, ptr %.01115.i.i.i.i.i, align 8, !tbaa !184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.db, i8 0, i64 16, i1 false)
  call void @_ZdlPvm(ptr noundef nonnull %.01115.i.i.i.i.i, i64 noundef 32) #30
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.0.i.i.i.i.i159 = phi ptr [ %i.dc, %bb.ab ], [ %i.dg, %bb.ac ] ; 2 uses
  %.not.i.i.i.i.i160 = icmp eq ptr %.0.i.i.i.i.i159, null
  br i1 %.not.i.i.i.i.i160, label %.loopexit360, label %.lr.ph.i.i.i.i.i, !llvm.loop !14

.loopexit360:                                     ; preds = %bb.ad, %bb.z
  store ptr %i.b, ptr %i.c, align 8, !tbaa !179
  store ptr %i.b, ptr %i.d, align 8, !tbaa !180
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 16, i1 false)
  %i.dl = load ptr, ptr %i.k, align 8, !tbaa !188
  %i.dm = ptrtoint ptr %i.dl to i64
  %i.dn = and i64 %i.dm, -2                       ; 2 uses
  %.not.i.i.i.i168 = icmp eq i64 %i.dn, 0
  br i1 %.not.i.i.i.i168, label %.loopexit359, label %bb.ae

bb.ae:                                            ; preds = %.loopexit360
  %i.do = inttoptr i64 %i.dn to ptr
  br label %.lr.ph.i.i.i.i.i169

.lr.ph.i.i.i.i.i169:                              ; preds = %bb.ah, %bb.ae
  %.01115.i.i.i.i.i170 = phi ptr [ %.0.i.i.i.i.i172, %bb.ah ], [ %i.do, %bb.ae ] ; 6 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i170, i64 8 ; 3 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !179 ; 3 uses
  %.not13.i.i.i.i.i171 = icmp eq ptr %i.dq, null
  br i1 %.not13.i.i.i.i.i171, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i.i.i.i.i169
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16 ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !180
  store ptr %i.ds, ptr %i.dp, align 8, !tbaa !179
  store ptr %.01115.i.i.i.i.i170, ptr %i.dr, align 8, !tbaa !180
  br label %bb.ah

bb.ag:                                            ; preds = %.lr.ph.i.i.i.i.i169
  %i.dt = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i170, i64 16
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !180
  %i.dv = load ptr, ptr %.01115.i.i.i.i.i170, align 8, !tbaa !184
  %i.dw = ptrtoint ptr %i.dv to i64
  %i.dx = and i64 %i.dw, 1
  %i.dy = inttoptr i64 %i.dx to ptr
  store ptr %i.dy, ptr %.01115.i.i.i.i.i170, align 8, !tbaa !184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dp, i8 0, i64 16, i1 false)
  call void @_ZdlPvm(ptr noundef nonnull %.01115.i.i.i.i.i170, i64 noundef 32) #30
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.0.i.i.i.i.i172 = phi ptr [ %i.dq, %bb.af ], [ %i.du, %bb.ag ] ; 2 uses
  %.not.i.i.i.i.i173 = icmp eq ptr %.0.i.i.i.i.i172, null
  br i1 %.not.i.i.i.i.i173, label %.loopexit359, label %.lr.ph.i.i.i.i.i169, !llvm.loop !14

.loopexit359:                                     ; preds = %bb.ah, %.loopexit360
  store ptr %i.k, ptr %i.l, align 8, !tbaa !179
  store ptr %i.k, ptr %i.m, align 8, !tbaa !180
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, i8 0, i64 16, i1 false)
  %i.dz = load ptr, ptr %i.bi, align 16, !tbaa !230
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %i.n, ptr noundef %i.dz)
          to label %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit unwind label %bb.ai

bb.ai:                                            ; preds = %.loopexit359
  %i.ea = landingpad { ptr, i32 }
          catch ptr null
  %i.eb = extractvalue { ptr, i32 } %i.ea, 0
  call void @__clang_call_terminate(ptr %i.eb) #31
  unreachable

_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit: ; preds = %.loopexit359
  store ptr null, ptr %i.bi, align 16, !tbaa !230
  store ptr %i.o, ptr %i.p, align 8, !tbaa !231
  store ptr %i.o, ptr %i.q, align 16, !tbaa !232
  store i64 0, ptr %i.r, align 8, !tbaa !233
  %i.ec = getelementptr inbounds nuw i8, ptr %12, i64 2
  br label %bb.aj

bb.aj:                                            ; preds = %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit, %bb.ao
  %indvars.iv412 = phi i64 [ 0, %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit ], [ %indvars.iv.next413, %bb.ao ] ; 9 uses
  %i.ed = trunc nuw i64 %indvars.iv412 to i16     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  %i.ee = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #29
          to label %.noexc175 unwind label %bb.ap, !noalias !2899 ; 3 uses

.noexc175:                                        ; preds = %bb.aj
  %i.ef = trunc nuw nsw i64 %indvars.iv412 to i32 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 24
  store i32 %i.ef, ptr %i.eg, align 4, !tbaa !181, !noalias !2899
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ee, i64 28
  store i32 %i.ef, ptr %i.eh, align 4, !tbaa !181, !noalias !2899
  invoke void @_ZN5boost9container3dtl4treeISt4pairIKiiEiSt4lessIiESaIS5_ENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE19emplace_unique_nodeEPNS0_9base_nodeIS5_NS1_19intrusive_tree_hookIPvLSA_0ELb1EEELb1EEE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.156") align 8 %11, ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull %i.ee)
          to label %_ZN5boost9container3mapIiiSt4lessIiESaISt4pairIKiiEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS4_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S6_EE5valuesr3dtl14is_convertibleISG_NS0_3dtl4pairIiiEEEE5valueES4_INSH_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSL_8bhtraitsINS0_9base_nodeIS6_NSH_19intrusive_tree_hookIPvLS9_0ELb1EEELb1EEENSL_18rbtree_node_traitsISQ_Lb1EEELNSL_14link_mode_typeE0ENSL_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSG_.exit unwind label %bb.ap

_ZN5boost9container3mapIiiSt4lessIiESaISt4pairIKiiEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS4_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S6_EE5valuesr3dtl14is_convertibleISG_NS0_3dtl4pairIiiEEEE5valueES4_INSH_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSL_8bhtraitsINS0_9base_nodeIS6_NSH_19intrusive_tree_hookIPvLS9_0ELb1EEELb1EEENSL_18rbtree_node_traitsISQ_Lb1EEELNSL_14link_mode_typeE0ENSL_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSG_.exit: ; preds = %.noexc175
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  %.02022.i.i.i177 = load ptr, ptr %i.bg, align 16, !tbaa !234 ; 2 uses
  %.not23.i.i.i178 = icmp eq ptr %.02022.i.i.i177, null
  br i1 %.not23.i.i.i178, label %._crit_edge.thread.i.i.i195, label %.lr.ph.i.i.i179

.lr.ph.i.i.i179:                                  ; preds = %_ZN5boost9container3mapIiiSt4lessIiESaISt4pairIKiiEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS4_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S6_EE5valuesr3dtl14is_convertibleISG_NS0_3dtl4pairIiiEEEE5valueES4_INSH_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSL_8bhtraitsINS0_9base_nodeIS6_NSH_19intrusive_tree_hookIPvLS9_0ELb1EEELb1EEENSL_18rbtree_node_traitsISQ_Lb1EEELNSL_14link_mode_typeE0ENSL_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSG_.exit, %.lr.ph.i.i.i179
  %.02024.i.i.i180 = phi ptr [ %.020.i.i.i183, %.lr.ph.i.i.i179 ], [ %.02022.i.i.i177, %_ZN5boost9container3mapIiiSt4lessIiESaISt4pairIKiiEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS4_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S6_EE5valuesr3dtl14is_convertibleISG_NS0_3dtl4pairIiiEEEE5valueES4_INSH_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSL_8bhtraitsINS0_9base_nodeIS6_NSH_19intrusive_tree_hookIPvLS9_0ELb1EEELb1EEENSL_18rbtree_node_traitsISQ_Lb1EEELNSL_14link_mode_typeE0ENSL_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSG_.exit ] ; 4 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.02024.i.i.i180, i64 32
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !181
  %i.ek = sext i32 %i.ej to i64                   ; 2 uses
  %i.el = icmp slt i64 %indvars.iv412, %i.ek      ; 2 uses
  %.in.v.i.i.i181 = select i1 %i.el, i64 16, i64 24
  %.in.i.i.i182 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i180, i64 %.in.v.i.i.i181
  %.020.i.i.i183 = load ptr, ptr %.in.i.i.i182, align 8, !tbaa !234 ; 2 uses
  %.not.i.i.i184 = icmp eq ptr %.020.i.i.i183, null
  br i1 %.not.i.i.i184, label %._crit_edge.i.i.i185, label %.lr.ph.i.i.i179, !llvm.loop !9

._crit_edge.i.i.i185:                             ; preds = %.lr.ph.i.i.i179
  br i1 %i.el, label %._crit_edge.thread.i.i.i195, label %bb.al

._crit_edge.thread.i.i.i195:                      ; preds = %._crit_edge.i.i.i185, %_ZN5boost9container3mapIiiSt4lessIiESaISt4pairIKiiEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS4_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S6_EE5valuesr3dtl14is_convertibleISG_NS0_3dtl4pairIiiEEEE5valueES4_INSH_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSL_8bhtraitsINS0_9base_nodeIS6_NSH_19intrusive_tree_hookIPvLS9_0ELb1EEELb1EEENSL_18rbtree_node_traitsISQ_Lb1EEELNSL_14link_mode_typeE0ENSL_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSG_.exit
  %.019.lcssa29.i.i.i196 = phi ptr [ %.02024.i.i.i180, %._crit_edge.i.i.i185 ], [ %i.f, %_ZN5boost9container3mapIiiSt4lessIiESaISt4pairIKiiEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS4_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S6_EE5valuesr3dtl14is_convertibleISG_NS0_3dtl4pairIiiEEEE5valueES4_INSH_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSL_8bhtraitsINS0_9base_nodeIS6_NSH_19intrusive_tree_hookIPvLS9_0ELb1EEELb1EEENSL_18rbtree_node_traitsISQ_Lb1EEELNSL_14link_mode_typeE0ENSL_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSG_.exit ] ; 4 uses
  %i.em = load ptr, ptr %i.g, align 8, !tbaa !231
  %i.en = icmp eq ptr %.019.lcssa29.i.i.i196, %i.em
  br i1 %i.en, label %select.unfold.i.i192, label %bb.ak

bb.ak:                                            ; preds = %._crit_edge.thread.i.i.i195
  %i.eo = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i196) #28
  %.phi.trans.insert.i.i197 = getelementptr inbounds nuw i8, ptr %i.eo, i64 32
  %.pre.i.i198 = load i32, ptr %.phi.trans.insert.i.i197, align 4, !tbaa !181
  %.pre420 = sext i32 %.pre.i.i198 to i64
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %._crit_edge.i.i.i185
  %.pre-phi421 = phi i64 [ %.pre420, %bb.ak ], [ %i.ek, %._crit_edge.i.i.i185 ]
  %.019.lcssa28.i.i.i186 = phi ptr [ %.019.lcssa29.i.i.i196, %bb.ak ], [ %.02024.i.i.i180, %._crit_edge.i.i.i185 ]
  %i.ep = icmp slt i64 %.pre-phi421, %indvars.iv412
  br i1 %i.ep, label %select.unfold.i.i192, label %bb.an

select.unfold.i.i192:                             ; preds = %bb.al, %._crit_edge.thread.i.i.i195
  %.sroa.4.0.i.ph.i.i193 = phi ptr [ %.019.lcssa29.i.i.i196, %._crit_edge.thread.i.i.i195 ], [ %.019.lcssa28.i.i.i186, %bb.al ] ; 3 uses
  %i.eq = icmp eq ptr %.sroa.4.0.i.ph.i.i193, %i.f
  br i1 %i.eq, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i194, label %bb.am

bb.am:                                            ; preds = %select.unfold.i.i192
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i193, i64 32
  %i.es = load i32, ptr %i.er, align 4, !tbaa !181
  %i.et = sext i32 %i.es to i64
  %i.eu = icmp slt i64 %indvars.iv412, %i.et
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i194

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i194: ; preds = %bb.am, %select.unfold.i.i192
  %i.ev = phi i1 [ %i.eu, %bb.am ], [ true, %select.unfold.i.i192 ]
  %i.ew = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29
          to label %.noexc200 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc200:                                        ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i194
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 32
  %.sroa.0305.0.insert.insert = mul nuw nsw i64 %indvars.iv412, 4294967297
  store i64 %.sroa.0305.0.insert.insert, ptr %i.ex, align 4
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ev, ptr noundef nonnull %i.ew, ptr noundef nonnull %.sroa.4.0.i.ph.i.i193, ptr noundef nonnull align 8 dereferenceable(32) %i.f) #26
  %i.ey = load i64, ptr %i.i, align 8, !tbaa !233
  %i.ez = add i64 %i.ey, 1
  store i64 %i.ez, ptr %i.i, align 8, !tbaa !233
  br label %bb.an

bb.an:                                            ; preds = %.noexc200, %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  store i16 %i.ed, ptr %12, align 2, !tbaa !441
  store i16 %i.ed, ptr %i.ec, align 2, !tbaa !442
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  invoke void @_ZN5boost9container3dtl4treeISt4pairIKiiEiSt4lessIiESaIS5_ENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE13emplace_equalIJS3_IssEEEENS1_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSG_8bhtraitsINS0_9base_nodeIS5_NS1_19intrusive_tree_hookIPvLSA_0ELb1EEELb1EEENSG_18rbtree_node_traitsISL_Lb1EEELNSG_14link_mode_typeE0ENSG_7dft_tagELj3EEELb0EEELb0EEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::dtl::iterator_from_iiterator.158") align 8 %13, ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 2 dereferenceable(4) %12)
          to label %_ZN5boost9container8multimapIiiSt4lessIiESaISt4pairIKiiEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS4_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S6_EE5valuesr3dtl14is_convertibleISG_NS0_3dtl4pairIiiEEEE5valueENSH_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSL_8bhtraitsINS0_9base_nodeIS6_NSH_19intrusive_tree_hookIPvLS9_0ELb1EEELb1EEENSL_18rbtree_node_traitsISQ_Lb1EEELNSL_14link_mode_typeE0ENSL_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSG_.exit unwind label %bb.aq

_ZN5boost9container8multimapIiiSt4lessIiESaISt4pairIKiiEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS4_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S6_EE5valuesr3dtl14is_convertibleISG_NS0_3dtl4pairIiiEEEE5valueENSH_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSL_8bhtraitsINS0_9base_nodeIS6_NSH_19intrusive_tree_hookIPvLS9_0ELb1EEELb1EEENSL_18rbtree_node_traitsISQ_Lb1EEELNSL_14link_mode_typeE0ENSL_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSG_.exit: ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %.078.i.i.i203 = load ptr, ptr %i.bi, align 16, !tbaa !234 ; 2 uses
  %.not9.i.i.i204 = icmp eq ptr %.078.i.i.i203, null
  br i1 %.not9.i.i.i204, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i213, label %.lr.ph.i.i.i205

.lr.ph.i.i.i205:                                  ; preds = %_ZN5boost9container8multimapIiiSt4lessIiESaISt4pairIKiiEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS4_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S6_EE5valuesr3dtl14is_convertibleISG_NS0_3dtl4pairIiiEEEE5valueENSH_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSL_8bhtraitsINS0_9base_nodeIS6_NSH_19intrusive_tree_hookIPvLS9_0ELb1EEELb1EEENSL_18rbtree_node_traitsISQ_Lb1EEELNSL_14link_mode_typeE0ENSL_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSG_.exit, %.lr.ph.i.i.i205
  %.0710.i.i.i206 = phi ptr [ %.07.i.i.i209, %.lr.ph.i.i.i205 ], [ %.078.i.i.i203, %_ZN5boost9container8multimapIiiSt4lessIiESaISt4pairIKiiEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS4_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S6_EE5valuesr3dtl14is_convertibleISG_NS0_3dtl4pairIiiEEEE5valueENSH_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSL_8bhtraitsINS0_9base_nodeIS6_NSH_19intrusive_tree_hookIPvLS9_0ELb1EEELb1EEENSL_18rbtree_node_traitsISQ_Lb1EEELNSL_14link_mode_typeE0ENSL_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSG_.exit ] ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.0710.i.i.i206, i64 32
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !181
  %i.fc = sext i32 %i.fb to i64
  %i.fd = icmp slt i64 %indvars.iv412, %i.fc      ; 2 uses
  %.in.v.i.i.i207 = select i1 %i.fd, i64 16, i64 24
  %.in.i.i.i208 = getelementptr inbounds nuw i8, ptr %.0710.i.i.i206, i64 %.in.v.i.i.i207
  %.07.i.i.i209 = load ptr, ptr %.in.i.i.i208, align 8, !tbaa !234 ; 2 uses
  %.not.i.i.i210 = icmp eq ptr %.07.i.i.i209, null
  br i1 %.not.i.i.i210, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i211, label %.lr.ph.i.i.i205, !llvm.loop !10

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i211: ; preds = %.lr.ph.i.i.i205
  %i.fe = icmp eq ptr %.0710.i.i.i206, %i.o
  %spec.select.i.i212 = or i1 %i.fe, %i.fd
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i213

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i213: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i211, %_ZN5boost9container8multimapIiiSt4lessIiESaISt4pairIKiiEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS4_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S6_EE5valuesr3dtl14is_convertibleISG_NS0_3dtl4pairIiiEEEE5valueENSH_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSL_8bhtraitsINS0_9base_nodeIS6_NSH_19intrusive_tree_hookIPvLS9_0ELb1EEELb1EEENSL_18rbtree_node_traitsISQ_Lb1EEELNSL_14link_mode_typeE0ENSL_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSG_.exit
  %.0.lcssa.i10.i.i214 = phi ptr [ %i.o, %_ZN5boost9container8multimapIiiSt4lessIiESaISt4pairIKiiEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS4_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S6_EE5valuesr3dtl14is_convertibleISG_NS0_3dtl4pairIiiEEEE5valueENSH_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSL_8bhtraitsINS0_9base_nodeIS6_NSH_19intrusive_tree_hookIPvLS9_0ELb1EEELb1EEENSL_18rbtree_node_traitsISQ_Lb1EEELNSL_14link_mode_typeE0ENSL_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSG_.exit ], [ %.0710.i.i.i206, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i211 ]
  %i.ff = phi i1 [ true, %_ZN5boost9container8multimapIiiSt4lessIiESaISt4pairIKiiEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS4_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S6_EE5valuesr3dtl14is_convertibleISG_NS0_3dtl4pairIiiEEEE5valueENSH_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSL_8bhtraitsINS0_9base_nodeIS6_NSH_19intrusive_tree_hookIPvLS9_0ELb1EEELb1EEENSL_18rbtree_node_traitsISQ_Lb1EEELNSL_14link_mode_typeE0ENSL_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSG_.exit ], [ %spec.select.i.i212, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i211 ]
  %i.fg = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29
          to label %bb.ao unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ao:                                            ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i213
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 32
  %.sroa.0300.0.insert.insert = mul nuw nsw i64 %indvars.iv412, 4294967297
  store i64 %.sroa.0300.0.insert.insert, ptr %i.fh, align 4
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ff, ptr noundef nonnull %i.fg, ptr noundef nonnull %.0.lcssa.i10.i.i214, ptr noundef nonnull align 8 dereferenceable(32) %i.o) #26
  %i.fi = load i64, ptr %i.r, align 8, !tbaa !233
  %i.fj = add i64 %i.fi, 1
  store i64 %i.fj, ptr %i.r, align 8, !tbaa !233
  %indvars.iv.next413 = add nuw nsw i64 %indvars.iv412, 1 ; 2 uses
  %exitcond415.not = icmp eq i64 %indvars.iv.next413, 50
  br i1 %exitcond415.not, label %bb.ar, label %bb.aj, !llvm.loop !2888

bb.ap:                                            ; preds = %.noexc175, %bb.aj
  %i.fk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %.loopexit.split-lp

bb.aq:                                            ; preds = %bb.an
  %i.fl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  br label %.loopexit.split-lp

bb.ar:                                            ; preds = %bb.ao
  %i.fm = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_3mapIiiSt4lessIiESaISt4pairIKiiEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEEESt3mapIiiS5_S9_EEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %bb.as unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.as:                                            ; preds = %bb.ar
  br i1 %i.fm, label %bb.at, label %bb.cm

bb.at:                                            ; preds = %bb.as
  %i.fn = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_8multimapIiiSt4lessIiESaISt4pairIKiiEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEEESt8multimapIiiS5_S9_EEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(48) %i.n)
          to label %bb.au unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.au:                                            ; preds = %bb.at
  br i1 %i.fn, label %bb.av, label %bb.cm

bb.av:                                            ; preds = %bb.au
  %i.fo = load ptr, ptr %i.b, align 8, !tbaa !188
  %i.fp = ptrtoint ptr %i.fo to i64
  %i.fq = and i64 %i.fp, -2                       ; 2 uses
  %.not.i.i.i.i217 = icmp eq i64 %i.fq, 0
  br i1 %.not.i.i.i.i217, label %.loopexit355, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fr = inttoptr i64 %i.fq to ptr
  br label %.lr.ph.i.i.i.i.i218

.lr.ph.i.i.i.i.i218:                              ; preds = %bb.az, %bb.aw
  %.01115.i.i.i.i.i219 = phi ptr [ %.0.i.i.i.i.i221, %bb.az ], [ %i.fr, %bb.aw ] ; 6 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i219, i64 8 ; 3 uses
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !179 ; 3 uses
  %.not13.i.i.i.i.i220 = icmp eq ptr %i.ft, null
  br i1 %.not13.i.i.i.i.i220, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %.lr.ph.i.i.i.i.i218
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 16 ; 2 uses
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !180
  store ptr %i.fv, ptr %i.fs, align 8, !tbaa !179
  store ptr %.01115.i.i.i.i.i219, ptr %i.fu, align 8, !tbaa !180
  br label %bb.az

bb.ay:                                            ; preds = %.lr.ph.i.i.i.i.i218
  %i.fw = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i219, i64 16
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !180
  %i.fy = load ptr, ptr %.01115.i.i.i.i.i219, align 8, !tbaa !184
  %i.fz = ptrtoint ptr %i.fy to i64
  %i.ga = and i64 %i.fz, 1
  %i.gb = inttoptr i64 %i.ga to ptr
  store ptr %i.gb, ptr %.01115.i.i.i.i.i219, align 8, !tbaa !184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fs, i8 0, i64 16, i1 false)
  call void @_ZdlPvm(ptr noundef nonnull %.01115.i.i.i.i.i219, i64 noundef 32) #30
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.0.i.i.i.i.i221 = phi ptr [ %i.ft, %bb.ax ], [ %i.fx, %bb.ay ] ; 2 uses
  %.not.i.i.i.i.i222 = icmp eq ptr %.0.i.i.i.i.i221, null
  br i1 %.not.i.i.i.i.i222, label %.loopexit355, label %.lr.ph.i.i.i.i.i218, !llvm.loop !14

.loopexit355:                                     ; preds = %bb.az, %bb.av
end_hunk_0
begin_hunk_1_@_ZN5boost9container4test17map_test_copyableINS0_3mapIiiSt4lessIiENS0_13new_allocatorISt4pairIKiiEEENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEEESt3mapIiiS5_SaIS9_EENS0_8multimapIiiS5_SA_SD_EESt8multimapIiiS5_SG_EEEiNS_11move_detail17integral_constantIbLb1EEE:bb.a
  %.0710.i.i.i = phi ptr [ %.07.i.i.i, %.lr.ph.i.i.i154 ], [ %.078.i.i.i, %_ZN5boost9container8multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIKiiEEENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEE6insertINS0_3dtl4pairIiiEEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISJ_SG_EE5valueENSE_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSL_8bhtraitsINS0_9base_nodeIS7_NSE_19intrusive_tree_hookIPvLSA_1ELb1EEELb1EEENSL_19avltree_node_traitsISQ_Lb1EEELNSL_14link_mode_typeE0ENSL_7dft_tagELj5EEELb0EEELb0EEEE4typeEOSJ_.exit ] ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.0710.i.i.i, i64 32
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !181
  %i.ch = sext i32 %i.cg to i64
  %i.ci = icmp slt i64 %indvars.iv, %i.ch         ; 2 uses
  %.in.v.i.i.i155 = select i1 %i.ci, i64 16, i64 24
  %.in.i.i.i156 = getelementptr inbounds nuw i8, ptr %.0710.i.i.i, i64 %.in.v.i.i.i155
  %.07.i.i.i = load ptr, ptr %.in.i.i.i156, align 8, !tbaa !234 ; 2 uses
  %.not.i.i.i157 = icmp eq ptr %.07.i.i.i, null
  br i1 %.not.i.i.i157, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i, label %.lr.ph.i.i.i154, !llvm.loop !10

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i: ; preds = %.lr.ph.i.i.i154
  %i.cj = icmp eq ptr %.0710.i.i.i, %i.o
  %spec.select.i.i = or i1 %i.cj, %i.ci
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i, %_ZN5boost9container8multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIKiiEEENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEE6insertINS0_3dtl4pairIiiEEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISJ_SG_EE5valueENSE_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSL_8bhtraitsINS0_9base_nodeIS7_NSE_19intrusive_tree_hookIPvLSA_1ELb1EEELb1EEENSL_19avltree_node_traitsISQ_Lb1EEELNSL_14link_mode_typeE0ENSL_7dft_tagELj5EEELb0EEELb0EEEE4typeEOSJ_.exit
  %.0.lcssa.i10.i.i = phi ptr [ %i.o, %_ZN5boost9container8multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIKiiEEENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEE6insertINS0_3dtl4pairIiiEEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISJ_SG_EE5valueENSE_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSL_8bhtraitsINS0_9base_nodeIS7_NSE_19intrusive_tree_hookIPvLSA_1ELb1EEELb1EEENSL_19avltree_node_traitsISQ_Lb1EEELNSL_14link_mode_typeE0ENSL_7dft_tagELj5EEELb0EEELb0EEEE4typeEOSJ_.exit ], [ %.0710.i.i.i, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i ]
  %i.ck = phi i1 [ true, %_ZN5boost9container8multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIKiiEEENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEE6insertINS0_3dtl4pairIiiEEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISJ_SG_EE5valueENSE_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSL_8bhtraitsINS0_9base_nodeIS7_NSE_19intrusive_tree_hookIPvLSA_1ELb1EEELb1EEENSL_19avltree_node_traitsISQ_Lb1EEELNSL_14link_mode_typeE0ENSL_7dft_tagELj5EEELb0EEELb0EEEE4typeEOSJ_.exit ], [ %spec.select.i.i, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i ]
  %i.cl = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29
          to label %bb.n unwind label %bb.t       ; 2 uses

bb.n:                                             ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %.sroa.0312.0.insert.insert = mul nuw nsw i64 %indvars.iv, 4294967297
  store i64 %.sroa.0312.0.insert.insert, ptr %i.cm, align 4
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ck, ptr noundef nonnull %i.cl, ptr noundef nonnull %.0.lcssa.i10.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.o) #26
  %i.cn = load i64, ptr %i.r, align 8, !tbaa !233
  %i.co = add i64 %i.cn, 1
  store i64 %i.co, ptr %i.r, align 8, !tbaa !233
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 50
  br i1 %exitcond.not, label %bb.v, label %bb.i, !llvm.loop !3976

bb.o:                                             ; preds = %bb.a
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.dd

bb.p:                                             ; preds = %bb.b
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %bb.dc

bb.q:                                             ; preds = %bb.c
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %bb.db

bb.r:                                             ; preds = %.noexc150, %bb.i
  %i.cs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %.loopexit.split-lp

bb.s:                                             ; preds = %bb.m
  %i.ct = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %bb.u

bb.t:                                             ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn84 = phi { ptr, i32 } [ %i.cu, %bb.t ], [ %i.ct, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %.loopexit.split-lp

bb.v:                                             ; preds = %bb.n
  %i.cv = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_3mapIiiSt4lessIiENS0_13new_allocatorISt4pairIKiiEEENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEEESt3mapIiiS5_SaIS9_EEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.v
  br i1 %i.cv, label %bb.x, label %bb.cm

bb.x:                                             ; preds = %bb.w
  %i.cw = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_8multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIKiiEEENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEEESt8multimapIiiS5_SaIS9_EEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(48) %i.n)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.x
  br i1 %i.cw, label %bb.z, label %bb.cm

bb.z:                                             ; preds = %bb.y
  %i.cx = load ptr, ptr %i.b, align 8, !tbaa !288
  %i.cy = ptrtoint ptr %i.cx to i64
  %i.cz = and i64 %i.cy, -4                       ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.cz, 0
  br i1 %.not.i.i.i.i, label %.loopexit360, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.da = inttoptr i64 %i.cz to ptr
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ad, %bb.aa
  %.01115.i.i.i.i.i = phi ptr [ %.0.i.i.i.i.i159, %bb.ad ], [ %i.da, %bb.aa ] ; 6 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i, i64 8 ; 3 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !279 ; 3 uses
  %.not13.i.i.i.i.i = icmp eq ptr %i.dc, null
  br i1 %.not13.i.i.i.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16 ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !280
  store ptr %i.de, ptr %i.db, align 8, !tbaa !279
  store ptr %.01115.i.i.i.i.i, ptr %i.dd, align 8, !tbaa !280
  br label %bb.ad

bb.ac:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.df = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i, i64 16
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !280
  %i.dh = load ptr, ptr %.01115.i.i.i.i.i, align 8, !tbaa !281
  %i.di = ptrtoint ptr %i.dh to i64
  %i.dj = and i64 %i.di, 3
  %i.dk = inttoptr i64 %i.dj to ptr
  store ptr %i.dk, ptr %.01115.i.i.i.i.i, align 8, !tbaa !281
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.db, i8 0, i64 16, i1 false)
  call void @_ZdlPvm(ptr noundef nonnull %.01115.i.i.i.i.i, i64 noundef 32) #26
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.0.i.i.i.i.i159 = phi ptr [ %i.dc, %bb.ab ], [ %i.dg, %bb.ac ] ; 2 uses
  %.not.i.i.i.i.i160 = icmp eq ptr %.0.i.i.i.i.i159, null
  br i1 %.not.i.i.i.i.i160, label %.loopexit360, label %.lr.ph.i.i.i.i.i, !llvm.loop !24

.loopexit360:                                     ; preds = %bb.ad, %bb.z
  store ptr %i.b, ptr %i.c, align 8, !tbaa !279
  store ptr %i.b, ptr %i.d, align 8, !tbaa !280
  store ptr inttoptr (i64 1 to ptr), ptr %i.b, align 8, !tbaa !281
  store i64 0, ptr %i.a, align 8, !tbaa !187
  %i.dl = load ptr, ptr %i.k, align 8, !tbaa !288
  %i.dm = ptrtoint ptr %i.dl to i64
  %i.dn = and i64 %i.dm, -4                       ; 2 uses
  %.not.i.i.i.i168 = icmp eq i64 %i.dn, 0
  br i1 %.not.i.i.i.i168, label %.loopexit359, label %bb.ae

bb.ae:                                            ; preds = %.loopexit360
  %i.do = inttoptr i64 %i.dn to ptr
  br label %.lr.ph.i.i.i.i.i169

.lr.ph.i.i.i.i.i169:                              ; preds = %bb.ah, %bb.ae
  %.01115.i.i.i.i.i170 = phi ptr [ %.0.i.i.i.i.i172, %bb.ah ], [ %i.do, %bb.ae ] ; 6 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i170, i64 8 ; 3 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !279 ; 3 uses
  %.not13.i.i.i.i.i171 = icmp eq ptr %i.dq, null
  br i1 %.not13.i.i.i.i.i171, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i.i.i.i.i169
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16 ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !280
  store ptr %i.ds, ptr %i.dp, align 8, !tbaa !279
  store ptr %.01115.i.i.i.i.i170, ptr %i.dr, align 8, !tbaa !280
  br label %bb.ah

bb.ag:                                            ; preds = %.lr.ph.i.i.i.i.i169
  %i.dt = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i170, i64 16
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !280
  %i.dv = load ptr, ptr %.01115.i.i.i.i.i170, align 8, !tbaa !281
  %i.dw = ptrtoint ptr %i.dv to i64
  %i.dx = and i64 %i.dw, 3
  %i.dy = inttoptr i64 %i.dx to ptr
  store ptr %i.dy, ptr %.01115.i.i.i.i.i170, align 8, !tbaa !281
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dp, i8 0, i64 16, i1 false)
  call void @_ZdlPvm(ptr noundef nonnull %.01115.i.i.i.i.i170, i64 noundef 32) #26
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.0.i.i.i.i.i172 = phi ptr [ %i.dq, %bb.af ], [ %i.du, %bb.ag ] ; 2 uses
  %.not.i.i.i.i.i173 = icmp eq ptr %.0.i.i.i.i.i172, null
  br i1 %.not.i.i.i.i.i173, label %.loopexit359, label %.lr.ph.i.i.i.i.i169, !llvm.loop !24

.loopexit359:                                     ; preds = %bb.ah, %.loopexit360
  store ptr %i.k, ptr %i.l, align 8, !tbaa !279
  store ptr %i.k, ptr %i.m, align 8, !tbaa !280
  store ptr inttoptr (i64 1 to ptr), ptr %i.k, align 8, !tbaa !281
  store i64 0, ptr %i.j, align 8, !tbaa !187
  %i.dz = load ptr, ptr %i.bi, align 16, !tbaa !230
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %i.n, ptr noundef %i.dz)
          to label %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit unwind label %bb.ai

bb.ai:                                            ; preds = %.loopexit359
  %i.ea = landingpad { ptr, i32 }
          catch ptr null
  %i.eb = extractvalue { ptr, i32 } %i.ea, 0
  call void @__clang_call_terminate(ptr %i.eb) #31
  unreachable

_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit: ; preds = %.loopexit359
  store ptr null, ptr %i.bi, align 16, !tbaa !230
  store ptr %i.o, ptr %i.p, align 8, !tbaa !231
  store ptr %i.o, ptr %i.q, align 16, !tbaa !232
  store i64 0, ptr %i.r, align 8, !tbaa !233
  %i.ec = getelementptr inbounds nuw i8, ptr %12, i64 2
  br label %bb.aj

bb.aj:                                            ; preds = %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit, %bb.ao
  %indvars.iv413 = phi i64 [ 0, %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit ], [ %indvars.iv.next414, %bb.ao ] ; 9 uses
  %i.ed = trunc nuw i64 %indvars.iv413 to i16     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  %i.ee = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #27
          to label %.noexc175 unwind label %bb.ap, !noalias !3992 ; 3 uses

.noexc175:                                        ; preds = %bb.aj
  %i.ef = trunc nuw nsw i64 %indvars.iv413 to i32 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 24
  store i32 %i.ef, ptr %i.eg, align 4, !tbaa !181, !noalias !3992
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ee, i64 28
  store i32 %i.ef, ptr %i.eh, align 4, !tbaa !181, !noalias !3992
  invoke void @_ZN5boost9container3dtl4treeISt4pairIKiiEiSt4lessIiENS0_13new_allocatorIS5_EENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEE19emplace_unique_nodeEPNS0_9base_nodeIS5_NS1_19intrusive_tree_hookIPvLSB_1ELb1EEELb1EEE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.372") align 8 %11, ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull %i.ee)
          to label %_ZN5boost9container3mapIiiSt4lessIiENS0_13new_allocatorISt4pairIKiiEEENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueES5_INSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_1ELb1EEELb1EEENSM_19avltree_node_traitsISR_Lb1EEELNSM_14link_mode_typeE0ENSM_7dft_tagELj5EEELb0EEELb0EEEbEE4typeEOSH_.exit unwind label %bb.ap

_ZN5boost9container3mapIiiSt4lessIiENS0_13new_allocatorISt4pairIKiiEEENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueES5_INSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_1ELb1EEELb1EEENSM_19avltree_node_traitsISR_Lb1EEELNSM_14link_mode_typeE0ENSM_7dft_tagELj5EEELb0EEELb0EEEbEE4typeEOSH_.exit: ; preds = %.noexc175
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  %.02022.i.i.i177 = load ptr, ptr %i.bg, align 16, !tbaa !234 ; 2 uses
  %.not23.i.i.i178 = icmp eq ptr %.02022.i.i.i177, null
  br i1 %.not23.i.i.i178, label %._crit_edge.thread.i.i.i195, label %.lr.ph.i.i.i179

.lr.ph.i.i.i179:                                  ; preds = %_ZN5boost9container3mapIiiSt4lessIiENS0_13new_allocatorISt4pairIKiiEEENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueES5_INSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_1ELb1EEELb1EEENSM_19avltree_node_traitsISR_Lb1EEELNSM_14link_mode_typeE0ENSM_7dft_tagELj5EEELb0EEELb0EEEbEE4typeEOSH_.exit, %.lr.ph.i.i.i179
  %.02024.i.i.i180 = phi ptr [ %.020.i.i.i183, %.lr.ph.i.i.i179 ], [ %.02022.i.i.i177, %_ZN5boost9container3mapIiiSt4lessIiENS0_13new_allocatorISt4pairIKiiEEENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueES5_INSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_1ELb1EEELb1EEENSM_19avltree_node_traitsISR_Lb1EEELNSM_14link_mode_typeE0ENSM_7dft_tagELj5EEELb0EEELb0EEEbEE4typeEOSH_.exit ] ; 4 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.02024.i.i.i180, i64 32
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !181
  %i.ek = sext i32 %i.ej to i64                   ; 2 uses
  %i.el = icmp slt i64 %indvars.iv413, %i.ek      ; 2 uses
  %.in.v.i.i.i181 = select i1 %i.el, i64 16, i64 24
  %.in.i.i.i182 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i180, i64 %.in.v.i.i.i181
  %.020.i.i.i183 = load ptr, ptr %.in.i.i.i182, align 8, !tbaa !234 ; 2 uses
  %.not.i.i.i184 = icmp eq ptr %.020.i.i.i183, null
  br i1 %.not.i.i.i184, label %._crit_edge.i.i.i185, label %.lr.ph.i.i.i179, !llvm.loop !9

._crit_edge.i.i.i185:                             ; preds = %.lr.ph.i.i.i179
  br i1 %i.el, label %._crit_edge.thread.i.i.i195, label %bb.al

._crit_edge.thread.i.i.i195:                      ; preds = %._crit_edge.i.i.i185, %_ZN5boost9container3mapIiiSt4lessIiENS0_13new_allocatorISt4pairIKiiEEENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueES5_INSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_1ELb1EEELb1EEENSM_19avltree_node_traitsISR_Lb1EEELNSM_14link_mode_typeE0ENSM_7dft_tagELj5EEELb0EEELb0EEEbEE4typeEOSH_.exit
  %.019.lcssa29.i.i.i196 = phi ptr [ %.02024.i.i.i180, %._crit_edge.i.i.i185 ], [ %i.f, %_ZN5boost9container3mapIiiSt4lessIiENS0_13new_allocatorISt4pairIKiiEEENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueES5_INSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_1ELb1EEELb1EEENSM_19avltree_node_traitsISR_Lb1EEELNSM_14link_mode_typeE0ENSM_7dft_tagELj5EEELb0EEELb0EEEbEE4typeEOSH_.exit ] ; 4 uses
  %i.em = load ptr, ptr %i.g, align 8, !tbaa !231
  %i.en = icmp eq ptr %.019.lcssa29.i.i.i196, %i.em
  br i1 %i.en, label %select.unfold.i.i192, label %bb.ak

bb.ak:                                            ; preds = %._crit_edge.thread.i.i.i195
  %i.eo = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i196) #28
  %.phi.trans.insert.i.i197 = getelementptr inbounds nuw i8, ptr %i.eo, i64 32
  %.pre.i.i198 = load i32, ptr %.phi.trans.insert.i.i197, align 4, !tbaa !181
  %.pre421 = sext i32 %.pre.i.i198 to i64
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %._crit_edge.i.i.i185
  %.pre-phi422 = phi i64 [ %.pre421, %bb.ak ], [ %i.ek, %._crit_edge.i.i.i185 ]
  %.019.lcssa28.i.i.i186 = phi ptr [ %.019.lcssa29.i.i.i196, %bb.ak ], [ %.02024.i.i.i180, %._crit_edge.i.i.i185 ]
  %i.ep = icmp slt i64 %.pre-phi422, %indvars.iv413
  br i1 %i.ep, label %select.unfold.i.i192, label %bb.an

select.unfold.i.i192:                             ; preds = %bb.al, %._crit_edge.thread.i.i.i195
  %.sroa.4.0.i.ph.i.i193 = phi ptr [ %.019.lcssa29.i.i.i196, %._crit_edge.thread.i.i.i195 ], [ %.019.lcssa28.i.i.i186, %bb.al ] ; 3 uses
  %i.eq = icmp eq ptr %.sroa.4.0.i.ph.i.i193, %i.f
  br i1 %i.eq, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i194, label %bb.am

bb.am:                                            ; preds = %select.unfold.i.i192
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i193, i64 32
  %i.es = load i32, ptr %i.er, align 4, !tbaa !181
  %i.et = sext i32 %i.es to i64
  %i.eu = icmp slt i64 %indvars.iv413, %i.et
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i194

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i194: ; preds = %bb.am, %select.unfold.i.i192
  %i.ev = phi i1 [ %i.eu, %bb.am ], [ true, %select.unfold.i.i192 ]
  %i.ew = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29
          to label %.noexc200 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc200:                                        ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i194
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 32
  %.sroa.0305.0.insert.insert = mul nuw nsw i64 %indvars.iv413, 4294967297
  store i64 %.sroa.0305.0.insert.insert, ptr %i.ex, align 4
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ev, ptr noundef nonnull %i.ew, ptr noundef nonnull %.sroa.4.0.i.ph.i.i193, ptr noundef nonnull align 8 dereferenceable(32) %i.f) #26
  %i.ey = load i64, ptr %i.i, align 8, !tbaa !233
  %i.ez = add i64 %i.ey, 1
  store i64 %i.ez, ptr %i.i, align 8, !tbaa !233
  br label %bb.an

bb.an:                                            ; preds = %.noexc200, %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  store i16 %i.ed, ptr %12, align 2, !tbaa !441
  store i16 %i.ed, ptr %i.ec, align 2, !tbaa !442
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  invoke void @_ZN5boost9container3dtl4treeISt4pairIKiiEiSt4lessIiENS0_13new_allocatorIS5_EENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEE13emplace_equalIJS3_IssEEEENS1_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSH_8bhtraitsINS0_9base_nodeIS5_NS1_19intrusive_tree_hookIPvLSB_1ELb1EEELb1EEENSH_19avltree_node_traitsISM_Lb1EEELNSH_14link_mode_typeE0ENSH_7dft_tagELj5EEELb0EEELb0EEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::dtl::iterator_from_iiterator.370") align 8 %13, ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 2 dereferenceable(4) %12)
          to label %_ZN5boost9container8multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIKiiEEENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueENSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_1ELb1EEELb1EEENSM_19avltree_node_traitsISR_Lb1EEELNSM_14link_mode_typeE0ENSM_7dft_tagELj5EEELb0EEELb0EEEE4typeEOSH_.exit unwind label %bb.aq

_ZN5boost9container8multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIKiiEEENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueENSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_1ELb1EEELb1EEENSM_19avltree_node_traitsISR_Lb1EEELNSM_14link_mode_typeE0ENSM_7dft_tagELj5EEELb0EEELb0EEEE4typeEOSH_.exit: ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %.078.i.i.i203 = load ptr, ptr %i.bi, align 16, !tbaa !234 ; 2 uses
  %.not9.i.i.i204 = icmp eq ptr %.078.i.i.i203, null
  br i1 %.not9.i.i.i204, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i213, label %.lr.ph.i.i.i205

.lr.ph.i.i.i205:                                  ; preds = %_ZN5boost9container8multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIKiiEEENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueENSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_1ELb1EEELb1EEENSM_19avltree_node_traitsISR_Lb1EEELNSM_14link_mode_typeE0ENSM_7dft_tagELj5EEELb0EEELb0EEEE4typeEOSH_.exit, %.lr.ph.i.i.i205
  %.0710.i.i.i206 = phi ptr [ %.07.i.i.i209, %.lr.ph.i.i.i205 ], [ %.078.i.i.i203, %_ZN5boost9container8multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIKiiEEENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueENSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_1ELb1EEELb1EEENSM_19avltree_node_traitsISR_Lb1EEELNSM_14link_mode_typeE0ENSM_7dft_tagELj5EEELb0EEELb0EEEE4typeEOSH_.exit ] ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.0710.i.i.i206, i64 32
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !181
  %i.fc = sext i32 %i.fb to i64
  %i.fd = icmp slt i64 %indvars.iv413, %i.fc      ; 2 uses
  %.in.v.i.i.i207 = select i1 %i.fd, i64 16, i64 24
  %.in.i.i.i208 = getelementptr inbounds nuw i8, ptr %.0710.i.i.i206, i64 %.in.v.i.i.i207
  %.07.i.i.i209 = load ptr, ptr %.in.i.i.i208, align 8, !tbaa !234 ; 2 uses
  %.not.i.i.i210 = icmp eq ptr %.07.i.i.i209, null
  br i1 %.not.i.i.i210, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i211, label %.lr.ph.i.i.i205, !llvm.loop !10

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i211: ; preds = %.lr.ph.i.i.i205
  %i.fe = icmp eq ptr %.0710.i.i.i206, %i.o
  %spec.select.i.i212 = or i1 %i.fe, %i.fd
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i213

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i213: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i211, %_ZN5boost9container8multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIKiiEEENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueENSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_1ELb1EEELb1EEENSM_19avltree_node_traitsISR_Lb1EEELNSM_14link_mode_typeE0ENSM_7dft_tagELj5EEELb0EEELb0EEEE4typeEOSH_.exit
  %.0.lcssa.i10.i.i214 = phi ptr [ %i.o, %_ZN5boost9container8multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIKiiEEENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueENSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_1ELb1EEELb1EEENSM_19avltree_node_traitsISR_Lb1EEELNSM_14link_mode_typeE0ENSM_7dft_tagELj5EEELb0EEELb0EEEE4typeEOSH_.exit ], [ %.0710.i.i.i206, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i211 ]
  %i.ff = phi i1 [ true, %_ZN5boost9container8multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIKiiEEENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueENSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_1ELb1EEELb1EEENSM_19avltree_node_traitsISR_Lb1EEELNSM_14link_mode_typeE0ENSM_7dft_tagELj5EEELb0EEELb0EEEE4typeEOSH_.exit ], [ %spec.select.i.i212, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i211 ]
  %i.fg = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29
          to label %bb.ao unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ao:                                            ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i213
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 32
  %.sroa.0300.0.insert.insert = mul nuw nsw i64 %indvars.iv413, 4294967297
  store i64 %.sroa.0300.0.insert.insert, ptr %i.fh, align 4
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ff, ptr noundef nonnull %i.fg, ptr noundef nonnull %.0.lcssa.i10.i.i214, ptr noundef nonnull align 8 dereferenceable(32) %i.o) #26
  %i.fi = load i64, ptr %i.r, align 8, !tbaa !233
  %i.fj = add i64 %i.fi, 1
  store i64 %i.fj, ptr %i.r, align 8, !tbaa !233
  %indvars.iv.next414 = add nuw nsw i64 %indvars.iv413, 1 ; 2 uses
  %exitcond416.not = icmp eq i64 %indvars.iv.next414, 50
  br i1 %exitcond416.not, label %bb.ar, label %bb.aj, !llvm.loop !3981

bb.ap:                                            ; preds = %.noexc175, %bb.aj
  %i.fk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %.loopexit.split-lp

bb.aq:                                            ; preds = %bb.an
  %i.fl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  br label %.loopexit.split-lp

bb.ar:                                            ; preds = %bb.ao
  %i.fm = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_3mapIiiSt4lessIiENS0_13new_allocatorISt4pairIKiiEEENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEEESt3mapIiiS5_SaIS9_EEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %bb.as unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.as:                                            ; preds = %bb.ar
  br i1 %i.fm, label %bb.at, label %bb.cm

bb.at:                                            ; preds = %bb.as
  %i.fn = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_8multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIKiiEEENS0_8tree_optILNS0_14tree_type_enumE1ELb1EEEEESt8multimapIiiS5_SaIS9_EEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(48) %i.n)
          to label %bb.au unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.au:                                            ; preds = %bb.at
  br i1 %i.fn, label %bb.av, label %bb.cm

bb.av:                                            ; preds = %bb.au
  %i.fo = load ptr, ptr %i.b, align 8, !tbaa !288
  %i.fp = ptrtoint ptr %i.fo to i64
  %i.fq = and i64 %i.fp, -4                       ; 2 uses
  %.not.i.i.i.i217 = icmp eq i64 %i.fq, 0
  br i1 %.not.i.i.i.i217, label %.loopexit355, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fr = inttoptr i64 %i.fq to ptr
  br label %.lr.ph.i.i.i.i.i218

.lr.ph.i.i.i.i.i218:                              ; preds = %bb.az, %bb.aw
  %.01115.i.i.i.i.i219 = phi ptr [ %.0.i.i.i.i.i221, %bb.az ], [ %i.fr, %bb.aw ] ; 6 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i219, i64 8 ; 3 uses
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !279 ; 3 uses
  %.not13.i.i.i.i.i220 = icmp eq ptr %i.ft, null
  br i1 %.not13.i.i.i.i.i220, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %.lr.ph.i.i.i.i.i218
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 16 ; 2 uses
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !280
  store ptr %i.fv, ptr %i.fs, align 8, !tbaa !279
  store ptr %.01115.i.i.i.i.i219, ptr %i.fu, align 8, !tbaa !280
  br label %bb.az

bb.ay:                                            ; preds = %.lr.ph.i.i.i.i.i218
  %i.fw = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i219, i64 16
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !280
  %i.fy = load ptr, ptr %.01115.i.i.i.i.i219, align 8, !tbaa !281
  %i.fz = ptrtoint ptr %i.fy to i64
  %i.ga = and i64 %i.fz, 3
  %i.gb = inttoptr i64 %i.ga to ptr
  store ptr %i.gb, ptr %.01115.i.i.i.i.i219, align 8, !tbaa !281
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fs, i8 0, i64 16, i1 false)
  call void @_ZdlPvm(ptr noundef nonnull %.01115.i.i.i.i.i219, i64 noundef 32) #26
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.0.i.i.i.i.i221 = phi ptr [ %i.ft, %bb.ax ], [ %i.fx, %bb.ay ] ; 2 uses
  %.not.i.i.i.i.i222 = icmp eq ptr %.0.i.i.i.i.i221, null
  br i1 %.not.i.i.i.i.i222, label %.loopexit355, label %.lr.ph.i.i.i.i.i218, !llvm.loop !24

.loopexit355:                                     ; preds = %bb.az, %bb.av
end_hunk_1
begin_hunk_2_@_ZN5boost9container4test17map_test_copyableINS0_3mapIiiSt4lessIiENS0_13adaptive_poolISt4pairIKiiELm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEEESt3mapIiiS5_SaIS9_EENS0_8multimapIiiS5_SA_SD_EESt8multimapIiiS5_SG_EEEiNS_11move_detail17integral_constantIbLb1EEE:bb.a
  %.not13.i.i.i.i.i.i = icmp eq ptr %i.ef, null
  br i1 %.not13.i.i.i.i.i.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16 ; 2 uses
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !292
  store ptr %i.eh, ptr %i.ee, align 8, !tbaa !291
  store ptr %.01115.i.i.i.i.i.i, ptr %i.eg, align 8, !tbaa !292
  br label %bb.am

bb.al:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ei = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i.i, i64 16
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !292
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.01115.i.i.i.i.i.i, i8 0, i64 24, i1 false)
  %i.ek = load ptr, ptr %i.ec, align 8, !tbaa !307 ; 2 uses
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !309
  store ptr %i.el, ptr %.01115.i.i.i.i.i.i, align 8, !tbaa !309
  store ptr %.01115.i.i.i.i.i.i, ptr %i.ek, align 8, !tbaa !309
  store ptr %.01115.i.i.i.i.i.i, ptr %i.ec, align 8, !tbaa !307
  %i.em = load i64, ptr %8, align 8, !tbaa !187
  %i.en = add i64 %i.em, 1
  store i64 %i.en, ptr %8, align 8, !tbaa !187
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.0.i.i.i.i.i.i169 = phi ptr [ %i.ef, %bb.ak ], [ %i.ej, %bb.al ] ; 2 uses
  %.not.i.i.i.i.i.i170 = icmp eq ptr %.0.i.i.i.i.i.i169, null
  br i1 %.not.i.i.i.i.i.i170, label %_ZN5boost9intrusive11sgtree_implINS0_8bhtraitsINS_9container9base_nodeISt4pairIKiiENS3_3dtl19intrusive_tree_hookIPvLNS3_14tree_type_enumE2ELb1EEELb1EEENS0_16tree_node_traitsISA_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj6EEENS8_11key_of_nodeISD_NS8_9select1stIS6_EEEESt4lessIiEmLb1EvE17clear_and_disposeINS8_42allocator_node_destroyer_and_chain_builderINS3_13adaptive_poolISD_Lm256ELm2ELm1ELj2EEEEEEEvT_.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !25

_ZN5boost9intrusive11sgtree_implINS0_8bhtraitsINS_9container9base_nodeISt4pairIKiiENS3_3dtl19intrusive_tree_hookIPvLNS3_14tree_type_enumE2ELb1EEELb1EEENS0_16tree_node_traitsISA_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj6EEENS8_11key_of_nodeISD_NS8_9select1stIS6_EEEESt4lessIiEmLb1EvE17clear_and_disposeINS8_42allocator_node_destroyer_and_chain_builderINS3_13adaptive_poolISD_Lm256ELm2ELm1ELj2EEEEEEEvT_.exit.i.i: ; preds = %bb.am
  %.pre.i.i171 = load ptr, ptr %i.eb, align 8, !tbaa !309
  %i.eo = icmp eq ptr %.pre.i.i171, null
  store ptr null, ptr %i.b, align 8, !tbaa !308
  store ptr %i.b, ptr %i.c, align 8, !tbaa !291
  store ptr %i.b, ptr %i.d, align 8, !tbaa !292
  store i64 0, ptr %i.a, align 8, !tbaa !187
  store i64 0, ptr %i.f, align 8, !tbaa !295
  br i1 %i.eo, label %.thread, label %bb.an

.thread:                                          ; preds = %_ZN5boost9intrusive11sgtree_implINS0_8bhtraitsINS_9container9base_nodeISt4pairIKiiENS3_3dtl19intrusive_tree_hookIPvLNS3_14tree_type_enumE2ELb1EEELb1EEENS0_16tree_node_traitsISA_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj6EEENS8_11key_of_nodeISD_NS8_9select1stIS6_EEEESt4lessIiEmLb1EvE17clear_and_disposeINS8_42allocator_node_destroyer_and_chain_builderINS3_13adaptive_poolISD_Lm256ELm2ELm1ELj2EEEEEEEvT_.exit.i.i, %_ZN5boost9intrusive11sgtree_implINS0_8bhtraitsINS_9container9base_nodeISt4pairIKiiENS3_3dtl19intrusive_tree_hookIPvLNS3_14tree_type_enumE2ELb1EEELb1EEENS0_16tree_node_traitsISA_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj6EEENS8_11key_of_nodeISD_NS8_9select1stIS6_EEEESt4lessIiEmLb1EvE17clear_and_disposeINS8_42allocator_node_destroyer_and_chain_builderINS3_13adaptive_poolISD_Lm256ELm2ELm1ELj2EEEEEEEvT_.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 16, i1 false)
  br label %_ZN5boost9intrusive11sgtree_implINS0_8bhtraitsINS_9container9base_nodeISt4pairIKiiENS3_3dtl19intrusive_tree_hookIPvLNS3_14tree_type_enumE2ELb1EEELb1EEENS0_16tree_node_traitsISA_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj6EEENS8_11key_of_nodeISD_NS8_9select1stIS6_EEEESt4lessIiEmLb1EvE17clear_and_disposeINS8_42allocator_node_destroyer_and_chain_builderINS3_13adaptive_poolISD_Lm256ELm2ELm1ELj2EEEEEEEvT_.exit.thread.i.i180

bb.an:                                            ; preds = %_ZN5boost9intrusive11sgtree_implINS0_8bhtraitsINS_9container9base_nodeISt4pairIKiiENS3_3dtl19intrusive_tree_hookIPvLNS3_14tree_type_enumE2ELb1EEELb1EEENS0_16tree_node_traitsISA_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj6EEENS8_11key_of_nodeISD_NS8_9select1stIS6_EEEESt4lessIiEmLb1EvE17clear_and_disposeINS8_42allocator_node_destroyer_and_chain_builderINS3_13adaptive_poolISD_Lm256ELm2ELm1ELj2EEEEEEEvT_.exit.i.i
  call void @_ZN5boost9container13adaptive_poolINS0_9base_nodeISt4pairIKiiENS0_3dtl19intrusive_tree_hookIPvLNS0_14tree_type_enumE2ELb1EEELb1EEELm256ELm2ELm1ELj2EE21deallocate_individualERNS6_31transform_multiallocation_chainINS6_27basic_multiallocation_chainIS8_EESB_EE(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %8) #26
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !308 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.ep = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 16, i1 false)
  store ptr %i.ep, ptr %i.eq, align 8, !tbaa !307
  %.not.i.i.i.i.i172 = icmp eq ptr %.pre, null
  br i1 %.not.i.i.i.i.i172, label %_ZN5boost9intrusive11sgtree_implINS0_8bhtraitsINS_9container9base_nodeISt4pairIKiiENS3_3dtl19intrusive_tree_hookIPvLNS3_14tree_type_enumE2ELb1EEELb1EEENS0_16tree_node_traitsISA_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj6EEENS8_11key_of_nodeISD_NS8_9select1stIS6_EEEESt4lessIiEmLb1EvE17clear_and_disposeINS8_42allocator_node_destroyer_and_chain_builderINS3_13adaptive_poolISD_Lm256ELm2ELm1ELj2EEEEEEEvT_.exit.thread.i.i180, label %.lr.ph.i.i.i.i.i.i173

_ZN5boost9intrusive11sgtree_implINS0_8bhtraitsINS_9container9base_nodeISt4pairIKiiENS3_3dtl19intrusive_tree_hookIPvLNS3_14tree_type_enumE2ELb1EEELb1EEENS0_16tree_node_traitsISA_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj6EEENS8_11key_of_nodeISD_NS8_9select1stIS6_EEEESt4lessIiEmLb1EvE17clear_and_disposeINS8_42allocator_node_destroyer_and_chain_builderINS3_13adaptive_poolISD_Lm256ELm2ELm1ELj2EEEEEEEvT_.exit.thread.i.i180: ; preds = %.thread, %bb.an
  store ptr %i.b, ptr %i.c, align 8, !tbaa !291
  store ptr %i.b, ptr %i.d, align 8, !tbaa !292
  store i64 0, ptr %i.a, align 8, !tbaa !187
  store i64 0, ptr %i.f, align 8, !tbaa !295
  br label %bb.as

.lr.ph.i.i.i.i.i.i173:                            ; preds = %bb.an, %bb.aq
  %.01115.i.i.i.i.i.i174 = phi ptr [ %.0.i.i.i.i.i.i176, %bb.aq ], [ %.pre, %bb.an ] ; 7 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i.i174, i64 8 ; 2 uses
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !291 ; 3 uses
  %.not13.i.i.i.i.i.i175 = icmp eq ptr %i.es, null
  br i1 %.not13.i.i.i.i.i.i175, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph.i.i.i.i.i.i173
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 16 ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !292
  store ptr %i.eu, ptr %i.er, align 8, !tbaa !291
  store ptr %.01115.i.i.i.i.i.i174, ptr %i.et, align 8, !tbaa !292
  br label %bb.aq

bb.ap:                                            ; preds = %.lr.ph.i.i.i.i.i.i173
  %i.ev = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i.i174, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !292
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.01115.i.i.i.i.i.i174, i8 0, i64 24, i1 false)
  %i.ex = load ptr, ptr %i.eq, align 8, !tbaa !307 ; 2 uses
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !309
  store ptr %i.ey, ptr %.01115.i.i.i.i.i.i174, align 8, !tbaa !309
  store ptr %.01115.i.i.i.i.i.i174, ptr %i.ex, align 8, !tbaa !309
  store ptr %.01115.i.i.i.i.i.i174, ptr %i.eq, align 8, !tbaa !307
  %i.ez = load i64, ptr %7, align 8, !tbaa !187
  %i.fa = add i64 %i.ez, 1
  store i64 %i.fa, ptr %7, align 8, !tbaa !187
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.0.i.i.i.i.i.i176 = phi ptr [ %i.es, %bb.ao ], [ %i.ew, %bb.ap ] ; 2 uses
  %.not.i.i.i.i.i.i177 = icmp eq ptr %.0.i.i.i.i.i.i176, null
  br i1 %.not.i.i.i.i.i.i177, label %_ZN5boost9intrusive11sgtree_implINS0_8bhtraitsINS_9container9base_nodeISt4pairIKiiENS3_3dtl19intrusive_tree_hookIPvLNS3_14tree_type_enumE2ELb1EEELb1EEENS0_16tree_node_traitsISA_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj6EEENS8_11key_of_nodeISD_NS8_9select1stIS6_EEEESt4lessIiEmLb1EvE17clear_and_disposeINS8_42allocator_node_destroyer_and_chain_builderINS3_13adaptive_poolISD_Lm256ELm2ELm1ELj2EEEEEEEvT_.exit.i.i178, label %.lr.ph.i.i.i.i.i.i173, !llvm.loop !25

_ZN5boost9intrusive11sgtree_implINS0_8bhtraitsINS_9container9base_nodeISt4pairIKiiENS3_3dtl19intrusive_tree_hookIPvLNS3_14tree_type_enumE2ELb1EEELb1EEENS0_16tree_node_traitsISA_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj6EEENS8_11key_of_nodeISD_NS8_9select1stIS6_EEEESt4lessIiEmLb1EvE17clear_and_disposeINS8_42allocator_node_destroyer_and_chain_builderINS3_13adaptive_poolISD_Lm256ELm2ELm1ELj2EEEEEEEvT_.exit.i.i178: ; preds = %bb.aq
  %.pre.i.i179 = load ptr, ptr %i.ep, align 8, !tbaa !309
  %i.fb = icmp eq ptr %.pre.i.i179, null
  store ptr null, ptr %i.b, align 8, !tbaa !308
  store ptr %i.b, ptr %i.c, align 8, !tbaa !291
  store ptr %i.b, ptr %i.d, align 8, !tbaa !292
  store i64 0, ptr %i.a, align 8, !tbaa !187
  store i64 0, ptr %i.f, align 8, !tbaa !295
  br i1 %i.fb, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %_ZN5boost9intrusive11sgtree_implINS0_8bhtraitsINS_9container9base_nodeISt4pairIKiiENS3_3dtl19intrusive_tree_hookIPvLNS3_14tree_type_enumE2ELb1EEELb1EEENS0_16tree_node_traitsISA_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj6EEENS8_11key_of_nodeISD_NS8_9select1stIS6_EEEESt4lessIiEmLb1EvE17clear_and_disposeINS8_42allocator_node_destroyer_and_chain_builderINS3_13adaptive_poolISD_Lm256ELm2ELm1ELj2EEEEEEEvT_.exit.i.i178
  call void @_ZN5boost9container13adaptive_poolINS0_9base_nodeISt4pairIKiiENS0_3dtl19intrusive_tree_hookIPvLNS0_14tree_type_enumE2ELb1EEELb1EEELm256ELm2ELm1ELj2EE21deallocate_individualERNS6_31transform_multiallocation_chainINS6_27basic_multiallocation_chainIS8_EESB_EE(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %7) #26
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %_ZN5boost9intrusive11sgtree_implINS0_8bhtraitsINS_9container9base_nodeISt4pairIKiiENS3_3dtl19intrusive_tree_hookIPvLNS3_14tree_type_enumE2ELb1EEELb1EEENS0_16tree_node_traitsISA_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj6EEENS8_11key_of_nodeISD_NS8_9select1stIS6_EEEESt4lessIiEmLb1EvE17clear_and_disposeINS8_42allocator_node_destroyer_and_chain_builderINS3_13adaptive_poolISD_Lm256ELm2ELm1ELj2EEEEEEEvT_.exit.i.i178, %_ZN5boost9intrusive11sgtree_implINS0_8bhtraitsINS_9container9base_nodeISt4pairIKiiENS3_3dtl19intrusive_tree_hookIPvLNS3_14tree_type_enumE2ELb1EEELb1EEENS0_16tree_node_traitsISA_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj6EEENS8_11key_of_nodeISD_NS8_9select1stIS6_EEEESt4lessIiEmLb1EvE17clear_and_disposeINS8_42allocator_node_destroyer_and_chain_builderINS3_13adaptive_poolISD_Lm256ELm2ELm1ELj2EEEEEEEvT_.exit.thread.i.i180
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.fc = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 16, i1 false)
  store ptr %i.fc, ptr %i.fd, align 8, !tbaa !307
  %i.fe = load ptr, ptr %i.m, align 8, !tbaa !308 ; 2 uses
  %.not.i.i.i.i.i182 = icmp eq ptr %i.fe, null
  br i1 %.not.i.i.i.i.i182, label %_ZN5boost9intrusive11sgtree_implINS0_8bhtraitsINS_9container9base_nodeISt4pairIKiiENS3_3dtl19intrusive_tree_hookIPvLNS3_14tree_type_enumE2ELb1EEELb1EEENS0_16tree_node_traitsISA_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj6EEENS8_11key_of_nodeISD_NS8_9select1stIS6_EEEESt4lessIiEmLb1EvE17clear_and_disposeINS8_42allocator_node_destroyer_and_chain_builderINS3_13adaptive_poolISD_Lm256ELm2ELm1ELj2EEEEEEEvT_.exit.thread.i.i190, label %.lr.ph.i.i.i.i.i.i183

_ZN5boost9intrusive11sgtree_implINS0_8bhtraitsINS_9container9base_nodeISt4pairIKiiENS3_3dtl19intrusive_tree_hookIPvLNS3_14tree_type_enumE2ELb1EEELb1EEENS0_16tree_node_traitsISA_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj6EEENS8_11key_of_nodeISD_NS8_9select1stIS6_EEEESt4lessIiEmLb1EvE17clear_and_disposeINS8_42allocator_node_destroyer_and_chain_builderINS3_13adaptive_poolISD_Lm256ELm2ELm1ELj2EEEEEEEvT_.exit.thread.i.i190: ; preds = %bb.as
  store ptr %i.m, ptr %i.n, align 8, !tbaa !291
  store ptr %i.m, ptr %i.o, align 8, !tbaa !292
  store i64 0, ptr %i.l, align 8, !tbaa !187
  store i64 0, ptr %i.q, align 8, !tbaa !295
  br label %bb.ax

.lr.ph.i.i.i.i.i.i183:                            ; preds = %bb.as, %bb.av
  %.01115.i.i.i.i.i.i184 = phi ptr [ %.0.i.i.i.i.i.i186, %bb.av ], [ %i.fe, %bb.as ] ; 7 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i.i184, i64 8 ; 2 uses
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !291 ; 3 uses
  %.not13.i.i.i.i.i.i185 = icmp eq ptr %i.fg, null
  br i1 %.not13.i.i.i.i.i.i185, label %bb.au, label %bb.at

bb.at:                                            ; preds = %.lr.ph.i.i.i.i.i.i183
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 16 ; 2 uses
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !292
  store ptr %i.fi, ptr %i.ff, align 8, !tbaa !291
  store ptr %.01115.i.i.i.i.i.i184, ptr %i.fh, align 8, !tbaa !292
  br label %bb.av

bb.au:                                            ; preds = %.lr.ph.i.i.i.i.i.i183
  %i.fj = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i.i184, i64 16
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !292
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.01115.i.i.i.i.i.i184, i8 0, i64 24, i1 false)
  %i.fl = load ptr, ptr %i.fd, align 8, !tbaa !307 ; 2 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !309
  store ptr %i.fm, ptr %.01115.i.i.i.i.i.i184, align 8, !tbaa !309
  store ptr %.01115.i.i.i.i.i.i184, ptr %i.fl, align 8, !tbaa !309
  store ptr %.01115.i.i.i.i.i.i184, ptr %i.fd, align 8, !tbaa !307
  %i.fn = load i64, ptr %6, align 8, !tbaa !187
  %i.fo = add i64 %i.fn, 1
  store i64 %i.fo, ptr %6, align 8, !tbaa !187
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.0.i.i.i.i.i.i186 = phi ptr [ %i.fg, %bb.at ], [ %i.fk, %bb.au ] ; 2 uses
  %.not.i.i.i.i.i.i187 = icmp eq ptr %.0.i.i.i.i.i.i186, null
  br i1 %.not.i.i.i.i.i.i187, label %_ZN5boost9intrusive11sgtree_implINS0_8bhtraitsINS_9container9base_nodeISt4pairIKiiENS3_3dtl19intrusive_tree_hookIPvLNS3_14tree_type_enumE2ELb1EEELb1EEENS0_16tree_node_traitsISA_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj6EEENS8_11key_of_nodeISD_NS8_9select1stIS6_EEEESt4lessIiEmLb1EvE17clear_and_disposeINS8_42allocator_node_destroyer_and_chain_builderINS3_13adaptive_poolISD_Lm256ELm2ELm1ELj2EEEEEEEvT_.exit.i.i188, label %.lr.ph.i.i.i.i.i.i183, !llvm.loop !25

_ZN5boost9intrusive11sgtree_implINS0_8bhtraitsINS_9container9base_nodeISt4pairIKiiENS3_3dtl19intrusive_tree_hookIPvLNS3_14tree_type_enumE2ELb1EEELb1EEENS0_16tree_node_traitsISA_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj6EEENS8_11key_of_nodeISD_NS8_9select1stIS6_EEEESt4lessIiEmLb1EvE17clear_and_disposeINS8_42allocator_node_destroyer_and_chain_builderINS3_13adaptive_poolISD_Lm256ELm2ELm1ELj2EEEEEEEvT_.exit.i.i188: ; preds = %bb.av
  %.pre.i.i189 = load ptr, ptr %i.fc, align 8, !tbaa !309
  %i.fp = icmp eq ptr %.pre.i.i189, null
  store ptr null, ptr %i.m, align 8, !tbaa !308
  store ptr %i.m, ptr %i.n, align 8, !tbaa !291
  store ptr %i.m, ptr %i.o, align 8, !tbaa !292
  store i64 0, ptr %i.l, align 8, !tbaa !187
  store i64 0, ptr %i.q, align 8, !tbaa !295
  br i1 %i.fp, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %_ZN5boost9intrusive11sgtree_implINS0_8bhtraitsINS_9container9base_nodeISt4pairIKiiENS3_3dtl19intrusive_tree_hookIPvLNS3_14tree_type_enumE2ELb1EEELb1EEENS0_16tree_node_traitsISA_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj6EEENS8_11key_of_nodeISD_NS8_9select1stIS6_EEEESt4lessIiEmLb1EvE17clear_and_disposeINS8_42allocator_node_destroyer_and_chain_builderINS3_13adaptive_poolISD_Lm256ELm2ELm1ELj2EEEEEEEvT_.exit.i.i188
  call void @_ZN5boost9container13adaptive_poolINS0_9base_nodeISt4pairIKiiENS0_3dtl19intrusive_tree_hookIPvLNS0_14tree_type_enumE2ELb1EEELb1EEELm256ELm2ELm1ELj2EE21deallocate_individualERNS6_31transform_multiallocation_chainINS6_27basic_multiallocation_chainIS8_EESB_EE(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %6) #26
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %_ZN5boost9intrusive11sgtree_implINS0_8bhtraitsINS_9container9base_nodeISt4pairIKiiENS3_3dtl19intrusive_tree_hookIPvLNS3_14tree_type_enumE2ELb1EEELb1EEENS0_16tree_node_traitsISA_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj6EEENS8_11key_of_nodeISD_NS8_9select1stIS6_EEEESt4lessIiEmLb1EvE17clear_and_disposeINS8_42allocator_node_destroyer_and_chain_builderINS3_13adaptive_poolISD_Lm256ELm2ELm1ELj2EEEEEEEvT_.exit.i.i188, %_ZN5boost9intrusive11sgtree_implINS0_8bhtraitsINS_9container9base_nodeISt4pairIKiiENS3_3dtl19intrusive_tree_hookIPvLNS3_14tree_type_enumE2ELb1EEELb1EEENS0_16tree_node_traitsISA_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj6EEENS8_11key_of_nodeISD_NS8_9select1stIS6_EEEESt4lessIiEmLb1EvE17clear_and_disposeINS8_42allocator_node_destroyer_and_chain_builderINS3_13adaptive_poolISD_Lm256ELm2ELm1ELj2EEEEEEEvT_.exit.thread.i.i190
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.fq = load ptr, ptr %i.ci, align 16, !tbaa !230
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %i.r, ptr noundef %i.fq)
          to label %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit unwind label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.fr = landingpad { ptr, i32 }
          catch ptr null
  %i.fs = extractvalue { ptr, i32 } %i.fr, 0
  call void @__clang_call_terminate(ptr %i.fs) #31
  unreachable

_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit: ; preds = %bb.ax
  store ptr null, ptr %i.ci, align 16, !tbaa !230
  store ptr %i.s, ptr %i.t, align 8, !tbaa !231
  store ptr %i.s, ptr %i.u, align 16, !tbaa !232
  store i64 0, ptr %i.v, align 8, !tbaa !233
  %i.ft = getelementptr inbounds nuw i8, ptr %23, i64 2
  br label %bb.az

bb.az:                                            ; preds = %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit, %bb.bg
  %indvars.iv454 = phi i64 [ 0, %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit ], [ %indvars.iv.next455, %bb.bg ] ; 9 uses
  %i.fu = trunc nuw nsw i64 %indvars.iv454 to i32 ; 2 uses
  %i.fv = trunc nuw i64 %indvars.iv454 to i16     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #26
  %i.fw = load atomic i8, ptr @_ZGVZN5boost9container3dtl17singleton_defaultINS1_25shared_adaptive_node_poolILm32ELm256ELm2ELm1ELm8EEEE8instanceEvE3obj acquire, align 8, !noalias !5219
  %i.fx = icmp eq i8 %i.fw, 0
  br i1 %i.fx, label %bb.ba, label %_ZN5boost9container3dtl4treeISt4pairIKiiEiSt4lessIiENS0_13adaptive_poolIS5_Lm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEE14emplace_uniqueIJS3_IssEEEES3_INS1_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSH_8bhtraitsINS0_9base_nodeIS5_NS1_19intrusive_tree_hookIPvLSB_2ELb1EEELb1EEENSH_16tree_node_traitsISM_EELNSH_14link_mode_typeE0ENSH_7dft_tagELj6EEELb0EEELb0EEEbEDpOT_.exit.i, !prof !361

bb.ba:                                            ; preds = %bb.az
  %i.fy = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost9container3dtl17singleton_defaultINS1_25shared_adaptive_node_poolILm32ELm256ELm2ELm1ELm8EEEE8instanceEvE3obj) #26, !noalias !5219
  %.not.i.i.i.i.i.i.i192 = icmp eq i32 %i.fy, 0
  br i1 %.not.i.i.i.i.i.i.i192, label %_ZN5boost9container3dtl4treeISt4pairIKiiEiSt4lessIiENS0_13adaptive_poolIS5_Lm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEE14emplace_uniqueIJS3_IssEEEES3_INS1_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSH_8bhtraitsINS0_9base_nodeIS5_NS1_19intrusive_tree_hookIPvLSB_2ELb1EEELb1EEENSH_16tree_node_traitsISM_EELNSH_14link_mode_typeE0ENSH_7dft_tagELj6EEELb0EEELb0EEEbEDpOT_.exit.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  store ptr null, ptr @_ZZN5boost9container3dtl17singleton_defaultINS1_25shared_adaptive_node_poolILm32ELm256ELm2ELm1ELm8EEEE8instanceEvE3obj, align 8, !tbaa !387, !noalias !5219
  store <2 x ptr> <ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container3dtl17singleton_defaultINS1_25shared_adaptive_node_poolILm32ELm256ELm2ELm1ELm8EEEE8instanceEvE3obj, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container3dtl17singleton_defaultINS1_25shared_adaptive_node_poolILm32ELm256ELm2ELm1ELm8EEEE8instanceEvE3obj, i64 16)>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container3dtl17singleton_defaultINS1_25shared_adaptive_node_poolILm32ELm256ELm2ELm1ELm8EEEE8instanceEvE3obj, i64 24), align 8, !tbaa !184, !noalias !5219
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container3dtl17singleton_defaultINS1_25shared_adaptive_node_poolILm32ELm256ELm2ELm1ELm8EEEE8instanceEvE3obj, i64 8), i8 0, i64 16, i1 false), !noalias !5219
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container3dtl17singleton_defaultINS1_25shared_adaptive_node_poolILm32ELm256ELm2ELm1ELm8EEEE8instanceEvE3obj, i64 40), align 8, !tbaa !388, !noalias !5219
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container3dtl17singleton_defaultINS1_25shared_adaptive_node_poolILm32ELm256ELm2ELm1ELm8EEEE8instanceEvE3obj, i64 48), align 8, !tbaa !390, !noalias !5219
  %i.fz = call i32 @__cxa_atexit(ptr nonnull @_ZN5boost9container3dtl34private_adaptive_node_pool_impl_ctINS1_20fake_segment_managerELm2ELm32ELm256ELm1ELm8ELj6EED2Ev, ptr nonnull @_ZZN5boost9container3dtl17singleton_defaultINS1_25shared_adaptive_node_poolILm32ELm256ELm2ELm1ELm8EEEE8instanceEvE3obj, ptr nonnull @__dso_handle) #26, !noalias !5219 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost9container3dtl17singleton_defaultINS1_25shared_adaptive_node_poolILm32ELm256ELm2ELm1ELm8EEEE8instanceEvE3obj) #26, !noalias !5219
  br label %_ZN5boost9container3dtl4treeISt4pairIKiiEiSt4lessIiENS0_13adaptive_poolIS5_Lm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEE14emplace_uniqueIJS3_IssEEEES3_INS1_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSH_8bhtraitsINS0_9base_nodeIS5_NS1_19intrusive_tree_hookIPvLSB_2ELb1EEELb1EEENSH_16tree_node_traitsISM_EELNSH_14link_mode_typeE0ENSH_7dft_tagELj6EEELb0EEELb0EEEbEDpOT_.exit.i

_ZN5boost9container3dtl4treeISt4pairIKiiEiSt4lessIiENS0_13adaptive_poolIS5_Lm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEE14emplace_uniqueIJS3_IssEEEES3_INS1_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSH_8bhtraitsINS0_9base_nodeIS5_NS1_19intrusive_tree_hookIPvLSB_2ELb1EEELb1EEENSH_16tree_node_traitsISM_EELNSH_14link_mode_typeE0ENSH_7dft_tagELj6EEELb0EEELb0EEEbEDpOT_.exit.i: ; preds = %bb.bb, %bb.ba, %bb.az
  %i.ga = invoke noundef ptr @_ZN5boost9container3dtl25shared_adaptive_node_poolILm32ELm256ELm2ELm1ELm8EE13allocate_nodeEv(ptr noundef nonnull align 8 dereferenceable(52) @_ZZN5boost9container3dtl17singleton_defaultINS1_25shared_adaptive_node_poolILm32ELm256ELm2ELm1ELm8EEEE8instanceEvE3obj)
          to label %.noexc193 unwind label %bb.bh, !noalias !5219 ; 3 uses

.noexc193:                                        ; preds = %_ZN5boost9container3dtl4treeISt4pairIKiiEiSt4lessIiENS0_13adaptive_poolIS5_Lm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEE14emplace_uniqueIJS3_IssEEEES3_INS1_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSH_8bhtraitsINS0_9base_nodeIS5_NS1_19intrusive_tree_hookIPvLSB_2ELb1EEELb1EEENSH_16tree_node_traitsISM_EELNSH_14link_mode_typeE0ENSH_7dft_tagELj6EEELb0EEELb0EEEbEDpOT_.exit.i
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 24
  store i32 %i.fu, ptr %i.gb, align 4, !tbaa !181, !noalias !5219
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ga, i64 28
  store i32 %i.fu, ptr %i.gc, align 4, !tbaa !181, !noalias !5219
  invoke void @_ZN5boost9container3dtl4treeISt4pairIKiiEiSt4lessIiENS0_13adaptive_poolIS5_Lm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEE19emplace_unique_nodeEPNS0_9base_nodeIS5_NS1_19intrusive_tree_hookIPvLSB_2ELb1EEELb1EEE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.442") align 8 %22, ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull %i.ga)
          to label %_ZN5boost9container3mapIiiSt4lessIiENS0_13adaptive_poolISt4pairIKiiELm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueES5_INSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_2ELb1EEELb1EEENSM_16tree_node_traitsISR_EELNSM_14link_mode_typeE0ENSM_7dft_tagELj6EEELb0EEELb0EEEbEE4typeEOSH_.exit unwind label %bb.bh

_ZN5boost9container3mapIiiSt4lessIiENS0_13adaptive_poolISt4pairIKiiELm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueES5_INSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_2ELb1EEELb1EEENSM_16tree_node_traitsISR_EELNSM_14link_mode_typeE0ENSM_7dft_tagELj6EEELb0EEELb0EEEbEE4typeEOSH_.exit: ; preds = %.noexc193
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  %.02022.i.i.i195 = load ptr, ptr %i.cg, align 16, !tbaa !234 ; 2 uses
  %.not23.i.i.i196 = icmp eq ptr %.02022.i.i.i195, null
  br i1 %.not23.i.i.i196, label %._crit_edge.thread.i.i.i213, label %.lr.ph.i.i.i197

.lr.ph.i.i.i197:                                  ; preds = %_ZN5boost9container3mapIiiSt4lessIiENS0_13adaptive_poolISt4pairIKiiELm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueES5_INSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_2ELb1EEELb1EEENSM_16tree_node_traitsISR_EELNSM_14link_mode_typeE0ENSM_7dft_tagELj6EEELb0EEELb0EEEbEE4typeEOSH_.exit, %.lr.ph.i.i.i197
  %.02024.i.i.i198 = phi ptr [ %.020.i.i.i201, %.lr.ph.i.i.i197 ], [ %.02022.i.i.i195, %_ZN5boost9container3mapIiiSt4lessIiENS0_13adaptive_poolISt4pairIKiiELm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueES5_INSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_2ELb1EEELb1EEENSM_16tree_node_traitsISR_EELNSM_14link_mode_typeE0ENSM_7dft_tagELj6EEELb0EEELb0EEEbEE4typeEOSH_.exit ] ; 4 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.02024.i.i.i198, i64 32
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !181
  %i.gf = sext i32 %i.ge to i64                   ; 2 uses
  %i.gg = icmp slt i64 %indvars.iv454, %i.gf      ; 2 uses
  %.in.v.i.i.i199 = select i1 %i.gg, i64 16, i64 24
  %.in.i.i.i200 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i198, i64 %.in.v.i.i.i199
  %.020.i.i.i201 = load ptr, ptr %.in.i.i.i200, align 8, !tbaa !234 ; 2 uses
  %.not.i.i.i202 = icmp eq ptr %.020.i.i.i201, null
  br i1 %.not.i.i.i202, label %._crit_edge.i.i.i203, label %.lr.ph.i.i.i197, !llvm.loop !9

._crit_edge.i.i.i203:                             ; preds = %.lr.ph.i.i.i197
  br i1 %i.gg, label %._crit_edge.thread.i.i.i213, label %bb.bd

._crit_edge.thread.i.i.i213:                      ; preds = %._crit_edge.i.i.i203, %_ZN5boost9container3mapIiiSt4lessIiENS0_13adaptive_poolISt4pairIKiiELm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueES5_INSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_2ELb1EEELb1EEENSM_16tree_node_traitsISR_EELNSM_14link_mode_typeE0ENSM_7dft_tagELj6EEELb0EEELb0EEEbEE4typeEOSH_.exit
  %.019.lcssa29.i.i.i214 = phi ptr [ %.02024.i.i.i198, %._crit_edge.i.i.i203 ], [ %i.h, %_ZN5boost9container3mapIiiSt4lessIiENS0_13adaptive_poolISt4pairIKiiELm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueES5_INSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_2ELb1EEELb1EEENSM_16tree_node_traitsISR_EELNSM_14link_mode_typeE0ENSM_7dft_tagELj6EEELb0EEELb0EEEbEE4typeEOSH_.exit ] ; 4 uses
  %i.gh = load ptr, ptr %i.i, align 8, !tbaa !231
  %i.gi = icmp eq ptr %.019.lcssa29.i.i.i214, %i.gh
  br i1 %i.gi, label %select.unfold.i.i210, label %bb.bc

bb.bc:                                            ; preds = %._crit_edge.thread.i.i.i213
  %i.gj = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i214) #28
  %.phi.trans.insert.i.i215 = getelementptr inbounds nuw i8, ptr %i.gj, i64 32
  %.pre.i.i216 = load i32, ptr %.phi.trans.insert.i.i215, align 4, !tbaa !181
  %.pre464 = sext i32 %.pre.i.i216 to i64
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %._crit_edge.i.i.i203
  %.pre-phi465 = phi i64 [ %.pre464, %bb.bc ], [ %i.gf, %._crit_edge.i.i.i203 ]
  %.019.lcssa28.i.i.i204 = phi ptr [ %.019.lcssa29.i.i.i214, %bb.bc ], [ %.02024.i.i.i198, %._crit_edge.i.i.i203 ]
  %i.gk = icmp slt i64 %.pre-phi465, %indvars.iv454
  br i1 %i.gk, label %select.unfold.i.i210, label %bb.bf

select.unfold.i.i210:                             ; preds = %bb.bd, %._crit_edge.thread.i.i.i213
  %.sroa.4.0.i.ph.i.i211 = phi ptr [ %.019.lcssa29.i.i.i214, %._crit_edge.thread.i.i.i213 ], [ %.019.lcssa28.i.i.i204, %bb.bd ] ; 3 uses
  %i.gl = icmp eq ptr %.sroa.4.0.i.ph.i.i211, %i.h
  br i1 %i.gl, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i212, label %bb.be

bb.be:                                            ; preds = %select.unfold.i.i210
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i211, i64 32
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !181
  %i.go = sext i32 %i.gn to i64
  %i.gp = icmp slt i64 %indvars.iv454, %i.go
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i212

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i212: ; preds = %bb.be, %select.unfold.i.i210
  %i.gq = phi i1 [ %i.gp, %bb.be ], [ true, %select.unfold.i.i210 ]
  %i.gr = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29
          to label %.noexc218 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc218:                                        ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i212
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 32
  %.sroa.0337.0.insert.insert = mul nuw nsw i64 %indvars.iv454, 4294967297
  store i64 %.sroa.0337.0.insert.insert, ptr %i.gs, align 4
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.gq, ptr noundef nonnull %i.gr, ptr noundef nonnull %.sroa.4.0.i.ph.i.i211, ptr noundef nonnull align 8 dereferenceable(32) %i.h) #26
  %i.gt = load i64, ptr %i.k, align 8, !tbaa !233
  %i.gu = add i64 %i.gt, 1
  store i64 %i.gu, ptr %i.k, align 8, !tbaa !233
  br label %bb.bf

bb.bf:                                            ; preds = %.noexc218, %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #26
  store i16 %i.fv, ptr %23, align 2, !tbaa !441
  store i16 %i.fv, ptr %i.ft, align 2, !tbaa !442
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #26
  invoke void @_ZN5boost9container3dtl4treeISt4pairIKiiEiSt4lessIiENS0_13adaptive_poolIS5_Lm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEE13emplace_equalIJS3_IssEEEENS1_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSH_8bhtraitsINS0_9base_nodeIS5_NS1_19intrusive_tree_hookIPvLSB_2ELb1EEELb1EEENSH_16tree_node_traitsISM_EELNSH_14link_mode_typeE0ENSH_7dft_tagELj6EEELb0EEELb0EEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::dtl::iterator_from_iiterator.440") align 8 %24, ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull align 2 dereferenceable(4) %23)
          to label %_ZN5boost9container8multimapIiiSt4lessIiENS0_13adaptive_poolISt4pairIKiiELm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueENSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_2ELb1EEELb1EEENSM_16tree_node_traitsISR_EELNSM_14link_mode_typeE0ENSM_7dft_tagELj6EEELb0EEELb0EEEE4typeEOSH_.exit unwind label %bb.bi

_ZN5boost9container8multimapIiiSt4lessIiENS0_13adaptive_poolISt4pairIKiiELm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueENSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_2ELb1EEELb1EEENSM_16tree_node_traitsISR_EELNSM_14link_mode_typeE0ENSM_7dft_tagELj6EEELb0EEELb0EEEE4typeEOSH_.exit: ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  %.078.i.i.i221 = load ptr, ptr %i.ci, align 16, !tbaa !234 ; 2 uses
  %.not9.i.i.i222 = icmp eq ptr %.078.i.i.i221, null
  br i1 %.not9.i.i.i222, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i231, label %.lr.ph.i.i.i223

.lr.ph.i.i.i223:                                  ; preds = %_ZN5boost9container8multimapIiiSt4lessIiENS0_13adaptive_poolISt4pairIKiiELm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueENSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_2ELb1EEELb1EEENSM_16tree_node_traitsISR_EELNSM_14link_mode_typeE0ENSM_7dft_tagELj6EEELb0EEELb0EEEE4typeEOSH_.exit, %.lr.ph.i.i.i223
  %.0710.i.i.i224 = phi ptr [ %.07.i.i.i227, %.lr.ph.i.i.i223 ], [ %.078.i.i.i221, %_ZN5boost9container8multimapIiiSt4lessIiENS0_13adaptive_poolISt4pairIKiiELm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueENSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_2ELb1EEELb1EEENSM_16tree_node_traitsISR_EELNSM_14link_mode_typeE0ENSM_7dft_tagELj6EEELb0EEELb0EEEE4typeEOSH_.exit ] ; 4 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.0710.i.i.i224, i64 32
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !181
  %i.gx = sext i32 %i.gw to i64
  %i.gy = icmp slt i64 %indvars.iv454, %i.gx      ; 2 uses
  %.in.v.i.i.i225 = select i1 %i.gy, i64 16, i64 24
  %.in.i.i.i226 = getelementptr inbounds nuw i8, ptr %.0710.i.i.i224, i64 %.in.v.i.i.i225
  %.07.i.i.i227 = load ptr, ptr %.in.i.i.i226, align 8, !tbaa !234 ; 2 uses
  %.not.i.i.i228 = icmp eq ptr %.07.i.i.i227, null
  br i1 %.not.i.i.i228, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i229, label %.lr.ph.i.i.i223, !llvm.loop !10

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i229: ; preds = %.lr.ph.i.i.i223
  %i.gz = icmp eq ptr %.0710.i.i.i224, %i.s
  %spec.select.i.i230 = or i1 %i.gz, %i.gy
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i231

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i231: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i229, %_ZN5boost9container8multimapIiiSt4lessIiENS0_13adaptive_poolISt4pairIKiiELm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueENSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_2ELb1EEELb1EEENSM_16tree_node_traitsISR_EELNSM_14link_mode_typeE0ENSM_7dft_tagELj6EEELb0EEELb0EEEE4typeEOSH_.exit
  %.0.lcssa.i10.i.i232 = phi ptr [ %i.s, %_ZN5boost9container8multimapIiiSt4lessIiENS0_13adaptive_poolISt4pairIKiiELm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueENSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_2ELb1EEELb1EEENSM_16tree_node_traitsISR_EELNSM_14link_mode_typeE0ENSM_7dft_tagELj6EEELb0EEELb0EEEE4typeEOSH_.exit ], [ %.0710.i.i.i224, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i229 ]
  %i.ha = phi i1 [ true, %_ZN5boost9container8multimapIiiSt4lessIiENS0_13adaptive_poolISt4pairIKiiELm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEE6insertIS5_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S7_EE5valuesr3dtl14is_convertibleISH_NS0_3dtl4pairIiiEEEE5valueENSI_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSM_8bhtraitsINS0_9base_nodeIS7_NSI_19intrusive_tree_hookIPvLSA_2ELb1EEELb1EEENSM_16tree_node_traitsISR_EELNSM_14link_mode_typeE0ENSM_7dft_tagELj6EEELb0EEELb0EEEE4typeEOSH_.exit ], [ %spec.select.i.i230, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i229 ]
  %i.hb = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29
          to label %bb.bg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bg:                                            ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i231
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 32
  %.sroa.0332.0.insert.insert = mul nuw nsw i64 %indvars.iv454, 4294967297
  store i64 %.sroa.0332.0.insert.insert, ptr %i.hc, align 4
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ha, ptr noundef nonnull %i.hb, ptr noundef nonnull %.0.lcssa.i10.i.i232, ptr noundef nonnull align 8 dereferenceable(32) %i.s) #26
  %i.hd = load i64, ptr %i.v, align 8, !tbaa !233
  %i.he = add i64 %i.hd, 1
  store i64 %i.he, ptr %i.v, align 8, !tbaa !233
  %indvars.iv.next455 = add nuw nsw i64 %indvars.iv454, 1 ; 2 uses
  %exitcond457.not = icmp eq i64 %indvars.iv.next455, 50
  br i1 %exitcond457.not, label %bb.bj, label %bb.az, !llvm.loop !5192

bb.bh:                                            ; preds = %.noexc193, %_ZN5boost9container3dtl4treeISt4pairIKiiEiSt4lessIiENS0_13adaptive_poolIS5_Lm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEE14emplace_uniqueIJS3_IssEEEES3_INS1_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSH_8bhtraitsINS0_9base_nodeIS5_NS1_19intrusive_tree_hookIPvLSB_2ELb1EEELb1EEENSH_16tree_node_traitsISM_EELNSH_14link_mode_typeE0ENSH_7dft_tagELj6EEELb0EEELb0EEEbEDpOT_.exit.i
  %i.hf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  br label %.loopexit.split-lp

bb.bi:                                            ; preds = %bb.bf
  %i.hg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  br label %.loopexit.split-lp

bb.bj:                                            ; preds = %bb.bg
  %i.hh = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_3mapIiiSt4lessIiENS0_13adaptive_poolISt4pairIKiiELm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEEESt3mapIiiS5_SaIS9_EEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.g)
          to label %bb.bk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bk:                                            ; preds = %bb.bj
  br i1 %i.hh, label %bb.bl, label %bb.dm

bb.bl:                                            ; preds = %bb.bk
  %i.hi = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_8multimapIiiSt4lessIiENS0_13adaptive_poolISt4pairIKiiELm256ELm2ELm1ELj2EEENS0_8tree_optILNS0_14tree_type_enumE2ELb1EEEEESt8multimapIiiS5_SaIS9_EEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull align 8 dereferenceable(48) %i.r)
          to label %bb.bm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bm:                                            ; preds = %bb.bl
  br i1 %i.hi, label %bb.bn, label %bb.dm

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.hj = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 16, i1 false)
  store ptr %i.hj, ptr %i.hk, align 8, !tbaa !307
  %i.hl = load ptr, ptr %i.b, align 8, !tbaa !308 ; 2 uses
  %.not.i.i.i.i.i235 = icmp eq ptr %i.hl, null
  br i1 %.not.i.i.i.i.i235, label %_ZN5boost9intrusive11sgtree_implINS0_8bhtraitsINS_9container9base_nodeISt4pairIKiiENS3_3dtl19intrusive_tree_hookIPvLNS3_14tree_type_enumE2ELb1EEELb1EEENS0_16tree_node_traitsISA_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj6EEENS8_11key_of_nodeISD_NS8_9select1stIS6_EEEESt4lessIiEmLb1EvE17clear_and_disposeINS8_42allocator_node_destroyer_and_chain_builderINS3_13adaptive_poolISD_Lm256ELm2ELm1ELj2EEEEEEEvT_.exit.thread.i.i243, label %.lr.ph.i.i.i.i.i.i236

_ZN5boost9intrusive11sgtree_implINS0_8bhtraitsINS_9container9base_nodeISt4pairIKiiENS3_3dtl19intrusive_tree_hookIPvLNS3_14tree_type_enumE2ELb1EEELb1EEENS0_16tree_node_traitsISA_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj6EEENS8_11key_of_nodeISD_NS8_9select1stIS6_EEEESt4lessIiEmLb1EvE17clear_and_disposeINS8_42allocator_node_destroyer_and_chain_builderINS3_13adaptive_poolISD_Lm256ELm2ELm1ELj2EEEEEEEvT_.exit.thread.i.i243: ; preds = %bb.bn
  store ptr %i.b, ptr %i.c, align 8, !tbaa !291
  store ptr %i.b, ptr %i.d, align 8, !tbaa !292
  store i64 0, ptr %i.a, align 8, !tbaa !187
  store i64 0, ptr %i.f, align 8, !tbaa !295
  br label %.thread504

.lr.ph.i.i.i.i.i.i236:                            ; preds = %bb.bn, %bb.bq
  %.01115.i.i.i.i.i.i237 = phi ptr [ %.0.i.i.i.i.i.i239, %bb.bq ], [ %i.hl, %bb.bn ] ; 7 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i.i237, i64 8 ; 2 uses
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !291 ; 3 uses
  %.not13.i.i.i.i.i.i238 = icmp eq ptr %i.hn, null
  br i1 %.not13.i.i.i.i.i.i238, label %bb.bp, label %bb.bo

end_hunk_2
begin_hunk_3_@_ZN5boost9container4test17map_test_copyableINS0_3mapINS1_12copyable_intES4_St4lessIS4_ENS0_13new_allocatorISt4pairIKS4_S4_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEEESt3mapIiiS5_IiESaIS8_IKiiEEENS0_8multimapIS4_S4_S6_SB_SE_EESt8multimapIiiSH_SK_EEEiNS_11move_detail17integral_constantIbLb1EEE:bb.a
bb.n:                                             ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  %.sroa.0322.0.insert.insert = mul nuw nsw i64 %indvars.iv, 4294967297
  store i64 %.sroa.0322.0.insert.insert, ptr %i.cr, align 4
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.cp, ptr noundef nonnull %i.cq, ptr noundef nonnull %.0.lcssa.i10.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.o) #26
  %i.cs = load i64, ptr %i.r, align 8, !tbaa !233
  %i.ct = add i64 %i.cs, 1
  store i64 %i.ct, ptr %i.r, align 8, !tbaa !233
  %i.cu = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !181 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  %i.cv = add i32 %i.cu, -4
  store i32 %i.cv, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !181
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 50
  br i1 %exitcond.not, label %bb.x, label %bb.i, !llvm.loop !7358

bb.o:                                             ; preds = %bb.a
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %bb.df

bb.p:                                             ; preds = %bb.b
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %bb.de

bb.q:                                             ; preds = %bb.c
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %bb.dd

bb.r:                                             ; preds = %.noexc160, %bb.i
  %i.cz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %bb.t

bb.s:                                             ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.pn90 = phi { ptr, i32 } [ %i.da, %bb.s ], [ %i.cz, %bb.r ]
  %i.db = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !181
  %i.dc = add i32 %i.db, -4
  store i32 %i.dc, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !181
  br label %.loopexit.split-lp

bb.u:                                             ; preds = %bb.m
  %i.dd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %bb.w

bb.v:                                             ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.pn93 = phi { ptr, i32 } [ %i.de, %bb.v ], [ %i.dd, %bb.u ]
  %i.df = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !181
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  %i.dg = add i32 %i.df, -4
  store i32 %i.dg, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !181
  br label %.loopexit.split-lp

bb.x:                                             ; preds = %bb.n
  %i.dh = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_3mapINS1_12copyable_intES4_St4lessIS4_ENS0_13new_allocatorISt4pairIKS4_S4_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEEESt3mapIiiS5_IiESaIS8_IKiiEEEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.x
  br i1 %i.dh, label %bb.z, label %bb.co

bb.z:                                             ; preds = %bb.y
  %i.di = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_8multimapINS1_12copyable_intES4_St4lessIS4_ENS0_13new_allocatorISt4pairIKS4_S4_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEEESt8multimapIiiS5_IiESaIS8_IKiiEEEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(48) %i.n)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %bb.z
  br i1 %i.di, label %bb.ab, label %bb.co

bb.ab:                                            ; preds = %bb.aa
  %i.dj = load ptr, ptr %i.b, align 8, !tbaa !188
  %i.dk = ptrtoint ptr %i.dj to i64
  %i.dl = and i64 %i.dk, -2                       ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.dl, 0
  br i1 %.not.i.i.i.i, label %.loopexit374, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dm = inttoptr i64 %i.dl to ptr
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.af, %bb.ac
  %.01115.i.i.i.i.i = phi ptr [ %.0.i.i.i.i.i169, %bb.af ], [ %i.dm, %bb.ac ] ; 6 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i, i64 8 ; 3 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !179 ; 3 uses
  %.not13.i.i.i.i.i = icmp eq ptr %i.do, null
  br i1 %.not13.i.i.i.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !180
  store ptr %i.dq, ptr %i.dn, align 8, !tbaa !179
  store ptr %.01115.i.i.i.i.i, ptr %i.dp, align 8, !tbaa !180
  br label %bb.af

bb.ae:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.dr = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !180
  %i.dt = load ptr, ptr %.01115.i.i.i.i.i, align 8, !tbaa !184
  %i.du = ptrtoint ptr %i.dt to i64
  %i.dv = and i64 %i.du, 1
  %i.dw = inttoptr i64 %i.dv to ptr
  store ptr %i.dw, ptr %.01115.i.i.i.i.i, align 8, !tbaa !184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dn, i8 0, i64 16, i1 false)
  %i.dx = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !181
  %i.dy = add i32 %i.dx, -2
  store i32 %i.dy, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !181
  call void @_ZdlPvm(ptr noundef nonnull %.01115.i.i.i.i.i, i64 noundef 32) #26
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.0.i.i.i.i.i169 = phi ptr [ %i.do, %bb.ad ], [ %i.ds, %bb.ae ] ; 2 uses
  %.not.i.i.i.i.i170 = icmp eq ptr %.0.i.i.i.i.i169, null
  br i1 %.not.i.i.i.i.i170, label %.loopexit374, label %.lr.ph.i.i.i.i.i, !llvm.loop !27

.loopexit374:                                     ; preds = %bb.af, %bb.ab
  store ptr %i.b, ptr %i.c, align 8, !tbaa !179
  store ptr %i.b, ptr %i.d, align 8, !tbaa !180
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 16, i1 false)
  %i.dz = load ptr, ptr %i.k, align 8, !tbaa !188
  %i.ea = ptrtoint ptr %i.dz to i64
  %i.eb = and i64 %i.ea, -2                       ; 2 uses
  %.not.i.i.i.i178 = icmp eq i64 %i.eb, 0
  br i1 %.not.i.i.i.i178, label %.loopexit373, label %bb.ag

bb.ag:                                            ; preds = %.loopexit374
  %i.ec = inttoptr i64 %i.eb to ptr
  br label %.lr.ph.i.i.i.i.i179

.lr.ph.i.i.i.i.i179:                              ; preds = %bb.aj, %bb.ag
  %.01115.i.i.i.i.i180 = phi ptr [ %.0.i.i.i.i.i182, %bb.aj ], [ %i.ec, %bb.ag ] ; 6 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i180, i64 8 ; 3 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !179 ; 3 uses
  %.not13.i.i.i.i.i181 = icmp eq ptr %i.ee, null
  br i1 %.not13.i.i.i.i.i181, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i.i.i.i.i179
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16 ; 2 uses
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !180
  store ptr %i.eg, ptr %i.ed, align 8, !tbaa !179
  store ptr %.01115.i.i.i.i.i180, ptr %i.ef, align 8, !tbaa !180
  br label %bb.aj

bb.ai:                                            ; preds = %.lr.ph.i.i.i.i.i179
  %i.eh = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i180, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !180
  %i.ej = load ptr, ptr %.01115.i.i.i.i.i180, align 8, !tbaa !184
  %i.ek = ptrtoint ptr %i.ej to i64
  %i.el = and i64 %i.ek, 1
  %i.em = inttoptr i64 %i.el to ptr
  store ptr %i.em, ptr %.01115.i.i.i.i.i180, align 8, !tbaa !184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ed, i8 0, i64 16, i1 false)
  %i.en = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !181
  %i.eo = add i32 %i.en, -2
  store i32 %i.eo, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !181
  call void @_ZdlPvm(ptr noundef nonnull %.01115.i.i.i.i.i180, i64 noundef 32) #26
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.0.i.i.i.i.i182 = phi ptr [ %i.ee, %bb.ah ], [ %i.ei, %bb.ai ] ; 2 uses
  %.not.i.i.i.i.i183 = icmp eq ptr %.0.i.i.i.i.i182, null
  br i1 %.not.i.i.i.i.i183, label %.loopexit373, label %.lr.ph.i.i.i.i.i179, !llvm.loop !27

.loopexit373:                                     ; preds = %bb.aj, %.loopexit374
  store ptr %i.k, ptr %i.l, align 8, !tbaa !179
  store ptr %i.k, ptr %i.m, align 8, !tbaa !180
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, i8 0, i64 16, i1 false)
  %i.ep = load ptr, ptr %i.bi, align 16, !tbaa !230
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %i.n, ptr noundef %i.ep)
          to label %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit unwind label %bb.ak

bb.ak:                                            ; preds = %.loopexit373
  %i.eq = landingpad { ptr, i32 }
          catch ptr null
  %i.er = extractvalue { ptr, i32 } %i.eq, 0
  call void @__clang_call_terminate(ptr %i.er) #31
  unreachable

_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit: ; preds = %.loopexit373
  store ptr null, ptr %i.bi, align 16, !tbaa !230
  store ptr %i.o, ptr %i.p, align 8, !tbaa !231
  store ptr %i.o, ptr %i.q, align 16, !tbaa !232
  store i64 0, ptr %i.r, align 8, !tbaa !233
  %i.es = getelementptr inbounds nuw i8, ptr %12, i64 2
  br label %bb.al

bb.al:                                            ; preds = %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit, %bb.aq
  %indvars.iv422 = phi i64 [ 0, %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit ], [ %indvars.iv.next423, %bb.aq ] ; 9 uses
  %i.et = trunc nuw i64 %indvars.iv422 to i16     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  %i.eu = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #27
          to label %.noexc185 unwind label %bb.ar, !noalias !7374 ; 3 uses

.noexc185:                                        ; preds = %bb.al
  %i.ev = trunc nuw nsw i64 %indvars.iv422 to i32 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  store i32 %i.ev, ptr %i.ew, align 4, !tbaa !618, !noalias !7374
  %i.ex = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !181, !noalias !7374
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eu, i64 28
  store i32 %i.ev, ptr %i.ey, align 4, !tbaa !618, !noalias !7374
  %i.ez = add i32 %i.ex, 2
  store i32 %i.ez, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !181, !noalias !7374
  invoke void @_ZN5boost9container3dtl4treeISt4pairIKNS0_4test12copyable_intES5_EiSt4lessIS5_ENS0_13new_allocatorIS7_EENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE19emplace_unique_nodeEPNS0_9base_nodeIS7_NS1_19intrusive_tree_hookIPvLSD_0ELb1EEELb1EEE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.599") align 8 %11, ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull %i.eu)
          to label %_ZN5boost9container3mapINS0_4test12copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueES7_INSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSJ_.exit unwind label %bb.ar

_ZN5boost9container3mapINS0_4test12copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueES7_INSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSJ_.exit: ; preds = %.noexc185
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  %.02022.i.i.i187 = load ptr, ptr %i.bg, align 16, !tbaa !234 ; 2 uses
  %.not23.i.i.i188 = icmp eq ptr %.02022.i.i.i187, null
  br i1 %.not23.i.i.i188, label %._crit_edge.thread.i.i.i205, label %.lr.ph.i.i.i189

.lr.ph.i.i.i189:                                  ; preds = %_ZN5boost9container3mapINS0_4test12copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueES7_INSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSJ_.exit, %.lr.ph.i.i.i189
  %.02024.i.i.i190 = phi ptr [ %.020.i.i.i193, %.lr.ph.i.i.i189 ], [ %.02022.i.i.i187, %_ZN5boost9container3mapINS0_4test12copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueES7_INSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSJ_.exit ] ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.02024.i.i.i190, i64 32
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !181
  %i.fc = sext i32 %i.fb to i64                   ; 2 uses
  %i.fd = icmp slt i64 %indvars.iv422, %i.fc      ; 2 uses
  %.in.v.i.i.i191 = select i1 %i.fd, i64 16, i64 24
  %.in.i.i.i192 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i190, i64 %.in.v.i.i.i191
  %.020.i.i.i193 = load ptr, ptr %.in.i.i.i192, align 8, !tbaa !234 ; 2 uses
  %.not.i.i.i194 = icmp eq ptr %.020.i.i.i193, null
  br i1 %.not.i.i.i194, label %._crit_edge.i.i.i195, label %.lr.ph.i.i.i189, !llvm.loop !9

._crit_edge.i.i.i195:                             ; preds = %.lr.ph.i.i.i189
  br i1 %i.fd, label %._crit_edge.thread.i.i.i205, label %bb.an

._crit_edge.thread.i.i.i205:                      ; preds = %._crit_edge.i.i.i195, %_ZN5boost9container3mapINS0_4test12copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueES7_INSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSJ_.exit
  %.019.lcssa29.i.i.i206 = phi ptr [ %.02024.i.i.i190, %._crit_edge.i.i.i195 ], [ %i.f, %_ZN5boost9container3mapINS0_4test12copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueES7_INSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSJ_.exit ] ; 4 uses
  %i.fe = load ptr, ptr %i.g, align 8, !tbaa !231
  %i.ff = icmp eq ptr %.019.lcssa29.i.i.i206, %i.fe
  br i1 %i.ff, label %select.unfold.i.i202, label %bb.am

bb.am:                                            ; preds = %._crit_edge.thread.i.i.i205
  %i.fg = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i206) #28
  %.phi.trans.insert.i.i207 = getelementptr inbounds nuw i8, ptr %i.fg, i64 32
  %.pre.i.i208 = load i32, ptr %.phi.trans.insert.i.i207, align 4, !tbaa !181
  %.pre432 = sext i32 %.pre.i.i208 to i64
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %._crit_edge.i.i.i195
  %.pre-phi433 = phi i64 [ %.pre432, %bb.am ], [ %i.fc, %._crit_edge.i.i.i195 ]
  %.019.lcssa28.i.i.i196 = phi ptr [ %.019.lcssa29.i.i.i206, %bb.am ], [ %.02024.i.i.i190, %._crit_edge.i.i.i195 ]
  %i.fh = icmp slt i64 %.pre-phi433, %indvars.iv422
  br i1 %i.fh, label %select.unfold.i.i202, label %bb.ap

select.unfold.i.i202:                             ; preds = %bb.an, %._crit_edge.thread.i.i.i205
  %.sroa.4.0.i.ph.i.i203 = phi ptr [ %.019.lcssa29.i.i.i206, %._crit_edge.thread.i.i.i205 ], [ %.019.lcssa28.i.i.i196, %bb.an ] ; 3 uses
  %i.fi = icmp eq ptr %.sroa.4.0.i.ph.i.i203, %i.f
  br i1 %i.fi, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i204, label %bb.ao

bb.ao:                                            ; preds = %select.unfold.i.i202
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i203, i64 32
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !181
  %i.fl = sext i32 %i.fk to i64
  %i.fm = icmp slt i64 %indvars.iv422, %i.fl
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i204

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i204: ; preds = %bb.ao, %select.unfold.i.i202
  %i.fn = phi i1 [ %i.fm, %bb.ao ], [ true, %select.unfold.i.i202 ]
  %i.fo = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29
          to label %.noexc210 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc210:                                        ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i204
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 32
  %.sroa.0315.0.insert.insert = mul nuw nsw i64 %indvars.iv422, 4294967297
  store i64 %.sroa.0315.0.insert.insert, ptr %i.fp, align 4
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.fn, ptr noundef nonnull %i.fo, ptr noundef nonnull %.sroa.4.0.i.ph.i.i203, ptr noundef nonnull align 8 dereferenceable(32) %i.f) #26
  %i.fq = load i64, ptr %i.i, align 8, !tbaa !233
  %i.fr = add i64 %i.fq, 1
  store i64 %i.fr, ptr %i.i, align 8, !tbaa !233
  br label %bb.ap

bb.ap:                                            ; preds = %.noexc210, %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  store i16 %i.et, ptr %12, align 2, !tbaa !441
  store i16 %i.et, ptr %i.es, align 2, !tbaa !442
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  invoke void @_ZN5boost9container3dtl4treeISt4pairIKNS0_4test12copyable_intES5_EiSt4lessIS5_ENS0_13new_allocatorIS7_EENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE13emplace_equalIJS3_IssEEEENS1_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSJ_8bhtraitsINS0_9base_nodeIS7_NS1_19intrusive_tree_hookIPvLSD_0ELb1EEELb1EEENSJ_18rbtree_node_traitsISO_Lb1EEELNSJ_14link_mode_typeE0ENSJ_7dft_tagELj3EEELb0EEELb0EEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::dtl::iterator_from_iiterator.598") align 8 %13, ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 2 dereferenceable(4) %12)
          to label %_ZN5boost9container8multimapINS0_4test12copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueENSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSJ_.exit unwind label %bb.as

_ZN5boost9container8multimapINS0_4test12copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueENSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSJ_.exit: ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %.078.i.i.i213 = load ptr, ptr %i.bi, align 16, !tbaa !234 ; 2 uses
  %.not9.i.i.i214 = icmp eq ptr %.078.i.i.i213, null
  br i1 %.not9.i.i.i214, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i223, label %.lr.ph.i.i.i215

.lr.ph.i.i.i215:                                  ; preds = %_ZN5boost9container8multimapINS0_4test12copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueENSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSJ_.exit, %.lr.ph.i.i.i215
  %.0710.i.i.i216 = phi ptr [ %.07.i.i.i219, %.lr.ph.i.i.i215 ], [ %.078.i.i.i213, %_ZN5boost9container8multimapINS0_4test12copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueENSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSJ_.exit ] ; 4 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.0710.i.i.i216, i64 32
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !181
  %i.fu = sext i32 %i.ft to i64
  %i.fv = icmp slt i64 %indvars.iv422, %i.fu      ; 2 uses
  %.in.v.i.i.i217 = select i1 %i.fv, i64 16, i64 24
  %.in.i.i.i218 = getelementptr inbounds nuw i8, ptr %.0710.i.i.i216, i64 %.in.v.i.i.i217
  %.07.i.i.i219 = load ptr, ptr %.in.i.i.i218, align 8, !tbaa !234 ; 2 uses
  %.not.i.i.i220 = icmp eq ptr %.07.i.i.i219, null
  br i1 %.not.i.i.i220, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i221, label %.lr.ph.i.i.i215, !llvm.loop !10

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i221: ; preds = %.lr.ph.i.i.i215
  %i.fw = icmp eq ptr %.0710.i.i.i216, %i.o
  %spec.select.i.i222 = or i1 %i.fw, %i.fv
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i223

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i223: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i221, %_ZN5boost9container8multimapINS0_4test12copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueENSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSJ_.exit
  %.0.lcssa.i10.i.i224 = phi ptr [ %i.o, %_ZN5boost9container8multimapINS0_4test12copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueENSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSJ_.exit ], [ %.0710.i.i.i216, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i221 ]
  %i.fx = phi i1 [ true, %_ZN5boost9container8multimapINS0_4test12copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueENSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSJ_.exit ], [ %spec.select.i.i222, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i221 ]
  %i.fy = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.aq:                                            ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i223
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 32
  %.sroa.0311.0.insert.insert = mul nuw nsw i64 %indvars.iv422, 4294967297
  store i64 %.sroa.0311.0.insert.insert, ptr %i.fz, align 4
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.fx, ptr noundef nonnull %i.fy, ptr noundef nonnull %.0.lcssa.i10.i.i224, ptr noundef nonnull align 8 dereferenceable(32) %i.o) #26
  %i.ga = load i64, ptr %i.r, align 8, !tbaa !233
  %i.gb = add i64 %i.ga, 1
  store i64 %i.gb, ptr %i.r, align 8, !tbaa !233
  %indvars.iv.next423 = add nuw nsw i64 %indvars.iv422, 1 ; 2 uses
  %exitcond425.not = icmp eq i64 %indvars.iv.next423, 50
  br i1 %exitcond425.not, label %bb.at, label %bb.al, !llvm.loop !7363

bb.ar:                                            ; preds = %.noexc185, %bb.al
  %i.gc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %.loopexit.split-lp

bb.as:                                            ; preds = %bb.ap
  %i.gd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  br label %.loopexit.split-lp

bb.at:                                            ; preds = %bb.aq
  %i.ge = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_3mapINS1_12copyable_intES4_St4lessIS4_ENS0_13new_allocatorISt4pairIKS4_S4_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEEESt3mapIiiS5_IiESaIS8_IKiiEEEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %bb.au unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.au:                                            ; preds = %bb.at
  br i1 %i.ge, label %bb.av, label %bb.co

bb.av:                                            ; preds = %bb.au
  %i.gf = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_8multimapINS1_12copyable_intES4_St4lessIS4_ENS0_13new_allocatorISt4pairIKS4_S4_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEEESt8multimapIiiS5_IiESaIS8_IKiiEEEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(48) %i.n)
          to label %bb.aw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aw:                                            ; preds = %bb.av
  br i1 %i.gf, label %bb.ax, label %bb.co

bb.ax:                                            ; preds = %bb.aw
  %i.gg = load ptr, ptr %i.b, align 8, !tbaa !188
  %i.gh = ptrtoint ptr %i.gg to i64
  %i.gi = and i64 %i.gh, -2                       ; 2 uses
  %.not.i.i.i.i227 = icmp eq i64 %i.gi, 0
  br i1 %.not.i.i.i.i227, label %.loopexit369, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gj = inttoptr i64 %i.gi to ptr
  br label %.lr.ph.i.i.i.i.i228

.lr.ph.i.i.i.i.i228:                              ; preds = %bb.bb, %bb.ay
  %.01115.i.i.i.i.i229 = phi ptr [ %.0.i.i.i.i.i231, %bb.bb ], [ %i.gj, %bb.ay ] ; 6 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i229, i64 8 ; 3 uses
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !179 ; 3 uses
  %.not13.i.i.i.i.i230 = icmp eq ptr %i.gl, null
  br i1 %.not13.i.i.i.i.i230, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %.lr.ph.i.i.i.i.i228
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 16 ; 2 uses
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !180
  store ptr %i.gn, ptr %i.gk, align 8, !tbaa !179
  store ptr %.01115.i.i.i.i.i229, ptr %i.gm, align 8, !tbaa !180
  br label %bb.bb

bb.ba:                                            ; preds = %.lr.ph.i.i.i.i.i228
  %i.go = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i229, i64 16
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !180
  %i.gq = load ptr, ptr %.01115.i.i.i.i.i229, align 8, !tbaa !184
  %i.gr = ptrtoint ptr %i.gq to i64
  %i.gs = and i64 %i.gr, 1
  %i.gt = inttoptr i64 %i.gs to ptr
  store ptr %i.gt, ptr %.01115.i.i.i.i.i229, align 8, !tbaa !184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gk, i8 0, i64 16, i1 false)
  %i.gu = load i32, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !181
  %i.gv = add i32 %i.gu, -2
  store i32 %i.gv, ptr @_ZN5boost9container4test12copyable_int5countE, align 4, !tbaa !181
  call void @_ZdlPvm(ptr noundef nonnull %.01115.i.i.i.i.i229, i64 noundef 32) #26
  br label %bb.bb

end_hunk_3
begin_hunk_4_@_ZN5boost9container4test17map_test_copyableINS0_3mapINS1_24movable_and_copyable_intES4_St4lessIS4_ENS0_13new_allocatorISt4pairIKS4_S4_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEEESt3mapIiiS5_IiESaIS8_IKiiEEENS0_8multimapIS4_S4_S6_SB_SE_EESt8multimapIiiSH_SK_EEEiNS_11move_detail17integral_constantIbLb1EEE:bb.a
bb.n:                                             ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  %.sroa.0322.0.insert.insert = mul nuw nsw i64 %indvars.iv, 4294967297
  store i64 %.sroa.0322.0.insert.insert, ptr %i.cr, align 4
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.cp, ptr noundef nonnull %i.cq, ptr noundef nonnull %.0.lcssa.i10.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.o) #26
  %i.cs = load i64, ptr %i.r, align 8, !tbaa !233
  %i.ct = add i64 %i.cs, 1
  store i64 %i.ct, ptr %i.r, align 8, !tbaa !233
  %i.cu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  %i.cv = add i32 %i.cu, -4
  store i32 %i.cv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 50
  br i1 %exitcond.not, label %bb.x, label %bb.i, !llvm.loop !8483

bb.o:                                             ; preds = %bb.a
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %bb.df

bb.p:                                             ; preds = %bb.b
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %bb.de

bb.q:                                             ; preds = %bb.c
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %bb.dd

bb.r:                                             ; preds = %.noexc160, %bb.i
  %i.cz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %bb.t

bb.s:                                             ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.pn90 = phi { ptr, i32 } [ %i.da, %bb.s ], [ %i.cz, %bb.r ]
  %i.db = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181
  %i.dc = add i32 %i.db, -4
  store i32 %i.dc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181
  br label %.loopexit.split-lp

bb.u:                                             ; preds = %bb.m
  %i.dd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %bb.w

bb.v:                                             ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.pn93 = phi { ptr, i32 } [ %i.de, %bb.v ], [ %i.dd, %bb.u ]
  %i.df = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  %i.dg = add i32 %i.df, -4
  store i32 %i.dg, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181
  br label %.loopexit.split-lp

bb.x:                                             ; preds = %bb.n
  %i.dh = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_3mapINS1_24movable_and_copyable_intES4_St4lessIS4_ENS0_13new_allocatorISt4pairIKS4_S4_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEEESt3mapIiiS5_IiESaIS8_IKiiEEEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.x
  br i1 %i.dh, label %bb.z, label %bb.co

bb.z:                                             ; preds = %bb.y
  %i.di = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_8multimapINS1_24movable_and_copyable_intES4_St4lessIS4_ENS0_13new_allocatorISt4pairIKS4_S4_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEEESt8multimapIiiS5_IiESaIS8_IKiiEEEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(48) %i.n)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %bb.z
  br i1 %i.di, label %bb.ab, label %bb.co

bb.ab:                                            ; preds = %bb.aa
  %i.dj = load ptr, ptr %i.b, align 8, !tbaa !188
  %i.dk = ptrtoint ptr %i.dj to i64
  %i.dl = and i64 %i.dk, -2                       ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.dl, 0
  br i1 %.not.i.i.i.i, label %.loopexit374, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dm = inttoptr i64 %i.dl to ptr
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.af, %bb.ac
  %.01115.i.i.i.i.i = phi ptr [ %.0.i.i.i.i.i169, %bb.af ], [ %i.dm, %bb.ac ] ; 6 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i, i64 8 ; 3 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !179 ; 3 uses
  %.not13.i.i.i.i.i = icmp eq ptr %i.do, null
  br i1 %.not13.i.i.i.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !180
  store ptr %i.dq, ptr %i.dn, align 8, !tbaa !179
  store ptr %.01115.i.i.i.i.i, ptr %i.dp, align 8, !tbaa !180
  br label %bb.af

bb.ae:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.dr = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !180
  %i.dt = load ptr, ptr %.01115.i.i.i.i.i, align 8, !tbaa !184
  %i.du = ptrtoint ptr %i.dt to i64
  %i.dv = and i64 %i.du, 1
  %i.dw = inttoptr i64 %i.dv to ptr
  store ptr %i.dw, ptr %.01115.i.i.i.i.i, align 8, !tbaa !184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dn, i8 0, i64 16, i1 false)
  %i.dx = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181
  %i.dy = add i32 %i.dx, -2
  store i32 %i.dy, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181
  call void @_ZdlPvm(ptr noundef nonnull %.01115.i.i.i.i.i, i64 noundef 32) #26
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.0.i.i.i.i.i169 = phi ptr [ %i.do, %bb.ad ], [ %i.ds, %bb.ae ] ; 2 uses
  %.not.i.i.i.i.i170 = icmp eq ptr %.0.i.i.i.i.i169, null
  br i1 %.not.i.i.i.i.i170, label %.loopexit374, label %.lr.ph.i.i.i.i.i, !llvm.loop !28

.loopexit374:                                     ; preds = %bb.af, %bb.ab
  store ptr %i.b, ptr %i.c, align 8, !tbaa !179
  store ptr %i.b, ptr %i.d, align 8, !tbaa !180
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 16, i1 false)
  %i.dz = load ptr, ptr %i.k, align 8, !tbaa !188
  %i.ea = ptrtoint ptr %i.dz to i64
  %i.eb = and i64 %i.ea, -2                       ; 2 uses
  %.not.i.i.i.i178 = icmp eq i64 %i.eb, 0
  br i1 %.not.i.i.i.i178, label %.loopexit373, label %bb.ag

bb.ag:                                            ; preds = %.loopexit374
  %i.ec = inttoptr i64 %i.eb to ptr
  br label %.lr.ph.i.i.i.i.i179

.lr.ph.i.i.i.i.i179:                              ; preds = %bb.aj, %bb.ag
  %.01115.i.i.i.i.i180 = phi ptr [ %.0.i.i.i.i.i182, %bb.aj ], [ %i.ec, %bb.ag ] ; 6 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i180, i64 8 ; 3 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !179 ; 3 uses
  %.not13.i.i.i.i.i181 = icmp eq ptr %i.ee, null
  br i1 %.not13.i.i.i.i.i181, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i.i.i.i.i179
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16 ; 2 uses
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !180
  store ptr %i.eg, ptr %i.ed, align 8, !tbaa !179
  store ptr %.01115.i.i.i.i.i180, ptr %i.ef, align 8, !tbaa !180
  br label %bb.aj

bb.ai:                                            ; preds = %.lr.ph.i.i.i.i.i179
  %i.eh = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i180, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !180
  %i.ej = load ptr, ptr %.01115.i.i.i.i.i180, align 8, !tbaa !184
  %i.ek = ptrtoint ptr %i.ej to i64
  %i.el = and i64 %i.ek, 1
  %i.em = inttoptr i64 %i.el to ptr
  store ptr %i.em, ptr %.01115.i.i.i.i.i180, align 8, !tbaa !184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ed, i8 0, i64 16, i1 false)
  %i.en = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181
  %i.eo = add i32 %i.en, -2
  store i32 %i.eo, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181
  call void @_ZdlPvm(ptr noundef nonnull %.01115.i.i.i.i.i180, i64 noundef 32) #26
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.0.i.i.i.i.i182 = phi ptr [ %i.ee, %bb.ah ], [ %i.ei, %bb.ai ] ; 2 uses
  %.not.i.i.i.i.i183 = icmp eq ptr %.0.i.i.i.i.i182, null
  br i1 %.not.i.i.i.i.i183, label %.loopexit373, label %.lr.ph.i.i.i.i.i179, !llvm.loop !28

.loopexit373:                                     ; preds = %bb.aj, %.loopexit374
  store ptr %i.k, ptr %i.l, align 8, !tbaa !179
  store ptr %i.k, ptr %i.m, align 8, !tbaa !180
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, i8 0, i64 16, i1 false)
  %i.ep = load ptr, ptr %i.bi, align 16, !tbaa !230
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %i.n, ptr noundef %i.ep)
          to label %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit unwind label %bb.ak

bb.ak:                                            ; preds = %.loopexit373
  %i.eq = landingpad { ptr, i32 }
          catch ptr null
  %i.er = extractvalue { ptr, i32 } %i.eq, 0
  call void @__clang_call_terminate(ptr %i.er) #31
  unreachable

_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit: ; preds = %.loopexit373
  store ptr null, ptr %i.bi, align 16, !tbaa !230
  store ptr %i.o, ptr %i.p, align 8, !tbaa !231
  store ptr %i.o, ptr %i.q, align 16, !tbaa !232
  store i64 0, ptr %i.r, align 8, !tbaa !233
  %i.es = getelementptr inbounds nuw i8, ptr %12, i64 2
  br label %bb.al

bb.al:                                            ; preds = %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit, %bb.aq
  %indvars.iv422 = phi i64 [ 0, %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit ], [ %indvars.iv.next423, %bb.aq ] ; 9 uses
  %i.et = trunc nuw i64 %indvars.iv422 to i16     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  %i.eu = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #27
          to label %.noexc185 unwind label %bb.ar, !noalias !8499 ; 3 uses

.noexc185:                                        ; preds = %bb.al
  %i.ev = trunc nuw nsw i64 %indvars.iv422 to i32 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  store i32 %i.ev, ptr %i.ew, align 4, !tbaa !238, !noalias !8499
  %i.ex = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181, !noalias !8499
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eu, i64 28
  store i32 %i.ev, ptr %i.ey, align 4, !tbaa !238, !noalias !8499
  %i.ez = add i32 %i.ex, 2
  store i32 %i.ez, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181, !noalias !8499
  invoke void @_ZN5boost9container3dtl4treeISt4pairIKNS0_4test24movable_and_copyable_intES5_EiSt4lessIS5_ENS0_13new_allocatorIS7_EENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE19emplace_unique_nodeEPNS0_9base_nodeIS7_NS1_19intrusive_tree_hookIPvLSD_0ELb1EEELb1EEE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.672") align 8 %11, ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull %i.eu)
          to label %_ZN5boost9container3mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueES7_INSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSJ_.exit unwind label %bb.ar

_ZN5boost9container3mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueES7_INSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSJ_.exit: ; preds = %.noexc185
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  %.02022.i.i.i187 = load ptr, ptr %i.bg, align 16, !tbaa !234 ; 2 uses
  %.not23.i.i.i188 = icmp eq ptr %.02022.i.i.i187, null
  br i1 %.not23.i.i.i188, label %._crit_edge.thread.i.i.i205, label %.lr.ph.i.i.i189

.lr.ph.i.i.i189:                                  ; preds = %_ZN5boost9container3mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueES7_INSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSJ_.exit, %.lr.ph.i.i.i189
  %.02024.i.i.i190 = phi ptr [ %.020.i.i.i193, %.lr.ph.i.i.i189 ], [ %.02022.i.i.i187, %_ZN5boost9container3mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueES7_INSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSJ_.exit ] ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.02024.i.i.i190, i64 32
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !181
  %i.fc = sext i32 %i.fb to i64                   ; 2 uses
  %i.fd = icmp slt i64 %indvars.iv422, %i.fc      ; 2 uses
  %.in.v.i.i.i191 = select i1 %i.fd, i64 16, i64 24
  %.in.i.i.i192 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i190, i64 %.in.v.i.i.i191
  %.020.i.i.i193 = load ptr, ptr %.in.i.i.i192, align 8, !tbaa !234 ; 2 uses
  %.not.i.i.i194 = icmp eq ptr %.020.i.i.i193, null
  br i1 %.not.i.i.i194, label %._crit_edge.i.i.i195, label %.lr.ph.i.i.i189, !llvm.loop !9

._crit_edge.i.i.i195:                             ; preds = %.lr.ph.i.i.i189
  br i1 %i.fd, label %._crit_edge.thread.i.i.i205, label %bb.an

._crit_edge.thread.i.i.i205:                      ; preds = %._crit_edge.i.i.i195, %_ZN5boost9container3mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueES7_INSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSJ_.exit
  %.019.lcssa29.i.i.i206 = phi ptr [ %.02024.i.i.i190, %._crit_edge.i.i.i195 ], [ %i.f, %_ZN5boost9container3mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueES7_INSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSJ_.exit ] ; 4 uses
  %i.fe = load ptr, ptr %i.g, align 8, !tbaa !231
  %i.ff = icmp eq ptr %.019.lcssa29.i.i.i206, %i.fe
  br i1 %i.ff, label %select.unfold.i.i202, label %bb.am

bb.am:                                            ; preds = %._crit_edge.thread.i.i.i205
  %i.fg = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i206) #28
  %.phi.trans.insert.i.i207 = getelementptr inbounds nuw i8, ptr %i.fg, i64 32
  %.pre.i.i208 = load i32, ptr %.phi.trans.insert.i.i207, align 4, !tbaa !181
  %.pre432 = sext i32 %.pre.i.i208 to i64
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %._crit_edge.i.i.i195
  %.pre-phi433 = phi i64 [ %.pre432, %bb.am ], [ %i.fc, %._crit_edge.i.i.i195 ]
  %.019.lcssa28.i.i.i196 = phi ptr [ %.019.lcssa29.i.i.i206, %bb.am ], [ %.02024.i.i.i190, %._crit_edge.i.i.i195 ]
  %i.fh = icmp slt i64 %.pre-phi433, %indvars.iv422
  br i1 %i.fh, label %select.unfold.i.i202, label %bb.ap

select.unfold.i.i202:                             ; preds = %bb.an, %._crit_edge.thread.i.i.i205
  %.sroa.4.0.i.ph.i.i203 = phi ptr [ %.019.lcssa29.i.i.i206, %._crit_edge.thread.i.i.i205 ], [ %.019.lcssa28.i.i.i196, %bb.an ] ; 3 uses
  %i.fi = icmp eq ptr %.sroa.4.0.i.ph.i.i203, %i.f
  br i1 %i.fi, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i204, label %bb.ao

bb.ao:                                            ; preds = %select.unfold.i.i202
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i203, i64 32
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !181
  %i.fl = sext i32 %i.fk to i64
  %i.fm = icmp slt i64 %indvars.iv422, %i.fl
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i204

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i204: ; preds = %bb.ao, %select.unfold.i.i202
  %i.fn = phi i1 [ %i.fm, %bb.ao ], [ true, %select.unfold.i.i202 ]
  %i.fo = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29
          to label %.noexc210 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc210:                                        ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i204
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 32
  %.sroa.0315.0.insert.insert = mul nuw nsw i64 %indvars.iv422, 4294967297
  store i64 %.sroa.0315.0.insert.insert, ptr %i.fp, align 4
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.fn, ptr noundef nonnull %i.fo, ptr noundef nonnull %.sroa.4.0.i.ph.i.i203, ptr noundef nonnull align 8 dereferenceable(32) %i.f) #26
  %i.fq = load i64, ptr %i.i, align 8, !tbaa !233
  %i.fr = add i64 %i.fq, 1
  store i64 %i.fr, ptr %i.i, align 8, !tbaa !233
  br label %bb.ap

bb.ap:                                            ; preds = %.noexc210, %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  store i16 %i.et, ptr %12, align 2, !tbaa !441
  store i16 %i.et, ptr %i.es, align 2, !tbaa !442
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  invoke void @_ZN5boost9container3dtl4treeISt4pairIKNS0_4test24movable_and_copyable_intES5_EiSt4lessIS5_ENS0_13new_allocatorIS7_EENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE13emplace_equalIJS3_IssEEEENS1_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSJ_8bhtraitsINS0_9base_nodeIS7_NS1_19intrusive_tree_hookIPvLSD_0ELb1EEELb1EEENSJ_18rbtree_node_traitsISO_Lb1EEELNSJ_14link_mode_typeE0ENSJ_7dft_tagELj3EEELb0EEELb0EEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::dtl::iterator_from_iiterator.671") align 8 %13, ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 2 dereferenceable(4) %12)
          to label %_ZN5boost9container8multimapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueENSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSJ_.exit unwind label %bb.as

_ZN5boost9container8multimapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueENSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSJ_.exit: ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %.078.i.i.i213 = load ptr, ptr %i.bi, align 16, !tbaa !234 ; 2 uses
  %.not9.i.i.i214 = icmp eq ptr %.078.i.i.i213, null
  br i1 %.not9.i.i.i214, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i223, label %.lr.ph.i.i.i215

.lr.ph.i.i.i215:                                  ; preds = %_ZN5boost9container8multimapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueENSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSJ_.exit, %.lr.ph.i.i.i215
  %.0710.i.i.i216 = phi ptr [ %.07.i.i.i219, %.lr.ph.i.i.i215 ], [ %.078.i.i.i213, %_ZN5boost9container8multimapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueENSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSJ_.exit ] ; 4 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.0710.i.i.i216, i64 32
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !181
  %i.fu = sext i32 %i.ft to i64
  %i.fv = icmp slt i64 %indvars.iv422, %i.fu      ; 2 uses
  %.in.v.i.i.i217 = select i1 %i.fv, i64 16, i64 24
  %.in.i.i.i218 = getelementptr inbounds nuw i8, ptr %.0710.i.i.i216, i64 %.in.v.i.i.i217
  %.07.i.i.i219 = load ptr, ptr %.in.i.i.i218, align 8, !tbaa !234 ; 2 uses
  %.not.i.i.i220 = icmp eq ptr %.07.i.i.i219, null
  br i1 %.not.i.i.i220, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i221, label %.lr.ph.i.i.i215, !llvm.loop !10

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i221: ; preds = %.lr.ph.i.i.i215
  %i.fw = icmp eq ptr %.0710.i.i.i216, %i.o
  %spec.select.i.i222 = or i1 %i.fw, %i.fv
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i223

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i223: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i221, %_ZN5boost9container8multimapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueENSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSJ_.exit
  %.0.lcssa.i10.i.i224 = phi ptr [ %i.o, %_ZN5boost9container8multimapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueENSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSJ_.exit ], [ %.0710.i.i.i216, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i221 ]
  %i.fx = phi i1 [ true, %_ZN5boost9container8multimapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS7_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S9_EE5valuesr3dtl14is_convertibleISJ_NS0_3dtl4pairIS3_S3_EEEE5valueENSK_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSO_8bhtraitsINS0_9base_nodeIS9_NSK_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSO_18rbtree_node_traitsIST_Lb1EEELNSO_14link_mode_typeE0ENSO_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSJ_.exit ], [ %spec.select.i.i222, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i221 ]
  %i.fy = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.aq:                                            ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i223
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 32
  %.sroa.0311.0.insert.insert = mul nuw nsw i64 %indvars.iv422, 4294967297
  store i64 %.sroa.0311.0.insert.insert, ptr %i.fz, align 4
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.fx, ptr noundef nonnull %i.fy, ptr noundef nonnull %.0.lcssa.i10.i.i224, ptr noundef nonnull align 8 dereferenceable(32) %i.o) #26
  %i.ga = load i64, ptr %i.r, align 8, !tbaa !233
  %i.gb = add i64 %i.ga, 1
  store i64 %i.gb, ptr %i.r, align 8, !tbaa !233
  %indvars.iv.next423 = add nuw nsw i64 %indvars.iv422, 1 ; 2 uses
  %exitcond425.not = icmp eq i64 %indvars.iv.next423, 50
  br i1 %exitcond425.not, label %bb.at, label %bb.al, !llvm.loop !8488

bb.ar:                                            ; preds = %.noexc185, %bb.al
  %i.gc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %.loopexit.split-lp

bb.as:                                            ; preds = %bb.ap
  %i.gd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  br label %.loopexit.split-lp

bb.at:                                            ; preds = %bb.aq
  %i.ge = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_3mapINS1_24movable_and_copyable_intES4_St4lessIS4_ENS0_13new_allocatorISt4pairIKS4_S4_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEEESt3mapIiiS5_IiESaIS8_IKiiEEEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %bb.au unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.au:                                            ; preds = %bb.at
  br i1 %i.ge, label %bb.av, label %bb.co

bb.av:                                            ; preds = %bb.au
  %i.gf = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_8multimapINS1_24movable_and_copyable_intES4_St4lessIS4_ENS0_13new_allocatorISt4pairIKS4_S4_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEEESt8multimapIiiS5_IiESaIS8_IKiiEEEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(48) %i.n)
          to label %bb.aw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aw:                                            ; preds = %bb.av
  br i1 %i.gf, label %bb.ax, label %bb.co

bb.ax:                                            ; preds = %bb.aw
  %i.gg = load ptr, ptr %i.b, align 8, !tbaa !188
  %i.gh = ptrtoint ptr %i.gg to i64
  %i.gi = and i64 %i.gh, -2                       ; 2 uses
  %.not.i.i.i.i227 = icmp eq i64 %i.gi, 0
  br i1 %.not.i.i.i.i227, label %.loopexit369, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gj = inttoptr i64 %i.gi to ptr
  br label %.lr.ph.i.i.i.i.i228

.lr.ph.i.i.i.i.i228:                              ; preds = %bb.bb, %bb.ay
  %.01115.i.i.i.i.i229 = phi ptr [ %.0.i.i.i.i.i231, %bb.bb ], [ %i.gj, %bb.ay ] ; 6 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i229, i64 8 ; 3 uses
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !179 ; 3 uses
  %.not13.i.i.i.i.i230 = icmp eq ptr %i.gl, null
  br i1 %.not13.i.i.i.i.i230, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %.lr.ph.i.i.i.i.i228
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 16 ; 2 uses
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !180
  store ptr %i.gn, ptr %i.gk, align 8, !tbaa !179
  store ptr %.01115.i.i.i.i.i229, ptr %i.gm, align 8, !tbaa !180
  br label %bb.bb

bb.ba:                                            ; preds = %.lr.ph.i.i.i.i.i228
  %i.go = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i229, i64 16
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !180
  %i.gq = load ptr, ptr %.01115.i.i.i.i.i229, align 8, !tbaa !184
  %i.gr = ptrtoint ptr %i.gq to i64
  %i.gs = and i64 %i.gr, 1
  %i.gt = inttoptr i64 %i.gs to ptr
  store ptr %i.gt, ptr %.01115.i.i.i.i.i229, align 8, !tbaa !184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gk, i8 0, i64 16, i1 false)
  %i.gu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181
  %i.gv = add i32 %i.gu, -2
  store i32 %i.gv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181
  call void @_ZdlPvm(ptr noundef nonnull %.01115.i.i.i.i.i229, i64 noundef 32) #26
  br label %bb.bb

end_hunk_4
begin_hunk_5_@_ZN5boost9container4test17map_test_copyableINS0_3mapINS1_24movable_and_copyable_intES4_NS1_16less_transparentENS0_13new_allocatorISt4pairIKS4_S4_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEEESt3mapIiiSt4lessIiESaIS7_IKiiEEENS0_8multimapIS4_S4_S5_SA_SD_EESt8multimapIiiSH_SK_EEEiNS_11move_detail17integral_constantIbLb1EEE:bb.a
bb.n:                                             ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  %.sroa.0322.0.insert.insert = mul nuw nsw i64 %indvars.iv, 4294967297
  store i64 %.sroa.0322.0.insert.insert, ptr %i.cr, align 4
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.cp, ptr noundef nonnull %i.cq, ptr noundef nonnull %.0.lcssa.i10.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.o) #26
  %i.cs = load i64, ptr %i.r, align 8, !tbaa !233
  %i.ct = add i64 %i.cs, 1
  store i64 %i.ct, ptr %i.r, align 8, !tbaa !233
  %i.cu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  %i.cv = add i32 %i.cu, -4
  store i32 %i.cv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 50
  br i1 %exitcond.not, label %bb.x, label %bb.i, !llvm.loop !10460

bb.o:                                             ; preds = %bb.a
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %bb.df

bb.p:                                             ; preds = %bb.b
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %bb.de

bb.q:                                             ; preds = %bb.c
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %bb.dd

bb.r:                                             ; preds = %.noexc160, %bb.i
  %i.cz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %bb.t

bb.s:                                             ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.pn90 = phi { ptr, i32 } [ %i.da, %bb.s ], [ %i.cz, %bb.r ]
  %i.db = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181
  %i.dc = add i32 %i.db, -4
  store i32 %i.dc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181
  br label %.loopexit.split-lp

bb.u:                                             ; preds = %bb.m
  %i.dd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %bb.w

bb.v:                                             ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.pn93 = phi { ptr, i32 } [ %i.de, %bb.v ], [ %i.dd, %bb.u ]
  %i.df = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  %i.dg = add i32 %i.df, -4
  store i32 %i.dg, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181
  br label %.loopexit.split-lp

bb.x:                                             ; preds = %bb.n
  %i.dh = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_3mapINS1_24movable_and_copyable_intES4_NS1_16less_transparentENS0_13new_allocatorISt4pairIKS4_S4_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEEESt3mapIiiSt4lessIiESaIS7_IKiiEEEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.x
  br i1 %i.dh, label %bb.z, label %bb.co

bb.z:                                             ; preds = %bb.y
  %i.di = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_8multimapINS1_24movable_and_copyable_intES4_NS1_16less_transparentENS0_13new_allocatorISt4pairIKS4_S4_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEEESt8multimapIiiSt4lessIiESaIS7_IKiiEEEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(48) %i.n)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %bb.z
  br i1 %i.di, label %bb.ab, label %bb.co

bb.ab:                                            ; preds = %bb.aa
  %i.dj = load ptr, ptr %i.b, align 8, !tbaa !188
  %i.dk = ptrtoint ptr %i.dj to i64
  %i.dl = and i64 %i.dk, -2                       ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.dl, 0
  br i1 %.not.i.i.i.i, label %.loopexit374, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dm = inttoptr i64 %i.dl to ptr
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.af, %bb.ac
  %.01115.i.i.i.i.i = phi ptr [ %.0.i.i.i.i.i169, %bb.af ], [ %i.dm, %bb.ac ] ; 6 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i, i64 8 ; 3 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !179 ; 3 uses
  %.not13.i.i.i.i.i = icmp eq ptr %i.do, null
  br i1 %.not13.i.i.i.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !180
  store ptr %i.dq, ptr %i.dn, align 8, !tbaa !179
  store ptr %.01115.i.i.i.i.i, ptr %i.dp, align 8, !tbaa !180
  br label %bb.af

bb.ae:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.dr = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !180
  %i.dt = load ptr, ptr %.01115.i.i.i.i.i, align 8, !tbaa !184
  %i.du = ptrtoint ptr %i.dt to i64
  %i.dv = and i64 %i.du, 1
  %i.dw = inttoptr i64 %i.dv to ptr
  store ptr %i.dw, ptr %.01115.i.i.i.i.i, align 8, !tbaa !184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dn, i8 0, i64 16, i1 false)
  %i.dx = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181
  %i.dy = add i32 %i.dx, -2
  store i32 %i.dy, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181
  call void @_ZdlPvm(ptr noundef nonnull %.01115.i.i.i.i.i, i64 noundef 32) #26
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.0.i.i.i.i.i169 = phi ptr [ %i.do, %bb.ad ], [ %i.ds, %bb.ae ] ; 2 uses
  %.not.i.i.i.i.i170 = icmp eq ptr %.0.i.i.i.i.i169, null
  br i1 %.not.i.i.i.i.i170, label %.loopexit374, label %.lr.ph.i.i.i.i.i, !llvm.loop !28

.loopexit374:                                     ; preds = %bb.af, %bb.ab
  store ptr %i.b, ptr %i.c, align 8, !tbaa !179
  store ptr %i.b, ptr %i.d, align 8, !tbaa !180
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 16, i1 false)
  %i.dz = load ptr, ptr %i.k, align 8, !tbaa !188
  %i.ea = ptrtoint ptr %i.dz to i64
  %i.eb = and i64 %i.ea, -2                       ; 2 uses
  %.not.i.i.i.i178 = icmp eq i64 %i.eb, 0
  br i1 %.not.i.i.i.i178, label %.loopexit373, label %bb.ag

bb.ag:                                            ; preds = %.loopexit374
  %i.ec = inttoptr i64 %i.eb to ptr
  br label %.lr.ph.i.i.i.i.i179

.lr.ph.i.i.i.i.i179:                              ; preds = %bb.aj, %bb.ag
  %.01115.i.i.i.i.i180 = phi ptr [ %.0.i.i.i.i.i182, %bb.aj ], [ %i.ec, %bb.ag ] ; 6 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i180, i64 8 ; 3 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !179 ; 3 uses
  %.not13.i.i.i.i.i181 = icmp eq ptr %i.ee, null
  br i1 %.not13.i.i.i.i.i181, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i.i.i.i.i179
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16 ; 2 uses
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !180
  store ptr %i.eg, ptr %i.ed, align 8, !tbaa !179
  store ptr %.01115.i.i.i.i.i180, ptr %i.ef, align 8, !tbaa !180
  br label %bb.aj

bb.ai:                                            ; preds = %.lr.ph.i.i.i.i.i179
  %i.eh = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i180, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !180
  %i.ej = load ptr, ptr %.01115.i.i.i.i.i180, align 8, !tbaa !184
  %i.ek = ptrtoint ptr %i.ej to i64
  %i.el = and i64 %i.ek, 1
  %i.em = inttoptr i64 %i.el to ptr
  store ptr %i.em, ptr %.01115.i.i.i.i.i180, align 8, !tbaa !184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ed, i8 0, i64 16, i1 false)
  %i.en = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181
  %i.eo = add i32 %i.en, -2
  store i32 %i.eo, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181
  call void @_ZdlPvm(ptr noundef nonnull %.01115.i.i.i.i.i180, i64 noundef 32) #26
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.0.i.i.i.i.i182 = phi ptr [ %i.ee, %bb.ah ], [ %i.ei, %bb.ai ] ; 2 uses
  %.not.i.i.i.i.i183 = icmp eq ptr %.0.i.i.i.i.i182, null
  br i1 %.not.i.i.i.i.i183, label %.loopexit373, label %.lr.ph.i.i.i.i.i179, !llvm.loop !28

.loopexit373:                                     ; preds = %bb.aj, %.loopexit374
  store ptr %i.k, ptr %i.l, align 8, !tbaa !179
  store ptr %i.k, ptr %i.m, align 8, !tbaa !180
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, i8 0, i64 16, i1 false)
  %i.ep = load ptr, ptr %i.bi, align 16, !tbaa !230
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %i.n, ptr noundef %i.ep)
          to label %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit unwind label %bb.ak

bb.ak:                                            ; preds = %.loopexit373
  %i.eq = landingpad { ptr, i32 }
          catch ptr null
  %i.er = extractvalue { ptr, i32 } %i.eq, 0
  call void @__clang_call_terminate(ptr %i.er) #31
  unreachable

_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit: ; preds = %.loopexit373
  store ptr null, ptr %i.bi, align 16, !tbaa !230
  store ptr %i.o, ptr %i.p, align 8, !tbaa !231
  store ptr %i.o, ptr %i.q, align 16, !tbaa !232
  store i64 0, ptr %i.r, align 8, !tbaa !233
  %i.es = getelementptr inbounds nuw i8, ptr %12, i64 2
  br label %bb.al

bb.al:                                            ; preds = %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit, %bb.aq
  %indvars.iv422 = phi i64 [ 0, %_ZNSt8multimapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit ], [ %indvars.iv.next423, %bb.aq ] ; 9 uses
  %i.et = trunc nuw i64 %indvars.iv422 to i16     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  %i.eu = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #27
          to label %.noexc185 unwind label %bb.ar, !noalias !10476 ; 3 uses

.noexc185:                                        ; preds = %bb.al
  %i.ev = trunc nuw nsw i64 %indvars.iv422 to i32 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  store i32 %i.ev, ptr %i.ew, align 4, !tbaa !238, !noalias !10476
  %i.ex = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181, !noalias !10476
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eu, i64 28
  store i32 %i.ev, ptr %i.ey, align 4, !tbaa !238, !noalias !10476
  %i.ez = add i32 %i.ex, 2
  store i32 %i.ez, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181, !noalias !10476
  invoke void @_ZN5boost9container3dtl4treeISt4pairIKNS0_4test24movable_and_copyable_intES5_EiNS4_16less_transparentENS0_13new_allocatorIS7_EENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE19emplace_unique_nodeEPNS0_9base_nodeIS7_NS1_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.672") align 8 %11, ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull %i.eu)
          to label %_ZN5boost9container3mapINS0_4test24movable_and_copyable_intES3_NS2_16less_transparentENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS6_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S8_EE5valuesr3dtl14is_convertibleISI_NS0_3dtl4pairIS3_S3_EEEE5valueES6_INSJ_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSN_8bhtraitsINS0_9base_nodeIS8_NSJ_19intrusive_tree_hookIPvLSB_0ELb1EEELb1EEENSN_18rbtree_node_traitsISS_Lb1EEELNSN_14link_mode_typeE0ENSN_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSI_.exit unwind label %bb.ar

_ZN5boost9container3mapINS0_4test24movable_and_copyable_intES3_NS2_16less_transparentENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS6_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S8_EE5valuesr3dtl14is_convertibleISI_NS0_3dtl4pairIS3_S3_EEEE5valueES6_INSJ_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSN_8bhtraitsINS0_9base_nodeIS8_NSJ_19intrusive_tree_hookIPvLSB_0ELb1EEELb1EEENSN_18rbtree_node_traitsISS_Lb1EEELNSN_14link_mode_typeE0ENSN_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSI_.exit: ; preds = %.noexc185
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  %.02022.i.i.i187 = load ptr, ptr %i.bg, align 16, !tbaa !234 ; 2 uses
  %.not23.i.i.i188 = icmp eq ptr %.02022.i.i.i187, null
  br i1 %.not23.i.i.i188, label %._crit_edge.thread.i.i.i205, label %.lr.ph.i.i.i189

.lr.ph.i.i.i189:                                  ; preds = %_ZN5boost9container3mapINS0_4test24movable_and_copyable_intES3_NS2_16less_transparentENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS6_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S8_EE5valuesr3dtl14is_convertibleISI_NS0_3dtl4pairIS3_S3_EEEE5valueES6_INSJ_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSN_8bhtraitsINS0_9base_nodeIS8_NSJ_19intrusive_tree_hookIPvLSB_0ELb1EEELb1EEENSN_18rbtree_node_traitsISS_Lb1EEELNSN_14link_mode_typeE0ENSN_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSI_.exit, %.lr.ph.i.i.i189
  %.02024.i.i.i190 = phi ptr [ %.020.i.i.i193, %.lr.ph.i.i.i189 ], [ %.02022.i.i.i187, %_ZN5boost9container3mapINS0_4test24movable_and_copyable_intES3_NS2_16less_transparentENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS6_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S8_EE5valuesr3dtl14is_convertibleISI_NS0_3dtl4pairIS3_S3_EEEE5valueES6_INSJ_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSN_8bhtraitsINS0_9base_nodeIS8_NSJ_19intrusive_tree_hookIPvLSB_0ELb1EEELb1EEENSN_18rbtree_node_traitsISS_Lb1EEELNSN_14link_mode_typeE0ENSN_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSI_.exit ] ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.02024.i.i.i190, i64 32
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !181
  %i.fc = sext i32 %i.fb to i64                   ; 2 uses
  %i.fd = icmp slt i64 %indvars.iv422, %i.fc      ; 2 uses
  %.in.v.i.i.i191 = select i1 %i.fd, i64 16, i64 24
  %.in.i.i.i192 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i190, i64 %.in.v.i.i.i191
  %.020.i.i.i193 = load ptr, ptr %.in.i.i.i192, align 8, !tbaa !234 ; 2 uses
  %.not.i.i.i194 = icmp eq ptr %.020.i.i.i193, null
  br i1 %.not.i.i.i194, label %._crit_edge.i.i.i195, label %.lr.ph.i.i.i189, !llvm.loop !9

._crit_edge.i.i.i195:                             ; preds = %.lr.ph.i.i.i189
  br i1 %i.fd, label %._crit_edge.thread.i.i.i205, label %bb.an

._crit_edge.thread.i.i.i205:                      ; preds = %._crit_edge.i.i.i195, %_ZN5boost9container3mapINS0_4test24movable_and_copyable_intES3_NS2_16less_transparentENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS6_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S8_EE5valuesr3dtl14is_convertibleISI_NS0_3dtl4pairIS3_S3_EEEE5valueES6_INSJ_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSN_8bhtraitsINS0_9base_nodeIS8_NSJ_19intrusive_tree_hookIPvLSB_0ELb1EEELb1EEENSN_18rbtree_node_traitsISS_Lb1EEELNSN_14link_mode_typeE0ENSN_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSI_.exit
  %.019.lcssa29.i.i.i206 = phi ptr [ %.02024.i.i.i190, %._crit_edge.i.i.i195 ], [ %i.f, %_ZN5boost9container3mapINS0_4test24movable_and_copyable_intES3_NS2_16less_transparentENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS6_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S8_EE5valuesr3dtl14is_convertibleISI_NS0_3dtl4pairIS3_S3_EEEE5valueES6_INSJ_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSN_8bhtraitsINS0_9base_nodeIS8_NSJ_19intrusive_tree_hookIPvLSB_0ELb1EEELb1EEENSN_18rbtree_node_traitsISS_Lb1EEELNSN_14link_mode_typeE0ENSN_7dft_tagELj3EEELb0EEELb0EEEbEE4typeEOSI_.exit ] ; 4 uses
  %i.fe = load ptr, ptr %i.g, align 8, !tbaa !231
  %i.ff = icmp eq ptr %.019.lcssa29.i.i.i206, %i.fe
  br i1 %i.ff, label %select.unfold.i.i202, label %bb.am

bb.am:                                            ; preds = %._crit_edge.thread.i.i.i205
  %i.fg = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i206) #28
  %.phi.trans.insert.i.i207 = getelementptr inbounds nuw i8, ptr %i.fg, i64 32
  %.pre.i.i208 = load i32, ptr %.phi.trans.insert.i.i207, align 4, !tbaa !181
  %.pre432 = sext i32 %.pre.i.i208 to i64
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %._crit_edge.i.i.i195
  %.pre-phi433 = phi i64 [ %.pre432, %bb.am ], [ %i.fc, %._crit_edge.i.i.i195 ]
  %.019.lcssa28.i.i.i196 = phi ptr [ %.019.lcssa29.i.i.i206, %bb.am ], [ %.02024.i.i.i190, %._crit_edge.i.i.i195 ]
  %i.fh = icmp slt i64 %.pre-phi433, %indvars.iv422
  br i1 %i.fh, label %select.unfold.i.i202, label %bb.ap

select.unfold.i.i202:                             ; preds = %bb.an, %._crit_edge.thread.i.i.i205
  %.sroa.4.0.i.ph.i.i203 = phi ptr [ %.019.lcssa29.i.i.i206, %._crit_edge.thread.i.i.i205 ], [ %.019.lcssa28.i.i.i196, %bb.an ] ; 3 uses
  %i.fi = icmp eq ptr %.sroa.4.0.i.ph.i.i203, %i.f
  br i1 %i.fi, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i204, label %bb.ao

bb.ao:                                            ; preds = %select.unfold.i.i202
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i203, i64 32
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !181
  %i.fl = sext i32 %i.fk to i64
  %i.fm = icmp slt i64 %indvars.iv422, %i.fl
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i204

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i204: ; preds = %bb.ao, %select.unfold.i.i202
  %i.fn = phi i1 [ %i.fm, %bb.ao ], [ true, %select.unfold.i.i202 ]
  %i.fo = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29
          to label %.noexc210 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc210:                                        ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i204
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 32
  %.sroa.0315.0.insert.insert = mul nuw nsw i64 %indvars.iv422, 4294967297
  store i64 %.sroa.0315.0.insert.insert, ptr %i.fp, align 4
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.fn, ptr noundef nonnull %i.fo, ptr noundef nonnull %.sroa.4.0.i.ph.i.i203, ptr noundef nonnull align 8 dereferenceable(32) %i.f) #26
  %i.fq = load i64, ptr %i.i, align 8, !tbaa !233
  %i.fr = add i64 %i.fq, 1
  store i64 %i.fr, ptr %i.i, align 8, !tbaa !233
  br label %bb.ap

bb.ap:                                            ; preds = %.noexc210, %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  store i16 %i.et, ptr %12, align 2, !tbaa !441
  store i16 %i.et, ptr %i.es, align 2, !tbaa !442
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  invoke void @_ZN5boost9container3dtl4treeISt4pairIKNS0_4test24movable_and_copyable_intES5_EiNS4_16less_transparentENS0_13new_allocatorIS7_EENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE13emplace_equalIJS3_IssEEEENS1_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSI_8bhtraitsINS0_9base_nodeIS7_NS1_19intrusive_tree_hookIPvLSC_0ELb1EEELb1EEENSI_18rbtree_node_traitsISN_Lb1EEELNSI_14link_mode_typeE0ENSI_7dft_tagELj3EEELb0EEELb0EEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::dtl::iterator_from_iiterator.671") align 8 %13, ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 2 dereferenceable(4) %12)
          to label %_ZN5boost9container8multimapINS0_4test24movable_and_copyable_intES3_NS2_16less_transparentENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS6_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S8_EE5valuesr3dtl14is_convertibleISI_NS0_3dtl4pairIS3_S3_EEEE5valueENSJ_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSN_8bhtraitsINS0_9base_nodeIS8_NSJ_19intrusive_tree_hookIPvLSB_0ELb1EEELb1EEENSN_18rbtree_node_traitsISS_Lb1EEELNSN_14link_mode_typeE0ENSN_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSI_.exit unwind label %bb.as

_ZN5boost9container8multimapINS0_4test24movable_and_copyable_intES3_NS2_16less_transparentENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS6_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S8_EE5valuesr3dtl14is_convertibleISI_NS0_3dtl4pairIS3_S3_EEEE5valueENSJ_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSN_8bhtraitsINS0_9base_nodeIS8_NSJ_19intrusive_tree_hookIPvLSB_0ELb1EEELb1EEENSN_18rbtree_node_traitsISS_Lb1EEELNSN_14link_mode_typeE0ENSN_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSI_.exit: ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %.078.i.i.i213 = load ptr, ptr %i.bi, align 16, !tbaa !234 ; 2 uses
  %.not9.i.i.i214 = icmp eq ptr %.078.i.i.i213, null
  br i1 %.not9.i.i.i214, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i223, label %.lr.ph.i.i.i215

.lr.ph.i.i.i215:                                  ; preds = %_ZN5boost9container8multimapINS0_4test24movable_and_copyable_intES3_NS2_16less_transparentENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS6_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S8_EE5valuesr3dtl14is_convertibleISI_NS0_3dtl4pairIS3_S3_EEEE5valueENSJ_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSN_8bhtraitsINS0_9base_nodeIS8_NSJ_19intrusive_tree_hookIPvLSB_0ELb1EEELb1EEENSN_18rbtree_node_traitsISS_Lb1EEELNSN_14link_mode_typeE0ENSN_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSI_.exit, %.lr.ph.i.i.i215
  %.0710.i.i.i216 = phi ptr [ %.07.i.i.i219, %.lr.ph.i.i.i215 ], [ %.078.i.i.i213, %_ZN5boost9container8multimapINS0_4test24movable_and_copyable_intES3_NS2_16less_transparentENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS6_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S8_EE5valuesr3dtl14is_convertibleISI_NS0_3dtl4pairIS3_S3_EEEE5valueENSJ_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSN_8bhtraitsINS0_9base_nodeIS8_NSJ_19intrusive_tree_hookIPvLSB_0ELb1EEELb1EEENSN_18rbtree_node_traitsISS_Lb1EEELNSN_14link_mode_typeE0ENSN_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSI_.exit ] ; 4 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.0710.i.i.i216, i64 32
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !181
  %i.fu = sext i32 %i.ft to i64
  %i.fv = icmp slt i64 %indvars.iv422, %i.fu      ; 2 uses
  %.in.v.i.i.i217 = select i1 %i.fv, i64 16, i64 24
  %.in.i.i.i218 = getelementptr inbounds nuw i8, ptr %.0710.i.i.i216, i64 %.in.v.i.i.i217
  %.07.i.i.i219 = load ptr, ptr %.in.i.i.i218, align 8, !tbaa !234 ; 2 uses
  %.not.i.i.i220 = icmp eq ptr %.07.i.i.i219, null
  br i1 %.not.i.i.i220, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i221, label %.lr.ph.i.i.i215, !llvm.loop !10

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i221: ; preds = %.lr.ph.i.i.i215
  %i.fw = icmp eq ptr %.0710.i.i.i216, %i.o
  %spec.select.i.i222 = or i1 %i.fw, %i.fv
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i223

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i223: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i221, %_ZN5boost9container8multimapINS0_4test24movable_and_copyable_intES3_NS2_16less_transparentENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS6_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S8_EE5valuesr3dtl14is_convertibleISI_NS0_3dtl4pairIS3_S3_EEEE5valueENSJ_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSN_8bhtraitsINS0_9base_nodeIS8_NSJ_19intrusive_tree_hookIPvLSB_0ELb1EEELb1EEENSN_18rbtree_node_traitsISS_Lb1EEELNSN_14link_mode_typeE0ENSN_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSI_.exit
  %.0.lcssa.i10.i.i224 = phi ptr [ %i.o, %_ZN5boost9container8multimapINS0_4test24movable_and_copyable_intES3_NS2_16less_transparentENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS6_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S8_EE5valuesr3dtl14is_convertibleISI_NS0_3dtl4pairIS3_S3_EEEE5valueENSJ_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSN_8bhtraitsINS0_9base_nodeIS8_NSJ_19intrusive_tree_hookIPvLSB_0ELb1EEELb1EEENSN_18rbtree_node_traitsISS_Lb1EEELNSN_14link_mode_typeE0ENSN_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSI_.exit ], [ %.0710.i.i.i216, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i221 ]
  %i.fx = phi i1 [ true, %_ZN5boost9container8multimapINS0_4test24movable_and_copyable_intES3_NS2_16less_transparentENS0_13new_allocatorISt4pairIKS3_S3_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEE6insertIS6_IssEEENS_11move_detail11enable_if_cIXoosr3dtl14is_convertibleIT_S8_EE5valuesr3dtl14is_convertibleISI_NS0_3dtl4pairIS3_S3_EEEE5valueENSJ_23iterator_from_iiteratorINS_9intrusive13tree_iteratorINSN_8bhtraitsINS0_9base_nodeIS8_NSJ_19intrusive_tree_hookIPvLSB_0ELb1EEELb1EEENSN_18rbtree_node_traitsISS_Lb1EEELNSN_14link_mode_typeE0ENSN_7dft_tagELj3EEELb0EEELb0EEEE4typeEOSI_.exit ], [ %spec.select.i.i222, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE23_M_get_insert_equal_posERS1_.exit.i.i221 ]
  %i.fy = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.aq:                                            ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE15_M_insert_equalIS2_EESt17_Rb_tree_iteratorIS2_EOT_.exit.i223
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 32
  %.sroa.0311.0.insert.insert = mul nuw nsw i64 %indvars.iv422, 4294967297
  store i64 %.sroa.0311.0.insert.insert, ptr %i.fz, align 4
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.fx, ptr noundef nonnull %i.fy, ptr noundef nonnull %.0.lcssa.i10.i.i224, ptr noundef nonnull align 8 dereferenceable(32) %i.o) #26
  %i.ga = load i64, ptr %i.r, align 8, !tbaa !233
  %i.gb = add i64 %i.ga, 1
  store i64 %i.gb, ptr %i.r, align 8, !tbaa !233
  %indvars.iv.next423 = add nuw nsw i64 %indvars.iv422, 1 ; 2 uses
  %exitcond425.not = icmp eq i64 %indvars.iv.next423, 50
  br i1 %exitcond425.not, label %bb.at, label %bb.al, !llvm.loop !10465

bb.ar:                                            ; preds = %.noexc185, %bb.al
  %i.gc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %.loopexit.split-lp

bb.as:                                            ; preds = %bb.ap
  %i.gd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  br label %.loopexit.split-lp

bb.at:                                            ; preds = %bb.aq
  %i.ge = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_3mapINS1_24movable_and_copyable_intES4_NS1_16less_transparentENS0_13new_allocatorISt4pairIKS4_S4_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEEESt3mapIiiSt4lessIiESaIS7_IKiiEEEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %bb.au unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.au:                                            ; preds = %bb.at
  br i1 %i.ge, label %bb.av, label %bb.co

bb.av:                                            ; preds = %bb.au
  %i.gf = invoke noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_8multimapINS1_24movable_and_copyable_intES4_NS1_16less_transparentENS0_13new_allocatorISt4pairIKS4_S4_EEENS0_8tree_optILNS0_14tree_type_enumE0ELb1EEEEESt8multimapIiiSt4lessIiESaIS7_IKiiEEEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(48) %i.n)
          to label %bb.aw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aw:                                            ; preds = %bb.av
  br i1 %i.gf, label %bb.ax, label %bb.co

bb.ax:                                            ; preds = %bb.aw
  %i.gg = load ptr, ptr %i.b, align 8, !tbaa !188
  %i.gh = ptrtoint ptr %i.gg to i64
  %i.gi = and i64 %i.gh, -2                       ; 2 uses
  %.not.i.i.i.i227 = icmp eq i64 %i.gi, 0
  br i1 %.not.i.i.i.i227, label %.loopexit369, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gj = inttoptr i64 %i.gi to ptr
  br label %.lr.ph.i.i.i.i.i228

.lr.ph.i.i.i.i.i228:                              ; preds = %bb.bb, %bb.ay
  %.01115.i.i.i.i.i229 = phi ptr [ %.0.i.i.i.i.i231, %bb.bb ], [ %i.gj, %bb.ay ] ; 6 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i229, i64 8 ; 3 uses
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !179 ; 3 uses
  %.not13.i.i.i.i.i230 = icmp eq ptr %i.gl, null
  br i1 %.not13.i.i.i.i.i230, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %.lr.ph.i.i.i.i.i228
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 16 ; 2 uses
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !180
  store ptr %i.gn, ptr %i.gk, align 8, !tbaa !179
  store ptr %.01115.i.i.i.i.i229, ptr %i.gm, align 8, !tbaa !180
  br label %bb.bb

bb.ba:                                            ; preds = %.lr.ph.i.i.i.i.i228
  %i.go = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i229, i64 16
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !180
  %i.gq = load ptr, ptr %.01115.i.i.i.i.i229, align 8, !tbaa !184
  %i.gr = ptrtoint ptr %i.gq to i64
  %i.gs = and i64 %i.gr, 1
  %i.gt = inttoptr i64 %i.gs to ptr
  store ptr %i.gt, ptr %.01115.i.i.i.i.i229, align 8, !tbaa !184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gk, i8 0, i64 16, i1 false)
  %i.gu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181
  %i.gv = add i32 %i.gu, -2
  store i32 %i.gv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !181
  call void @_ZdlPvm(ptr noundef nonnull %.01115.i.i.i.i.i229, i64 noundef 32) #26
  br label %bb.bb

end_hunk_5

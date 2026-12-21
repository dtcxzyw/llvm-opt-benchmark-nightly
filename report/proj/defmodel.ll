Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/defmodel?download=true
inline.NumInlined: 4689
inline.NumDeleted: 1761
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN16DeformationModel9EvaluatorIN12_GLOBAL__N_14GridENS1_7GridSetENS1_14EvaluatorIfaceEE7forwardERS4_ddddbRdS7_S7_:bb.a
  %i.gm = phi i1 [ false, %bb.ac ], [ true, %_ZNSt3mapIPKN5osgeo4proj16GenericShiftGridESt10unique_ptrIN12_GLOBAL__N_14GridESt14default_deleteIS7_EESt4lessIS4_ESaISt4pairIKS4_SA_EEE11lower_boundERSE_.exit.i.i ], [ true, %_ZNSt3mapIPKN5osgeo4proj16GenericShiftGridESt10unique_ptrIN12_GLOBAL__N_14GridESt14default_deleteIS7_EESt4lessIS4_ESaISt4pairIKS4_SA_EEE4findERSE_.exit.thread.i ]
  %.08.lcssa.i.i.i20.i.i = phi ptr [ %.19.i.i.i.i.i, %bb.ac ], [ %.19.i.i.i.i.i, %_ZNSt3mapIPKN5osgeo4proj16GenericShiftGridESt10unique_ptrIN12_GLOBAL__N_14GridESt14default_deleteIS7_EESt4lessIS4_ESaISt4pairIKS4_SA_EEE11lower_boundERSE_.exit.i.i ], [ %i.ff, %_ZNSt3mapIPKN5osgeo4proj16GenericShiftGridESt10unique_ptrIN12_GLOBAL__N_14GridESt14default_deleteIS7_EESt4lessIS4_ESaISt4pairIKS4_SA_EEE4findERSE_.exit.thread.i ] ; 10 uses
  %i.gn = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #39
          to label %.noexc.i unwind label %_ZNSt10unique_ptrIN12_GLOBAL__N_14GridESt14default_deleteIS1_EED2Ev.exit23.i ; 5 uses

.noexc.i:                                         ; preds = %.critedge.i.i
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 32
  store ptr %i.fd, ptr %i.go, align 8, !tbaa !539
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gn, i64 40
  store i64 %i.ge, ptr %i.gp, align 8, !tbaa !203
  br i1 %i.gm, label %bb.ad, label %bb.ai

bb.ad:                                            ; preds = %.noexc.i
  %i.gq = getelementptr inbounds nuw i8, ptr %.val367, i64 56
  %.val12.i.i.i.i.i = load i64, ptr %i.gq, align 8, !tbaa !83
  %.not.i.i.i13.i.i = icmp eq i64 %.val12.i.i.i.i.i, 0
  br i1 %.not.i.i.i13.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gr = getelementptr inbounds nuw i8, ptr %.val367, i64 48
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !51 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 32
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !531
  %i.gv = icmp ult ptr %i.gu, %i.fd
  br i1 %i.gv, label %.thread.i.i.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.01113.i.i.i.i.i.i = load ptr, ptr %i.fe, align 8, !tbaa !51 ; 2 uses
  %.not14.i.i.i.i.i.i = icmp eq ptr %.01113.i.i.i.i.i.i, null
  br i1 %.not14.i.i.i.i.i.i, label %._crit_edge.thread.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.af, %.lr.ph.i.i.i.i.i.i
  %.01115.i.i.i.i.i.i = phi ptr [ %.011.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %.01113.i.i.i.i.i.i, %bb.af ] ; 5 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i.i.i, i64 32
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !531 ; 2 uses
  %i.gy = icmp ult ptr %i.fd, %i.gx               ; 2 uses
  %.in.v.i.i.i.i.i.i = select i1 %i.gy, i64 16, i64 24
  %.in.i.i.i.i.i.i = getelementptr i8, ptr %.01115.i.i.i.i.i.i, i64 %.in.v.i.i.i.i.i.i
  %.011.i.i.i.i.i.i = load ptr, ptr %.in.i.i.i.i.i.i, align 8, !tbaa !51 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %.011.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !511

._crit_edge.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i.i.i
  br i1 %i.gy, label %._crit_edge.thread.i.i.i.i.i.i, label %bb.ah

._crit_edge.thread.i.i.i.i.i.i:                   ; preds = %._crit_edge.i.i.i.i.i.i, %bb.af
  %.010.lcssa20.i.i.i.i.i.i = phi ptr [ %.01115.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ], [ %i.ff, %bb.af ] ; 4 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.val367, i64 40
  %.val9.i.i.i.i.i.i = load ptr, ptr %i.gz, align 8, !tbaa !69
  %i.ha = icmp eq ptr %.010.lcssa20.i.i.i.i.i.i, %.val9.i.i.i.i.i.i
  br i1 %i.ha, label %.thread.i.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %._crit_edge.thread.i.i.i.i.i.i
  %i.hb = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i.i.i.i.i.i) #40 ; 2 uses
  %.phi.trans.insert31.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.hb, i64 32
  %.pre32.i.i.i.i.i = load ptr, ptr %.phi.trans.insert31.i.i.i.i.i, align 8, !tbaa !531
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %._crit_edge.i.i.i.i.i.i
  %i.hc = phi ptr [ %.pre32.i.i.i.i.i, %bb.ag ], [ %i.gx, %._crit_edge.i.i.i.i.i.i ]
  %.010.lcssa19.i.i.i.i.i.i = phi ptr [ %.010.lcssa20.i.i.i.i.i.i, %bb.ag ], [ %.01115.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ]
  %.sroa.01.0.i.i.i.i.i.i = phi ptr [ %i.hb, %bb.ag ], [ %.01115.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ]
  %i.hd = icmp ult ptr %i.hc, %i.fd
  br i1 %i.hd, label %.thread.i.i.i.i, label %_ZNSt8_Rb_treeIPKN5osgeo4proj16GenericShiftGridESt4pairIKS4_St10unique_ptrIN12_GLOBAL__N_14GridESt14default_deleteIS9_EEESt10_Select1stISD_ESt4lessIS4_ESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit.i.i.i.i.i

bb.ai:                                            ; preds = %.noexc.i
  %i.he = getelementptr inbounds nuw i8, ptr %.08.lcssa.i.i.i20.i.i, i64 32
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !531 ; 2 uses
  %i.hg = icmp ult ptr %i.fd, %i.hf
  br i1 %i.hg, label %bb.aj, label %bb.ap

bb.aj:                                            ; preds = %bb.ai
  %i.hh = getelementptr inbounds nuw i8, ptr %.val367, i64 40
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !51 ; 4 uses
  %i.hj = icmp eq ptr %i.hi, %.08.lcssa.i.i.i20.i.i
  br i1 %i.hj, label %bb.aw, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.hk = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.08.lcssa.i.i.i20.i.i) #40 ; 3 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 32
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !531
  %i.hn = icmp ult ptr %i.hm, %i.fd
  br i1 %i.hn, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.ho = getelementptr i8, ptr %i.hk, i64 24
  %.val10.i.i.i.i.i = load ptr, ptr %i.ho, align 8, !tbaa !89
  %i.hp = icmp eq ptr %.val10.i.i.i.i.i, null     ; 2 uses
  %spec.select.i.i.i.i.i = select i1 %i.hp, ptr null, ptr %.08.lcssa.i.i.i20.i.i
  %spec.select22.i.i.i.i.i = select i1 %i.hp, ptr %i.hk, ptr %.08.lcssa.i.i.i20.i.i
  br label %.thread.i.i.i.i

bb.am:                                            ; preds = %bb.ak
  %.01113.i16.i.i.i.i.i = load ptr, ptr %i.fe, align 8, !tbaa !51 ; 2 uses
  %.not14.i17.i.i.i.i.i = icmp eq ptr %.01113.i16.i.i.i.i.i, null
  br i1 %.not14.i17.i.i.i.i.i, label %._crit_edge.thread.i33.i.i.i.i.i, label %.lr.ph.i18.i.i.i.i.i

.lr.ph.i18.i.i.i.i.i:                             ; preds = %bb.am, %.lr.ph.i18.i.i.i.i.i
  %.01115.i19.i.i.i.i.i = phi ptr [ %.011.i22.i.i.i.i.i, %.lr.ph.i18.i.i.i.i.i ], [ %.01113.i16.i.i.i.i.i, %bb.am ] ; 5 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %.01115.i19.i.i.i.i.i, i64 32
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !531 ; 2 uses
  %i.hs = icmp ult ptr %i.fd, %i.hr               ; 2 uses
  %.in.v.i20.i.i.i.i.i = select i1 %i.hs, i64 16, i64 24
  %.in.i21.i.i.i.i.i = getelementptr i8, ptr %.01115.i19.i.i.i.i.i, i64 %.in.v.i20.i.i.i.i.i
  %.011.i22.i.i.i.i.i = load ptr, ptr %.in.i21.i.i.i.i.i, align 8, !tbaa !51 ; 2 uses
  %.not.i23.i.i.i.i.i = icmp eq ptr %.011.i22.i.i.i.i.i, null
  br i1 %.not.i23.i.i.i.i.i, label %._crit_edge.i24.i.i.i.i.i, label %.lr.ph.i18.i.i.i.i.i, !llvm.loop !511

._crit_edge.i24.i.i.i.i.i:                        ; preds = %.lr.ph.i18.i.i.i.i.i
  br i1 %i.hs, label %._crit_edge.thread.i33.i.i.i.i.i, label %bb.ao

._crit_edge.thread.i33.i.i.i.i.i:                 ; preds = %._crit_edge.i24.i.i.i.i.i, %bb.am
  %.010.lcssa20.i34.i.i.i.i.i = phi ptr [ %.01115.i19.i.i.i.i.i, %._crit_edge.i24.i.i.i.i.i ], [ %i.ff, %bb.am ] ; 4 uses
  %i.ht = icmp eq ptr %.010.lcssa20.i34.i.i.i.i.i, %i.hi
  br i1 %i.ht, label %.thread.i.i.i.i, label %bb.an

bb.an:                                            ; preds = %._crit_edge.thread.i33.i.i.i.i.i
  %i.hu = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i34.i.i.i.i.i) #40 ; 2 uses
  %.phi.trans.insert29.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.hu, i64 32
  %.pre30.i.i.i.i.i = load ptr, ptr %.phi.trans.insert29.i.i.i.i.i, align 8, !tbaa !531
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %._crit_edge.i24.i.i.i.i.i
  %i.hv = phi ptr [ %.pre30.i.i.i.i.i, %bb.an ], [ %i.hr, %._crit_edge.i24.i.i.i.i.i ]
  %.010.lcssa19.i25.i.i.i.i.i = phi ptr [ %.010.lcssa20.i34.i.i.i.i.i, %bb.an ], [ %.01115.i19.i.i.i.i.i, %._crit_edge.i24.i.i.i.i.i ]
  %.sroa.01.0.i26.i.i.i.i.i = phi ptr [ %i.hu, %bb.an ], [ %.01115.i19.i.i.i.i.i, %._crit_edge.i24.i.i.i.i.i ]
  %i.hw = icmp ult ptr %i.hv, %i.fd
  br i1 %i.hw, label %.thread.i.i.i.i, label %_ZNSt8_Rb_treeIPKN5osgeo4proj16GenericShiftGridESt4pairIKS4_St10unique_ptrIN12_GLOBAL__N_14GridESt14default_deleteIS9_EEESt10_Select1stISD_ESt4lessIS4_ESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit.i.i.i.i.i

bb.ap:                                            ; preds = %bb.ai
  %i.hx = icmp ult ptr %i.hf, %i.fd
  br i1 %i.hx, label %bb.aq, label %_ZNSt8_Rb_treeIPKN5osgeo4proj16GenericShiftGridESt4pairIKS4_St10unique_ptrIN12_GLOBAL__N_14GridESt14default_deleteIS9_EEESt10_Select1stISD_ESt4lessIS4_ESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit.i.i.i.i.i

bb.aq:                                            ; preds = %bb.ap
  %i.hy = getelementptr inbounds nuw i8, ptr %.val367, i64 48
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !51 ; 2 uses
  %i.ia = icmp eq ptr %i.hz, %.08.lcssa.i.i.i20.i.i
  br i1 %i.ia, label %bb.aw, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ib = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.08.lcssa.i.i.i20.i.i) #40 ; 3 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 32
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !531
  %i.ie = icmp ult ptr %i.fd, %i.id
  br i1 %i.ie, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.if = getelementptr i8, ptr %.08.lcssa.i.i.i20.i.i, i64 24
  %.val.i.i.i.i16.i = load ptr, ptr %i.if, align 8, !tbaa !89
  %i.ig = icmp eq ptr %.val.i.i.i.i16.i, null     ; 2 uses
  %spec.select23.i.i.i.i.i = select i1 %i.ig, ptr null, ptr %i.ib
  %spec.select24.i.i.i.i.i = select i1 %i.ig, ptr %.08.lcssa.i.i.i20.i.i, ptr %i.ib
  br label %.thread.i.i.i.i

bb.at:                                            ; preds = %bb.ar
  %.01113.i37.i.i.i.i.i = load ptr, ptr %i.fe, align 8, !tbaa !51 ; 2 uses
  %.not14.i38.i.i.i.i.i = icmp eq ptr %.01113.i37.i.i.i.i.i, null
  br i1 %.not14.i38.i.i.i.i.i, label %._crit_edge.thread.i54.i.i.i.i.i, label %.lr.ph.i39.i.i.i.i.i

.lr.ph.i39.i.i.i.i.i:                             ; preds = %bb.at, %.lr.ph.i39.i.i.i.i.i
  %.01115.i40.i.i.i.i.i = phi ptr [ %.011.i43.i.i.i.i.i, %.lr.ph.i39.i.i.i.i.i ], [ %.01113.i37.i.i.i.i.i, %bb.at ] ; 5 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %.01115.i40.i.i.i.i.i, i64 32
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !531 ; 2 uses
  %i.ij = icmp ult ptr %i.fd, %i.ii               ; 2 uses
  %.in.v.i41.i.i.i.i.i = select i1 %i.ij, i64 16, i64 24
  %.in.i42.i.i.i.i.i = getelementptr i8, ptr %.01115.i40.i.i.i.i.i, i64 %.in.v.i41.i.i.i.i.i
  %.011.i43.i.i.i.i.i = load ptr, ptr %.in.i42.i.i.i.i.i, align 8, !tbaa !51 ; 2 uses
  %.not.i44.i.i.i.i.i = icmp eq ptr %.011.i43.i.i.i.i.i, null
  br i1 %.not.i44.i.i.i.i.i, label %._crit_edge.i45.i.i.i.i.i, label %.lr.ph.i39.i.i.i.i.i, !llvm.loop !511

._crit_edge.i45.i.i.i.i.i:                        ; preds = %.lr.ph.i39.i.i.i.i.i
  br i1 %i.ij, label %._crit_edge.thread.i54.i.i.i.i.i, label %bb.av

._crit_edge.thread.i54.i.i.i.i.i:                 ; preds = %._crit_edge.i45.i.i.i.i.i, %bb.at
  %.010.lcssa20.i55.i.i.i.i.i = phi ptr [ %.01115.i40.i.i.i.i.i, %._crit_edge.i45.i.i.i.i.i ], [ %i.ff, %bb.at ] ; 4 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %.val367, i64 40
  %.val9.i56.i.i.i.i.i = load ptr, ptr %i.ik, align 8, !tbaa !69
  %i.il = icmp eq ptr %.010.lcssa20.i55.i.i.i.i.i, %.val9.i56.i.i.i.i.i
  br i1 %i.il, label %.thread.i.i.i.i, label %bb.au

bb.au:                                            ; preds = %._crit_edge.thread.i54.i.i.i.i.i
  %i.im = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i55.i.i.i.i.i) #40 ; 2 uses
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.im, i64 32
  %.pre.i.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i.i, align 8, !tbaa !531
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %._crit_edge.i45.i.i.i.i.i
  %i.in = phi ptr [ %.pre.i.i.i.i.i, %bb.au ], [ %i.ii, %._crit_edge.i45.i.i.i.i.i ]
  %.010.lcssa19.i46.i.i.i.i.i = phi ptr [ %.010.lcssa20.i55.i.i.i.i.i, %bb.au ], [ %.01115.i40.i.i.i.i.i, %._crit_edge.i45.i.i.i.i.i ]
  %.sroa.01.0.i47.i.i.i.i.i = phi ptr [ %i.im, %bb.au ], [ %.01115.i40.i.i.i.i.i, %._crit_edge.i45.i.i.i.i.i ]
  %i.io = icmp ult ptr %i.in, %i.fd
  br i1 %i.io, label %.thread.i.i.i.i, label %_ZNSt8_Rb_treeIPKN5osgeo4proj16GenericShiftGridESt4pairIKS4_St10unique_ptrIN12_GLOBAL__N_14GridESt14default_deleteIS9_EEESt10_Select1stISD_ESt4lessIS4_ESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit.i.i.i.i.i

bb.aw:                                            ; preds = %bb.aq, %bb.aj
  %.sroa.021.2.i.i.i.i.i = phi ptr [ null, %bb.aq ], [ %i.hi, %bb.aj ] ; 2 uses
  %.sroa.12.2.i.i.i.i.i = phi ptr [ %i.hz, %bb.aq ], [ %i.hi, %bb.aj ] ; 2 uses
  %.not.i.i.i17.i = icmp eq ptr %.sroa.12.2.i.i.i.i.i, null
  br i1 %.not.i.i.i17.i, label %_ZNSt8_Rb_treeIPKN5osgeo4proj16GenericShiftGridESt4pairIKS4_St10unique_ptrIN12_GLOBAL__N_14GridESt14default_deleteIS9_EEESt10_Select1stISD_ESt4lessIS4_ESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit.i.i.i.i.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %bb.aw, %bb.av, %._crit_edge.thread.i54.i.i.i.i.i, %bb.as, %bb.ao, %._crit_edge.thread.i33.i.i.i.i.i, %bb.al, %bb.ah, %._crit_edge.thread.i.i.i.i.i.i, %bb.ae
  %.sroa.12.2.i20.i.i.i.i = phi ptr [ %.sroa.12.2.i.i.i.i.i, %bb.aw ], [ %.010.lcssa19.i25.i.i.i.i.i, %bb.ao ], [ %.010.lcssa19.i.i.i.i.i.i, %bb.ah ], [ %spec.select22.i.i.i.i.i, %bb.al ], [ %.010.lcssa20.i55.i.i.i.i.i, %._crit_edge.thread.i54.i.i.i.i.i ], [ %.010.lcssa20.i34.i.i.i.i.i, %._crit_edge.thread.i33.i.i.i.i.i ], [ %.010.lcssa20.i.i.i.i.i.i, %._crit_edge.thread.i.i.i.i.i.i ], [ %spec.select24.i.i.i.i.i, %bb.as ], [ %i.gs, %bb.ae ], [ %.010.lcssa19.i46.i.i.i.i.i, %bb.av ] ; 3 uses
  %.sroa.021.2.i19.i.i.i.i = phi ptr [ %.sroa.021.2.i.i.i.i.i, %bb.aw ], [ null, %bb.ao ], [ null, %bb.ah ], [ %spec.select.i.i.i.i.i, %bb.al ], [ null, %._crit_edge.thread.i54.i.i.i.i.i ], [ null, %._crit_edge.thread.i33.i.i.i.i.i ], [ null, %._crit_edge.thread.i.i.i.i.i.i ], [ %spec.select23.i.i.i.i.i, %bb.as ], [ null, %bb.ae ], [ null, %bb.av ]
  %.not.i.i9.i.i.i.i = icmp ne ptr %.sroa.021.2.i19.i.i.i.i, null
  %i.ip = icmp eq ptr %.sroa.12.2.i20.i.i.i.i, %i.ff
  %or.cond.i.i.i.i.i.i = select i1 %.not.i.i9.i.i.i.i, i1 true, i1 %i.ip
  br i1 %or.cond.i.i.i.i.i.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %.thread.i.i.i.i
  %i.iq = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i20.i.i.i.i, i64 32
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !531
  %i.is = icmp ult ptr %i.fd, %i.ir
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %.thread.i.i.i.i
  %i.it = phi i1 [ %i.is, %bb.ax ], [ true, %.thread.i.i.i.i ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.it, ptr noundef nonnull %i.gn, ptr noundef nonnull %.sroa.12.2.i20.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.ff) #37
  %i.iu = getelementptr inbounds nuw i8, ptr %.val367, i64 56 ; 2 uses
  %i.iv = load i64, ptr %i.iu, align 8, !tbaa !83
  %i.iw = add i64 %i.iv, 1
  store i64 %i.iw, ptr %i.iu, align 8, !tbaa !83
  br label %_ZN12_GLOBAL__N_17GridSet6gridAtEdd.exit

_ZNSt8_Rb_treeIPKN5osgeo4proj16GenericShiftGridESt4pairIKS4_St10unique_ptrIN12_GLOBAL__N_14GridESt14default_deleteIS9_EEESt10_Select1stISD_ESt4lessIS4_ESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit.i.i.i.i.i: ; preds = %bb.aw, %bb.av, %bb.ap, %bb.ao, %bb.ah
  %.sroa.011.0.ph.i.i.i.i = phi ptr [ %.sroa.021.2.i.i.i.i.i, %bb.aw ], [ %.sroa.01.0.i26.i.i.i.i.i, %bb.ao ], [ %.sroa.01.0.i.i.i.i.i.i, %bb.ah ], [ %.sroa.01.0.i47.i.i.i.i.i, %bb.av ], [ %.08.lcssa.i.i.i20.i.i, %bb.ap ]
  call void @_ZdlPvm(ptr noundef nonnull %i.fn, i64 noundef 72) #38
  call void @_ZdlPvm(ptr noundef nonnull %i.gn, i64 noundef 48) #38
  br label %_ZN12_GLOBAL__N_17GridSet6gridAtEdd.exit

_ZNKSt14default_deleteIN12_GLOBAL__N_14GridEEclEPS1_.exit.i.i.i: ; preds = %bb.ac
  call void @_ZdlPvm(ptr noundef nonnull %i.fn, i64 noundef 72) #38
  br label %_ZN12_GLOBAL__N_17GridSet6gridAtEdd.exit

_ZNSt10unique_ptrIN12_GLOBAL__N_14GridESt14default_deleteIS1_EED2Ev.exit23.i: ; preds = %.critedge.i.i
  %i.ix = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.fn, i64 noundef 72) #38
  br label %common.resume

_ZN12_GLOBAL__N_17GridSet6gridAtEdd.exit:         ; preds = %_ZNSt3mapIPKN5osgeo4proj16GenericShiftGridESt10unique_ptrIN12_GLOBAL__N_14GridESt14default_deleteIS7_EESt4lessIS4_ESaISt4pairIKS4_SA_EEE4findERSE_.exit.i, %bb.ay, %_ZNSt8_Rb_treeIPKN5osgeo4proj16GenericShiftGridESt4pairIKS4_St10unique_ptrIN12_GLOBAL__N_14GridESt14default_deleteIS9_EEESt10_Select1stISD_ESt4lessIS4_ESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit.i.i.i.i.i, %_ZNKSt14default_deleteIN12_GLOBAL__N_14GridEEclEPS1_.exit.i.i.i
  %.sroa.027.0.i = phi ptr [ %.19.i.i.i.i, %_ZNSt3mapIPKN5osgeo4proj16GenericShiftGridESt10unique_ptrIN12_GLOBAL__N_14GridESt14default_deleteIS7_EESt4lessIS4_ESaISt4pairIKS4_SA_EEE4findERSE_.exit.i ], [ %.19.i.i.i.i.i, %_ZNKSt14default_deleteIN12_GLOBAL__N_14GridEEclEPS1_.exit.i.i.i ], [ %i.gn, %bb.ay ], [ %.sroa.011.0.ph.i.i.i.i, %_ZNSt8_Rb_treeIPKN5osgeo4proj16GenericShiftGridESt4pairIKS4_St10unique_ptrIN12_GLOBAL__N_14GridESt14default_deleteIS9_EEESt10_Select1stISD_ESt4lessIS4_ESaISD_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISD_E.exit.i.i.i.i.i ]
  %i.iy = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i, i64 40
  %.val15.i = load ptr, ptr %i.iy, align 8, !tbaa !203 ; 30 uses
  %i.iz = icmp eq ptr %.val15.i, null
  br i1 %i.iz, label %_ZN16DeformationModelL9bboxCheckERdS0_bdddddd.exit404.thread, label %bb.az

bb.az:                                            ; preds = %_ZN12_GLOBAL__N_17GridSet6gridAtEdd.exit
  %i.ja = getelementptr inbounds nuw i8, ptr %.val15.i, i64 32 ; 2 uses
  %i.jb = load i32, ptr %i.ja, align 8, !tbaa !540 ; 2 uses
  %i.jc = icmp slt i32 %i.jb, 2
  br i1 %i.jc, label %_ZN16DeformationModelL9bboxCheckERdS0_bdddddd.exit.thread, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.jd = getelementptr inbounds nuw i8, ptr %.val15.i, i64 36
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !541 ; 2 uses
  %i.jf = load <2 x i32>, ptr %i.ja, align 8, !tbaa !37
  %i.jg = icmp slt i32 %i.je, 2
  br i1 %i.jg, label %_ZN16DeformationModelL9bboxCheckERdS0_bdddddd.exit.thread, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.jh = getelementptr inbounds nuw i8, ptr %.val15.i, i64 16 ; 3 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %.val15.i, i64 24
  %i.jj = load <2 x double>, ptr %.val15.i, align 8, !tbaa !63
  %i.jk = insertelement <2 x double> poison, double %.sroa.speculated473, i64 0
  %i.jl = insertelement <2 x double> %i.jk, double %.sroa.speculated464, i64 1
  %i.jm = fsub <2 x double> %i.jl, %i.jj
  %i.jn = load <2 x double>, ptr %i.jh, align 8, !tbaa !63
  %i.jo = fdiv <2 x double> %i.jm, %i.jn          ; 4 uses
  %i.jp = extractelement <2 x double> %i.jo, i64 0 ; 2 uses
  %i.jq = fcmp olt double %i.jp, %i.ce
  %i.jr = extractelement <2 x double> %i.jo, i64 1 ; 2 uses
  %i.js = fcmp olt double %i.jr, %i.ce
  %or.cond = select i1 %i.jq, i1 true, i1 %i.js
  br i1 %or.cond, label %_ZN16DeformationModelL9bboxCheckERdS0_bdddddd.exit404.thread, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.jt = fadd double %i.jp, 1.000000e+00
  %i.ju = uitofp nneg i32 %i.jb to double
  %i.jv = fadd double %i.ai, %i.ju
  %i.jw = fcmp ult double %i.jt, %i.jv
  br i1 %i.jw, label %bb.bd, label %_ZN16DeformationModelL9bboxCheckERdS0_bdddddd.exit404.thread

bb.bd:                                            ; preds = %bb.bc
  %i.jx = fadd double %i.jr, 1.000000e+00
  %i.jy = uitofp nneg i32 %i.je to double
  %i.jz = fadd double %i.ai, %i.jy
  %i.ka = fcmp ult double %i.jx, %i.jz
  br i1 %i.ka, label %bb.be, label %_ZN16DeformationModelL9bboxCheckERdS0_bdddddd.exit404.thread

bb.be:                                            ; preds = %bb.bd
  %i.kb = fptosi <2 x double> %i.jo to <2 x i32>
  %i.kc = add nsw <2 x i32> %i.jf, splat (i32 -2)
  %i.kd = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.kc, <2 x i32> %i.kb) ; 3 uses
  %i.ke = extractelement <2 x i32> %i.kd, i64 0   ; 12 uses
  %i.kf = add nsw i32 %i.ke, 1                    ; 10 uses
  %i.kg = extractelement <2 x i32> %i.kd, i64 1   ; 12 uses
  %i.kh = add nsw i32 %i.kg, 1                    ; 10 uses
  %i.ki = sitofp <2 x i32> %i.kd to <2 x double>
  %i.kj = fsub <2 x double> %i.jo, %i.ki          ; 5 uses
  %i.kk = fsub <2 x double> splat (double 1.000000e+00), %i.kj ; 3 uses
  %i.kl = shufflevector <2 x double> %i.kj, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.km = fmul <2 x double> %i.kk, %i.kl          ; 14 uses
  %i.kn = shufflevector <2 x double> %i.kk, <2 x double> %i.kj, <2 x i32> <i32 0, i32 2>
  %i.ko = shufflevector <2 x double> %i.kk, <2 x double> %i.kj, <2 x i32> <i32 1, i32 3>
  %i.kp = fmul <2 x double> %i.kn, %i.ko          ; 14 uses
  %.val355 = load ptr, ptr %.sroa.0492.0679, align 8, !tbaa !170
  %i.kq = getelementptr inbounds nuw i8, ptr %.val355, i64 12
  %i.kr = load i32, ptr %i.kq, align 4, !tbaa !187 ; 2 uses
  %i.ks = icmp eq i32 %i.kr, 2
  br i1 %i.ks, label %bb.bf, label %bb.bk

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  store double 0.000000e+00, ptr %i.a, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #37
  store double 0.000000e+00, ptr %i.b, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #37
  store double 0.000000e+00, ptr %i.c, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #37
  store double 0.000000e+00, ptr %i.d, align 8, !tbaa !63
  %i.kt = call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_14Grid10getZOffsetEiiRd(ptr noundef nonnull align 8 dereferenceable(72) %.val15.i, i32 noundef %i.ke, i32 noundef %i.kg, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br i1 %i.kt, label %bb.bg, label %.thread

bb.bg:                                            ; preds = %bb.bf
  %i.ku = call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_14Grid10getZOffsetEiiRd(ptr noundef nonnull align 8 dereferenceable(72) %.val15.i, i32 noundef %i.kf, i32 noundef %i.kg, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  br i1 %i.ku, label %bb.bh, label %.thread

bb.bh:                                            ; preds = %bb.bg
  %i.kv = call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_14Grid10getZOffsetEiiRd(ptr noundef nonnull align 8 dereferenceable(72) %.val15.i, i32 noundef %i.ke, i32 noundef %i.kh, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  br i1 %i.kv, label %bb.bi, label %.thread

bb.bi:                                            ; preds = %bb.bh
  %i.kw = call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_14Grid10getZOffsetEiiRd(ptr noundef nonnull align 8 dereferenceable(72) %.val15.i, i32 noundef %i.kf, i32 noundef %i.kh, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  br i1 %i.kw, label %bb.bj, label %.thread

.thread:                                          ; preds = %bb.bi, %bb.bh, %bb.bg, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  br label %_ZN16DeformationModelL9bboxCheckERdS0_bdddddd.exit.thread

bb.bj:                                            ; preds = %bb.bi
  %i.kx = load double, ptr %i.a, align 8, !tbaa !63
  %i.ky = load double, ptr %i.b, align 8, !tbaa !63
  %i.kz = extractelement <2 x double> %i.km, i64 0
  %i.la = fmul double %i.kz, %i.ky
  %i.lb = extractelement <2 x double> %i.kp, i64 0
  %i.lc = call double @llvm.fmuladd.f64(double %i.kx, double %i.lb, double %i.la)
  %i.ld = load double, ptr %i.c, align 8, !tbaa !63
  %i.le = extractelement <2 x double> %i.km, i64 1
  %i.lf = call double @llvm.fmuladd.f64(double %i.ld, double %i.le, double %i.lc)
  %i.lg = load double, ptr %i.d, align 8, !tbaa !63
  %i.lh = extractelement <2 x double> %i.kp, i64 1
  %i.li = call double @llvm.fmuladd.f64(double %i.lg, double %i.lh, double %i.lf)
  %i.lj = call double @llvm.fmuladd.f64(double %.0.i, double %i.li, double %.0283685)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  br label %_ZN16DeformationModelL9bboxCheckERdS0_bdddddd.exit404.thread

bb.bk:                                            ; preds = %bb.be
  %i.lk = load i8, ptr %i.cf, align 8, !tbaa !163, !range !94, !noundef !95
  %i.ll = trunc nuw i8 %i.lk to i1
  %i.lm = icmp eq i32 %i.kr, 1                    ; 2 uses
  br i1 %i.ll, label %bb.bl, label %bb.bw

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #37
  store double 0.000000e+00, ptr %i.e, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #37
  store double 0.000000e+00, ptr %i.f, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #37
  store double 0.000000e+00, ptr %i.g, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #37
  store double 0.000000e+00, ptr %i.h, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #37
  store double 0.000000e+00, ptr %i.i, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #37
  store double 0.000000e+00, ptr %i.j, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #37
  store double 0.000000e+00, ptr %i.k, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #37
  store double 0.000000e+00, ptr %i.l, align 8, !tbaa !63
  br i1 %i.lm, label %bb.bm, label %bb.bq

bb.bm:                                            ; preds = %bb.bl
  %i.ln = call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_14Grid16getLongLatOffsetEiiRdS1_(ptr noundef nonnull align 8 dereferenceable(72) %.val15.i, i32 noundef %i.ke, i32 noundef %i.kg, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  br i1 %i.ln, label %bb.bn, label %.thread546

bb.bn:                                            ; preds = %bb.bm
  %i.lo = call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_14Grid16getLongLatOffsetEiiRdS1_(ptr noundef nonnull align 8 dereferenceable(72) %.val15.i, i32 noundef %i.kf, i32 noundef %i.kg, ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.j)
  br i1 %i.lo, label %bb.bo, label %.thread546

bb.bo:                                            ; preds = %bb.bn
  %i.lp = call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_14Grid16getLongLatOffsetEiiRdS1_(ptr noundef nonnull align 8 dereferenceable(72) %.val15.i, i32 noundef %i.ke, i32 noundef %i.kh, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  br i1 %i.lp, label %bb.bp, label %.thread546

bb.bp:                                            ; preds = %bb.bo
  %i.lq = call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_14Grid16getLongLatOffsetEiiRdS1_(ptr noundef nonnull align 8 dereferenceable(72) %.val15.i, i32 noundef %i.kf, i32 noundef %i.kh, ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull align 8 dereferenceable(8) %i.l)
  br i1 %i.lq, label %bb.bv, label %.thread546

bb.bq:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #37
  store double 0.000000e+00, ptr %i.m, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #37
  store double 0.000000e+00, ptr %i.n, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #37
  store double 0.000000e+00, ptr %i.o, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #37
  store double 0.000000e+00, ptr %i.p, align 8, !tbaa !63
  %i.lr = call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_14Grid17getLongLatZOffsetEiiRdS1_S1_(ptr noundef nonnull align 8 dereferenceable(72) %.val15.i, i32 noundef %i.ke, i32 noundef %i.kg, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.m)
  br i1 %i.lr, label %bb.br, label %.thread542

bb.br:                                            ; preds = %bb.bq
  %i.ls = call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_14Grid17getLongLatZOffsetEiiRdS1_S1_(ptr noundef nonnull align 8 dereferenceable(72) %.val15.i, i32 noundef %i.kf, i32 noundef %i.kg, ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull align 8 dereferenceable(8) %i.o)
  br i1 %i.ls, label %bb.bs, label %.thread542

bb.bs:                                            ; preds = %bb.br
  %i.lt = call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_14Grid17getLongLatZOffsetEiiRdS1_S1_(ptr noundef nonnull align 8 dereferenceable(72) %.val15.i, i32 noundef %i.ke, i32 noundef %i.kh, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.n)
  br i1 %i.lt, label %bb.bt, label %.thread542

bb.bt:                                            ; preds = %bb.bs
  %i.lu = call fastcc noundef zeroext i1 @_ZNK12_GLOBAL__N_14Grid17getLongLatZOffsetEiiRdS1_S1_(ptr noundef nonnull align 8 dereferenceable(72) %.val15.i, i32 noundef %i.kf, i32 noundef %i.kh, ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull align 8 dereferenceable(8) %i.p)
end_hunk_0
begin_hunk_1_@_ZNSt3mapIPKN12_GLOBAL__N_14GridEN16DeformationModel6GridExIS1_EESt4lessIS3_ESaISt4pairIKS3_S6_EEE6insertIS9_IS3_S6_EEENSt9enable_ifIXsr16is_constructibleISB_T_EE5valueES9_ISt17_Rb_tree_iteratorISB_EbEE4typeEOSH_:bb.a
.critedge:                                        ; preds = %bb.a, %_ZNSt3mapIPKN12_GLOBAL__N_14GridEN16DeformationModel6GridExIS1_EESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit, %bb.b
  %i.j = phi i1 [ false, %bb.b ], [ true, %_ZNSt3mapIPKN12_GLOBAL__N_14GridEN16DeformationModel6GridExIS1_EESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit ], [ true, %bb.a ]
  %.08.lcssa.i.i.i20 = phi ptr [ %.19.i.i.i, %bb.b ], [ %.19.i.i.i, %_ZNSt3mapIPKN12_GLOBAL__N_14GridEN16DeformationModel6GridExIS1_EESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit ], [ %i.b, %bb.a ] ; 10 uses
  %i.k = tail call noalias noundef nonnull dereferenceable(224) ptr @_Znwm(i64 noundef 224) #39 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.m = load ptr, ptr %1, align 8, !tbaa !203    ; 13 uses
  store ptr %i.m, ptr %i.l, align 8, !tbaa !558
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.n, ptr noundef nonnull readonly align 8 dereferenceable(184) %i.o, i64 184, i1 false), !tbaa.struct !559
  br i1 %i.j, label %bb.c, label %bb.h

bb.c:                                             ; preds = %.critedge
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val12.i.i.i = load i64, ptr %i.p, align 8, !tbaa !83
  %.not.i.i.i13 = icmp eq i64 %.val12.i.i.i, 0
  br i1 %.not.i.i.i13, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !51   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !203
  %i.u = icmp ult ptr %i.t, %i.m
  br i1 %i.u, label %.thread.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.01113.i.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !51 ; 2 uses
  %.not14.i.i.i.i = icmp eq ptr %.01113.i.i.i.i, null
  br i1 %.not14.i.i.i.i, label %._crit_edge.thread.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %.lr.ph.i.i.i.i
  %.01115.i.i.i.i = phi ptr [ %.011.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.01113.i.i.i.i, %bb.e ] ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.01115.i.i.i.i, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !203  ; 2 uses
  %i.x = icmp ult ptr %i.m, %i.w                  ; 2 uses
  %.in.v.i.i.i.i = select i1 %i.x, i64 16, i64 24
  %.in.i.i.i.i = getelementptr i8, ptr %.01115.i.i.i.i, i64 %.in.v.i.i.i.i
  %.011.i.i.i.i = load ptr, ptr %.in.i.i.i.i, align 8, !tbaa !51 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.011.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !556

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i
  br i1 %i.x, label %._crit_edge.thread.i.i.i.i, label %bb.g

._crit_edge.thread.i.i.i.i:                       ; preds = %._crit_edge.i.i.i.i, %bb.e
  %.010.lcssa20.i.i.i.i = phi ptr [ %.01115.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.b, %bb.e ] ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val9.i.i.i.i = load ptr, ptr %i.y, align 8, !tbaa !69
  %i.z = icmp eq ptr %.010.lcssa20.i.i.i.i, %.val9.i.i.i.i
  br i1 %i.z, label %.thread.i.i, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i.i.i
  %i.aa = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i.i.i.i) #40 ; 2 uses
  %.phi.trans.insert31.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %.pre32.i.i.i = load ptr, ptr %.phi.trans.insert31.i.i.i, align 8, !tbaa !203
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i.i.i
  %i.ab = phi ptr [ %.pre32.i.i.i, %bb.f ], [ %i.w, %._crit_edge.i.i.i.i ]
  %.010.lcssa19.i.i.i.i = phi ptr [ %.010.lcssa20.i.i.i.i, %bb.f ], [ %.01115.i.i.i.i, %._crit_edge.i.i.i.i ]
  %.sroa.01.0.i.i.i.i = phi ptr [ %i.aa, %bb.f ], [ %.01115.i.i.i.i, %._crit_edge.i.i.i.i ]
  %i.ac = icmp ult ptr %i.ab, %i.m
  br i1 %i.ac, label %.thread.i.i, label %.thread25.i.i

bb.h:                                             ; preds = %.critedge
  %i.ad = getelementptr inbounds nuw i8, ptr %.08.lcssa.i.i.i20, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !203 ; 2 uses
  %i.af = icmp ult ptr %i.m, %i.ae
  br i1 %i.af, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !51 ; 4 uses
  %i.ai = icmp eq ptr %i.ah, %.08.lcssa.i.i.i20
  br i1 %i.ai, label %bb.v, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.08.lcssa.i.i.i20) #40 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !203
  %i.am = icmp ult ptr %i.al, %i.m
  br i1 %i.am, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr i8, ptr %i.aj, i64 24
  %.val10.i.i.i = load ptr, ptr %i.an, align 8, !tbaa !89
  %i.ao = icmp eq ptr %.val10.i.i.i, null         ; 2 uses
  %spec.select.i.i.i = select i1 %i.ao, ptr null, ptr %.08.lcssa.i.i.i20
  %spec.select22.i.i.i = select i1 %i.ao, ptr %i.aj, ptr %.08.lcssa.i.i.i20
  br label %.thread.i.i

bb.l:                                             ; preds = %bb.j
  %.01113.i16.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !51 ; 2 uses
  %.not14.i17.i.i.i = icmp eq ptr %.01113.i16.i.i.i, null
  br i1 %.not14.i17.i.i.i, label %._crit_edge.thread.i33.i.i.i, label %.lr.ph.i18.i.i.i

.lr.ph.i18.i.i.i:                                 ; preds = %bb.l, %.lr.ph.i18.i.i.i
  %.01115.i19.i.i.i = phi ptr [ %.011.i22.i.i.i, %.lr.ph.i18.i.i.i ], [ %.01113.i16.i.i.i, %bb.l ] ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.01115.i19.i.i.i, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !203 ; 2 uses
  %i.ar = icmp ult ptr %i.m, %i.aq                ; 2 uses
  %.in.v.i20.i.i.i = select i1 %i.ar, i64 16, i64 24
  %.in.i21.i.i.i = getelementptr i8, ptr %.01115.i19.i.i.i, i64 %.in.v.i20.i.i.i
  %.011.i22.i.i.i = load ptr, ptr %.in.i21.i.i.i, align 8, !tbaa !51 ; 2 uses
  %.not.i23.i.i.i = icmp eq ptr %.011.i22.i.i.i, null
  br i1 %.not.i23.i.i.i, label %._crit_edge.i24.i.i.i, label %.lr.ph.i18.i.i.i, !llvm.loop !556

._crit_edge.i24.i.i.i:                            ; preds = %.lr.ph.i18.i.i.i
  br i1 %i.ar, label %._crit_edge.thread.i33.i.i.i, label %bb.n

._crit_edge.thread.i33.i.i.i:                     ; preds = %._crit_edge.i24.i.i.i, %bb.l
  %.010.lcssa20.i34.i.i.i = phi ptr [ %.01115.i19.i.i.i, %._crit_edge.i24.i.i.i ], [ %i.b, %bb.l ] ; 4 uses
  %i.as = icmp eq ptr %.010.lcssa20.i34.i.i.i, %i.ah
  br i1 %i.as, label %.thread.i.i, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i33.i.i.i
  %i.at = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i34.i.i.i) #40 ; 2 uses
  %.phi.trans.insert29.i.i.i = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %.pre30.i.i.i = load ptr, ptr %.phi.trans.insert29.i.i.i, align 8, !tbaa !203
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i24.i.i.i
  %i.au = phi ptr [ %.pre30.i.i.i, %bb.m ], [ %i.aq, %._crit_edge.i24.i.i.i ]
  %.010.lcssa19.i25.i.i.i = phi ptr [ %.010.lcssa20.i34.i.i.i, %bb.m ], [ %.01115.i19.i.i.i, %._crit_edge.i24.i.i.i ]
  %.sroa.01.0.i26.i.i.i = phi ptr [ %i.at, %bb.m ], [ %.01115.i19.i.i.i, %._crit_edge.i24.i.i.i ]
  %i.av = icmp ult ptr %i.au, %i.m
  br i1 %i.av, label %.thread.i.i, label %.thread25.i.i

bb.o:                                             ; preds = %bb.h
  %i.aw = icmp ult ptr %i.ae, %i.m
  br i1 %i.aw, label %bb.p, label %.thread25.i.i

bb.p:                                             ; preds = %bb.o
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !51 ; 2 uses
  %i.az = icmp eq ptr %i.ay, %.08.lcssa.i.i.i20
  br i1 %i.az, label %bb.v, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ba = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.08.lcssa.i.i.i20) #40 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !203
  %i.bd = icmp ult ptr %i.m, %i.bc
  br i1 %i.bd, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.be = getelementptr i8, ptr %.08.lcssa.i.i.i20, i64 24
  %.val.i.i.i = load ptr, ptr %i.be, align 8, !tbaa !89
  %i.bf = icmp eq ptr %.val.i.i.i, null           ; 2 uses
  %spec.select23.i.i.i = select i1 %i.bf, ptr null, ptr %i.ba
  %spec.select24.i.i.i = select i1 %i.bf, ptr %.08.lcssa.i.i.i20, ptr %i.ba
  br label %.thread.i.i

bb.s:                                             ; preds = %bb.q
  %.01113.i37.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !51 ; 2 uses
  %.not14.i38.i.i.i = icmp eq ptr %.01113.i37.i.i.i, null
  br i1 %.not14.i38.i.i.i, label %._crit_edge.thread.i54.i.i.i, label %.lr.ph.i39.i.i.i

.lr.ph.i39.i.i.i:                                 ; preds = %bb.s, %.lr.ph.i39.i.i.i
  %.01115.i40.i.i.i = phi ptr [ %.011.i43.i.i.i, %.lr.ph.i39.i.i.i ], [ %.01113.i37.i.i.i, %bb.s ] ; 5 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.01115.i40.i.i.i, i64 32
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !203 ; 2 uses
  %i.bi = icmp ult ptr %i.m, %i.bh                ; 2 uses
  %.in.v.i41.i.i.i = select i1 %i.bi, i64 16, i64 24
  %.in.i42.i.i.i = getelementptr i8, ptr %.01115.i40.i.i.i, i64 %.in.v.i41.i.i.i
  %.011.i43.i.i.i = load ptr, ptr %.in.i42.i.i.i, align 8, !tbaa !51 ; 2 uses
  %.not.i44.i.i.i = icmp eq ptr %.011.i43.i.i.i, null
  br i1 %.not.i44.i.i.i, label %._crit_edge.i45.i.i.i, label %.lr.ph.i39.i.i.i, !llvm.loop !556

._crit_edge.i45.i.i.i:                            ; preds = %.lr.ph.i39.i.i.i
  br i1 %i.bi, label %._crit_edge.thread.i54.i.i.i, label %bb.u

._crit_edge.thread.i54.i.i.i:                     ; preds = %._crit_edge.i45.i.i.i, %bb.s
  %.010.lcssa20.i55.i.i.i = phi ptr [ %.01115.i40.i.i.i, %._crit_edge.i45.i.i.i ], [ %i.b, %bb.s ] ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val9.i56.i.i.i = load ptr, ptr %i.bj, align 8, !tbaa !69
  %i.bk = icmp eq ptr %.010.lcssa20.i55.i.i.i, %.val9.i56.i.i.i
  br i1 %i.bk, label %.thread.i.i, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i54.i.i.i
  %i.bl = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i55.i.i.i) #40 ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !203
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i45.i.i.i
  %i.bm = phi ptr [ %.pre.i.i.i, %bb.t ], [ %i.bh, %._crit_edge.i45.i.i.i ]
  %.010.lcssa19.i46.i.i.i = phi ptr [ %.010.lcssa20.i55.i.i.i, %bb.t ], [ %.01115.i40.i.i.i, %._crit_edge.i45.i.i.i ]
  %.sroa.01.0.i47.i.i.i = phi ptr [ %i.bl, %bb.t ], [ %.01115.i40.i.i.i, %._crit_edge.i45.i.i.i ]
  %i.bn = icmp ult ptr %i.bm, %i.m
  br i1 %i.bn, label %.thread.i.i, label %.thread25.i.i

bb.v:                                             ; preds = %bb.p, %bb.i
  %.sroa.021.2.i.i.i = phi ptr [ null, %bb.p ], [ %i.ah, %bb.i ] ; 2 uses
  %.sroa.12.2.i.i.i = phi ptr [ %i.ay, %bb.p ], [ %i.ah, %bb.i ] ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.12.2.i.i.i, null
  br i1 %.not.i.i, label %.thread25.i.i, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.v, %bb.u, %._crit_edge.thread.i54.i.i.i, %bb.r, %bb.n, %._crit_edge.thread.i33.i.i.i, %bb.k, %bb.g, %._crit_edge.thread.i.i.i.i, %bb.d
  %.sroa.12.2.i22.i.i = phi ptr [ %.sroa.12.2.i.i.i, %bb.v ], [ %.010.lcssa19.i25.i.i.i, %bb.n ], [ %.010.lcssa19.i.i.i.i, %bb.g ], [ %spec.select22.i.i.i, %bb.k ], [ %.010.lcssa20.i55.i.i.i, %._crit_edge.thread.i54.i.i.i ], [ %.010.lcssa20.i34.i.i.i, %._crit_edge.thread.i33.i.i.i ], [ %.010.lcssa20.i.i.i.i, %._crit_edge.thread.i.i.i.i ], [ %spec.select24.i.i.i, %bb.r ], [ %i.r, %bb.d ], [ %.010.lcssa19.i46.i.i.i, %bb.u ] ; 3 uses
  %.sroa.021.2.i21.i.i = phi ptr [ %.sroa.021.2.i.i.i, %bb.v ], [ null, %bb.n ], [ null, %bb.g ], [ %spec.select.i.i.i, %bb.k ], [ null, %._crit_edge.thread.i54.i.i.i ], [ null, %._crit_edge.thread.i33.i.i.i ], [ null, %._crit_edge.thread.i.i.i.i ], [ %spec.select23.i.i.i, %bb.r ], [ null, %bb.d ], [ null, %bb.u ]
  %.not.i.i9.i.i = icmp ne ptr %.sroa.021.2.i21.i.i, null
  %i.bo = icmp eq ptr %.sroa.12.2.i22.i.i, %i.b
  %or.cond.i.i.i.i = select i1 %.not.i.i9.i.i, i1 true, i1 %i.bo
  br i1 %or.cond.i.i.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.thread.i.i
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i22.i.i, i64 32
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !203
  %i.br = icmp ult ptr %i.m, %i.bq
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %.thread.i.i
  %i.bs = phi i1 [ %i.br, %bb.w ], [ true, %.thread.i.i ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bs, ptr noundef nonnull %i.k, ptr noundef nonnull %.sroa.12.2.i22.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.b) #37
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !83
  %i.bv = add i64 %i.bu, 1
  store i64 %i.bv, ptr %i.bt, align 8, !tbaa !83
  br label %_ZNSt3mapIPKN12_GLOBAL__N_14GridEN16DeformationModel6GridExIS1_EESt4lessIS3_ESaISt4pairIKS3_S6_EEE12emplace_hintIJS9_IS3_S6_EEEESt17_Rb_tree_iteratorISB_ESt23_Rb_tree_const_iteratorISB_EDpOT_.exit

.thread25.i.i:                                    ; preds = %bb.v, %bb.u, %bb.o, %bb.n, %bb.g
  %.sroa.013.0.ph.i.i = phi ptr [ %.sroa.021.2.i.i.i, %bb.v ], [ %.sroa.01.0.i26.i.i.i, %bb.n ], [ %.sroa.01.0.i.i.i.i, %bb.g ], [ %.sroa.01.0.i47.i.i.i, %bb.u ], [ %.08.lcssa.i.i.i20, %bb.o ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 224) #38
  br label %_ZNSt3mapIPKN12_GLOBAL__N_14GridEN16DeformationModel6GridExIS1_EESt4lessIS3_ESaISt4pairIKS3_S6_EEE12emplace_hintIJS9_IS3_S6_EEEESt17_Rb_tree_iteratorISB_ESt23_Rb_tree_const_iteratorISB_EDpOT_.exit

_ZNSt3mapIPKN12_GLOBAL__N_14GridEN16DeformationModel6GridExIS1_EESt4lessIS3_ESaISt4pairIKS3_S6_EEE12emplace_hintIJS9_IS3_S6_EEEESt17_Rb_tree_iteratorISB_ESt23_Rb_tree_const_iteratorISB_EDpOT_.exit: ; preds = %bb.b, %.thread25.i.i, %bb.x
  %.sroa.018.0 = phi ptr [ %.sroa.013.0.ph.i.i, %.thread25.i.i ], [ %i.k, %bb.x ], [ %.19.i.i.i, %bb.b ]
  ret ptr %.sroa.018.0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable
define internal fastcc void @_ZN16DeformationModel6GridExIN12_GLOBAL__N_14GridEE21getBilinearGeocentricEiiddddddddddddRdS4_S4_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(184) %0, i32 noundef %1, i32 noundef %2, double noundef %3, double noundef %4, double noundef %5, double noundef %6, double noundef %7, double noundef %8, double noundef %9, double noundef %10, double noundef %11, double noundef %12, double noundef %13, double noundef %14, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %15, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %16, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %17) unnamed_addr #25 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !560
  %.not = icmp eq i32 %1, %i.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4
  %.not71 = icmp eq i32 %2, %i.d                  ; 2 uses
  %or.cond = select i1 %.not, i1 %.not71, i1 false
  br i1 %or.cond, label %._crit_edge80, label %bb.b

._crit_edge80:                                    ; preds = %bb.a
  %.phi.trans.insert81 = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.pre82 = load double, ptr %.phi.trans.insert81, align 8, !tbaa !561
  %.phi.trans.insert83 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.pre84 = load double, ptr %.phi.trans.insert83, align 8, !tbaa !562
  %.phi.trans.insert85 = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.pre86 = load double, ptr %.phi.trans.insert85, align 8, !tbaa !563
  %.phi.trans.insert87 = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.pre88 = load double, ptr %.phi.trans.insert87, align 8, !tbaa !564
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  store i32 %1, ptr %i.a, align 8, !tbaa !560
  br i1 %.not71, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.pre = load double, ptr %.phi.trans.insert, align 8, !tbaa !565
  %.phi.trans.insert74 = getelementptr inbounds nuw i8, ptr %0, i64 160
  %.pre75 = load double, ptr %.phi.trans.insert74, align 8, !tbaa !566
  %.phi.trans.insert76 = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.e = load <2 x double>, ptr %.phi.trans.insert76, align 8, !tbaa !63
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !567    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load double, ptr %i.g, align 8, !tbaa !568
  %i.i = sitofp i32 %2 to double
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.k = load double, ptr %i.j, align 8, !tbaa !215
  %i.l = tail call double @llvm.fmuladd.f64(double %i.i, double %i.k, double %i.h) ; 2 uses
  %i.m = tail call double @sin(double noundef %i.l) #37 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = tail call double @cos(double noundef %i.l) #37 ; 3 uses
  %i.r = load <1 x double>, ptr %i.o, align 8
  %i.s = load double, ptr %i.p, align 8, !tbaa !569 ; 2 uses
  %i.t = fneg double %i.s
  %i.u = insertelement <2 x double> poison, double %i.q, i64 0
  %i.v = insertelement <2 x double> %i.u, double %i.m, i64 1 ; 2 uses
  %i.w = insertelement <2 x double> poison, double %i.s, i64 0
  %i.x = insertelement <2 x double> %i.w, double %i.t, i64 1
  %i.y = fmul <2 x double> %i.v, %i.x
  %i.z = shufflevector <2 x double> %i.v, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.aa = shufflevector <1 x double> %i.r, <1 x double> poison, <2 x i32> zeroinitializer
  %i.ab = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.z, <2 x double> %i.aa, <2 x double> %i.y) ; 2 uses
  %i.ac = shufflevector <2 x double> %i.ab, <2 x double> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 1>
  %i.ad = insertelement <4 x double> %i.ac, double %i.m, i64 0
  %i.ae = insertelement <4 x double> %i.ad, double %i.q, i64 1
  store <4 x double> %i.ae, ptr %i.n, align 8, !tbaa !63
  store i32 %2, ptr %i.c, align 4, !tbaa !570
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %i.af = phi double [ %.pre75, %._crit_edge ], [ %i.q, %bb.c ] ; 2 uses
  %i.ag = phi double [ %.pre, %._crit_edge ], [ %i.m, %bb.c ] ; 2 uses
  %i.ah = phi <2 x double> [ %i.e, %._crit_edge ], [ %i.ab, %bb.c ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aj = fmul double %4, %i.ag
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.al = load <2 x double>, ptr %i.ai, align 8, !tbaa !63 ; 6 uses
  %i.am = insertelement <2 x double> poison, double %i.aj, i64 0
  %i.an = shufflevector <2 x double> %i.am, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ao = insertelement <2 x double> poison, double %3, i64 0
  %i.ap = shufflevector <2 x double> %i.ao, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aq = fmul double %4, %i.af
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 72
  store double %i.aq, ptr %i.ar, align 8, !tbaa !571
  %i.as = extractelement <2 x double> %i.ah, i64 0 ; 2 uses
  %i.at = fmul double %6, %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.av = insertelement <2 x double> poison, double %i.at, i64 0
  %i.aw = shufflevector <2 x double> %i.av, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ax = insertelement <2 x double> poison, double %5, i64 0
  %i.ay = shufflevector <2 x double> %i.ax, <2 x double> poison, <2 x i32> zeroinitializer
  %i.az = extractelement <2 x double> %i.ah, i64 1 ; 2 uses
  %i.ba = fmul double %6, %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 96
  store double %i.ba, ptr %i.bb, align 8, !tbaa !572
  %i.bc = fmul double %8, %i.ag
  %i.bd = fneg double %7
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bf = fneg <2 x double> %i.al                 ; 3 uses
  %i.bg = shufflevector <2 x double> %i.bf, <2 x double> %i.al, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.bh = fmul <2 x double> %i.an, %i.bg
  %i.bi = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ap, <2 x double> %i.al, <2 x double> %i.bh) ; 2 uses
  store <2 x double> %i.bi, ptr %i.ak, align 8, !tbaa !63
  %i.bj = fmul <2 x double> %i.aw, %i.bg
  %i.bk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ay, <2 x double> %i.al, <2 x double> %i.bj) ; 2 uses
  store <2 x double> %i.bk, ptr %i.au, align 8, !tbaa !63
  %i.bl = insertelement <2 x double> poison, double %i.bc, i64 0
  %i.bm = shufflevector <2 x double> %i.bl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bn = shufflevector <2 x double> %i.bf, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bo = fmul <2 x double> %i.bm, %i.bn
  %i.bp = insertelement <2 x double> poison, double %i.bd, i64 0
  %i.bq = insertelement <2 x double> %i.bp, double %7, i64 1
  %i.br = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bq, <2 x double> %i.al, <2 x double> %i.bo) ; 2 uses
  store <2 x double> %i.br, ptr %i.be, align 8, !tbaa !63
  %i.bs = fmul double %8, %i.af
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 120
  store double %i.bs, ptr %i.bt, align 8, !tbaa !573
  %i.bu = fmul double %10, %i.as
  %i.bv = fneg double %9
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bx = insertelement <2 x double> poison, double %i.bu, i64 0
  %i.by = shufflevector <2 x double> %i.bx, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bz = shufflevector <2 x double> %i.bf, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ca = fmul <2 x double> %i.by, %i.bz
  %i.cb = insertelement <2 x double> poison, double %i.bv, i64 0
  %i.cc = insertelement <2 x double> %i.cb, double %9, i64 1
  %i.cd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cc, <2 x double> %i.al, <2 x double> %i.ca) ; 2 uses
  store <2 x double> %i.cd, ptr %i.bw, align 8, !tbaa !63
  %i.ce = fmul double %10, %i.az
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 144
  store double %i.ce, ptr %i.cf, align 8, !tbaa !574
  %i.cg = extractelement <2 x double> %i.bi, i64 0
  %i.ch = extractelement <2 x double> %i.bk, i64 0
  %i.ci = extractelement <2 x double> %i.br, i64 0
  %i.cj = extractelement <2 x double> %i.cd, i64 0
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge80, %bb.d
  %i.ck = phi double [ %.pre88, %._crit_edge80 ], [ %i.cj, %bb.d ]
  %i.cl = phi double [ %.pre86, %._crit_edge80 ], [ %i.ci, %bb.d ]
  %i.cm = phi double [ %.pre84, %._crit_edge80 ], [ %i.ch, %bb.d ]
  %i.cn = phi double [ %.pre82, %._crit_edge80 ], [ %i.cg, %bb.d ]
  %i.co = fmul double %12, %i.cm
  %i.cp = tail call double @llvm.fmuladd.f64(double %11, double %i.cn, double %i.co)
  %i.cq = tail call double @llvm.fmuladd.f64(double %13, double %i.cl, double %i.cp)
  %i.cr = tail call double @llvm.fmuladd.f64(double %14, double %i.ck, double %i.cq)
  store double %i.cr, ptr %15, align 8, !tbaa !63
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !575
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !576
  %i.cw = fmul double %12, %i.cv
  %i.cx = tail call double @llvm.fmuladd.f64(double %11, double %i.ct, double %i.cw)
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !577
  %i.da = tail call double @llvm.fmuladd.f64(double %13, double %i.cz, double %i.cx)
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.dc = load double, ptr %i.db, align 8, !tbaa !578
  %i.dd = tail call double @llvm.fmuladd.f64(double %14, double %i.dc, double %i.da)
  store double %i.dd, ptr %16, align 8, !tbaa !63
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.df = load double, ptr %i.de, align 8, !tbaa !571
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.dh = load double, ptr %i.dg, align 8, !tbaa !572
  %i.di = fmul double %12, %i.dh
  %i.dj = tail call double @llvm.fmuladd.f64(double %11, double %i.df, double %i.di)
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.dl = load double, ptr %i.dk, align 8, !tbaa !573
  %i.dm = tail call double @llvm.fmuladd.f64(double %13, double %i.dl, double %i.dj)
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.do = load double, ptr %i.dn, align 8, !tbaa !574
  %i.dp = tail call double @llvm.fmuladd.f64(double %14, double %i.do, double %i.dm)
  store double %i.dp, ptr %17, align 8, !tbaa !63
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sin(double noundef) local_unnamed_addr #20

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @cos(double noundef) local_unnamed_addr #20

declare void @_ZN5osgeo4proj19GenericShiftGridSet4openEP6pj_ctxRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.139") align 8, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #21

declare void @_Z6pj_logP6pj_ctxiPKcz(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #21

declare noundef ptr @_ZNK5osgeo4proj19GenericShiftGridSet6gridAtEdd(ptr noundef nonnull align 8 dereferenceable(96), double noundef, double noundef) local_unnamed_addr #21

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #24

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #24

end_hunk_1
begin_hunk_2_@_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS7_EESR_IJEEEEESt17_Rb_tree_iteratorISG_ESt23_Rb_tree_const_iteratorISG_EDpOT_:bb.a
_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE10_Auto_nodeD2Ev.exit: ; preds = %.thread, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISG_E.exit.i
  %.sroa.0.010 = phi ptr [ %i.b, %.thread ], [ %i.e, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISG_E.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  ret ptr %.sroa.0.010
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISG_ERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !83
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !51   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !33   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !33   ; 2 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.j, i64 %i.h) ; 2 uses
  %i.k = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.k, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.m = load ptr, ptr %2, align 8, !tbaa !29
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !29
  %i.o = tail call i32 @memcmp(ptr noundef %i.n, ptr noundef %i.m, i64 noundef %.sroa.speculated.i.i.i.i) #37 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.c
  %i.p = sub i64 %i.h, %i.j
  %spec.select7.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.p, i64 -2147483648)
  %.08.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.o, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ %.0.i6.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ]
  %i.q = icmp slt i32 %.0.i.i.i.i, 0
  br i1 %i.q, label %bb.n, label %bb.d

bb.d:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit, %bb.b
  %i.r = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.s = extractvalue { ptr, ptr } %i.r, 0
  %i.t = extractvalue { ptr, ptr } %i.r, 1
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !33   ; 8 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.x = load i64, ptr %i.w, align 8, !tbaa !33   ; 4 uses
  %.sroa.speculated.i.i.i.i10 = tail call i64 @llvm.umin.i64(i64 %i.x, i64 %i.v) ; 3 uses
  %i.y = icmp eq i64 %.sroa.speculated.i.i.i.i10, 0
  br i1 %i.y, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i11

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i11: ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !29  ; 2 uses
  %i.ab = load ptr, ptr %2, align 8, !tbaa !29    ; 2 uses
  %i.ac = tail call i32 @memcmp(ptr noundef %i.ab, ptr noundef %i.aa, i64 noundef %.sroa.speculated.i.i.i.i10) #37 ; 2 uses
  %.not.i.i.i.i12 = icmp eq i32 %i.ac, 0
  br i1 %.not.i.i.i.i12, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread68, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18: ; preds = %bb.e
  %i.ad = sub i64 %i.v, %i.x
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i32

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread68: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i11
  %i.af = sub i64 %i.v, %i.x
  %i.ag = icmp slt i64 %i.af, 0
  br i1 %i.ag, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i29

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i11
  %i.ah = icmp slt i32 %i.ac, 0
  br i1 %i.ah, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i29

bb.f:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread68, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !51 ; 3 uses
  %i.ak = icmp eq ptr %i.aj, %1
  br i1 %i.ak, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #40 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.an = load i64, ptr %i.am, align 8, !tbaa !33 ; 2 uses
  %.sroa.speculated.i.i.i.i19 = tail call i64 @llvm.umin.i64(i64 %i.v, i64 %i.an) ; 2 uses
  %i.ao = icmp eq i64 %.sroa.speculated.i.i.i.i19, 0
  br i1 %i.ao, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i23, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i20

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i20: ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.aq = load ptr, ptr %2, align 8, !tbaa !29
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !29
  %i.as = tail call i32 @memcmp(ptr noundef %i.ar, ptr noundef %i.aq, i64 noundef %.sroa.speculated.i.i.i.i19) #37 ; 2 uses
  %.not.i.i.i.i21 = icmp eq i32 %i.as, 0
  br i1 %.not.i.i.i.i21, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i23, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit27

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i23: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i20, %bb.g
  %i.at = sub i64 %i.an, %i.v
  %spec.select7.i.i.i.i.i24 = tail call i64 @llvm.smax.i64(i64 %i.at, i64 -2147483648)
  %.08.i.i.i.i.i25 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i24, i64 2147483647)
  %.0.i6.i.i.i.i26 = trunc nsw i64 %.08.i.i.i.i.i25 to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit27

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit27: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i20, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i23
  %.0.i.i.i.i22 = phi i32 [ %i.as, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i20 ], [ %.0.i6.i.i.i.i26, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i23 ]
  %i.au = icmp slt i32 %.0.i.i.i.i22, 0
  br i1 %i.au, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit27
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !89
  %i.ax = icmp eq ptr %i.aw, null                 ; 2 uses
  %spec.select = select i1 %i.ax, ptr null, ptr %1
  %spec.select73 = select i1 %i.ax, ptr %i.al, ptr %1
  br label %bb.n

bb.i:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit27
  %i.ay = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.az = extractvalue { ptr, ptr } %i.ay, 0
  %i.ba = extractvalue { ptr, ptr } %i.ay, 1
  br label %bb.n

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i29: ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread68, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18.thread
  %i.bb = tail call i32 @memcmp(ptr noundef %i.aa, ptr noundef %i.ab, i64 noundef %.sroa.speculated.i.i.i.i10) #37 ; 2 uses
  %.not.i.i.i.i30 = icmp eq i32 %i.bb, 0
  br i1 %.not.i.i.i.i30, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i32, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit36

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i32: ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit18, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i29
  %i.bc = sub i64 %i.x, %i.v
  %spec.select7.i.i.i.i.i33 = tail call i64 @llvm.smax.i64(i64 %i.bc, i64 -2147483648)
  %.08.i.i.i.i.i34 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i33, i64 2147483647)
  %.0.i6.i.i.i.i35 = trunc nsw i64 %.08.i.i.i.i.i34 to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit36

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit36: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i29, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i32
  %.0.i.i.i.i31 = phi i32 [ %i.bb, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i29 ], [ %.0.i6.i.i.i.i35, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i32 ]
  %i.bd = icmp slt i32 %.0.i.i.i.i31, 0
  br i1 %i.bd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit36
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !51 ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %1
  br i1 %i.bg, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #40 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !33 ; 2 uses
  %.sroa.speculated.i.i.i.i37 = tail call i64 @llvm.umin.i64(i64 %i.bj, i64 %i.v) ; 2 uses
  %i.bk = icmp eq i64 %.sroa.speculated.i.i.i.i37, 0
  br i1 %i.bk, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i41, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i38

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i38: ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !29
  %i.bn = load ptr, ptr %2, align 8, !tbaa !29
  %i.bo = tail call i32 @memcmp(ptr noundef %i.bn, ptr noundef %i.bm, i64 noundef %.sroa.speculated.i.i.i.i37) #37 ; 2 uses
  %.not.i.i.i.i39 = icmp eq i32 %i.bo, 0
  br i1 %.not.i.i.i.i39, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i41, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit45

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i41: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i38, %bb.k
  %i.bp = sub i64 %i.v, %i.bj
  %spec.select7.i.i.i.i.i42 = tail call i64 @llvm.smax.i64(i64 %i.bp, i64 -2147483648)
  %.08.i.i.i.i.i43 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i42, i64 2147483647)
  %.0.i6.i.i.i.i44 = trunc nsw i64 %.08.i.i.i.i.i43 to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit45

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit45: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i38, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i41
  %.0.i.i.i.i40 = phi i32 [ %i.bo, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i38 ], [ %.0.i6.i.i.i.i44, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i41 ]
  %i.bq = icmp slt i32 %.0.i.i.i.i40, 0
  br i1 %i.bq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit45
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !89
  %i.bt = icmp eq ptr %i.bs, null                 ; 2 uses
  %spec.select74 = select i1 %i.bt, ptr null, ptr %i.bh
  %spec.select75 = select i1 %i.bt, ptr %1, ptr %i.bh
  br label %bb.n

bb.m:                                             ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit45
  %i.bu = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.bv = extractvalue { ptr, ptr } %i.bu, 0
  %i.bw = extractvalue { ptr, ptr } %i.bu, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.h, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit36, %bb.m, %bb.j, %bb.i, %bb.f, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit, %bb.d
  %.sroa.066.2 = phi ptr [ %i.s, %bb.d ], [ %spec.select, %bb.h ], [ null, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit ], [ %spec.select74, %bb.l ], [ %i.az, %bb.i ], [ %i.aj, %bb.f ], [ %1, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit36 ], [ %i.bv, %bb.m ], [ null, %bb.j ]
  %.sroa.12.2 = phi ptr [ %i.t, %bb.d ], [ %spec.select73, %bb.h ], [ %i.f, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit ], [ %spec.select75, %bb.l ], [ %i.ba, %bb.i ], [ %i.aj, %bb.f ], [ null, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit36 ], [ %i.bw, %bb.m ], [ %i.bf, %bb.j ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.066.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !288  ; 6 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.f = load i8, ptr %i.d, align 8, !tbaa !43
  tail call void @_ZN13proj_nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerES2_IhSaIhEEE10json_value7destroyENS_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.e, i8 noundef zeroext %i.f) #37, !inline_history !11
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISG_E.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.b
  %i.j = load i64, ptr %i.h, align 8, !tbaa !32
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #38, !inline_history !12
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISG_E.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISG_E.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 80) #38, !inline_history !13
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISG_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE17_M_construct_nodeIJRKSt21piecewise_construct_tSt5tupleIJRS7_EESR_IJEEEEEvPSt13_Rb_tree_nodeISG_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.c = load i64, ptr %3, align 8, !tbaa !285
  %i.d = inttoptr i64 %i.c to ptr                 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  store ptr %i.e, ptr %i.b, align 8, !tbaa !30
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !29   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !33   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  store i64 %i.h, ptr %i.a, align 8, !tbaa !31
  %i.i = icmp ugt i64 %i.h, 15
  br i1 %i.i, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.a
  %i.j = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.d     ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i.i
  store ptr %i.j, ptr %i.b, align 8, !tbaa !29
  %i.k = load i64, ptr %i.a, align 8, !tbaa !31
  store i64 %i.k, ptr %i.e, align 8, !tbaa !32
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc, %bb.a
  %i.l = phi ptr [ %i.j, %.noexc ], [ %i.e, %bb.a ] ; 2 uses
  switch i64 %i.h, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.f
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.m = load i8, ptr %i.f, align 1, !tbaa !32
  store i8 %i.m, ptr %i.l, align 1, !tbaa !32
  br label %bb.f

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.l, ptr align 1 %i.f, i64 %i.h, i1 false)
  br label %bb.f

bb.d:                                             ; preds = %.noexc.i.i.i
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  %i.p = call ptr @__cxa_begin_catch(ptr %i.o) #37 ; 0 uses
  call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 80) #38
  invoke void @__cxa_rethrow() #36
          to label %bb.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.g unwind label %bb.h

bb.f:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i.i
  %i.r = load i64, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 %i.r, ptr %i.s, align 8, !tbaa !33
  %i.t = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.r
  store i8 0, ptr %i.u, align 1, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i8 0, ptr %i.v, align 8, !tbaa !43
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr null, ptr %i.w, align 8, !tbaa !32
  ret void

bb.g:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.q

bb.h:                                             ; preds = %bb.e
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  call void @__clang_call_terminate(ptr %i.y) #35
  unreachable

bb.i:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N13proj_nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS8_14adl_serializerESB_IhSaIhEEEEESt10_Select1stISG_ESt4lessIvESaISG_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.02931 = load ptr, ptr %i.a, align 8, !tbaa !51 ; 2 uses
  %.not32 = icmp eq ptr %.02931, null
  br i1 %.not32, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !33   ; 2 uses
  %i.e = load ptr, ptr %1, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit
  %.02933 = phi ptr [ %.02931, %.lr.ph ], [ %.029, %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit ] ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.02933, i64 40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !33   ; 2 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.g, i64 %i.d) ; 2 uses
  %i.h = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.h, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.02933, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !29
  %i.k = tail call i32 @memcmp(ptr noundef %i.e, ptr noundef %i.j, i64 noundef %.sroa.speculated.i.i.i.i) #37 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.b
  %i.l = sub i64 %i.d, %i.g
  %spec.select7.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.l, i64 -2147483648)
  %.08.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i to i32
  br label %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit

_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.k, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ %.0.i6.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ]
  %i.m = icmp slt i32 %.0.i.i.i.i, 0              ; 2 uses
  %.in.v = select i1 %i.m, i64 16, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %.02933, i64 %.in.v
  %.029 = load ptr, ptr %.in, align 8, !tbaa !51  ; 2 uses
  %.not = icmp eq ptr %.029, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !704

._crit_edge:                                      ; preds = %_ZNKSt4lessIvEclIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOSA_OSB_.exit
  br i1 %i.m, label %._crit_edge.thread, label %bb.d

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.028.lcssa39 = phi ptr [ %.02933, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !69
  %i.p = icmp eq ptr %.028.lcssa39, %i.o
  br i1 %i.p, label %bb.e, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread
  %i.q = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.028.lcssa39) #40
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.028.lcssa38 = phi ptr [ %.028.lcssa39, %bb.c ], [ %.02933, %._crit_edge ]
  %.sroa.014.0 = phi ptr [ %i.q, %bb.c ], [ %.02933, %._crit_edge ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 40
  %i.s = load i64, ptr %i.r, align 8, !tbaa !33   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !33   ; 2 uses
  %.sroa.speculated.i.i.i.i5 = tail call i64 @llvm.umin.i64(i64 %i.u, i64 %i.s) ; 2 uses
  %i.v = icmp eq i64 %.sroa.speculated.i.i.i.i5, 0
  br i1 %i.v, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i9, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i6

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i6: ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 32
  %i.x = load ptr, ptr %1, align 8, !tbaa !29
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !29
  %i.z = tail call i32 @memcmp(ptr noundef %i.y, ptr noundef %i.x, i64 noundef %.sroa.speculated.i.i.i.i5) #37 ; 2 uses
end_hunk_2

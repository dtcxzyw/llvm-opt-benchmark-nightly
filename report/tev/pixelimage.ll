Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/pixelimage?download=true
inline.NumInlined: 4522
inline.NumDeleted: 2364
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 32
loop-unroll.NumUnrolled: 36
begin_hunk_0_@_ZN14HeifPixelImage23apply_descriptions_fromERK16ImageDescription:bb.a
  br label %.thread

bb.ae:                                            ; preds = %bb.aa
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %_ZN20ComponentDescriptionD2Ev.exit112

bb.af:                                            ; preds = %_ZNSt3__16__treeINS_12__value_typeI12heif_channeljEENS_19__map_value_compareIS2_S3_NS_4lessIS2_EELb1EEENS_9allocatorIS3_EEE12__find_equalIS2_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISF_EERKT_.exit.thread.i.i, %bb.ak
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %.body

.thread:                                          ; preds = %bb.ac, %_ZNSt3__16__treeINS_12__value_typeI12heif_channelNS_4pairIjjEEEENS_19__map_value_compareIS2_S5_NS_4lessIS2_EELb1EEENS_9allocatorIS5_EEE13__lower_boundIS2_EENS_15__tree_iteratorIS5_PNS_11__tree_nodeIS5_PvEElEERKT_SI_PNS_15__tree_end_nodeIPNS_16__tree_node_baseISG_EEEE.exit.i.i, %_ZN20ComponentDescriptionC2ERKS_.exit, %bb.ad
  %i.eq = load ptr, ptr %i.cn, align 8, !tbaa !147 ; 5 uses
  %i.er = load ptr, ptr %i.co, align 8, !tbaa !148
  %i.es = icmp ult ptr %i.eq, %i.er
  br i1 %i.es, label %bb.ag, label %bb.ak

bb.ag:                                            ; preds = %.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.eq, ptr noundef nonnull align 8 dereferenceable(56) %6, i64 29, i1 false)
  %i.et = getelementptr inbounds nuw i8, ptr %i.eq, i64 32 ; 2 uses
  %i.eu = load i8, ptr %i.cl, align 8
  %i.ev = trunc i8 %i.eu to i1
  br i1 %i.ev, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.et, ptr noundef nonnull align 8 dereferenceable(24) %i.cl, i64 24, i1 false), !tbaa.struct !165
  br label %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE22__construct_one_at_endB8ne180100IJRKS1_EEEvDpOT_.exit.i

bb.ai:                                            ; preds = %bb.ag
  %i.ew = load ptr, ptr %i.cp, align 8, !tbaa !35
  %i.ex = load i64, ptr %i.cq, align 8, !tbaa !35
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.et, ptr noundef %i.ew, i64 noundef %i.ex)
          to label %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE22__construct_one_at_endB8ne180100IJRKS1_EEEvDpOT_.exit.i unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ey = landingpad { ptr, i32 }
          cleanup
  store ptr %i.eq, ptr %i.cn, align 8, !tbaa !147
  br label %.body

_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE22__construct_one_at_endB8ne180100IJRKS1_EEEvDpOT_.exit.i: ; preds = %bb.ai, %bb.ah
  %i.ez = getelementptr inbounds nuw i8, ptr %i.eq, i64 56
  br label %bb.al

bb.ak:                                            ; preds = %.thread
  %i.fa = invoke noundef ptr @_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE21__push_back_slow_pathIRKS1_EEPS1_OT_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(56) %6)
          to label %bb.al unwind label %bb.af

bb.al:                                            ; preds = %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE22__construct_one_at_endB8ne180100IJRKS1_EEEvDpOT_.exit.i, %bb.ak
  %.0.i = phi ptr [ %i.ez, %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE22__construct_one_at_endB8ne180100IJRKS1_EEEvDpOT_.exit.i ], [ %i.fa, %bb.ak ]
  store ptr %.0.i, ptr %i.cn, align 8, !tbaa !147
  %i.fb = load i32, ptr %.sroa.0182.0259, align 8, !tbaa !157
  %i.fc = load ptr, ptr %i.cf, align 8, !tbaa !199 ; 2 uses
  %.not.i.i.i101 = icmp eq ptr %i.fc, null
  br i1 %.not.i.i.i101, label %_ZNSt3__16__treeINS_12__value_typeI12heif_channeljEENS_19__map_value_compareIS2_S3_NS_4lessIS2_EELb1EEENS_9allocatorIS3_EEE12__find_equalIS2_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISF_EERKT_.exit.thread.i.i, label %.preheader.i.i.i102

.preheader.i.i.i102:                              ; preds = %bb.al
  %i.fd = load i32, ptr %i.ef, align 4, !tbaa !200 ; 2 uses
  br label %bb.am

bb.am:                                            ; preds = %.backedge, %.preheader.i.i.i102
  %.pr.i.i103 = phi ptr [ %i.fc, %.preheader.i.i.i102 ], [ %.pr.i.i103.be, %.backedge ] ; 8 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.pr.i.i103, i64 28
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !200 ; 2 uses
  %i.fg = icmp slt i32 %i.fd, %i.ff
  br i1 %i.fg, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.fh = load ptr, ptr %.pr.i.i103, align 8, !tbaa !199 ; 2 uses
  %.not31.i.i.i110 = icmp eq ptr %i.fh, null
  br i1 %.not31.i.i.i110, label %_ZNSt3__16__treeINS_12__value_typeI12heif_channeljEENS_19__map_value_compareIS2_S3_NS_4lessIS2_EELb1EEENS_9allocatorIS3_EEE12__find_equalIS2_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISF_EERKT_.exit.thread.i.i, label %.backedge

bb.ao:                                            ; preds = %bb.am
  %i.fi = icmp slt i32 %i.ff, %i.fd
  br i1 %i.fi, label %bb.ap, label %.loopexit

bb.ap:                                            ; preds = %bb.ao
  %i.fj = getelementptr inbounds nuw i8, ptr %.pr.i.i103, i64 8
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !199 ; 2 uses
  %.not30.i.i.i105 = icmp eq ptr %i.fk, null
  br i1 %.not30.i.i.i105, label %_ZNSt3__16__treeINS_12__value_typeI12heif_channeljEENS_19__map_value_compareIS2_S3_NS_4lessIS2_EELb1EEENS_9allocatorIS3_EEE12__find_equalIS2_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISF_EERKT_.exit.thread.i.i.loopexit.split.loop.exit, label %.backedge

.backedge:                                        ; preds = %bb.ap, %bb.an
  %.pr.i.i103.be = phi ptr [ %i.fh, %bb.an ], [ %i.fk, %bb.ap ]
  br label %bb.am, !llvm.loop !679

_ZNSt3__16__treeINS_12__value_typeI12heif_channeljEENS_19__map_value_compareIS2_S3_NS_4lessIS2_EELb1EEENS_9allocatorIS3_EEE12__find_equalIS2_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISF_EERKT_.exit.thread.i.i.loopexit.split.loop.exit: ; preds = %bb.ap
  %i.fl = getelementptr inbounds nuw i8, ptr %.pr.i.i103, i64 8
  br label %_ZNSt3__16__treeINS_12__value_typeI12heif_channeljEENS_19__map_value_compareIS2_S3_NS_4lessIS2_EELb1EEENS_9allocatorIS3_EEE12__find_equalIS2_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISF_EERKT_.exit.thread.i.i

_ZNSt3__16__treeINS_12__value_typeI12heif_channeljEENS_19__map_value_compareIS2_S3_NS_4lessIS2_EELb1EEENS_9allocatorIS3_EEE12__find_equalIS2_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISF_EERKT_.exit.thread.i.i: ; preds = %bb.an, %_ZNSt3__16__treeINS_12__value_typeI12heif_channeljEENS_19__map_value_compareIS2_S3_NS_4lessIS2_EELb1EEENS_9allocatorIS3_EEE12__find_equalIS2_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISF_EERKT_.exit.thread.i.i.loopexit.split.loop.exit, %bb.al
  %.026.i18.i.i107 = phi ptr [ %i.cf, %bb.al ], [ %i.fl, %_ZNSt3__16__treeINS_12__value_typeI12heif_channeljEENS_19__map_value_compareIS2_S3_NS_4lessIS2_EELb1EEENS_9allocatorIS3_EEE12__find_equalIS2_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISF_EERKT_.exit.thread.i.i.loopexit.split.loop.exit ], [ %.pr.i.i103, %bb.an ]
  %.sink.i17.i.i108 = phi ptr [ %i.cf, %bb.al ], [ %.pr.i.i103, %_ZNSt3__16__treeINS_12__value_typeI12heif_channeljEENS_19__map_value_compareIS2_S3_NS_4lessIS2_EELb1EEENS_9allocatorIS3_EEE12__find_equalIS2_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISF_EERKT_.exit.thread.i.i.loopexit.split.loop.exit ], [ %.pr.i.i103, %bb.an ]
  %i.fm = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #32
          to label %.noexc111 unwind label %bb.af, !noalias !693 ; 7 uses

.noexc111:                                        ; preds = %_ZNSt3__16__treeINS_12__value_typeI12heif_channeljEENS_19__map_value_compareIS2_S3_NS_4lessIS2_EELb1EEENS_9allocatorIS3_EEE12__find_equalIS2_EERPNS_16__tree_node_baseIPvEERPNS_15__tree_end_nodeISF_EERKT_.exit.thread.i.i
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 28
  %i.fo = load i32, ptr %i.ef, align 4, !tbaa !200, !noalias !693
  store i32 %i.fo, ptr %i.fn, align 4, !tbaa !695, !noalias !693
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fm, i64 32
  store i32 0, ptr %i.fp, align 4, !tbaa !696, !noalias !693
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fm, i8 0, i64 16, i1 false), !tbaa !199
  store ptr %.sink.i17.i.i108, ptr %i.fq, align 8, !tbaa !203
  store ptr %i.fm, ptr %.026.i18.i.i107, align 8, !tbaa !199
  %i.fr = load ptr, ptr %5, align 8, !tbaa !197
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !204 ; 2 uses
  %.not.i9.i.i109 = icmp eq ptr %i.fs, null
  br i1 %.not.i9.i.i109, label %_ZNSt3__110unique_ptrINS_11__tree_nodeINS_12__value_typeI12heif_channeljEEPvEENS_22__tree_node_destructorINS_9allocatorIS6_EEEEED2B8ne180100Ev.exit.i.i, label %bb.aq

bb.aq:                                            ; preds = %.noexc111
  store ptr %i.fs, ptr %5, align 8, !tbaa !197
  br label %_ZNSt3__110unique_ptrINS_11__tree_nodeINS_12__value_typeI12heif_channeljEEPvEENS_22__tree_node_destructorINS_9allocatorIS6_EEEEED2B8ne180100Ev.exit.i.i

_ZNSt3__110unique_ptrINS_11__tree_nodeINS_12__value_typeI12heif_channeljEEPvEENS_22__tree_node_destructorINS_9allocatorIS6_EEEEED2B8ne180100Ev.exit.i.i: ; preds = %bb.aq, %.noexc111
  %i.ft = load ptr, ptr %i.cf, align 8, !tbaa !204
  call void @_ZNSt3__127__tree_balance_after_insertB8ne180100IPNS_16__tree_node_baseIPvEEEEvT_S5_(ptr noundef %i.ft, ptr noundef nonnull %i.fm) #31
  %i.fu = load i64, ptr %i.cr, align 8, !tbaa !205
  %i.fv = add i64 %i.fu, 1
  store i64 %i.fv, ptr %i.cr, align 8, !tbaa !205
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ao, %_ZNSt3__110unique_ptrINS_11__tree_nodeINS_12__value_typeI12heif_channeljEEPvEENS_22__tree_node_destructorINS_9allocatorIS6_EEEEED2B8ne180100Ev.exit.i.i
  %.0.i.i104 = phi ptr [ %i.fm, %_ZNSt3__110unique_ptrINS_11__tree_nodeINS_12__value_typeI12heif_channeljEEPvEENS_22__tree_node_destructorINS_9allocatorIS6_EEEEED2B8ne180100Ev.exit.i.i ], [ %.pr.i.i103, %bb.ao ]
  %i.fw = getelementptr inbounds nuw i8, ptr %.0.i.i104, i64 32
  store i32 %i.fb, ptr %i.fw, align 4, !tbaa !141
  %i.fx = load i8, ptr %i.cl, align 8
  %i.fy = trunc i8 %i.fx to i1
  br i1 %i.fy, label %bb.ar, label %_ZN20ComponentDescriptionD2Ev.exit

bb.ar:                                            ; preds = %.loopexit
  %i.fz = load ptr, ptr %i.cp, align 8, !tbaa !35
  %i.ga = load i64, ptr %i.cl, align 8
  %i.gb = and i64 %i.ga, -2
  call void @_ZdlPvm(ptr noundef %i.fz, i64 noundef %i.gb) #29
  br label %_ZN20ComponentDescriptionD2Ev.exit

_ZN20ComponentDescriptionD2Ev.exit:               ; preds = %.loopexit, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  br label %bb.at

.body:                                            ; preds = %bb.af, %bb.aj
  %.pn76 = phi { ptr, i32 } [ %i.ey, %bb.aj ], [ %i.ep, %bb.af ] ; 2 uses
  %i.gc = load i8, ptr %i.cl, align 8
  %i.gd = trunc i8 %i.gc to i1
  br i1 %i.gd, label %bb.as, label %_ZN20ComponentDescriptionD2Ev.exit112

bb.as:                                            ; preds = %.body
  %i.ge = load ptr, ptr %i.cp, align 8, !tbaa !35
  %i.gf = load i64, ptr %i.cl, align 8
  %i.gg = and i64 %i.gf, -2
  call void @_ZdlPvm(ptr noundef %i.ge, i64 noundef %i.gg) #29
  br label %_ZN20ComponentDescriptionD2Ev.exit112

_ZN20ComponentDescriptionD2Ev.exit112:            ; preds = %bb.as, %.body, %bb.ae
  %.pn76.pn = phi { ptr, i32 } [ %i.eo, %bb.ae ], [ %.pn76, %.body ], [ %.pn76, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  br label %bb.bs

bb.at:                                            ; preds = %_ZN20ComponentDescriptionD2Ev.exit, %bb.x
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.0182.0259, i64 56 ; 2 uses
  %.not203 = icmp eq ptr %i.gh, %i.ch
  br i1 %.not203, label %._crit_edge262, label %bb.x

._crit_edge268:                                   ; preds = %.lr.ph267, %._crit_edge262.thread, %._crit_edge262
  %i.gi = phi ptr [ %i.du, %._crit_edge262 ], [ %i.ck, %._crit_edge262.thread ], [ %i.du, %.lr.ph267 ] ; 7 uses
  %i.gj = phi ptr [ %.pre, %._crit_edge262 ], [ null, %._crit_edge262.thread ], [ %.pre, %.lr.ph267 ]
  %.0.lcssa = phi i32 [ %i.dt, %._crit_edge262 ], [ %i.cj, %._crit_edge262.thread ], [ %spec.select, %.lr.ph267 ] ; 2 uses
  %i.gk = load ptr, ptr %i.ad, align 8, !tbaa !27 ; 2 uses
  %i.gl = load ptr, ptr %i.af, align 8, !tbaa !28 ; 2 uses
  %.not205269 = icmp eq ptr %i.gk, %i.gl
  br i1 %.not205269, label %._crit_edge274, label %.lr.ph273

.lr.ph273:                                        ; preds = %._crit_edge268
  %i.gm = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 8 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.go = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 3 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %7, i64 40
  br label %bb.ay

.lr.ph267:                                        ; preds = %._crit_edge262, %.lr.ph267
  %.0265 = phi i32 [ %spec.select, %.lr.ph267 ], [ %i.dt, %._crit_edge262 ] ; 2 uses
  %.sroa.0174.0264 = phi ptr [ %i.gs, %.lr.ph267 ], [ %.pre, %._crit_edge262 ] ; 2 uses
  %i.gq = load i32, ptr %.sroa.0174.0264, align 8, !tbaa !157 ; 2 uses
  %.not75 = icmp ult i32 %i.gq, %.0265
  %i.gr = add i32 %i.gq, 1
  %spec.select = select i1 %.not75, i32 %.0265, i32 %i.gr ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.0174.0264, i64 56 ; 2 uses
  %.not204 = icmp eq ptr %i.gs, %.pre288
  br i1 %.not204, label %._crit_edge268, label %.lr.ph267

._crit_edge274.loopexit:                          ; preds = %.thread197
  %.pre289 = load ptr, ptr %4, align 8, !tbaa !195
  br label %._crit_edge274

._crit_edge274:                                   ; preds = %._crit_edge274.loopexit, %._crit_edge268
  %i.gt = phi ptr [ %i.gj, %._crit_edge268 ], [ %.pre289, %._crit_edge274.loopexit ]
  %.2.lcssa = phi i32 [ %.0.lcssa, %._crit_edge268 ], [ %.5, %._crit_edge274.loopexit ]
  %8 = load ptr, ptr %i.gi, align 8, !tbaa !147
  %i.gu = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %9 = load ptr, ptr %i.gu, align 8, !tbaa !148
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !148
  %i.gv = load ptr, ptr %i.f, align 8, !tbaa !195 ; 5 uses
  %.not.i.i.i.i = icmp eq ptr %i.gv, null
  br i1 %.not.i.i.i.i, label %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEED2B8ne180100Ev.exit, label %bb.au

bb.au:                                            ; preds = %._crit_edge274
  %i.gw = load ptr, ptr %i.g, align 8, !tbaa !147 ; 2 uses
  %.not6.i.i.i.i.i.i.i = icmp eq ptr %i.gv, %i.gw
  br i1 %.not6.i.i.i.i.i.i.i, label %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.au, %_ZNSt3__116allocator_traitsINS_9allocatorI20ComponentDescriptionEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i.i.i.i
  %.07.i.i.i.i.i.i.i = phi ptr [ %i.gx, %_ZNSt3__116allocator_traitsINS_9allocatorI20ComponentDescriptionEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i.i.i.i ], [ %i.gw, %bb.au ] ; 3 uses
  %i.gx = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i, i64 -56 ; 2 uses
  %i.gy = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i, i64 -24 ; 2 uses
  %i.gz = load i8, ptr %i.gy, align 8
  %i.ha = trunc i8 %i.gz to i1
  br i1 %i.ha, label %bb.av, label %_ZNSt3__116allocator_traitsINS_9allocatorI20ComponentDescriptionEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i.i.i.i

bb.av:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.hb = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i.i, i64 -8
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !35
  %i.hd = load i64, ptr %i.gy, align 8
  %i.he = and i64 %i.hd, -2
  call void @_ZdlPvm(ptr noundef %i.hc, i64 noundef %i.he) #29
  br label %_ZNSt3__116allocator_traitsINS_9allocatorI20ComponentDescriptionEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorI20ComponentDescriptionEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i.i.i.i: ; preds = %bb.av, %.lr.ph.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.gv, %i.gx
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.loopexit.i.i.i.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorI20ComponentDescriptionEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i.i.i.i
  %.pre.i.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !195
  br label %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i.i.i.i

_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i.i.i.i: ; preds = %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.loopexit.i.i.i.i, %bb.au
  %i.hf = phi ptr [ %.pre.i.i.i.i, %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.loopexit.i.i.i.i ], [ %i.gv, %bb.au ] ; 2 uses
  store ptr %i.gv, ptr %i.g, align 8, !tbaa !147
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !148
  %i.hi = ptrtoint ptr %i.hh to i64
  %i.hj = ptrtoint ptr %i.hf to i64
  %i.hk = sub i64 %i.hi, %i.hj
  call void @_ZdlPvm(ptr noundef %i.hf, i64 noundef %i.hk) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !148
  br label %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEED2B8ne180100Ev.exit

_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEED2B8ne180100Ev.exit: ; preds = %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE5clearB8ne180100Ev.exit.i.i.i.i, %._crit_edge274
  store ptr %i.gt, ptr %i.f, align 8, !tbaa !195
  store ptr %8, ptr %i.g, align 8, !tbaa !147
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr %9, ptr %10, align 8, !tbaa !148
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i32 %.2.lcssa, ptr %i.hl, align 8, !tbaa !140
  %i.hm = load ptr, ptr %i.cf, align 8, !tbaa !204
  call void @_ZNSt3__16__treeINS_12__value_typeI12heif_channeljEENS_19__map_value_compareIS2_S3_NS_4lessIS2_EELb1EEENS_9allocatorIS3_EEE7destroyEPNS_11__tree_nodeIS3_PvEE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef %i.hm) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  %i.hn = load ptr, ptr %4, align 8, !tbaa !195   ; 5 uses
  %.not.i.i115 = icmp eq ptr %i.hn, null
  br i1 %.not.i.i115, label %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEED2B8ne180100Ev.exit124, label %bb.aw

bb.aw:                                            ; preds = %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEED2B8ne180100Ev.exit
  %i.ho = load ptr, ptr %i.gi, align 8, !tbaa !147 ; 2 uses
  %.not6.i.i.i.i116 = icmp eq ptr %i.hn, %i.ho
  br i1 %.not6.i.i.i.i116, label %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i123, label %.lr.ph.i.i.i.i117

.lr.ph.i.i.i.i117:                                ; preds = %bb.aw, %_ZNSt3__116allocator_traitsINS_9allocatorI20ComponentDescriptionEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i119
  %.07.i.i.i.i118 = phi ptr [ %i.hp, %_ZNSt3__116allocator_traitsINS_9allocatorI20ComponentDescriptionEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i119 ], [ %i.ho, %bb.aw ] ; 3 uses
  %i.hp = getelementptr inbounds i8, ptr %.07.i.i.i.i118, i64 -56 ; 2 uses
  %i.hq = getelementptr inbounds i8, ptr %.07.i.i.i.i118, i64 -24 ; 2 uses
  %i.hr = load i8, ptr %i.hq, align 8
  %i.hs = trunc i8 %i.hr to i1
  br i1 %i.hs, label %bb.ax, label %_ZNSt3__116allocator_traitsINS_9allocatorI20ComponentDescriptionEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i119

bb.ax:                                            ; preds = %.lr.ph.i.i.i.i117
  %i.ht = getelementptr inbounds i8, ptr %.07.i.i.i.i118, i64 -8
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !35
  %i.hv = load i64, ptr %i.hq, align 8
  %i.hw = and i64 %i.hv, -2
  call void @_ZdlPvm(ptr noundef %i.hu, i64 noundef %i.hw) #29
  br label %_ZNSt3__116allocator_traitsINS_9allocatorI20ComponentDescriptionEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i119

_ZNSt3__116allocator_traitsINS_9allocatorI20ComponentDescriptionEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i119: ; preds = %bb.ax, %.lr.ph.i.i.i.i117
  %.not.i.i.i.i120 = icmp eq ptr %i.hn, %i.hp
  br i1 %.not.i.i.i.i120, label %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i121, label %.lr.ph.i.i.i.i117

_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i121: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorI20ComponentDescriptionEEE7destroyB8ne180100IS2_vvEEvRS3_PT_.exit.i.i.i.i119
  %.pre1.i.i122 = load ptr, ptr %4, align 8, !tbaa !195
  br label %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i123

_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i123: ; preds = %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i121, %bb.aw
  %i.hx = phi ptr [ %.pre1.i.i122, %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i121 ], [ %i.hn, %bb.aw ] ; 2 uses
  store ptr %i.hn, ptr %i.gi, align 8, !tbaa !147
  %i.hy = load ptr, ptr %i.gu, align 8, !tbaa !148
  %i.hz = ptrtoint ptr %i.hy to i64
  %i.ia = ptrtoint ptr %i.hx to i64
  %i.ib = sub i64 %i.hz, %i.ia
  call void @_ZdlPvm(ptr noundef %i.hx, i64 noundef %i.ib) #29
  br label %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEED2B8ne180100Ev.exit124

_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEED2B8ne180100Ev.exit124: ; preds = %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEED2B8ne180100Ev.exit, %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i123
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  %i.ic = load ptr, ptr %i.ac, align 8, !tbaa !204
  call void @_ZNSt3__16__treeINS_12__value_typeI12heif_channelNS_4pairIjjEEEENS_19__map_value_compareIS2_S5_NS_4lessIS2_EELb1EEENS_9allocatorIS5_EEE7destroyEPNS_11__tree_nodeIS5_PvEE(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef %i.ic) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  %i.id = load ptr, ptr %i.aa, align 8, !tbaa !204
  call void @_ZNSt3__16__treeINS_12__value_typeI12heif_channel20ComponentDescriptionEENS_19__map_value_compareIS2_S4_NS_4lessIS2_EELb1EEENS_9allocatorIS4_EEE7destroyEPNS_11__tree_nodeIS4_PvEE(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef %i.id) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br label %.critedge

bb.ay:                                            ; preds = %.lr.ph273, %.thread197
  %.2271 = phi i32 [ %.0.lcssa, %.lr.ph273 ], [ %.5, %.thread197 ] ; 7 uses
  %.sroa.0170.0270 = phi ptr [ %i.gk, %.lr.ph273 ], [ %i.kc, %.thread197 ] ; 4 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.sroa.0170.0270, i64 8 ; 3 uses
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !41
  %i.ig = getelementptr inbounds nuw i8, ptr %.sroa.0170.0270, i64 16
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !42
  %i.ii = icmp eq ptr %i.if, %i.ih
  br i1 %i.ii, label %.thread197, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ij = load i32, ptr %.sroa.0170.0270, align 8, !tbaa !56 ; 4 uses
  %i.ik = load ptr, ptr %i.cf, align 8, !tbaa !204 ; 2 uses
  %.not10.i.i.i125 = icmp eq ptr %i.ik, null
  br i1 %.not10.i.i.i125, label %.thread195, label %.lr.ph.i.i.i126

.lr.ph.i.i.i126:                                  ; preds = %bb.az, %.lr.ph.i.i.i126
  %.012.i.i.i127 = phi ptr [ %.1.i.i.i131, %.lr.ph.i.i.i126 ], [ %i.cf, %bb.az ] ; 2 uses
  %.0811.i.i.i128 = phi ptr [ %.19.i.i.i132, %.lr.ph.i.i.i126 ], [ %i.ik, %bb.az ] ; 4 uses
  %i.il = getelementptr inbounds nuw i8, ptr %.0811.i.i.i128, i64 28
  %i.im = load i32, ptr %i.il, align 4, !tbaa !200
  %i.in = icmp slt i32 %i.im, %i.ij               ; 3 uses
  %.19.in.idx.i.i.i129 = select i1 %i.in, i64 8, i64 0
  %.19.in.i.i.i130 = getelementptr inbounds nuw i8, ptr %.0811.i.i.i128, i64 %.19.in.idx.i.i.i129
  %.1.i.i.i131 = select i1 %i.in, ptr %.012.i.i.i127, ptr %.0811.i.i.i128 ; 3 uses
  %.19.i.i.i132 = load ptr, ptr %.19.in.i.i.i130, align 8, !tbaa !199 ; 2 uses
  %.not.i.i.i133 = icmp eq ptr %.19.i.i.i132, null
  br i1 %.not.i.i.i133, label %_ZNSt3__16__treeINS_12__value_typeI12heif_channeljEENS_19__map_value_compareIS2_S3_NS_4lessIS2_EELb1EEENS_9allocatorIS3_EEE13__lower_boundIS2_EENS_15__tree_iteratorIS3_PNS_11__tree_nodeIS3_PvEElEERKT_SG_PNS_15__tree_end_nodeIPNS_16__tree_node_baseISE_EEEE.exit.i.i, label %.lr.ph.i.i.i126, !llvm.loop !682

_ZNSt3__16__treeINS_12__value_typeI12heif_channeljEENS_19__map_value_compareIS2_S3_NS_4lessIS2_EELb1EEENS_9allocatorIS3_EEE13__lower_boundIS2_EENS_15__tree_iteratorIS3_PNS_11__tree_nodeIS3_PvEElEERKT_SG_PNS_15__tree_end_nodeIPNS_16__tree_node_baseISE_EEEE.exit.i.i: ; preds = %.lr.ph.i.i.i126
  %.not.i.i134 = icmp eq ptr %.1.i.i.i131, %i.cf
  br i1 %.not.i.i134, label %.thread195, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt3__16__treeINS_12__value_typeI12heif_channeljEENS_19__map_value_compareIS2_S3_NS_4lessIS2_EELb1EEENS_9allocatorIS3_EEE13__lower_boundIS2_EENS_15__tree_iteratorIS3_PNS_11__tree_nodeIS3_PvEElEERKT_SG_PNS_15__tree_end_nodeIPNS_16__tree_node_baseISE_EEEE.exit.i.i
  %.1.i.i.i131.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.in, ptr %.012.i.i.i127, ptr %.0811.i.i.i128
  %.1.i.i.i131.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.1.i.i.i131.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 28
  %i.io = load i32, ptr %.1.i.i.i131.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !200
  %.not206 = icmp slt i32 %i.ij, %i.io
  br i1 %.not206, label %.thread195, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ip = getelementptr inbounds nuw i8, ptr %.1.i.i.i131, i64 32
  invoke void @_ZNSt3__16vectorIjNS_9allocatorIjEEE6assignEmRKj(ptr noundef nonnull align 8 dereferenceable(24) %i.ie, i64 noundef 1, ptr noundef nonnull align 4 dereferenceable(4) %i.ip)
          to label %.thread197 unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.iq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

.thread195:                                       ; preds = %bb.ba, %_ZNSt3__16__treeINS_12__value_typeI12heif_channeljEENS_19__map_value_compareIS2_S3_NS_4lessIS2_EELb1EEENS_9allocatorIS3_EEE13__lower_boundIS2_EENS_15__tree_iteratorIS3_PNS_11__tree_nodeIS3_PvEElEERKT_SG_PNS_15__tree_end_nodeIPNS_16__tree_node_baseISE_EEEE.exit.i.i, %bb.az
  %i.ir = load ptr, ptr %i.aa, align 8, !tbaa !204 ; 2 uses
  %.not10.i.i.i137 = icmp eq ptr %i.ir, null
  br i1 %.not10.i.i.i137, label %.thread197, label %.lr.ph.i.i.i138

.lr.ph.i.i.i138:                                  ; preds = %.thread195, %.lr.ph.i.i.i138
  %.012.i.i.i139 = phi ptr [ %.1.i.i.i143, %.lr.ph.i.i.i138 ], [ %i.aa, %.thread195 ] ; 2 uses
  %.0811.i.i.i140 = phi ptr [ %.19.i.i.i144, %.lr.ph.i.i.i138 ], [ %i.ir, %.thread195 ] ; 4 uses
  %i.is = getelementptr inbounds nuw i8, ptr %.0811.i.i.i140, i64 32
  %i.it = load i32, ptr %i.is, align 4, !tbaa !200
  %i.iu = icmp slt i32 %i.it, %i.ij               ; 3 uses
  %.19.in.idx.i.i.i141 = select i1 %i.iu, i64 8, i64 0
  %.19.in.i.i.i142 = getelementptr inbounds nuw i8, ptr %.0811.i.i.i140, i64 %.19.in.idx.i.i.i141
  %.1.i.i.i143 = select i1 %i.iu, ptr %.012.i.i.i139, ptr %.0811.i.i.i140 ; 6 uses
  %.19.i.i.i144 = load ptr, ptr %.19.in.i.i.i142, align 8, !tbaa !199 ; 2 uses
  %.not.i.i.i145 = icmp eq ptr %.19.i.i.i144, null
  br i1 %.not.i.i.i145, label %_ZNSt3__16__treeINS_12__value_typeI12heif_channel20ComponentDescriptionEENS_19__map_value_compareIS2_S4_NS_4lessIS2_EELb1EEENS_9allocatorIS4_EEE13__lower_boundIS2_EENS_15__tree_iteratorIS4_PNS_11__tree_nodeIS4_PvEElEERKT_SH_PNS_15__tree_end_nodeIPNS_16__tree_node_baseISF_EEEE.exit.i.i, label %.lr.ph.i.i.i138, !llvm.loop !683

_ZNSt3__16__treeINS_12__value_typeI12heif_channel20ComponentDescriptionEENS_19__map_value_compareIS2_S4_NS_4lessIS2_EELb1EEENS_9allocatorIS4_EEE13__lower_boundIS2_EENS_15__tree_iteratorIS4_PNS_11__tree_nodeIS4_PvEElEERKT_SH_PNS_15__tree_end_nodeIPNS_16__tree_node_baseISF_EEEE.exit.i.i: ; preds = %.lr.ph.i.i.i138
  %.not.i.i146 = icmp eq ptr %.1.i.i.i143, %i.aa
  br i1 %.not.i.i146, label %.thread197, label %bb.bd

bb.bd:                                            ; preds = %_ZNSt3__16__treeINS_12__value_typeI12heif_channel20ComponentDescriptionEENS_19__map_value_compareIS2_S4_NS_4lessIS2_EELb1EEENS_9allocatorIS4_EEE13__lower_boundIS2_EENS_15__tree_iteratorIS4_PNS_11__tree_nodeIS4_PvEElEERKT_SH_PNS_15__tree_end_nodeIPNS_16__tree_node_baseISF_EEEE.exit.i.i
  %.1.i.i.i143.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.iu, ptr %.012.i.i.i139, ptr %.0811.i.i.i140
  %.1.i.i.i143.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.1.i.i.i143.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.iv = load i32, ptr %.1.i.i.i143.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !200
  %.not207 = icmp slt i32 %i.ij, %i.iv
  br i1 %.not207, label %.thread197, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  %i.iw = getelementptr inbounds nuw i8, ptr %.1.i.i.i143, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %7, ptr noundef nonnull align 8 dereferenceable(56) %i.iw, i64 29, i1 false)
  %i.ix = getelementptr inbounds nuw i8, ptr %.1.i.i.i143, i64 72 ; 2 uses
  %i.iy = load i8, ptr %i.ix, align 8
  %i.iz = trunc i8 %i.iy to i1
  br i1 %i.iz, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gm, ptr noundef nonnull align 8 dereferenceable(24) %i.ix, i64 24, i1 false), !tbaa.struct !165
  br label %_ZN20ComponentDescriptionC2ERKS_.exit150

bb.bg:                                            ; preds = %bb.be
  %i.ja = getelementptr inbounds nuw i8, ptr %.1.i.i.i143, i64 88
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !35
  %i.jc = getelementptr inbounds nuw i8, ptr %.1.i.i.i143, i64 80
  %i.jd = load i64, ptr %i.jc, align 8, !tbaa !35
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.gm, ptr noundef %i.jb, i64 noundef %i.jd)
          to label %_ZN20ComponentDescriptionC2ERKS_.exit150 unwind label %bb.bp

_ZN20ComponentDescriptionC2ERKS_.exit150:         ; preds = %bb.bf, %bb.bg
  %i.je = add i32 %.2271, 1
  store i32 %.2271, ptr %7, align 8, !tbaa !157
  %i.jf = load ptr, ptr %i.gi, align 8, !tbaa !147 ; 5 uses
  %i.jg = load ptr, ptr %i.gn, align 8, !tbaa !148
  %i.jh = icmp ult ptr %i.jf, %i.jg
  br i1 %i.jh, label %bb.bh, label %bb.bl

bb.bh:                                            ; preds = %_ZN20ComponentDescriptionC2ERKS_.exit150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.jf, ptr noundef nonnull align 8 dereferenceable(56) %7, i64 29, i1 false)
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jf, i64 32 ; 2 uses
  %i.jj = load i8, ptr %i.gm, align 8
  %i.jk = trunc i8 %i.jj to i1
  br i1 %i.jk, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ji, ptr noundef nonnull align 8 dereferenceable(24) %i.gm, i64 24, i1 false), !tbaa.struct !165
  br label %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE22__construct_one_at_endB8ne180100IJRKS1_EEEvDpOT_.exit.i152

bb.bj:                                            ; preds = %bb.bh
  %i.jl = load ptr, ptr %i.go, align 8, !tbaa !35
  %i.jm = load i64, ptr %i.gp, align 8, !tbaa !35
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE25__init_copy_ctor_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.ji, ptr noundef %i.jl, i64 noundef %i.jm)
          to label %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE22__construct_one_at_endB8ne180100IJRKS1_EEEvDpOT_.exit.i152 unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.jn = landingpad { ptr, i32 }
          cleanup
  store ptr %i.jf, ptr %i.gi, align 8, !tbaa !147
  br label %.body153

_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE22__construct_one_at_endB8ne180100IJRKS1_EEEvDpOT_.exit.i152: ; preds = %bb.bj, %bb.bi
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jf, i64 56 ; 2 uses
  store ptr %i.jo, ptr %i.gi, align 8, !tbaa !147
  br label %bb.bm

bb.bl:                                            ; preds = %_ZN20ComponentDescriptionC2ERKS_.exit150
  %i.jp = invoke noundef ptr @_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE21__push_back_slow_pathIRKS1_EEPS1_OT_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(56) %7)
          to label %bb.bm unwind label %bb.bq

bb.bm:                                            ; preds = %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE22__construct_one_at_endB8ne180100IJRKS1_EEEvDpOT_.exit.i152, %bb.bl
  %.0.i151 = phi ptr [ %i.jo, %_ZNSt3__16vectorI20ComponentDescriptionNS_9allocatorIS1_EEE22__construct_one_at_endB8ne180100IJRKS1_EEEvDpOT_.exit.i152 ], [ %i.jp, %bb.bl ]
end_hunk_0

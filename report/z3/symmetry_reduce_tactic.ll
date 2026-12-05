Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/symmetry_reduce_tactic?download=true
inline.NumInlined: 2205
inline.NumDeleted: 710
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_Z18for_each_expr_coreIN22symmetry_reduce_tactic3imp15num_occurrencesE8obj_markI4expr10bit_vector14default_t2uintIS4_EELb0ELb0EEvRT_RT0_PS4_:bb.a
  br i1 %prol.iter1008.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !373

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.08.i.i.i.i.i.i.unr = phi ptr [ %i.ge, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.gg, %.lr.ph.i.i.i.i.i.i.prol ]
  %.057.i.i.i.i.i.i.unr = phi i32 [ %i.gb, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.gf, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.gh = icmp ult i32 %i.gb, 8
  br i1 %i.gh, label %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.08.i.i.i.i.i.i = phi ptr [ %i.gq, %.lr.ph.i.i.i.i.i.i ], [ %.08.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.057.i.i.i.i.i.i = phi i32 [ %i.gp, %.lr.ph.i.i.i.i.i.i ], [ %.057.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  store ptr null, ptr %.08.i.i.i.i.i.i, align 8, !tbaa !176
  %i.gi = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 16
  store ptr null, ptr %i.gi, align 8, !tbaa !176
  %i.gj = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 32
  store ptr null, ptr %i.gj, align 8, !tbaa !176
  %i.gk = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 48
  store ptr null, ptr %i.gk, align 8, !tbaa !176
  %i.gl = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 64
  store ptr null, ptr %i.gl, align 8, !tbaa !176
  %i.gm = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 80
  store ptr null, ptr %i.gm, align 8, !tbaa !176
  %i.gn = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 96
  store ptr null, ptr %i.gn, align 8, !tbaa !176
  %i.go = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 112
  store ptr null, ptr %i.go, align 8, !tbaa !176
  %i.gp = add i32 %.057.i.i.i.i.i.i, -8           ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 128
  %.not.i.i.i.i.i.i.7 = icmp eq i32 %i.gp, 0
  br i1 %.not.i.i.i.i.i.i.7, label %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !8

_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %.noexc236
  %i.gr = load ptr, ptr %i.fp, align 8, !tbaa !177 ; 3 uses
  %i.gs = load i32, ptr %i.fw, align 8, !tbaa !172 ; 2 uses
  %i.gt = add i32 %i.gb, -1                       ; 2 uses
  %i.gu = zext i32 %i.gs to i64
  %.idx.i.i = shl nuw nsw i64 %i.gu, 4
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gr, i64 %.idx.i.i
  %i.gw = getelementptr inbounds nuw [16 x i8], ptr %i.ge, i64 %i.gc
  %.not38.i.i = icmp eq i32 %i.gs, 0
  br i1 %.not38.i.i, label %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE10move_tableEPS3_jSA_j.exit.i, label %.lr.ph41.i.i

.lr.ph41.i.i:                                     ; preds = %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit.i, %.noexc238
  %.02839.i.i = phi ptr [ %i.hk, %.noexc238 ], [ %i.gr, %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit.i ] ; 3 uses
  %i.gx = load ptr, ptr %.02839.i.i, align 8, !tbaa !183 ; 2 uses
  %i.gy = icmp ult ptr %i.gx, inttoptr (i64 2 to ptr)
  br i1 %i.gy, label %.noexc238, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph41.i.i
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gx, i64 12
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !198
  %i.hb = and i32 %i.ha, %i.gt                    ; 3 uses
  %i.hc = zext i32 %i.hb to i64
  %.idx43.i.i = shl nuw nsw i64 %i.hc, 4
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ge, i64 %.idx43.i.i ; 2 uses
  %.not2933.i.i = icmp eq i32 %i.hb, %i.gb
  br i1 %.not2933.i.i, label %.preheader.i.i, label %.lr.ph.i.i232

.preheader.i.i:                                   ; preds = %bb.ah, %bb.ag
  %.not3035.i.i = icmp eq i32 %i.hb, 0
  br i1 %.not3035.i.i, label %._crit_edge.i.i233, label %.lr.ph37.i.i

.lr.ph.i.i232:                                    ; preds = %bb.ag, %bb.ah
  %.034.i.i = phi ptr [ %i.hg, %bb.ah ], [ %i.hd, %bb.ag ] ; 3 uses
  %i.he = load ptr, ptr %.034.i.i, align 8, !tbaa !183
  %i.hf = icmp eq ptr %i.he, null
  br i1 %i.hf, label %.noexc238.sink.split, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i.i232
  %i.hg = getelementptr inbounds nuw i8, ptr %.034.i.i, i64 16 ; 2 uses
  %.not29.i.i = icmp eq ptr %i.hg, %i.gw
  br i1 %.not29.i.i, label %.preheader.i.i, label %.lr.ph.i.i232, !llvm.loop !13

.lr.ph37.i.i:                                     ; preds = %.preheader.i.i, %bb.ai
  %.136.i.i = phi ptr [ %i.hj, %bb.ai ], [ %i.ge, %.preheader.i.i ] ; 3 uses
  %i.hh = load ptr, ptr %.136.i.i, align 8, !tbaa !183
  %i.hi = icmp eq ptr %i.hh, null
  br i1 %i.hi, label %.noexc238.sink.split, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph37.i.i
  %i.hj = getelementptr inbounds nuw i8, ptr %.136.i.i, i64 16 ; 2 uses
  %.not30.i.i = icmp eq ptr %i.hj, %i.hd
  br i1 %.not30.i.i, label %._crit_edge.i.i233, label %.lr.ph37.i.i, !llvm.loop !14

._crit_edge.i.i233:                               ; preds = %bb.ai, %.preheader.i.i
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.14, i32 noundef 213, ptr noundef nonnull @.str.12)
          to label %.noexc237 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc237:                                        ; preds = %._crit_edge.i.i233
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %.noexc238 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc238.sink.split:                             ; preds = %.lr.ph.i.i232, %.lr.ph37.i.i
  %.136.i.i.lcssa.sink = phi ptr [ %.136.i.i, %.lr.ph37.i.i ], [ %.034.i.i, %.lr.ph.i.i232 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.136.i.i.lcssa.sink, ptr noundef nonnull align 8 dereferenceable(16) %.02839.i.i, i64 16, i1 false)
  br label %.noexc238

.noexc238:                                        ; preds = %.noexc238.sink.split, %.noexc237, %.lr.ph41.i.i
  %i.hk = getelementptr inbounds nuw i8, ptr %.02839.i.i, i64 16 ; 2 uses
  %.not.i.i234 = icmp eq ptr %i.hk, %i.gv
  br i1 %.not.i.i234, label %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE10move_tableEPS3_jSA_j.exit.loopexit.i, label %.lr.ph41.i.i, !llvm.loop !15

_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE10move_tableEPS3_jSA_j.exit.loopexit.i: ; preds = %.noexc238
  %.pre.i235 = load ptr, ptr %i.fp, align 8, !tbaa !177
  br label %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE10move_tableEPS3_jSA_j.exit.i

_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE10move_tableEPS3_jSA_j.exit.i: ; preds = %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE10move_tableEPS3_jSA_j.exit.loopexit.i, %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit.i
  %i.hl = phi ptr [ %.pre.i235, %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE10move_tableEPS3_jSA_j.exit.loopexit.i ], [ %i.gr, %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit.i ] ; 2 uses
  %i.hm = icmp eq ptr %i.hl, null
  br i1 %i.hm, label %.noexc145, label %bb.aj

bb.aj:                                            ; preds = %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE10move_tableEPS3_jSA_j.exit.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.hl)
          to label %.noexc145 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc145:                                        ; preds = %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE10move_tableEPS3_jSA_j.exit.i, %bb.aj
  store ptr %i.ge, ptr %i.fp, align 8, !tbaa !177
  store i32 %i.gb, ptr %i.fw, align 8, !tbaa !172
  store i32 0, ptr %i.fs, align 8, !tbaa !174
  br label %bb.ak

bb.ak:                                            ; preds = %._crit_edge599, %.noexc145
  %.pre-phi638 = phi i64 [ %.pre637, %._crit_edge599 ], [ %i.gc, %.noexc145 ]
  %.pre-phi636 = phi i32 [ %.pre635, %._crit_edge599 ], [ %i.gt, %.noexc145 ]
  %i.hn = phi i32 [ %i.ga, %._crit_edge599 ], [ -1, %.noexc145 ]
  %i.ho = phi ptr [ %.pre600, %._crit_edge599 ], [ %i.ge, %.noexc145 ] ; 3 uses
  %i.hp = phi i32 [ %i.fx, %._crit_edge599 ], [ %i.gb, %.noexc145 ]
  %i.hq = getelementptr inbounds nuw i8, ptr %i.fk, i64 12
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !198 ; 3 uses
  %i.hs = and i32 %.pre-phi636, %i.hr             ; 3 uses
  %i.ht = zext i32 %i.hs to i64
  %.idx.i139 = shl nuw nsw i64 %i.ht, 4
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ho, i64 %.idx.i139 ; 2 uses
  %i.hv = getelementptr inbounds nuw [16 x i8], ptr %i.ho, i64 %.pre-phi638
  %.not68.i = icmp eq i32 %i.hs, %i.hp
  br i1 %.not68.i, label %.preheader.i, label %.lr.ph.i140

.preheader.i:                                     ; preds = %bb.ao, %bb.ak
  %.049.lcssa.i = phi ptr [ null, %bb.ak ], [ %.1.i, %bb.ao ]
  %.not5371.i = icmp eq i32 %i.hs, 0
  br i1 %.not5371.i, label %._crit_edge.i142, label %.lr.ph74.i

.lr.ph.i140:                                      ; preds = %bb.ak, %bb.ao
  %.04970.i = phi ptr [ %.1.i, %bb.ao ], [ null, %bb.ak ] ; 3 uses
  %.05069.i = phi ptr [ %i.id, %bb.ao ], [ %i.hu, %bb.ak ] ; 5 uses
  %i.hw = load ptr, ptr %.05069.i, align 8, !tbaa !183 ; 4 uses
  %i.hx = icmp ult ptr %i.hw, inttoptr (i64 2 to ptr)
  br i1 %i.hx, label %bb.am, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i140
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hw, i64 12
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !198
  %i.ia = icmp eq i32 %i.hz, %i.hr
  %i.ib = icmp eq ptr %i.hw, %i.fk
  %or.cond.i = and i1 %i.ib, %i.ia
  br i1 %or.cond.i, label %.noexc84, label %bb.ao

bb.am:                                            ; preds = %.lr.ph.i140
  %i.ic = icmp eq ptr %i.hw, null
  br i1 %i.ic, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %.not55.i = icmp eq ptr %.04970.i, null
  br i1 %.not55.i, label %.noexc84.sink.split, label %.noexc84.sink.split.sink.split

bb.ao:                                            ; preds = %bb.am, %bb.al
  %.1.i = phi ptr [ %.05069.i, %bb.am ], [ %.04970.i, %bb.al ] ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %.05069.i, i64 16 ; 2 uses
  %.not.i141 = icmp eq ptr %i.id, %i.hv
  br i1 %.not.i141, label %.preheader.i, label %.lr.ph.i140, !llvm.loop !371

.lr.ph74.i:                                       ; preds = %.preheader.i, %bb.as
  %.273.i = phi ptr [ %.3.i, %bb.as ], [ %.049.lcssa.i, %.preheader.i ] ; 3 uses
  %.15172.i = phi ptr [ %i.il, %bb.as ], [ %i.ho, %.preheader.i ] ; 5 uses
  %i.ie = load ptr, ptr %.15172.i, align 8, !tbaa !183 ; 4 uses
  %i.if = icmp ult ptr %i.ie, inttoptr (i64 2 to ptr)
  br i1 %i.if, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph74.i
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ie, i64 12
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !198
  %i.ii = icmp eq i32 %i.ih, %i.hr
  %i.ij = icmp eq ptr %i.ie, %i.fk
  %or.cond59.i = and i1 %i.ij, %i.ii
  br i1 %or.cond59.i, label %.noexc84, label %bb.as

bb.aq:                                            ; preds = %.lr.ph74.i
  %i.ik = icmp eq ptr %i.ie, null
  br i1 %i.ik, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %.not54.i = icmp eq ptr %.273.i, null
  br i1 %.not54.i, label %.noexc84.sink.split, label %.noexc84.sink.split.sink.split

bb.as:                                            ; preds = %bb.aq, %bb.ap
  %.3.i = phi ptr [ %.15172.i, %bb.aq ], [ %.273.i, %bb.ap ]
  %i.il = getelementptr inbounds nuw i8, ptr %.15172.i, i64 16 ; 2 uses
  %.not53.i = icmp eq ptr %i.il, %i.hu
  br i1 %.not53.i, label %._crit_edge.i142, label %.lr.ph74.i, !llvm.loop !372

._crit_edge.i142:                                 ; preds = %bb.as, %.preheader.i
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.14, i32 noundef 445, ptr noundef nonnull @.str.12)
          to label %.noexc146 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc146:                                        ; preds = %._crit_edge.i142
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %.noexc84 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc84.sink.split.sink.split:                   ; preds = %bb.ar, %bb.an
  %.0.i143.sink806.ph = phi ptr [ %.04970.i, %bb.an ], [ %.273.i, %bb.ar ]
  store i32 %i.hn, ptr %i.fs, align 8, !tbaa !174
  br label %.noexc84.sink.split

.noexc84.sink.split:                              ; preds = %.noexc84.sink.split.sink.split, %bb.ar, %bb.an
  %.0.i143.sink806 = phi ptr [ %.05069.i, %bb.an ], [ %.15172.i, %bb.ar ], [ %.0.i143.sink806.ph, %.noexc84.sink.split.sink.split ] ; 3 uses
  store ptr %i.fk, ptr %.0.i143.sink806, align 8, !tbaa !132
  %.sroa.6361.0..0.i143.sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i143.sink806, i64 8
  store i32 0, ptr %.sroa.6361.0..0.i143.sroa_idx, align 8, !tbaa !38
  %i.im = load i32, ptr %i.fq, align 4, !tbaa !173
  %i.in = add i32 %i.im, 1
  store i32 %i.in, ptr %i.fq, align 4, !tbaa !173
  br label %.noexc84

.noexc84:                                         ; preds = %bb.al, %bb.ap, %.noexc84.sink.split, %.noexc146
  %.0377 = phi ptr [ null, %.noexc146 ], [ %.15172.i, %bb.ap ], [ %.0.i143.sink806, %.noexc84.sink.split ], [ %.05069.i, %bb.al ]
  %i.io = getelementptr inbounds nuw i8, ptr %.0377, i64 8 ; 2 uses
  %i.ip = load i32, ptr %i.io, align 4, !tbaa !38
  %i.iq = add i32 %i.ip, 1
  store i32 %i.iq, ptr %i.io, align 4, !tbaa !38
  br label %bb.at

bb.at:                                            ; preds = %.noexc84, %.lr.ph.i
  %i.ir = getelementptr inbounds nuw i8, ptr %.013.i, i64 8 ; 2 uses
  %.not.i81 = icmp eq ptr %i.ir, %i.fj
  br i1 %.not.i81, label %_ZN22symmetry_reduce_tactic3imp15num_occurrencesclEP3app.exit, label %.lr.ph.i

bb.au:                                            ; preds = %bb.o
  %i.is = load i32, ptr %i.w, align 8, !tbaa !213 ; 2 uses
  %i.it = load i32, ptr %i.x, align 4, !tbaa !212 ; 2 uses
  %.not.i85 = icmp ult i32 %i.is, %i.it
  br i1 %.not.i85, label %._crit_edge.i99, label %bb.av

._crit_edge.i99:                                  ; preds = %bb.au
  %.pre.i100 = load ptr, ptr %3, align 8, !tbaa !211
  br label %_ZN22symmetry_reduce_tactic3imp15num_occurrencesclEP3app.exit112

bb.av:                                            ; preds = %bb.au
  %i.iu = shl i32 %i.it, 1                        ; 2 uses
  %i.iv = zext i32 %i.iu to i64
  %i.iw = shl nuw nsw i64 %i.iv, 4
  %i.ix = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.iw)
          to label %.noexc101 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc101:                                        ; preds = %bb.av
  %i.iy = load i32, ptr %i.w, align 8, !tbaa !213 ; 5 uses
  %.not.i.i86 = icmp eq i32 %i.iy, 0
  %.pre.i.i87 = load ptr, ptr %3, align 8, !tbaa !211 ; 6 uses
  br i1 %.not.i.i86, label %._crit_edge.i.i93, label %.lr.ph.i.i88

.lr.ph.i.i88:                                     ; preds = %.noexc101
  %wide.trip.count.i.i89 = zext i32 %i.iy to i64  ; 2 uses
  %xtraiter1010 = and i64 %wide.trip.count.i.i89, 1
  %i.iz = icmp eq i32 %i.iy, 1
  br i1 %i.iz, label %.epil.preheader1009, label %.lr.ph.i.i88.new

.lr.ph.i.i88.new:                                 ; preds = %.lr.ph.i.i88
  %unroll_iter1013 = and i64 %wide.trip.count.i.i89, 4294967294
  br label %bb.ax

._crit_edge.i.i93.loopexit.unr-lcssa:             ; preds = %bb.ax
  %lcmp.mod1011.not = icmp eq i64 %xtraiter1010, 0
  br i1 %lcmp.mod1011.not, label %._crit_edge.i.i93, label %.epil.preheader1009

.epil.preheader1009:                              ; preds = %._crit_edge.i.i93.loopexit.unr-lcssa, %.lr.ph.i.i88
  %indvars.iv.i.i90.epil.init = phi i64 [ 0, %.lr.ph.i.i88 ], [ %indvars.iv.next.i.i91.1, %._crit_edge.i.i93.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod1012 = trunc i32 %i.iy to i1
  call void @llvm.assume(i1 %lcmp.mod1012)
  %i.ja = getelementptr inbounds nuw [16 x i8], ptr %i.ix, i64 %indvars.iv.i.i90.epil.init
  %i.jb = getelementptr inbounds nuw [16 x i8], ptr %.pre.i.i87, i64 %indvars.iv.i.i90.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ja, ptr noundef nonnull align 8 dereferenceable(16) %i.jb, i64 16, i1 false)
  br label %._crit_edge.i.i93

._crit_edge.i.i93:                                ; preds = %.epil.preheader1009, %._crit_edge.i.i93.loopexit.unr-lcssa, %.noexc101
  %.not.i.i.i94 = icmp eq ptr %.pre.i.i87, %i.v
  %i.jc = icmp eq ptr %.pre.i.i87, null
  %or.cond.i.i.i95 = or i1 %.not.i.i.i94, %i.jc
  br i1 %or.cond.i.i.i95, label %_ZN6bufferISt4pairIP4exprjELb0ELj16EE6expandEv.exit.i97, label %bb.aw

bb.aw:                                            ; preds = %._crit_edge.i.i93
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i87)
          to label %.noexc102 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc102:                                        ; preds = %bb.aw
  %.pre2.pre.i96 = load i32, ptr %i.w, align 8, !tbaa !213
  br label %_ZN6bufferISt4pairIP4exprjELb0ELj16EE6expandEv.exit.i97

bb.ax:                                            ; preds = %bb.ax, %.lr.ph.i.i88.new
  %indvars.iv.i.i90 = phi i64 [ 0, %.lr.ph.i.i88.new ], [ %indvars.iv.next.i.i91.1, %bb.ax ] ; 4 uses
  %niter1014 = phi i64 [ 0, %.lr.ph.i.i88.new ], [ %niter1014.next.1, %bb.ax ]
  %i.jd = getelementptr inbounds nuw [16 x i8], ptr %i.ix, i64 %indvars.iv.i.i90
  %i.je = getelementptr inbounds nuw [16 x i8], ptr %.pre.i.i87, i64 %indvars.iv.i.i90
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jd, ptr noundef nonnull align 8 dereferenceable(16) %i.je, i64 16, i1 false)
  %indvars.iv.next.i.i91 = or disjoint i64 %indvars.iv.i.i90, 1 ; 2 uses
  %i.jf = getelementptr inbounds nuw [16 x i8], ptr %i.ix, i64 %indvars.iv.next.i.i91
  %i.jg = getelementptr inbounds nuw [16 x i8], ptr %.pre.i.i87, i64 %indvars.iv.next.i.i91
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jf, ptr noundef nonnull align 8 dereferenceable(16) %i.jg, i64 16, i1 false)
  %indvars.iv.next.i.i91.1 = add nuw nsw i64 %indvars.iv.i.i90, 2 ; 2 uses
  %niter1014.next.1 = add i64 %niter1014, 2       ; 2 uses
  %niter1014.ncmp.1 = icmp eq i64 %niter1014.next.1, %unroll_iter1013
  br i1 %niter1014.ncmp.1, label %._crit_edge.i.i93.loopexit.unr-lcssa, label %bb.ax, !llvm.loop !12

_ZN6bufferISt4pairIP4exprjELb0ELj16EE6expandEv.exit.i97: ; preds = %.noexc102, %._crit_edge.i.i93
  %.pre2.i98 = phi i32 [ %i.iy, %._crit_edge.i.i93 ], [ %.pre2.pre.i96, %.noexc102 ]
  store ptr %i.ix, ptr %3, align 8, !tbaa !211
  store i32 %i.iu, ptr %i.x, align 4, !tbaa !212
  br label %_ZN22symmetry_reduce_tactic3imp15num_occurrencesclEP3app.exit112

bb.ay:                                            ; preds = %bb.j
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.13, i32 noundef 73, ptr noundef nonnull @.str.12)
          to label %bb.az unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.az:                                            ; preds = %bb.ay
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %_ZN22symmetry_reduce_tactic3imp15num_occurrencesclEP3app.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN22symmetry_reduce_tactic3imp15num_occurrencesclEP3app.exit: ; preds = %bb.at, %.noexc83, %bb.j, %bb.az, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit58
  %i.jh = load i32, ptr %i.al, align 8, !tbaa !216 ; 2 uses
  %i.ji = icmp ult i32 %i.jh, %i.ak
  br i1 %i.ji, label %bb.g, label %._crit_edge495

._crit_edge495:                                   ; preds = %_ZN22symmetry_reduce_tactic3imp15num_occurrencesclEP3app.exit
  %.pre601 = load i32, ptr %i.w, align 8, !tbaa !213
  %.pre621 = add i32 %.pre601, -1
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.f, %._crit_edge495
  %.pre-phi622 = phi i32 [ %.pre621, %._crit_edge495 ], [ %i.ad, %bb.f ]
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store i32 %.pre-phi622, ptr %i.w, align 8, !tbaa !213
  %i.jk = load ptr, ptr %0, align 8, !tbaa !378, !nonnull !68, !align !69 ; 7 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 12 ; 3 uses
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !173
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jk, i64 16 ; 3 uses
  %i.jo = load i32, ptr %i.jn, align 8, !tbaa !174 ; 2 uses
  %i.jp = add i32 %i.jo, %i.jm
  %i.jq = shl i32 %i.jp, 2
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jk, i64 8 ; 3 uses
  %i.js = load i32, ptr %i.jr, align 8, !tbaa !172 ; 5 uses
  %i.jt = mul i32 %i.js, 3
  %i.ju = icmp ugt i32 %i.jq, %i.jt
  br i1 %i.ju, label %bb.ba, label %._crit_edge602

._crit_edge602:                                   ; preds = %._crit_edge
  %.pre603 = load ptr, ptr %i.jk, align 8, !tbaa !177
  %.pre623 = add i32 %i.js, -1
  %.pre625 = zext i32 %i.js to i64
  %i.jv = add i32 %i.jo, -1
  br label %bb.bf

bb.ba:                                            ; preds = %._crit_edge
  %i.jw = shl i32 %i.js, 1                        ; 10 uses
  %i.jx = zext i32 %i.jw to i64                   ; 3 uses
  %i.jy = shl nuw nsw i64 %i.jx, 4
  %i.jz = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.jy)
          to label %.noexc325 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 7 uses

.noexc325:                                        ; preds = %bb.ba
  %.not6.i.i.i.i.i.i300 = icmp eq i32 %i.jw, 0
  br i1 %.not6.i.i.i.i.i.i300, label %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit.i305, label %.lr.ph.i.i.i.i.i.i301.preheader

.lr.ph.i.i.i.i.i.i301.preheader:                  ; preds = %.noexc325
  %xtraiter1021 = and i32 %i.jw, 6                ; 2 uses
  %lcmp.mod1022.not = icmp eq i32 %xtraiter1021, 0
  br i1 %lcmp.mod1022.not, label %.lr.ph.i.i.i.i.i.i301.prol.loopexit, label %.lr.ph.i.i.i.i.i.i301.prol

.lr.ph.i.i.i.i.i.i301.prol:                       ; preds = %.lr.ph.i.i.i.i.i.i301.preheader, %.lr.ph.i.i.i.i.i.i301.prol
  %.08.i.i.i.i.i.i302.prol = phi ptr [ %i.kb, %.lr.ph.i.i.i.i.i.i301.prol ], [ %i.jz, %.lr.ph.i.i.i.i.i.i301.preheader ] ; 2 uses
  %.057.i.i.i.i.i.i303.prol = phi i32 [ %i.ka, %.lr.ph.i.i.i.i.i.i301.prol ], [ %i.jw, %.lr.ph.i.i.i.i.i.i301.preheader ]
  %prol.iter1023 = phi i32 [ %prol.iter1023.next, %.lr.ph.i.i.i.i.i.i301.prol ], [ 0, %.lr.ph.i.i.i.i.i.i301.preheader ]
  store ptr null, ptr %.08.i.i.i.i.i.i302.prol, align 8, !tbaa !176
  %i.ka = add i32 %.057.i.i.i.i.i.i303.prol, -1   ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i302.prol, i64 16 ; 2 uses
  %prol.iter1023.next = add i32 %prol.iter1023, 1 ; 2 uses
  %prol.iter1023.cmp.not = icmp eq i32 %prol.iter1023.next, %xtraiter1021
  br i1 %prol.iter1023.cmp.not, label %.lr.ph.i.i.i.i.i.i301.prol.loopexit, label %.lr.ph.i.i.i.i.i.i301.prol, !llvm.loop !374

.lr.ph.i.i.i.i.i.i301.prol.loopexit:              ; preds = %.lr.ph.i.i.i.i.i.i301.prol, %.lr.ph.i.i.i.i.i.i301.preheader
  %.08.i.i.i.i.i.i302.unr = phi ptr [ %i.jz, %.lr.ph.i.i.i.i.i.i301.preheader ], [ %i.kb, %.lr.ph.i.i.i.i.i.i301.prol ]
  %.057.i.i.i.i.i.i303.unr = phi i32 [ %i.jw, %.lr.ph.i.i.i.i.i.i301.preheader ], [ %i.ka, %.lr.ph.i.i.i.i.i.i301.prol ]
  %i.kc = icmp ult i32 %i.jw, 8
  br i1 %i.kc, label %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit.i305, label %.lr.ph.i.i.i.i.i.i301

.lr.ph.i.i.i.i.i.i301:                            ; preds = %.lr.ph.i.i.i.i.i.i301.prol.loopexit, %.lr.ph.i.i.i.i.i.i301
  %.08.i.i.i.i.i.i302 = phi ptr [ %i.kl, %.lr.ph.i.i.i.i.i.i301 ], [ %.08.i.i.i.i.i.i302.unr, %.lr.ph.i.i.i.i.i.i301.prol.loopexit ] ; 9 uses
  %.057.i.i.i.i.i.i303 = phi i32 [ %i.kk, %.lr.ph.i.i.i.i.i.i301 ], [ %.057.i.i.i.i.i.i303.unr, %.lr.ph.i.i.i.i.i.i301.prol.loopexit ]
  store ptr null, ptr %.08.i.i.i.i.i.i302, align 8, !tbaa !176
  %i.kd = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i302, i64 16
  store ptr null, ptr %i.kd, align 8, !tbaa !176
  %i.ke = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i302, i64 32
  store ptr null, ptr %i.ke, align 8, !tbaa !176
  %i.kf = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i302, i64 48
  store ptr null, ptr %i.kf, align 8, !tbaa !176
  %i.kg = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i302, i64 64
  store ptr null, ptr %i.kg, align 8, !tbaa !176
  %i.kh = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i302, i64 80
  store ptr null, ptr %i.kh, align 8, !tbaa !176
  %i.ki = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i302, i64 96
  store ptr null, ptr %i.ki, align 8, !tbaa !176
  %i.kj = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i302, i64 112
  store ptr null, ptr %i.kj, align 8, !tbaa !176
  %i.kk = add i32 %.057.i.i.i.i.i.i303, -8        ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i302, i64 128
  %.not.i.i.i.i.i.i304.7 = icmp eq i32 %i.kk, 0
  br i1 %.not.i.i.i.i.i.i304.7, label %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit.i305, label %.lr.ph.i.i.i.i.i.i301, !llvm.loop !8

_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit.i305: ; preds = %.lr.ph.i.i.i.i.i.i301.prol.loopexit, %.lr.ph.i.i.i.i.i.i301, %.noexc325
  %i.km = load ptr, ptr %i.jk, align 8, !tbaa !177 ; 3 uses
  %i.kn = load i32, ptr %i.jr, align 8, !tbaa !172 ; 2 uses
  %i.ko = add i32 %i.jw, -1                       ; 2 uses
  %i.kp = zext i32 %i.kn to i64
  %.idx.i.i306 = shl nuw nsw i64 %i.kp, 4
  %i.kq = getelementptr inbounds nuw i8, ptr %i.km, i64 %.idx.i.i306
  %i.kr = getelementptr inbounds nuw [16 x i8], ptr %i.jz, i64 %i.jx
  %.not38.i.i307 = icmp eq i32 %i.kn, 0
  br i1 %.not38.i.i307, label %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE10move_tableEPS3_jSA_j.exit.i324, label %.lr.ph41.i.i308
end_hunk_0
begin_hunk_1_@_Z18for_each_expr_coreIN22symmetry_reduce_tactic3imp15num_occurrencesE8obj_markI4expr10bit_vector14default_t2uintIS4_EELb0ELb0EEvRT_RT0_PS4_:bb.a
  %.idx.i104 = shl nuw nsw i64 %i.ml, 3
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mj, i64 %.idx.i104
  %.not12.i105 = icmp eq i32 %i.mk, 0
  br i1 %.not12.i105, label %thread-pre-splitthread-pre-split, label %.lr.ph.i106

.lr.ph.i106:                                      ; preds = %.noexc110, %bb.cd
  %.013.i107 = phi ptr [ %i.pu, %bb.cd ], [ %i.mj, %.noexc110 ] ; 2 uses
  %i.mn = load ptr, ptr %.013.i107, align 8, !tbaa !40 ; 5 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 4
  %i.mp = load i32, ptr %i.mo, align 4
  %i.mq = and i32 %i.mp, 65535
  %i.mr = icmp eq i32 %i.mq, 0
  br i1 %i.mr, label %bb.bo, label %bb.cd

bb.bo:                                            ; preds = %.lr.ph.i106
  %i.ms = load ptr, ptr %0, align 8, !tbaa !378, !nonnull !68, !align !69 ; 7 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 12 ; 3 uses
  %i.mu = load i32, ptr %i.mt, align 4, !tbaa !173
  %i.mv = getelementptr inbounds nuw i8, ptr %i.ms, i64 16 ; 3 uses
  %i.mw = load i32, ptr %i.mv, align 8, !tbaa !174 ; 2 uses
  %i.mx = add i32 %i.mw, %i.mu
  %i.my = shl i32 %i.mx, 2
  %i.mz = getelementptr inbounds nuw i8, ptr %i.ms, i64 8 ; 3 uses
  %i.na = load i32, ptr %i.mz, align 8, !tbaa !172 ; 5 uses
  %i.nb = mul i32 %i.na, 3
  %i.nc = icmp ugt i32 %i.my, %i.nb
  br i1 %i.nc, label %bb.bp, label %._crit_edge604

._crit_edge604:                                   ; preds = %bb.bo
  %.pre605 = load ptr, ptr %i.ms, align 8, !tbaa !177
  %.pre627 = add i32 %i.na, -1
  %.pre629 = zext i32 %i.na to i64
  %i.nd = add i32 %i.mw, -1
  br label %bb.bu

bb.bp:                                            ; preds = %bb.bo
  %i.ne = shl i32 %i.na, 1                        ; 10 uses
  %i.nf = zext i32 %i.ne to i64                   ; 3 uses
  %i.ng = shl nuw nsw i64 %i.nf, 4
  %i.nh = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.ng)
          to label %.noexc295 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 7 uses

.noexc295:                                        ; preds = %bb.bp
  %.not6.i.i.i.i.i.i270 = icmp eq i32 %i.ne, 0
  br i1 %.not6.i.i.i.i.i.i270, label %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit.i275, label %.lr.ph.i.i.i.i.i.i271.preheader

.lr.ph.i.i.i.i.i.i271.preheader:                  ; preds = %.noexc295
  %xtraiter1024 = and i32 %i.ne, 6                ; 2 uses
  %lcmp.mod1025.not = icmp eq i32 %xtraiter1024, 0
  br i1 %lcmp.mod1025.not, label %.lr.ph.i.i.i.i.i.i271.prol.loopexit, label %.lr.ph.i.i.i.i.i.i271.prol

.lr.ph.i.i.i.i.i.i271.prol:                       ; preds = %.lr.ph.i.i.i.i.i.i271.preheader, %.lr.ph.i.i.i.i.i.i271.prol
  %.08.i.i.i.i.i.i272.prol = phi ptr [ %i.nj, %.lr.ph.i.i.i.i.i.i271.prol ], [ %i.nh, %.lr.ph.i.i.i.i.i.i271.preheader ] ; 2 uses
  %.057.i.i.i.i.i.i273.prol = phi i32 [ %i.ni, %.lr.ph.i.i.i.i.i.i271.prol ], [ %i.ne, %.lr.ph.i.i.i.i.i.i271.preheader ]
  %prol.iter1026 = phi i32 [ %prol.iter1026.next, %.lr.ph.i.i.i.i.i.i271.prol ], [ 0, %.lr.ph.i.i.i.i.i.i271.preheader ]
  store ptr null, ptr %.08.i.i.i.i.i.i272.prol, align 8, !tbaa !176
  %i.ni = add i32 %.057.i.i.i.i.i.i273.prol, -1   ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i272.prol, i64 16 ; 2 uses
  %prol.iter1026.next = add i32 %prol.iter1026, 1 ; 2 uses
  %prol.iter1026.cmp.not = icmp eq i32 %prol.iter1026.next, %xtraiter1024
  br i1 %prol.iter1026.cmp.not, label %.lr.ph.i.i.i.i.i.i271.prol.loopexit, label %.lr.ph.i.i.i.i.i.i271.prol, !llvm.loop !375

.lr.ph.i.i.i.i.i.i271.prol.loopexit:              ; preds = %.lr.ph.i.i.i.i.i.i271.prol, %.lr.ph.i.i.i.i.i.i271.preheader
  %.08.i.i.i.i.i.i272.unr = phi ptr [ %i.nh, %.lr.ph.i.i.i.i.i.i271.preheader ], [ %i.nj, %.lr.ph.i.i.i.i.i.i271.prol ]
  %.057.i.i.i.i.i.i273.unr = phi i32 [ %i.ne, %.lr.ph.i.i.i.i.i.i271.preheader ], [ %i.ni, %.lr.ph.i.i.i.i.i.i271.prol ]
  %i.nk = icmp ult i32 %i.ne, 8
  br i1 %i.nk, label %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit.i275, label %.lr.ph.i.i.i.i.i.i271

.lr.ph.i.i.i.i.i.i271:                            ; preds = %.lr.ph.i.i.i.i.i.i271.prol.loopexit, %.lr.ph.i.i.i.i.i.i271
  %.08.i.i.i.i.i.i272 = phi ptr [ %i.nt, %.lr.ph.i.i.i.i.i.i271 ], [ %.08.i.i.i.i.i.i272.unr, %.lr.ph.i.i.i.i.i.i271.prol.loopexit ] ; 9 uses
  %.057.i.i.i.i.i.i273 = phi i32 [ %i.ns, %.lr.ph.i.i.i.i.i.i271 ], [ %.057.i.i.i.i.i.i273.unr, %.lr.ph.i.i.i.i.i.i271.prol.loopexit ]
  store ptr null, ptr %.08.i.i.i.i.i.i272, align 8, !tbaa !176
  %i.nl = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i272, i64 16
  store ptr null, ptr %i.nl, align 8, !tbaa !176
  %i.nm = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i272, i64 32
  store ptr null, ptr %i.nm, align 8, !tbaa !176
  %i.nn = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i272, i64 48
  store ptr null, ptr %i.nn, align 8, !tbaa !176
  %i.no = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i272, i64 64
  store ptr null, ptr %i.no, align 8, !tbaa !176
  %i.np = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i272, i64 80
  store ptr null, ptr %i.np, align 8, !tbaa !176
  %i.nq = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i272, i64 96
  store ptr null, ptr %i.nq, align 8, !tbaa !176
  %i.nr = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i272, i64 112
  store ptr null, ptr %i.nr, align 8, !tbaa !176
  %i.ns = add i32 %.057.i.i.i.i.i.i273, -8        ; 2 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i272, i64 128
  %.not.i.i.i.i.i.i274.7 = icmp eq i32 %i.ns, 0
  br i1 %.not.i.i.i.i.i.i274.7, label %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit.i275, label %.lr.ph.i.i.i.i.i.i271, !llvm.loop !8

_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit.i275: ; preds = %.lr.ph.i.i.i.i.i.i271.prol.loopexit, %.lr.ph.i.i.i.i.i.i271, %.noexc295
  %i.nu = load ptr, ptr %i.ms, align 8, !tbaa !177 ; 3 uses
  %i.nv = load i32, ptr %i.mz, align 8, !tbaa !172 ; 2 uses
  %i.nw = add i32 %i.ne, -1                       ; 2 uses
  %i.nx = zext i32 %i.nv to i64
  %.idx.i.i276 = shl nuw nsw i64 %i.nx, 4
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nu, i64 %.idx.i.i276
  %i.nz = getelementptr inbounds nuw [16 x i8], ptr %i.nh, i64 %i.nf
  %.not38.i.i277 = icmp eq i32 %i.nv, 0
  br i1 %.not38.i.i277, label %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE10move_tableEPS3_jSA_j.exit.i294, label %.lr.ph41.i.i278

.lr.ph41.i.i278:                                  ; preds = %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit.i275, %.noexc297
  %.02839.i.i279 = phi ptr [ %i.on, %.noexc297 ], [ %i.nu, %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit.i275 ] ; 3 uses
  %i.oa = load ptr, ptr %.02839.i.i279, align 8, !tbaa !183 ; 2 uses
  %i.ob = icmp ult ptr %i.oa, inttoptr (i64 2 to ptr)
  br i1 %i.ob, label %.noexc297, label %bb.bq

bb.bq:                                            ; preds = %.lr.ph41.i.i278
  %i.oc = getelementptr inbounds nuw i8, ptr %i.oa, i64 12
  %i.od = load i32, ptr %i.oc, align 4, !tbaa !198
  %i.oe = and i32 %i.od, %i.nw                    ; 3 uses
  %i.of = zext i32 %i.oe to i64
  %.idx43.i.i280 = shl nuw nsw i64 %i.of, 4
  %i.og = getelementptr inbounds nuw i8, ptr %i.nh, i64 %.idx43.i.i280 ; 2 uses
  %.not2933.i.i281 = icmp eq i32 %i.oe, %i.ne
  br i1 %.not2933.i.i281, label %.preheader.i.i285, label %.lr.ph.i.i282

.preheader.i.i285:                                ; preds = %bb.br, %bb.bq
  %.not3035.i.i286 = icmp eq i32 %i.oe, 0
  br i1 %.not3035.i.i286, label %._crit_edge.i.i290, label %.lr.ph37.i.i287

.lr.ph.i.i282:                                    ; preds = %bb.bq, %bb.br
  %.034.i.i283 = phi ptr [ %i.oj, %bb.br ], [ %i.og, %bb.bq ] ; 3 uses
  %i.oh = load ptr, ptr %.034.i.i283, align 8, !tbaa !183
  %i.oi = icmp eq ptr %i.oh, null
  br i1 %i.oi, label %.noexc297.sink.split, label %bb.br

bb.br:                                            ; preds = %.lr.ph.i.i282
  %i.oj = getelementptr inbounds nuw i8, ptr %.034.i.i283, i64 16 ; 2 uses
  %.not29.i.i284 = icmp eq ptr %i.oj, %i.nz
  br i1 %.not29.i.i284, label %.preheader.i.i285, label %.lr.ph.i.i282, !llvm.loop !13

.lr.ph37.i.i287:                                  ; preds = %.preheader.i.i285, %bb.bs
  %.136.i.i288 = phi ptr [ %i.om, %bb.bs ], [ %i.nh, %.preheader.i.i285 ] ; 3 uses
  %i.ok = load ptr, ptr %.136.i.i288, align 8, !tbaa !183
  %i.ol = icmp eq ptr %i.ok, null
  br i1 %i.ol, label %.noexc297.sink.split, label %bb.bs

bb.bs:                                            ; preds = %.lr.ph37.i.i287
  %i.om = getelementptr inbounds nuw i8, ptr %.136.i.i288, i64 16 ; 2 uses
  %.not30.i.i289 = icmp eq ptr %i.om, %i.og
  br i1 %.not30.i.i289, label %._crit_edge.i.i290, label %.lr.ph37.i.i287, !llvm.loop !14

._crit_edge.i.i290:                               ; preds = %bb.bs, %.preheader.i.i285
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.14, i32 noundef 213, ptr noundef nonnull @.str.12)
          to label %.noexc296 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc296:                                        ; preds = %._crit_edge.i.i290
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %.noexc297 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc297.sink.split:                             ; preds = %.lr.ph.i.i282, %.lr.ph37.i.i287
  %.136.i.i288.lcssa.sink = phi ptr [ %.136.i.i288, %.lr.ph37.i.i287 ], [ %.034.i.i283, %.lr.ph.i.i282 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.136.i.i288.lcssa.sink, ptr noundef nonnull align 8 dereferenceable(16) %.02839.i.i279, i64 16, i1 false)
  br label %.noexc297

.noexc297:                                        ; preds = %.noexc297.sink.split, %.noexc296, %.lr.ph41.i.i278
  %i.on = getelementptr inbounds nuw i8, ptr %.02839.i.i279, i64 16 ; 2 uses
  %.not.i.i291 = icmp eq ptr %i.on, %i.ny
  br i1 %.not.i.i291, label %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE10move_tableEPS3_jSA_j.exit.loopexit.i292, label %.lr.ph41.i.i278, !llvm.loop !15

_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE10move_tableEPS3_jSA_j.exit.loopexit.i292: ; preds = %.noexc297
  %.pre.i293 = load ptr, ptr %i.ms, align 8, !tbaa !177
  br label %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE10move_tableEPS3_jSA_j.exit.i294

_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE10move_tableEPS3_jSA_j.exit.i294: ; preds = %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE10move_tableEPS3_jSA_j.exit.loopexit.i292, %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit.i275
  %i.oo = phi ptr [ %.pre.i293, %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE10move_tableEPS3_jSA_j.exit.loopexit.i292 ], [ %i.nu, %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit.i275 ] ; 2 uses
  %i.op = icmp eq ptr %i.oo, null
  br i1 %i.op, label %.noexc200, label %bb.bt

bb.bt:                                            ; preds = %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE10move_tableEPS3_jSA_j.exit.i294
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.oo)
          to label %.noexc200 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc200:                                        ; preds = %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE10move_tableEPS3_jSA_j.exit.i294, %bb.bt
  store ptr %i.nh, ptr %i.ms, align 8, !tbaa !177
  store i32 %i.ne, ptr %i.mz, align 8, !tbaa !172
  store i32 0, ptr %i.mv, align 8, !tbaa !174
  br label %bb.bu

bb.bu:                                            ; preds = %._crit_edge604, %.noexc200
  %.pre-phi630 = phi i64 [ %.pre629, %._crit_edge604 ], [ %i.nf, %.noexc200 ]
  %.pre-phi628 = phi i32 [ %.pre627, %._crit_edge604 ], [ %i.nw, %.noexc200 ]
  %i.oq = phi i32 [ %i.nd, %._crit_edge604 ], [ -1, %.noexc200 ]
  %i.or = phi ptr [ %.pre605, %._crit_edge604 ], [ %i.nh, %.noexc200 ] ; 3 uses
  %i.os = phi i32 [ %i.na, %._crit_edge604 ], [ %i.ne, %.noexc200 ]
  %i.ot = getelementptr inbounds nuw i8, ptr %i.mn, i64 12
  %i.ou = load i32, ptr %i.ot, align 4, !tbaa !198 ; 3 uses
  %i.ov = and i32 %.pre-phi628, %i.ou             ; 3 uses
  %i.ow = zext i32 %i.ov to i64
  %.idx.i176 = shl nuw nsw i64 %i.ow, 4
  %i.ox = getelementptr inbounds nuw i8, ptr %i.or, i64 %.idx.i176 ; 2 uses
  %i.oy = getelementptr inbounds nuw [16 x i8], ptr %i.or, i64 %.pre-phi630
  %.not68.i177 = icmp eq i32 %i.ov, %i.os
  br i1 %.not68.i177, label %.preheader.i184, label %.lr.ph.i178

.preheader.i184:                                  ; preds = %bb.by, %bb.bu
  %.049.lcssa.i185 = phi ptr [ null, %bb.bu ], [ %.1.i182, %bb.by ]
  %.not5371.i186 = icmp eq i32 %i.ov, 0
  br i1 %.not5371.i186, label %._crit_edge.i193, label %.lr.ph74.i187

.lr.ph.i178:                                      ; preds = %bb.bu, %bb.by
  %.04970.i179 = phi ptr [ %.1.i182, %bb.by ], [ null, %bb.bu ] ; 3 uses
  %.05069.i180 = phi ptr [ %i.pg, %bb.by ], [ %i.ox, %bb.bu ] ; 5 uses
  %i.oz = load ptr, ptr %.05069.i180, align 8, !tbaa !183 ; 4 uses
  %i.pa = icmp ult ptr %i.oz, inttoptr (i64 2 to ptr)
  br i1 %i.pa, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %.lr.ph.i178
  %i.pb = getelementptr inbounds nuw i8, ptr %i.oz, i64 12
  %i.pc = load i32, ptr %i.pb, align 4, !tbaa !198
  %i.pd = icmp eq i32 %i.pc, %i.ou
  %i.pe = icmp eq ptr %i.oz, %i.mn
  %or.cond.i181 = and i1 %i.pe, %i.pd
  br i1 %or.cond.i181, label %.noexc111, label %bb.by

bb.bw:                                            ; preds = %.lr.ph.i178
  %i.pf = icmp eq ptr %i.oz, null
  br i1 %i.pf, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %.not55.i197 = icmp eq ptr %.04970.i179, null
  br i1 %.not55.i197, label %.noexc111.sink.split, label %.noexc111.sink.split.sink.split

bb.by:                                            ; preds = %bb.bw, %bb.bv
  %.1.i182 = phi ptr [ %.05069.i180, %bb.bw ], [ %.04970.i179, %bb.bv ] ; 2 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %.05069.i180, i64 16 ; 2 uses
  %.not.i183 = icmp eq ptr %i.pg, %i.oy
  br i1 %.not.i183, label %.preheader.i184, label %.lr.ph.i178, !llvm.loop !371

.lr.ph74.i187:                                    ; preds = %.preheader.i184, %bb.cc
  %.273.i188 = phi ptr [ %.3.i191, %bb.cc ], [ %.049.lcssa.i185, %.preheader.i184 ] ; 3 uses
  %.15172.i189 = phi ptr [ %i.po, %bb.cc ], [ %i.or, %.preheader.i184 ] ; 5 uses
  %i.ph = load ptr, ptr %.15172.i189, align 8, !tbaa !183 ; 4 uses
  %i.pi = icmp ult ptr %i.ph, inttoptr (i64 2 to ptr)
  br i1 %i.pi, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %.lr.ph74.i187
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ph, i64 12
  %i.pk = load i32, ptr %i.pj, align 4, !tbaa !198
  %i.pl = icmp eq i32 %i.pk, %i.ou
  %i.pm = icmp eq ptr %i.ph, %i.mn
  %or.cond59.i190 = and i1 %i.pm, %i.pl
  br i1 %or.cond59.i190, label %.noexc111, label %bb.cc

bb.ca:                                            ; preds = %.lr.ph74.i187
  %i.pn = icmp eq ptr %i.ph, null
  br i1 %i.pn, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %.not54.i195 = icmp eq ptr %.273.i188, null
  br i1 %.not54.i195, label %.noexc111.sink.split, label %.noexc111.sink.split.sink.split

bb.cc:                                            ; preds = %bb.ca, %bb.bz
  %.3.i191 = phi ptr [ %.15172.i189, %bb.ca ], [ %.273.i188, %bb.bz ]
  %i.po = getelementptr inbounds nuw i8, ptr %.15172.i189, i64 16 ; 2 uses
  %.not53.i192 = icmp eq ptr %i.po, %i.ox
  br i1 %.not53.i192, label %._crit_edge.i193, label %.lr.ph74.i187, !llvm.loop !372

._crit_edge.i193:                                 ; preds = %bb.cc, %.preheader.i184
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.14, i32 noundef 445, ptr noundef nonnull @.str.12)
          to label %.noexc201 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc201:                                        ; preds = %._crit_edge.i193
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %.noexc111 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc111.sink.split.sink.split:                  ; preds = %bb.cb, %bb.bx
  %.0.i196.sink810.ph = phi ptr [ %.04970.i179, %bb.bx ], [ %.273.i188, %bb.cb ]
  store i32 %i.oq, ptr %i.mv, align 8, !tbaa !174
  br label %.noexc111.sink.split

.noexc111.sink.split:                             ; preds = %.noexc111.sink.split.sink.split, %bb.cb, %bb.bx
  %.0.i196.sink810 = phi ptr [ %.05069.i180, %bb.bx ], [ %.15172.i189, %bb.cb ], [ %.0.i196.sink810.ph, %.noexc111.sink.split.sink.split ] ; 3 uses
  store ptr %i.mn, ptr %.0.i196.sink810, align 8, !tbaa !132
  %.sroa.6372.0..0.i196.sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i196.sink810, i64 8
  store i32 0, ptr %.sroa.6372.0..0.i196.sroa_idx, align 8, !tbaa !38
  %i.pp = load i32, ptr %i.mt, align 4, !tbaa !173
  %i.pq = add i32 %i.pp, 1
  store i32 %i.pq, ptr %i.mt, align 4, !tbaa !173
  br label %.noexc111

.noexc111:                                        ; preds = %bb.bv, %bb.bz, %.noexc111.sink.split, %.noexc201
  %.0376 = phi ptr [ null, %.noexc201 ], [ %.15172.i189, %bb.bz ], [ %.0.i196.sink810, %.noexc111.sink.split ], [ %.05069.i180, %bb.bv ]
  %i.pr = getelementptr inbounds nuw i8, ptr %.0376, i64 8 ; 2 uses
  %i.ps = load i32, ptr %i.pr, align 4, !tbaa !38
  %i.pt = add i32 %i.ps, 1
  store i32 %i.pt, ptr %i.pr, align 4, !tbaa !38
  br label %bb.cd

bb.cd:                                            ; preds = %.noexc111, %.lr.ph.i106
  %i.pu = getelementptr inbounds nuw i8, ptr %.013.i107, i64 8 ; 2 uses
  %.not.i108 = icmp eq ptr %i.pu, %i.mm
  br i1 %.not.i108, label %thread-pre-splitthread-pre-split, label %.lr.ph.i106

bb.ce:                                            ; preds = %.preheader
  %i.pv = getelementptr inbounds nuw i8, ptr %i.ag, i64 72
  %i.pw = load i32, ptr %i.pv, align 8, !tbaa !219 ; 3 uses
  %i.px = add i32 %i.pw, 1
  %i.py = getelementptr inbounds nuw i8, ptr %i.ag, i64 76
  %i.pz = load i32, ptr %i.py, align 4, !tbaa !220
  %i.qa = add i32 %i.px, %i.pz                    ; 2 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %i.ag, i64 80
  %i.qd = getelementptr inbounds nuw i8, ptr %i.ag, i64 20
  %i.qe = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %.pre593 = load i32, ptr %i.qb, align 8, !tbaa !216 ; 2 uses
  %i.qf = xor i32 %i.pw, -1
  %i.qg = icmp ult i32 %.pre593, %i.qa
  br i1 %i.qg, label %.lr.ph917, label %.thread386

bb.cf:                                            ; preds = %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit114
  %i.qh = icmp ult i32 %i.qu, %i.qa
  br i1 %i.qh, label %.lr.ph917, label %.thread386, !llvm.loop !376

.lr.ph917:                                        ; preds = %bb.ce, %bb.cf
  %i.qi = phi i32 [ %i.qu, %bb.cf ], [ %.pre593, %bb.ce ] ; 5 uses
  %i.qj = icmp eq i32 %i.qi, 0
  br i1 %i.qj, label %bb.cj, label %bb.cg

bb.cg:                                            ; preds = %.lr.ph917
  %.not.i113 = icmp ugt i32 %i.qi, %i.pw
  %i.qk = load i32, ptr %i.qd, align 4, !tbaa !221
  %i.ql = zext i32 %i.qk to i64                   ; 2 uses
  %i.qm = getelementptr inbounds nuw [8 x i8], ptr %i.qc, i64 %i.ql
  %i.qn = getelementptr inbounds nuw [8 x i8], ptr %i.qm, i64 %i.ql ; 2 uses
  br i1 %.not.i113, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.qo = add i32 %i.qi, -1
  %i.qp = zext i32 %i.qo to i64
  %i.qq = getelementptr inbounds nuw [8 x i8], ptr %i.qn, i64 %i.qp
  br label %bb.cj

bb.ci:                                            ; preds = %bb.cg
  %i.qr = add i32 %i.qi, %i.qf
  %i.qs = zext i32 %i.qr to i64
  %i.qt = getelementptr inbounds nuw [8 x i8], ptr %i.qn, i64 %i.qs
  br label %bb.cj

bb.cj:                                            ; preds = %.lr.ph917, %bb.ci, %bb.ch
  %.0.in.i = phi ptr [ %i.qt, %bb.ci ], [ %i.qq, %bb.ch ], [ %i.qe, %.lr.ph917 ]
  %.0.i = load ptr, ptr %.0.in.i, align 8, !tbaa !40 ; 4 uses
  %i.qu = add nuw i32 %i.qi, 1                    ; 3 uses
  store i32 %i.qu, ptr %i.qb, align 8, !tbaa !216
  %i.qv = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.qw = load i32, ptr %i.qv, align 4, !tbaa !81
  %i.qx = icmp ugt i32 %i.qw, 1
  br i1 %i.qx, label %bb.ck, label %.loopexit408

bb.ck:                                            ; preds = %bb.cj
  %i.qy = load i32, ptr %.0.i, align 4, !tbaa !207 ; 6 uses
  %i.qz = load i32, ptr %i.y, align 8, !tbaa !208
  %i.ra = icmp ult i32 %i.qy, %i.qz
  br i1 %i.ra, label %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit114, label %bb.cl

_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit114: ; preds = %bb.ck
  %i.rb = load ptr, ptr %i.z, align 8, !tbaa !180 ; 2 uses
  %i.rc = lshr i32 %i.qy, 5
  %i.rd = zext nneg i32 %i.rc to i64              ; 2 uses
  %i.re = getelementptr inbounds nuw [4 x i8], ptr %i.rb, i64 %i.rd
  %i.rf = load i32, ptr %i.re, align 4, !tbaa !38
  %i.rg = and i32 %i.qy, 31
  %i.rh = shl nuw i32 1, %i.rg                    ; 2 uses
  %i.ri = and i32 %i.rf, %i.rh
  %.not392 = icmp eq i32 %i.ri, 0
  br i1 %.not392, label %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EE4markEPKS0_.exit117, label %bb.cf, !llvm.loop !376

bb.cl:                                            ; preds = %bb.ck
  %i.rj = add i32 %i.qy, 1
  invoke void @_ZN10bit_vector6resizeEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i32 noundef %i.rj, i1 noundef zeroext false)
          to label %._ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EE4markEPKS0_.exit117_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EE4markEPKS0_.exit117_crit_edge: ; preds = %bb.cl
  %.pre594 = load ptr, ptr %i.z, align 8, !tbaa !180
  %.pre639 = lshr i32 %i.qy, 5
  %.pre641 = zext nneg i32 %.pre639 to i64
  %.pre643 = and i32 %i.qy, 31
  %.pre645 = shl nuw i32 1, %.pre643
  br label %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EE4markEPKS0_.exit117

_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EE4markEPKS0_.exit117: ; preds = %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit114, %._ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EE4markEPKS0_.exit117_crit_edge
  %.pre-phi646 = phi i32 [ %.pre645, %._ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EE4markEPKS0_.exit117_crit_edge ], [ %i.rh, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit114 ]
  %.pre-phi642 = phi i64 [ %.pre641, %._ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EE4markEPKS0_.exit117_crit_edge ], [ %i.rd, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit114 ]
  %i.rk = phi ptr [ %.pre594, %._ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EE4markEPKS0_.exit117_crit_edge ], [ %i.rb, %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit114 ]
  %i.rl = getelementptr inbounds nuw [4 x i8], ptr %i.rk, i64 %.pre-phi642 ; 2 uses
  %i.rm = load i32, ptr %i.rl, align 4, !tbaa !38
  %i.rn = or i32 %i.rm, %.pre-phi646
  store i32 %i.rn, ptr %i.rl, align 4, !tbaa !38
  %.pre595 = load i32, ptr %i.w, align 8, !tbaa !213
  br label %.loopexit408

.loopexit408:                                     ; preds = %bb.cj, %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EE4markEPKS0_.exit117
  %i.ro = phi i32 [ %.pre595, %_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EE4markEPKS0_.exit117 ], [ %i.ab, %bb.cj ] ; 2 uses
  %i.rp = load i32, ptr %i.x, align 4, !tbaa !212 ; 2 uses
  %.not.i118 = icmp ult i32 %i.ro, %i.rp
  br i1 %.not.i118, label %._crit_edge.i132, label %bb.cm

._crit_edge.i132:                                 ; preds = %.loopexit408
  %.pre.i133 = load ptr, ptr %3, align 8, !tbaa !211
  br label %_ZN22symmetry_reduce_tactic3imp15num_occurrencesclEP3app.exit112

bb.cm:                                            ; preds = %.loopexit408
  %i.rq = shl i32 %i.rp, 1                        ; 2 uses
  %i.rr = zext i32 %i.rq to i64
  %i.rs = shl nuw nsw i64 %i.rr, 4
  %i.rt = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.rs)
          to label %.noexc134 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc134:                                        ; preds = %bb.cm
  %i.ru = load i32, ptr %i.w, align 8, !tbaa !213 ; 5 uses
  %.not.i.i119 = icmp eq i32 %i.ru, 0
  %.pre.i.i120 = load ptr, ptr %3, align 8, !tbaa !211 ; 6 uses
  br i1 %.not.i.i119, label %._crit_edge.i.i126, label %.lr.ph.i.i121

.lr.ph.i.i121:                                    ; preds = %.noexc134
  %wide.trip.count.i.i122 = zext i32 %i.ru to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i122, 1
  %i.rv = icmp eq i32 %i.ru, 1
  br i1 %i.rv, label %.epil.preheader, label %.lr.ph.i.i121.new

.lr.ph.i.i121.new:                                ; preds = %.lr.ph.i.i121
  %unroll_iter = and i64 %wide.trip.count.i.i122, 4294967294
  br label %bb.co

._crit_edge.i.i126.loopexit.unr-lcssa:            ; preds = %bb.co
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i126, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i126.loopexit.unr-lcssa, %.lr.ph.i.i121
  %indvars.iv.i.i123.epil.init = phi i64 [ 0, %.lr.ph.i.i121 ], [ %indvars.iv.next.i.i124.1, %._crit_edge.i.i126.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod1003 = trunc i32 %i.ru to i1
  call void @llvm.assume(i1 %lcmp.mod1003)
  %i.rw = getelementptr inbounds nuw [16 x i8], ptr %i.rt, i64 %indvars.iv.i.i123.epil.init
  %i.rx = getelementptr inbounds nuw [16 x i8], ptr %.pre.i.i120, i64 %indvars.iv.i.i123.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.rw, ptr noundef nonnull align 8 dereferenceable(16) %i.rx, i64 16, i1 false)
  br label %._crit_edge.i.i126

._crit_edge.i.i126:                               ; preds = %.epil.preheader, %._crit_edge.i.i126.loopexit.unr-lcssa, %.noexc134
  %.not.i.i.i127 = icmp eq ptr %.pre.i.i120, %i.v
  %i.ry = icmp eq ptr %.pre.i.i120, null
  %or.cond.i.i.i128 = or i1 %.not.i.i.i127, %i.ry
  br i1 %or.cond.i.i.i128, label %_ZN6bufferISt4pairIP4exprjELb0ELj16EE6expandEv.exit.i130, label %bb.cn

bb.cn:                                            ; preds = %._crit_edge.i.i126
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i120)
          to label %.noexc135 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc135:                                        ; preds = %bb.cn
  %.pre2.pre.i129 = load i32, ptr %i.w, align 8, !tbaa !213
  br label %_ZN6bufferISt4pairIP4exprjELb0ELj16EE6expandEv.exit.i130

bb.co:                                            ; preds = %bb.co, %.lr.ph.i.i121.new
  %indvars.iv.i.i123 = phi i64 [ 0, %.lr.ph.i.i121.new ], [ %indvars.iv.next.i.i124.1, %bb.co ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i121.new ], [ %niter.next.1, %bb.co ]
  %i.rz = getelementptr inbounds nuw [16 x i8], ptr %i.rt, i64 %indvars.iv.i.i123
  %i.sa = getelementptr inbounds nuw [16 x i8], ptr %.pre.i.i120, i64 %indvars.iv.i.i123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.rz, ptr noundef nonnull align 8 dereferenceable(16) %i.sa, i64 16, i1 false)
  %indvars.iv.next.i.i124 = or disjoint i64 %indvars.iv.i.i123, 1 ; 2 uses
  %i.sb = getelementptr inbounds nuw [16 x i8], ptr %i.rt, i64 %indvars.iv.next.i.i124
  %i.sc = getelementptr inbounds nuw [16 x i8], ptr %.pre.i.i120, i64 %indvars.iv.next.i.i124
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.sb, ptr noundef nonnull align 8 dereferenceable(16) %i.sc, i64 16, i1 false)
  %indvars.iv.next.i.i124.1 = add nuw nsw i64 %indvars.iv.i.i123, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.i126.loopexit.unr-lcssa, label %bb.co, !llvm.loop !12

_ZN6bufferISt4pairIP4exprjELb0ELj16EE6expandEv.exit.i130: ; preds = %.noexc135, %._crit_edge.i.i126
  %.pre2.i131 = phi i32 [ %i.ru, %._crit_edge.i.i126 ], [ %.pre2.pre.i129, %.noexc135 ]
  store ptr %i.rt, ptr %3, align 8, !tbaa !211
  store i32 %i.rq, ptr %i.x, align 4, !tbaa !212
  br label %_ZN22symmetry_reduce_tactic3imp15num_occurrencesclEP3app.exit112

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc326, %._crit_edge.i.i320, %bb.aj, %bb.af, %.noexc146, %._crit_edge.i142, %.noexc296, %._crit_edge.i.i290, %._crit_edge.i.i233, %.noexc237, %._crit_edge.i.i260, %.noexc266, %._crit_edge.i193, %.noexc201, %bb.bp, %bb.bt, %bb.u, %bb.q, %.noexc173, %._crit_edge.i165, %bb.i, %bb.az, %bb.ay, %bb.cp, %bb.cq, %._crit_edge.i221, %.noexc229, %bb.ba, %bb.be, %bb.cl, %bb.m, %bb.l, %bb.aw, %bb.av, %bb.cn, %bb.cm
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6bufferISt4pairIP4exprjELb0ELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(272) dereferenceable(272) %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  resume { ptr, i32 } %lpad.loopexit.split-lp

.thread386:                                       ; preds = %bb.cf, %bb.ce
  store i32 %i.ad, ptr %i.w, align 8, !tbaa !213
  br label %thread-pre-split

bb.cp:                                            ; preds = %.preheader
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.13, i32 noundef 100, ptr noundef nonnull @.str.12)
          to label %bb.cq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cq:                                            ; preds = %bb.cp
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %thread-pre-splitthread-pre-split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN22symmetry_reduce_tactic3imp15num_occurrencesclEP3app.exit112: ; preds = %_ZN6bufferISt4pairIP4exprjELb0ELj16EE6expandEv.exit.i130, %._crit_edge.i132, %._crit_edge.i99, %_ZN6bufferISt4pairIP4exprjELb0ELj16EE6expandEv.exit.i97, %._crit_edge.i76, %_ZN6bufferISt4pairIP4exprjELb0ELj16EE6expandEv.exit.i74
  %.sink = phi i32 [ %.pre2.i98, %_ZN6bufferISt4pairIP4exprjELb0ELj16EE6expandEv.exit.i97 ], [ %.pre2.i75, %_ZN6bufferISt4pairIP4exprjELb0ELj16EE6expandEv.exit.i74 ], [ %i.bp, %._crit_edge.i76 ], [ %i.is, %._crit_edge.i99 ], [ %i.ro, %._crit_edge.i132 ], [ %.pre2.i131, %_ZN6bufferISt4pairIP4exprjELb0ELj16EE6expandEv.exit.i130 ]
  %.sink813 = phi ptr [ %i.ix, %_ZN6bufferISt4pairIP4exprjELb0ELj16EE6expandEv.exit.i97 ], [ %i.bu, %_ZN6bufferISt4pairIP4exprjELb0ELj16EE6expandEv.exit.i74 ], [ %.pre.i77, %._crit_edge.i76 ], [ %.pre.i100, %._crit_edge.i99 ], [ %.pre.i133, %._crit_edge.i132 ], [ %i.rt, %_ZN6bufferISt4pairIP4exprjELb0ELj16EE6expandEv.exit.i130 ]
  %.0.i722.sink = phi ptr [ %i.as, %_ZN6bufferISt4pairIP4exprjELb0ELj16EE6expandEv.exit.i97 ], [ %i.as, %_ZN6bufferISt4pairIP4exprjELb0ELj16EE6expandEv.exit.i74 ], [ %i.as, %._crit_edge.i76 ], [ %i.as, %._crit_edge.i99 ], [ %.0.i, %._crit_edge.i132 ], [ %.0.i, %_ZN6bufferISt4pairIP4exprjELb0ELj16EE6expandEv.exit.i130 ]
  %i.sd = zext i32 %.sink to i64
  %i.se = getelementptr inbounds nuw [16 x i8], ptr %.sink813, i64 %i.sd ; 2 uses
  store ptr %.0.i722.sink, ptr %i.se, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.se, i64 8
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.sf = load i32, ptr %i.w, align 8, !tbaa !213
  %i.sg = add i32 %i.sf, 1                        ; 2 uses
  store i32 %i.sg, ptr %i.w, align 8, !tbaa !213
  br label %.preheader.backedge

.preheader.backedge:                              ; preds = %_ZN22symmetry_reduce_tactic3imp15num_occurrencesclEP3app.exit112, %thread-pre-split
  %.be = phi i32 [ %i.sg, %_ZN22symmetry_reduce_tactic3imp15num_occurrencesclEP3app.exit112 ], [ %.pr, %thread-pre-split ]
  br label %.preheader

bb.cr:                                            ; preds = %thread-pre-split
  %i.sh = load ptr, ptr %3, align 8, !tbaa !211   ; 3 uses
  %.not.i.i.i137 = icmp eq ptr %i.sh, %i.v
  %i.si = icmp eq ptr %i.sh, null
  %or.cond.i.i.i138 = or i1 %.not.i.i.i137, %i.si
  br i1 %or.cond.i.i.i138, label %_ZN6bufferISt4pairIP4exprjELb0ELj16EED2Ev.exit, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.sh)
          to label %_ZN6bufferISt4pairIP4exprjELb0ELj16EED2Ev.exit unwind label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.sj = landingpad { ptr, i32 }
          catch ptr null
  %i.sk = extractvalue { ptr, i32 } %i.sj, 0
  call void @__clang_call_terminate(ptr %i.sk) #22
  unreachable

_ZN6bufferISt4pairIP4exprjELb0ELj16EED2Ev.exit:   ; preds = %bb.cr, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %bb.cu

bb.cu:                                            ; preds = %_ZNK8obj_markI4expr10bit_vector14default_t2uintIS0_EE9is_markedEPS0_.exit, %_ZN6bufferISt4pairIP4exprjELb0ELj16EED2Ev.exit
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8obj_markI4expr10bit_vector14default_t2uintIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !180  ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN10bit_vectorD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.b)
          to label %_ZN10bit_vectorD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #22
  unreachable

_ZN10bit_vectorD2Ev.exit:                         ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6bufferISt4pairIP4exprjELb0ELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(272) dereferenceable(272) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !211    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.not.i.i = icmp eq ptr %i.a, %i.b
  %i.c = icmp eq ptr %i.a, null
  %or.cond.i.i = or i1 %.not.i.i, %i.c
  br i1 %or.cond.i.i, label %_ZN6bufferISt4pairIP4exprjELb0ELj16EE7destroyEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.a)
          to label %_ZN6bufferISt4pairIP4exprjELb0ELj16EE7destroyEv.exit unwind label %bb.c

_ZN6bufferISt4pairIP4exprjELb0ELj16EE7destroyEv.exit: ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #22
  unreachable
}

declare void @_ZN10bit_vector6resizeEjb(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE12expand_tableEv(ptr noundef nonnull align 8 dereferenceable(20) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !172
  %i.c = shl i32 %i.b, 1                          ; 9 uses
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = shl nuw nsw i64 %i.d, 4
  %i.f = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.e) ; 6 uses
  %.not6.i.i.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not6.i.i.i.i.i, label %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.a
  %xtraiter = and i32 %i.c, 6                     ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.08.i.i.i.i.i.prol = phi ptr [ %i.h, %.lr.ph.i.i.i.i.i.prol ], [ %i.f, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.057.i.i.i.i.i.prol = phi i32 [ %i.g, %.lr.ph.i.i.i.i.i.prol ], [ %i.c, %.lr.ph.i.i.i.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  store ptr null, ptr %.08.i.i.i.i.i.prol, align 8, !tbaa !176
  %i.g = add i32 %.057.i.i.i.i.i.prol, -1         ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !379

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.08.i.i.i.i.i.unr = phi ptr [ %i.f, %.lr.ph.i.i.i.i.i.preheader ], [ %i.h, %.lr.ph.i.i.i.i.i.prol ]
  %.057.i.i.i.i.i.unr = phi i32 [ %i.c, %.lr.ph.i.i.i.i.i.preheader ], [ %i.g, %.lr.ph.i.i.i.i.i.prol ]
  %i.i = icmp ult i32 %i.c, 8
  br i1 %i.i, label %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.08.i.i.i.i.i = phi ptr [ %i.r, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.057.i.i.i.i.i = phi i32 [ %i.q, %.lr.ph.i.i.i.i.i ], [ %.057.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  store ptr null, ptr %.08.i.i.i.i.i, align 8, !tbaa !176
  %i.j = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 16
  store ptr null, ptr %i.j, align 8, !tbaa !176
  %i.k = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 32
  store ptr null, ptr %i.k, align 8, !tbaa !176
  %i.l = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 48
  store ptr null, ptr %i.l, align 8, !tbaa !176
  %i.m = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 64
  store ptr null, ptr %i.m, align 8, !tbaa !176
  %i.n = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 80
  store ptr null, ptr %i.n, align 8, !tbaa !176
  %i.o = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 96
  store ptr null, ptr %i.o, align 8, !tbaa !176
  %i.p = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 112
  store ptr null, ptr %i.p, align 8, !tbaa !176
  %i.q = add i32 %.057.i.i.i.i.i, -8              ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 128
  %.not.i.i.i.i.i.7 = icmp eq i32 %i.q, 0
  br i1 %.not.i.i.i.i.i.7, label %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !8

_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %bb.a
  %i.s = load ptr, ptr %0, align 8, !tbaa !177    ; 3 uses
  %i.t = load i32, ptr %i.a, align 8, !tbaa !172  ; 2 uses
  %i.u = add i32 %i.c, -1
  %i.v = zext i32 %i.t to i64
  %.idx.i = shl nuw nsw i64 %i.v, 4
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.i
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.d
  %.not38.i = icmp eq i32 %i.t, 0
  br i1 %.not38.i, label %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE10move_tableEPS3_jSA_j.exit, label %.lr.ph41.i

.lr.ph41.i:                                       ; preds = %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit, %bb.g
  %.02839.i = phi ptr [ %i.al, %bb.g ], [ %i.s, %_ZN14core_hashtableIN7obj_mapI3appjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE11alloc_tableEj.exit ] ; 4 uses
  %i.y = load ptr, ptr %.02839.i, align 8, !tbaa !183 ; 2 uses
  %i.z = icmp ult ptr %i.y, inttoptr (i64 2 to ptr)
  br i1 %i.z, label %bb.g, label %bb.b

bb.b:                                             ; preds = %.lr.ph41.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !198
  %i.ac = and i32 %i.ab, %i.u                     ; 3 uses
  %i.ad = zext i32 %i.ac to i64
  %.idx43.i = shl nuw nsw i64 %i.ad, 4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx43.i ; 2 uses
  %.not2933.i = icmp eq i32 %i.ac, %i.c
  br i1 %.not2933.i, label %.preheader.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.d, %bb.b
  %.not3035.i = icmp eq i32 %i.ac, 0
  br i1 %.not3035.i, label %._crit_edge.i, label %.lr.ph37.i

end_hunk_1

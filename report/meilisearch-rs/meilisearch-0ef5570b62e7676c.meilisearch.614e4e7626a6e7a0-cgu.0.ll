Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilisearch-0ef5570b62e7676c.meilisearch.614e4e7626a6e7a0-cgu.0?download=true
inline.NumInlined: 17146
inline.NumDeleted: 6832
loop-unroll.NumCompletelyUnrolled: 149
loop-unroll.NumRuntimeUnrolled: 76
loop-unroll.NumUnrolled: 284
begin_hunk_0_@_ZN6brotli3enc14block_splitter16BrotliSplitBlock17h50a45a0a5ab2267aE:bb.a
  %.sroa.070.1.i.i = phi i64 [ %..sroa.023.0.i.i, %bb.cj ], [ %i.tk, %bb.ck ] ; 9 uses
  %i.tj = icmp ult i64 %.sroa.070.1.i.i, %i.sk
  %i.tk = shl i64 %.sroa.070.1.i.i, 1
  br i1 %i.tj, label %bb.ck, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.tl = shl i64 %.sroa.070.1.i.i, 2             ; 3 uses
  %i.tm = icmp ugt i64 %.sroa.070.1.i.i, 4611686018427387903
  %i.tn = icmp ugt i64 %i.tl, 9223372036854775804
  %or.cond.i.i.i.i538.i.i = or i1 %i.tm, %i.tn
  br i1 %or.cond.i.i.i.i538.i.i, label %bb.cn, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i539.i.i, !prof !124

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i539.i.i: ; preds = %bb.cl
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !36644
  %i.to = tail call noundef ptr @mi_zalloc_aligned(i64 noundef range(i64 1, 0) %i.tl, i64 noundef range(i64 1, -9223372036854775807) 4) #38, !noalias !36644 ; 5 uses
  %i.tp = icmp eq ptr %i.to, null
  br i1 %i.tp, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i539.i.i
  %i.tq = icmp samesign ult i64 %.sroa.070.1.i.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.tq)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.026.2570.i.i) ]
  %.not229.i.i = icmp ugt i64 %.sroa.023.0576.i.i, %.sroa.12.2569.i.i
  br i1 %.not229.i.i, label %bb.co, label %bb.cp, !prof !119

bb.cn:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i539.i.i, %bb.cl
  %.sroa.4.0.ph.i.i541.i.i = phi i64 [ 4, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i539.i.i ], [ 0, %bb.cl ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i541.i.i, i64 %i.tl, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @220) #43
          to label %.noexc542.i.i unwind label %.thread163.loopexit.split-lp.loopexit.split-lp.i.i, !noalias !36645

.noexc542.i.i:                                    ; preds = %bb.cn
  unreachable

bb.co:                                            ; preds = %bb.cm
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %.sroa.023.0576.i.i, i64 noundef %.sroa.12.2569.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1559) #43
          to label %bb.bn unwind label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit548.i.i", !noalias !36593

bb.cp:                                            ; preds = %bb.cm
  %i.tr = shl nuw nsw i64 %.sroa.023.0576.i.i, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.to, ptr nonnull readonly align 4 %.sroa.026.2570.i.i, i64 %i.tr, i1 false), !alias.scope !36646, !noalias !36593
  %i.ts = icmp eq i64 %.sroa.12.2569.i.i, 0
  br i1 %i.ts, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hd73f7e4c840310d1E.exit546.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i545.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i545.i.i": ; preds = %bb.cp
  tail call void @mi_free(ptr noundef nonnull align 4 %.sroa.026.2570.i.i) #38, !noalias !36593
  br label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hd73f7e4c840310d1E.exit546.i.i"

.preheader253.i.i:                                ; preds = %bb.cy, %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hd73f7e4c840310d1E.exit546.i.i"
  %.sroa.018.1.lcssa.i.i = phi i64 [ %.sroa.018.0577.i.i, %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hd73f7e4c840310d1E.exit546.i.i" ], [ %i.uv, %bb.cy ]
  %.sroa.0.1.lcssa.i.i = phi i64 [ %.sroa.0.0579.i.i, %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hd73f7e4c840310d1E.exit546.i.i" ], [ %i.uo, %bb.cy ]
  %i.tt = trunc i64 %.sroa.029.0575.i.i to i32
  %invariant.gep.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.hg, i64 %.sroa.047.1573.i.i
  br label %bb.cq

._crit_edge568.i.loopexit.i:                      ; preds = %bb.cr
  %i.tu = add i64 %i.sg, %.sroa.029.0575.i.i      ; 22 uses
  %i.tv = add nuw nsw i64 %.sroa.047.1573.i.i, 64 ; 2 uses
  %i.tw = icmp ult i64 %i.tv, %.sroa.0.0.i.i
  %indvars.iv.next.i.i = add i64 %indvars.iv.i.i, -64
  br i1 %i.tw, label %.split.i.i, label %bb.an

bb.cq:                                            ; preds = %bb.cr, %.preheader253.i.i
  %i.tx = phi i64 [ 1, %.preheader253.i.i ], [ %i.uf, %bb.cr ] ; 3 uses
  %.sroa.0133.0566.i.i = phi i64 [ 0, %.preheader253.i.i ], [ %i.tx, %bb.cr ] ; 2 uses
  %i.ty = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %.sroa.0133.0566.i.i
  %i.tz = load i32, ptr %i.ty, align 4, !noalias !36593, !noundef !79 ; 2 uses
  %i.ua = zext i32 %i.tz to i64                   ; 2 uses
  %i.ub = icmp ult i32 %i.tz, 64
  br i1 %i.ub, label %bb.cr, label %.invoke3810

bb.cr:                                            ; preds = %bb.cq
  %i.uc = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.ua
  %i.ud = load i32, ptr %i.uc, align 4, !noalias !36593, !noundef !79
  %i.ue = add i32 %i.ud, %i.tt
  %gep.i.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i.i, i64 %.sroa.0133.0566.i.i
  store i32 %i.ue, ptr %gep.i.i, align 4, !noalias !36593
  %i.uf = add nuw nsw i64 %i.tx, 1
  %exitcond826.not.i.i = icmp eq i64 %i.tx, %umax825.i.i
  br i1 %exitcond826.not.i.i, label %._crit_edge568.i.loopexit.i, label %bb.cq

.lr.ph563.i.i:                                    ; preds = %bb.cy, %.lr.ph563.preheader.i.i
  %i.ug = phi i64 [ %i.uy, %bb.cy ], [ 1, %.lr.ph563.preheader.i.i ] ; 6 uses
  %.sroa.0.1562.i.i = phi i64 [ %i.uo, %bb.cy ], [ %.sroa.0.0579.i.i, %.lr.ph563.preheader.i.i ] ; 3 uses
  %.sroa.018.1561.i.i = phi i64 [ %i.uv, %bb.cy ], [ %.sroa.018.0577.i.i, %.lr.ph563.preheader.i.i ] ; 3 uses
  %.sroa.0131.0560.i.i = phi i64 [ %i.ug, %bb.cy ], [ 0, %.lr.ph563.preheader.i.i ] ; 2 uses
  %exitcond819.not.i.i = icmp eq i64 %i.ug, 65
  br i1 %exitcond819.not.i.i, label %.invoke3810, label %bb.cs

bb.cs:                                            ; preds = %.lr.ph563.i.i
  %i.uh = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %.sroa.0131.0560.i.i ; 2 uses
  %i.ui = load i32, ptr %i.uh, align 4, !noalias !36593, !noundef !79
  %i.uj = zext i32 %i.ui to i64                   ; 4 uses
  %i.uk = icmp samesign ugt i64 %.sroa.0.0.i422.i.i, %i.uj
  br i1 %i.uk, label %bb.cu, label %.invoke3810

bb.ct:                                            ; preds = %bb.cv
  %i.ul = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i502.i.i"

bb.cu:                                            ; preds = %bb.cs
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.016.7.i.i) ]
  %exitcond821.not.i.i = icmp eq i64 %i.ug, %i.th
  br i1 %exitcond821.not.i.i, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.0.1562.i.i, i64 noundef %.sroa.14.7.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1556) #43
          to label %bb.bn unwind label %bb.ct, !noalias !36593

bb.cw:                                            ; preds = %bb.cu
  %i.um = getelementptr inbounds nuw [1040 x i8], ptr %.sroa.10.0.i.i.i427902.i.i, i64 %i.uj
  %i.un = getelementptr inbounds nuw [1040 x i8], ptr %.sroa.016.7.i.i, i64 %.sroa.0.1562.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1040) %i.un, ptr noundef nonnull align 8 dereferenceable(1040) %i.um, i64 1040, i1 false), !noalias !36593
  %i.uo = add nuw i64 %.sroa.0.1562.i.i, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.026.5.i.i) ]
  %exitcond823.not.i.i = icmp eq i64 %i.ug, %i.ti
  br i1 %exitcond823.not.i.i, label %.invoke3810, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.up = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.uj
  %i.uq = load i32, ptr %i.up, align 4, !noalias !36593, !noundef !79
  %i.ur = getelementptr inbounds nuw [4 x i8], ptr %.sroa.026.5.i.i, i64 %.sroa.018.1561.i.i
  store i32 %i.uq, ptr %i.ur, align 4, !noalias !36593
  %i.us = load i32, ptr %i.uh, align 4, !noalias !36593, !noundef !79 ; 2 uses
  %i.ut = zext i32 %i.us to i64                   ; 2 uses
  %i.uu = icmp ult i32 %i.us, 64
  br i1 %i.uu, label %bb.cy, label %.invoke3810

bb.cy:                                            ; preds = %bb.cx
  %i.uv = add nuw i64 %.sroa.018.1561.i.i, 1      ; 2 uses
  %i.uw = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.ut
  %i.ux = trunc nuw nsw i64 %.sroa.0131.0560.i.i to i32
  store i32 %i.ux, ptr %i.uw, align 4, !noalias !36593
  %i.uy = add nuw nsw i64 %i.ug, 1
  %exitcond824.not.i.i = icmp eq i64 %i.ug, %i.sg
  br i1 %exitcond824.not.i.i, label %.preheader253.i.i, label %.lr.ph563.i.i

.invoke3810:                                      ; preds = %bb.cx, %bb.cw, %bb.cs, %.lr.ph563.i.i, %bb.cq
  %i.uz = phi i64 [ %i.ua, %bb.cq ], [ %i.ut, %bb.cx ], [ 64, %.lr.ph563.i.i ], [ %i.uj, %bb.cs ], [ %.sroa.018.1561.i.i, %bb.cw ]
  %i.va = phi i64 [ 64, %bb.cq ], [ 64, %bb.cx ], [ 64, %.lr.ph563.i.i ], [ %.sroa.0.0.i422.i.i, %bb.cs ], [ %.sroa.12.5.i.i, %bb.cw ]
  %i.vb = phi ptr [ @1553, %bb.cq ], [ @1558, %bb.cx ], [ @1554, %.lr.ph563.i.i ], [ @1555, %bb.cs ], [ @1557, %bb.cw ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.uz, i64 noundef %i.va, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.vb) #43
          to label %.cont3811 unwind label %.thread163.loopexit.split-lp.loopexit.split-lp.i.i, !noalias !36593

.cont3811:                                        ; preds = %.invoke3810
  unreachable

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit548.i.i": ; preds = %bb.co
  %i.vc = landingpad { ptr, i32 }
          cleanup
  tail call void @mi_free(ptr noundef nonnull %i.to) #38, !noalias !36593
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i502.i.i"

"_ZN4core3ptr102drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli..enc..histogram..HistogramLiteral$GT$$GT$17ha75054a7c6aed61aE.exit550.i.i": ; preds = %bb.ci
  %i.vd = landingpad { ptr, i32 }
          cleanup
  tail call void @mi_free(ptr noundef nonnull %i.sp) #38, !noalias !36593
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i502.i.i"

.lr.ph557.i.i:                                    ; preds = %bb.da, %.split.i.i
  %.sroa.0127.1556.i.i = phi i64 [ %.sroa.0127.1.i.i, %bb.da ], [ 1, %.split.i.i ] ; 3 uses
  %.sroa.043.3555.i.i = phi i64 [ %.sroa.043.4.lcssa.i.i, %bb.da ], [ %.sroa.043.0574.i.i, %.split.i.i ] ; 3 uses
  %.sroa.0127.0554.i.i = phi i64 [ %.sroa.0127.1556.i.i, %bb.da ], [ 0, %.split.i.i ] ; 6 uses
  %i.ve = getelementptr inbounds nuw [1040 x i8], ptr %.sroa.10.0.i.i.i427902.i.i, i64 %.sroa.0127.0554.i.i ; 5 uses
  %i.vf = getelementptr inbounds nuw i8, ptr %i.ve, i64 1024
  %i.vg = getelementptr inbounds nuw i8, ptr %i.ve, i64 1032 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1032) %i.ve, i8 0, i64 1032, i1 false), !noalias !36593
  store float 3.402000e+38, ptr %i.vg, align 8, !alias.scope !36647, !noalias !36593
  %i.vh = add nuw nsw i64 %.sroa.0127.0554.i.i, %.sroa.047.1573.i.i ; 3 uses
  %i.vi = icmp ult i64 %i.vh, %.sroa.0.0.i.i
  br i1 %i.vi, label %bb.cz, label %.invoke3808

bb.cz:                                            ; preds = %.lr.ph557.i.i
  %i.vj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.10.0.i.i411.i.i, i64 %i.vh
  %i.vk = load i32, ptr %i.vj, align 4, !noalias !36593, !noundef !79 ; 2 uses
  %.not.i166.i = icmp eq i32 %i.vk, 0
  br i1 %.not.i166.i, label %._crit_edge.i.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.cz
  %i.vl = zext i32 %i.vk to i64
  %reass.sub.i = tail call i64 @llvm.usub.sat.i64(i64 %i.aq, i64 %.sroa.043.3555.i.i)
  %i.vm = add nuw i64 %reass.sub.i, 1
  br label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %bb.db, %bb.cz
  %.sroa.043.4.lcssa.i.i = phi i64 [ %.sroa.043.3555.i.i, %bb.cz ], [ %i.wg, %bb.db ] ; 2 uses
  %i.vn = invoke fastcc noundef float @_ZN6brotli3enc8bit_cost20BrotliPopulationCost17h56fd6c289f2ade0fE(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(1040) %i.ve)
          to label %bb.da unwind label %.thread163.loopexit.split-lp.loopexit.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !36593

bb.da:                                            ; preds = %._crit_edge.i.i
  store float %i.vn, ptr %i.vg, align 8, !alias.scope !36648, !noalias !36593
  %i.vo = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %.sroa.0127.0554.i.i
  %i.vp = trunc nuw nsw i64 %.sroa.0127.0554.i.i to i32 ; 2 uses
  store i32 %i.vp, ptr %i.vo, align 4, !noalias !36593
  %i.vq = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %.sroa.0127.0554.i.i
  store i32 %i.vp, ptr %i.vq, align 4, !noalias !36593
  %i.vr = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %.sroa.0127.0554.i.i
  store i32 1, ptr %i.vr, align 4, !noalias !36593
  %i.vs = icmp samesign ult i64 %.sroa.0127.1556.i.i, %.sroa.0.0.i447.i.i ; 2 uses
  %i.vt = zext i1 %i.vs to i64
  %.sroa.0127.1.i.i = add nuw nsw i64 %.sroa.0127.1556.i.i, %i.vt
  br i1 %i.vs, label %.lr.ph557.i.i, label %._crit_edge558.i.loopexit.i

.lr.ph.i.i:                                       ; preds = %bb.db, %.lr.ph.preheader.i.i
  %i.vu = phi i64 [ %i.wf, %bb.db ], [ 0, %.lr.ph.preheader.i.i ]
  %i.vv = phi i64 [ %i.wh, %bb.db ], [ 1, %.lr.ph.preheader.i.i ] ; 3 uses
  %.sroa.043.4553.i.i = phi i64 [ %i.wg, %bb.db ], [ %.sroa.043.3555.i.i, %.lr.ph.preheader.i.i ] ; 3 uses
  %exitcond817.not.i.i = icmp eq i64 %i.vv, %i.vm
  br i1 %exitcond817.not.i.i, label %.invoke3808, label %bb.db

.invoke3808:                                      ; preds = %.lr.ph557.i.i, %.lr.ph.i.i
  %i.vw = phi i64 [ %.sroa.043.4553.i.i, %.lr.ph.i.i ], [ %i.vh, %.lr.ph557.i.i ]
  %i.vx = phi i64 [ %i.aq, %.lr.ph.i.i ], [ %.sroa.0.0.i.i, %.lr.ph557.i.i ]
  %i.vy = phi ptr [ @1562, %.lr.ph.i.i ], [ @1561, %.lr.ph557.i.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.vw, i64 noundef %i.vx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.vy) #43
          to label %.cont3809 unwind label %.thread163.loopexit.split-lp.loopexit.split-lp.i.i, !noalias !36593

.cont3809:                                        ; preds = %.invoke3808
  unreachable

bb.db:                                            ; preds = %.lr.ph.i.i
  %i.vz = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.sroa.043.4553.i.i
  %i.wa = load i8, ptr %i.vz, align 1, !alias.scope !36649, !noundef !79
  %i.wb = zext i8 %i.wa to i64
  %i.wc = getelementptr inbounds nuw [4 x i8], ptr %i.ve, i64 %i.wb ; 2 uses
  %i.wd = load i32, ptr %i.wc, align 4, !alias.scope !36650, !noalias !36593, !noundef !79
  %i.we = add i32 %i.wd, 1
  store i32 %i.we, ptr %i.wc, align 4, !alias.scope !36650, !noalias !36593
  %i.wf = add nuw nsw i64 %i.vu, 1                ; 2 uses
  store i64 %i.wf, ptr %i.vf, align 8, !alias.scope !36651, !noalias !36593
  %i.wg = add nuw i64 %.sroa.043.4553.i.i, 1      ; 2 uses
  %i.wh = add nuw nsw i64 %i.vv, 1
  %exitcond818.not.i.i = icmp eq i64 %i.vv, %i.vl
  br i1 %exitcond818.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.dc:                                            ; preds = %bb.df, %bb.al
  %.sroa.047.0551.i.i = phi i64 [ 0, %bb.al ], [ %i.wm, %bb.df ] ; 2 uses
  %.sroa.059.0550.i.i = phi i64 [ 0, %bb.al ], [ %.sroa.059.1.i.i, %bb.df ] ; 5 uses
  %i.wi = icmp ult i64 %.sroa.059.0550.i.i, %.sroa.0.0.i.i
  br i1 %i.wi, label %bb.dd, label %.invoke.i.i

bb.dd:                                            ; preds = %bb.dc
  %i.wj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.10.0.i.i411.i.i, i64 %.sroa.059.0550.i.i ; 2 uses
  %i.wk = load i32, ptr %i.wj, align 4, !noalias !36593, !noundef !79
  %i.wl = add i32 %i.wk, 1
  store i32 %i.wl, ptr %i.wj, align 4, !noalias !36593
  %i.wm = add nuw nsw i64 %.sroa.047.0551.i.i, 1  ; 3 uses
  %.not896.i.i = icmp eq i64 %i.wm, %i.aq         ; 2 uses
  br i1 %.not896.i.i, label %bb.dg, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.wn = getelementptr inbounds nuw i8, ptr %i.fp, i64 %.sroa.047.0551.i.i
  %i.wo = load i8, ptr %i.wn, align 1, !alias.scope !36582, !noalias !36547, !noundef !79
  %i.wp = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.wm
  %i.wq = load i8, ptr %i.wp, align 1, !alias.scope !36582, !noalias !36547, !noundef !79
  %.not238.i.i = icmp eq i8 %i.wo, %i.wq
  br i1 %.not238.i.i, label %bb.df, label %bb.dg

.invoke.i.i:                                      ; preds = %bb.dc
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.059.0550.i.i, i64 noundef %.sroa.0.0.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1563) #43
          to label %.cont.i.i unwind label %.thread163.loopexit.split-lp.loopexit.split-lp.i.i, !noalias !36593

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

bb.df:                                            ; preds = %bb.dg, %bb.de
  %.sroa.059.1.i.i = phi i64 [ %i.wr, %bb.dg ], [ %.sroa.059.0550.i.i, %bb.de ]
  br i1 %.not896.i.i, label %.split.i.i, label %bb.dc

bb.dg:                                            ; preds = %bb.de, %bb.dd
  %i.wr = add nuw nsw i64 %.sroa.059.0550.i.i, 1
  br label %bb.df

.thread130.i.i:                                   ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i515.i.i", %.loopexit.split-lp.loopexit.split-lp.i.i, %bb.am
  %.pn230155.i.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i.i, %bb.am ], [ %.pn.i.i, %.loopexit.split-lp.loopexit.split-lp.i.i ], [ %.pn913.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i515.i.i" ] ; 2 uses
  %.sroa.016.4154.i.i = phi ptr [ %.sroa.016.7.i.i, %bb.am ], [ %.sroa.016.6.i.i, %.loopexit.split-lp.loopexit.split-lp.i.i ], [ %.sroa.016.6912.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i515.i.i" ] ; 2 uses
  %.sroa.14.4153.i.i = phi i64 [ %.sroa.14.7.i.i, %bb.am ], [ %.sroa.14.6.i.i, %.loopexit.split-lp.loopexit.split-lp.i.i ], [ %.sroa.14.6911.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i515.i.i" ] ; 2 uses
  %.sroa.026.3152.i.i = phi ptr [ %.sroa.026.4.ph162.i.i, %bb.am ], [ inttoptr (i64 4 to ptr), %.loopexit.split-lp.loopexit.split-lp.i.i ], [ inttoptr (i64 4 to ptr), %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i515.i.i" ] ; 2 uses
  %.sroa.12.3151.i.i = phi i64 [ %.sroa.12.4.ph161.i.i, %bb.am ], [ 0, %.loopexit.split-lp.loopexit.split-lp.i.i ], [ 0, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i515.i.i" ] ; 2 uses
  %.sroa.044.0148.i.i = phi ptr [ %.sroa.044.1.ph160.i.i, %bb.am ], [ inttoptr (i64 4 to ptr), %.loopexit.split-lp.loopexit.split-lp.i.i ], [ inttoptr (i64 4 to ptr), %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i515.i.i" ]
  %.sroa.11.0147.i.i = phi i1 [ %.sroa.11.1.ph159.i.i, %bb.am ], [ true, %.loopexit.split-lp.loopexit.split-lp.i.i ], [ true, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i515.i.i" ]
  %.sroa.051.0146.i.i = phi ptr [ %i.kc, %bb.am ], [ %.sroa.051.2.i.i, %.loopexit.split-lp.loopexit.split-lp.i.i ], [ %.sroa.051.2910.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i515.i.i" ] ; 2 uses
  %.sroa.1152.0145.i.i = phi i64 [ %i.tu, %bb.am ], [ %.sroa.1152.2.i.i, %.loopexit.split-lp.loopexit.split-lp.i.i ], [ %.sroa.1152.2909.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i515.i.i" ]
  %i.ws = icmp eq i64 %.sroa.1152.0145.i.i, 0
  br i1 %i.ws, label %bb.bl, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i551.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i551.i.i": ; preds = %.thread130.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.051.0146.i.i) ]
  tail call void @mi_free(ptr noundef nonnull %.sroa.051.0146.i.i) #38, !noalias !36593
  br label %bb.bl

bb.dh:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i165.i", %bb.af, %.thread86.i.i
  %.pn230.pn.pn.pn.pn.pn90.i.i = phi { ptr, i32 } [ %i.ib, %.thread86.i.i ], [ %.pn230.pn.pn.pn.pn100.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i165.i" ], [ %.pn230.pn.pn.pn.i.i, %bb.af ] ; 2 uses
  %i.wt = icmp eq i64 %.sroa.0.0.i.i, 0
  br i1 %i.wt, label %"_ZN4core3ptr64drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$GT$17h593fe8489026020eE.exit216.i", label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit554.thread916.i.i"

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit554.thread916.i.i": ; preds = %bb.dh
  tail call void @mi_free(ptr noundef nonnull %.sroa.10.0.i.i411.i.i) #38, !noalias !36593
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i555.i.i"

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit554.i.i": ; preds = %bb.z
  %i.wu = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i555.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i555.i.i": ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit554.i.i", %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit554.thread916.i.i"
  %i.wv = phi ptr [ %i.hg, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit554.thread916.i.i" ], [ %i.hb, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit554.i.i" ] ; 2 uses
  %.pn230.pn.pn.pn.pn.pn.pn85918.i.i = phi { ptr, i32 } [ %.pn230.pn.pn.pn.pn.pn90.i.i, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit554.thread916.i.i" ], [ %i.wu, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit554.i.i" ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.wv) ]
  tail call void @mi_free(ptr noundef nonnull %i.wv) #38, !noalias !36593
  br label %"_ZN4core3ptr64drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$GT$17h593fe8489026020eE.exit216.i"

bb.di:                                            ; preds = %_ZN6brotli3enc14block_splitter20BuildBlockHistograms17h033cc48a226f8774E.exit.loopexit.i, %.split.i
  %.sroa.032.1425.i = phi i64 [ 1, %.split.i ], [ %.sroa.032.1.i, %_ZN6brotli3enc14block_splitter20BuildBlockHistograms17h033cc48a226f8774E.exit.loopexit.i ] ; 2 uses
  %.sroa.0.0424.i = phi i64 [ %spec.store.select.i, %.split.i ], [ %i.amo, %_ZN6brotli3enc14block_splitter20BuildBlockHistograms17h033cc48a226f8774E.exit.loopexit.i ] ; 21 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36652)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36653)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36654)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36655)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36656)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36657)
  %i.ww = icmp eq i64 %.sroa.0.0424.i, 0
  br i1 %i.ww, label %.loopexit.i, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.wx = add i64 %.sroa.0.0424.i, 7
  %i.wy = lshr i64 %i.wx, 3                       ; 8 uses
  %i.wz = icmp eq i64 %.sroa.0.0424.i, 1
  br i1 %i.wz, label %.preheader.i.preheader.i, label %bb.dk

.preheader.i.preheader.i:                         ; preds = %bb.dj
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.fp, i8 0, i64 %i.aq, i1 false), !alias.scope !36657, !noalias !36547
  br label %.loopexit.i

bb.dk:                                            ; preds = %bb.dj
  %i.xa = shl nuw nsw i64 %.sroa.0.0424.i, 8      ; 2 uses
  %.not121.i.i = icmp samesign ugt i64 %i.xa, %i.ft
  br i1 %.not121.i.i, label %.invoke1107.i, label %.preheader360.i.i, !prof !119

.invoke1107.i:                                    ; preds = %bb.fs, %.lr.ph403.i.preheader.i, %bb.dk, %bb.dw
  %i.xb = phi i64 [ %i.wy, %bb.dw ], [ %i.xl, %.lr.ph403.i.preheader.i ], [ %i.xa, %bb.dk ], [ %i.amo, %bb.fs ]
  %i.xc = phi i64 [ %i.fs, %bb.dw ], [ %i.ge, %.lr.ph403.i.preheader.i ], [ %i.ft, %bb.dk ], [ %spec.store.select.i, %bb.fs ]
  %i.xd = phi ptr [ @1572, %bb.dw ], [ @1541, %.lr.ph403.i.preheader.i ], [ @1543, %bb.dk ], [ @1924, %bb.fs ]
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.xb, i64 noundef %i.xc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.xd) #43
          to label %.cont1108.i unwind label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17ha73f3911df9ebe4dE.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp", !noalias !36658

.cont1108.i:                                      ; preds = %.invoke1107.i
  unreachable

.preheader360.i.i:                                ; preds = %bb.dk
  %.idx.i.i = shl nuw nsw i64 %.sroa.0.0424.i, 10
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.fv, i8 0, i64 %.idx.i.i, i1 false), !alias.scope !36654, !noalias !36547
  br label %bb.dl

bb.dl:                                            ; preds = %bb.fq, %.preheader360.i.i
  %i.xe = phi i64 [ 1, %.preheader360.i.i ], [ %i.aml, %bb.fq ] ; 3 uses
  %.sroa.069.0399.i.i = phi i64 [ 0, %.preheader360.i.i ], [ %i.xe, %bb.fq ] ; 2 uses
  %i.xf = getelementptr inbounds nuw [1040 x i8], ptr %i.bd, i64 %.sroa.069.0399.i.i
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xf, i64 1024
  %i.xh = load i64, ptr %i.xg, align 8, !alias.scope !36659, !noalias !36547, !noundef !79
  %i.xi = and i64 %i.xh, 4294967295               ; 3 uses
  %i.xj = icmp samesign ult i64 %i.xi, 256
  br i1 %i.xj, label %bb.fr, label %bb.fp

.loopexit358.i.i:                                 ; preds = %bb.fo
  %i.xk = icmp eq i64 %i.xm, 0
  br i1 %i.xk, label %.lr.ph403.i.preheader.i, label %.split.i175.i

.lr.ph403.i.preheader.i:                          ; preds = %.loopexit358.i.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.fz, i8 0, i64 range(i64 0, 417) %i.fy, i1 false), !alias.scope !36655, !noalias !36547
  %i.xl = mul i64 %i.wy, %i.aq                    ; 4 uses
  %.not124.i.i = icmp ugt i64 %i.xl, %i.ge
  br i1 %.not124.i.i, label %.invoke1107.i, label %bb.dm, !prof !119

.split.i175.i:                                    ; preds = %bb.fq, %.loopexit358.i.i
  %.sroa.05.0401.i.i = phi i64 [ %i.xm, %.loopexit358.i.i ], [ 256, %bb.fq ]
  %i.xm = add nsw i64 %.sroa.05.0401.i.i, -1      ; 4 uses
  %invariant.gep.i176.i = getelementptr [4 x i8], ptr %i.bd, i64 %i.xm
  %i.xn = mul i64 %i.xm, %.sroa.0.0424.i
  br label %bb.fn

bb.dm:                                            ; preds = %.lr.ph403.i.preheader.i
  %.not355404.i.i = icmp samesign eq i64 %i.xl, 0
  br i1 %.not355404.i.i, label %.lr.ph434.i.i, label %.lr.ph407.preheader.i.i

.lr.ph407.preheader.i.i:                          ; preds = %bb.dm
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.gl, i8 0, i64 %i.xl, i1 false), !alias.scope !36656, !noalias !36547
  br label %.lr.ph434.i.i

.lr.ph434.i.i:                                    ; preds = %bb.dm, %.lr.ph407.preheader.i.i
  %i.xo = lshr i64 %.sroa.0.0424.i, 3             ; 3 uses
  %.not131.i.i = icmp samesign ugt i64 %i.xo, %i.fs
  %.idx451.i.i = shl nuw nsw i64 %i.xo, 5
  %i.xp = getelementptr inbounds nuw i8, ptr %i.fz, i64 %.idx451.i.i
  %i.xq = icmp eq i64 %i.xo, 0
  %i.xr = and i64 %.sroa.0.0424.i, -8             ; 8 uses
  %i.xs = and i64 %.sroa.0.0424.i, 7              ; 4 uses
  %.not.i.i179.i = icmp samesign ugt i64 %i.wy, %i.fs
  %.idx452.i.i = shl i64 %i.wy, 5                 ; 2 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %i.fz, i64 %.idx452.i.i
  br i1 %.not131.i.i, label %.lr.ph434.split.us.i.i, label %.lr.ph434.split.preheader.i.i, !prof !81
end_hunk_0
begin_hunk_1_@_ZN6brotli3enc14block_splitter16BrotliSplitBlock17h50a45a0a5ab2267aE:bb.a
  %.sroa.070.1.i.i375 = phi i64 [ %..sroa.023.0.i.i374, %bb.jn ], [ %i.bkd, %bb.jo ] ; 9 uses
  %i.bkc = icmp ult i64 %.sroa.070.1.i.i375, %i.bjd
  %i.bkd = shl i64 %.sroa.070.1.i.i375, 1
  br i1 %i.bkc, label %bb.jo, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  %i.bke = shl i64 %.sroa.070.1.i.i375, 2         ; 3 uses
  %i.bkf = icmp ugt i64 %.sroa.070.1.i.i375, 4611686018427387903
  %i.bkg = icmp ugt i64 %i.bke, 9223372036854775804
  %or.cond.i.i.i.i539.i.i = or i1 %i.bkf, %i.bkg
  br i1 %or.cond.i.i.i.i539.i.i, label %bb.jr, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i540.i.i, !prof !124

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i540.i.i: ; preds = %bb.jp
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !36793
  %i.bkh = tail call noundef ptr @mi_zalloc_aligned(i64 noundef range(i64 1, 0) %i.bke, i64 noundef range(i64 1, -9223372036854775807) 4) #38, !noalias !36793 ; 5 uses
  %i.bki = icmp eq ptr %i.bkh, null
  br i1 %i.bki, label %bb.jr, label %bb.jq

bb.jq:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i540.i.i
  %i.bkj = icmp samesign ult i64 %.sroa.070.1.i.i375, 2305843009213693952
  tail call void @llvm.assume(i1 %i.bkj)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.026.2584.i.i) ]
  %.not229.i.i376 = icmp ugt i64 %.sroa.023.0590.i.i, %.sroa.12.2583.i.i
  br i1 %.not229.i.i376, label %bb.js, label %bb.jt, !prof !119

bb.jr:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i540.i.i, %bb.jp
  %.sroa.4.0.ph.i.i542.i.i = phi i64 [ 4, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i540.i.i ], [ 0, %bb.jp ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i542.i.i, i64 %i.bke, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @220) #43
          to label %.noexc543.i.i unwind label %.thread163.loopexit.split-lp.loopexit.split-lp.i.i221, !noalias !36794

.noexc543.i.i:                                    ; preds = %bb.jr
  unreachable

bb.js:                                            ; preds = %bb.jq
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %.sroa.023.0590.i.i, i64 noundef %.sroa.12.2583.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1559) #43
          to label %bb.iq unwind label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit549.i.i", !noalias !36739

bb.jt:                                            ; preds = %bb.jq
  %i.bkk = shl nuw nsw i64 %.sroa.023.0590.i.i, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bkh, ptr nonnull readonly align 4 %.sroa.026.2584.i.i, i64 %i.bkk, i1 false), !alias.scope !36795, !noalias !36739
  %i.bkl = icmp eq i64 %.sroa.12.2583.i.i, 0
  br i1 %i.bkl, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hd73f7e4c840310d1E.exit547.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i546.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i546.i.i": ; preds = %bb.jt
  tail call void @mi_free(ptr noundef nonnull align 4 %.sroa.026.2584.i.i) #38, !noalias !36739
  br label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hd73f7e4c840310d1E.exit547.i.i"

.preheader253.i.i278:                             ; preds = %bb.kc, %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hd73f7e4c840310d1E.exit547.i.i"
  %.sroa.018.1.lcssa.i.i279 = phi i64 [ %.sroa.018.0591.i.i, %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hd73f7e4c840310d1E.exit547.i.i" ], [ %i.blo, %bb.kc ]
  %.sroa.0.1.lcssa.i.i280 = phi i64 [ %.sroa.0.0593.i.i, %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hd73f7e4c840310d1E.exit547.i.i" ], [ %i.blh, %bb.kc ]
  %i.bkm = trunc i64 %.sroa.029.0589.i.i to i32
  %invariant.gep.i.i281 = getelementptr inbounds nuw [4 x i8], ptr %i.axs, i64 %.sroa.047.1587.i.i
  br label %bb.ju

._crit_edge582.i.loopexit.i:                      ; preds = %bb.jv
  %i.bkn = add i64 %i.biz, %.sroa.029.0589.i.i    ; 22 uses
  %i.bko = add nuw nsw i64 %.sroa.047.1587.i.i, 64 ; 2 uses
  %i.bkp = icmp ult i64 %i.bko, %.sroa.0.0.i.i196
  %indvars.iv.next.i.i283 = add i64 %indvars.iv.i.i262, -64
  br i1 %i.bkp, label %.split.i.i261, label %bb.hq

bb.ju:                                            ; preds = %bb.jv, %.preheader253.i.i278
  %i.bkq = phi i64 [ 1, %.preheader253.i.i278 ], [ %i.bky, %bb.jv ] ; 3 uses
  %.sroa.0133.0580.i.i = phi i64 [ 0, %.preheader253.i.i278 ], [ %i.bkq, %bb.jv ] ; 2 uses
  %i.bkr = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %.sroa.0133.0580.i.i
  %i.bks = load i32, ptr %i.bkr, align 4, !noalias !36739, !noundef !79 ; 2 uses
  %i.bkt = zext i32 %i.bks to i64                 ; 2 uses
  %i.bku = icmp ult i32 %i.bks, 64
  br i1 %i.bku, label %bb.jv, label %.invoke3814

bb.jv:                                            ; preds = %bb.ju
  %i.bkv = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.bkt
  %i.bkw = load i32, ptr %i.bkv, align 4, !noalias !36739, !noundef !79
  %i.bkx = add i32 %i.bkw, %i.bkm
  %gep.i.i282 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i.i281, i64 %.sroa.0133.0580.i.i
  store i32 %i.bkx, ptr %gep.i.i282, align 4, !noalias !36739
  %i.bky = add nuw nsw i64 %i.bkq, 1
  %exitcond846.not.i.i = icmp eq i64 %i.bkq, %umax845.i.i
  br i1 %exitcond846.not.i.i, label %._crit_edge582.i.loopexit.i, label %bb.ju

.lr.ph577.i.i:                                    ; preds = %bb.kc, %.lr.ph577.preheader.i.i
  %i.bkz = phi i64 [ %i.blr, %bb.kc ], [ 1, %.lr.ph577.preheader.i.i ] ; 6 uses
  %.sroa.0.1576.i.i = phi i64 [ %i.blh, %bb.kc ], [ %.sroa.0.0593.i.i, %.lr.ph577.preheader.i.i ] ; 3 uses
  %.sroa.018.1575.i.i = phi i64 [ %i.blo, %bb.kc ], [ %.sroa.018.0591.i.i, %.lr.ph577.preheader.i.i ] ; 3 uses
  %.sroa.0131.0574.i.i = phi i64 [ %i.bkz, %bb.kc ], [ 0, %.lr.ph577.preheader.i.i ] ; 2 uses
  %exitcond839.not.i.i = icmp eq i64 %i.bkz, 65
  br i1 %exitcond839.not.i.i, label %.invoke3814, label %bb.jw

bb.jw:                                            ; preds = %.lr.ph577.i.i
  %i.bla = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.sroa.0131.0574.i.i ; 2 uses
  %i.blb = load i32, ptr %i.bla, align 4, !noalias !36739, !noundef !79
  %i.blc = zext i32 %i.blb to i64                 ; 4 uses
  %i.bld = icmp samesign ugt i64 %.sroa.0.0.i422.i.i210, %i.blc
  br i1 %i.bld, label %bb.jy, label %.invoke3814

bb.jx:                                            ; preds = %bb.jz
  %i.ble = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i502.i.i230"

bb.jy:                                            ; preds = %bb.jw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.016.7.i.i273) ]
  %exitcond841.not.i.i = icmp eq i64 %i.bkz, %i.bka
  br i1 %exitcond841.not.i.i, label %bb.jz, label %bb.ka

bb.jz:                                            ; preds = %bb.jy
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.0.1576.i.i, i64 noundef %.sroa.14.7.i.i272, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1556) #43
          to label %bb.iq unwind label %bb.jx, !noalias !36739

bb.ka:                                            ; preds = %bb.jy
  %i.blf = getelementptr inbounds nuw [2832 x i8], ptr %.sroa.10.0.i.i.i427920.i.i, i64 %i.blc
  %i.blg = getelementptr inbounds nuw [2832 x i8], ptr %.sroa.016.7.i.i273, i64 %.sroa.0.1576.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2832) %i.blg, ptr noundef nonnull align 8 dereferenceable(2832) %i.blf, i64 2832, i1 false), !noalias !36739
  %i.blh = add nuw i64 %.sroa.0.1576.i.i, 1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.026.5.i.i276) ]
  %exitcond843.not.i.i = icmp eq i64 %i.bkz, %i.bkb
  br i1 %exitcond843.not.i.i, label %.invoke3814, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.bli = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.blc
  %i.blj = load i32, ptr %i.bli, align 4, !noalias !36739, !noundef !79
  %i.blk = getelementptr inbounds nuw [4 x i8], ptr %.sroa.026.5.i.i276, i64 %.sroa.018.1575.i.i
  store i32 %i.blj, ptr %i.blk, align 4, !noalias !36739
  %i.bll = load i32, ptr %i.bla, align 4, !noalias !36739, !noundef !79 ; 2 uses
  %i.blm = zext i32 %i.bll to i64                 ; 2 uses
  %i.bln = icmp ult i32 %i.bll, 64
  br i1 %i.bln, label %bb.kc, label %.invoke3814

bb.kc:                                            ; preds = %bb.kb
  %i.blo = add nuw i64 %.sroa.018.1575.i.i, 1     ; 2 uses
  %i.blp = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.blm
  %i.blq = trunc nuw nsw i64 %.sroa.0131.0574.i.i to i32
  store i32 %i.blq, ptr %i.blp, align 4, !noalias !36739
  %i.blr = add nuw nsw i64 %i.bkz, 1
  %exitcond844.not.i.i = icmp eq i64 %i.bkz, %i.biz
  br i1 %exitcond844.not.i.i, label %.preheader253.i.i278, label %.lr.ph577.i.i

.invoke3814:                                      ; preds = %bb.kb, %bb.ka, %bb.jw, %.lr.ph577.i.i, %bb.ju
  %i.bls = phi i64 [ %i.bkt, %bb.ju ], [ %i.blm, %bb.kb ], [ 64, %.lr.ph577.i.i ], [ %i.blc, %bb.jw ], [ %.sroa.018.1575.i.i, %bb.ka ]
  %i.blt = phi i64 [ 64, %bb.ju ], [ 64, %bb.kb ], [ 64, %.lr.ph577.i.i ], [ %.sroa.0.0.i422.i.i210, %bb.jw ], [ %.sroa.12.5.i.i275, %bb.ka ]
  %i.blu = phi ptr [ @1553, %bb.ju ], [ @1558, %bb.kb ], [ @1554, %.lr.ph577.i.i ], [ @1555, %bb.jw ], [ @1557, %bb.ka ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.bls, i64 noundef %i.blt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.blu) #43
          to label %.cont3815 unwind label %.thread163.loopexit.split-lp.loopexit.split-lp.i.i221, !noalias !36739

.cont3815:                                        ; preds = %.invoke3814
  unreachable

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit549.i.i": ; preds = %bb.js
  %i.blv = landingpad { ptr, i32 }
          cleanup
  tail call void @mi_free(ptr noundef nonnull %i.bkh) #38, !noalias !36739
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i502.i.i230"

"_ZN4core3ptr102drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli..enc..histogram..HistogramCommand$GT$$GT$17h105715ae4cf45426E.exit551.i.i": ; preds = %bb.jm
  %i.blw = landingpad { ptr, i32 }
          cleanup
  tail call void @mi_free(ptr noundef nonnull %i.bji) #38, !noalias !36739
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i502.i.i230"

.lr.ph571.i.i:                                    ; preds = %bb.ke, %.split.i.i261
  %.sroa.0127.1570.i.i = phi i64 [ %.sroa.0127.1.i.i270, %bb.ke ], [ 1, %.split.i.i261 ] ; 3 uses
  %.sroa.043.3569.i.i = phi i64 [ %.sroa.043.4.lcssa.i.i268, %bb.ke ], [ %.sroa.043.0588.i.i, %.split.i.i261 ] ; 3 uses
  %.sroa.0127.0568.i.i = phi i64 [ %.sroa.0127.1570.i.i, %bb.ke ], [ 0, %.split.i.i261 ] ; 6 uses
  %i.blx = getelementptr inbounds nuw [2832 x i8], ptr %.sroa.10.0.i.i.i427920.i.i, i64 %.sroa.0127.0568.i.i ; 5 uses
  %i.bly = getelementptr inbounds nuw i8, ptr %i.blx, i64 2816 ; 2 uses
  %i.blz = getelementptr inbounds nuw i8, ptr %i.blx, i64 2824 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(2824) %i.blx, i8 0, i64 2824, i1 false), !noalias !36739
  store float 3.402000e+38, ptr %i.blz, align 8, !alias.scope !36796, !noalias !36739
  %i.bma = add nuw nsw i64 %.sroa.0127.0568.i.i, %.sroa.047.1587.i.i ; 3 uses
  %i.bmb = icmp ult i64 %i.bma, %.sroa.0.0.i.i196
  br i1 %i.bmb, label %bb.kd, label %.invoke3812

bb.kd:                                            ; preds = %.lr.ph571.i.i
  %i.bmc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.10.0.i.i411.i.i198, i64 %i.bma
  %i.bmd = load i32, ptr %i.bmc, align 4, !noalias !36739, !noundef !79 ; 2 uses
  %.not.i168.i = icmp eq i32 %i.bmd, 0
  br i1 %.not.i168.i, label %._crit_edge.i.i267, label %.lr.ph.preheader.i.i264

.lr.ph.preheader.i.i264:                          ; preds = %bb.kd
  %i.bme = zext i32 %i.bmd to i64
  %reass.sub.i265 = tail call i64 @llvm.usub.sat.i64(i64 %2, i64 %.sroa.043.3569.i.i)
  %i.bmf = add nuw nsw i64 %reass.sub.i265, 1
  br label %.lr.ph.i.i266

._crit_edge.i.i267:                               ; preds = %bb.kg, %bb.kd
  %.sroa.043.4.lcssa.i.i268 = phi i64 [ %.sroa.043.3569.i.i, %bb.kd ], [ %i.bna, %bb.kg ] ; 2 uses
  %i.bmg = invoke fastcc noundef float @_ZN6brotli3enc8bit_cost20BrotliPopulationCost17ha8491ed593501ad1E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(2832) %i.blx)
          to label %bb.ke unwind label %.thread163.loopexit.split-lp.loopexit.i.loopexit.split-lp.i271.loopexit.split-lp.loopexit.split-lp, !noalias !36739

bb.ke:                                            ; preds = %._crit_edge.i.i267
  store float %i.bmg, ptr %i.blz, align 8, !alias.scope !36797, !noalias !36739
  %i.bmh = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.sroa.0127.0568.i.i
  %i.bmi = trunc nuw nsw i64 %.sroa.0127.0568.i.i to i32 ; 2 uses
  store i32 %i.bmi, ptr %i.bmh, align 4, !noalias !36739
  %i.bmj = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %.sroa.0127.0568.i.i
  store i32 %i.bmi, ptr %i.bmj, align 4, !noalias !36739
  %i.bmk = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %.sroa.0127.0568.i.i
  store i32 1, ptr %i.bmk, align 4, !noalias !36739
  %i.bml = icmp samesign ult i64 %.sroa.0127.1570.i.i, %.sroa.0.0.i447.i.i263 ; 2 uses
  %i.bmm = zext i1 %i.bml to i64
  %.sroa.0127.1.i.i270 = add nuw nsw i64 %.sroa.0127.1570.i.i, %i.bmm
  br i1 %i.bml, label %.lr.ph571.i.i, label %._crit_edge572.i.loopexit.i

.lr.ph.i.i266:                                    ; preds = %bb.kg, %.lr.ph.preheader.i.i264
  %i.bmn = phi i64 [ %i.bnb, %bb.kg ], [ 1, %.lr.ph.preheader.i.i264 ] ; 3 uses
  %.sroa.043.4567.i.i = phi i64 [ %i.bna, %bb.kg ], [ %.sroa.043.3569.i.i, %.lr.ph.preheader.i.i264 ] ; 3 uses
  %exitcond837.not.i.i = icmp eq i64 %i.bmn, %i.bmf
  br i1 %exitcond837.not.i.i, label %.invoke3812, label %bb.kf

bb.kf:                                            ; preds = %.lr.ph.i.i266
  %i.bmo = getelementptr inbounds nuw [2 x i8], ptr %i.aoz, i64 %.sroa.043.4567.i.i
  %i.bmp = load i16, ptr %i.bmo, align 2, !alias.scope !36798, !noundef !79 ; 2 uses
  %i.bmq = zext i16 %i.bmp to i64                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36799)
  %i.bmr = icmp ult i16 %i.bmp, 704
  br i1 %i.bmr, label %bb.kg, label %.invoke3812

.invoke3812:                                      ; preds = %.lr.ph571.i.i, %bb.kf, %.lr.ph.i.i266
  %i.bms = phi i64 [ %.sroa.043.4567.i.i, %.lr.ph.i.i266 ], [ %i.bmq, %bb.kf ], [ %i.bma, %.lr.ph571.i.i ]
  %i.bmt = phi i64 [ %2, %.lr.ph.i.i266 ], [ 704, %bb.kf ], [ %.sroa.0.0.i.i196, %.lr.ph571.i.i ]
  %i.bmu = phi ptr [ @1562, %.lr.ph.i.i266 ], [ @1925, %bb.kf ], [ @1561, %.lr.ph571.i.i ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.bms, i64 noundef %i.bmt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bmu) #43
          to label %.cont3813 unwind label %.thread163.loopexit.split-lp.loopexit.split-lp.i.i221, !noalias !36800

.cont3813:                                        ; preds = %.invoke3812
  unreachable

bb.kg:                                            ; preds = %bb.kf
  %i.bmv = getelementptr inbounds nuw [4 x i8], ptr %i.blx, i64 %i.bmq ; 2 uses
  %i.bmw = load i32, ptr %i.bmv, align 4, !alias.scope !36799, !noalias !36739, !noundef !79
  %i.bmx = add i32 %i.bmw, 1
  store i32 %i.bmx, ptr %i.bmv, align 4, !alias.scope !36799, !noalias !36739
  %i.bmy = load i64, ptr %i.bly, align 8, !alias.scope !36801, !noalias !36739, !noundef !79
  %i.bmz = add i64 %i.bmy, 1
  store i64 %i.bmz, ptr %i.bly, align 8, !alias.scope !36802, !noalias !36739
  %i.bna = add nuw i64 %.sroa.043.4567.i.i, 1     ; 2 uses
  %i.bnb = add nuw nsw i64 %i.bmn, 1
  %exitcond838.not.i.i = icmp eq i64 %i.bmn, %i.bme
  br i1 %exitcond838.not.i.i, label %._crit_edge.i.i267, label %.lr.ph.i.i266

bb.kh:                                            ; preds = %bb.kk, %bb.ho
  %.sroa.047.0565.i.i = phi i64 [ 0, %bb.ho ], [ %i.bng, %bb.kk ] ; 2 uses
  %.sroa.059.0564.i.i = phi i64 [ 0, %bb.ho ], [ %.sroa.059.1.i.i260, %bb.kk ] ; 5 uses
  %i.bnc = icmp ult i64 %.sroa.059.0564.i.i, %.sroa.0.0.i.i196
  br i1 %i.bnc, label %bb.ki, label %.invoke.i.i220

bb.ki:                                            ; preds = %bb.kh
  %i.bnd = getelementptr inbounds nuw [4 x i8], ptr %.sroa.10.0.i.i411.i.i198, i64 %.sroa.059.0564.i.i ; 2 uses
  %i.bne = load i32, ptr %i.bnd, align 4, !noalias !36739, !noundef !79
  %i.bnf = add i32 %i.bne, 1
  store i32 %i.bnf, ptr %i.bnd, align 4, !noalias !36739
  %i.bng = add nuw nsw i64 %.sroa.047.0565.i.i, 1 ; 3 uses
  %.not914.i.i = icmp eq i64 %i.bng, %2           ; 2 uses
  br i1 %.not914.i.i, label %bb.kl, label %bb.kj

bb.kj:                                            ; preds = %bb.ki
  %i.bnh = getelementptr inbounds nuw i8, ptr %i.awb, i64 %.sroa.047.0565.i.i
  %i.bni = load i8, ptr %i.bnh, align 1, !alias.scope !36728, !noalias !36692, !noundef !79
  %i.bnj = getelementptr inbounds nuw i8, ptr %i.awb, i64 %i.bng
  %i.bnk = load i8, ptr %i.bnj, align 1, !alias.scope !36728, !noalias !36692, !noundef !79
  %.not238.i.i259 = icmp eq i8 %i.bni, %i.bnk
  br i1 %.not238.i.i259, label %bb.kk, label %bb.kl

.invoke.i.i220:                                   ; preds = %bb.kh
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.059.0564.i.i, i64 noundef %.sroa.0.0.i.i196, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1563) #43
          to label %.cont.i.i258 unwind label %.thread163.loopexit.split-lp.loopexit.split-lp.i.i221, !noalias !36739

.cont.i.i258:                                     ; preds = %.invoke.i.i220
  unreachable

bb.kk:                                            ; preds = %bb.kl, %bb.kj
  %.sroa.059.1.i.i260 = phi i64 [ %i.bnl, %bb.kl ], [ %.sroa.059.0564.i.i, %bb.kj ]
  br i1 %.not914.i.i, label %.split.i.i261, label %bb.kh

bb.kl:                                            ; preds = %bb.kj, %bb.ki
  %i.bnl = add nuw nsw i64 %.sroa.059.0564.i.i, 1
  br label %bb.kk

.thread130.i.i296:                                ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i516.i.i", %.loopexit.split-lp.loopexit.split-lp.i.i312, %bb.hp
  %.pn230155.i.i297 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i.i295, %bb.hp ], [ %.pn.i.i317, %.loopexit.split-lp.loopexit.split-lp.i.i312 ], [ %.pn940.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i516.i.i" ] ; 2 uses
  %.sroa.016.4154.i.i298 = phi ptr [ %.sroa.016.7.i.i273, %bb.hp ], [ %.sroa.016.6.i.i316, %.loopexit.split-lp.loopexit.split-lp.i.i312 ], [ %.sroa.016.6939.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i516.i.i" ] ; 2 uses
  %.sroa.14.4153.i.i299 = phi i64 [ %.sroa.14.7.i.i272, %bb.hp ], [ %.sroa.14.6.i.i315, %.loopexit.split-lp.loopexit.split-lp.i.i312 ], [ %.sroa.14.6938.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i516.i.i" ] ; 2 uses
  %.sroa.026.3152.i.i300 = phi ptr [ %.sroa.026.4.ph162.i.i294, %bb.hp ], [ inttoptr (i64 4 to ptr), %.loopexit.split-lp.loopexit.split-lp.i.i312 ], [ inttoptr (i64 4 to ptr), %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i516.i.i" ] ; 2 uses
  %.sroa.12.3151.i.i301 = phi i64 [ %.sroa.12.4.ph161.i.i293, %bb.hp ], [ 0, %.loopexit.split-lp.loopexit.split-lp.i.i312 ], [ 0, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i516.i.i" ] ; 2 uses
  %.sroa.044.0148.i.i302 = phi ptr [ %.sroa.044.1.ph160.i.i292, %bb.hp ], [ inttoptr (i64 4 to ptr), %.loopexit.split-lp.loopexit.split-lp.i.i312 ], [ inttoptr (i64 4 to ptr), %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i516.i.i" ]
  %.sroa.11.0147.i.i303 = phi i1 [ %.sroa.11.1.ph159.i.i291, %bb.hp ], [ true, %.loopexit.split-lp.loopexit.split-lp.i.i312 ], [ true, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i516.i.i" ]
  %.sroa.051.0146.i.i304 = phi ptr [ %i.bao, %bb.hp ], [ %.sroa.051.2.i.i314, %.loopexit.split-lp.loopexit.split-lp.i.i312 ], [ %.sroa.051.2937.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i516.i.i" ] ; 2 uses
  %.sroa.1152.0145.i.i305 = phi i64 [ %i.bkn, %bb.hp ], [ %.sroa.1152.2.i.i313, %.loopexit.split-lp.loopexit.split-lp.i.i312 ], [ %.sroa.1152.2936.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i516.i.i" ]
  %i.bnm = icmp eq i64 %.sroa.1152.0145.i.i305, 0
  br i1 %i.bnm, label %bb.io, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i554.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i554.i.i": ; preds = %.thread130.i.i296
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.051.0146.i.i304) ]
  tail call void @mi_free(ptr noundef nonnull %.sroa.051.0146.i.i304) #38, !noalias !36739
  br label %bb.io

bb.km:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i167.i", %bb.hi, %.thread86.i.i392
  %.pn230.pn.pn.pn.pn.pn90.i.i256 = phi { ptr, i32 } [ %i.ayn, %.thread86.i.i392 ], [ %.pn230.pn.pn.pn.pn100.i.i254, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i167.i" ], [ %.pn230.pn.pn.pn.i.i252, %bb.hi ] ; 2 uses
  %i.bnn = icmp eq i64 %.sroa.0.0.i.i196, 0
  br i1 %i.bnn, label %"_ZN4core3ptr64drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$GT$17h593fe8489026020eE.exit219.i", label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit557.thread943.i.i"

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit557.thread943.i.i": ; preds = %bb.km
  tail call void @mi_free(ptr noundef nonnull %.sroa.10.0.i.i411.i.i198) #38, !noalias !36739
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i558.i.i"

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit557.i.i": ; preds = %bb.hc
  %i.bno = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i558.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i558.i.i": ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit557.i.i", %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit557.thread943.i.i"
  %i.bnp = phi ptr [ %i.axs, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit557.thread943.i.i" ], [ %i.axn, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit557.i.i" ] ; 2 uses
  %.pn230.pn.pn.pn.pn.pn.pn85945.i.i = phi { ptr, i32 } [ %.pn230.pn.pn.pn.pn.pn90.i.i256, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit557.thread943.i.i" ], [ %i.bno, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit557.i.i" ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bnp) ]
  tail call void @mi_free(ptr noundef nonnull %i.bnp) #38, !noalias !36739
  br label %"_ZN4core3ptr64drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$GT$17h593fe8489026020eE.exit219.i"

bb.kn:                                            ; preds = %_ZN6brotli3enc14block_splitter20BuildBlockHistograms17h6c59ba65453f6d9bE.exit.loopexit.i, %.split.i76
  %.sroa.032.1443.i = phi i64 [ 1, %.split.i76 ], [ %.sroa.032.1.i197, %_ZN6brotli3enc14block_splitter20BuildBlockHistograms17h6c59ba65453f6d9bE.exit.loopexit.i ] ; 2 uses
  %.sroa.0.0442.i = phi i64 [ %spec.store.select.i44, %.split.i76 ], [ %i.cdi, %_ZN6brotli3enc14block_splitter20BuildBlockHistograms17h6c59ba65453f6d9bE.exit.loopexit.i ] ; 22 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36803)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36804)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36805)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36806)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36807)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36808)
  %i.bnq = icmp eq i64 %.sroa.0.0442.i, 0
  br i1 %i.bnq, label %.loopexit.i195, label %bb.ko

bb.ko:                                            ; preds = %bb.kn
  %i.bnr = add i64 %.sroa.0.0442.i, 7
  %i.bns = lshr i64 %i.bnr, 3                     ; 8 uses
  %i.bnt = icmp eq i64 %.sroa.0.0442.i, 1
  br i1 %i.bnt, label %.preheader.i.preheader.i402, label %bb.kp

.preheader.i.preheader.i402:                      ; preds = %bb.ko
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.awb, i8 0, i64 %2, i1 false), !alias.scope !36808, !noalias !36692
  br label %.loopexit.i195

bb.kp:                                            ; preds = %bb.ko
  %.not121.i.i79 = icmp ugt i64 %.sroa.0.0442.i, %spec.store.select.i44
  br i1 %.not121.i.i79, label %bb.kq, label %.preheader360.i.i80, !prof !119

bb.kq:                                            ; preds = %bb.kp
  %i.bnu = mul nuw nsw i64 %.sroa.0.0442.i, 704
  br label %.invoke1162.i

.invoke1162.i:                                    ; preds = %bb.my, %.lr.ph403.i.preheader.i94, %bb.lc, %bb.kq
  %i.bnv = phi i64 [ %i.bnu, %bb.kq ], [ %i.bns, %bb.lc ], [ %i.bof, %.lr.ph403.i.preheader.i94 ], [ %i.cdi, %bb.my ]
  %i.bnw = phi i64 [ %i.awf, %bb.kq ], [ %i.awe, %bb.lc ], [ %i.awq, %.lr.ph403.i.preheader.i94 ], [ %spec.store.select.i44, %bb.my ]
  %i.bnx = phi ptr [ @1543, %bb.kq ], [ @1572, %bb.lc ], [ @1541, %.lr.ph403.i.preheader.i94 ], [ @1924, %bb.my ]
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.bnv, i64 noundef %i.bnw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bnx) #43
          to label %.cont1163.i unwind label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17ha73f3911df9ebe4dE.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i86.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp", !noalias !36809

.cont1163.i:                                      ; preds = %.invoke1162.i
  unreachable

.preheader360.i.i80:                              ; preds = %bb.kp
  %.idx.i.i81 = mul nuw nsw i64 %.sroa.0.0442.i, 2816
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.awh, i8 0, i64 %.idx.i.i81, i1 false), !alias.scope !36805, !noalias !36692
  br label %bb.kr

bb.kr:                                            ; preds = %bb.mw, %.preheader360.i.i80
  %i.bny = phi i64 [ 1, %.preheader360.i.i80 ], [ %i.cdf, %bb.mw ] ; 3 uses
  %.sroa.069.0399.i.i82 = phi i64 [ 0, %.preheader360.i.i80 ], [ %i.bny, %bb.mw ] ; 2 uses
  %i.bnz = getelementptr inbounds nuw [2832 x i8], ptr %i.arh, i64 %.sroa.069.0399.i.i82
  %i.boa = getelementptr inbounds nuw i8, ptr %i.bnz, i64 2816
  %i.bob = load i64, ptr %i.boa, align 8, !alias.scope !36810, !noalias !36692, !noundef !79
  %i.boc = and i64 %i.bob, 4294967295             ; 3 uses
  %i.bod = icmp samesign ult i64 %i.boc, 256
  br i1 %i.bod, label %bb.mx, label %bb.mv

.loopexit358.i.i93:                               ; preds = %bb.mu
  %i.boe = icmp eq i64 %i.bog, 0
  br i1 %i.boe, label %.lr.ph403.i.preheader.i94, label %.split.i177.i

.lr.ph403.i.preheader.i94:                        ; preds = %.loopexit358.i.i93
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.awl, i8 0, i64 range(i64 0, 225) %i.awk, i1 false), !alias.scope !36806, !noalias !36692
  %i.bof = mul i64 %i.bns, %2                     ; 4 uses
  %.not124.i.i95 = icmp ugt i64 %i.bof, %i.awq
  br i1 %.not124.i.i95, label %.invoke1162.i, label %bb.ks, !prof !119

.split.i177.i:                                    ; preds = %bb.mw, %.loopexit358.i.i93
  %.sroa.05.0401.i.i84 = phi i64 [ %i.bog, %.loopexit358.i.i93 ], [ 704, %bb.mw ]
  %i.bog = add nsw i64 %.sroa.05.0401.i.i84, -1   ; 4 uses
  %invariant.gep.i178.i = getelementptr [4 x i8], ptr %i.arh, i64 %i.bog
  %i.boh = mul i64 %i.bog, %.sroa.0.0442.i
  br label %bb.mt

bb.ks:                                            ; preds = %.lr.ph403.i.preheader.i94
  %.not355404.i.i96 = icmp samesign eq i64 %i.bof, 0
  br i1 %.not355404.i.i96, label %.lr.ph434.i.i99, label %.lr.ph407.preheader.i.i97

.lr.ph407.preheader.i.i97:                        ; preds = %bb.ks
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.awx, i8 0, i64 %i.bof, i1 false), !alias.scope !36807, !noalias !36692
  br label %.lr.ph434.i.i99

.lr.ph434.i.i99:                                  ; preds = %bb.ks, %.lr.ph407.preheader.i.i97
  %i.boi = lshr i64 %.sroa.0.0442.i, 3            ; 3 uses
  %.not131.i.i100 = icmp samesign ugt i64 %i.boi, %i.awe
  %.idx452.i.i101 = shl nuw nsw i64 %i.boi, 5
end_hunk_1
begin_hunk_2_@_ZN6brotli3enc14block_splitter16BrotliSplitBlock17h50a45a0a5ab2267aE:bb.a
  %.sroa.070.1.i.i913 = phi i64 [ %..sroa.023.0.i.i912, %bb.qv ], [ %i.cyy, %bb.qw ] ; 9 uses
  %i.cyx = icmp ult i64 %.sroa.070.1.i.i913, %i.cxy
  %i.cyy = shl i64 %.sroa.070.1.i.i913, 1
  br i1 %i.cyx, label %bb.qw, label %bb.qx

bb.qx:                                            ; preds = %bb.qw
  %i.cyz = shl i64 %.sroa.070.1.i.i913, 2         ; 3 uses
  %i.cza = icmp ugt i64 %.sroa.070.1.i.i913, 4611686018427387903
  %i.czb = icmp ugt i64 %i.cyz, 9223372036854775804
  %or.cond.i.i.i.i539.i.i914 = or i1 %i.cza, %i.czb
  br i1 %or.cond.i.i.i.i539.i.i914, label %bb.qz, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i540.i.i915, !prof !124

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i540.i.i915: ; preds = %bb.qx
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !36940
  %i.czc = tail call noundef ptr @mi_zalloc_aligned(i64 noundef range(i64 1, 0) %i.cyz, i64 noundef range(i64 1, -9223372036854775807) 4) #38, !noalias !36940 ; 5 uses
  %i.czd = icmp eq ptr %i.czc, null
  br i1 %i.czd, label %bb.qz, label %bb.qy

bb.qy:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i540.i.i915
  %i.cze = icmp samesign ult i64 %.sroa.070.1.i.i913, 2305843009213693952
  tail call void @llvm.assume(i1 %i.cze)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.026.2584.i.i709) ]
  %.not229.i.i916 = icmp ugt i64 %.sroa.023.0590.i.i703, %.sroa.12.2583.i.i710
  br i1 %.not229.i.i916, label %bb.ra, label %bb.rb, !prof !119

bb.qz:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i540.i.i915, %bb.qx
  %.sroa.4.0.ph.i.i542.i.i919 = phi i64 [ 4, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i540.i.i915 ], [ 0, %bb.qx ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i542.i.i919, i64 %i.cyz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @220) #43
          to label %.noexc543.i.i920 unwind label %.thread163.loopexit.split-lp.loopexit.split-lp.i.i652, !noalias !36941

.noexc543.i.i920:                                 ; preds = %bb.qz
  unreachable

bb.ra:                                            ; preds = %bb.qy
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %.sroa.023.0590.i.i703, i64 noundef %.sroa.12.2583.i.i710, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1559) #43
          to label %bb.py unwind label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit549.i.i918", !noalias !36886

bb.rb:                                            ; preds = %bb.qy
  %i.czf = shl nuw nsw i64 %.sroa.023.0590.i.i703, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.czc, ptr nonnull readonly align 4 %.sroa.026.2584.i.i709, i64 %i.czf, i1 false), !alias.scope !36942, !noalias !36886
  %i.czg = icmp eq i64 %.sroa.12.2583.i.i710, 0
  br i1 %i.czg, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hd73f7e4c840310d1E.exit547.i.i736", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i546.i.i917"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i546.i.i917": ; preds = %bb.rb
  tail call void @mi_free(ptr noundef nonnull align 4 %.sroa.026.2584.i.i709) #38, !noalias !36886
  br label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hd73f7e4c840310d1E.exit547.i.i736"

.preheader253.i.i752:                             ; preds = %bb.rk, %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hd73f7e4c840310d1E.exit547.i.i736"
  %.sroa.018.1.lcssa.i.i753 = phi i64 [ %.sroa.018.0591.i.i702, %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hd73f7e4c840310d1E.exit547.i.i736" ], [ %i.daj, %bb.rk ]
  %.sroa.0.1.lcssa.i.i754 = phi i64 [ %.sroa.0.0593.i.i700, %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hd73f7e4c840310d1E.exit547.i.i736" ], [ %i.dac, %bb.rk ]
  %i.czh = trunc i64 %.sroa.029.0589.i.i704 to i32
  %invariant.gep.i.i755 = getelementptr inbounds nuw [4 x i8], ptr %i.cmn, i64 %.sroa.047.1587.i.i706
  br label %bb.rc

._crit_edge582.i.loopexit.i759:                   ; preds = %bb.rd
  %i.czi = add i64 %i.cxu, %.sroa.029.0589.i.i704 ; 22 uses
  %i.czj = add nuw nsw i64 %.sroa.047.1587.i.i706, 64 ; 2 uses
  %i.czk = icmp ult i64 %i.czj, %.sroa.0.0.i.i615
  %indvars.iv.next.i.i760 = add i64 %indvars.iv.i.i699, -64
  br i1 %i.czk, label %.split.i.i698, label %bb.oy

bb.rc:                                            ; preds = %bb.rd, %.preheader253.i.i752
  %i.czl = phi i64 [ 1, %.preheader253.i.i752 ], [ %i.czt, %bb.rd ] ; 3 uses
  %.sroa.0133.0580.i.i756 = phi i64 [ 0, %.preheader253.i.i752 ], [ %i.czl, %bb.rd ] ; 2 uses
  %i.czm = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %.sroa.0133.0580.i.i756
  %i.czn = load i32, ptr %i.czm, align 4, !noalias !36886, !noundef !79 ; 2 uses
  %i.czo = zext i32 %i.czn to i64                 ; 2 uses
  %i.czp = icmp ult i32 %i.czn, 64
  br i1 %i.czp, label %bb.rd, label %.invoke3818

bb.rd:                                            ; preds = %bb.rc
  %i.czq = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.czo
  %i.czr = load i32, ptr %i.czq, align 4, !noalias !36886, !noundef !79
  %i.czs = add i32 %i.czr, %i.czh
  %gep.i.i757 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i.i755, i64 %.sroa.0133.0580.i.i756
  store i32 %i.czs, ptr %gep.i.i757, align 4, !noalias !36886
  %i.czt = add nuw nsw i64 %i.czl, 1
  %exitcond846.not.i.i758 = icmp eq i64 %i.czl, %umax845.i.i711
  br i1 %exitcond846.not.i.i758, label %._crit_edge582.i.loopexit.i759, label %bb.rc

.lr.ph577.i.i744:                                 ; preds = %bb.rk, %.lr.ph577.preheader.i.i741
  %i.czu = phi i64 [ %i.dam, %bb.rk ], [ 1, %.lr.ph577.preheader.i.i741 ] ; 6 uses
  %.sroa.0.1576.i.i745 = phi i64 [ %i.dac, %bb.rk ], [ %.sroa.0.0593.i.i700, %.lr.ph577.preheader.i.i741 ] ; 3 uses
  %.sroa.018.1575.i.i746 = phi i64 [ %i.daj, %bb.rk ], [ %.sroa.018.0591.i.i702, %.lr.ph577.preheader.i.i741 ] ; 3 uses
  %.sroa.0131.0574.i.i747 = phi i64 [ %i.czu, %bb.rk ], [ 0, %.lr.ph577.preheader.i.i741 ] ; 2 uses
  %exitcond839.not.i.i748 = icmp eq i64 %i.czu, 65
  br i1 %exitcond839.not.i.i748, label %.invoke3818, label %bb.re

bb.re:                                            ; preds = %.lr.ph577.i.i744
  %i.czv = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.sroa.0131.0574.i.i747 ; 2 uses
  %i.czw = load i32, ptr %i.czv, align 4, !noalias !36886, !noundef !79
  %i.czx = zext i32 %i.czw to i64                 ; 4 uses
  %i.czy = icmp samesign ugt i64 %.sroa.0.0.i422.i.i639, %i.czx
  br i1 %i.czy, label %bb.rg, label %.invoke3818

bb.rf:                                            ; preds = %bb.rh
  %i.czz = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i502.i.i661"

bb.rg:                                            ; preds = %bb.re
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.016.7.i.i734) ]
  %exitcond841.not.i.i749 = icmp eq i64 %i.czu, %i.cyv
  br i1 %exitcond841.not.i.i749, label %bb.rh, label %bb.ri

bb.rh:                                            ; preds = %bb.rg
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.0.1576.i.i745, i64 noundef %.sroa.14.7.i.i733, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1556) #43
          to label %bb.py unwind label %bb.rf, !noalias !36886

bb.ri:                                            ; preds = %bb.rg
  %i.daa = getelementptr inbounds nuw [2192 x i8], ptr %.sroa.10.0.i.i.i427920.i.i648, i64 %i.czx
  %i.dab = getelementptr inbounds nuw [2192 x i8], ptr %.sroa.016.7.i.i734, i64 %.sroa.0.1576.i.i745
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2192) %i.dab, ptr noundef nonnull align 8 dereferenceable(2192) %i.daa, i64 2192, i1 false), !noalias !36886
  %i.dac = add nuw i64 %.sroa.0.1576.i.i745, 1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.026.5.i.i738) ]
  %exitcond843.not.i.i750 = icmp eq i64 %i.czu, %i.cyw
  br i1 %exitcond843.not.i.i750, label %.invoke3818, label %bb.rj

bb.rj:                                            ; preds = %bb.ri
  %i.dad = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.czx
  %i.dae = load i32, ptr %i.dad, align 4, !noalias !36886, !noundef !79
  %i.daf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.026.5.i.i738, i64 %.sroa.018.1575.i.i746
  store i32 %i.dae, ptr %i.daf, align 4, !noalias !36886
  %i.dag = load i32, ptr %i.czv, align 4, !noalias !36886, !noundef !79 ; 2 uses
  %i.dah = zext i32 %i.dag to i64                 ; 2 uses
  %i.dai = icmp ult i32 %i.dag, 64
  br i1 %i.dai, label %bb.rk, label %.invoke3818

bb.rk:                                            ; preds = %bb.rj
  %i.daj = add nuw i64 %.sroa.018.1575.i.i746, 1  ; 2 uses
  %i.dak = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.dah
  %i.dal = trunc nuw nsw i64 %.sroa.0131.0574.i.i747 to i32
  store i32 %i.dal, ptr %i.dak, align 4, !noalias !36886
  %i.dam = add nuw nsw i64 %i.czu, 1
  %exitcond844.not.i.i751 = icmp eq i64 %i.czu, %i.cxu
  br i1 %exitcond844.not.i.i751, label %.preheader253.i.i752, label %.lr.ph577.i.i744

.invoke3818:                                      ; preds = %bb.rj, %bb.ri, %bb.re, %.lr.ph577.i.i744, %bb.rc
  %i.dan = phi i64 [ %i.czo, %bb.rc ], [ %i.dah, %bb.rj ], [ 64, %.lr.ph577.i.i744 ], [ %i.czx, %bb.re ], [ %.sroa.018.1575.i.i746, %bb.ri ]
  %i.dao = phi i64 [ 64, %bb.rc ], [ 64, %bb.rj ], [ 64, %.lr.ph577.i.i744 ], [ %.sroa.0.0.i422.i.i639, %bb.re ], [ %.sroa.12.5.i.i737, %bb.ri ]
  %i.dap = phi ptr [ @1553, %bb.rc ], [ @1558, %bb.rj ], [ @1554, %.lr.ph577.i.i744 ], [ @1555, %bb.re ], [ @1557, %bb.ri ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.dan, i64 noundef %i.dao, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dap) #43
          to label %.cont3819 unwind label %.thread163.loopexit.split-lp.loopexit.split-lp.i.i652, !noalias !36886

.cont3819:                                        ; preds = %.invoke3818
  unreachable

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit549.i.i918": ; preds = %bb.ra
  %i.daq = landingpad { ptr, i32 }
          cleanup
  tail call void @mi_free(ptr noundef nonnull %i.czc) #38, !noalias !36886
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i502.i.i661"

"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli..enc..histogram..HistogramDistance$GT$$GT$17h88549cc0cac5fba0E.exit551.i.i": ; preds = %bb.qu
  %i.dar = landingpad { ptr, i32 }
          cleanup
  tail call void @mi_free(ptr noundef nonnull %i.cyd) #38, !noalias !36886
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i502.i.i661"

.lr.ph571.i.i713:                                 ; preds = %bb.rm, %.split.i.i698
  %.sroa.0127.1570.i.i714 = phi i64 [ %.sroa.0127.1.i.i729, %bb.rm ], [ 1, %.split.i.i698 ] ; 3 uses
  %.sroa.043.3569.i.i715 = phi i64 [ %.sroa.043.4.lcssa.i.i726, %bb.rm ], [ %.sroa.043.0588.i.i705, %.split.i.i698 ] ; 3 uses
  %.sroa.0127.0568.i.i716 = phi i64 [ %.sroa.0127.1570.i.i714, %bb.rm ], [ 0, %.split.i.i698 ] ; 6 uses
  %i.das = getelementptr inbounds nuw [2192 x i8], ptr %.sroa.10.0.i.i.i427920.i.i648, i64 %.sroa.0127.0568.i.i716 ; 5 uses
  %i.dat = getelementptr inbounds nuw i8, ptr %i.das, i64 2176 ; 2 uses
  %i.dau = getelementptr inbounds nuw i8, ptr %i.das, i64 2184 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(2184) %i.das, i8 0, i64 2184, i1 false), !noalias !36886
  store float 3.402000e+38, ptr %i.dau, align 8, !alias.scope !36943, !noalias !36886
  %i.dav = add nuw nsw i64 %.sroa.0127.0568.i.i716, %.sroa.047.1587.i.i706 ; 3 uses
  %i.daw = icmp ult i64 %i.dav, %.sroa.0.0.i.i615
  br i1 %i.daw, label %bb.rl, label %.invoke3816

bb.rl:                                            ; preds = %.lr.ph571.i.i713
  %i.dax = getelementptr inbounds nuw [4 x i8], ptr %.sroa.10.0.i.i411.i.i628, i64 %i.dav
  %i.day = load i32, ptr %i.dax, align 4, !noalias !36886, !noundef !79 ; 2 uses
  %.not.i168.i717 = icmp eq i32 %i.day, 0
  br i1 %.not.i168.i717, label %._crit_edge.i.i725, label %.lr.ph.preheader.i.i718

.lr.ph.preheader.i.i718:                          ; preds = %bb.rl
  %i.daz = zext i32 %i.day to i64
  %reass.sub.i719 = tail call i64 @llvm.usub.sat.i64(i64 %2, i64 %.sroa.043.3569.i.i715)
  %i.dba = add nuw nsw i64 %reass.sub.i719, 1
  br label %.lr.ph.i.i720

._crit_edge.i.i725:                               ; preds = %bb.ro, %bb.rl
  %.sroa.043.4.lcssa.i.i726 = phi i64 [ %.sroa.043.3569.i.i715, %bb.rl ], [ %i.dbv, %bb.ro ] ; 2 uses
  %i.dbb = invoke fastcc noundef float @_ZN6brotli3enc8bit_cost20BrotliPopulationCost17h6e6faa88087b3713E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(2192) %i.das)
          to label %bb.rm unwind label %.thread163.loopexit.split-lp.loopexit.i.loopexit.split-lp.i731.loopexit.split-lp.loopexit.split-lp, !noalias !36886

bb.rm:                                            ; preds = %._crit_edge.i.i725
  store float %i.dbb, ptr %i.dau, align 8, !alias.scope !36944, !noalias !36886
  %i.dbc = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.sroa.0127.0568.i.i716
  %i.dbd = trunc nuw nsw i64 %.sroa.0127.0568.i.i716 to i32 ; 2 uses
  store i32 %i.dbd, ptr %i.dbc, align 4, !noalias !36886
  %i.dbe = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %.sroa.0127.0568.i.i716
  store i32 %i.dbd, ptr %i.dbe, align 4, !noalias !36886
  %i.dbf = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %.sroa.0127.0568.i.i716
  store i32 1, ptr %i.dbf, align 4, !noalias !36886
  %i.dbg = icmp samesign ult i64 %.sroa.0127.1570.i.i714, %.sroa.0.0.i447.i.i712 ; 2 uses
  %i.dbh = zext i1 %i.dbg to i64
  %.sroa.0127.1.i.i729 = add nuw nsw i64 %.sroa.0127.1570.i.i714, %i.dbh
  br i1 %i.dbg, label %.lr.ph571.i.i713, label %._crit_edge572.i.loopexit.i730

.lr.ph.i.i720:                                    ; preds = %bb.ro, %.lr.ph.preheader.i.i718
  %i.dbi = phi i64 [ %i.dbw, %bb.ro ], [ 1, %.lr.ph.preheader.i.i718 ] ; 3 uses
  %.sroa.043.4567.i.i721 = phi i64 [ %i.dbv, %bb.ro ], [ %.sroa.043.3569.i.i715, %.lr.ph.preheader.i.i718 ] ; 3 uses
  %exitcond837.not.i.i722 = icmp eq i64 %i.dbi, %i.dba
  br i1 %exitcond837.not.i.i722, label %.invoke3816, label %bb.rn

bb.rn:                                            ; preds = %.lr.ph.i.i720
  %i.dbj = getelementptr inbounds nuw [2 x i8], ptr %i.cfl, i64 %.sroa.043.4567.i.i721
  %i.dbk = load i16, ptr %i.dbj, align 2, !alias.scope !36945, !noundef !79 ; 2 uses
  %i.dbl = zext i16 %i.dbk to i64                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36946)
  %i.dbm = icmp ult i16 %i.dbk, 544
  br i1 %i.dbm, label %bb.ro, label %.invoke3816

.invoke3816:                                      ; preds = %.lr.ph571.i.i713, %bb.rn, %.lr.ph.i.i720
  %i.dbn = phi i64 [ %.sroa.043.4567.i.i721, %.lr.ph.i.i720 ], [ %i.dbl, %bb.rn ], [ %i.dav, %.lr.ph571.i.i713 ]
  %i.dbo = phi i64 [ %2, %.lr.ph.i.i720 ], [ 544, %bb.rn ], [ %.sroa.0.0.i.i615, %.lr.ph571.i.i713 ]
  %i.dbp = phi ptr [ @1562, %.lr.ph.i.i720 ], [ @1925, %bb.rn ], [ @1561, %.lr.ph571.i.i713 ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.dbn, i64 noundef %i.dbo, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dbp) #43
          to label %.cont3817 unwind label %.thread163.loopexit.split-lp.loopexit.split-lp.i.i652, !noalias !36947

.cont3817:                                        ; preds = %.invoke3816
  unreachable

bb.ro:                                            ; preds = %bb.rn
  %i.dbq = getelementptr inbounds nuw [4 x i8], ptr %i.das, i64 %i.dbl ; 2 uses
  %i.dbr = load i32, ptr %i.dbq, align 4, !alias.scope !36946, !noalias !36886, !noundef !79
  %i.dbs = add i32 %i.dbr, 1
  store i32 %i.dbs, ptr %i.dbq, align 4, !alias.scope !36946, !noalias !36886
  %i.dbt = load i64, ptr %i.dat, align 8, !alias.scope !36948, !noalias !36886, !noundef !79
  %i.dbu = add i64 %i.dbt, 1
  store i64 %i.dbu, ptr %i.dat, align 8, !alias.scope !36949, !noalias !36886
  %i.dbv = add nuw i64 %.sroa.043.4567.i.i721, 1  ; 2 uses
  %i.dbw = add nuw nsw i64 %i.dbi, 1
  %exitcond838.not.i.i724 = icmp eq i64 %i.dbi, %i.daz
  br i1 %exitcond838.not.i.i724, label %._crit_edge.i.i725, label %.lr.ph.i.i720

bb.rp:                                            ; preds = %bb.rs, %bb.ow
  %.sroa.047.0565.i.i649 = phi i64 [ 0, %bb.ow ], [ %i.dcb, %bb.rs ] ; 2 uses
  %.sroa.059.0564.i.i650 = phi i64 [ 0, %bb.ow ], [ %.sroa.059.1.i.i697, %bb.rs ] ; 5 uses
  %i.dbx = icmp ult i64 %.sroa.059.0564.i.i650, %.sroa.0.0.i.i615
  br i1 %i.dbx, label %bb.rq, label %.invoke.i.i651

bb.rq:                                            ; preds = %bb.rp
  %i.dby = getelementptr inbounds nuw [4 x i8], ptr %.sroa.10.0.i.i411.i.i628, i64 %.sroa.059.0564.i.i650 ; 2 uses
  %i.dbz = load i32, ptr %i.dby, align 4, !noalias !36886, !noundef !79
  %i.dca = add i32 %i.dbz, 1
  store i32 %i.dca, ptr %i.dby, align 4, !noalias !36886
  %i.dcb = add nuw nsw i64 %.sroa.047.0565.i.i649, 1 ; 3 uses
  %.not914.i.i695 = icmp eq i64 %i.dcb, %.sroa.01.1 ; 2 uses
  br i1 %.not914.i.i695, label %bb.rt, label %bb.rr

bb.rr:                                            ; preds = %bb.rq
  %i.dcc = getelementptr inbounds nuw i8, ptr %i.ckw, i64 %.sroa.047.0565.i.i649
  %i.dcd = load i8, ptr %i.dcc, align 1, !alias.scope !36875, !noalias !36839, !noundef !79
  %i.dce = getelementptr inbounds nuw i8, ptr %i.ckw, i64 %i.dcb
  %i.dcf = load i8, ptr %i.dce, align 1, !alias.scope !36875, !noalias !36839, !noundef !79
  %.not238.i.i696 = icmp eq i8 %i.dcd, %i.dcf
  br i1 %.not238.i.i696, label %bb.rs, label %bb.rt

.invoke.i.i651:                                   ; preds = %bb.rp
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.059.0564.i.i650, i64 noundef %.sroa.0.0.i.i615, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1563) #43
          to label %.cont.i.i694 unwind label %.thread163.loopexit.split-lp.loopexit.split-lp.i.i652, !noalias !36886

.cont.i.i694:                                     ; preds = %.invoke.i.i651
  unreachable

bb.rs:                                            ; preds = %bb.rt, %bb.rr
  %.sroa.059.1.i.i697 = phi i64 [ %i.dcg, %bb.rt ], [ %.sroa.059.0564.i.i650, %bb.rr ]
  br i1 %.not914.i.i695, label %.split.i.i698, label %bb.rp

bb.rt:                                            ; preds = %bb.rr, %bb.rq
  %i.dcg = add nuw nsw i64 %.sroa.059.0564.i.i650, 1
  br label %bb.rs

.thread130.i.i777:                                ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i516.i.i813", %.loopexit.split-lp.loopexit.split-lp.i.i807, %bb.ox
  %.pn230155.i.i778 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i.i776, %bb.ox ], [ %.pn.i.i812, %.loopexit.split-lp.loopexit.split-lp.i.i807 ], [ %.pn940.i.i814, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i516.i.i813" ] ; 2 uses
  %.sroa.016.4154.i.i779 = phi ptr [ %.sroa.016.7.i.i734, %bb.ox ], [ %.sroa.016.6.i.i811, %.loopexit.split-lp.loopexit.split-lp.i.i807 ], [ %.sroa.016.6939.i.i815, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i516.i.i813" ] ; 2 uses
  %.sroa.14.4153.i.i780 = phi i64 [ %.sroa.14.7.i.i733, %bb.ox ], [ %.sroa.14.6.i.i810, %.loopexit.split-lp.loopexit.split-lp.i.i807 ], [ %.sroa.14.6938.i.i816, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i516.i.i813" ] ; 2 uses
  %.sroa.026.3152.i.i781 = phi ptr [ %.sroa.026.4.ph162.i.i775, %bb.ox ], [ inttoptr (i64 4 to ptr), %.loopexit.split-lp.loopexit.split-lp.i.i807 ], [ inttoptr (i64 4 to ptr), %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i516.i.i813" ] ; 2 uses
  %.sroa.12.3151.i.i782 = phi i64 [ %.sroa.12.4.ph161.i.i774, %bb.ox ], [ 0, %.loopexit.split-lp.loopexit.split-lp.i.i807 ], [ 0, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i516.i.i813" ] ; 2 uses
  %.sroa.044.0148.i.i783 = phi ptr [ %.sroa.044.1.ph160.i.i773, %bb.ox ], [ inttoptr (i64 4 to ptr), %.loopexit.split-lp.loopexit.split-lp.i.i807 ], [ inttoptr (i64 4 to ptr), %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i516.i.i813" ]
  %.sroa.11.0147.i.i784 = phi i1 [ %.sroa.11.1.ph159.i.i772, %bb.ox ], [ true, %.loopexit.split-lp.loopexit.split-lp.i.i807 ], [ true, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i516.i.i813" ]
  %.sroa.051.0146.i.i785 = phi ptr [ %i.cpj, %bb.ox ], [ %.sroa.051.2.i.i809, %.loopexit.split-lp.loopexit.split-lp.i.i807 ], [ %.sroa.051.2937.i.i817, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i516.i.i813" ] ; 2 uses
  %.sroa.1152.0145.i.i786 = phi i64 [ %i.czi, %bb.ox ], [ %.sroa.1152.2.i.i808, %.loopexit.split-lp.loopexit.split-lp.i.i807 ], [ %.sroa.1152.2936.i.i818, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i516.i.i813" ]
  %i.dch = icmp eq i64 %.sroa.1152.0145.i.i786, 0
  br i1 %i.dch, label %bb.pw, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i554.i.i787"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i554.i.i787": ; preds = %.thread130.i.i777
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.051.0146.i.i785) ]
  tail call void @mi_free(ptr noundef nonnull %.sroa.051.0146.i.i785) #38, !noalias !36886
  br label %bb.pw

bb.ru:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i167.i685", %bb.oq, %.thread86.i.i945
  %.pn230.pn.pn.pn.pn.pn90.i.i688 = phi { ptr, i32 } [ %i.cni, %.thread86.i.i945 ], [ %.pn230.pn.pn.pn.pn100.i.i686, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i167.i685" ], [ %.pn230.pn.pn.pn.i.i683, %bb.oq ] ; 2 uses
  %i.dci = icmp eq i64 %.sroa.0.0.i.i615, 0
  br i1 %i.dci, label %"_ZN4core3ptr64drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$GT$17h593fe8489026020eE.exit219.i692", label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit557.thread943.i.i689"

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit557.thread943.i.i689": ; preds = %bb.ru
  tail call void @mi_free(ptr noundef nonnull %.sroa.10.0.i.i411.i.i628) #38, !noalias !36886
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i558.i.i690"

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit557.i.i947": ; preds = %bb.ok
  %i.dcj = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i558.i.i690"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i558.i.i690": ; preds = %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit557.i.i947", %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit557.thread943.i.i689"
  %i.dck = phi ptr [ %i.cmn, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit557.thread943.i.i689" ], [ %i.cmi, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit557.i.i947" ] ; 2 uses
  %.pn230.pn.pn.pn.pn.pn.pn85945.i.i691 = phi { ptr, i32 } [ %.pn230.pn.pn.pn.pn.pn90.i.i688, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit557.thread943.i.i689" ], [ %i.dcj, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17h9b85be35385d1483E.exit557.i.i947" ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dck) ]
  tail call void @mi_free(ptr noundef nonnull %i.dck) #38, !noalias !36886
  br label %"_ZN4core3ptr64drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u8$GT$$GT$17h593fe8489026020eE.exit219.i692"

bb.rv:                                            ; preds = %bb.qa
  %i.dcl = getelementptr inbounds nuw i8, ptr %9, i64 40
  store i64 %.sroa.0109.1.i.i877, ptr %i.dcl, align 8, !alias.scope !36900
  %i.dcm = zext i8 %.sroa.0113.1.i.i876 to i64
  %i.dcn = add nuw nsw i64 %i.dcm, 1
  %i.dco = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 %i.dcn, ptr %i.dco, align 8, !alias.scope !36900
  tail call void @mi_free(ptr noundef nonnull align 4 %i.cqe) #38, !noalias !36886
  tail call void @mi_free(ptr noundef nonnull align 4 %.sroa.10.0.i.i411.i.i628) #38, !noalias !36886
  tail call void @mi_free(ptr noundef nonnull align 4 %i.cmn) #38, !noalias !36886
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !36886
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !36886
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !36886
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !36886
  tail call void @mi_free(ptr noundef nonnull align 1 %i.ckw) #38, !noalias !36839
  br label %_ZN6brotli3enc14block_splitter15SplitByteVector17h458edd1a9d7c9482E.exit

bb.rw:                                            ; preds = %_ZN6brotli3enc14block_splitter20BuildBlockHistograms17h8c4688d43053fe9dE.exit.loopexit.i, %.split.i481
  %.sroa.032.1443.i484 = phi i64 [ 1, %.split.i481 ], [ %.sroa.032.1.i624, %_ZN6brotli3enc14block_splitter20BuildBlockHistograms17h8c4688d43053fe9dE.exit.loopexit.i ] ; 2 uses
  %.sroa.0.0442.i485 = phi i64 [ %spec.store.select.i433, %.split.i481 ], [ %i.dsh, %_ZN6brotli3enc14block_splitter20BuildBlockHistograms17h8c4688d43053fe9dE.exit.loopexit.i ] ; 22 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36950)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36951)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36952)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36953)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36954)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36955)
  %i.dcp = icmp eq i64 %.sroa.0.0442.i485, 0
  br i1 %i.dcp, label %.loopexit.i614, label %bb.rx

bb.rx:                                            ; preds = %bb.rw
  %i.dcq = add i64 %.sroa.0.0442.i485, 7
  %i.dcr = lshr i64 %i.dcq, 3                     ; 8 uses
  %i.dcs = icmp eq i64 %.sroa.0.0442.i485, 1
  br i1 %i.dcs, label %.preheader.i.preheader.i960, label %bb.ry

.preheader.i.preheader.i960:                      ; preds = %bb.rx
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ckw, i8 0, i64 %.sroa.01.1, i1 false), !alias.scope !36955, !noalias !36839
  br label %.loopexit.i614

bb.ry:                                            ; preds = %bb.rx
  %.not121.i.i486 = icmp ugt i64 %.sroa.0.0442.i485, %spec.store.select.i433
  br i1 %.not121.i.i486, label %bb.rz, label %.preheader360.i.i487, !prof !119

bb.rz:                                            ; preds = %bb.ry
  %i.dct = mul nuw nsw i64 %.sroa.0.0442.i485, 544
  br label %.invoke1162.i954

.invoke1162.i954:                                 ; preds = %bb.uh, %._crit_edge408.i.i514, %.lr.ph403.i.preheader.i510, %bb.sl, %bb.rz
  %i.dcu = phi i64 [ %i.dct, %bb.rz ], [ %i.dcr, %bb.sl ], [ %.sroa.01.1, %._crit_edge408.i.i514 ], [ %i.dde, %.lr.ph403.i.preheader.i510 ], [ %i.dsh, %bb.uh ]
  %i.dcv = phi i64 [ %i.cla, %bb.rz ], [ %i.ckz, %bb.sl ], [ %2, %._crit_edge408.i.i514 ], [ %i.cll, %.lr.ph403.i.preheader.i510 ], [ %spec.store.select.i433, %bb.uh ]
  %i.dcw = phi ptr [ @1543, %bb.rz ], [ @1572, %bb.sl ], [ @1540, %._crit_edge408.i.i514 ], [ @1541, %.lr.ph403.i.preheader.i510 ], [ @1924, %bb.uh ]
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.dcu, i64 noundef %i.dcv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dcw) #43
          to label %.cont1163.i955 unwind label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17ha73f3911df9ebe4dE.exit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i498.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp", !noalias !36956

.cont1163.i955:                                   ; preds = %.invoke1162.i954
  unreachable

.preheader360.i.i487:                             ; preds = %bb.ry
  %.idx.i.i488 = mul nuw nsw i64 %.sroa.0.0442.i485, 2176
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.clc, i8 0, i64 %.idx.i.i488, i1 false), !alias.scope !36952, !noalias !36839
  br label %bb.sa

bb.sa:                                            ; preds = %bb.uf, %.preheader360.i.i487
  %i.dcx = phi i64 [ 1, %.preheader360.i.i487 ], [ %i.dse, %bb.uf ] ; 3 uses
  %.sroa.069.0399.i.i489 = phi i64 [ 0, %.preheader360.i.i487 ], [ %i.dcx, %bb.uf ] ; 2 uses
  %i.dcy = getelementptr inbounds nuw [2192 x i8], ptr %i.cfv, i64 %.sroa.069.0399.i.i489
  %i.dcz = getelementptr inbounds nuw i8, ptr %i.dcy, i64 2176
  %i.dda = load i64, ptr %i.dcz, align 8, !alias.scope !36957, !noalias !36839, !noundef !79
  %i.ddb = and i64 %i.dda, 4294967295             ; 3 uses
  %i.ddc = icmp samesign ult i64 %i.ddb, 256
  br i1 %i.ddc, label %bb.ug, label %bb.ue

.loopexit358.i.i509:                              ; preds = %bb.ud
  %i.ddd = icmp eq i64 %i.ddf, 0
  br i1 %i.ddd, label %.lr.ph403.i.preheader.i510, label %.split.i177.i493

.lr.ph403.i.preheader.i510:                       ; preds = %.loopexit358.i.i509
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.clg, i8 0, i64 range(i64 0, 225) %i.clf, i1 false), !alias.scope !36953, !noalias !36839
  %i.dde = mul i64 %i.dcr, %.sroa.01.1            ; 4 uses
  %.not124.i.i511 = icmp ugt i64 %i.dde, %i.cll
  br i1 %.not124.i.i511, label %.invoke1162.i954, label %bb.sb, !prof !119

.split.i177.i493:                                 ; preds = %bb.uf, %.loopexit358.i.i509
  %.sroa.05.0401.i.i494 = phi i64 [ %i.ddf, %.loopexit358.i.i509 ], [ 544, %bb.uf ]
end_hunk_2
begin_hunk_3_@_ZN6brotli3enc19backward_references2hq11UpdateNodes17h912b83bf12bcd350E:bb.a
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %umax, i64 noundef range(i64 1, 0) %16, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1756) #43, !noalias !37830
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.al = load float, ptr %i.ak, align 4, !alias.scope !37830, !noundef !79
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %.sroa.011.0.i = phi float [ %i.al, %bb.g ], [ 0.000000e+00, %bb.e ]
  %i.am = fcmp ugt float %.sroa.011.0.i, %.sroa.0.0.i246
  br i1 %i.am, label %_ZN6brotli3enc19backward_references2hq24ComputeMinimumCopyLength17h93e903b52de1f5e1E.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.an = add nuw nsw i64 %.sroa.02.0.i245, 1     ; 4 uses
  %i.ao = icmp eq i64 %i.an, %.sroa.09.0.i243     ; 3 uses
  %i.ap = fadd float %.sroa.0.0.i246, 1.000000e+00
  %i.aq = select i1 %i.ao, i64 %.sroa.07.0.i244, i64 0
  %.sroa.09.1.i = add i64 %i.aq, %.sroa.09.0.i243
  %i.ar = zext i1 %i.ao to i64
  %.sroa.07.1.i = shl i64 %.sroa.07.0.i244, %i.ar
  %.sroa.0.1.i = select i1 %i.ao, float %i.ap, float %.sroa.0.0.i246
  %i.as = add i64 %i.an, %2
  %exitcond = icmp eq i64 %i.an, %i.ae
  br i1 %exitcond, label %_ZN6brotli3enc19backward_references2hq24ComputeMinimumCopyLength17h93e903b52de1f5e1E.exit, label %.lr.ph

_ZN6brotli3enc19backward_references2hq24ComputeMinimumCopyLength17h93e903b52de1f5e1E.exit: ; preds = %bb.h, %bb.i, %"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17hf5624ff4da68ef36E.exit97"
  %.sroa.02.0.i.lcssa = phi i64 [ 2, %"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17hf5624ff4da68ef36E.exit97" ], [ %i.ae, %bb.i ], [ %.sroa.02.0.i245, %bb.h ] ; 2 uses
  %.sroa.045.0 = select i1 %i.f, i64 1, i64 5
  %.sroa.0.0.i120 = tail call i64 @llvm.umin.i64(i64 %i.j, i64 %.sroa.045.0)
  %.not312 = icmp eq i64 %i.j, 0
  br i1 %.not312, label %._crit_edge309, label %.lr.ph308

.lr.ph308:                                        ; preds = %_ZN6brotli3enc19backward_references2hq24ComputeMinimumCopyLength17h93e903b52de1f5e1E.exit
  %i.at = add i64 %.sroa.02.0.i.lcssa, -1         ; 2 uses
  %.not285 = icmp ult i64 %i.at, %i.c
  %i.au = icmp ugt i64 %i.b, %4
  %i.av = sub nuw i64 %4, %i.b
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 %i.b
  %.not92 = icmp eq i64 %6, 0
  %i.ax = getelementptr inbounds nuw i8, ptr %13, i64 8
  %.val116 = load i64, ptr %i.ax, align 8         ; 4 uses
  %.val115 = load ptr, ptr %13, align 8, !nonnull !79, !align !104 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 2 uses
  %i.az = icmp ne i64 %10, 0                      ; 2 uses
  %i.ba = zext i1 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %7, i64 28
  %i.bc = load i32, ptr %i.bb, align 4
  %i.bd = zext i32 %i.bc to i64                   ; 2 uses
  %i.be = add nuw nsw i64 %i.bd, 16               ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.bg = load i32, ptr %i.bf, align 8            ; 2 uses
  %i.bh = zext i32 %i.bg to i64                   ; 3 uses
  %i.bi = add nuw nsw i64 %i.bh, 2
  %i.bj = and i64 %i.bi, 63
  %i.bk = shl nuw i64 1, %i.bj
  %i.bl = xor i64 %i.bd, -1
  %invariant.op = add i64 %i.bk, %i.bl
  %i.bm = and i32 %i.bg, 31
  %notmask.i = shl nsw i32 -1, %i.bm
  %i.bn = xor i32 %notmask.i, -1
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = and i64 %i.bh, 63
  br label %bb.j

._crit_edge309:                                   ; preds = %.backedge, %_ZN6brotli3enc19backward_references2hq24ComputeMinimumCopyLength17h93e903b52de1f5e1E.exit
  %.sroa.07.0.lcssa = phi i64 [ 0, %_ZN6brotli3enc19backward_references2hq24ComputeMinimumCopyLength17h93e903b52de1f5e1E.exit ], [ %.sroa.07.0.be, %.backedge ]
  ret i64 %.sroa.07.0.lcssa

bb.j:                                             ; preds = %.lr.ph308, %.backedge
  %.sroa.050.1307 = phi i64 [ 1, %.lr.ph308 ], [ %.sroa.050.1, %.backedge ] ; 3 uses
  %.sroa.07.0306 = phi i64 [ 0, %.lr.ph308 ], [ %.sroa.07.0.be, %.backedge ] ; 2 uses
  %.sroa.050.0305 = phi i64 [ 0, %.lr.ph308 ], [ %.sroa.050.1307, %.backedge ] ; 2 uses
  %i.bq = load i64, ptr %i.i, align 8, !noundef !79
  %i.br = sub i64 %.sroa.050.0305, %i.bq
  %i.bs = and i64 %i.br, 7
  %i.bt = getelementptr inbounds nuw [32 x i8], ptr %14, i64 %i.bs ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load i64, ptr %i.bu, align 8, !noundef !79
  %i.bw = sub i64 %2, %i.bv                       ; 10 uses
  %i.bx = icmp ult i64 %i.bw, 6
  br i1 %i.bx, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.by = icmp ult i64 %i.bw, 130
  br i1 %i.by, label %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit, label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.bz = trunc nuw nsw i64 %i.bw to i16
  br label %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit.thread

bb.m:                                             ; preds = %bb.k
  %i.ca = icmp ult i64 %i.bw, 2114
  br i1 %i.ca, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cb = icmp ult i64 %i.bw, 6210
  br i1 %i.cb, label %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit.thread, label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.cc = add nsw i64 %i.bw, -66
  %i.cd = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cc, i1 false)
  %i.ce = trunc nuw nsw i64 %i.cd to i16
  %i.cf = xor i16 %i.ce, 63
  %i.cg = add nuw nsw i16 %i.cf, 10
  br label %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit.thread

bb.p:                                             ; preds = %bb.n
  %i.ch = icmp ult i64 %i.bw, 22594
  %..i = select i1 %i.ch, i16 22, i16 23
  br label %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit.thread

_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit.thread: ; preds = %bb.l, %bb.o, %bb.p, %bb.n
  %.sroa.0.0.i101.ph = phi i16 [ 21, %bb.n ], [ %..i, %bb.p ], [ %i.cg, %bb.o ], [ %i.bz, %bb.l ] ; 2 uses
  %i.ci = zext nneg i16 %.sroa.0.0.i101.ph to i64
  br label %"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17hf5624ff4da68ef36E.exit"

_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit: ; preds = %bb.k
  %i.cj = add nsw i64 %i.bw, -2                   ; 2 uses
  %i.ck = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cj, i1 false)
  %i.cl = trunc nuw nsw i64 %i.ck to i32
  %i.cm = xor i32 %i.cl, 63
  %i.cn = add nsw i32 %i.cm, -1                   ; 2 uses
  %i.co = shl nuw nsw i32 %i.cn, 1
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = zext nneg i32 %i.cn to i64
  %i.cr = lshr i64 %i.cj, %i.cq
  %i.cs = add nuw nsw i64 %i.cr, %i.cp            ; 2 uses
  %i.ct = trunc nuw nsw i64 %i.cs to i16
  %i.cu = add nuw nsw i16 %i.ct, 2                ; 2 uses
  %i.cv = zext nneg i16 %i.cu to i64              ; 2 uses
  %i.cw = icmp samesign ult i64 %i.cs, 22
  br i1 %i.cw, label %"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17hf5624ff4da68ef36E.exit", label %bb.q

"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17hf5624ff4da68ef36E.exit": ; preds = %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit.thread, %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit
  %i.cx = phi i64 [ %i.ci, %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit.thread ], [ %i.cv, %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit ]
  %.sroa.0.0.i101129 = phi i16 [ %.sroa.0.0.i101.ph, %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit.thread ], [ %i.cu, %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit ] ; 5 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.cz = load float, ptr %i.cy, align 8, !noundef !79
  %i.da = getelementptr inbounds nuw [4 x i8], ptr @_ZN6brotli3enc9constants9kInsExtra17ha96e67292fcac28eE, i64 %i.cx
  %i.db = load i32, ptr %i.da, align 4, !noundef !79
  %i.dc = uitofp i32 %i.db to float
  %i.dd = fadd float %i.cz, %i.dc
  %i.de = load float, ptr %i.v, align 4, !noundef !79
  %i.df = load float, ptr %.val117, align 4, !noundef !79
  %i.dg = fsub float %i.de, %i.df
  %i.dh = fadd float %i.dd, %i.dg                 ; 4 uses
  br i1 %.not285, label %.lr.ph253.lr.ph, label %.outer._crit_edge

.lr.ph253.lr.ph:                                  ; preds = %"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17hf5624ff4da68ef36E.exit"
  %i.di = shl nuw nsw i16 %.sroa.0.0.i101129, 3
  %i.dj = and i16 %i.di, 56                       ; 2 uses
  %i.dk = icmp samesign ult i16 %.sroa.0.0.i101129, 8
  %i.dl = lshr i16 %.sroa.0.0.i101129, 3
  %narrow.i103 = mul nuw nsw i16 %i.dl, 3
  %i.dm = trunc i64 %i.bw to i32
  br label %.lr.ph253

bb.q:                                             ; preds = %_ZN6brotli3enc7command19GetInsertLengthCode17h1ca61d45192cbfcfE.exit
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.cv, i64 noundef 24, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1730) #43
  unreachable

.loopexit147:                                     ; preds = %bb.ar, %bb.ac
  %.sroa.012.1.lcssa = phi i64 [ %.sroa.012.0.ph287, %bb.ac ], [ %.sroa.0.0279, %bb.ar ] ; 2 uses
  %.sroa.07.2.lcssa = phi i64 [ %.sroa.07.1.ph288, %bb.ac ], [ %.sroa.07.3, %bb.ar ] ; 2 uses
  %.not = icmp ult i64 %.sroa.012.1.lcssa, %i.c
  %i.dn = icmp ult i64 %.sroa.052.1252, 16        ; 2 uses
  %i.do = zext i1 %i.dn to i64
  %.sroa.052.1249 = add nuw nsw i64 %.sroa.052.1252, %i.do
  %or.cond94250 = and i1 %i.dn, %.not
  br i1 %or.cond94250, label %.lr.ph253, label %.outer._crit_edge

.lr.ph253:                                        ; preds = %.lr.ph253.lr.ph, %.loopexit147
  %.sroa.052.1249290 = phi i64 [ 1, %.lr.ph253.lr.ph ], [ %.sroa.052.1249, %.loopexit147 ]
  %.sroa.07.1.ph288 = phi i64 [ %.sroa.07.0306, %.lr.ph253.lr.ph ], [ %.sroa.07.2.lcssa, %.loopexit147 ] ; 4 uses
  %.sroa.012.0.ph287 = phi i64 [ %i.at, %.lr.ph253.lr.ph ], [ %.sroa.012.1.lcssa, %.loopexit147 ] ; 4 uses
  %.sroa.052.0.ph286 = phi i64 [ 0, %.lr.ph253.lr.ph ], [ %.sroa.052.1252, %.loopexit147 ]
  %i.dp = add i64 %.sroa.012.0.ph287, %i.b        ; 4 uses
  %i.dq = icmp ult i64 %i.dp, %4
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 %i.dp
  br i1 %i.dq, label %.lr.ph253.split, label %bb.r

.lr.ph253.split:                                  ; preds = %.lr.ph253
  %i.ds = icmp ugt i64 %i.dp, %5
  br i1 %i.ds, label %.outer._crit_edge, label %.lr.ph253.split.split.split.preheader

.lr.ph253.split.split.split.preheader:            ; preds = %.lr.ph253.split
  %i.dt = load i8, ptr %i.dr, align 1, !noundef !79
  br label %.lr.ph253.split.split.split

.outer._crit_edge:                                ; preds = %.lr.ph253.split, %.loopexit147, %bb.s, %"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17hf5624ff4da68ef36E.exit"
  %.sroa.07.1.ph.lcssa187 = phi i64 [ %.sroa.07.0306, %"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$17get_literal_costs17hf5624ff4da68ef36E.exit" ], [ %.sroa.07.1.ph288, %bb.s ], [ %.sroa.07.2.lcssa, %.loopexit147 ], [ %.sroa.07.1.ph288, %.lr.ph253.split ] ; 2 uses
  %i.du = icmp samesign ult i64 %.sroa.050.0305, 2
  %brmerge.not = and i1 %i.du, %i.az
  br i1 %brmerge.not, label %.lr.ph303, label %.backedge

.backedge:                                        ; preds = %.loopexit, %.outer._crit_edge
  %.sroa.07.0.be = phi i64 [ %.sroa.07.1.ph.lcssa187, %.outer._crit_edge ], [ %.sroa.07.5.lcssa, %.loopexit ] ; 2 uses
  %i.dv = icmp samesign ult i64 %.sroa.050.1307, %.sroa.0.0.i120 ; 2 uses
  %i.dw = zext i1 %i.dv to i64
  %.sroa.050.1 = add nuw nsw i64 %.sroa.050.1307, %i.dw
  br i1 %i.dv, label %bb.j, label %._crit_edge309

.lr.ph303:                                        ; preds = %.outer._crit_edge
  %i.dx = shl nuw nsw i16 %.sroa.0.0.i101129, 3
  %i.dy = and i16 %i.dx, 56
  %i.dz = lshr i16 %.sroa.0.0.i101129, 3
  %narrow.i = mul nuw nsw i16 %i.dz, 3
  %i.ea = trunc i64 %i.bw to i32
  br label %bb.at

.lr.ph253.split.split.split:                      ; preds = %.lr.ph253.split.split.split.preheader, %bb.s
  %.sroa.052.1252 = phi i64 [ %.sroa.052.1, %bb.s ], [ %.sroa.052.1249290, %.lr.ph253.split.split.split.preheader ] ; 6 uses
  %.sroa.052.0251 = phi i64 [ %.sroa.052.1252, %bb.s ], [ %.sroa.052.0.ph286, %.lr.ph253.split.split.split.preheader ] ; 7 uses
  %i.eb = getelementptr inbounds nuw i8, ptr @257, i64 %.sroa.052.0251
  %i.ec = load i8, ptr %i.eb, align 1, !noundef !79
  %i.ed = and i8 %i.ec, 3
  %i.ee = zext nneg i8 %i.ed to i64
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.ee
  %i.eg = load i32, ptr %i.ef, align 4, !noundef !79
  %i.eh = getelementptr inbounds nuw i8, ptr @258, i64 %.sroa.052.0251
  %i.ei = load i8, ptr %i.eh, align 1, !noundef !79
  %i.ej = sext i8 %i.ei to i32
  %i.ek = add i32 %i.eg, %i.ej                    ; 2 uses
  %i.el = sext i32 %i.ek to i64                   ; 2 uses
  %i.em = sub i64 %i.a, %i.el                     ; 2 uses
  %i.en = icmp ult i64 %.sroa.0.0.i119, %i.el
  %i.eo = icmp uge i64 %i.em, %i.a
  %or.cond2 = or i1 %i.en, %i.eo
  br i1 %or.cond2, label %bb.s, label %bb.t

bb.r:                                             ; preds = %.lr.ph253
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.dp, i64 noundef %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1731) #43
  unreachable

bb.s:                                             ; preds = %bb.t, %bb.v, %.lr.ph253.split.split.split
  %i.ep = icmp ult i64 %.sroa.052.1252, 16        ; 2 uses
  %i.eq = zext i1 %i.ep to i64
  %.sroa.052.1 = add nuw nsw i64 %.sroa.052.1252, %i.eq
  br i1 %i.ep, label %.lr.ph253.split.split.split, label %.outer._crit_edge

bb.t:                                             ; preds = %.lr.ph253.split.split.split
  %i.er = and i64 %i.em, %5                       ; 8 uses
  %i.es = add i64 %i.er, %.sroa.012.0.ph287       ; 4 uses
  %i.et = icmp ugt i64 %i.es, %5
  br i1 %i.et, label %bb.s, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.eu = icmp ult i64 %i.es, %4
  br i1 %i.eu, label %bb.v, label %.split.us

bb.v:                                             ; preds = %bb.u
  %i.ev = getelementptr inbounds nuw i8, ptr %3, i64 %i.es
  %i.ew = load i8, ptr %i.ev, align 1, !noundef !79
  %.not91 = icmp eq i8 %i.dt, %i.ew
  br i1 %.not91, label %.split259.us, label %bb.s

.split.us:                                        ; preds = %bb.u
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.es, i64 noundef %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1732) #43
  unreachable

.split259.us:                                     ; preds = %bb.v
  %i.ex = icmp ugt i64 %i.er, %4
  br i1 %i.ex, label %bb.x, label %bb.w, !prof !81

bb.w:                                             ; preds = %.split259.us
  br i1 %i.au, label %bb.z, label %bb.y, !prof !81

bb.x:                                             ; preds = %.split259.us
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.er, i64 noundef %4, i64 noundef %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1738) #43
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.ey = getelementptr inbounds nuw i8, ptr %3, i64 %i.er
  %i.ez = sub nuw i64 %4, %i.er
  %i.fa = tail call noundef i64 @_ZN6brotli3enc11static_dict24FindMatchLengthWithLimit17h50d1a297b15ad288E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ey, i64 noundef %i.ez, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.aw, i64 noundef %i.av, i64 noundef %i.c) ; 3 uses
  br i1 %.not92, label %bb.ab, label %bb.aa

bb.z:                                             ; preds = %bb.w
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.b, i64 noundef %4, i64 noundef %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1737) #43
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.fb = icmp ult i64 %i.er, %6
  %i.fc = add i64 %i.fa, %i.er
  %i.fd = icmp ugt i64 %i.fc, %6
  %or.cond4 = and i1 %i.fb, %i.fd
  %i.fe = sub i64 %6, %i.er
  %spec.select = select i1 %or.cond4, i64 %i.fe, i64 %i.fa
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.y
  %.sroa.027.0 = phi i64 [ %i.fa, %bb.y ], [ %spec.select, %bb.aa ] ; 3 uses
  %i.ff = icmp ult i64 %.sroa.052.0251, %.val116
  br i1 %i.ff, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %.val115, i64 %.sroa.052.0251
  %i.fh = load float, ptr %i.fg, align 4, !noundef !79
  %i.fi = fadd float %i.dh, %i.fh
  %i.fj = add i64 %.sroa.012.0.ph287, 1           ; 2 uses
  %.not.i122278 = icmp ugt i64 %i.fj, %.sroa.027.0
  br i1 %.not.i122278, label %.loopexit147, label %.lr.ph282

.lr.ph282:                                        ; preds = %bb.ac
  %i.fk = icmp eq i64 %.sroa.052.0251, 0
  %or.cond.i = and i1 %i.dk, %i.fk
  %.sroa.052.0.tr = trunc nuw nsw i64 %.sroa.052.0251 to i32
  %i.fl = shl nuw nsw i32 %.sroa.052.0.tr, 27
  %i.fm = add nuw i32 %i.fl, 134217728
  %i.fn = or i32 %i.fm, %i.dm
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.052.0251, i64 noundef %.val116, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1733) #43
  unreachable

bb.ae:                                            ; preds = %.lr.ph282, %bb.ar
  %.sroa.07.2280 = phi i64 [ %.sroa.07.1.ph288, %.lr.ph282 ], [ %.sroa.07.3, %bb.ar ] ; 2 uses
  %.sroa.0.0279 = phi i64 [ %i.fj, %.lr.ph282 ], [ %spec.select145, %bb.ar ] ; 12 uses
  %i.fo = icmp uge i64 %.sroa.0.0279, %.sroa.027.0 ; 2 uses
  %not. = xor i1 %i.fo, true
  %i.fp = zext i1 %not. to i64
  %spec.select145 = add i64 %.sroa.0.0279, %i.fp  ; 2 uses
  %i.fq = icmp ult i64 %.sroa.0.0279, 10
  br i1 %i.fq, label %_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit100, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fr = icmp ult i64 %.sroa.0.0279, 134
  br i1 %i.fr, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fs = icmp ult i64 %.sroa.0.0279, 2118
  br i1 %i.fs, label %bb.ai, label %_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit.thread

bb.ah:                                            ; preds = %bb.af
  %i.ft = add nsw i64 %.sroa.0.0279, -6           ; 2 uses
  %i.fu = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ft, i1 false)
  %i.fv = trunc nuw nsw i64 %i.fu to i32
  %i.fw = xor i32 %i.fv, 63
  %i.fx = add nsw i32 %i.fw, -1                   ; 2 uses
  %i.fy = shl nuw nsw i32 %i.fx, 1
  %i.fz = zext nneg i32 %i.fy to i64
  %i.ga = zext nneg i32 %i.fx to i64
  %i.gb = lshr i64 %i.ft, %i.ga
  %i.gc = add nuw nsw i64 %i.gb, %i.fz
  br label %_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit100

bb.ai:                                            ; preds = %bb.ag
  %i.gd = add nsw i64 %.sroa.0.0279, -70
  %i.ge = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.gd, i1 false)
  %i.gf = trunc nuw nsw i64 %i.ge to i16
  %i.gg = xor i16 %i.gf, 63
  %i.gh = add nuw nsw i16 %i.gg, 12
  br label %_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit.thread

_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit.thread: ; preds = %bb.ag, %bb.ai
  %.sroa.0.0.i99.ph = phi i16 [ 23, %bb.ag ], [ %i.gh, %bb.ai ] ; 3 uses
  %i.gi = and i16 %.sroa.0.0.i99.ph, 7
  %i.gj = or disjoint i16 %i.gi, %i.dj
  %i.gk = zext nneg i16 %.sroa.0.0.i99.ph to i64
  br label %bb.aj

_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit100: ; preds = %bb.ae, %bb.ah
  %.sroa.0.0279.sink = phi i64 [ %i.gc, %bb.ah ], [ %.sroa.0.0279, %bb.ae ]
  %.sink500 = phi i16 [ 4, %bb.ah ], [ -2, %bb.ae ]
  %i.gl = trunc nuw nsw i64 %.sroa.0.0279.sink to i16
  %i.gm = add nsw i16 %.sink500, %i.gl            ; 7 uses
  %i.gn = and i16 %i.gm, 7
  %i.go = or disjoint i16 %i.gn, %i.dj            ; 2 uses
  %i.gp = icmp ult i16 %i.gm, 16
  %or.cond1.i = and i1 %or.cond.i, %i.gp
  br i1 %or.cond1.i, label %.thread, label %_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit

.thread:                                          ; preds = %_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit100
  %i.gq = shl nuw nsw i16 %i.gm, 3
  %i.gr = and i16 %i.gq, 64
  %spec.select.i = or disjoint i16 %i.go, %i.gr
  %i.gs = zext nneg i16 %i.gm to i64
  %i.gt = zext nneg i16 %spec.select.i to i64
  br label %bb.al

_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit: ; preds = %_ZN6brotli3enc7command17GetCopyLengthCode17h0e9c4af72170ff0cE.exit100
  %i.gu = zext i16 %i.gm to i64                   ; 2 uses
  %i.gv = icmp ult i16 %i.gm, 24
  br i1 %i.gv, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit.thread, %_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit
  %i.gw = phi i64 [ %i.gk, %_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit.thread ], [ %i.gu, %_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit ]
  %.sroa.0.0.i99431433 = phi i16 [ %.sroa.0.0.i99.ph, %_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit.thread ], [ %i.gm, %_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit ]
  %i.gx = phi i16 [ %i.gj, %_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit.thread ], [ %i.go, %_ZN6brotli3enc7command20combine_length_codes17h931ddf81d3f771e2E.exit ]
  %i.gy = lshr i16 %.sroa.0.0.i99431433, 3
  %narrow2.i104 = add nuw nsw i16 %i.gy, %narrow.i103
  %i.gz = zext nneg i16 %narrow2.i104 to i32      ; 2 uses
  %i.ha = shl nuw nsw i32 %i.gz, 6
  %i.hb = add nuw nsw i32 %i.ha, 64
  %i.hc = shl nuw nsw i32 %i.gz, 1
  %i.hd = and i32 %i.hc, 30
  %i.he = lshr i32 5377344, %i.hd
  %i.hf = and i32 %i.he, 192
  %i.hg = add nuw nsw i32 %i.hb, %i.hf
end_hunk_3
begin_hunk_4_@"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$14reserve_rehash17h1cc17ae5e0fe2548E":bb.a
  %i.ac = add nuw nsw i64 %.sroa.4.0.i.ph16.i, 16 ; 2 uses
  %i.ad = add i64 %i.ab, %i.ac                    ; 4 uses
  %i.ae = icmp ult i64 %i.ad, %i.ab
  %i.af = icmp ugt i64 %i.ad, 9223372036854775792
  %or.cond.i.i = or i1 %i.ae, %i.af
  br i1 %or.cond.i.i, label %bb.h, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i", !prof !124

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i": ; preds = %bb.g
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !43684
  %i.ag = tail call noundef ptr @mi_malloc_aligned(i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 16) #38, !noalias !43684 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.i, label %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ai = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext true), !noalias !43684
  br label %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit.thread

bb.i:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i"
  %i.aj = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility9alloc_err17h44476d943b442629E(i1 noundef zeroext true, i64 noundef 16, i64 noundef %i.ad), !noalias !43684
  br label %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit.thread

bb.j:                                             ; preds = %bb.e
  %i.ak = tail call { i64, i64 } @_ZN9hashbrown3raw11Fallibility17capacity_overflow17h092909d5f8586bb0E(i1 noundef zeroext true), !noalias !43685
  br label %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit.thread

_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit: ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i"
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ab ; 9 uses
  %i.am = add nsw i64 %.sroa.4.0.i.ph16.i, -1     ; 6 uses
  %i.an = icmp samesign ult i64 %.sroa.4.0.i.ph16.i, 9
  %i.ao = lshr i64 %.sroa.4.0.i.ph16.i, 3
  %i.ap = mul nuw nsw i64 %i.ao, 7
  %.sroa.02.0.i.i = select i1 %i.an, i64 %i.am, i64 %i.ap
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.al, i8 -1, i64 %i.ac, i1 false), !noalias !43685
  %i.aq = ptrtoint ptr %i.al to i64
  %i.ar = icmp eq i64 %i.b, 0
  br i1 %i.ar, label %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit.._crit_edge64_crit_edge, label %.preheader.lr.ph

_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit.._crit_edge64_crit_edge: ; preds = %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !43686
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge64

.preheader.lr.ph:                                 ; preds = %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit
  %i.as = load ptr, ptr %0, align 8, !alias.scope !43687, !nonnull !79, !noundef !79 ; 5 uses
  %.val649 = load <16 x i8>, ptr %i.as, align 16
  %i.at = icmp sgt <16 x i8> %.val649, splat (i8 -1)
  %i.au = bitcast <16 x i1> %i.at to i16
  %.val.i.i10 = load i64, ptr %2, align 8, !noalias !43688, !noundef !79
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i11 = load i64, ptr %i.av, align 8, !noalias !43688, !noundef !79
  br label %.preheader

_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit.thread: ; preds = %bb.h, %bb.i, %bb.j
  %.pn.i.pn = phi { i64, i64 } [ %i.ak, %bb.j ], [ %i.aj, %bb.i ], [ %i.ai, %bb.h ]
  %.sroa.7.047 = extractvalue { i64, i64 } %.pn.i.pn, 0
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h233deac8f02ba69cE.exit

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.m
  %.sroa.032.063 = phi ptr [ %i.as, %.preheader.lr.ph ], [ %.sroa.032.1.lcssa, %bb.m ] ; 2 uses
  %.sroa.5.062 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.m ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.b, %.preheader.lr.ph ], [ %i.bu, %bb.m ]
  %.sroa.13.060 = phi i16 [ %i.au, %.preheader.lr.ph ], [ %i.bs, %bb.m ] ; 2 uses
  %.not.i255 = icmp eq i16 %.sroa.13.060, 0
  br i1 %.not.i255, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.032.157 = phi ptr [ %i.aw, %.noexc3 ], [ %.sroa.032.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.az, %.noexc3 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.032.157) ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.032.157, i64 16 ; 3 uses
  %.val550 = load <16 x i8>, ptr %i.aw, align 16
  %i.ax = icmp sgt <16 x i8> %.val550, splat (i8 -1)
  %i.ay = bitcast <16 x i1> %i.ax to i16          ; 2 uses
  %i.az = add i64 %.sroa.5.156, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ay, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge64:                                    ; preds = %bb.m, %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit.._crit_edge64_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit.._crit_edge64_crit_edge ], [ %i.as, %bb.m ] ; 2 uses
  %i.ba = sub i64 %.sroa.02.0.i.i, %i.b
  store i64 %i.aq, ptr %0, align 8, !alias.scope !43686
  store i64 %i.am, ptr %i.e, align 8, !alias.scope !43689
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ba, ptr %i.bb, align 8, !alias.scope !43690
  %i.bc = icmp eq i64 %i.f, 0
  br i1 %i.bc, label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h233deac8f02ba69cE.exit, label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i: ; preds = %._crit_edge64
  %i.bd = shl i64 %i.f, 3                         ; 2 uses
  %i.be = add i64 %i.bd, 8
  %i.bf = add i64 %i.bd, 23                       ; 2 uses
  %i.bg = icmp uge i64 %i.bf, %i.be
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = and i64 %i.bf, -16                      ; 3 uses
  %i.bi = add i64 %i.f, 17
  %i.bj = add i64 %i.bi, %i.bh                    ; 3 uses
  %i.bk = icmp uge i64 %i.bj, %i.bh
  %i.bl = icmp ult i64 %i.bj, 9223372036854775793
  tail call void @llvm.assume(i1 %i.bk)
  tail call void @llvm.assume(i1 %i.bl)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ]
  %i.bm = icmp eq i64 %i.bj, 0
  br i1 %i.bm, label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h233deac8f02ba69cE.exit, label %bb.k

bb.k:                                             ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i
  %i.bn = sub nsw i64 0, %i.bh
  %i.bo = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.bn
  tail call void @mi_free(ptr noundef nonnull %i.bo) #38, !noalias !43691
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h233deac8f02ba69cE.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.ay, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.az, %.noexc3 ] ; 2 uses
  %.sroa.032.1.lcssa = phi ptr [ %.sroa.032.063, %.preheader ], [ %i.aw, %.noexc3 ]
  %i.bp = add i16 %.sroa.13.1.lcssa, -1
  %i.bq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.br = zext nneg i16 %i.bq to i64
  %i.bs = and i16 %i.bp, %.sroa.13.1.lcssa
  %i.bt = add i64 %.sroa.5.1.lcssa, %i.br         ; 2 uses
  %i.bu = add i64 %.sroa.9.061, -1                ; 2 uses
  %i.bv = sub nsw i64 0, %i.bt
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.as, i64 %i.bv
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 -8
  %i.by = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h33fb7f3f7faa971dE(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bx), !noalias !43692 ; 2 uses
  %.sroa.0.04.i.i = and i64 %i.by, %i.am          ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.al, i64 %.sroa.0.04.i.i
  %.sroa.0.0.copyload.i35.i.i = load <16 x i8>, ptr %i.bz, align 1, !noalias !43693
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i, zeroinitializer
  %i.cb = bitcast <16 x i1> %i.ca to i16          ; 2 uses
  %.not.not.i.not6.i.i = icmp eq i16 %i.cb, 0
  br i1 %.not.not.i.not6.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !43694

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.07.i.i = phi i64 [ %.sroa.0.0.i.i12, %.lr.ph.i.i ], [ %.sroa.0.04.i.i, %._crit_edge ]
  %i.cc = phi i64 [ %i.cd, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.cd = add i64 %i.cc, 16                       ; 2 uses
  %i.ce = add i64 %i.cd, %.sroa.0.07.i.i
  %.sroa.0.0.i.i12 = and i64 %i.ce, %i.am         ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.al, i64 %.sroa.0.0.i.i12
  %.sroa.0.0.copyload.i3.i.i = load <16 x i8>, ptr %i.cf, align 1, !noalias !43693
  %i.cg = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i, zeroinitializer
  %i.ch = bitcast <16 x i1> %i.cg to i16          ; 2 uses
  %.not.not.i.not.i.i = icmp eq i16 %i.ch, 0
  br i1 %.not.not.i.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !43695

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.04.i.i, %._crit_edge ], [ %.sroa.0.0.i.i12, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.cb, %._crit_edge ], [ %i.ch, %.lr.ph.i.i ]
  %i.ci = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.cj = zext nneg i16 %i.ci to i64
  %i.ck = add nuw nsw i64 %.sroa.0.0.lcssa.i.i, %i.cj
  %i.cl = and i64 %i.ck, %i.am                    ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !noundef !79
  %i.co = icmp sgt i8 %i.cn, -1
  br i1 %i.co, label %bb.l, label %bb.m, !prof !81

bb.l:                                             ; preds = %._crit_edge.i.i
  %.val62.i.i.i = load <16 x i8>, ptr %i.al, align 16
  %i.cp = icmp slt <16 x i8> %.val62.i.i.i, zeroinitializer
  %i.cq = bitcast <16 x i1> %i.cp to i16          ; 2 uses
  %i.cr = icmp ne i16 %i.cq, 0
  tail call void @llvm.assume(i1 %i.cr)
  %i.cs = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cq, i1 true)
  %i.ct = zext nneg i16 %i.cs to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.ct, %bb.l ], [ %i.cl, %._crit_edge.i.i ] ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.al, i64 %.sroa.0.0.i5.i.i
  %i.cv = lshr i64 %i.by, 57
  %i.cw = trunc nuw nsw i64 %i.cv to i8           ; 2 uses
  %i.cx = add nsw i64 %.sroa.0.0.i5.i.i, -16
  %i.cy = and i64 %i.cx, %i.am
  store i8 %i.cw, ptr %i.cu, align 1
  %i.cz = getelementptr i8, ptr %i.al, i64 %i.cy
  %i.da = getelementptr i8, ptr %i.cz, i64 16
  store i8 %i.cw, ptr %i.da, align 1
  %i.db = shl i64 %i.bt, 3
  %i.dc = sub nuw nsw i64 -8, %i.db
  %i.dd = getelementptr inbounds i8, ptr %i.as, i64 %i.dc
  %i.de = shl i64 %.sroa.0.0.i5.i.i, 3
  %i.df = sub nuw nsw i64 -8, %i.de
  %i.dg = getelementptr inbounds i8, ptr %i.al, i64 %i.df
  %i.dh = load i64, ptr %i.dd, align 1
  store i64 %i.dh, ptr %i.dg, align 1
  %i.di = icmp eq i64 %i.bu, 0
  br i1 %i.di, label %._crit_edge64, label %.preheader

bb.n:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43696)
  %.val10.i = load ptr, ptr %0, align 8, !alias.scope !43696 ; 19 uses
  %.not6.i.i = icmp eq i64 %i.h, 0
  br i1 %.not6.i.i, label %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E.exit.thread, label %.lr.ph.i.i13

_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E.exit.thread: ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10.i) ]
  br label %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E.exit

.lr.ph.i.i13:                                     ; preds = %bb.n
  %i.dj = lshr i64 %i.h, 4                        ; 2 uses
  %i.dk = and i64 %i.h, 15
  %.not9.i.i.i.i = icmp ne i64 %i.dk, 0
  %i.dl = zext i1 %.not9.i.i.i.i to i64           ; 2 uses
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.dj, %i.dl ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10.i) ]
  %3 = add nuw nsw i64 %i.dj, %i.dl
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1
  %i.dm = icmp eq i64 %3, 1
  br i1 %i.dm, label %.epil.preheader, label %.lr.ph.i.i13.new

.lr.ph.i.i13.new:                                 ; preds = %.lr.ph.i.i13
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950
  br label %bb.o

._crit_edge.i.i14.unr-lcssa:                      ; preds = %bb.o
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i14, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i14.unr-lcssa, %.lr.ph.i.i13
  %.sroa.0.08.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i13 ], [ %i.dv, %._crit_edge.i.i14.unr-lcssa ]
  %lcmp.mod15 = trunc i64 %.sroa.05.0.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod15)
  %i.dn = getelementptr inbounds nuw i8, ptr %.val10.i, i64 %.sroa.0.08.i.i.epil.init ; 2 uses
  %.val5.i.i.epil = load <16 x i8>, ptr %i.dn, align 16, !noalias !43696
  %.lobit.i.i.i.epil = ashr <16 x i8> %.val5.i.i.epil, splat (i8 7)
  %i.do = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>
  %i.dp = or <2 x i64> %i.do, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dp, ptr %i.dn, align 16, !noalias !43696
  br label %._crit_edge.i.i14

._crit_edge.i.i14:                                ; preds = %._crit_edge.i.i14.unr-lcssa, %.epil.preheader
  %..i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 16)
  %.29.i = tail call i64 @llvm.umin.i64(i64 %i.h, i64 16)
  %i.dq = getelementptr inbounds nuw i8, ptr %.val10.i, i64 %..i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dq, ptr nonnull align 1 %.val10.i, i64 %.29.i, i1 false), !noalias !43696
  %.val.i.i.i = load i64, ptr %2, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i.i = load i64, ptr %i.dr, align 8
  br label %bb.p

bb.o:                                             ; preds = %bb.o, %.lr.ph.i.i13.new
  %.sroa.0.08.i.i = phi i64 [ 0, %.lr.ph.i.i13.new ], [ %i.dv, %bb.o ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i13.new ], [ %niter.next.1, %bb.o ]
  %i.ds = getelementptr inbounds nuw i8, ptr %.val10.i, i64 %.sroa.0.08.i.i ; 2 uses
  %.val5.i.i = load <16 x i8>, ptr %i.ds, align 16, !noalias !43696
  %.lobit.i.i.i = ashr <16 x i8> %.val5.i.i, splat (i8 7)
  %i.dt = bitcast <16 x i8> %.lobit.i.i.i to <2 x i64>
  %i.du = or <2 x i64> %i.dt, splat (i64 -9187201950435737472)
  store <2 x i64> %i.du, ptr %i.ds, align 16, !noalias !43696
  %i.dv = add i64 %.sroa.0.08.i.i, 32             ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.val10.i, i64 %.sroa.0.08.i.i
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16 ; 2 uses
  %.val5.i.i.1 = load <16 x i8>, ptr %i.dx, align 16, !noalias !43696
  %.lobit.i.i.i.1 = ashr <16 x i8> %.val5.i.i.1, splat (i8 7)
  %i.dy = bitcast <16 x i8> %.lobit.i.i.i.1 to <2 x i64>
  %i.dz = or <2 x i64> %i.dy, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dz, ptr %i.dx, align 16, !noalias !43696
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.i14.unr-lcssa, label %bb.o

bb.p:                                             ; preds = %bb.x, %._crit_edge.i.i14
  %.sroa.0.17.i = phi i64 [ 1, %._crit_edge.i.i14 ], [ %.sroa.0.1.i, %bb.x ] ; 3 uses
  %.sroa.0.06.i = phi i64 [ 0, %._crit_edge.i.i14 ], [ %.sroa.0.17.i, %bb.x ] ; 6 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.val10.i, i64 %.sroa.0.06.i ; 3 uses
  %i.eb = load i8, ptr %i.ea, align 1, !noalias !43696, !noundef !79
  %.not.i15 = icmp eq i8 %i.eb, -128
  br i1 %.not.i15, label %bb.q, label %bb.x

bb.q:                                             ; preds = %bb.p
  %i.ec = shl i64 %.sroa.0.06.i, 3
  %i.ed = sub nuw nsw i64 -8, %i.ec
  %i.ee = getelementptr inbounds i8, ptr %.val10.i, i64 %i.ed ; 3 uses
  %i.ef = sub nsw i64 0, %.sroa.0.06.i
  %i.eg = getelementptr inbounds [8 x i8], ptr %.val10.i, i64 %i.ef
  %i.eh = getelementptr inbounds i8, ptr %i.eg, i64 -8
  br label %bb.r

bb.r:                                             ; preds = %bb.w, %bb.q
  %i.ei = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h33fb7f3f7faa971dE(i64 %.val.i.i.i, i64 %.val1.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.eh), !noalias !43697 ; 3 uses
  %.sroa.0.04.i.i19 = and i64 %i.ei, %i.f         ; 5 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.val10.i, i64 %.sroa.0.04.i.i19
  %.sroa.0.0.copyload.i35.i.i20 = load <16 x i8>, ptr %i.ej, align 1, !noalias !43698
  %i.ek = icmp slt <16 x i8> %.sroa.0.0.copyload.i35.i.i20, zeroinitializer
  %i.el = bitcast <16 x i1> %i.ek to i16          ; 2 uses
  %.not.not.i.not6.i.i21 = icmp eq i16 %i.el, 0
  br i1 %.not.not.i.not6.i.i21, label %.lr.ph.i13.i, label %._crit_edge.i12.i, !prof !43694

.lr.ph.i13.i:                                     ; preds = %bb.r, %.lr.ph.i13.i
  %.sroa.0.07.i.i28 = phi i64 [ %.sroa.0.0.i.i29, %.lr.ph.i13.i ], [ %.sroa.0.04.i.i19, %bb.r ]
  %i.em = phi i64 [ %i.en, %.lr.ph.i13.i ], [ 0, %bb.r ]
  %i.en = add i64 %i.em, 16                       ; 2 uses
  %i.eo = add i64 %i.en, %.sroa.0.07.i.i28
  %.sroa.0.0.i.i29 = and i64 %i.eo, %i.f          ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.val10.i, i64 %.sroa.0.0.i.i29
  %.sroa.0.0.copyload.i3.i.i30 = load <16 x i8>, ptr %i.ep, align 1, !noalias !43698
  %i.eq = icmp slt <16 x i8> %.sroa.0.0.copyload.i3.i.i30, zeroinitializer
  %i.er = bitcast <16 x i1> %i.eq to i16          ; 2 uses
  %.not.not.i.not.i.i31 = icmp eq i16 %i.er, 0
  br i1 %.not.not.i.not.i.i31, label %.lr.ph.i13.i, label %._crit_edge.i12.i, !prof !43695

._crit_edge.i12.i:                                ; preds = %.lr.ph.i13.i, %bb.r
  %.sroa.0.0.lcssa.i.i22 = phi i64 [ %.sroa.0.04.i.i19, %bb.r ], [ %.sroa.0.0.i.i29, %.lr.ph.i13.i ]
  %.lcssa.i.i23 = phi i16 [ %i.el, %bb.r ], [ %i.er, %.lr.ph.i13.i ]
  %i.es = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i23, i1 true)
  %i.et = zext nneg i16 %i.es to i64
  %i.eu = add i64 %.sroa.0.0.lcssa.i.i22, %i.et
  %i.ev = and i64 %i.eu, %i.f                     ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.val10.i, i64 %i.ev
  %i.ex = load i8, ptr %i.ew, align 1, !noalias !43696, !noundef !79
  %i.ey = icmp sgt i8 %i.ex, -1
  br i1 %i.ey, label %bb.s, label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit.i, !prof !81

bb.s:                                             ; preds = %._crit_edge.i12.i
  %.val62.i.i.i27 = load <16 x i8>, ptr %.val10.i, align 16, !noalias !43696
  %i.ez = icmp slt <16 x i8> %.val62.i.i.i27, zeroinitializer
  %i.fa = bitcast <16 x i1> %i.ez to i16          ; 2 uses
  %i.fb = icmp ne i16 %i.fa, 0
  tail call void @llvm.assume(i1 %i.fb)
  %i.fc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fa, i1 true)
  %i.fd = zext nneg i16 %i.fc to i64
  br label %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit.i

_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit.i: ; preds = %bb.s, %._crit_edge.i12.i
  %.sroa.0.0.i5.i.i24 = phi i64 [ %i.fd, %bb.s ], [ %i.ev, %._crit_edge.i12.i ] ; 4 uses
  %i.fe = sub i64 %.sroa.0.06.i, %.sroa.0.04.i.i19
  %i.ff = sub i64 %.sroa.0.0.i5.i.i24, %.sroa.0.04.i.i19
  %i.fg = xor i64 %i.ff, %i.fe
  %.unshifted.i = and i64 %i.fg, %i.f
  %i.fh = icmp ult i64 %.unshifted.i, 16
  br i1 %i.fh, label %bb.u, label %bb.t, !prof !92

bb.t:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit.i
  %i.fi = shl i64 %.sroa.0.0.i5.i.i24, 3
  %i.fj = sub nuw nsw i64 -8, %i.fi
  %i.fk = getelementptr inbounds i8, ptr %.val10.i, i64 %i.fj ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val10.i, i64 %.sroa.0.0.i5.i.i24 ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 1, !noalias !43696, !noundef !79
  %i.fn = lshr i64 %i.ei, 57
  %i.fo = trunc nuw nsw i64 %i.fn to i8           ; 2 uses
  %i.fp = add i64 %.sroa.0.0.i5.i.i24, -16
  %i.fq = and i64 %i.fp, %i.f
  store i8 %i.fo, ptr %i.fl, align 1, !noalias !43696
  %i.fr = getelementptr i8, ptr %.val10.i, i64 %i.fq
  %i.fs = getelementptr i8, ptr %i.fr, i64 16
  store i8 %i.fo, ptr %i.fs, align 1, !noalias !43696
  %i.ft = icmp eq i8 %i.fm, -1
  br i1 %i.ft, label %bb.v, label %bb.w

bb.u:                                             ; preds = %_ZN9hashbrown3raw13RawTableInner16find_insert_slot17h8e144e2bab241514E.exit.i
  %i.fu = lshr i64 %i.ei, 57
  %i.fv = trunc nuw nsw i64 %i.fu to i8           ; 2 uses
  %i.fw = add i64 %.sroa.0.06.i, -16
  %i.fx = and i64 %i.fw, %i.f
  store i8 %i.fv, ptr %i.ea, align 1, !noalias !43696
  %i.fy = getelementptr i8, ptr %.val10.i, i64 %i.fx
  %i.fz = getelementptr i8, ptr %i.fy, i64 16
  store i8 %i.fv, ptr %i.fz, align 1, !noalias !43696
  br label %bb.x

bb.v:                                             ; preds = %bb.t
  %i.ga = add i64 %.sroa.0.06.i, -16
  %i.gb = and i64 %i.ga, %i.f
  store i8 -1, ptr %i.ea, align 1, !noalias !43696
  %i.gc = getelementptr i8, ptr %.val10.i, i64 %i.gb
  %i.gd = getelementptr i8, ptr %i.gc, i64 16
  store i8 -1, ptr %i.gd, align 1, !noalias !43696
  %i.ge = load i64, ptr %i.ee, align 1, !noalias !43696
  store i64 %i.ge, ptr %i.fk, align 1, !noalias !43696
  br label %bb.x

bb.w:                                             ; preds = %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43699)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43700)
  %.sroa.0.0.copyload.i.i.i.i.i25 = load i64, ptr %i.ee, align 1, !alias.scope !43699, !noalias !43696
  %.sroa.02.0.copyload.i.i.i.i.i26 = load i64, ptr %i.fk, align 1, !alias.scope !43700, !noalias !43696
  store i64 %.sroa.02.0.copyload.i.i.i.i.i26, ptr %i.ee, align 1, !alias.scope !43699, !noalias !43696
  store i64 %.sroa.0.0.copyload.i.i.i.i.i25, ptr %i.fk, align 1, !alias.scope !43700, !noalias !43696
  br label %bb.r

bb.x:                                             ; preds = %bb.v, %bb.u, %bb.p
  %i.gf = icmp ult i64 %.sroa.0.17.i, %i.h        ; 2 uses
  %i.gg = zext i1 %i.gf to i64
  %.sroa.0.1.i = add nuw i64 %.sroa.0.17.i, %i.gg
  br i1 %i.gf, label %bb.p, label %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E.exit

_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E.exit: ; preds = %bb.x, %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E.exit.thread
  %i.gh = phi i64 [ 0, %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E.exit.thread ], [ %.sroa.03.0.i, %bb.x ]
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gj = sub i64 %i.gh, %i.b
  store i64 %i.gj, ptr %i.gi, align 8, !alias.scope !43696
  br label %_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h233deac8f02ba69cE.exit

_ZN9hashbrown3raw13RawTableInner20reserve_rehash_inner17h233deac8f02ba69cE.exit: ; preds = %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E.exit, %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit.thread, %._crit_edge64, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i, %bb.k, %bb.c
  %.merged.i = phi i64 [ %i.m, %bb.c ], [ -9223372036854775807, %_ZN9hashbrown3raw13RawTableInner15rehash_in_place17h6243273e76fbd181E.exit ], [ %.sroa.7.047, %_ZN9hashbrown3raw13RawTableInner22fallible_with_capacity17hd30adc59b05e473eE.exit.thread ], [ -9223372036854775807, %._crit_edge64 ], [ -9223372036854775807, %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17hb76643e6316511fcE.exit.i.i.i ], [ -9223372036854775807, %bb.k ]
  ret i64 %.merged.i
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @"_ZN9once_cell3imp17OnceCell$LT$T$GT$10initialize17h371ec2d6b3ffe43cE"() unnamed_addr #5 personality ptr @rust_eh_personality !guid !43701 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @_ZN9actix_web10middleware8compress26SUPPORTED_ENCODINGS_STRING17h11edd66dfcc8a6b7E, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
end_hunk_4

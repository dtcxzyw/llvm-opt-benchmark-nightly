Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilisearch-0ef5570b62e7676c.meilisearch.614e4e7626a6e7a0-cgu.0?download=true
inline.NumInlined: 17146
inline.NumDeleted: 6832
loop-unroll.NumCompletelyUnrolled: 149
loop-unroll.NumRuntimeUnrolled: 76
loop-unroll.NumUnrolled: 284
begin_hunk_0_@_ZN6brotli3enc14block_splitter16BrotliSplitBlock17h50a45a0a5ab2267aE:bb.a

"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hd73f7e4c840310d1E.exit.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i232.i", %bb.gd, %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h6391db0776edd08eE.exit225.i"
  %.val94.i = phi ptr [ %i.aoc, %bb.gd ], [ %i.aoc, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i232.i" ], [ %.val90.i, %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h6391db0776edd08eE.exit225.i" ]
  %.val95.i = phi i64 [ %.sroa.017.1.i, %bb.gd ], [ %.sroa.017.1.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i232.i" ], [ %.val91.i, %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h6391db0776edd08eE.exit225.i" ] ; 2 uses
  %i.anv = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 1, ptr %i.anv, align 8, !alias.scope !36541
  %i.anw = icmp ult i64 %i.br, %.val63.i
  br i1 %i.anw, label %bb.ge, label %.invoke

bb.gb:                                            ; preds = %bb.gb, %bb.ga
  %.sroa.017.1.i = phi i64 [ %spec.select100.i, %bb.ga ], [ %i.any, %bb.gb ] ; 8 uses
  %i.anx = icmp ult i64 %.sroa.017.1.i, %i.bs
  %i.any = shl i64 %.sroa.017.1.i, 1
  br i1 %i.anx, label %bb.gb, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.anz = shl i64 %.sroa.017.1.i, 2              ; 4 uses
  %i.aoa = icmp ugt i64 %.sroa.017.1.i, 4611686018427387903
  %i.aob = icmp ugt i64 %i.anz, 9223372036854775804
  %or.cond.i.i.i.i226.i = or i1 %i.aoa, %i.aob
  br i1 %or.cond.i.i.i.i226.i, label %.invoke2822, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i227.i, !prof !124

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i227.i: ; preds = %bb.gc
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !36677
  %i.aoc = tail call noundef ptr @mi_zalloc_aligned(i64 noundef range(i64 1, 0) %i.anz, i64 noundef range(i64 1, -9223372036854775807) 4) #38, !noalias !36677 ; 5 uses
  %i.aod = icmp eq ptr %i.aoc, null
  br i1 %i.aod, label %.invoke2822, label %bb.gd

bb.gd:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i227.i
  %i.aoe = icmp samesign ult i64 %.sroa.017.1.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.aoe)
  %i.aof = shl nuw nsw i64 %.val91.i, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.aoc, ptr nonnull readonly align 4 %.val90.i, i64 %i.aof, i1 false), !alias.scope !36678, !noalias !36547
  store ptr %i.aoc, ptr %i.anm, align 8, !alias.scope !36541
  store i64 %.sroa.017.1.i, ptr %i.ann, align 8, !alias.scope !36541
  br i1 %i.anu, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hd73f7e4c840310d1E.exit.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i232.i"

.invoke2822:                                      ; preds = %bb.gc, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i227.i, %bb.fy, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i218.i, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i
  %i.aog = phi i64 [ 0, %bb.fy ], [ 8, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i ], [ 1, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i218.i ], [ 4, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i227.i ], [ 0, %bb.gc ]
  %i.aoh = phi i64 [ %.sroa.014.1.i, %bb.fy ], [ %i.bc, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i ], [ %.sroa.014.1.i, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i218.i ], [ %i.anz, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i227.i ], [ %i.anz, %bb.gc ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %i.aog, i64 %i.aoh, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @220) #43
          to label %.cont2823 unwind label %bb.e, !noalias !36679

.cont2823:                                        ; preds = %.invoke2822
  unreachable

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i232.i": ; preds = %bb.gd
  tail call void @mi_free(ptr noundef nonnull align 4 %.val90.i) #38, !noalias !36547
  br label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hd73f7e4c840310d1E.exit.i"

bb.ge:                                            ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hd73f7e4c840310d1E.exit.i"
  %i.aoi = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.br
  store i8 0, ptr %i.aoi, align 1, !noalias !36547
  %i.aoj = icmp ult i64 %i.br, %.val95.i
  br i1 %i.aoj, label %_ZN6brotli3enc14block_splitter15SplitByteVector17hd353c100c5629803E.exit.thread92, label %.invoke

_ZN6brotli3enc14block_splitter15SplitByteVector17hd353c100c5629803E.exit.thread92: ; preds = %bb.ge
  %i.aok = getelementptr inbounds nuw [4 x i8], ptr %.val94.i, i64 %i.br
  %i.aol = trunc nuw nsw i64 %i.aq to i32
  store i32 %i.aol, ptr %i.aok, align 4, !noalias !36547
  store i64 %i.bs, ptr %i.bq, align 8, !alias.scope !36541
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i"

.invoke:                                          ; preds = %bb.ge, %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hd73f7e4c840310d1E.exit.i"
  %i.aom = phi i64 [ %.val63.i, %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hd73f7e4c840310d1E.exit.i" ], [ %.val95.i, %bb.ge ]
  %i.aon = phi ptr [ @1564, %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17hd73f7e4c840310d1E.exit.i" ], [ @1565, %bb.ge ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.br, i64 noundef %i.aom, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aon) #43
          to label %.cont unwind label %bb.e, !noalias !36547

.cont:                                            ; preds = %.invoke
  unreachable

_ZN6brotli3enc14block_splitter15SplitByteVector17hd353c100c5629803E.exit: ; preds = %bb.bp
  %i.aoo = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 %.sroa.0109.1.i.i, ptr %i.aoo, align 8, !alias.scope !36607
  %i.aop = zext i8 %.sroa.0113.1.i.i to i64
  %i.aoq = add nuw nsw i64 %i.aop, 1
  %i.aor = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 %i.aoq, ptr %i.aor, align 8, !alias.scope !36607
  tail call void @mi_free(ptr noundef nonnull align 4 %i.kx) #38, !noalias !36593
  tail call void @mi_free(ptr noundef nonnull align 4 %.sroa.10.0.i.i411.i.i) #38, !noalias !36593
  tail call void @mi_free(ptr noundef nonnull align 4 %i.hg) #38, !noalias !36593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !36593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !36593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !36593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !36593
  tail call void @mi_free(ptr noundef nonnull align 1 %i.fp) #38, !noalias !36547
  br label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i": ; preds = %_ZN6brotli3enc14block_splitter15SplitByteVector17hd353c100c5629803E.exit, %_ZN6brotli3enc14block_splitter15SplitByteVector17hd353c100c5629803E.exit.thread92
  tail call void @mi_free(ptr noundef nonnull align 1 %i.ax) #38
  br label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h6391db0776edd08eE.exit"

"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h6391db0776edd08eE.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i", %_ZN6brotli3enc14block_splitter15SplitByteVector17hd353c100c5629803E.exit.thread
  %i.aos = shl i64 %2, 1                          ; 8 uses
  %i.aot = icmp slt i64 %2, 0
  %i.aou = icmp ugt i64 %i.aos, 9223372036854775806
  %or.cond.i.i.i.i = or i1 %i.aot, %i.aou
  br i1 %or.cond.i.i.i.i, label %bb.gh, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i41, !prof !124

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i41: ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h6391db0776edd08eE.exit"
  %i.aov = icmp eq i64 %i.aos, 0
  br i1 %i.aov, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17hc6759c00225004c5E.exit", label %bb.gf

bb.gf:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i41
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !36680
  %i.aow = tail call noundef ptr @mi_zalloc_aligned(i64 noundef range(i64 1, 0) %i.aos, i64 noundef range(i64 1, -9223372036854775807) 2) #38, !noalias !36680 ; 2 uses
  %i.aox = icmp eq ptr %i.aow, null
  br i1 %i.aox, label %bb.gh, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.aoy = ptrtoint ptr %i.aow to i64
  br label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17hc6759c00225004c5E.exit"

bb.gh:                                            ; preds = %bb.gf, %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h6391db0776edd08eE.exit"
  %.sroa.4.0.ph.i.i43 = phi i64 [ 2, %bb.gf ], [ 0, %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h6391db0776edd08eE.exit" ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i43, i64 %i.aos, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @220) #43, !noalias !36681
  unreachable

"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17hc6759c00225004c5E.exit": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i41, %bb.gg
  %.sroa.10.0.i.i42 = phi i64 [ %i.aoy, %bb.gg ], [ 2, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i41 ]
  %i.aoz = inttoptr i64 %.sroa.10.0.i.i42 to ptr  ; 22 uses
  %i.apa = icmp samesign ult i64 %2, 4611686018427387904
  tail call void @llvm.assume(i1 %i.apa)
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 %2) ; 9 uses
  %.not = icmp eq i64 %.sroa.0.0.i, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17hc6759c00225004c5E.exit"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aoz) ]
  %min.iters.check3634 = icmp samesign ult i64 %.sroa.0.0.i, 17
  br i1 %min.iters.check3634, label %scalar.ph3633.preheader, label %vector.memcheck3635

scalar.ph3633.preheader:                          ; preds = %vector.body3641, %vector.memcheck3635, %.lr.ph
  %.sroa.09.0931.ph = phi i64 [ 0, %vector.memcheck3635 ], [ 0, %.lr.ph ], [ %n.vec3640, %vector.body3641 ] ; 4 uses
  %i.apb = sub i64 %.sroa.0.0.i, %.sroa.09.0931.ph
  %xtraiter4530 = and i64 %i.apb, 3               ; 2 uses
  %lcmp.mod4531.not = icmp eq i64 %xtraiter4530, 0
  br i1 %lcmp.mod4531.not, label %scalar.ph3633.prol.loopexit, label %scalar.ph3633.prol

scalar.ph3633.prol:                               ; preds = %scalar.ph3633.preheader, %scalar.ph3633.prol
  %.sroa.09.0931.prol = phi i64 [ %i.apc, %scalar.ph3633.prol ], [ %.sroa.09.0931.ph, %scalar.ph3633.preheader ] ; 3 uses
  %prol.iter4532 = phi i64 [ %prol.iter4532.next, %scalar.ph3633.prol ], [ 0, %scalar.ph3633.preheader ]
  %i.apc = add nuw nsw i64 %.sroa.09.0931.prol, 1 ; 2 uses
  %i.apd = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0931.prol
  %i.ape = getelementptr inbounds nuw i8, ptr %i.apd, i64 12
  %i.apf = load i16, ptr %i.ape, align 4, !noundef !79
  %i.apg = getelementptr inbounds nuw [2 x i8], ptr %i.aoz, i64 %.sroa.09.0931.prol
  store i16 %i.apf, ptr %i.apg, align 2
  %prol.iter4532.next = add i64 %prol.iter4532, 1 ; 2 uses
  %prol.iter4532.cmp.not = icmp eq i64 %prol.iter4532.next, %xtraiter4530
  br i1 %prol.iter4532.cmp.not, label %scalar.ph3633.prol.loopexit, label %scalar.ph3633.prol, !llvm.loop !35939

scalar.ph3633.prol.loopexit:                      ; preds = %scalar.ph3633.prol, %scalar.ph3633.preheader
  %.sroa.09.0931.unr = phi i64 [ %.sroa.09.0931.ph, %scalar.ph3633.preheader ], [ %i.apc, %scalar.ph3633.prol ]
  %i.aph = sub i64 %.sroa.09.0931.ph, %.sroa.0.0.i
  %i.api = icmp ugt i64 %i.aph, -4
  br i1 %i.api, label %._crit_edge, label %scalar.ph3633

vector.memcheck3635:                              ; preds = %.lr.ph
  %i.apj = shl nuw nsw i64 %.sroa.0.0.i, 1
  %i.apk = getelementptr i8, ptr %i.aoz, i64 %i.apj
  %i.apl = getelementptr i8, ptr %0, i64 12
  %i.apm = shl i64 %.sroa.0.0.i, 4
  %i.apn = getelementptr i8, ptr %0, i64 %i.apm
  %i.apo = getelementptr i8, ptr %i.apn, i64 -2
  %bound03636 = icmp ugt ptr %i.apo, %i.aoz
  %bound13637 = icmp ult ptr %i.apl, %i.apk
  %found.conflict3638 = and i1 %bound03636, %bound13637
  br i1 %found.conflict3638, label %scalar.ph3633.preheader, label %vector.ph3639

vector.ph3639:                                    ; preds = %vector.memcheck3635
  %i.app = and i64 %.sroa.0.0.i, 7                ; 2 uses
  %i.apq = icmp eq i64 %i.app, 0
  %i.apr = select i1 %i.apq, i64 8, i64 %i.app
  %n.vec3640 = sub nsw i64 %.sroa.0.0.i, %i.apr   ; 2 uses
  br label %vector.body3641

vector.body3641:                                  ; preds = %vector.body3641, %vector.ph3639
  %index3642 = phi i64 [ 0, %vector.ph3639 ], [ %index.next3643, %vector.body3641 ] ; 10 uses
  %i.aps = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index3642
  %i.apt = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index3642
  %i.apu = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index3642
  %i.apv = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index3642
  %i.apw = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index3642
  %i.apx = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index3642
  %i.apy = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index3642
  %i.apz = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index3642
  %i.aqa = getelementptr inbounds nuw i8, ptr %i.aps, i64 12
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.apt, i64 28
  %i.aqc = getelementptr inbounds nuw i8, ptr %i.apu, i64 44
  %i.aqd = getelementptr inbounds nuw i8, ptr %i.apv, i64 60
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.apw, i64 76
  %i.aqf = getelementptr inbounds nuw i8, ptr %i.apx, i64 92
  %i.aqg = getelementptr inbounds nuw i8, ptr %i.apy, i64 108
  %i.aqh = getelementptr inbounds nuw i8, ptr %i.apz, i64 124
  %i.aqi = load i16, ptr %i.aqa, align 4, !alias.scope !36682
  %i.aqj = load i16, ptr %i.aqb, align 4, !alias.scope !36682
  %i.aqk = load i16, ptr %i.aqc, align 4, !alias.scope !36682
  %i.aql = load i16, ptr %i.aqd, align 4, !alias.scope !36682
  %10 = insertelement <4 x i16> poison, i16 %i.aqi, i64 0
  %11 = insertelement <4 x i16> %10, i16 %i.aqj, i64 1
  %12 = insertelement <4 x i16> %11, i16 %i.aqk, i64 2
  %13 = insertelement <4 x i16> %12, i16 %i.aql, i64 3
  %i.aqm = load i16, ptr %i.aqe, align 4, !alias.scope !36682
  %i.aqn = load i16, ptr %i.aqf, align 4, !alias.scope !36682
  %14 = load i16, ptr %i.aqg, align 4, !alias.scope !36682
  %15 = load i16, ptr %i.aqh, align 4, !alias.scope !36682
  %16 = insertelement <4 x i16> poison, i16 %i.aqm, i64 0
  %17 = insertelement <4 x i16> %16, i16 %i.aqn, i64 1
  %18 = insertelement <4 x i16> %17, i16 %14, i64 2
  %19 = insertelement <4 x i16> %18, i16 %15, i64 3
  %20 = getelementptr inbounds nuw [2 x i8], ptr %i.aoz, i64 %index3642 ; 2 uses
  %21 = getelementptr inbounds nuw i8, ptr %20, i64 8
  store <4 x i16> %13, ptr %20, align 2, !alias.scope !36683, !noalias !36682
  store <4 x i16> %19, ptr %21, align 2, !alias.scope !36683, !noalias !36682
  %index.next3643 = add nuw i64 %index3642, 8     ; 2 uses
  %i.aqo = icmp eq i64 %index.next3643, %n.vec3640
  br i1 %i.aqo, label %scalar.ph3633.preheader, label %vector.body3641, !llvm.loop !35943

.body421.thread:                                  ; preds = %.invoke2826, %.invoke2824
  %i.aqp = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u16$GT$$GT$17ha73f3911df9ebe4dE.exit.sink.split"

._crit_edge:                                      ; preds = %scalar.ph3633.prol.loopexit, %scalar.ph3633, %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17hc6759c00225004c5E.exit"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aoz) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36684)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36685)
  %i.aqq = udiv i64 %2, 530
  %i.aqr = tail call i64 @llvm.umin.i64(i64 %i.aqq, i64 49) ; 7 uses
  %spec.store.select.i44 = add nuw nsw i64 %i.aqr, 1 ; 16 uses
  %i.aqs = icmp eq i64 %2, 0                      ; 2 uses
  br i1 %i.aqs, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17hc6759c00225004c5E.exit432.thread", label %bb.gi

"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17hc6759c00225004c5E.exit432.thread": ; preds = %._crit_edge
  %i.aqt = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 1, ptr %i.aqt, align 8, !alias.scope !36685
  br label %bb.nn

bb.gi:                                            ; preds = %._crit_edge
  %i.aqu = icmp samesign ult i64 %2, 128
  br i1 %i.aqu, label %bb.gj, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i45

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i45: ; preds = %bb.gi
  %i.aqv = mul nuw nsw i64 %spec.store.select.i44, 2832 ; 3 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #38, !noalias !36686
  %i.aqw = tail call noundef ptr @mi_malloc_aligned(i64 noundef %i.aqv, i64 noundef range(i64 1, 9) 8) #38, !noalias !36686 ; 16 uses
  %i.aqx = icmp eq ptr %i.aqw, null
  br i1 %i.aqx, label %.invoke2824, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h51ceadf79967c60eE.exit.i.i.i.i"

.invoke2824:                                      ; preds = %bb.ni, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i230.i, %bb.ne, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i221.i, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i45
  %i.aqy = phi i64 [ 0, %bb.ne ], [ 8, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i45 ], [ 1, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i221.i ], [ 4, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i230.i ], [ 0, %bb.ni ]
  %i.aqz = phi i64 [ %.sroa.014.1.i419, %bb.ne ], [ %i.aqv, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i45 ], [ %.sroa.014.1.i419, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i221.i ], [ %i.cej, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i230.i ], [ %i.cej, %bb.ni ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %i.aqy, i64 %i.aqz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @220) #43
          to label %.cont2825 unwind label %.body421.thread, !noalias !36687

.cont2825:                                        ; preds = %.invoke2824
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h51ceadf79967c60eE.exit.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i45
  %.not92.i = icmp samesign ult i64 %2, 530
  br i1 %.not92.i, label %.loopexit115.i, label %.lr.ph.i.i.i.i46.preheader

.lr.ph.i.i.i.i46.preheader:                       ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h51ceadf79967c60eE.exit.i.i.i.i"
  %i.ara = add nsw i64 %i.aqr, -1
  %xtraiter4533 = and i64 %i.aqr, 7               ; 3 uses
  %i.arb = icmp ult i64 %i.ara, 7
  br i1 %i.arb, label %.lr.ph.i.i.i.i46.epil.preheader, label %.lr.ph.i.i.i.i46.preheader.new

.lr.ph.i.i.i.i46.preheader.new:                   ; preds = %.lr.ph.i.i.i.i46.preheader
  %unroll_iter4538 = and i64 %i.aqr, 56
  br label %.lr.ph.i.i.i.i46

.lr.ph.i.i.i.i46:                                 ; preds = %.lr.ph.i.i.i.i46, %.lr.ph.i.i.i.i46.preheader.new
  %.sroa.0.08.i.i.i.i47 = phi ptr [ %i.aqw, %.lr.ph.i.i.i.i46.preheader.new ], [ %i.arj, %.lr.ph.i.i.i.i46 ] ; 17 uses
  %niter4539 = phi i64 [ 0, %.lr.ph.i.i.i.i46.preheader.new ], [ %niter4539.next.7, %.lr.ph.i.i.i.i46 ]
  %.sroa.66.0..sroa.0.08.i.i.sroa_idx.i.i49 = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i47, i64 2824
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %.sroa.0.08.i.i.i.i47, i8 0, i64 2824, i1 false), !noalias !36688
  store float 3.402000e+38, ptr %.sroa.66.0..sroa.0.08.i.i.sroa_idx.i.i49, align 8, !noalias !36688
  %i.arc = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i47, i64 2832
  %.sroa.66.0..sroa.0.08.i.i.sroa_idx.i.i49.1 = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i47, i64 5656
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.arc, i8 0, i64 2824, i1 false), !noalias !36688
  store float 3.402000e+38, ptr %.sroa.66.0..sroa.0.08.i.i.sroa_idx.i.i49.1, align 8, !noalias !36688
  %i.ard = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i47, i64 5664
  %.sroa.66.0..sroa.0.08.i.i.sroa_idx.i.i49.2 = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i47, i64 8488
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.ard, i8 0, i64 2824, i1 false), !noalias !36688
  store float 3.402000e+38, ptr %.sroa.66.0..sroa.0.08.i.i.sroa_idx.i.i49.2, align 8, !noalias !36688
  %i.are = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i47, i64 8496
  %.sroa.66.0..sroa.0.08.i.i.sroa_idx.i.i49.3 = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i47, i64 11320
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.are, i8 0, i64 2824, i1 false), !noalias !36688
  store float 3.402000e+38, ptr %.sroa.66.0..sroa.0.08.i.i.sroa_idx.i.i49.3, align 8, !noalias !36688
  %i.arf = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i47, i64 11328
  %.sroa.66.0..sroa.0.08.i.i.sroa_idx.i.i49.4 = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i47, i64 14152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.arf, i8 0, i64 2824, i1 false), !noalias !36688
  store float 3.402000e+38, ptr %.sroa.66.0..sroa.0.08.i.i.sroa_idx.i.i49.4, align 8, !noalias !36688
  %i.arg = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i47, i64 14160
  %.sroa.66.0..sroa.0.08.i.i.sroa_idx.i.i49.5 = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i47, i64 16984
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.arg, i8 0, i64 2824, i1 false), !noalias !36688
  store float 3.402000e+38, ptr %.sroa.66.0..sroa.0.08.i.i.sroa_idx.i.i49.5, align 8, !noalias !36688
  %i.arh = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i47, i64 16992
  %.sroa.66.0..sroa.0.08.i.i.sroa_idx.i.i49.6 = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i47, i64 19816
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.arh, i8 0, i64 2824, i1 false), !noalias !36688
  store float 3.402000e+38, ptr %.sroa.66.0..sroa.0.08.i.i.sroa_idx.i.i49.6, align 8, !noalias !36688
  %i.ari = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i47, i64 19824
  %.sroa.66.0..sroa.0.08.i.i.sroa_idx.i.i49.7 = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i47, i64 22648
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.ari, i8 0, i64 2824, i1 false), !noalias !36688
  store float 3.402000e+38, ptr %.sroa.66.0..sroa.0.08.i.i.sroa_idx.i.i49.7, align 8, !noalias !36688
  %i.arj = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i47, i64 22656 ; 3 uses
  %niter4539.next.7 = add i64 %niter4539, 8       ; 2 uses
  %niter4539.ncmp.7 = icmp eq i64 %niter4539.next.7, %unroll_iter4538
  br i1 %niter4539.ncmp.7, label %.loopexit115.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i46

bb.gj:                                            ; preds = %bb.gi
  %.val110.i408 = load ptr, ptr %8, align 8, !alias.scope !36685, !nonnull !79, !align !89, !noundef !79 ; 3 uses
  %i.ark = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %.val111.i409 = load i64, ptr %i.ark, align 8, !alias.scope !36685, !noundef !79 ; 5 uses
  %i.arl = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 2 uses
  %i.arm = load i64, ptr %i.arl, align 8, !alias.scope !36685, !noundef !79 ; 6 uses
  %i.arn = add i64 %i.arm, 1                      ; 7 uses
  %i.aro = icmp ult i64 %.val111.i409, %i.arn
  br i1 %i.aro, label %bb.nc, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h6391db0776edd08eE.exit228.i"

.thread.i60:                                      ; preds = %bb.gp, %.split32.us.i.invoke.i, %.split29.us.i.invoke.i
  %i.arp = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr102drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli..enc..histogram..HistogramCommand$GT$$GT$17h105715ae4cf45426E.exit.i"

.loopexit115.i.loopexit.unr-lcssa:                ; preds = %.lr.ph.i.i.i.i46
  %lcmp.mod4535.not = icmp eq i64 %xtraiter4533, 0
  br i1 %lcmp.mod4535.not, label %.loopexit115.i, label %.lr.ph.i.i.i.i46.epil.preheader

.lr.ph.i.i.i.i46.epil.preheader:                  ; preds = %.loopexit115.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i46.preheader
  %.sroa.0.08.i.i.i.i47.epil.init = phi ptr [ %i.aqw, %.lr.ph.i.i.i.i46.preheader ], [ %i.arj, %.loopexit115.i.loopexit.unr-lcssa ]
  %lcmp.mod4537 = icmp ne i64 %xtraiter4533, 0
  call void @llvm.assume(i1 %lcmp.mod4537)
  br label %.lr.ph.i.i.i.i46.epil

.lr.ph.i.i.i.i46.epil:                            ; preds = %.lr.ph.i.i.i.i46.epil, %.lr.ph.i.i.i.i46.epil.preheader
  %.sroa.0.08.i.i.i.i47.epil = phi ptr [ %i.arq, %.lr.ph.i.i.i.i46.epil ], [ %.sroa.0.08.i.i.i.i47.epil.init, %.lr.ph.i.i.i.i46.epil.preheader ] ; 3 uses
  %epil.iter4534 = phi i64 [ %epil.iter4534.next, %.lr.ph.i.i.i.i46.epil ], [ 0, %.lr.ph.i.i.i.i46.epil.preheader ]
  %.sroa.66.0..sroa.0.08.i.i.sroa_idx.i.i49.epil = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i47.epil, i64 2824
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %.sroa.0.08.i.i.i.i47.epil, i8 0, i64 2824, i1 false), !noalias !36688
  store float 3.402000e+38, ptr %.sroa.66.0..sroa.0.08.i.i.sroa_idx.i.i49.epil, align 8, !noalias !36688
  %i.arq = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i47.epil, i64 2832 ; 2 uses
  %epil.iter4534.next = add i64 %epil.iter4534, 1 ; 2 uses
  %epil.iter4534.cmp.not = icmp eq i64 %epil.iter4534.next, %xtraiter4533
  br i1 %epil.iter4534.cmp.not, label %.loopexit115.i, label %.lr.ph.i.i.i.i46.epil, !llvm.loop !35956

.loopexit115.i:                                   ; preds = %.loopexit115.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i46.epil, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h51ceadf79967c60eE.exit.i.i.i.i"
  %.sroa.0.0.lcssa15.i.i.i.i51 = phi ptr [ %i.aqw, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h51ceadf79967c60eE.exit.i.i.i.i" ], [ %i.arj, %.loopexit115.i.loopexit.unr-lcssa ], [ %i.arq, %.lr.ph.i.i.i.i46.epil ] ; 2 uses
  %.sroa.66.0..sroa.0.0.lcssa15.i.i.sroa_idx.i.i52 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa15.i.i.i.i51, i64 2824
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %.sroa.0.0.lcssa15.i.i.i.i51, i8 0, i64 2824, i1 false), !noalias !36688
  store float 3.402000e+38, ptr %.sroa.66.0..sroa.0.0.lcssa15.i.i.sroa_idx.i.i52, align 8, !noalias !36688
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36689)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !36690)
  %i.arr = getelementptr inbounds nuw i8, ptr %i.aqw, i64 %i.aqv
  %xtraiter4540 = and i64 %spec.store.select.i44, 7 ; 2 uses
  %lcmp.mod4541.not = icmp eq i64 %xtraiter4540, 0
  br i1 %lcmp.mod4541.not, label %.lr.ph.i.i.i53.prol.loopexit, label %.lr.ph.i.i.i53.prol

.lr.ph.i.i.i53.prol:                              ; preds = %.loopexit115.i, %.lr.ph.i.i.i53.prol
  %.sroa.02.05.i.i.i54.prol = phi ptr [ %i.ars, %.lr.ph.i.i.i53.prol ], [ %i.aqw, %.loopexit115.i ] ; 3 uses
  %prol.iter4542 = phi i64 [ %prol.iter4542.next, %.lr.ph.i.i.i53.prol ], [ 0, %.loopexit115.i ]
  %i.ars = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i54.prol, i64 2832 ; 2 uses
  %i.art = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i54.prol, i64 2824
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %.sroa.02.05.i.i.i54.prol, i8 0, i64 2824, i1 false), !alias.scope !36691, !noalias !36692
  store float 3.402000e+38, ptr %i.art, align 8, !alias.scope !36693, !noalias !36692
  %prol.iter4542.next = add i64 %prol.iter4542, 1 ; 2 uses
  %prol.iter4542.cmp.not = icmp eq i64 %prol.iter4542.next, %xtraiter4540
  br i1 %prol.iter4542.cmp.not, label %.lr.ph.i.i.i53.prol.loopexit, label %.lr.ph.i.i.i53.prol, !llvm.loop !35964

.lr.ph.i.i.i53.prol.loopexit:                     ; preds = %.lr.ph.i.i.i53.prol, %.loopexit115.i
  %.sroa.02.05.i.i.i54.unr = phi ptr [ %i.aqw, %.loopexit115.i ], [ %i.ars, %.lr.ph.i.i.i53.prol ]
  %i.aru = icmp samesign ult i64 %2, 3710
  br i1 %i.aru, label %_ZN6brotli3enc9histogram15ClearHistograms17hc7930377f6afe753E.exit.preheader.split.i.i, label %.lr.ph.i.i.i53

.lr.ph.i.i.i53:                                   ; preds = %.lr.ph.i.i.i53.prol.loopexit, %.lr.ph.i.i.i53
  %.sroa.02.05.i.i.i54 = phi ptr [ %i.asj, %.lr.ph.i.i.i53 ], [ %.sroa.02.05.i.i.i54.unr, %.lr.ph.i.i.i53.prol.loopexit ] ; 17 uses
  %i.arv = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i54, i64 2832
  %i.arw = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i54, i64 2824
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %.sroa.02.05.i.i.i54, i8 0, i64 2824, i1 false), !alias.scope !36691, !noalias !36692
  store float 3.402000e+38, ptr %i.arw, align 8, !alias.scope !36693, !noalias !36692
  %i.arx = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i54, i64 5664
  %i.ary = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i54, i64 5656
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.arv, i8 0, i64 2824, i1 false), !alias.scope !36691, !noalias !36692
  store float 3.402000e+38, ptr %i.ary, align 8, !alias.scope !36693, !noalias !36692
  %i.arz = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i54, i64 8496
  %i.asa = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i54, i64 8488
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.arx, i8 0, i64 2824, i1 false), !alias.scope !36691, !noalias !36692
  store float 3.402000e+38, ptr %i.asa, align 8, !alias.scope !36693, !noalias !36692
  %i.asb = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i54, i64 11328
  %i.asc = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i54, i64 11320
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.arz, i8 0, i64 2824, i1 false), !alias.scope !36691, !noalias !36692
  store float 3.402000e+38, ptr %i.asc, align 8, !alias.scope !36693, !noalias !36692
  %i.asd = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i54, i64 14160
  %i.ase = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i54, i64 14152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.asb, i8 0, i64 2824, i1 false), !alias.scope !36691, !noalias !36692
  store float 3.402000e+38, ptr %i.ase, align 8, !alias.scope !36693, !noalias !36692
  %i.asf = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i54, i64 16992
  %i.asg = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i54, i64 16984
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.asd, i8 0, i64 2824, i1 false), !alias.scope !36691, !noalias !36692
  store float 3.402000e+38, ptr %i.asg, align 8, !alias.scope !36693, !noalias !36692
  %i.ash = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i54, i64 19824
  %i.asi = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i54, i64 19816
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.asf, i8 0, i64 2824, i1 false), !alias.scope !36691, !noalias !36692
  store float 3.402000e+38, ptr %i.asi, align 8, !alias.scope !36693, !noalias !36692
  %i.asj = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i54, i64 22656 ; 2 uses
  %i.ask = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i54, i64 22648
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.ash, i8 0, i64 2824, i1 false), !alias.scope !36691, !noalias !36692
  store float 3.402000e+38, ptr %i.ask, align 8, !alias.scope !36693, !noalias !36692
  %i.asl = icmp eq ptr %i.asj, %i.arr
  br i1 %i.asl, label %_ZN6brotli3enc9histogram15ClearHistograms17hc7930377f6afe753E.exit.preheader.split.i.i, label %.lr.ph.i.i.i53

_ZN6brotli3enc9histogram15ClearHistograms17hc7930377f6afe753E.exit.preheader.split.i.i: ; preds = %.lr.ph.i.i.i53, %.lr.ph.i.i.i53.prol.loopexit
  %i.asm = udiv i64 %2, %spec.store.select.i44
end_hunk_0

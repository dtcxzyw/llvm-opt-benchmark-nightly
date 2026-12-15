Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_linter-a493efaf0d7bc454.ruff_linter.791b0b95983ac5d-cgu.06?download=true
inline.NumInlined: 7974
inline.NumDeleted: 2408
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RNvNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast9check_ast:bb.a

.noexc.i84:                                       ; preds = %bb.il
  %i.afq = extractvalue { ptr, i64 } %i.afp, 0
  %i.afr = extractvalue { ptr, i64 } %i.afp, 1
  %i.afs = invoke { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.afq, i64 noundef %i.afr)
          to label %.noexc92.i unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc92.i:                                       ; preds = %.noexc.i84
  %i.aft = extractvalue { ptr, i64 } %i.afs, 1
  %.not141.i = icmp eq i64 %i.aft, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4610
  br i1 %.not141.i, label %bb.im, label %bb.it

bb.im:                                            ; preds = %.noexc92.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4610
  %i.afu = load ptr, ptr %i.adz, align 8, !alias.scope !4609, !noalias !4575, !nonnull !8, !align !9, !noundef !8 ; 2 uses
  %i.afv = getelementptr inbounds nuw i8, ptr %i.afu, i64 16
  %i.afw = load i32, ptr %i.afv, align 8, !noundef !8
  %i.afx = getelementptr inbounds nuw i8, ptr %i.afu, i64 20
  %i.afy = load i32, ptr %i.afx, align 4, !noundef !8
  %i.afz = load ptr, ptr %i.eo, align 8, !alias.scope !4575, !noalias !4609, !nonnull !8, !align !9, !noundef !8 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4611)
  %i.aga = getelementptr inbounds nuw i8, ptr %i.afz, i64 152
  %i.agb = load i64, ptr %i.aga, align 8, !noalias !4611, !noundef !8
  %i.agc = and i64 %i.agb, 4503599627370496
  %i.agd = icmp eq i64 %i.agc, 0
  br i1 %i.agd, label %bb.is, label %bb.in

bb.in:                                            ; preds = %bb.im
  %i.age = getelementptr inbounds nuw i8, ptr %i.afz, i64 32
  %i.agf = invoke noundef nonnull align 8 ptr @_RINvMNtNtCs4NRVxsYgnAr_4core4cell4onceINtB3_8OnceCellNtCs9BeaGo73rC4_16ruff_source_file10SourceFileE15get_or_try_initNCINvB2_11get_or_initNCNvMs9_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB2k_14LazySourceFile3get0E0zEB2o_(ptr noundef nonnull align 8 %i.age, ptr noundef nonnull align 8 %i.afz)
          to label %.noexc93.i unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4611

.noexc93.i:                                       ; preds = %bb.in
  %.val.i.i.i85 = load ptr, ptr %i.agf, align 8, !noalias !4611 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !4612
  call void @llvm.experimental.noalias.scope.decl(metadata !4613)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4614
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 18, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc94.i unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4615

.noexc94.i:                                       ; preds = %.noexc93.i
  %i.agg = load i64, ptr %i.b, align 8, !range !10, !noalias !4614, !noundef !8
  %i.agh = trunc nuw i64 %i.agg to i1
  %i.agi = load i64, ptr %i.aec, align 8, !range !11, !noalias !4614, !noundef !8 ; 3 uses
  br i1 %i.agh, label %bb.io, label %bb.ip, !prof !12

bb.io:                                            ; preds = %.noexc94.i
  %i.agj = load i64, ptr %i.aed, align 8, !noalias !4614
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.agi, i64 %i.agj) #35
          to label %.noexc95.i unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4615

.noexc95.i:                                       ; preds = %bb.io
  unreachable

bb.ip:                                            ; preds = %.noexc94.i
  %i.agk = load ptr, ptr %i.aed, align 8, !noalias !4614, !nonnull !8, !noundef !8 ; 2 uses
  %i.agl = icmp samesign ugt i64 %i.agi, 17
  call void @llvm.assume(i1 %i.agl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4614
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.agk, ptr noundef nonnull align 1 dereferenceable(18) @922, i64 18, i1 false), !noalias !4615
  store i64 %i.agi, ptr %i.e, align 8, !alias.scope !4613, !noalias !4612
  store ptr %i.agk, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !4613, !noalias !4612
  store i64 18, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !4613, !noalias !4612
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4612
  store i64 -1, ptr %i.d, align 8, !alias.scope !4616, !noalias !4612
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4612
  store i64 -1, ptr %i.c, align 8, !noalias !4612
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i85) ]
  %i.agm = atomicrmw add ptr %.val.i.i.i85, i64 1 monotonic, align 8, !noalias !4611
  %i.agn = icmp slt i64 %i.agm, 0
  br i1 %i.agn, label %bb.iq, label %bb.ir

bb.iq:                                            ; preds = %bb.ip
  call void @llvm.trap()
  unreachable

bb.ir:                                            ; preds = %bb.ip
  %i.ago = invoke noundef nonnull ptr @_RINvNtCsEhZmuQNqkz_11ruff_linter7message22create_lint_diagnosticNtNtCscdodAO9FK5_5alloc6string6StringB10_EB4_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, i32 noundef %i.afw, i32 noundef %i.afy, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.c, i32 noundef 0, i32 undef, ptr noundef nonnull %.val.i.i.i85, i32 noundef 0, i32 undef, i16 noundef 628)
          to label %.noexc96.i unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4611

.noexc96.i:                                       ; preds = %bb.ir
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !4612
  store ptr %i.afz, ptr %i.f, align 8, !alias.scope !4611, !noalias !4610
  store ptr %i.ago, ptr %.sroa.4.0..sroa_idx.i.i.i79, align 8, !alias.scope !4611, !noalias !4610
  store i64 0, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !4611, !noalias !4610
  store i16 628, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !4611, !noalias !4610
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.f)
          to label %bb.is unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.is:                                            ; preds = %.noexc96.i, %bb.im
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4610
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4575
  br label %.backedge.i

bb.it:                                            ; preds = %.noexc92.i
  %.val68.i = load ptr, ptr %i.eo, align 8, !alias.scope !4575, !nonnull !8, !align !9, !noundef !8 ; 2 uses
  %i.agp = getelementptr inbounds nuw i8, ptr %.val68.i, i64 152
  %i.agq = load i64, ptr %i.agp, align 8, !alias.scope !4617, !noundef !8 ; 2 uses
  %i.agr = and i64 %i.agq, 32768
  %.not142.i = icmp eq i64 %i.agr, 0
  br i1 %.not142.i, label %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit101.i, label %bb.iu

bb.iu:                                            ; preds = %bb.it
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle5rules9one_liner9one_liner(ptr noundef nonnull align 8 dereferenceable(1144) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n)
          to label %._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit101_crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit101_crit_edge.i: ; preds = %bb.iu
  %.val76.pre.i = load ptr, ptr %i.eo, align 8, !alias.scope !4575 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val76.pre.i, i64 152
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !4618, !noalias !4619
  br label %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit101.i

_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit101.i: ; preds = %._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit101_crit_edge.i, %bb.it
  %i.ags = phi i64 [ %.pre, %._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit101_crit_edge.i ], [ %i.agq, %bb.it ] ; 2 uses
  %.val76.i = phi ptr [ %.val76.pre.i, %._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit101_crit_edge.i ], [ %.val68.i, %bb.it ]
  %i.agt = and i64 %i.ags, 196608
  %.not259.i = icmp eq i64 %i.agt, 0
  br i1 %.not259.i, label %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit105.i, label %bb.iv

bb.iv:                                            ; preds = %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit101.i
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle5rules27blank_before_after_function27blank_before_after_function(ptr noundef nonnull align 8 dereferenceable(1144) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n)
          to label %._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit105_crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit105_crit_edge.i: ; preds = %bb.iv
  %.val75.pre.i = load ptr, ptr %i.eo, align 8, !alias.scope !4575 ; 2 uses
  %.phi.trans.insert199.i = getelementptr inbounds nuw i8, ptr %.val75.pre.i, i64 152
  %.pre200.i = load i64, ptr %.phi.trans.insert199.i, align 8, !alias.scope !4620, !noalias !4621
  br label %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit105.i

_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit105.i: ; preds = %._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit105_crit_edge.i, %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit101.i
  %i.agu = phi i64 [ %.pre200.i, %._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit105_crit_edge.i ], [ %i.ags, %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit101.i ]
  %.val75.i = phi ptr [ %.val75.pre.i, %._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit105_crit_edge.i ], [ %.val76.i, %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit101.i ]
  %i.agv = and i64 %i.agu, 67895296
  %.not260.i = icmp eq i64 %i.agv, 0
  br i1 %.not260.i, label %bb.ix, label %bb.iw

bb.iw:                                            ; preds = %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit105.i
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle5rules24blank_before_after_class24blank_before_after_class(ptr noundef nonnull align 8 dereferenceable(1144) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n)
          to label %._crit_edge201.i unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge201.i:                                 ; preds = %bb.iw
  %.val67.pre.i = load ptr, ptr %i.eo, align 8, !alias.scope !4575
  br label %bb.ix

bb.ix:                                            ; preds = %._crit_edge201.i, %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit105.i
  %.val67.i = phi ptr [ %.val67.pre.i, %._crit_edge201.i ], [ %.val75.i, %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit105.i ] ; 2 uses
  %i.agw = getelementptr inbounds nuw i8, ptr %.val67.i, i64 152
  %i.agx = load i64, ptr %i.agw, align 8, !alias.scope !4622, !noundef !8 ; 2 uses
  %i.agy = and i64 %i.agx, 1048576
  %.not143.i = icmp eq i64 %i.agy, 0
  br i1 %.not143.i, label %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit109.i, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle5rules19blank_after_summary19blank_after_summary(ptr noundef nonnull align 8 dereferenceable(1144) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n)
          to label %._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit109_crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit109_crit_edge.i: ; preds = %bb.iy
  %.val74.pre.i = load ptr, ptr %i.eo, align 8, !alias.scope !4575 ; 2 uses
  %.phi.trans.insert292 = getelementptr inbounds nuw i8, ptr %.val74.pre.i, i64 152
  %.pre293 = load i64, ptr %.phi.trans.insert292, align 8, !alias.scope !4623, !noalias !4624
  br label %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit109.i

_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit109.i: ; preds = %._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit109_crit_edge.i, %bb.ix
  %i.agz = phi i64 [ %.pre293, %._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit109_crit_edge.i ], [ %i.agx, %bb.ix ] ; 2 uses
  %.val74.i = phi ptr [ %.val74.pre.i, %._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit109_crit_edge.i ], [ %.val67.i, %bb.ix ]
  %i.aha = and i64 %i.agz, 14680064
  %.not261.i = icmp eq i64 %i.aha, 0
  br i1 %.not261.i, label %bb.ja, label %bb.iz

bb.iz:                                            ; preds = %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit109.i
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle5rules6indent6indent(ptr noundef nonnull align 8 dereferenceable(1144) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n)
          to label %._crit_edge204.i unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge204.i:                                 ; preds = %bb.iz
  %.val66.pre.i = load ptr, ptr %i.eo, align 8, !alias.scope !4575 ; 2 uses
  %.phi.trans.insert294 = getelementptr inbounds nuw i8, ptr %.val66.pre.i, i64 152
  %.pre295 = load i64, ptr %.phi.trans.insert294, align 8, !alias.scope !4625
  br label %bb.ja

bb.ja:                                            ; preds = %._crit_edge204.i, %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit109.i
  %i.ahb = phi i64 [ %.pre295, %._crit_edge204.i ], [ %i.agz, %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit109.i ] ; 2 uses
  %.val66.i = phi ptr [ %.val66.pre.i, %._crit_edge204.i ], [ %.val74.i, %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit109.i ]
  %i.ahc = and i64 %i.ahb, 16777216
  %.not144.i = icmp eq i64 %i.ahc, 0
  br i1 %.not144.i, label %bb.jc, label %bb.jb

bb.jb:                                            ; preds = %bb.ja
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle5rules28newline_after_last_paragraph28newline_after_last_paragraph(ptr noundef nonnull align 8 dereferenceable(1144) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n)
          to label %._crit_edge206.i unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge206.i:                                 ; preds = %bb.jb
  %.val65.pre.i = load ptr, ptr %i.eo, align 8, !alias.scope !4575 ; 2 uses
  %.phi.trans.insert208.i = getelementptr inbounds nuw i8, ptr %.val65.pre.i, i64 152
  %.pre209.i = load i64, ptr %.phi.trans.insert208.i, align 8, !alias.scope !4626
  br label %bb.jc

bb.jc:                                            ; preds = %._crit_edge206.i, %bb.ja
  %i.ahd = phi i64 [ %.pre209.i, %._crit_edge206.i ], [ %i.ahb, %bb.ja ] ; 2 uses
  %.val65.i = phi ptr [ %.val65.pre.i, %._crit_edge206.i ], [ %.val66.i, %bb.ja ]
  %i.ahe = and i64 %i.ahd, 33554432
  %.not145.i = icmp eq i64 %i.ahe, 0
  br i1 %.not145.i, label %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit113.i, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle5rules25no_surrounding_whitespace25no_surrounding_whitespace(ptr noundef nonnull align 8 dereferenceable(1144) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n)
          to label %._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit113_crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit113_crit_edge.i: ; preds = %bb.jd
  %.val73.pre.i = load ptr, ptr %i.eo, align 8, !alias.scope !4575 ; 2 uses
  %.phi.trans.insert211.i = getelementptr inbounds nuw i8, ptr %.val73.pre.i, i64 152
  %.pre212.i = load i64, ptr %.phi.trans.insert211.i, align 8, !alias.scope !4627, !noalias !4628
  br label %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit113.i

_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit113.i: ; preds = %._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit113_crit_edge.i, %bb.jc
  %16 = phi i64 [ %.pre212.i, %._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit113_crit_edge.i ], [ %i.ahd, %bb.jc ] ; 2 uses
  %.val73.i = phi ptr [ %.val73.pre.i, %._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit113_crit_edge.i ], [ %.val65.i, %bb.jc ]
  %i.ahf = and i64 %16, 402653184
  %.not262.i = icmp eq i64 %i.ahf, 0
  br i1 %.not262.i, label %bb.jf, label %bb.je

bb.je:                                            ; preds = %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit113.i
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle5rules24multi_line_summary_start24multi_line_summary_start(ptr noundef nonnull align 8 dereferenceable(1144) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n)
          to label %._crit_edge211.i unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge211.i:                                 ; preds = %bb.je
  %.val64.pre.i = load ptr, ptr %i.eo, align 8, !alias.scope !4575 ; 2 uses
  %.phi.trans.insert296 = getelementptr inbounds nuw i8, ptr %.val64.pre.i, i64 152
  %.pre297 = load i64, ptr %.phi.trans.insert296, align 8, !alias.scope !4629
  br label %bb.jf

bb.jf:                                            ; preds = %._crit_edge211.i, %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit113.i
  %i.ahg = phi i64 [ %.pre297, %._crit_edge211.i ], [ %16, %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit113.i ] ; 2 uses
  %.val64.i = phi ptr [ %.val64.pre.i, %._crit_edge211.i ], [ %.val73.i, %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit113.i ]
  %i.ahh = and i64 %i.ahg, 2147483648
  %.not146.i = icmp eq i64 %i.ahh, 0
  br i1 %.not146.i, label %bb.jh, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle5rules13triple_quotes13triple_quotes(ptr noundef nonnull align 8 dereferenceable(1144) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n)
          to label %._crit_edge213.i unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge213.i:                                 ; preds = %bb.jg
  %.val63.pre.i = load ptr, ptr %i.eo, align 8, !alias.scope !4575 ; 2 uses
  %.phi.trans.insert215.i = getelementptr inbounds nuw i8, ptr %.val63.pre.i, i64 152
  %.pre216.i = load i64, ptr %.phi.trans.insert215.i, align 8, !alias.scope !4630
  br label %bb.jh

bb.jh:                                            ; preds = %._crit_edge213.i, %bb.jf
  %i.ahi = phi i64 [ %.pre216.i, %._crit_edge213.i ], [ %i.ahg, %bb.jf ] ; 2 uses
  %.val63.i = phi ptr [ %.val63.pre.i, %._crit_edge213.i ], [ %.val64.i, %bb.jf ]
  %i.ahj = and i64 %i.ahi, 4294967296
  %.not147.i = icmp eq i64 %i.ahj, 0
  br i1 %.not147.i, label %bb.jj, label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle5rules11backslashes11backslashes(ptr noundef nonnull align 8 dereferenceable(1144) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n)
          to label %._crit_edge217.i unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge217.i:                                 ; preds = %bb.ji
  %.val62.pre.i = load ptr, ptr %i.eo, align 8, !alias.scope !4575 ; 2 uses
  %.phi.trans.insert219.i = getelementptr inbounds nuw i8, ptr %.val62.pre.i, i64 152
  %.pre220.i = load i64, ptr %.phi.trans.insert219.i, align 8, !alias.scope !4631
  br label %bb.jj

bb.jj:                                            ; preds = %._crit_edge217.i, %bb.jh
  %i.ahk = phi i64 [ %.pre220.i, %._crit_edge217.i ], [ %i.ahi, %bb.jh ] ; 2 uses
  %.val62.i = phi ptr [ %.val62.pre.i, %._crit_edge217.i ], [ %.val63.i, %bb.jh ]
  %i.ahl = and i64 %i.ahk, 8589934592
  %.not148.i = icmp eq i64 %i.ahl, 0
  br i1 %.not148.i, label %bb.jl, label %bb.jk

bb.jk:                                            ; preds = %bb.jj
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle5rules16ends_with_period16ends_with_period(ptr noundef nonnull align 8 dereferenceable(1144) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n)
          to label %._crit_edge221.i unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge221.i:                                 ; preds = %bb.jk
  %.val61.pre.i = load ptr, ptr %i.eo, align 8, !alias.scope !4575 ; 2 uses
  %.phi.trans.insert223.i = getelementptr inbounds nuw i8, ptr %.val61.pre.i, i64 152
  %.pre224.i = load i64, ptr %.phi.trans.insert223.i, align 8, !alias.scope !4632
  br label %bb.jl

bb.jl:                                            ; preds = %._crit_edge221.i, %bb.jj
  %i.ahm = phi i64 [ %.pre224.i, %._crit_edge221.i ], [ %i.ahk, %bb.jj ] ; 2 uses
  %.val61.i = phi ptr [ %.val61.pre.i, %._crit_edge221.i ], [ %.val62.i, %bb.jj ] ; 2 uses
  %i.ahn = and i64 %i.ahm, 17179869184
  %.not149.i = icmp eq i64 %i.ahn, 0
  br i1 %.not149.i, label %bb.jn, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  %i.aho = getelementptr inbounds nuw i8, ptr %.val61.i, i64 40
  %i.ahp = load ptr, ptr %i.aho, align 8, !nonnull !8, !align !9, !noundef !8
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.ahp, i64 1616
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle5rules19non_imperative_mood19non_imperative_mood(ptr noundef nonnull align 8 dereferenceable(1144) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ahq)
          to label %._crit_edge225.i unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge225.i:                                 ; preds = %bb.jm
  %.val60.pre.i = load ptr, ptr %i.eo, align 8, !alias.scope !4575 ; 2 uses
  %.phi.trans.insert227.i = getelementptr inbounds nuw i8, ptr %.val60.pre.i, i64 152
  %.pre228.i = load i64, ptr %.phi.trans.insert227.i, align 8, !alias.scope !4633
  br label %bb.jn

bb.jn:                                            ; preds = %._crit_edge225.i, %bb.jl
  %i.ahr = phi i64 [ %.pre228.i, %._crit_edge225.i ], [ %i.ahm, %bb.jl ] ; 2 uses
  %.val60.i = phi ptr [ %.val60.pre.i, %._crit_edge225.i ], [ %.val61.i, %bb.jl ] ; 2 uses
  %i.ahs = and i64 %i.ahr, 18014398509481984
  %.not150.i = icmp eq i64 %i.ahs, 0
  br i1 %.not150.i, label %bb.jp, label %bb.jo

bb.jo:                                            ; preds = %bb.jn
  %i.aht = getelementptr inbounds nuw i8, ptr %.val60.i, i64 40
  %i.ahu = load ptr, ptr %i.aht, align 8, !nonnull !8, !align !9, !noundef !8
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.ahu, i64 1616
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle5rules35property_docstring_starts_with_verb35property_docstring_starts_with_verb(ptr noundef nonnull align 8 dereferenceable(1144) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ahv)
          to label %._crit_edge229.i unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge229.i:                                 ; preds = %bb.jo
  %.val59.pre.i = load ptr, ptr %i.eo, align 8, !alias.scope !4575 ; 2 uses
  %.phi.trans.insert231.i = getelementptr inbounds nuw i8, ptr %.val59.pre.i, i64 152
  %.pre232.i = load i64, ptr %.phi.trans.insert231.i, align 8, !alias.scope !4634
  br label %bb.jp

bb.jp:                                            ; preds = %._crit_edge229.i, %bb.jn
  %i.ahw = phi i64 [ %.pre232.i, %._crit_edge229.i ], [ %i.ahr, %bb.jn ] ; 2 uses
  %.val59.i = phi ptr [ %.val59.pre.i, %._crit_edge229.i ], [ %.val60.i, %bb.jn ]
  %i.ahx = and i64 %i.ahw, 34359738368
  %.not151.i = icmp eq i64 %i.ahx, 0
  br i1 %.not151.i, label %bb.jr, label %bb.jq

bb.jq:                                            ; preds = %bb.jp
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle5rules12no_signature12no_signature(ptr noundef nonnull align 8 dereferenceable(1144) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n)
          to label %._crit_edge233.i unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge233.i:                                 ; preds = %bb.jq
  %.val58.pre.i = load ptr, ptr %i.eo, align 8, !alias.scope !4575 ; 2 uses
  %.phi.trans.insert235.i = getelementptr inbounds nuw i8, ptr %.val58.pre.i, i64 152
  %.pre236.i = load i64, ptr %.phi.trans.insert235.i, align 8, !alias.scope !4635
  br label %bb.jr

bb.jr:                                            ; preds = %._crit_edge233.i, %bb.jp
  %i.ahy = phi i64 [ %.pre236.i, %._crit_edge233.i ], [ %i.ahw, %bb.jp ] ; 2 uses
  %.val58.i = phi ptr [ %.val58.pre.i, %._crit_edge233.i ], [ %.val59.i, %bb.jp ]
  %i.ahz = and i64 %i.ahy, 68719476736
  %.not152.i = icmp eq i64 %i.ahz, 0
  br i1 %.not152.i, label %bb.jt, label %bb.js

bb.js:                                            ; preds = %bb.jr
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle5rules11capitalized11capitalized(ptr noundef nonnull align 8 dereferenceable(1144) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n)
          to label %._crit_edge237.i unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge237.i:                                 ; preds = %bb.js
  %.val57.pre.i = load ptr, ptr %i.eo, align 8, !alias.scope !4575 ; 2 uses
  %.phi.trans.insert239.i = getelementptr inbounds nuw i8, ptr %.val57.pre.i, i64 152
  %.pre240.i = load i64, ptr %.phi.trans.insert239.i, align 8, !alias.scope !4636
  br label %bb.jt

bb.jt:                                            ; preds = %._crit_edge237.i, %bb.jr
  %i.aia = phi i64 [ %.pre240.i, %._crit_edge237.i ], [ %i.ahy, %bb.jr ] ; 2 uses
  %.val57.i = phi ptr [ %.val57.pre.i, %._crit_edge237.i ], [ %.val58.i, %bb.jr ]
  %i.aib = and i64 %i.aia, 137438953472
  %.not153.i = icmp eq i64 %i.aib, 0
  br i1 %.not153.i, label %bb.jv, label %bb.ju

bb.ju:                                            ; preds = %bb.jt
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle5rules16starts_with_this16starts_with_this(ptr noundef nonnull align 8 dereferenceable(1144) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n)
          to label %._crit_edge241.i unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge241.i:                                 ; preds = %bb.ju
  %.val56.pre.i = load ptr, ptr %i.eo, align 8, !alias.scope !4575 ; 2 uses
  %.phi.trans.insert243.i = getelementptr inbounds nuw i8, ptr %.val56.pre.i, i64 152
  %.pre244.i = load i64, ptr %.phi.trans.insert243.i, align 8, !alias.scope !4637
  br label %bb.jv

bb.jv:                                            ; preds = %._crit_edge241.i, %bb.jt
  %i.aic = phi i64 [ %.pre244.i, %._crit_edge241.i ], [ %i.aia, %bb.jt ] ; 2 uses
  %.val56.i = phi ptr [ %.val56.pre.i, %._crit_edge241.i ], [ %.val57.i, %bb.jt ]
  %i.aid = and i64 %i.aic, 281474976710656
  %.not154.i = icmp eq i64 %i.aid, 0
  br i1 %.not154.i, label %bb.jx, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle5rules21ends_with_punctuation21ends_with_punctuation(ptr noundef nonnull align 8 dereferenceable(1144) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n)
          to label %._crit_edge245.i unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge245.i:                                 ; preds = %bb.jw
  %.val55.pre.i = load ptr, ptr %i.eo, align 8, !alias.scope !4575 ; 2 uses
  %.phi.trans.insert247.i = getelementptr inbounds nuw i8, ptr %.val55.pre.i, i64 152
  %.pre248.i = load i64, ptr %.phi.trans.insert247.i, align 8, !alias.scope !4638
  br label %bb.jx

bb.jx:                                            ; preds = %._crit_edge245.i, %bb.jv
  %i.aie = phi i64 [ %.pre248.i, %._crit_edge245.i ], [ %i.aic, %bb.jv ]
  %.val55.i = phi ptr [ %.val55.pre.i, %._crit_edge245.i ], [ %.val56.i, %bb.jv ]
  %i.aif = and i64 %i.aie, 2251799813685248
  %.not155.i = icmp eq i64 %i.aif, 0
  br i1 %.not155.i, label %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit117.i, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle5rules9if_needed9if_needed(ptr noundef nonnull align 8 dereferenceable(1144) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n)
          to label %._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit117_crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit117_crit_edge.i: ; preds = %bb.jy
  %.val72.pre.i = load ptr, ptr %i.eo, align 8, !alias.scope !4575
  br label %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit117.i

_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit117.i: ; preds = %._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit117_crit_edge.i, %bb.jx
  %.val72.i = phi ptr [ %.val72.pre.i, %._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit117_crit_edge.i ], [ %.val55.i, %bb.jx ] ; 2 uses
  %i.aig = getelementptr inbounds nuw i8, ptr %.val72.i, i64 152
  %i.aih = load i64, ptr %i.aig, align 8, !alias.scope !4639, !noalias !4640, !noundef !8
  %i.aii = and i64 %i.aih, 10977250958639104      ; 2 uses
  %.not263.i = icmp eq i64 %i.aii, 0
  %i.aij = or disjoint i64 %i.aii, %i.aad
  %brmerge8.not.i = icmp eq i64 %i.aij, 0
  br i1 %brmerge8.not.i, label %bb.jz, label %bb.ka

bb.jz:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter10docstrings8sections15SectionContextsEBH_.exit.i, %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit117.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4575
  br label %.backedge.i

bb.ka:                                            ; preds = %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit117.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !4575
  %i.aik = getelementptr inbounds nuw i8, ptr %.val72.i, i64 40
  %i.ail = load ptr, ptr %i.aik, align 8, !nonnull !8, !align !9, !noundef !8
  %i.aim = getelementptr i8, ptr %i.ail, i64 1664
  %.val83.i = load i8, ptr %i.aim, align 8, !range !44, !noundef !8
  invoke void @_RNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle7helpers20get_section_contexts(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n, i8 noundef %.val83.i)
          to label %bb.kb unwind label %.loopexit.split-lp.loopexit.split-lp.i80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.kb:                                            ; preds = %bb.ka
  br i1 %.not263.i, label %bb.kc, label %bb.ke

bb.kc:                                            ; preds = %bb.ke, %bb.kb
  br i1 %i.aae, label %bb.ki, label %bb.kf
end_hunk_0

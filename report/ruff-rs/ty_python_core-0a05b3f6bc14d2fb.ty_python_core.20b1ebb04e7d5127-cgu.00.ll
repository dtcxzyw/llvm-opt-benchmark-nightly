Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_core-0a05b3f6bc14d2fb.ty_python_core.20b1ebb04e7d5127-cgu.00?download=true
inline.NumInlined: 2107
inline.NumDeleted: 920
begin_hunk_0_@_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder15visit_stmt_impl:bb.a
bb.acp:                                           ; preds = %bb.aco
  call void @llvm.lifetime.start.p0(ptr nonnull %i.iq)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.iq, ptr noundef nonnull align 8 dereferenceable(56) %i.it, i64 56, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !2580)
  call void @llvm.experimental.noalias.scope.decl(metadata !2581)
  %i.cyz = load i64, ptr %i.kp, align 8, !alias.scope !2582, !noundef !5 ; 2 uses
  %.not.i.i.i.i1266 = icmp eq i64 %i.cyz, 0
  br i1 %.not.i.i.i.i1266, label %bb.acq, label %_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder13current_scope.exit.i.i1267, !prof !8

bb.acq:                                           ; preds = %bb.acp
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 53, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #25
          to label %.noexc.i1270 unwind label %bb.act, !noalias !2583

.noexc.i1270:                                     ; preds = %bb.acq
  unreachable

_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder13current_scope.exit.i.i1267: ; preds = %bb.acp
  %i.cza = load ptr, ptr %i.kr, align 8, !alias.scope !2582, !nonnull !5, !noundef !5
  %i.czb = getelementptr [184 x i8], ptr %i.cza, i64 %i.cyz
  %i.czc = getelementptr i8, ptr %i.czb, i64 -8
  %i.czd = load i32, ptr %i.czc, align 8, !range !9, !noalias !2583, !noundef !5
  %i.cze = load i64, ptr %i.kw, align 8, !alias.scope !2582, !noundef !5 ; 2 uses
  %i.czf = add i32 %i.czd, -1
  %i.czg = zext i32 %i.czf to i64                 ; 3 uses
  %i.czh = icmp ugt i64 %i.cze, %i.czg
  br i1 %i.czh, label %bb.acs, label %bb.acr

bb.acr:                                           ; preds = %_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder13current_scope.exit.i.i1267
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.czg, i64 noundef %i.cze, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #25
          to label %.noexc2.i1269 unwind label %bb.act, !noalias !2583

.noexc2.i1269:                                    ; preds = %bb.acr
  unreachable

bb.acs:                                           ; preds = %_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder13current_scope.exit.i.i1267
  %i.czi = load ptr, ptr %i.lb, align 8, !alias.scope !2582, !nonnull !5, !noundef !5
  %i.czj = getelementptr inbounds nuw [8 x i8], ptr %i.czi, i64 %i.czg
  %i.czk = load ptr, ptr %i.czj, align 8, !noalias !2583, !nonnull !5, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !2584
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ab, ptr noundef nonnull align 8 dereferenceable(56) %i.it, i64 56, i1 false)
  call void @_RNvMsl_NtCs2O29vuvTAEJ_14ty_python_core7use_defNtB5_16UseDefMapBuilder7restore(ptr noalias noundef nonnull align 8 dereferenceable(688) %i.czk, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.ab), !noalias !2584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !2584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.iq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.it)
  br label %bb.acv

bb.act:                                           ; preds = %bb.acr, %bb.acq
  %lpad.thr_comm.i1268 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core7use_def12FlowSnapshotEBF_(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.iq) #26
          to label %common.resume unwind label %bb.acu, !noalias !2580

bb.acu:                                           ; preds = %bb.act
  %i.czl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !2580
  unreachable

bb.acv:                                           ; preds = %bb.acd, %bb.ace, %bb.acs
  %i.czm = call fastcc noundef i32 @_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder27record_narrowing_constraint(ptr noalias noundef align 8 dereferenceable(872) %0, ptr noalias noundef readonly align 4 captures(address) dereferenceable(24) %i.dm) ; 0 uses
  %i.czn = call fastcc noundef i32 @_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder30record_reachability_constraint(ptr noalias noundef align 8 dereferenceable(872) %0, ptr noalias noundef align 4 captures(address) dereferenceable(24) %i.dm) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.iu)
  br label %_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder14pop_assignment.exit631

bb.acw:                                           ; preds = %bb.aco, %bb.acn, %bb.acm
  %lpad.thr_comm2106 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core7use_def12FlowSnapshotEBF_(ptr noalias noundef align 8 dereferenceable(56) %i.it) #26
          to label %common.resume unwind label %bb.ev

bb.acx:                                           ; preds = %.noexc499, %.noexc, %_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder27flow_snapshot_for_condition.exit496
  %lpad.thr_comm.split-lp2098 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core7builder21ConditionFlowSnapshotEBF_(ptr noalias noundef align 8 dereferenceable(112) %i.iu) #26
          to label %common.resume unwind label %bb.ev

bb.acy:                                           ; preds = %.lr.ph2992, %_RINvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB6_20SemanticIndexBuilder14add_definitionNtNtB8_10definition23ImportDefinitionNodeRefEB8_.exit
  %.sroa.0.018052990 = phi ptr [ %i.rv, %.lr.ph2992 ], [ %i.czo, %_RINvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB6_20SemanticIndexBuilder14add_definitionNtNtB8_10definition23ImportDefinitionNodeRefEB8_.exit ] ; 8 uses
  %.sroa.7.02989 = phi i64 [ 0, %.lr.ph2992 ], [ %i.czp, %_RINvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB6_20SemanticIndexBuilder14add_definitionNtNtB8_10definition23ImportDefinitionNodeRefEB8_.exit ] ; 2 uses
  %i.czo = getelementptr inbounds nuw i8, ptr %.sroa.0.018052990, i64 80 ; 2 uses
  %i.czp = add nuw nsw i64 %.sroa.7.02989, 1
  %i.czq = getelementptr inbounds nuw i8, ptr %.sroa.0.018052990, i64 48 ; 6 uses
  %i.czr = getelementptr inbounds nuw i8, ptr %.sroa.0.018052990, i64 63 ; 3 uses
  %i.czs = load i8, ptr %i.czr, align 1, !range !17, !alias.scope !2585, !noundef !5 ; 3 uses
  %i.czt = getelementptr inbounds nuw i8, ptr %.sroa.0.018052990, i64 56 ; 3 uses
  %i.czu = load i64, ptr %i.czt, align 8, !alias.scope !2585, !noundef !5
  %i.czv = and i64 %i.czu, 72057594037927935
  %i.czw = icmp ult i8 %i.czs, -48
  %i.czx = zext i8 %i.czs to i64
  %i.czy = add nsw i64 %i.czx, -192
  %spec.store.select.i1277 = call i64 @llvm.umin.i64(i64 %i.czy, i64 16)
  %.sroa.0.0.i1278 = select i1 %i.czw, i64 %spec.store.select.i1277, i64 %i.czv ; 19 uses
  %i.czz = icmp ugt i8 %i.czs, -49
  %i.daa = load ptr, ptr %i.czq, align 8, !alias.scope !2585
  %.sroa.01.0.i1279 = select i1 %i.czz, ptr %i.daa, ptr %i.czq ; 12 uses
  %i.dab = call noundef zeroext i1 @_RNvMNtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB2_10ModuleName13is_valid_name(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.01.0.i1279, i64 noundef %.sroa.0.0.i1278)
  br i1 %i.dab, label %bb.acz, label %bb.adq

bb.acz:                                           ; preds = %bb.acy
  %i.dac = icmp samesign ult i64 %.sroa.0.0.i1278, 25
  br i1 %i.dac, label %bb.adb, label %bb.ada, !prof !12

bb.ada:                                           ; preds = %bb.acz
  %i.dad = call { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.01.0.i1279, i64 noundef range(i64 -192, 72057594037927936) %.sroa.0.0.i1278), !noalias !2586 ; 2 uses
  %i.dae = extractvalue { ptr, i64 } %i.dad, 0    ; 2 uses
  %i.daf = icmp eq ptr %i.dae, null
  br i1 %i.daf, label %bb.ado, label %bb.adp, !prof !8

bb.adb:                                           ; preds = %bb.acz
  %i.dag = shl nuw nsw i64 %.sroa.0.0.i1278, 56
  %i.dah = or disjoint i64 %i.dag, -4611686018427387904 ; 7 uses
  %i.dai = icmp samesign ugt i64 %.sroa.0.0.i1278, 15
  br i1 %i.dai, label %bb.add, label %bb.adc

bb.adc:                                           ; preds = %bb.adb
  %i.daj = icmp samesign ugt i64 %.sroa.0.0.i1278, 7
  br i1 %i.daj, label %bb.adf, label %bb.ade

bb.add:                                           ; preds = %bb.adb
  %.sroa.05.0.copyload.i.i.i = load i64, ptr %.sroa.01.0.i1279, align 1, !alias.scope !2587
  %i.dak = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i1279, i64 8
  %.sroa.07.0.copyload.i.i.i = load i64, ptr %i.dak, align 1, !alias.scope !2587
  %i.dal = icmp eq i64 %.sroa.0.0.i1278, 16
  br i1 %i.dal, label %bb.adn, label %bb.adm

bb.ade:                                           ; preds = %bb.adc
  %i.dam = icmp samesign ugt i64 %.sroa.0.0.i1278, 3
  br i1 %i.dam, label %bb.adh, label %bb.adg

bb.adf:                                           ; preds = %bb.adc
  %.sroa.011.0.copyload.i.i.i = load i64, ptr %.sroa.01.0.i1279, align 1, !alias.scope !2587 ; 2 uses
  %i.dan = icmp eq i64 %.sroa.0.0.i1278, 8
  br i1 %i.dan, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i, label %bb.adl

bb.adg:                                           ; preds = %bb.ade
  %i.dao = icmp samesign ugt i64 %.sroa.0.0.i1278, 1
  br i1 %i.dao, label %bb.adj, label %bb.adi

bb.adh:                                           ; preds = %bb.ade
  %.sroa.015.0.copyload.i.i.i = load i32, ptr %.sroa.01.0.i1279, align 1, !alias.scope !2587
  %i.dap = zext i32 %.sroa.015.0.copyload.i.i.i to i64
  %i.daq = add nsw i64 %.sroa.0.0.i1278, -4       ; 2 uses
  %i.dar = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i1279, i64 %i.daq
  %.sroa.017.0.copyload.i.i.i = load i32, ptr %i.dar, align 1, !alias.scope !2587
  %i.das = zext i32 %.sroa.017.0.copyload.i.i.i to i64
  %i.dat = shl nuw nsw i64 %i.daq, 3
  %i.dau = shl nuw nsw i64 %i.das, %i.dat
  %i.dav = or i64 %i.dau, %i.dap
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.adi:                                           ; preds = %bb.adg
  %i.daw = icmp eq i64 %.sroa.0.0.i1278, 1
  br i1 %i.daw, label %bb.adk, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.adj:                                           ; preds = %bb.adg
  %.sroa.019.0.copyload.i.i.i = load i16, ptr %.sroa.01.0.i1279, align 1, !alias.scope !2587
  %i.dax = zext i16 %.sroa.019.0.copyload.i.i.i to i64
  %i.day = add nsw i64 %.sroa.0.0.i1278, -2       ; 2 uses
  %i.daz = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i1279, i64 %i.day
  %.sroa.021.0.copyload.i.i.i = load i16, ptr %i.daz, align 1, !alias.scope !2587
  %i.dba = zext i16 %.sroa.021.0.copyload.i.i.i to i64
  %i.dbb = shl nuw nsw i64 %i.day, 3
  %i.dbc = shl nuw nsw i64 %i.dba, %i.dbb
  %i.dbd = or i64 %i.dbc, %i.dax
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.adk:                                           ; preds = %bb.adi
  %i.dbe = load i8, ptr %.sroa.01.0.i1279, align 1, !alias.scope !2587, !noundef !5
  %i.dbf = zext i8 %i.dbe to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.adl:                                           ; preds = %bb.adf
  %i.dbg = getelementptr i8, ptr %.sroa.01.0.i1279, i64 %.sroa.0.0.i1278
  %i.dbh = getelementptr i8, ptr %i.dbg, i64 -8
  %.sroa.013.0.copyload.i.i.i = load i64, ptr %i.dbh, align 1, !alias.scope !2587
  %i.dbi = shl nuw nsw i64 %.sroa.0.0.i1278, 3
  %i.dbj = sub nuw nsw i64 128, %i.dbi
  %i.dbk = lshr i64 %.sroa.013.0.copyload.i.i.i, %i.dbj
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.adm:                                           ; preds = %bb.add
  %i.dbl = getelementptr i8, ptr %.sroa.01.0.i1279, i64 %.sroa.0.0.i1278
  %i.dbm = getelementptr i8, ptr %i.dbl, i64 -8
  %.sroa.09.0.copyload.i.i.i = load i64, ptr %i.dbm, align 1, !alias.scope !2587
  %.neg.i.i.i = mul nuw nsw i64 %.sroa.0.0.i1278, 56
  %i.dbn = and i64 %.neg.i.i.i, 56
  %i.dbo = lshr i64 %.sroa.09.0.copyload.i.i.i, %i.dbn
  br label %bb.adn

bb.adn:                                           ; preds = %bb.adm, %bb.add
  %.sroa.0.1.i.i.i = phi i64 [ %i.dbo, %bb.adm ], [ 0, %bb.add ]
  %i.dbp = icmp eq i64 %.sroa.0.0.i1278, 24
  %i.dbq = select i1 %i.dbp, i64 0, i64 %i.dah
  %spec.select.i.i.i = or i64 %.sroa.0.1.i.i.i, %i.dbq
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i: ; preds = %bb.adn, %bb.adl, %bb.adk, %bb.adj, %bb.adi, %bb.adh, %bb.adf
  %.sroa.03.1.i.i.i = phi i64 [ %.sroa.07.0.copyload.i.i.i, %bb.adn ], [ 0, %bb.adf ], [ 0, %bb.adi ], [ 0, %bb.adh ], [ 0, %bb.adj ], [ 0, %bb.adk ], [ %i.dbk, %bb.adl ]
  %.sroa.02.0.i.i.i = phi i64 [ %.sroa.05.0.copyload.i.i.i, %bb.adn ], [ %.sroa.011.0.copyload.i.i.i, %bb.adf ], [ 0, %bb.adi ], [ %i.dav, %bb.adh ], [ %i.dbd, %bb.adj ], [ %i.dbf, %bb.adk ], [ %.sroa.011.0.copyload.i.i.i, %bb.adl ]
  %.sroa.0.0.i.i.i1281 = phi i64 [ %spec.select.i.i.i, %bb.adn ], [ %i.dah, %bb.adf ], [ %i.dah, %bb.adi ], [ %i.dah, %bb.adh ], [ %i.dah, %bb.adj ], [ %i.dah, %bb.adk ], [ %i.dah, %bb.adl ]
  %2 = bitcast i64 %.sroa.02.0.i.i.i to b64
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECs2O29vuvTAEJ_14ty_python_core.exit

bb.ado:                                           ; preds = %bb.ada
  call void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #25, !noalias !2586
  unreachable

bb.adp:                                           ; preds = %bb.ada
  %i.dbr = extractvalue { ptr, i64 } %i.dad, 1
  %3 = bitcast ptr %i.dae to b64
  br label %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECs2O29vuvTAEJ_14ty_python_core.exit

_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECs2O29vuvTAEJ_14ty_python_core.exit: ; preds = %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i, %bb.adp
  %.sroa.4.0.i = phi i64 [ %.sroa.0.0.i.i.i1281, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %i.dbr, %bb.adp ] ; 4 uses
  %.sroa.3.0.i = phi i64 [ %.sroa.03.1.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %.sroa.0.0.i1278, %bb.adp ]
  %.sroa.0.0.i1280 = phi b64 [ %2, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ], [ %3, %bb.adp ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ju)
  store b64 %.sroa.0.0.i1280, ptr %i.ju, align 8
  store i64 %.sroa.3.0.i, ptr %.sroa.51771.0..sroa_idx, align 8
  store i64 %.sroa.4.0.i, ptr %.sroa.61772.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jt)
  %i.dbs = lshr i64 %.sroa.4.0.i, 56              ; 2 uses
  %4 = bitcast b64 %.sroa.0.0.i1280 to ptr        ; 2 uses
  invoke void @_RNvMNtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB2_10ModuleName9ancestors(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.jt, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ju)
          to label %bb.adt unwind label %bb.adr

bb.adq:                                           ; preds = %bb.acy, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECs2O29vuvTAEJ_14ty_python_core.exit1283
  %i.dbt = getelementptr inbounds nuw i8, ptr %.sroa.0.018052990, i64 23 ; 3 uses
  %i.dbu = load i8, ptr %i.dbt, align 1, !range !14, !noundef !5
  %.not325 = icmp eq i8 %i.dbu, -1
  br i1 %.not325, label %.lr.ph.split.i.i, label %bb.adw

bb.adr:                                           ; preds = %bb.adt, %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECs2O29vuvTAEJ_14ty_python_core.exit
  %i.dbv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dbw = icmp eq i64 %i.dbs, 216
  br i1 %i.dbw, label %bb.ads, label %common.resume, !prof !8

bb.ads:                                           ; preds = %bb.adr
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %4, i64 noundef %.sroa.4.0.i)
          to label %common.resume unwind label %bb.ev, !noalias !2588

bb.adt:                                           ; preds = %_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newReECs2O29vuvTAEJ_14ty_python_core.exit
  invoke void @_RINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB6_7HashSetNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendBO_E6extendINtNtNtB2D_7sources10successors10SuccessorsBO_NvMBQ_BO_6parentEECs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.sa, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.jt)
          to label %bb.adu unwind label %bb.adr

bb.adu:                                           ; preds = %bb.adt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jt)
  %i.dbx = icmp eq i64 %i.dbs, 216
  br i1 %i.dbx, label %bb.adv, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECs2O29vuvTAEJ_14ty_python_core.exit1283, !prof !8

bb.adv:                                           ; preds = %bb.adu
  call void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %4, i64 noundef %.sroa.4.0.i), !noalias !2589
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECs2O29vuvTAEJ_14ty_python_core.exit1283

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECs2O29vuvTAEJ_14ty_python_core.exit1283: ; preds = %bb.adu, %bb.adv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ju)
  br label %bb.adq

bb.adw:                                           ; preds = %bb.adq
  %i.dby = load i64, ptr %i.kp, align 8, !noundef !5 ; 2 uses
  %.not.i.i1284 = icmp eq i64 %i.dby, 0
  br i1 %.not.i.i1284, label %bb.adx, label %_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder13current_scope.exit, !prof !8

bb.adx:                                           ; preds = %bb.adw
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 53, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #25
  unreachable

_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder13current_scope.exit: ; preds = %bb.adw
  %i.dbz = load ptr, ptr %i.kr, align 8, !nonnull !5, !noundef !5
  %i.dca = getelementptr [184 x i8], ptr %i.dbz, i64 %i.dby
  %i.dcb = getelementptr i8, ptr %i.dca, i64 -8
  %i.dcc = load i32, ptr %i.dcb, align 8, !range !9, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !2590)
  %i.dcd = getelementptr inbounds nuw i8, ptr %.sroa.0.018052990, i64 24
  %i.dce = call noundef i32 @_RNvMs2_NtCskLngH8kgpZI_15ruff_python_ast10node_indexNtB5_15AtomicNodeIndex4load(ptr noundef nonnull align 4 %i.dcd), !noalias !2590
  %i.dcf = load i64, ptr %i.sc, align 8, !alias.scope !2591, !noundef !5 ; 3 uses
  %i.dcg = load i64, ptr %i.sb, align 8, !range !16, !alias.scope !2591, !noundef !5
  %i.dch = icmp eq i64 %i.dcf, %i.dcg
  br i1 %i.dch, label %bb.ady, label %_RINvMs8_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB6_26ExpressionsScopeMapBuilder17record_expressionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierEB8_.exit

bb.ady:                                           ; preds = %_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder13current_scope.exit
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTNtNtCskLngH8kgpZI_15ruff_python_ast10node_index9NodeIndexNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdEE8grow_oneB1L_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.sb)
  br label %_RINvMs8_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB6_26ExpressionsScopeMapBuilder17record_expressionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierEB8_.exit

_RINvMs8_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB6_26ExpressionsScopeMapBuilder17record_expressionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierEB8_.exit: ; preds = %_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder13current_scope.exit, %bb.ady
  %i.dci = load ptr, ptr %i.sd, align 8, !alias.scope !2591, !nonnull !5, !noundef !5
  %i.dcj = getelementptr inbounds nuw [8 x i8], ptr %i.dci, i64 %i.dcf ; 2 uses
  store i32 %i.dce, ptr %i.dcj, align 4
  %i.dck = getelementptr inbounds nuw i8, ptr %i.dcj, i64 4
  store i32 %i.dcc, ptr %i.dck, align 4
  %i.dcl = add i64 %i.dcf, 1
  store i64 %i.dcl, ptr %i.sc, align 8, !alias.scope !2591
  %i.dcm = getelementptr inbounds nuw i8, ptr %.sroa.0.018052990, i64 8 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2592)
  %i.dcn = load i8, ptr %i.dbt, align 1, !range !17, !alias.scope !2592, !noundef !5 ; 2 uses
  %i.dco = and i8 %i.dcn, -2
  %switch.i1285 = icmp eq i8 %i.dco, -48
  br i1 %switch.i1285, label %bb.adz, label %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit1288

bb.adz:                                           ; preds = %_RINvMs8_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB6_26ExpressionsScopeMapBuilder17record_expressionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierEB8_.exit
  %.pn.i1286 = load ptr, ptr %i.dcm, align 8, !alias.scope !2592, !nonnull !5, !noundef !5
  %.sroa.0.0.i1287 = getelementptr inbounds i8, ptr %.pn.i1286, i64 -8
  %i.dcp = atomicrmw add ptr %.sroa.0.0.i1287, i64 1 monotonic, align 8, !noalias !2593
  %i.dcq = icmp slt i64 %i.dcp, 0
  br i1 %i.dcq, label %bb.aea, label %._RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit1288_crit_edge, !prof !8

._RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit1288_crit_edge: ; preds = %bb.adz
  %.pre3871 = load i8, ptr %i.dbt, align 1, !range !17, !alias.scope !2594
  br label %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit1288

bb.aea:                                           ; preds = %bb.adz
  call void @_RNvNvMNtCsj8vhLppEnlJ_8char_str4reprNtB4_4Repr18make_shallow_clone18ref_count_overflow(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.dcm) #25, !noalias !2595
  unreachable

_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit1288: ; preds = %._RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit1288_crit_edge, %_RINvMs8_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB6_26ExpressionsScopeMapBuilder17record_expressionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierEB8_.exit
  %i.dcr = phi i8 [ %.pre3871, %._RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit1288_crit_edge ], [ %i.dcn, %_RINvMs8_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB6_26ExpressionsScopeMapBuilder17record_expressionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierEB8_.exit ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2596)
  call void @llvm.experimental.noalias.scope.decl(metadata !2597)
  %i.dcs = getelementptr inbounds nuw i8, ptr %.sroa.0.018052990, i64 16
  %i.dct = load i64, ptr %i.dcs, align 8, !alias.scope !2594, !noundef !5
  %i.dcu = and i64 %i.dct, 72057594037927935
  %i.dcv = icmp ult i8 %i.dcr, -48
  %i.dcw = zext i8 %i.dcr to i64
  %i.dcx = add nsw i64 %i.dcw, -192
  %spec.store.select.i.i = call i64 @llvm.umin.i64(i64 %i.dcx, i64 16)
  %.sroa.0.0.i.i1289 = select i1 %i.dcv, i64 %spec.store.select.i.i, i64 %i.dcu ; 2 uses
  %i.dcy = icmp ugt i8 %i.dcr, -49
  %i.dcz = load ptr, ptr %i.dcm, align 8, !alias.scope !2594
  %.sroa.01.0.i.i = select i1 %i.dcy, ptr %i.dcz, ptr %i.dcm ; 2 uses
  %i.dda = load i8, ptr %i.czr, align 1, !range !17, !alias.scope !2598, !noundef !5 ; 3 uses
  %i.ddb = load i64, ptr %i.czt, align 8, !alias.scope !2598, !noundef !5
  %i.ddc = and i64 %i.ddb, 72057594037927935
  %i.ddd = icmp ult i8 %i.dda, -48
  %i.dde = zext i8 %i.dda to i64
  %i.ddf = add nsw i64 %i.dde, -192
  %spec.store.select.i4.i = call i64 @llvm.umin.i64(i64 %i.ddf, i64 16)
  %.sroa.0.0.i5.i = select i1 %i.ddd, i64 %spec.store.select.i4.i, i64 %i.ddc
  %i.ddg = icmp ugt i8 %i.dda, -49
  %i.ddh = load ptr, ptr %i.czq, align 8, !alias.scope !2598
  %.sroa.01.0.i6.i = select i1 %i.ddg, ptr %i.ddh, ptr %i.czq ; 2 uses
  %i.ddi = icmp eq i64 %.sroa.0.0.i.i1289, %.sroa.0.0.i5.i
  br i1 %i.ddi, label %bb.aeb, label %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr10content_eq.exit

bb.aeb:                                           ; preds = %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit1288
  %i.ddj = icmp eq ptr %.sroa.01.0.i.i, %.sroa.01.0.i6.i
  br i1 %i.ddj, label %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr10content_eq.exit, label %bb.aec

bb.aec:                                           ; preds = %bb.aeb
  %bcmp.i = call i32 @bcmp(ptr %.sroa.01.0.i.i, ptr %.sroa.01.0.i6.i, i64 %.sroa.0.0.i.i1289)
  %i.ddk = icmp eq i32 %bcmp.i, 0
  %i.ddl = zext i1 %i.ddk to i8
  br label %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr10content_eq.exit

.lr.ph.split.i.i:                                 ; preds = %bb.adq
  %i.ddm = load i8, ptr %i.czr, align 1, !range !17, !alias.scope !2599, !noundef !5 ; 3 uses
  %i.ddn = load i64, ptr %i.czt, align 8, !alias.scope !2599, !noundef !5
  %i.ddo = and i64 %i.ddn, 72057594037927935
  %i.ddp = icmp ult i8 %i.ddm, -48
  %i.ddq = zext i8 %i.ddm to i64
  %i.ddr = add nsw i64 %i.ddq, -192
  %spec.store.select.i1291 = call i64 @llvm.umin.i64(i64 %i.ddr, i64 16)
  %.sroa.0.0.i1292 = select i1 %i.ddp, i64 %spec.store.select.i1291, i64 %i.ddo ; 4 uses
  %i.dds = icmp ugt i8 %i.ddm, -49
  %i.ddt = load ptr, ptr %i.czq, align 8, !alias.scope !2599
  %.sroa.01.0.i1293 = select i1 %i.dds, ptr %i.ddt, ptr %i.czq ; 5 uses
  br label %bb.aed

bb.aed:                                           ; preds = %bb.aeh, %.lr.ph.split.i.i
  %i.ddu = phi i64 [ 0, %.lr.ph.split.i.i ], [ %i.dej, %bb.aeh ] ; 5 uses
  %i.ddv = sub nuw nsw i64 %.sroa.0.0.i1292, %i.ddu ; 5 uses
  %i.ddw = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i1293, i64 %i.ddu ; 2 uses
  %i.ddx = icmp samesign ult i64 %i.ddv, 16
  br i1 %i.ddx, label %.preheader.i.i.i, label %bb.aee

.preheader.i.i.i:                                 ; preds = %bb.aed
  %.not.i.i.i1297 = icmp eq i64 %i.ddv, 0
  br i1 %.not.i.i.i1297, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.aee:                                           ; preds = %bb.aed
  %i.ddy = call { i64, i64 } @_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr14memchr_aligned(i8 noundef 46, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ddw, i64 noundef range(i64 0, -9223372036854775808) %i.ddv), !noalias !2600
  br label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i

._crit_edge.i.i.i:                                ; preds = %bb.aef, %.lr.ph.i.i.i, %.preheader.i.i.i
  %.sroa.01.0.lcssa.i.i.i = phi i64 [ 0, %.preheader.i.i.i ], [ %i.ddv, %bb.aef ], [ %.sroa.01.05.i.i.i, %.lr.ph.i.i.i ]
  %.sroa.0.1.i.i.i1298 = phi i64 [ 0, %.preheader.i.i.i ], [ 0, %bb.aef ], [ 1, %.lr.ph.i.i.i ]
  %i.ddz = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i1298, 0
  %i.dea = insertvalue { i64, i64 } %i.ddz, i64 %.sroa.01.0.lcssa.i.i.i, 1
  br label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.aef
  %.sroa.01.05.i.i.i = phi i64 [ %i.dee, %bb.aef ], [ 0, %.preheader.i.i.i ] ; 3 uses
  %i.deb = getelementptr inbounds nuw i8, ptr %i.ddw, i64 %.sroa.01.05.i.i.i
  %i.dec = load i8, ptr %i.deb, align 1, !alias.scope !2601, !noalias !2600, !noundef !5
  %i.ded = icmp eq i8 %i.dec, 46
  br i1 %i.ded, label %._crit_edge.i.i.i, label %bb.aef

bb.aef:                                           ; preds = %.lr.ph.i.i.i
  %i.dee = add nuw nsw i64 %.sroa.01.05.i.i.i, 1  ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.dee, %i.ddv
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i: ; preds = %._crit_edge.i.i.i, %bb.aee
  %.merged.i.i.i = phi { i64, i64 } [ %i.dea, %._crit_edge.i.i.i ], [ %i.ddy, %bb.aee ] ; 2 uses
  %i.def = extractvalue { i64, i64 } %.merged.i.i.i, 0
  %i.deg = trunc nuw i64 %i.def to i1
  br i1 %i.deg, label %bb.aeg, label %_RNvMsf_NtNtCs4NRVxsYgnAr_4core3str4iterINtB5_13SplitInternalcE4nextCs2O29vuvTAEJ_14ty_python_core.exit

bb.aeg:                                           ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i
  %i.deh = extractvalue { i64, i64 } %.merged.i.i.i, 1 ; 3 uses
  %i.dei = add nuw nsw i64 %i.ddu, 1
  %i.dej = add i64 %i.dei, %i.deh                 ; 2 uses
  %.not13.i.i = icmp ugt i64 %i.dej, %.sroa.0.0.i1292
  %i.dek = add i64 %i.ddu, %i.deh
  %or.cond.i.i.not = icmp ult i64 %i.dek, %.sroa.0.0.i1292
  br i1 %or.cond.i.i.not, label %bb.aei, label %bb.aeh

bb.aeh:                                           ; preds = %bb.aei, %bb.aeg
  br i1 %.not13.i.i, label %_RNvMsf_NtNtCs4NRVxsYgnAr_4core3str4iterINtB5_13SplitInternalcE4nextCs2O29vuvTAEJ_14ty_python_core.exit, label %bb.aed

bb.aei:                                           ; preds = %bb.aeg
  %i.del = add i64 %i.ddu, %i.deh                 ; 2 uses
  %i.dem = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i1293, i64 %i.del
  %lhsc4347 = load i8, ptr %i.dem, align 1
  %i.den = icmp eq i8 %lhsc4347, 46
  br i1 %i.den, label %_RNvMsf_NtNtCs4NRVxsYgnAr_4core3str4iterINtB5_13SplitInternalcE4nextCs2O29vuvTAEJ_14ty_python_core.exit.thread, label %bb.aeh

_RNvMsf_NtNtCs4NRVxsYgnAr_4core3str4iterINtB5_13SplitInternalcE4nextCs2O29vuvTAEJ_14ty_python_core.exit: ; preds = %bb.aeh, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i
  %.not326 = icmp eq ptr %.sroa.01.0.i1293, null
  br i1 %.not326, label %bb.aeu, label %_RNvMsf_NtNtCs4NRVxsYgnAr_4core3str4iterINtB5_13SplitInternalcE4nextCs2O29vuvTAEJ_14ty_python_core.exit.thread, !prof !2602

_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr10content_eq.exit: ; preds = %bb.aec, %bb.aeb, %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit1288
  %.sroa.0.0.i1290 = phi i8 [ 0, %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit1288 ], [ %i.ddl, %bb.aec ], [ 1, %bb.aeb ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.js, ptr noundef nonnull align 8 dereferenceable(16) %i.dcm, i64 16, i1 false)
  br label %bb.aej

bb.aej:                                           ; preds = %_RINvMNtCskLngH8kgpZI_15ruff_python_ast4nameNtB3_4Name3newReECs2O29vuvTAEJ_14ty_python_core.exit1329, %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr10content_eq.exit
  %.sroa.030.0 = phi i8 [ %.sroa.0.0.i1290, %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr10content_eq.exit ], [ 0, %_RINvMNtCskLngH8kgpZI_15ruff_python_ast4nameNtB3_4Name3newReECs2O29vuvTAEJ_14ty_python_core.exit1329 ]
  %i.deo = call fastcc noundef i32 @_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder10add_symbol(ptr noalias noundef align 8 dereferenceable(872) %0, ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.js) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2603)
  call void @llvm.experimental.noalias.scope.decl(metadata !2604)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2605
  store ptr %1, ptr %i.se, align 8, !noalias !2606
  store i64 %.sroa.7.02989, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !2606
  store i8 %.sroa.030.0, ptr %.sroa.51558.0..sroa_idx, align 8, !noalias !2606
  store i64 0, ptr %i.y, align 8, !noalias !2607
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !2607
  %i.dep = load ptr, ptr %i.sf, align 8, !alias.scope !2608, !nonnull !5, !align !6, !noundef !5
  call void @_RNvMss_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_17DefinitionNodeRef10into_owned(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aa, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.y, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dep), !noalias !2607
  %.val.i.i1304 = load i32, ptr %i.aa, align 8, !range !7, !noalias !2607, !noundef !5 ; 3 uses
  %i.deq = icmp eq i32 %.val.i.i1304, 22
  %.val4.i.i1305 = load i8, ptr %i.sg, align 4, !noalias !2607
  %switch.i.i.i1306 = icmp samesign ugt i32 %.val.i.i1304, 1
end_hunk_0

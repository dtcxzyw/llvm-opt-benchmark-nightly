Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_core-0a05b3f6bc14d2fb.ty_python_core.20b1ebb04e7d5127-cgu.00?download=true
inline.NumInlined: 2107
inline.NumDeleted: 920
begin_hunk_0_@_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder15visit_stmt_impl:bb.a
  %i.ahw = load i64, ptr %i.kp, align 8, !alias.scope !2212, !noundef !5 ; 2 uses
  %.not.i.i.i.i21.i = icmp eq i64 %i.ahw, 0
  br i1 %.not.i.i.i.i21.i, label %bb.ed, label %_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB7_20SemanticIndexBuilder15visit_stmt_impls1_0B9_.exit22.i, !prof !8

bb.ed:                                            ; preds = %bb.ec
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 53, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #25, !noalias !2213
  unreachable

_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB7_20SemanticIndexBuilder15visit_stmt_impls1_0B9_.exit22.i: ; preds = %bb.ec
  %i.ahx = load ptr, ptr %i.kr, align 8, !alias.scope !2212, !nonnull !5, !noundef !5
  %i.ahy = getelementptr [184 x i8], ptr %i.ahx, i64 %i.ahw
  %i.ahz = getelementptr i8, ptr %i.ahy, i64 -8
  %i.aia = load i32, ptr %i.ahz, align 8, !range !9, !noalias !2213, !noundef !5
  call fastcc void @_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder22push_scope_with_parent(ptr noalias noundef nonnull align 8 dereferenceable(872) %0, i64 noundef 1, ptr nonnull align 8 %1, i32 noundef %i.aia), !noalias !2210
  %i.aib = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.aic = call noundef ptr @_RNvMs3_CsaSrGj5dYoxL_8thin_vecINtB5_7ThinVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtE8data_rawCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aib), !noalias !2210
  %i.aid = load ptr, ptr %i.aib, align 8, !noalias !2209, !nonnull !5, !noundef !5
  %i.aie = load i64, ptr %i.aid, align 8, !noalias !2210, !noundef !5
  call void @_RINvNtCskLngH8kgpZI_15ruff_python_ast7visitor9walk_bodyNtNtCs2O29vuvTAEJ_14ty_python_core7builder20SemanticIndexBuilderEBV_(ptr noalias noundef nonnull align 8 dereferenceable(872) %0, ptr noundef nonnull align 8 %i.aic, i64 noundef %i.aie), !noalias !2210
  call fastcc void @_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder9pop_scope(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(32) %i.cw, ptr noalias noundef nonnull align 8 dereferenceable(872) %0), !noalias !2178
  br label %_RINvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB6_20SemanticIndexBuilder16with_type_paramsINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtB6_17NestedDeclarationj1_ENtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherENCNvB2_15visit_stmt_impls1_0EB8_.exit

bb.ee:                                            ; preds = %bb.ef, %bb.ea
  %i.aif = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB2c_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cw)
          to label %common.resume unwind label %bb.eg, !noalias !2178

bb.ef:                                            ; preds = %bb.ea
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB2c_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cv)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_ENtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEEB2T_.exit23.i unwind label %bb.ee, !noalias !2178

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_ENtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEEB2T_.exit23.i: ; preds = %bb.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv), !noalias !2179
  br label %_RINvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB6_20SemanticIndexBuilder16with_type_paramsINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtB6_17NestedDeclarationj1_ENtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherENCNvB2_15visit_stmt_impls1_0EB8_.exit

bb.eg:                                            ; preds = %bb.ee
  %i.aig = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !2178
  unreachable

_RINvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB6_20SemanticIndexBuilder16with_type_paramsINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtB6_17NestedDeclarationj1_ENtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherENCNvB2_15visit_stmt_impls1_0EB8_.exit: ; preds = %_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB7_20SemanticIndexBuilder15visit_stmt_impls1_0B9_.exit22.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_ENtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEEB2T_.exit23.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.jy, ptr noundef nonnull align 8 dereferenceable(32) %i.cw, i64 32, i1 false), !noalias !2174
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !noalias !2179
  call fastcc void @_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder37synthesize_nested_binding_definitions(ptr noalias noundef align 8 dereferenceable(872) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %i.jy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jx)
  %i.aih = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2214)
  %i.aii = getelementptr inbounds nuw i8, ptr %1, i64 63
  %i.aij = load i8, ptr %i.aii, align 1, !range !18, !alias.scope !2214, !noundef !5
  %i.aik = and i8 %i.aij, -2
  %switch.i548 = icmp eq i8 %i.aik, -48
  br i1 %switch.i548, label %bb.eh, label %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit551

bb.eh:                                            ; preds = %_RINvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB6_20SemanticIndexBuilder16with_type_paramsINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtB6_17NestedDeclarationj1_ENtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherENCNvB2_15visit_stmt_impls1_0EB8_.exit
  %.pn.i549 = load ptr, ptr %i.aih, align 8, !alias.scope !2214, !nonnull !5, !noundef !5
  %.sroa.0.0.i550 = getelementptr inbounds i8, ptr %.pn.i549, i64 -8
  %i.ail = atomicrmw add ptr %.sroa.0.0.i550, i64 1 monotonic, align 8, !noalias !2215
  %i.aim = icmp slt i64 %i.ail, 0
  br i1 %i.aim, label %bb.ei, label %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit551, !prof !8

bb.ei:                                            ; preds = %bb.eh
  call void @_RNvNvMNtCsj8vhLppEnlJ_8char_str4reprNtB4_4Repr18make_shallow_clone18ref_count_overflow(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aih) #25, !noalias !2216
  unreachable

_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit551: ; preds = %_RINvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB6_20SemanticIndexBuilder16with_type_paramsINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtB6_17NestedDeclarationj1_ENtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherENCNvB2_15visit_stmt_impls1_0EB8_.exit, %bb.eh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jx, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.aih, i64 16, i1 false)
  %i.ain = call fastcc noundef i32 @_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder10add_symbol(ptr noalias noundef align 8 dereferenceable(872) %0, ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.jx) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jx)
  call void @llvm.experimental.noalias.scope.decl(metadata !2217)
  call void @llvm.experimental.noalias.scope.decl(metadata !2218)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !noalias !2217
  %i.aio = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  store ptr %1, ptr %i.aio, align 8, !noalias !2219
  store i64 6, ptr %i.cs, align 8, !noalias !2219
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !noalias !2219
  %i.aip = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.aiq = load ptr, ptr %i.aip, align 8, !alias.scope !2220, !nonnull !5, !align !6, !noundef !5
  call void @_RNvMss_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_17DefinitionNodeRef10into_owned(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cu, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.cs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.aiq), !noalias !2219
  %.val.i.i552 = load i32, ptr %i.cu, align 8, !range !7, !noalias !2219, !noundef !5 ; 3 uses
  %i.air = icmp eq i32 %.val.i.i552, 22
  %i.ais = getelementptr inbounds nuw i8, ptr %i.cu, i64 12
  %.val4.i.i553 = load i8, ptr %i.ais, align 4, !noalias !2219
  %switch.i.i.i554 = icmp samesign ugt i32 %.val.i.i552, 1
  %i.ait = trunc nuw i8 %.val4.i.i553 to i1
  %i.aiu = select i1 %switch.i.i.i554, i1 true, i1 %i.ait
  %i.aiv = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.aiw = load ptr, ptr %i.aiv, align 8, !alias.scope !2220, !nonnull !5, !noundef !5
  %i.aix = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.aiy = load ptr, ptr %i.aix, align 8, !alias.scope !2220, !nonnull !5, !align !6, !noundef !5
  %i.aiz = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.aja = load ptr, ptr %i.aiz, align 8, !alias.scope !2220, !nonnull !5, !noundef !5
  %i.ajb = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ajc = load i64, ptr %i.ajb, align 8, !alias.scope !2220, !noundef !5 ; 2 uses
  %i.ajd = load i64, ptr %i.kp, align 8, !alias.scope !2220, !noundef !5 ; 2 uses
  %.not.i.i.i.i.i555 = icmp eq i64 %i.ajd, 0
  br i1 %.not.i.i.i.i.i555, label %bb.ej, label %_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder13current_scope.exit.i.i.i556, !prof !8

bb.ej:                                            ; preds = %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit551
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 53, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #25
          to label %.noexc.i.i570 unwind label %bb.eo, !noalias !2219

.noexc.i.i570:                                    ; preds = %bb.ej
  unreachable

_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder13current_scope.exit.i.i.i556: ; preds = %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit551
  %i.aje = load ptr, ptr %i.kr, align 8, !alias.scope !2220, !nonnull !5, !noundef !5
  %i.ajf = getelementptr [184 x i8], ptr %i.aje, i64 %i.ajd
  %i.ajg = getelementptr i8, ptr %i.ajf, i64 -8
  %i.ajh = load i32, ptr %i.ajg, align 8, !range !9, !noalias !2219, !noundef !5
  %i.aji = add i32 %i.ajh, -1
  %i.ajj = zext i32 %i.aji to i64                 ; 3 uses
  %i.ajk = icmp ugt i64 %i.ajc, %i.ajj
  br i1 %i.ajk, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder13current_scope.exit.i.i.i556
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.ajj, i64 noundef %i.ajc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #25
          to label %.noexc7.i.i559 unwind label %bb.eo, !noalias !2219

.noexc7.i.i559:                                   ; preds = %bb.ek
  unreachable

bb.el:                                            ; preds = %_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder13current_scope.exit.i.i.i556
  %i.ajl = getelementptr inbounds nuw [8 x i8], ptr %i.aja, i64 %i.ajj ; 2 uses
  %i.ajm = load i32, ptr %i.ajl, align 4, !range !9, !noalias !2219, !noundef !5
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.ajl, i64 4
  %i.ajo = load i32, ptr %i.ajn, align 4, !noalias !2219, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !noalias !2219
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ct, ptr noundef nonnull align 8 dereferenceable(24) %i.cu, i64 24, i1 false), !noalias !2219
  %i.ajp = call { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB4_10Definition3new(ptr noundef nonnull %i.aiw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.aiy, i32 noundef %i.ajm, i32 noundef %i.ajo, i32 noundef 0, i32 noundef range(i32 1, 0) %i.ain, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ct, i1 noundef zeroext %i.aiu), !noalias !2219 ; 2 uses
  %i.ajq = extractvalue { i32, i32 } %i.ajp, 0    ; 2 uses
  %i.ajr = extractvalue { i32, i32 } %i.ajp, 1    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !2219
  br i1 %i.air, label %_RINvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB6_20SemanticIndexBuilder14add_definitionRNtNtCskLngH8kgpZI_15ruff_python_ast9generated12StmtClassDefEB8_.exit, label %.noexc8.i.i560

.noexc8.i.i560:                                   ; preds = %bb.el
  %i.ajs = call noundef i32 @_RNvMss_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_17DefinitionNodeRef3key(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.cs), !noalias !2219
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !2221
  %i.ajt = getelementptr inbounds nuw i8, ptr %0, i64 312
  call void @_RNvMNtCsgQfI1edjipl_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB11_11DefinitionsNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE11rustc_entryB13_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cr, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ajt, i32 noundef range(i32 1, 0) %i.ajs), !noalias !2222
  %i.aju = load ptr, ptr %i.cr, align 8, !noalias !2221, !noundef !5 ; 2 uses
  %.not.i.i.i561 = icmp eq ptr %i.aju, null
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.cr, i64 8 ; 2 uses
  br i1 %.not.i.i.i561, label %bb.em, label %.noexc9.i.i562

.noexc9.i.i562:                                   ; preds = %.noexc8.i.i560
  %.sroa.44.0.copyload.i.i.i563 = load i64, ptr %i.ajv, align 8, !noalias !2221
  %.sroa.55.0..sroa_idx.i.i.i564 = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %.sroa.55.0.copyload.i.i.i565 = load ptr, ptr %.sroa.55.0..sroa_idx.i.i.i564, align 8, !noalias !2221
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !2221
  %i.ajw = ptrtoint ptr %.sroa.55.0.copyload.i.i.i565 to i64
  %.sroa.8.16.extract.trunc.i.i.i566 = trunc i64 %i.ajw to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !noalias !2223
  store i32 %.sroa.8.16.extract.trunc.i.i.i566, ptr %i.cq, align 8, !noalias !2223
  %.sroa.3.0..sroa_idx.i.i.i.i567 = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  store i64 0, ptr %.sroa.3.0..sroa_idx.i.i.i.i567, align 8, !noalias !2223
  %i.ajx = call noundef nonnull ptr @_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtBR_11DefinitionsEE14insert_no_growBT_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aju, i64 noundef %.sroa.44.0.copyload.i.i.i563, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.cq), !noalias !2224
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !2223
  br label %bb.en

bb.em:                                            ; preds = %.noexc8.i.i560
  %i.ajy = load ptr, ptr %i.ajv, align 8, !noalias !2221, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !2221
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %.noexc9.i.i562
  %.pn.i.i.i.i568 = phi ptr [ %i.ajx, %.noexc9.i.i562 ], [ %i.ajy, %bb.em ]
  %.sroa.0.0.i.i.i.i569 = getelementptr inbounds i8, ptr %.pn.i.i.i.i568, i64 -24 ; 2 uses
  call void @_RNvMs1_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_11Definitions4push(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i.i.i.i569, i32 noundef %i.ajq, i32 noundef %i.ajr), !noalias !2222
  %i.ajz = call { ptr, i64 } @_RNvXs2_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_11DefinitionsNtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5deref(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.0.i.i.i.i569), !noalias !2222 ; 0 uses
  br label %_RINvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB6_20SemanticIndexBuilder14add_definitionRNtNtCskLngH8kgpZI_15ruff_python_ast9generated12StmtClassDefEB8_.exit

bb.eo:                                            ; preds = %bb.ek, %bb.ej
  %lpad.thr_comm.split-lp.i.i557 = landingpad { ptr, i32 }
          cleanup
  %i.aka = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %.val6.i.i558 = load ptr, ptr %i.aka, align 8, !noalias !2219
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core10definition14DefinitionKindEBF_(i32 %.val.i.i552, ptr %.val6.i.i558) #26
          to label %common.resume unwind label %bb.ep, !noalias !2219

bb.ep:                                            ; preds = %bb.eo
  %i.akb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !2219
  unreachable

_RINvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB6_20SemanticIndexBuilder14add_definitionRNtNtCskLngH8kgpZI_15ruff_python_ast9generated12StmtClassDefEB8_.exit: ; preds = %bb.el, %bb.en
  call fastcc void @_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder17record_definition(ptr noalias noundef nonnull align 8 dereferenceable(872) %0, i32 noundef 0, i32 noundef range(i32 1, 0) %i.ain, i32 noundef %i.ajq, i32 noundef %i.ajr, i8 noundef 2), !noalias !2222
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !2219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !2217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jy)
  br label %_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder14pop_assignment.exit631

bb.eq:                                            ; preds = %.lr.ph3018, %bb.es
  %.sroa.0185.03016 = phi ptr [ %i.nj, %.lr.ph3018 ], [ %i.akc, %bb.es ] ; 2 uses
  %i.akc = getelementptr inbounds nuw i8, ptr %.sroa.0185.03016, i64 72 ; 2 uses
  call void @_RINvMNtCs2O29vuvTAEJ_14ty_python_core5placeNtB3_9PlaceExpr13try_from_exprRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEB5_(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.dx, ptr noundef nonnull align 8 %.sroa.0185.03016)
  %i.akd = load i8, ptr %i.no, align 1, !range !29, !noundef !5 ; 3 uses
  %.not415 = icmp eq i8 %i.akd, -2
  br i1 %.not415, label %bb.es, label %2

2:                                                ; preds = %bb.eq
  %.sroa.43856.0.copyload = load i8, ptr %.sroa.43856.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8
  %.not416 = icmp eq i8 %i.akd, -1
  br i1 %.not416, label %3, label %bb.er

bb.er:                                            ; preds = %3, %2
  %.sroa.43856.0 = phi i8 [ %7, %3 ], [ %.sroa.43856.0.copyload, %2 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dw, ptr noundef nonnull align 8 dereferenceable(16) %i.dx, i64 16, i1 false)
  store i8 %.sroa.43856.0, ptr %.sroa.43856.0..sroa_idx3857, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %.sroa.63859.0..sroa_idx3860, ptr noundef nonnull align 1 dereferenceable(14) %.sroa.63859.0..sroa_idx, i64 14, i1 false)
  store i8 %i.akd, ptr %.sroa.63861.0..sroa_idx3862, align 1
  store i64 %.sroa.7.0.copyload, ptr %.sroa.7.0..sroa_idx3864, align 8
  %i.ake = call fastcc { i32, i32 } @_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder9add_place(ptr noalias noundef align 8 dereferenceable(872) %0, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.dw) ; 2 uses
  %i.akf = extractvalue { i32, i32 } %i.ake, 0    ; 2 uses
  %i.akg = extractvalue { i32, i32 } %i.ake, 1    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw)
  call fastcc void @_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder32invalidate_narrowing_aliases_for(ptr noalias noundef align 8 dereferenceable(872) %0, i32 noundef %i.akf, i32 noundef %i.akg)
  call void @llvm.experimental.noalias.scope.decl(metadata !2225)
  call void @llvm.experimental.noalias.scope.decl(metadata !2226)
  %i.akh = load i64, ptr %i.kp, align 8, !alias.scope !2227, !noundef !5 ; 2 uses
  %.not.i.i.i.i571 = icmp eq i64 %i.akh, 0
  br i1 %.not.i.i.i.i571, label %.noexc573, label %_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder13current_scope.exit.i.i572, !prof !8

3:                                                ; preds = %2
  %4 = and i8 %.sroa.43856.0.copyload, 3
  %or.cond.i = icmp eq i8 %4, 0
  %5 = select i1 %or.cond.i, i8 2, i8 34
  %6 = or i8 %.sroa.43856.0.copyload, %5
  %7 = or i8 %6, 1
  br label %bb.er

.noexc573:                                        ; preds = %bb.er
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 53, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #25, !noalias !2227
  unreachable

_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder13current_scope.exit.i.i572: ; preds = %bb.er
  %i.aki = load ptr, ptr %i.kr, align 8, !alias.scope !2227, !nonnull !5, !noundef !5
  %i.akj = getelementptr [184 x i8], ptr %i.aki, i64 %i.akh
  %i.akk = getelementptr i8, ptr %i.akj, i64 -8
  %i.akl = load i32, ptr %i.akk, align 8, !range !9, !noalias !2227, !noundef !5
  %i.akm = load i64, ptr %i.kw, align 8, !alias.scope !2227, !noundef !5 ; 2 uses
  %i.akn = add i32 %i.akl, -1
  %i.ako = zext i32 %i.akn to i64                 ; 3 uses
  %i.akp = icmp ugt i64 %i.akm, %i.ako
  br i1 %i.akp, label %_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder23current_use_def_map_mut.exit.i, label %.noexc574

.noexc574:                                        ; preds = %_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder13current_scope.exit.i.i572
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.ako, i64 noundef %i.akm, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #25, !noalias !2227
  unreachable

_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder23current_use_def_map_mut.exit.i: ; preds = %_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder13current_scope.exit.i.i572
  %i.akq = load ptr, ptr %i.lb, align 8, !alias.scope !2227, !nonnull !5, !noundef !5
  %i.akr = getelementptr inbounds nuw [8 x i8], ptr %i.akq, i64 %i.ako
  %i.aks = load ptr, ptr %i.akr, align 8, !noalias !2227, !nonnull !5, !noundef !5
  call void @_RNvMsl_NtCs2O29vuvTAEJ_14ty_python_core7use_defNtB5_16UseDefMapBuilder14delete_binding(ptr noalias noundef nonnull align 8 dereferenceable(688) %i.aks, i32 noundef range(i32 0, 2) %i.akf, i32 noundef %i.akg), !noalias !2225
  br label %bb.es

bb.es:                                            ; preds = %bb.eq, %_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder23current_use_def_map_mut.exit.i
  %i.akt = icmp eq ptr %i.akc, %i.nm
  br i1 %i.akt, label %_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder14pop_assignment.exit631, label %bb.eq

bb.et:                                            ; preds = %bb.aho, %bb.afk, %bb.afd, %bb.aey, %bb.adq, %bb.aam, %.body1179, %.body1154, %.body1122, %.body980, %.body986, %.body938, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsheqz6YZvxwl_8smallvec8SmallVecATNtNtCs2O29vuvTAEJ_14ty_python_core5place13ScopedPlaceIdIBC_ANtNtNtB1g_7use_def11place_state18ScopedDefinitionIdj2_EEB2Z_EEB1g_.exit, %.body917, %bb.qx, %bb.or, %.body794, %bb.nr, %.body758, %bb.ls, %.body693, %bb.jx, %.body669, %bb.amq, %.body1456.thread, %bb.acv, %bb.acu, %bb.acf, %.body1186.thread.thread, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core7use_def12FlowSnapshotEEB1s_.exit1147.thread.thread, %bb.aby, %.thread2046, %bb.aan, %.body1168, %.body1142, %.thread2013, %bb.wv, %.thread2010, %.body1088, %bb.rq, %.thread1960, %bb.qt, %.body873, %.body809, %bb.os, %bb.oq, %.thread1886, %bb.op, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core7use_def12FlowSnapshotEEB1s_.exit751.thread1930, %bb.lw, %bb.lv, %bb.lu, %bb.lt, %bb.lr, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core7use_def12FlowSnapshotEEB1s_.exit.thread1851, %bb.ku, %bb.kt, %bb.ks, %bb.iq, %bb.in
  %i.aku = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.eu:                                            ; preds = %bb.ae
  %i.akv = getelementptr inbounds nuw i8, ptr %i.np, i64 8 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2228)
  %i.akw = getelementptr inbounds nuw i8, ptr %i.np, i64 23
  %i.akx = load i8, ptr %i.akw, align 1, !range !18, !alias.scope !2228, !noalias !2229, !noundef !5 ; 2 uses
  %i.aky = and i8 %i.akx, -2
  %switch.i.i576 = icmp eq i8 %i.aky, -48
  br i1 %switch.i.i576, label %bb.ev, label %bb.ex

bb.ev:                                            ; preds = %bb.eu
  %.pn.i.i578 = load ptr, ptr %i.akv, align 8, !alias.scope !2228, !noalias !2229, !nonnull !5, !noundef !5
  %.sroa.0.0.i.i579 = getelementptr inbounds i8, ptr %.pn.i.i578, i64 -8
  %i.akz = atomicrmw add ptr %.sroa.0.0.i.i579, i64 1 monotonic, align 8, !noalias !2230
  %i.ala = icmp slt i64 %i.akz, 0
  br i1 %i.ala, label %bb.ew, label %._RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB7_20SemanticIndexBuilder15visit_stmt_impls2_0B9_.exit_crit_edge, !prof !8

._RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB7_20SemanticIndexBuilder15visit_stmt_impls2_0B9_.exit_crit_edge: ; preds = %bb.ev
  %.sroa.43867.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.np, i64 23
  %.sroa.43867.0.copyload.pre = load i8, ptr %.sroa.43867.0..sroa_idx.phi.trans.insert, align 1
  br label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  call void @_RNvNvMNtCsj8vhLppEnlJ_8char_str4reprNtB4_4Repr18make_shallow_clone18ref_count_overflow(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.akv) #25, !noalias !2231
  unreachable

bb.ex:                                            ; preds = %bb.eu, %._RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB7_20SemanticIndexBuilder15visit_stmt_impls2_0B9_.exit_crit_edge
  %.sroa.43867.0.copyload = phi i8 [ %.sroa.43867.0.copyload.pre, %._RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB7_20SemanticIndexBuilder15visit_stmt_impls2_0B9_.exit_crit_edge ], [ %i.akx, %bb.eu ] ; 2 uses
  %.not413 = icmp eq i8 %.sroa.43867.0.copyload, -1
  br i1 %.not413, label %.thread, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.jw, ptr noundef nonnull align 8 dereferenceable(15) %i.akv, i64 15, i1 false)
  %.sroa.4.0..sroa_idx3833 = getelementptr inbounds nuw i8, ptr %i.jw, i64 15
  store i8 %.sroa.43867.0.copyload, ptr %.sroa.4.0..sroa_idx3833, align 1
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECs2O29vuvTAEJ_14ty_python_core.exit

.thread:                                          ; preds = %bb.ae, %bb.ex
  store ptr inttoptr (i64 7959953386440127804 to ptr), ptr %i.jw, align 8
  %.sroa.6.0..sroa_idx6311 = getelementptr inbounds nuw i8, ptr %i.jw, i64 8
  store i64 -3963167672086036418, ptr %.sroa.6.0..sroa_idx6311, align 8
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECs2O29vuvTAEJ_14ty_python_core.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECs2O29vuvTAEJ_14ty_python_core.exit: ; preds = %bb.ey, %.thread
  %i.alb = call fastcc noundef i32 @_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder10add_symbol(ptr noalias noundef align 8 dereferenceable(872) %0, ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.jw) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jw)
  call void @llvm.experimental.noalias.scope.decl(metadata !2232)
  call void @llvm.experimental.noalias.scope.decl(metadata !2233)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !2232
  %i.alc = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  store ptr %1, ptr %i.alc, align 8, !noalias !2234
  store i64 7, ptr %i.cn, align 8, !noalias !2234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !noalias !2234
  %i.ald = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ale = load ptr, ptr %i.ald, align 8, !alias.scope !2235, !nonnull !5, !align !6, !noundef !5
  call void @_RNvMss_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_17DefinitionNodeRef10into_owned(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cp, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.cn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ale), !noalias !2234
  %.val.i.i582 = load i32, ptr %i.cp, align 8, !range !7, !noalias !2234, !noundef !5 ; 3 uses
  %i.alf = icmp eq i32 %.val.i.i582, 22
  %i.alg = getelementptr inbounds nuw i8, ptr %i.cp, i64 12
  %.val4.i.i583 = load i8, ptr %i.alg, align 4, !noalias !2234
  %switch.i.i.i584 = icmp samesign ugt i32 %.val.i.i582, 1
  %i.alh = trunc nuw i8 %.val4.i.i583 to i1
  %i.ali = select i1 %switch.i.i.i584, i1 true, i1 %i.alh
  %i.alj = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.alk = load ptr, ptr %i.alj, align 8, !alias.scope !2235, !nonnull !5, !noundef !5
  %i.all = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.alm = load ptr, ptr %i.all, align 8, !alias.scope !2235, !nonnull !5, !align !6, !noundef !5
  %i.aln = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.alo = load ptr, ptr %i.aln, align 8, !alias.scope !2235, !nonnull !5, !noundef !5
  %i.alp = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.alq = load i64, ptr %i.alp, align 8, !alias.scope !2235, !noundef !5 ; 2 uses
  %i.alr = load i64, ptr %i.kp, align 8, !alias.scope !2235, !noundef !5 ; 2 uses
  %.not.i.i.i.i.i585 = icmp eq i64 %i.alr, 0
  br i1 %.not.i.i.i.i.i585, label %bb.ez, label %_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder13current_scope.exit.i.i.i586, !prof !8

bb.ez:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECs2O29vuvTAEJ_14ty_python_core.exit
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 53, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #25
          to label %.noexc.i.i600 unwind label %bb.fe, !noalias !2234

.noexc.i.i600:                                    ; preds = %bb.ez
  unreachable

_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder13current_scope.exit.i.i.i586: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECs2O29vuvTAEJ_14ty_python_core.exit
  %i.als = load ptr, ptr %i.kr, align 8, !alias.scope !2235, !nonnull !5, !noundef !5
  %i.alt = getelementptr [184 x i8], ptr %i.als, i64 %i.alr
  %i.alu = getelementptr i8, ptr %i.alt, i64 -8
  %i.alv = load i32, ptr %i.alu, align 8, !range !9, !noalias !2234, !noundef !5
  %i.alw = add i32 %i.alv, -1
  %i.alx = zext i32 %i.alw to i64                 ; 3 uses
  %i.aly = icmp ugt i64 %i.alq, %i.alx
  br i1 %i.aly, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder13current_scope.exit.i.i.i586
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.alx, i64 noundef %i.alq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #25
          to label %.noexc7.i.i589 unwind label %bb.fe, !noalias !2234

.noexc7.i.i589:                                   ; preds = %bb.fa
  unreachable

bb.fb:                                            ; preds = %_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder13current_scope.exit.i.i.i586
  %i.alz = getelementptr inbounds nuw [8 x i8], ptr %i.alo, i64 %i.alx ; 2 uses
  %i.ama = load i32, ptr %i.alz, align 4, !range !9, !noalias !2234, !noundef !5
  %i.amb = getelementptr inbounds nuw i8, ptr %i.alz, i64 4
  %i.amc = load i32, ptr %i.amb, align 4, !noalias !2234, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !noalias !2234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.co, ptr noundef nonnull align 8 dereferenceable(24) %i.cp, i64 24, i1 false), !noalias !2234
  %i.amd = call { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB4_10Definition3new(ptr noundef nonnull %i.alk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.alm, i32 noundef %i.ama, i32 noundef %i.amc, i32 noundef 0, i32 noundef range(i32 1, 0) %i.alb, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.co, i1 noundef zeroext %i.ali), !noalias !2234 ; 2 uses
  %i.ame = extractvalue { i32, i32 } %i.amd, 0    ; 2 uses
  %i.amf = extractvalue { i32, i32 } %i.amd, 1    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !2234
  br i1 %i.alf, label %_RINvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB6_20SemanticIndexBuilder14add_definitionRNtNtCskLngH8kgpZI_15ruff_python_ast9generated13StmtTypeAliasEB8_.exit, label %.noexc8.i.i590

.noexc8.i.i590:                                   ; preds = %bb.fb
  %i.amg = call noundef i32 @_RNvMss_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_17DefinitionNodeRef3key(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.cn), !noalias !2234
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !2236
  %i.amh = getelementptr inbounds nuw i8, ptr %0, i64 312
  call void @_RNvMNtCsgQfI1edjipl_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtB11_11DefinitionsNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE11rustc_entryB13_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cm, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.amh, i32 noundef range(i32 1, 0) %i.amg), !noalias !2237
  %i.ami = load ptr, ptr %i.cm, align 8, !noalias !2236, !noundef !5 ; 2 uses
  %.not.i.i.i591 = icmp eq ptr %i.ami, null
  %i.amj = getelementptr inbounds nuw i8, ptr %i.cm, i64 8 ; 2 uses
  br i1 %.not.i.i.i591, label %bb.fc, label %.noexc9.i.i592

.noexc9.i.i592:                                   ; preds = %.noexc8.i.i590
  %.sroa.44.0.copyload.i.i.i593 = load i64, ptr %i.amj, align 8, !noalias !2236
  %.sroa.55.0..sroa_idx.i.i.i594 = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %.sroa.55.0.copyload.i.i.i595 = load ptr, ptr %.sroa.55.0..sroa_idx.i.i.i594, align 8, !noalias !2236
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !2236
  %i.amk = ptrtoint ptr %.sroa.55.0.copyload.i.i.i595 to i64
  %.sroa.8.16.extract.trunc.i.i.i596 = trunc i64 %i.amk to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !2238
  store i32 %.sroa.8.16.extract.trunc.i.i.i596, ptr %i.cl, align 8, !noalias !2238
  %.sroa.3.0..sroa_idx.i.i.i.i597 = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  store i64 0, ptr %.sroa.3.0..sroa_idx.i.i.i.i597, align 8, !noalias !2238
  %i.aml = call noundef nonnull ptr @_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCs2O29vuvTAEJ_14ty_python_core10definition17DefinitionNodeKeyNtBR_11DefinitionsEE14insert_no_growBT_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ami, i64 noundef %.sroa.44.0.copyload.i.i.i593, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.cl), !noalias !2239
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !2238
  br label %bb.fd

bb.fc:                                            ; preds = %.noexc8.i.i590
  %i.amm = load ptr, ptr %i.amj, align 8, !noalias !2236, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !2236
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %.noexc9.i.i592
  %.pn.i.i.i.i598 = phi ptr [ %i.aml, %.noexc9.i.i592 ], [ %i.amm, %bb.fc ]
  %.sroa.0.0.i.i.i.i599 = getelementptr inbounds i8, ptr %.pn.i.i.i.i598, i64 -24 ; 2 uses
  call void @_RNvMs1_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_11Definitions4push(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i.i.i.i599, i32 noundef %i.ame, i32 noundef %i.amf), !noalias !2237
  %i.amn = call { ptr, i64 } @_RNvXs2_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_11DefinitionsNtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5deref(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.0.i.i.i.i599), !noalias !2237 ; 0 uses
  br label %_RINvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB6_20SemanticIndexBuilder14add_definitionRNtNtCskLngH8kgpZI_15ruff_python_ast9generated13StmtTypeAliasEB8_.exit

bb.fe:                                            ; preds = %bb.fa, %bb.ez
  %lpad.thr_comm.split-lp.i.i587 = landingpad { ptr, i32 }
          cleanup
  %i.amo = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %.val6.i.i588 = load ptr, ptr %i.amo, align 8, !noalias !2234
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core10definition14DefinitionKindEBF_(i32 %.val.i.i582, ptr %.val6.i.i588) #26
          to label %common.resume unwind label %bb.ff, !noalias !2234

bb.ff:                                            ; preds = %bb.fe
  %i.amp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27, !noalias !2234
  unreachable

_RINvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB6_20SemanticIndexBuilder14add_definitionRNtNtCskLngH8kgpZI_15ruff_python_ast9generated13StmtTypeAliasEB8_.exit: ; preds = %bb.fb, %bb.fd
  call fastcc void @_RNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB5_20SemanticIndexBuilder17record_definition(ptr noalias noundef nonnull align 8 dereferenceable(872) %0, i32 noundef 0, i32 noundef range(i32 1, 0) %i.alb, i32 noundef %i.ame, i32 noundef %i.amf, i8 noundef 2), !noalias !2237
end_hunk_0

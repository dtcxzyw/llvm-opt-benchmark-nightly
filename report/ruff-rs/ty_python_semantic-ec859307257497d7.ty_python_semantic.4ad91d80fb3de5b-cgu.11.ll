Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.11?download=true
inline.NumInlined: 8904
inline.NumDeleted: 4915
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support31class_literal_to_hierarchy_info:bb.a
          cleanup                                 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17668)
  call void @llvm.experimental.noalias.scope.decl(metadata !17669)
  %i.ec = load ptr, ptr %i.eb, align 8, !alias.scope !17670, !nonnull !119, !noundef !119
  %i.ed = atomicrmw add ptr %i.ec, i64 -1 release, align 8, !noalias !17671
  %i.ee = icmp eq i64 %i.ed, 1
  br i1 %i.ee, label %bb.bg, label %.body

bb.bg:                                            ; preds = %bb.bf
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6parsed7indexed13IndexedModuleE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.eb)
          to label %.body unwind label %bb.bi

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed12ParsedModuleECsoTR8nlGN3X_18ty_python_semantic.exit.i26: ; preds = %bb.be, %bb.bd
  %i.ef = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17672)
  call void @llvm.experimental.noalias.scope.decl(metadata !17673)
  %i.eg = load ptr, ptr %i.ef, align 8, !alias.scope !17674, !nonnull !119, !noundef !119
  %i.eh = atomicrmw add ptr %i.eg, i64 -1 release, align 8, !noalias !17675
  %i.ei = icmp eq i64 %i.eh, 1
  br i1 %i.ei, label %bb.bh, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed15ParsedModuleRefECsoTR8nlGN3X_18ty_python_semantic.exit31

bb.bh:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed12ParsedModuleECsoTR8nlGN3X_18ty_python_semantic.exit.i26
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6parsed7indexed13IndexedModuleE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ef)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed15ParsedModuleRefECsoTR8nlGN3X_18ty_python_semantic.exit31 unwind label %bb.f

bb.bi:                                            ; preds = %bb.bg
  %i.ej = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #41
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed15ParsedModuleRefECsoTR8nlGN3X_18ty_python_semantic.exit31: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed12ParsedModuleECsoTR8nlGN3X_18ty_python_semantic.exit.i26, %bb.bh
  %i.ek = extractvalue { i32, i32 } %i.dv, 1
  %i.el = extractvalue { i32, i32 } %i.dv, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.bj:                                            ; preds = %bb.av
  %i.em = extractvalue { i32, i32 } %i.dg, 0      ; 2 uses
  %i.en = extractvalue { i32, i32 } %i.dg, 1      ; 2 uses
  br label %bb.ac

bb.bk:                                            ; preds = %bb.l
  %i.eo = extractvalue { i32, i32 } %i.ad, 0      ; 2 uses
  %i.ep = extractvalue { i32, i32 } %i.ad, 1      ; 2 uses
  br label %bb.ac

bb.bl:                                            ; preds = %bb.m
  %i.eq = load i32, ptr %i.ae, align 4, !noundef !119
  %.not = icmp eq i32 %i.eq, 0
  br i1 %.not, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.er = invoke { i32, i32 } @_RNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class12enum_literalNtB5_18DynamicEnumLiteral12header_range(i32 noundef %i.x, i32 noundef %i.z, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
          to label %bb.ca unwind label %bb.f      ; 2 uses

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.es = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.et = load i32, ptr %i.es, align 4, !range !142, !noundef !119 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ev = load i32, ptr %i.eu, align 4, !noundef !119 ; 2 uses
  %i.ew = invoke { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB4_10Definition11python_file(i32 noundef %i.et, i32 noundef %i.ev, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %2)
          to label %bb.bo unwind label %bb.f      ; 2 uses

bb.bo:                                            ; preds = %bb.bn
  %i.ex = extractvalue { i32, i32 } %i.ew, 0
  %i.ey = extractvalue { i32, i32 } %i.ew, 1
  %i.ez = invoke noundef nonnull align 8 ptr @_RNvNtCs56aZGHL6Dc6_7ruff_db6parsed13parsed_module(ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %2, i32 noundef %i.ex, i32 noundef %i.ey)
          to label %bb.bp unwind label %bb.f

bb.bp:                                            ; preds = %bb.bo
  invoke void @_RNvMNtCs56aZGHL6Dc6_7ruff_db6parsedNtB2_12ParsedModule4load(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ez, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %2)
          to label %bb.bq unwind label %bb.f

bb.bq:                                            ; preds = %bb.bp
  %i.fa = invoke noundef nonnull align 8 ptr @_RINvMs8_NvNtCs2O29vuvTAEJ_14ty_python_core10definition1__NtB8_10Definition4kindDNtNtCsoTR8nlGN3X_18ty_python_semantic2db2DbEL_EB1k_(i32 noundef %i.et, i32 noundef %i.ev, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
          to label %bb.bs unwind label %bb.br     ; 2 uses

bb.br:                                            ; preds = %bb.bt, %bb.bs, %bb.bq
  %i.fb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed15ParsedModuleRefECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef align 8 dereferenceable(32) %i.a) #43
          to label %.body unwind label %bb.ad

bb.bs:                                            ; preds = %bb.bq
  %i.fc = invoke { i32, i32 } @_RNvMsu_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_14DefinitionKind10full_range(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a)
          to label %bb.bt unwind label %bb.br     ; 2 uses

bb.bt:                                            ; preds = %bb.bs
  %i.fd = extractvalue { i32, i32 } %i.fc, 0
  %i.fe = extractvalue { i32, i32 } %i.fc, 1
  %i.ff = invoke { i32, i32 } @_RNvMsu_NtCs2O29vuvTAEJ_14ty_python_core10definitionNtB5_14DefinitionKind12target_range(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a)
          to label %bb.bu unwind label %bb.br     ; 2 uses

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.experimental.noalias.scope.decl(metadata !17676)
  call void @llvm.experimental.noalias.scope.decl(metadata !17677)
  %i.fg = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17678)
  call void @llvm.experimental.noalias.scope.decl(metadata !17679)
  %i.fh = load ptr, ptr %i.fg, align 8, !alias.scope !17680, !nonnull !119, !noundef !119
  %i.fi = atomicrmw add ptr %i.fh, i64 -1 release, align 8, !noalias !17680
  %i.fj = icmp eq i64 %i.fi, 1
  br i1 %i.fj, label %bb.bv, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed12ParsedModuleECsoTR8nlGN3X_18ty_python_semantic.exit.i32

bb.bv:                                            ; preds = %bb.bu
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtCsfaQTJLFXFb5_8arc_swap10ArcSwapAnyINtNtCs4NRVxsYgnAr_4core6option6OptionIBw_NtNtNtCs56aZGHL6Dc6_7ruff_db6parsed7indexed13IndexedModuleEEEE9drop_slowB23_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fg)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed12ParsedModuleECsoTR8nlGN3X_18ty_python_semantic.exit.i32 unwind label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.fk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17681)
  call void @llvm.experimental.noalias.scope.decl(metadata !17682)
  %i.fm = load ptr, ptr %i.fl, align 8, !alias.scope !17683, !nonnull !119, !noundef !119
  %i.fn = atomicrmw add ptr %i.fm, i64 -1 release, align 8, !noalias !17684
  %i.fo = icmp eq i64 %i.fn, 1
  br i1 %i.fo, label %bb.bx, label %.body

bb.bx:                                            ; preds = %bb.bw
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6parsed7indexed13IndexedModuleE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fl)
          to label %.body unwind label %bb.bz

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed12ParsedModuleECsoTR8nlGN3X_18ty_python_semantic.exit.i32: ; preds = %bb.bv, %bb.bu
  %i.fp = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17685)
  call void @llvm.experimental.noalias.scope.decl(metadata !17686)
  %i.fq = load ptr, ptr %i.fp, align 8, !alias.scope !17687, !nonnull !119, !noundef !119
  %i.fr = atomicrmw add ptr %i.fq, i64 -1 release, align 8, !noalias !17688
  %i.fs = icmp eq i64 %i.fr, 1
  br i1 %i.fs, label %bb.by, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed15ParsedModuleRefECsoTR8nlGN3X_18ty_python_semantic.exit37

bb.by:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed12ParsedModuleECsoTR8nlGN3X_18ty_python_semantic.exit.i32
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6parsed7indexed13IndexedModuleE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fp)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed15ParsedModuleRefECsoTR8nlGN3X_18ty_python_semantic.exit37 unwind label %bb.f

bb.bz:                                            ; preds = %bb.bx
  %i.ft = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #41
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed15ParsedModuleRefECsoTR8nlGN3X_18ty_python_semantic.exit37: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db6parsed12ParsedModuleECsoTR8nlGN3X_18ty_python_semantic.exit.i32, %bb.by
  %i.fu = extractvalue { i32, i32 } %i.ff, 1
  %i.fv = extractvalue { i32, i32 } %i.ff, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ac

bb.ca:                                            ; preds = %bb.bm
  %i.fw = extractvalue { i32, i32 } %i.er, 0      ; 2 uses
  %i.fx = extractvalue { i32, i32 } %i.er, 1      ; 2 uses
  br label %bb.ac

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECsoTR8nlGN3X_18ty_python_semantic.exit: ; preds = %bb.d, %.body, %bb.e
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support31definitions_for_imported_symbol(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noundef nonnull align 8 %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, i1 noundef zeroext %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !17691 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 7 uses
  %i.b = alloca [12 x i8], align 4                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) @155, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i32, ptr %i.d, align 8, !range !142, !noundef !119 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.g = load i32, ptr %i.f, align 4, !noundef !119 ; 2 uses
  store i32 1, ptr %i.b, align 4
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  store i32 %i.e, ptr %.sroa.45.0..sroa_idx, align 4
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i32 %i.g, ptr %.sroa.56.0..sroa_idx, align 4
  %i.h = load ptr, ptr %1, align 8, !nonnull !119, !noundef !119 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !119, !align !138, !noundef !119 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.k = invoke { i32, i32 } @_RNvMNtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtB2_13SemanticModel4file(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.c, %bb.d, %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit, %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set7HashSetNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEECsoTR8nlGN3X_18ty_python_semantic.exit unwind label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.m = extractvalue { i32, i32 } %i.k, 0
  %i.n = extractvalue { i32, i32 } %i.k, 1
  %i.o = invoke { i32, i32 } @_RINvMs9_NvNtCs2O29vuvTAEJ_14ty_python_core12program_file1__NtB8_11ProgramFile7programDNtNtCsoTR8nlGN3X_18ty_python_semantic2db2DbEL_EB1q_(i32 noundef %i.e, i32 noundef %i.g, ptr noundef nonnull %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.j)
          to label %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit unwind label %bb.b ; 4 uses

_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit: ; preds = %bb.c
  %.sroa.0.1.i = extractvalue { i32, i32 } %i.o, 0
  %.sroa.6.1.i = extractvalue { i32, i32 } %i.o, 1
  store i32 0, ptr %i.b, align 4, !noalias !17692
  store i32 %.sroa.0.1.i, ptr %.sroa.45.0..sroa_idx, align 4, !noalias !17692
  store i32 %.sroa.6.1.i, ptr %.sroa.56.0..sroa_idx, align 4, !noalias !17692
  %6 = extractvalue { i32, i32 } %i.o, 0
  %7 = extractvalue { i32, i32 } %i.o, 1
  %i.p = invoke { i32, i32 } @_RINvMs9_NvNtCs2O29vuvTAEJ_14ty_python_core7program1__NtB8_7Program20resolver_environmentDNtNtCsoTR8nlGN3X_18ty_python_semantic2db2DbEL_EB1t_(i32 noundef %6, i32 noundef %7, ptr noundef nonnull %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.j)
          to label %bb.d unwind label %bb.b       ; 2 uses

bb.d:                                             ; preds = %_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment7program.exit
  %i.q = extractvalue { i32, i32 } %i.p, 0
  %i.r = extractvalue { i32, i32 } %i.p, 1
  store i32 %i.m, ptr %i.a, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %i.n, ptr %i.s, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %i.q, ptr %i.t, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %i.r, ptr %i.u, align 4
  invoke void @_RNvNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition31resolve_from_import_definitions(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noundef nonnull %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.j, ptr noundef nonnull align 4 %i.b, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull align 8 %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, i1 noundef zeroext %5)
          to label %bb.e unwind label %bb.b

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.f:                                             ; preds = %bb.b
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #41
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set7HashSetNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEECsoTR8nlGN3X_18ty_python_semantic.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.l
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support31known_type_form_parameter_index(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %1, ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(16) %2) unnamed_addr #0 !guid !17693 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 2 uses
  %i.b = load i32, ptr %2, align 4, !range !145, !noundef !119 ; 3 uses
  %i.c = icmp ne i32 %i.b, 17
  tail call void @llvm.assume(i1 %i.c)
  %i.d = add nsw i32 %i.b, -4
  %i.e = icmp samesign ugt i32 %i.b, 3
  %narrow = select i1 %i.e, i32 %i.d, i32 13
  switch i32 %narrow, label %bb.f [
    i32 3, label %bb.b
    i32 11, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.g = load i32, ptr %i.f, align 4, !range !142, !noundef !119
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load i32, ptr %i.h, align 4, !noundef !119
  %i.j = tail call noundef i8 @_RNvMs1m_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8functionNtB6_12FunctionType5known(i32 noundef %i.g, i32 noundef %i.i, ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %1)
  switch i8 %i.j, label %bb.f [
    i8 15, label %bb.e
    i8 13, label %bb.d
  ]

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %i.k, i64 12, i1 false)
  %i.l = call noundef zeroext i1 @_RNvMs15_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteral8is_known(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.a, ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %1, i8 noundef 67)
  %spec.select3 = zext i1 %i.l to i64
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e, %bb.b, %bb.a
  %.sroa.6.1 = phi i64 [ undef, %bb.b ], [ undef, %bb.a ], [ 1, %bb.c ], [ 0, %bb.e ], [ 1, %bb.d ]
  %.sroa.0.1 = phi i64 [ 0, %bb.b ], [ 0, %bb.a ], [ %spec.select3, %bb.c ], [ 1, %bb.e ], [ 1, %bb.d ]
  %i.m = insertvalue { i64, i64 } poison, i64 %.sroa.0.1, 0
  %i.n = insertvalue { i64, i64 } %i.m, i64 %.sroa.6.1, 1
  ret { i64, i64 } %i.n
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support32definitions_for_keyword_argument(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noundef nonnull align 8 captures(address, read_provenance) %2, ptr nofree noundef nonnull readonly align 8 captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !17701 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [12 x i8], align 4                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %i.e = alloca [16 x i8], align 4                ; 6 uses
  %i.f = alloca [16 x i8], align 4                ; 5 uses
  %.val = load ptr, ptr %1, align 8, !nonnull !119, !noundef !119 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val20 = load ptr, ptr %i.g, align 8, !nonnull !119, !align !138, !noundef !119 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.h = load ptr, ptr %3, align 8, !nonnull !119, !noundef !119
  call void @_RNvXs1_NtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB5_7HasType13inferred_type(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.e, ptr noundef nonnull align 8 %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
  %i.i = load i32, ptr %i.e, align 4, !range !128, !noundef !119
  %.not = icmp eq i32 %i.i, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.f, ptr noundef nonnull align 4 dereferenceable(16) %i.e, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 95
  %i.k = load i8, ptr %i.j, align 1, !range !126, !noundef !119 ; 4 uses
  %.not16 = icmp eq i8 %i.k, -1
  br i1 %.not16, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 0, ptr %0, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.m, align 8
  br label %bb.s

bb.d:                                             ; preds = %bb.b
  store i64 0, ptr %0, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.o, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.s

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %.lr.ph, %bb.k, %bb.j, %bb.g, %bb.e
  %lpad.loopexit.split-lp33 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEEB1f_(ptr noalias noundef align 8 dereferenceable(24) %i.d) #43
          to label %bb.u unwind label %bb.t

bb.e:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !17702, !noundef !119
  %i.s = and i64 %i.r, 72057594037927935
  %i.t = icmp ult i8 %i.k, -48
  %i.u = zext i8 %i.k to i64
  %i.v = add nsw i64 %i.u, -192
  %spec.store.select.i = call i64 @llvm.umin.i64(i64 %i.v, i64 16)
  %.sroa.0.0.i = select i1 %i.t, i64 %spec.store.select.i, i64 %i.s
  %i.w = icmp ugt i8 %i.k, -49
  %i.x = load ptr, ptr %i.p, align 8, !alias.scope !17702
  %.sroa.01.0.i = select i1 %i.w, ptr %i.x, ptr %i.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.d, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  store i64 0, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 1, ptr %i.c, align 4, !alias.scope !17703
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ab = load <2 x i32>, ptr %i.aa, align 8
  store <2 x i32> %i.ab, ptr %.sroa.45.0..sroa_idx.i, align 4, !alias.scope !17703
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callableNtB4_4Type22try_upcast_to_callable(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.f, ptr noundef nonnull %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.val20, ptr noundef nonnull align 4 %i.c)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  %i.ac = load i64, ptr %i.b, align 8, !range !134, !noundef !119
  %i.ad = trunc nuw i64 %i.ac to i1
  br i1 %i.ad, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false)
  %i.af = invoke { i32, i32 } @_RNvMs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8callableNtB5_13CallableTypes11exactly_one(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.i:                                             ; preds = %bb.g
  %i.ag = extractvalue { i32, i32 } %i.af, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not17 = icmp eq i32 %i.ag, 0
  br i1 %.not17, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = extractvalue { i32, i32 } %i.af, 1
  %i.ai = invoke noundef nonnull align 8 ptr @_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callable1__NtB8_12CallableType10signaturesDNtNtBc_2db2DbEL_EBc_(i32 noundef %i.ag, i32 noundef %i.ah, ptr noundef nonnull %.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.val20)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  %i.aj = invoke { ptr, ptr } @_RNvXs0_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesRNtB5_17CallableSignatureNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ai)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.l:                                             ; preds = %bb.k
  %i.ak = extractvalue { ptr, ptr } %i.aj, 0      ; 3 uses
  %i.al = extractvalue { ptr, ptr } %i.aj, 1      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ak), "nonnull"(ptr %i.al) ]
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l, %bb.r
end_hunk_0

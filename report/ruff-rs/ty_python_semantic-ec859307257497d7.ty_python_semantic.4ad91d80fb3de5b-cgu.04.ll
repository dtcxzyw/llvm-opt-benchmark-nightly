Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.04?download=true
inline.NumInlined: 10536
inline.NumDeleted: 4602
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_8Bindings20evaluate_known_cases:bb.a
  br label %.backedge

bb.cl:                                            ; preds = %bb.bh
  %i.anx = load i32, ptr %.val644, align 4, !range !59, !noundef !45
  %.not515 = icmp eq i32 %i.anx, -1
  br i1 %.not515, label %.backedge, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.any = getelementptr inbounds nuw i8, ptr %.val644, i64 16
  %i.anz = load i32, ptr %i.any, align 4, !range !59, !noundef !45
  %.not516 = icmp eq i32 %i.anz, -1
  br i1 %.not516, label %.backedge, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jj)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.jj, ptr noundef nonnull align 4 dereferenceable(16) %.val644, i64 16, i1 false)
  call void @_RNvMs0_NtNtCsoTR8nlGN3X_18ty_python_semantic5types9type_formNtB7_4Type17project_type_form(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.jk, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.jj, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jj)
  %i.aoa = getelementptr inbounds nuw i8, ptr %i.aco, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aoa, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.jk, i64 16, i1 false), !alias.scope !16427
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jk)
  br label %.backedge

bb.co:                                            ; preds = %bb.bi
  %i.aob = load i32, ptr %.val642, align 4, !range !59, !noundef !45 ; 3 uses
  %.not513 = icmp eq i32 %i.aob, -1
  br i1 %.not513, label %.backedge, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ji)
  %.sroa.41703.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.val642, i64 4
  %.sroa.41703.0.copyload = load i32, ptr %.sroa.41703.0..sroa_idx, align 4 ; 2 uses
  %i.aoc = icmp ne i32 %i.aob, 17
  call void @llvm.assume(i1 %i.aoc)
  %i.aod = icmp ne i32 %i.aob, 15
  %.not514 = icmp eq i32 %.sroa.41703.0.copyload, -1
  %or.cond = select i1 %i.aod, i1 true, i1 %.not514
  br i1 %or.cond, label %_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type16as_class_literal.exit.thread, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %.sroa.51704.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.val642, i64 8
  %.sroa.51704.0.copyload = load i64, ptr %.sroa.51704.0..sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eb)
  store i32 %.sroa.41703.0.copyload, ptr %i.eb, align 4
  store i64 %.sroa.51704.0.copyload, ptr %.sroa.41991.0..sroa_idx.a, align 4
  %i.aoe = call noundef zeroext i1 @_RNvMs15_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteral11is_protocol(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.eb, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eb)
  br label %_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type16as_class_literal.exit.thread

_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type16as_class_literal.exit.thread: ; preds = %bb.cp, %bb.cq
  %.sroa.0156.0 = phi i1 [ %i.aoe, %bb.cq ], [ false, %bb.cp ]
  call void @_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type12bool_literal(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.ji, i1 noundef zeroext %.sroa.0156.0)
  %i.aof = getelementptr inbounds nuw i8, ptr %i.aco, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aof, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.ji, i64 16, i1 false), !alias.scope !16428
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ji)
  br label %.backedge

bb.cr:                                            ; preds = %bb.bj
  %i.aog = load i32, ptr %.val640, align 4, !range !59, !noundef !45 ; 3 uses
  %.not510 = icmp eq i32 %i.aog, -1
  br i1 %.not510, label %.backedge, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.aoh = icmp ne i32 %i.aog, 17
  call void @llvm.assume(i1 %i.aoh)
  %i.aoi = icmp eq i32 %i.aog, 15
  br i1 %i.aoi, label %bb.ct, label %.backedge

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jg)
  %i.aoj = getelementptr inbounds nuw i8, ptr %.val640, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.jg, ptr noundef nonnull align 4 dereferenceable(12) %i.aoj, i64 12, i1 false)
  call void @_RNvMs15_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteral19into_protocol_class(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.jh, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.jg, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jg)
  %i.aok = load i32, ptr %i.jh, align 4, !range !56, !noundef !45
  %.not512 = icmp eq i32 %i.aok, -2
  br i1 %.not512, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jf)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.jf, ptr noundef nonnull align 4 dereferenceable(12) %i.jh, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.je)
  %i.aol = call { i32, i32 } @_RNvMs0_NtNtCsoTR8nlGN3X_18ty_python_semantic5types14protocol_classNtB5_13ProtocolClass9interface(ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.jf, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2) ; 2 uses
  %i.aom = extractvalue { i32, i32 } %i.aol, 0
  %i.aon = extractvalue { i32, i32 } %i.aol, 1
  call void @_RNvMs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types14protocol_classNtB5_17ProtocolInterface7members(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.je, i32 noundef %i.aom, i32 noundef %i.aon, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
  store ptr %1, ptr %i.vx, align 8
  store ptr %2, ptr %i.vy, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jd)
  call void @_RINvMsg_NtNtCsoTR8nlGN3X_18ty_python_semantic5types13set_theoreticNtB6_9UnionType13from_elementsINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapIB1x_INtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map4IterNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtB8_14protocol_class18ProtocolMemberDataENCNvMs5_B44_NtB44_17ProtocolInterface7members0ENCNvMs3_NtNtB8_4call4bindNtB5D_8Bindings20evaluate_known_casesss_0ENtB8_4TypeEBa_(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.jd, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.je)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.jb)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.jb, ptr noundef nonnull align 4 dereferenceable(16) %i.jd, i64 16, i1 false)
  call void @_RINvMNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class5knownNtB3_10KnownClass23to_specialized_instanceRANtB7_4Typej1_EB9_(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.jc, i8 noundef 14, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.jb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @154)
  %i.aoo = getelementptr inbounds nuw i8, ptr %i.aco, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aoo, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.jc, i64 16, i1 false), !alias.scope !16429
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.je)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jh)
  br label %.backedge

bb.cv:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.jh)
  br label %.backedge

_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit.thread2125: ; preds = %bb.bn, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit
  %.sroa.81770.sroa.6.12131 = phi i8 [ %.sroa.81770.sroa.6.0.copyload, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit ], [ undef, %bb.bn ]
  %.sroa.81770.sroa.0.12130 = phi i8 [ %.sroa.81770.sroa.0.0.copyload, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit ], [ undef, %bb.bn ]
  %i.aop = icmp eq i8 %.sroa.81770.sroa.0.12130, 1
  %i.aoq = icmp eq i8 %.sroa.81770.sroa.6.12131, 0
  br label %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit.thread

_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit.thread: ; preds = %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit.thread2125
  %.sroa.61762.0 = phi i1 [ %i.aoq, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit.thread2125 ], [ undef, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit ], [ undef, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i ] ; 3 uses
  %.sroa.51760.0 = phi i1 [ %i.aop, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit.thread2125 ], [ undef, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit ], [ undef, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i ] ; 3 uses
  %.sroa.01759.0 = phi i32 [ %.sroa.07.0.copyload.i, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit.thread2125 ], [ -1, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit ], [ -1, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16430)
  br label %.lr.ph.i.i.i729

.lr.ph.i.i.i729:                                  ; preds = %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit.thread, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i732
  %i.aor = phi i64 [ %i.app, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i732 ], [ 0, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit.thread ] ; 4 uses
  %i.aos = phi ptr [ %i.aot, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i732 ], [ %i.ajg, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit.thread ] ; 5 uses
  %i.aot = getelementptr inbounds nuw i8, ptr %i.aos, i64 72 ; 2 uses
  %i.aou = load i64, ptr %i.aos, align 8, !range !66, !alias.scope !16431, !noalias !16432, !noundef !45
  switch i64 %i.aou, label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i732 [
    i64 1, label %bb.cw
    i64 3, label %bb.cw
  ]

bb.cw:                                            ; preds = %.lr.ph.i.i.i729, %.lr.ph.i.i.i729
  %i.aov = getelementptr inbounds nuw i8, ptr %i.aos, i64 23
  %i.aow = load i8, ptr %i.aov, align 1, !range !57, !alias.scope !16433, !noalias !16432, !noundef !45 ; 3 uses
  %i.aox = getelementptr inbounds nuw i8, ptr %i.aos, i64 16
  %i.aoy = load i64, ptr %i.aox, align 8, !alias.scope !16433, !noalias !16432, !noundef !45
  %i.aoz = and i64 %i.aoy, 72057594037927935
  %i.apa = icmp ult i8 %i.aow, -48
  %i.apb = zext i8 %i.aow to i64
  %i.apc = add nsw i64 %i.apb, -192
  %spec.store.select.i.i.i.i.i.i.i.i730 = call i64 @llvm.umin.i64(i64 %i.apc, i64 16)
  %.sroa.0.0.i.i.i.i.i.i.i.i731 = select i1 %i.apa, i64 %spec.store.select.i.i.i.i.i.i.i.i730, i64 %i.aoz
  %i.apd = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i731, 13
  br i1 %i.apd, label %_RNCNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB7_10Parameters15keyword_by_name0Bb_.exit.i.i.i.i.i734, label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i732

_RNCNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB7_10Parameters15keyword_by_name0Bb_.exit.i.i.i.i.i734: ; preds = %bb.cw
  %i.ape = icmp ugt i8 %i.aow, -49
  %.sroa.01.0.i.i.i.i.i.i.i735 = getelementptr inbounds nuw i8, ptr %i.aos, i64 8 ; 2 uses
  %i.apf = load ptr, ptr %.sroa.01.0.i.i.i.i.i.i.i735, align 8, !alias.scope !16433, !noalias !16432
  %.sroa.01.0.i.i.i.i.i.i.i.i736 = select i1 %i.ape, ptr %i.apf, ptr %.sroa.01.0.i.i.i.i.i.i.i735 ; 2 uses
  %i.apg = load i64, ptr %.sroa.01.0.i.i.i.i.i.i.i.i736, align 1
  %i.aph = xor i64 %i.apg, 7306069440433779311
  %i.api = getelementptr i8, ptr %.sroa.01.0.i.i.i.i.i.i.i.i736, i64 5
  %i.apj = load i64, ptr %i.api, align 1
  %i.apk = xor i64 %i.apj, 8389209267074589791
  %i.apl = or i64 %i.aph, %i.apk
  %i.apm = icmp ne i64 %i.apl, 0
  %i.apn = zext i1 %i.apm to i32
  %bcmp.i.i.fr.i.i.i.i.i738 = freeze i32 %i.apn
  %i.apo = icmp eq i32 %bcmp.i.i.fr.i.i.i.i.i738, 0
  br i1 %i.apo, label %bb.cx, label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i732

_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i732: ; preds = %_RNCNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB7_10Parameters15keyword_by_name0Bb_.exit.i.i.i.i.i734, %bb.cw, %.lr.ph.i.i.i729
  %i.app = add nuw nsw i64 %i.aor, 1
  %i.apq = icmp eq ptr %i.aot, %i.ajj
  br i1 %i.apq, label %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit743.thread, label %.lr.ph.i.i.i729

bb.cx:                                            ; preds = %_RNCNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB7_10Parameters15keyword_by_name0Bb_.exit.i.i.i.i.i734
  %i.apr = getelementptr inbounds nuw i8, ptr %i.aco, i64 168
  %i.aps = load i64, ptr %i.apr, align 8, !alias.scope !16430, !noundef !45 ; 2 uses
  %i.apt = icmp ult i64 %i.aor, %i.aps
  br i1 %i.apt, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.apu = getelementptr inbounds nuw i8, ptr %i.aco, i64 160
  %i.apv = load ptr, ptr %i.apu, align 8, !alias.scope !16430, !nonnull !45, !noundef !45
  %i.apw = getelementptr inbounds nuw [16 x i8], ptr %i.apv, i64 %i.aor ; 3 uses
  %.sroa.07.0.copyload.i739 = load i32, ptr %i.apw, align 4, !noalias !16434 ; 3 uses
  %.not21.i740 = icmp eq i32 %.sroa.07.0.copyload.i739, -1
  br i1 %.not21.i740, label %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit743.thread2142, label %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit743

bb.cz:                                            ; preds = %bb.cx
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.aor, i64 noundef %i.aps, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #64, !noalias !16434
  unreachable

_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit743: ; preds = %bb.cy
  %.sroa.5.0..sroa_idx.i741 = getelementptr inbounds nuw i8, ptr %i.apw, i64 4
  %.sroa.81782.sroa.0.0.copyload = load i8, ptr %.sroa.5.0..sroa_idx.i741, align 4, !noalias !16435
  %.sroa.81782.sroa.6.0..sroa.5.0..sroa_idx.i741.sroa_idx = getelementptr inbounds nuw i8, ptr %i.apw, i64 6
  %.sroa.81782.sroa.6.0.copyload = load i8, ptr %.sroa.81782.sroa.6.0..sroa.5.0..sroa_idx.i741.sroa_idx, align 2, !noalias !16435
  %i.apx = icmp eq i32 %.sroa.07.0.copyload.i739, -2
  br i1 %i.apx, label %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit743.thread, label %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit743.thread2142

_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit743.thread2142: ; preds = %bb.cy, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit743
  %.sroa.81782.sroa.6.12148 = phi i8 [ %.sroa.81782.sroa.6.0.copyload, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit743 ], [ undef, %bb.cy ]
  %.sroa.81782.sroa.0.12147 = phi i8 [ %.sroa.81782.sroa.0.0.copyload, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit743 ], [ undef, %bb.cy ]
  %i.apy = icmp eq i8 %.sroa.81782.sroa.0.12147, 1
  %7 = and i8 %.sroa.81782.sroa.6.12148, 1
  %8 = icmp eq i8 %7, 0
  br label %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit743.thread

_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit743.thread: ; preds = %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i732, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit743, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit743.thread2142
  %.sroa.61774.0 = phi i1 [ %8, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit743.thread2142 ], [ true, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit743 ], [ true, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i732 ] ; 3 uses
  %.sroa.51772.0 = phi i1 [ %i.apy, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit743.thread2142 ], [ undef, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit743 ], [ undef, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i732 ] ; 3 uses
  %.sroa.01771.0 = phi i32 [ %.sroa.07.0.copyload.i739, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit743.thread2142 ], [ -1, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit743 ], [ -1, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i732 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16436)
  br label %.lr.ph.i.i.i745

.lr.ph.i.i.i745:                                  ; preds = %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit743.thread, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i748
  %i.apz = phi i64 [ %i.aqx, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i748 ], [ 0, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit743.thread ] ; 4 uses
  %i.aqa = phi ptr [ %i.aqb, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i748 ], [ %i.ajg, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit743.thread ] ; 5 uses
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.aqa, i64 72 ; 2 uses
  %i.aqc = load i64, ptr %i.aqa, align 8, !range !66, !alias.scope !16437, !noalias !16438, !noundef !45
  switch i64 %i.aqc, label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i748 [
    i64 1, label %bb.da
    i64 3, label %bb.da
  ]

bb.da:                                            ; preds = %.lr.ph.i.i.i745, %.lr.ph.i.i.i745
  %i.aqd = getelementptr inbounds nuw i8, ptr %i.aqa, i64 23
  %i.aqe = load i8, ptr %i.aqd, align 1, !range !57, !alias.scope !16439, !noalias !16438, !noundef !45 ; 3 uses
  %i.aqf = getelementptr inbounds nuw i8, ptr %i.aqa, i64 16
  %i.aqg = load i64, ptr %i.aqf, align 8, !alias.scope !16439, !noalias !16438, !noundef !45
  %i.aqh = and i64 %i.aqg, 72057594037927935
  %i.aqi = icmp ult i8 %i.aqe, -48
  %i.aqj = zext i8 %i.aqe to i64
  %i.aqk = add nsw i64 %i.aqj, -192
  %spec.store.select.i.i.i.i.i.i.i.i746 = call i64 @llvm.umin.i64(i64 %i.aqk, i64 16)
  %.sroa.0.0.i.i.i.i.i.i.i.i747 = select i1 %i.aqi, i64 %spec.store.select.i.i.i.i.i.i.i.i746, i64 %i.aqh
  %i.aql = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i747, 15
  br i1 %i.aql, label %_RNCNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB7_10Parameters15keyword_by_name0Bb_.exit.i.i.i.i.i750, label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i748

_RNCNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB7_10Parameters15keyword_by_name0Bb_.exit.i.i.i.i.i750: ; preds = %bb.da
  %i.aqm = icmp ugt i8 %i.aqe, -49
  %.sroa.01.0.i.i.i.i.i.i.i751 = getelementptr inbounds nuw i8, ptr %i.aqa, i64 8 ; 2 uses
  %i.aqn = load ptr, ptr %.sroa.01.0.i.i.i.i.i.i.i751, align 8, !alias.scope !16439, !noalias !16438
  %.sroa.01.0.i.i.i.i.i.i.i.i752 = select i1 %i.aqm, ptr %i.aqn, ptr %.sroa.01.0.i.i.i.i.i.i.i751 ; 2 uses
  %i.aqo = load i64, ptr %.sroa.01.0.i.i.i.i.i.i.i.i752, align 1
  %i.aqp = xor i64 %i.aqo, 6879649127355873131
  %i.aqq = getelementptr i8, ptr %.sroa.01.0.i.i.i.i.i.i.i.i752, i64 7
  %i.aqr = load i64, ptr %i.aqq, align 1
  %i.aqs = xor i64 %i.aqr, 8389209267074589791
  %i.aqt = or i64 %i.aqp, %i.aqs
  %i.aqu = icmp ne i64 %i.aqt, 0
  %i.aqv = zext i1 %i.aqu to i32
  %bcmp.i.i.fr.i.i.i.i.i754 = freeze i32 %i.aqv
  %i.aqw = icmp eq i32 %bcmp.i.i.fr.i.i.i.i.i754, 0
  br i1 %i.aqw, label %bb.db, label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i748

_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i748: ; preds = %_RNCNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB7_10Parameters15keyword_by_name0Bb_.exit.i.i.i.i.i750, %bb.da, %.lr.ph.i.i.i745
  %i.aqx = add nuw nsw i64 %i.apz, 1
  %i.aqy = icmp eq ptr %i.aqb, %i.ajj
  br i1 %i.aqy, label %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit759.thread, label %.lr.ph.i.i.i745

bb.db:                                            ; preds = %_RNCNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB7_10Parameters15keyword_by_name0Bb_.exit.i.i.i.i.i750
  %i.aqz = getelementptr inbounds nuw i8, ptr %i.aco, i64 168
  %i.ara = load i64, ptr %i.aqz, align 8, !alias.scope !16436, !noundef !45 ; 2 uses
  %i.arb = icmp ult i64 %i.apz, %i.ara
  br i1 %i.arb, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %i.arc = getelementptr inbounds nuw i8, ptr %i.aco, i64 160
  %i.ard = load ptr, ptr %i.arc, align 8, !alias.scope !16436, !nonnull !45, !noundef !45
  %i.are = getelementptr inbounds nuw [16 x i8], ptr %i.ard, i64 %i.apz ; 3 uses
  %.sroa.07.0.copyload.i755 = load i32, ptr %i.are, align 4, !noalias !16440 ; 3 uses
  %.not21.i756 = icmp eq i32 %.sroa.07.0.copyload.i755, -1
  br i1 %.not21.i756, label %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit759.thread2152, label %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit759

bb.dd:                                            ; preds = %bb.db
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.apz, i64 noundef %i.ara, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #64, !noalias !16440
  unreachable

_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit759: ; preds = %bb.dc
  %.sroa.5.0..sroa_idx.i757 = getelementptr inbounds nuw i8, ptr %i.are, i64 4
  %.sroa.81794.sroa.0.0.copyload = load i8, ptr %.sroa.5.0..sroa_idx.i757, align 4, !noalias !16441
  %.sroa.81794.sroa.6.0..sroa.5.0..sroa_idx.i757.sroa_idx = getelementptr inbounds nuw i8, ptr %i.are, i64 6
  %.sroa.81794.sroa.6.0.copyload = load i8, ptr %.sroa.81794.sroa.6.0..sroa.5.0..sroa_idx.i757.sroa_idx, align 2, !noalias !16441
  %i.arf = icmp eq i32 %.sroa.07.0.copyload.i755, -2
  br i1 %i.arf, label %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit759.thread, label %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit759.thread2152

_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit759.thread2152: ; preds = %bb.dc, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit759
  %.sroa.81794.sroa.6.12158 = phi i8 [ %.sroa.81794.sroa.6.0.copyload, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit759 ], [ undef, %bb.dc ]
  %.sroa.81794.sroa.0.12157 = phi i8 [ %.sroa.81794.sroa.0.0.copyload, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit759 ], [ undef, %bb.dc ]
  %i.arg = icmp eq i8 %.sroa.81794.sroa.0.12157, 1
  %9 = and i8 %.sroa.81794.sroa.6.12158, 1
  %10 = icmp eq i8 %9, 0
  br label %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit759.thread

_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit759.thread: ; preds = %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i748, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit759, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit759.thread2152
  %.sroa.61786.0 = phi i1 [ %10, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit759.thread2152 ], [ true, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit759 ], [ true, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i748 ] ; 3 uses
  %.sroa.51784.0 = phi i1 [ %i.arg, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit759.thread2152 ], [ undef, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit759 ], [ undef, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i748 ] ; 3 uses
  %.sroa.01783.0 = phi i32 [ %.sroa.07.0.copyload.i755, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit759.thread2152 ], [ -1, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit759 ], [ -1, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i748 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16442)
  br label %.lr.ph.i.i.i761

.lr.ph.i.i.i761:                                  ; preds = %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit759.thread, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i764
  %i.arh = phi i64 [ %i.asf, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i764 ], [ 0, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit759.thread ] ; 4 uses
  %i.ari = phi ptr [ %i.arj, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i764 ], [ %i.ajg, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit759.thread ] ; 5 uses
  %i.arj = getelementptr inbounds nuw i8, ptr %i.ari, i64 72 ; 2 uses
  %i.ark = load i64, ptr %i.ari, align 8, !range !66, !alias.scope !16443, !noalias !16444, !noundef !45
  switch i64 %i.ark, label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i764 [
    i64 1, label %bb.de
    i64 3, label %bb.de
  ]

bb.de:                                            ; preds = %.lr.ph.i.i.i761, %.lr.ph.i.i.i761
  %i.arl = getelementptr inbounds nuw i8, ptr %i.ari, i64 23
  %i.arm = load i8, ptr %i.arl, align 1, !range !57, !alias.scope !16445, !noalias !16444, !noundef !45 ; 3 uses
  %i.arn = getelementptr inbounds nuw i8, ptr %i.ari, i64 16
  %i.aro = load i64, ptr %i.arn, align 8, !alias.scope !16445, !noalias !16444, !noundef !45
  %i.arp = and i64 %i.aro, 72057594037927935
  %i.arq = icmp ult i8 %i.arm, -48
  %i.arr = zext i8 %i.arm to i64
  %i.ars = add nsw i64 %i.arr, -192
  %spec.store.select.i.i.i.i.i.i.i.i762 = call i64 @llvm.umin.i64(i64 %i.ars, i64 16)
  %.sroa.0.0.i.i.i.i.i.i.i.i763 = select i1 %i.arq, i64 %spec.store.select.i.i.i.i.i.i.i.i762, i64 %i.arp
  %i.art = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i763, 14
  br i1 %i.art, label %_RNCNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB7_10Parameters15keyword_by_name0Bb_.exit.i.i.i.i.i766, label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i764

_RNCNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB7_10Parameters15keyword_by_name0Bb_.exit.i.i.i.i.i766: ; preds = %bb.de
  %i.aru = icmp ugt i8 %i.arm, -49
  %.sroa.01.0.i.i.i.i.i.i.i767 = getelementptr inbounds nuw i8, ptr %i.ari, i64 8 ; 2 uses
  %i.arv = load ptr, ptr %.sroa.01.0.i.i.i.i.i.i.i767, align 8, !alias.scope !16445, !noalias !16444
  %.sroa.01.0.i.i.i.i.i.i.i.i768 = select i1 %i.aru, ptr %i.arv, ptr %.sroa.01.0.i.i.i.i.i.i.i767 ; 2 uses
  %i.arw = load i64, ptr %.sroa.01.0.i.i.i.i.i.i.i.i768, align 1
  %i.arx = xor i64 %i.arw, 7232620908705182310
  %i.ary = getelementptr i8, ptr %.sroa.01.0.i.i.i.i.i.i.i.i768, i64 6
  %i.arz = load i64, ptr %i.ary, align 1
  %i.asa = xor i64 %i.arz, 8389209267074589791
  %i.asb = or i64 %i.arx, %i.asa
  %i.asc = icmp ne i64 %i.asb, 0
  %i.asd = zext i1 %i.asc to i32
  %bcmp.i.i.fr.i.i.i.i.i770 = freeze i32 %i.asd
  %i.ase = icmp eq i32 %bcmp.i.i.fr.i.i.i.i.i770, 0
  br i1 %i.ase, label %bb.df, label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i764

_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i764: ; preds = %_RNCNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB7_10Parameters15keyword_by_name0Bb_.exit.i.i.i.i.i766, %bb.de, %.lr.ph.i.i.i761
  %i.asf = add nuw nsw i64 %i.arh, 1
  %i.asg = icmp eq ptr %i.arj, %i.ajj
  br i1 %i.asg, label %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775.thread, label %.lr.ph.i.i.i761

bb.df:                                            ; preds = %_RNCNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB7_10Parameters15keyword_by_name0Bb_.exit.i.i.i.i.i766
  %i.ash = getelementptr inbounds nuw i8, ptr %i.aco, i64 168
  %i.asi = load i64, ptr %i.ash, align 8, !alias.scope !16442, !noundef !45 ; 2 uses
  %i.asj = icmp ult i64 %i.arh, %i.asi
  br i1 %i.asj, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %i.ask = getelementptr inbounds nuw i8, ptr %i.aco, i64 160
  %i.asl = load ptr, ptr %i.ask, align 8, !alias.scope !16442, !nonnull !45, !noundef !45
  %i.asm = getelementptr inbounds nuw [16 x i8], ptr %i.asl, i64 %i.arh ; 3 uses
  %.sroa.07.0.copyload.i771 = load i32, ptr %i.asm, align 4, !noalias !16446 ; 3 uses
  %.not21.i772 = icmp eq i32 %.sroa.07.0.copyload.i771, -1
  br i1 %.not21.i772, label %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775.thread2162, label %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775

bb.dh:                                            ; preds = %bb.df
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.arh, i64 noundef %i.asi, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #64, !noalias !16446
  unreachable

_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775: ; preds = %bb.dg
  %.sroa.5.0..sroa_idx.i773 = getelementptr inbounds nuw i8, ptr %i.asm, i64 4
  %.sroa.81806.sroa.0.0.copyload = load i8, ptr %.sroa.5.0..sroa_idx.i773, align 4, !noalias !16447
  %.sroa.81806.sroa.6.0..sroa.5.0..sroa_idx.i773.sroa_idx = getelementptr inbounds nuw i8, ptr %i.asm, i64 6
  %.sroa.81806.sroa.6.0.copyload = load i8, ptr %.sroa.81806.sroa.6.0..sroa.5.0..sroa_idx.i773.sroa_idx, align 2, !noalias !16447
  %i.asn = icmp eq i32 %.sroa.07.0.copyload.i771, -2
  br i1 %i.asn, label %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775.thread, label %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775.thread2162

_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775.thread2162: ; preds = %bb.dg, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775
  %.sroa.81806.sroa.6.12168 = phi i8 [ %.sroa.81806.sroa.6.0.copyload, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775 ], [ undef, %bb.dg ]
  %.sroa.81806.sroa.0.12167 = phi i8 [ %.sroa.81806.sroa.0.0.copyload, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775 ], [ undef, %bb.dg ]
  %i.aso = icmp eq i8 %.sroa.81806.sroa.0.12167, 1
  %11 = and i8 %.sroa.81806.sroa.6.12168, 1
  %12 = icmp eq i8 %11, 0
  br label %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775.thread

_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775.thread: ; preds = %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i764, %bb.bk, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775.thread2162
  %.sroa.01783.02951 = phi i32 [ %.sroa.01783.0, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775.thread2162 ], [ %.sroa.01783.0, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775 ], [ -1, %bb.bk ], [ %.sroa.01783.0, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i764 ] ; 3 uses
  %.sroa.51784.02950 = phi i1 [ %.sroa.51784.0, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775.thread2162 ], [ %.sroa.51784.0, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775 ], [ undef, %bb.bk ], [ %.sroa.51784.0, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i764 ]
  %.sroa.61786.02949 = phi i1 [ %.sroa.61786.0, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775.thread2162 ], [ %.sroa.61786.0, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775 ], [ true, %bb.bk ], [ %.sroa.61786.0, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i764 ]
  %.sroa.01759.0292129282948 = phi i32 [ %.sroa.01759.0, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775.thread2162 ], [ %.sroa.01759.0, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775 ], [ -1, %bb.bk ], [ %.sroa.01759.0, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i764 ] ; 3 uses
  %.sroa.51760.0292029292947 = phi i1 [ %.sroa.51760.0, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775.thread2162 ], [ %.sroa.51760.0, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775 ], [ undef, %bb.bk ], [ %.sroa.51760.0, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i764 ]
  %.sroa.61762.0291929302946 = phi i1 [ %.sroa.61762.0, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775.thread2162 ], [ %.sroa.61762.0, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775 ], [ undef, %bb.bk ], [ %.sroa.61762.0, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i764 ]
  %.sroa.61774.029312945 = phi i1 [ %.sroa.61774.0, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775.thread2162 ], [ %.sroa.61774.0, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775 ], [ true, %bb.bk ], [ %.sroa.61774.0, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i764 ]
  %.sroa.51772.029322944 = phi i1 [ %.sroa.51772.0, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775.thread2162 ], [ %.sroa.51772.0, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775 ], [ undef, %bb.bk ], [ %.sroa.51772.0, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i764 ]
  %.sroa.01771.029332943 = phi i32 [ %.sroa.01771.0, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775.thread2162 ], [ %.sroa.01771.0, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775 ], [ -1, %bb.bk ], [ %.sroa.01771.0, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i764 ] ; 3 uses
  %.sroa.61798.0 = phi i1 [ %12, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775.thread2162 ], [ true, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775 ], [ true, %bb.bk ], [ true, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i764 ]
  %.sroa.51796.0 = phi i1 [ %i.aso, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775.thread2162 ], [ undef, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775 ], [ undef, %bb.bk ], [ undef, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i764 ]
  %.sroa.01795.0 = phi i32 [ %.sroa.07.0.copyload.i771, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775.thread2162 ], [ -1, %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775 ], [ -1, %bb.bk ], [ -1, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i764 ] ; 3 uses
  %.not.i.i776 = icmp eq i32 %.sroa.01759.0292129282948, -1
  br i1 %.not.i.i776, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit.thread, label %bb.di

bb.di:                                            ; preds = %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775.thread
  %i.asp = icmp ne i32 %.sroa.01759.0292129282948, 17
  call void @llvm.assume(i1 %i.asp)
  %i.asq = icmp eq i32 %.sroa.01759.0292129282948, 28
  %or.cond.i.i.i = select i1 %i.asq, i1 %.sroa.51760.0292029292947, i1 false
  %or.cond2372 = select i1 %or.cond.i.i.i, i1 %.sroa.61762.0291929302946, i1 false
  br i1 %or.cond2372, label %bb.dj, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit.thread

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit.thread: ; preds = %_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding22parameter_type_by_name.exit775.thread, %bb.di
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit.thread
  %.sroa.01754.0 = phi i8 [ 0, %bb.di ], [ 1, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit.thread ] ; 3 uses
  %.not.i.i778 = icmp eq i32 %.sroa.01771.029332943, -1
  br i1 %.not.i.i778, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit786.thread, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit786

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit786: ; preds = %bb.dj
  %i.asr = icmp ne i32 %.sroa.01771.029332943, 17
  call void @llvm.assume(i1 %i.asr)
  %i.ass = icmp eq i32 %.sroa.01771.029332943, 28
  %or.cond.i.i.i783 = select i1 %i.ass, i1 %.sroa.51772.029322944, i1 false
  %not.or.cond.i.i.i783 = xor i1 %or.cond.i.i.i783, true
  %or.cond9.not = select i1 %not.or.cond.i.i.i783, i1 true, i1 %.sroa.61774.029312945
  %i.ast = or disjoint i8 %.sroa.01754.0, 2
  %spec.select2411 = select i1 %or.cond9.not, i8 %.sroa.01754.0, i8 %i.ast
  br label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit786.thread

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit786.thread: ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit786, %bb.dj
  %.sroa.01754.1 = phi i8 [ %spec.select2411, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit786 ], [ %.sroa.01754.0, %bb.dj ] ; 3 uses
  %.not.i.i787 = icmp eq i32 %.sroa.01783.02951, -1
  br i1 %.not.i.i787, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit795.thread, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit795

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit795: ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit786.thread
  %i.asu = icmp ne i32 %.sroa.01783.02951, 17
  call void @llvm.assume(i1 %i.asu)
  %i.asv = icmp eq i32 %.sroa.01783.02951, 28
  %or.cond.i.i.i792 = select i1 %i.asv, i1 %.sroa.51784.02950, i1 false
  %not.or.cond.i.i.i792 = xor i1 %or.cond.i.i.i792, true
  %or.cond11.not = select i1 %not.or.cond.i.i.i792, i1 true, i1 %.sroa.61786.02949
  %i.asw = or i8 %.sroa.01754.1, 4
  %spec.select2412 = select i1 %or.cond11.not, i8 %.sroa.01754.1, i8 %i.asw
  br label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit795.thread

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit795.thread: ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit795, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit786.thread
  %.sroa.01754.2 = phi i8 [ %spec.select2412, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit795 ], [ %.sroa.01754.1, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit786.thread ] ; 3 uses
  %.not.i.i796 = icmp eq i32 %.sroa.01795.0, -1
  br i1 %.not.i.i796, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit804.thread, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit804

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit804: ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit795.thread
  %i.asx = icmp ne i32 %.sroa.01795.0, 17
  call void @llvm.assume(i1 %i.asx)
  %i.asy = icmp eq i32 %.sroa.01795.0, 28
  %or.cond.i.i.i801 = select i1 %i.asy, i1 %.sroa.51796.0, i1 false
  %not.or.cond.i.i.i801 = xor i1 %or.cond.i.i.i801, true
  %or.cond13.not = select i1 %not.or.cond.i.i.i801, i1 true, i1 %.sroa.61798.0
  %i.asz = or i8 %.sroa.01754.2, 8
  %spec.select2413 = select i1 %or.cond13.not, i8 %.sroa.01754.2, i8 %i.asz
  br label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit804.thread

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit804.thread: ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit804, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit795.thread
  %.sroa.01754.3 = phi i8 [ %spec.select2413, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit804 ], [ %.sroa.01754.2, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit795.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.61809)
  call void @llvm.experimental.noalias.scope.decl(metadata !16448)
  call void @llvm.experimental.noalias.scope.decl(metadata !16449)
  %i.ata = load ptr, ptr %i.ajd, align 8, !alias.scope !16450, !nonnull !45, !noundef !45 ; 2 uses
  %i.atb = getelementptr inbounds nuw i8, ptr %i.ata, i64 16
  %i.atc = load ptr, ptr %i.atb, align 8, !noalias !16451, !nonnull !45, !noundef !45 ; 2 uses
  %i.atd = getelementptr inbounds nuw i8, ptr %i.ata, i64 24
  %i.ate = load i64, ptr %i.atd, align 8, !noalias !16451, !noundef !45 ; 2 uses
  %.idx.i.i805 = mul nuw nsw i64 %i.ate, 72
  %i.atf = getelementptr inbounds nuw i8, ptr %i.atc, i64 %.idx.i.i805
  %i.atg = icmp eq i64 %i.ate, 0
  br i1 %i.atg, label %.thread, label %.lr.ph.i.i.i806

.lr.ph.i.i.i806:                                  ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit804.thread, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i809
  %i.ath = phi i64 [ %i.aua, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i809 ], [ 0, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit804.thread ] ; 4 uses
  %i.ati = phi ptr [ %i.atj, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i809 ], [ %i.atc, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit804.thread ] ; 5 uses
  %i.atj = getelementptr inbounds nuw i8, ptr %i.ati, i64 72 ; 2 uses
  %i.atk = load i64, ptr %i.ati, align 8, !range !66, !alias.scope !16452, !noalias !16453, !noundef !45
  switch i64 %i.atk, label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i809 [
    i64 1, label %bb.dk
    i64 3, label %bb.dk
  ]

bb.dk:                                            ; preds = %.lr.ph.i.i.i806, %.lr.ph.i.i.i806
  %i.atl = getelementptr inbounds nuw i8, ptr %i.ati, i64 23
  %i.atm = load i8, ptr %i.atl, align 1, !range !57, !alias.scope !16454, !noalias !16453, !noundef !45 ; 3 uses
  %i.atn = getelementptr inbounds nuw i8, ptr %i.ati, i64 16
  %i.ato = load i64, ptr %i.atn, align 8, !alias.scope !16454, !noalias !16453, !noundef !45
  %i.atp = and i64 %i.ato, 72057594037927935
  %i.atq = icmp ult i8 %i.atm, -48
  %i.atr = zext i8 %i.atm to i64
  %i.ats = add nsw i64 %i.atr, -192
  %spec.store.select.i.i.i.i.i.i.i.i807 = call i64 @llvm.umin.i64(i64 %i.ats, i64 16)
  %.sroa.0.0.i.i.i.i.i.i.i.i808 = select i1 %i.atq, i64 %spec.store.select.i.i.i.i.i.i.i.i807, i64 %i.atp
  %i.att = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i.i808, 16
  br i1 %i.att, label %_RNCNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB7_10Parameters15keyword_by_name0Bb_.exit.i.i.i.i.i811, label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i809

_RNCNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB7_10Parameters15keyword_by_name0Bb_.exit.i.i.i.i.i811: ; preds = %bb.dk
  %i.atu = icmp ugt i8 %i.atm, -49
  %.sroa.01.0.i.i.i.i.i.i.i812 = getelementptr inbounds nuw i8, ptr %i.ati, i64 8 ; 2 uses
  %i.atv = load ptr, ptr %.sroa.01.0.i.i.i.i.i.i.i812, align 8, !alias.scope !16454, !noalias !16453
  %.sroa.01.0.i.i.i.i.i.i.i.i813 = select i1 %i.atu, ptr %i.atv, ptr %.sroa.01.0.i.i.i.i.i.i.i812
  %i.atw = load i128, ptr %.sroa.01.0.i.i.i.i.i.i.i.i813, align 1
  %i.atx = icmp ne i128 %i.atw, 153455198231160206148401168160567683430
  %i.aty = zext i1 %i.atx to i32
  %bcmp.i.i.fr.i.i.i.i.i815 = freeze i32 %i.aty
  %i.atz = icmp eq i32 %bcmp.i.i.fr.i.i.i.i.i815, 0
  br i1 %i.atz, label %bb.dl, label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i809

_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i809: ; preds = %_RNCNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB7_10Parameters15keyword_by_name0Bb_.exit.i.i.i.i.i811, %bb.dk, %.lr.ph.i.i.i806
  %i.aua = add nuw nsw i64 %i.ath, 1
  %i.aub = icmp eq ptr %i.atj, %i.atf
  br i1 %i.aub, label %.thread, label %.lr.ph.i.i.i806

bb.dl:                                            ; preds = %_RNCNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB7_10Parameters15keyword_by_name0Bb_.exit.i.i.i.i.i811
  %i.auc = getelementptr inbounds nuw i8, ptr %i.aco, i64 168
  %i.aud = load i64, ptr %i.auc, align 8, !alias.scope !16448, !noundef !45 ; 2 uses
  %i.aue = icmp ult i64 %i.ath, %i.aud
  br i1 %i.aue, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %i.auf = getelementptr inbounds nuw i8, ptr %i.aco, i64 160
  %i.aug = load ptr, ptr %i.auf, align 8, !alias.scope !16448, !nonnull !45, !noundef !45
  %i.auh = getelementptr inbounds nuw [16 x i8], ptr %i.aug, i64 %i.ath ; 2 uses
  %.sroa.07.0.copyload.i816 = load i32, ptr %i.auh, align 4, !noalias !16455 ; 2 uses
  %switch = icmp ugt i32 %.sroa.07.0.copyload.i816, -3
  br i1 %switch, label %.thread, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeE7or_elseNCNvMs3_NtNtBK_4call4bindNtB1L_8Bindings20evaluate_known_casessw_0EBM_.exit.thread

bb.dn:                                            ; preds = %bb.dl
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.ath, i64 noundef %i.aud, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #64, !noalias !16455
  unreachable

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeE7or_elseNCNvMs3_NtNtBK_4call4bindNtB1L_8Bindings20evaluate_known_casessw_0EBM_.exit.thread: ; preds = %bb.dm
  %.sroa.5.0..sroa_idx.i818 = getelementptr inbounds nuw i8, ptr %i.auh, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.61809, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx.i818, i64 12, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !16456)
  br label %bb.ds

.thread:                                          ; preds = %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i809, %bb.dm, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit804.thread
  call void @llvm.experimental.noalias.scope.decl(metadata !16457)
  call void @llvm.experimental.noalias.scope.decl(metadata !16458)
  call void @llvm.experimental.noalias.scope.decl(metadata !16459)
  %i.aui = load ptr, ptr %i.ajd, align 8, !alias.scope !16460, !nonnull !45, !noundef !45 ; 2 uses
  %i.auj = getelementptr inbounds nuw i8, ptr %i.aui, i64 16
  %i.auk = load ptr, ptr %i.auj, align 8, !noalias !16461, !nonnull !45, !noundef !45 ; 2 uses
  %i.aul = getelementptr inbounds nuw i8, ptr %i.aui, i64 24
  %i.aum = load i64, ptr %i.aul, align 8, !noalias !16461, !noundef !45 ; 2 uses
  %.idx.i.i.i.i = mul nuw nsw i64 %i.aum, 72
  %i.aun = getelementptr inbounds nuw i8, ptr %i.auk, i64 %.idx.i.i.i.i
  %i.auo = icmp eq i64 %i.aum, 0
  br i1 %i.auo, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeE7or_elseNCNvMs3_NtNtBK_4call4bindNtB1L_8Bindings20evaluate_known_casessw_0EBM_.exit.thread2189, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.thread, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i.i.i
  %i.aup = phi i64 [ %i.avm, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i.i.i ], [ 0, %.thread ] ; 4 uses
  %i.auq = phi ptr [ %i.aur, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i.i.i ], [ %i.auk, %.thread ] ; 5 uses
  %i.aur = getelementptr inbounds nuw i8, ptr %i.auq, i64 72 ; 2 uses
  %i.aus = load i64, ptr %i.auq, align 8, !range !66, !alias.scope !16462, !noalias !16463, !noundef !45
  switch i64 %i.aus, label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i.i.i [
    i64 1, label %bb.do
    i64 3, label %bb.do
  ]

bb.do:                                            ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.aut = getelementptr inbounds nuw i8, ptr %i.auq, i64 23
  %i.auu = load i8, ptr %i.aut, align 1, !range !57, !alias.scope !16464, !noalias !16463, !noundef !45
  %i.auv = getelementptr inbounds nuw i8, ptr %i.auq, i64 16
  %i.auw = load i64, ptr %i.auv, align 8, !alias.scope !16464, !noalias !16463, !noundef !45
  %i.aux = and i64 %i.auw, 72057594037927935
  %i.auy = icmp ugt i8 %i.auu, -49
  %i.auz = icmp eq i64 %i.aux, 17
  %i.ava = and i1 %i.auy, %i.auz
  br i1 %i.ava, label %_RNCNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB7_10Parameters15keyword_by_name0Bb_.exit.i.i.i.i.i.i.i, label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i.i.i

_RNCNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB7_10Parameters15keyword_by_name0Bb_.exit.i.i.i.i.i.i.i: ; preds = %bb.do
  %.sroa.01.0.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.auq, i64 8
  %i.avb = load ptr, ptr %.sroa.01.0.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !16464, !noalias !16463 ; 2 uses
  %i.avc = load i128, ptr %i.avb, align 1
  %i.avd = xor i128 %i.avc, 152110698136480213786816620216489175398
  %i.ave = getelementptr i8, ptr %i.avb, i64 16
  %i.avf = load i8, ptr %i.ave, align 1
  %i.avg = zext i8 %i.avf to i128
  %i.avh = xor i128 %i.avg, 115
  %i.avi = or i128 %i.avd, %i.avh
  %i.avj = icmp ne i128 %i.avi, 0
  %i.avk = zext i1 %i.avj to i32
  %bcmp.i.i.fr.i.i.i.i.i.i.i = freeze i32 %i.avk
  %i.avl = icmp eq i32 %bcmp.i.i.fr.i.i.i.i.i.i.i, 0
  br i1 %i.avl, label %bb.dp, label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i.i.i

_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i.i.i: ; preds = %_RNCNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB7_10Parameters15keyword_by_name0Bb_.exit.i.i.i.i.i.i.i, %bb.do, %.lr.ph.i.i.i.i.i
  %i.avm = add nuw nsw i64 %i.aup, 1
  %i.avn = icmp eq ptr %i.aur, %i.aun
  br i1 %i.avn, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeE7or_elseNCNvMs3_NtNtBK_4call4bindNtB1L_8Bindings20evaluate_known_casessw_0EBM_.exit.thread2189, label %.lr.ph.i.i.i.i.i

bb.dp:                                            ; preds = %_RNCNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB7_10Parameters15keyword_by_name0Bb_.exit.i.i.i.i.i.i.i
  %i.avo = getelementptr inbounds nuw i8, ptr %i.aco, i64 168
  %i.avp = load i64, ptr %i.avo, align 8, !alias.scope !16465, !noundef !45 ; 2 uses
  %i.avq = icmp ult i64 %i.aup, %i.avp
  br i1 %i.avq, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.avr = getelementptr inbounds nuw i8, ptr %i.aco, i64 160
  %i.avs = load ptr, ptr %i.avr, align 8, !alias.scope !16465, !nonnull !45, !noundef !45
  %i.avt = getelementptr inbounds nuw [16 x i8], ptr %i.avs, i64 %i.aup ; 2 uses
  %.sroa.07.0.copyload.i.i.i = load i32, ptr %i.avt, align 4, !noalias !16466 ; 2 uses
  %switch3287 = icmp ugt i32 %.sroa.07.0.copyload.i.i.i, -3
  br i1 %switch3287, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeE7or_elseNCNvMs3_NtNtBK_4call4bindNtB1L_8Bindings20evaluate_known_casessw_0EBM_.exit.thread2189, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeE7or_elseNCNvMs3_NtNtBK_4call4bindNtB1L_8Bindings20evaluate_known_casessw_0EBM_.exit

bb.dr:                                            ; preds = %bb.dp
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.aup, i64 noundef %i.avp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @274) #64, !noalias !16466
  unreachable

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeE7or_elseNCNvMs3_NtNtBK_4call4bindNtB1L_8Bindings20evaluate_known_casessw_0EBM_.exit: ; preds = %bb.dq
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.avt, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.61809, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx.i.i.i, i64 12, i1 false)
  br label %bb.ds

bb.ds:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeE7or_elseNCNvMs3_NtNtBK_4call4bindNtB1L_8Bindings20evaluate_known_casessw_0EBM_.exit, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeE7or_elseNCNvMs3_NtNtBK_4call4bindNtB1L_8Bindings20evaluate_known_casessw_0EBM_.exit.thread
  %.sroa.01807.02185 = phi i32 [ %.sroa.07.0.copyload.i816, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeE7or_elseNCNvMs3_NtNtBK_4call4bindNtB1L_8Bindings20evaluate_known_casessw_0EBM_.exit.thread ], [ %.sroa.07.0.copyload.i.i.i, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeE7or_elseNCNvMs3_NtNtBK_4call4bindNtB1L_8Bindings20evaluate_known_casessw_0EBM_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.42019.0..sroa_idx.a, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.61809, i64 12, i1 false)
  store i32 %.sroa.01807.02185, ptr %i.dz, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc), !noalias !16467
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db), !noalias !16467
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da), !noalias !16467
  call void @_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type25exact_tuple_instance_spec(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.da, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.dz, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
  %i.avu = load i32, ptr %i.da, align 8, !range !84, !noalias !16467, !noundef !45
  %.not.i822 = icmp eq i32 %i.avu, -4
  %..i = select i1 %.not.i822, ptr null, ptr %i.da
  store i64 1, ptr %i.db, align 8, !noalias !16467
  store ptr %..i, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !16467
  store i64 2, ptr %.sroa.54.0..sroa_idx.i, align 8, !noalias !16467
  store i64 2, ptr %.sroa.65.0..sroa_idx.i, align 8, !noalias !16467
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied6CopiedINtNtB2m_7flatten7FlatMapINtNtB2q_6option4IterINtNtB6_6borrow3CowINtNtB12_5tuple5TupleB10_NtB4h_15VariableSegmentEEEINtCsddXFpJ32JCa_6either6EitherINtNtNtB2q_5slice4iter4IterB10_EB5y_ENCNCNvMs3_NtNtB12_4call4bindNtB6j_8Bindings20evaluate_known_casessx_00EEE9from_iterB14_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.dc, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.db)
          to label %bb.du unwind label %bb.dt

bb.dt:                                            ; preds = %bb.du, %bb.ds
  %i.avv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc6borrow3CowINtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5tuple5TupleNtB1B_4TypeNtB1z_15VariableSegmentEEEEB1D_(ptr noalias noundef align 8 dereferenceable(48) %i.da) #62
          to label %common.resume unwind label %bb.eb

bb.du:                                            ; preds = %bb.ds
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !noalias !16467
  %i.avw = invoke { ptr, i64 } @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeE16into_boxed_sliceBH_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.dc)
          to label %bb.dv unwind label %bb.dt     ; 2 uses

bb.dv:                                            ; preds = %bb.du
  call void @llvm.experimental.noalias.scope.decl(metadata !16468)
  %i.avx = load i32, ptr %i.da, align 8, !range !84, !alias.scope !16468, !noalias !16467, !noundef !45 ; 3 uses
  %i.avy = icmp eq i32 %i.avx, -4
  br i1 %i.avy, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_casessx_0Bd_.exit, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  call void @llvm.experimental.noalias.scope.decl(metadata !16469)
  %i.avz = icmp eq i32 %i.avx, -3
  br i1 %i.avz, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_casessx_0Bd_.exit, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  call void @llvm.experimental.noalias.scope.decl(metadata !16470)
  %i.awa = icmp eq i32 %i.avx, -2
  br i1 %i.awa, label %bb.dy, label %bb.ea

bb.dy:                                            ; preds = %bb.dx
  %.val1.i.i.i.i = load i64, ptr %i.vv, align 8, !alias.scope !16471, !noalias !16467, !noundef !45 ; 2 uses
  %i.awb = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.awb, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_casessx_0Bd_.exit, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %.val.i.i.i.i = load ptr, ptr %i.vw, align 8, !alias.scope !16471, !noalias !16467, !nonnull !45, !noundef !45
  %i.awc = shl nuw nsw i64 %.val1.i.i.i.i, 4
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, 0) %i.awc, i64 noundef 4) #65, !noalias !16471
  br label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_casessx_0Bd_.exit

bb.ea:                                            ; preds = %bb.dx
  call void @_RNvXsw_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecANtNtCsoTR8nlGN3X_18ty_python_semantic5types4Typej0_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBM_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.vv)
  br label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_casessx_0Bd_.exit

bb.eb:                                            ; preds = %bb.dt
  %i.awd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #63
  unreachable

common.resume:                                    ; preds = %.body1435, %bb.aet, %bb.acs, %bb.aca, %bb.abo, %bb.abl, %bb.abi, %bb.aav, %bb.aam, %bb.aac, %bb.tq, %bb.tn, %bb.tk, %bb.sx, %bb.sq, %bb.si, %bb.jg, %bb.ks, %bb.ii, %.body1251, %bb.wm, %bb.xa, %bb.xq, %.body1325, %bb.afn, %bb.qd, %bb.qe, %bb.ve, %.body1279, %bb.ik, %bb.fp, %bb.ff, %bb.fa, %bb.dt
  %common.resume.op = phi { ptr, i32 } [ %i.dki, %bb.aet ], [ %i.avv, %bb.dt ], [ %i.azt, %bb.fa ], [ %i.bac, %bb.ff ], [ %i.bav, %bb.fp ], [ %i.bhh, %bb.ik ], [ %eh.lpad-body1280, %.body1279 ], [ %lpad.loopexit.split-lp3315, %bb.jg ], [ %i.ciw, %bb.si ], [ %i.cjj, %bb.sq ], [ %i.cju, %bb.sx ], [ %i.ckv, %bb.tk ], [ %i.ckx, %bb.tn ], [ %i.cld, %bb.tq ], [ %i.czy, %bb.aac ], [ %i.dau, %bb.aam ], [ %i.dbn, %bb.aav ], [ %i.dco, %bb.abi ], [ %i.dcq, %bb.abl ], [ %i.dcw, %bb.abo ], [ %i.dej, %bb.aca ], [ %.pn.i1463, %bb.acs ], [ %i.dlo, %bb.afn ], [ %.pn.i1357, %.body1435 ], [ %i.bhd, %bb.ii ], [ %.pn445, %.body1251 ], [ %eh.lpad-body.ph, %bb.qe ], [ %i.cqk, %bb.wm ], [ %i.crc, %bb.xa ], [ %i.crw, %bb.xq ], [ %.pn, %.body1325 ], [ %eh.lpad-body.ph, %bb.qd ], [ %eh.lpad-body1280, %bb.ve ], [ %i.bmy, %bb.ks ]
  resume { ptr, i32 } %common.resume.op

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_casessx_0Bd_.exit: ; preds = %bb.dv, %bb.dw, %bb.dy, %bb.dz, %bb.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da), !noalias !16467
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc), !noalias !16467
  %i.awe = extractvalue { ptr, i64 } %i.avw, 0    ; 2 uses
  %i.awf = extractvalue { ptr, i64 } %i.avw, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.awe) ]
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeE7or_elseNCNvMs3_NtNtBK_4call4bindNtB1L_8Bindings20evaluate_known_casessw_0EBM_.exit.thread2189

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeE7or_elseNCNvMs3_NtNtBK_4call4bindNtB1L_8Bindings20evaluate_known_casessw_0EBM_.exit.thread2189: ; preds = %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i.i.i, %bb.dq, %.thread, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_casessx_0Bd_.exit
  %.sroa.0249.0 = phi ptr [ %i.awe, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_casessx_0Bd_.exit ], [ inttoptr (i64 4 to ptr), %bb.dq ], [ inttoptr (i64 4 to ptr), %.thread ], [ inttoptr (i64 4 to ptr), %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i.i.i ]
  %.sroa.3250.0 = phi i64 [ %i.awf, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_casessx_0Bd_.exit ], [ 0, %bb.dq ], [ 0, %.thread ], [ 0, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters15keyword_by_name0E0E0B2c_.exit.i.i.i.i.i ]
  %i.awg = call { i32, i32 } @_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types8functions0_1__NtB8_26DataclassTransformerParams3newDNtNtBc_2db2DbEL_NtB8_25DataclassTransformerFlagsINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtBa_4TypeEEBc_(ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, i8 noundef %.sroa.01754.3, ptr noalias noundef nonnull align 4 %.sroa.0249.0, i64 noundef %.sroa.3250.0) ; 2 uses
  %i.awh = extractvalue { i32, i32 } %i.awg, 0
  %i.awi = extractvalue { i32, i32 } %i.awg, 1
  %i.awj = getelementptr inbounds nuw i8, ptr %i.aco, i64 128
  store i32 12, ptr %i.awj, align 8, !alias.scope !16472
  %.sroa.41818.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aco, i64 132
  store i32 %i.awh, ptr %.sroa.41818.0..sroa_idx, align 4, !alias.scope !16472
  %.sroa.51819.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aco, i64 136
  store i32 %i.awi, ptr %.sroa.51819.0..sroa_idx, align 8, !alias.scope !16472
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.61809)
  br label %.backedge

bb.ec:                                            ; preds = %_RNCNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB7_10Parameters23positional_only_by_name0Bb_.exit.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !16473)
  call void @llvm.experimental.noalias.scope.decl(metadata !16474)
  %i.awk = icmp ult i64 %i.ald, %.val639
  br i1 %i.awk, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_casessu_0Bd_.exit, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.ald, i64 noundef %.val639, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #64, !noalias !16475
  unreachable

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_casessu_0Bd_.exit: ; preds = %bb.ec
  %i.awl = getelementptr inbounds nuw [16 x i8], ptr %.val638, i64 %i.ald ; 2 uses
  %.sroa.01992.0.copyload = load i32, ptr %i.awl, align 4, !alias.scope !16475
  %.sroa.41993.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.awl, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.3, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.41993.0..sroa_idx, i64 12, i1 false)
  %i.awm = add nuw i64 %i.ald, 1                  ; 2 uses
  %i.awn = sub nuw i64 %.val639, %i.awm
  %i.awo = getelementptr inbounds nuw [16 x i8], ptr %.val638, i64 %i.awm
  br label %_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB5_10Parameters23positional_only_by_name.exit.thread

_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB5_10Parameters23positional_only_by_name.exit.thread: ; preds = %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters23positional_only_by_name0E0E0B2c_.exit.i.i, %bb.bp, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_casessu_0Bd_.exit
  %.sroa.0199.0 = phi i32 [ %.sroa.01992.0.copyload, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_casessu_0Bd_.exit ], [ -1, %bb.bp ], [ -1, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters23positional_only_by_name0E0E0B2c_.exit.i.i ] ; 2 uses
  %.sroa.18.0 = phi i64 [ %i.awn, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_casessu_0Bd_.exit ], [ %.val639, %bb.bp ], [ %.val639, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters23positional_only_by_name0E0E0B2c_.exit.i.i ] ; 2 uses
  %.sroa.0161.0 = phi ptr [ %i.awo, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_casessu_0Bd_.exit ], [ %.val638, %bb.bp ], [ %.val638, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameteruINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3R_NCNvMs7_B28_NtB28_10Parameters23positional_only_by_name0E0E0B2c_.exit.i.i ] ; 45 uses
  store i32 %.sroa.0199.0, ptr %i.it, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.3, i64 12, i1 false)
  %i.awp = icmp ugt i64 %.sroa.18.0, 5
  br i1 %i.awp, label %bb.ee, label %.backedge

bb.ee:                                            ; preds = %_RNvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB5_10Parameters23positional_only_by_name.exit.thread
  %i.awq = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 16
  %i.awr = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 32 ; 2 uses
  %i.aws = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 48
  %i.awt = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 64
  %i.awu = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 80
  %i.awv = load i32, ptr %i.aws, align 4, !range !59, !alias.scope !16476, !noundef !45 ; 5 uses
  %.not.i.i823 = icmp eq i32 %i.awv, -1           ; 2 uses
  br i1 %.not.i.i823, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit831.thread, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit831

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit831: ; preds = %bb.ee
  %.sroa.4.0..sroa_idx.i.i824 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 52
  %.sroa.4.0.copyload.i.i825 = load i8, ptr %.sroa.4.0..sroa_idx.i.i824, align 4, !alias.scope !16476
  %.sroa.53.0..sroa_idx.i.i826 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 54
  %.sroa.53.0.copyload.i.i827 = load i8, ptr %.sroa.53.0..sroa_idx.i.i826, align 2, !alias.scope !16476
  %i.aww = icmp ne i32 %i.awv, 17
  call void @llvm.assume(i1 %i.aww)
  %13 = icmp ne i32 %i.awv, 28
  %14 = icmp ne i8 %.sroa.4.0.copyload.i.i825, 1
  %or.cond.i.i.i828.not = select i1 %13, i1 true, i1 %14
  %15 = and i8 %.sroa.53.0.copyload.i.i827, 1
  %or.cond16.not2386 = icmp eq i8 %15, 0
  %or.cond16.not = select i1 %or.cond.i.i.i828.not, i1 true, i1 %or.cond16.not2386
  br i1 %or.cond16.not, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit831.thread, label %bb.ef

bb.ef:                                            ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit831
  %i.awx = load i32, ptr %i.awr, align 4, !range !59, !alias.scope !16477, !noundef !45 ; 3 uses
  %.not.i.i832 = icmp eq i32 %i.awx, -1
  br i1 %.not.i.i832, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit831.thread, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %.sroa.4.0..sroa_idx.i.i833 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 36
  %.sroa.4.0.copyload.i.i834 = load i8, ptr %.sroa.4.0..sroa_idx.i.i833, align 4, !alias.scope !16477
  %i.awy = icmp ne i32 %i.awx, 17
  call void @llvm.assume(i1 %i.awy)
  %i.awz = icmp eq i32 %i.awx, 28
  %i.axa = icmp eq i8 %.sroa.4.0.copyload.i.i834, 1
  %or.cond.i.i.i837 = select i1 %i.awz, i1 %i.axa, i1 false
  br i1 %or.cond.i.i.i837, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit840, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit840.thread

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit840: ; preds = %bb.eg
  %.sroa.53.0..sroa_idx.i.i835 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 38
  %.sroa.53.0.copyload.i.i836 = load i8, ptr %.sroa.53.0..sroa_idx.i.i835, align 2, !alias.scope !16477
  %.sroa.53.0.copyload.i.i836.fr = freeze i8 %.sroa.53.0.copyload.i.i836 ; 2 uses
  %.not499 = icmp eq i8 %.sroa.53.0.copyload.i.i836.fr, 2
  %i.axb = trunc i8 %.sroa.53.0.copyload.i.i836.fr to i1
  %i.axc = xor i1 %i.axb, true
  br i1 %.not499, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit840.thread, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit831.thread

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit840.thread: ; preds = %bb.eg, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit840
  br label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit831.thread

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit831.thread: ; preds = %bb.ef, %bb.ee, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit840.thread, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit840, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit831
  %.sroa.0201.0 = phi i1 [ false, %bb.ee ], [ false, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit831 ], [ false, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit840.thread ], [ %i.axc, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit840 ], [ false, %bb.ef ]
  %i.axd = load i32, ptr %.sroa.0161.0, align 4, !range !59, !alias.scope !16478, !noundef !45 ; 3 uses
  %.not.i.i841 = icmp eq i32 %i.axd, -1
  br i1 %.not.i.i841, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit849.thread, label %bb.eh

bb.eh:                                            ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit831.thread
  %.sroa.4.0..sroa_idx.i.i842 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 4
  %.sroa.4.0.copyload.i.i843 = load i8, ptr %.sroa.4.0..sroa_idx.i.i842, align 4, !alias.scope !16478
  %.sroa.53.0..sroa_idx.i.i844 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 6
  %.sroa.53.0.copyload.i.i845 = load i8, ptr %.sroa.53.0..sroa_idx.i.i844, align 2, !alias.scope !16478
  %i.axe = icmp ne i32 %i.axd, 17
  call void @llvm.assume(i1 %i.axe)
  %i.axf = icmp eq i32 %i.axd, 28
  %i.axg = icmp eq i8 %.sroa.4.0.copyload.i.i843, 1
  %or.cond.i.i.i846 = select i1 %i.axf, i1 %i.axg, i1 false
  %or.cond19.not = icmp eq i8 %.sroa.53.0.copyload.i.i845, 0
  %or.cond2373 = select i1 %or.cond.i.i.i846, i1 %or.cond19.not, i1 false
  br i1 %or.cond2373, label %bb.ei, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit849.thread

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit849.thread: ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit831.thread, %bb.eh
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit849.thread
  %.sroa.01734.0 = phi i16 [ 0, %bb.eh ], [ 1, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit849.thread ] ; 2 uses
  %i.axh = load i32, ptr %i.awq, align 4, !range !59, !alias.scope !16479, !noundef !45 ; 3 uses
  %.not.i.i850 = icmp eq i32 %i.axh, -1
  br i1 %.not.i.i850, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit858.thread, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %.sroa.4.0..sroa_idx.i.i851 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 20
  %.sroa.4.0.copyload.i.i852 = load i8, ptr %.sroa.4.0..sroa_idx.i.i851, align 4, !alias.scope !16479
  %.sroa.53.0..sroa_idx.i.i853 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 22
  %.sroa.53.0.copyload.i.i854 = load i8, ptr %.sroa.53.0..sroa_idx.i.i853, align 2, !alias.scope !16479
  %i.axi = icmp ne i32 %i.axh, 17
  call void @llvm.assume(i1 %i.axi)
  %i.axj = icmp eq i32 %i.axh, 28
  %i.axk = icmp eq i8 %.sroa.4.0.copyload.i.i852, 1
  %or.cond.i.i.i855 = select i1 %i.axj, i1 %i.axk, i1 false
  %or.cond22.not = icmp eq i8 %.sroa.53.0.copyload.i.i854, 0
  %or.cond2374 = select i1 %or.cond.i.i.i855, i1 %or.cond22.not, i1 false
  br i1 %or.cond2374, label %bb.ek, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit858.thread

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit858.thread: ; preds = %bb.ei, %bb.ej
  %i.axl = or disjoint i16 %.sroa.01734.0, 2
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit858.thread
  %.sroa.01734.1 = phi i16 [ %.sroa.01734.0, %bb.ej ], [ %i.axl, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit858.thread ] ; 2 uses
  %i.axm = load i32, ptr %i.awr, align 4, !range !59, !alias.scope !16480, !noundef !45 ; 3 uses
  %.not.i.i859 = icmp eq i32 %i.axm, -1
  br i1 %.not.i.i859, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit867.thread, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %.sroa.4.0..sroa_idx.i.i860 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 36
  %.sroa.4.0.copyload.i.i861 = load i8, ptr %.sroa.4.0..sroa_idx.i.i860, align 4, !alias.scope !16480
  %.sroa.53.0..sroa_idx.i.i862 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 38
  %.sroa.53.0.copyload.i.i863 = load i8, ptr %.sroa.53.0..sroa_idx.i.i862, align 2, !alias.scope !16480
  %i.axn = icmp ne i32 %i.axm, 17
  call void @llvm.assume(i1 %i.axn)
  %i.axo = icmp eq i32 %i.axm, 28
  %i.axp = icmp eq i8 %.sroa.4.0.copyload.i.i861, 1
  %or.cond.i.i.i864 = select i1 %i.axo, i1 %i.axp, i1 false
  %or.cond25.not = icmp eq i8 %.sroa.53.0.copyload.i.i863, 0
  %or.cond2375 = select i1 %or.cond.i.i.i864, i1 %or.cond25.not, i1 false
  br i1 %or.cond2375, label %bb.em, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit867.thread

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit867.thread: ; preds = %bb.ek, %bb.el
  %i.axq = or i16 %.sroa.01734.1, 4
  br label %bb.em

bb.em:                                            ; preds = %bb.el, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit867.thread
  %.sroa.01734.2 = phi i16 [ %.sroa.01734.1, %bb.el ], [ %i.axq, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit867.thread ] ; 3 uses
  br i1 %.not.i.i823, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit876.thread, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit876

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit876: ; preds = %bb.em
  %.sroa.4.0..sroa_idx.i.i869 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 52
  %.sroa.4.0.copyload.i.i870 = load i8, ptr %.sroa.4.0..sroa_idx.i.i869, align 4, !alias.scope !16481
  %.sroa.53.0..sroa_idx.i.i871 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 54
  %.sroa.53.0.copyload.i.i872 = load i8, ptr %.sroa.53.0..sroa_idx.i.i871, align 2, !alias.scope !16481
  %i.axr = icmp ne i32 %i.awv, 17
  call void @llvm.assume(i1 %i.axr)
  %16 = icmp ne i32 %i.awv, 28
  %17 = icmp ne i8 %.sroa.4.0.copyload.i.i870, 1
  %or.cond.i.i.i873.not = select i1 %16, i1 true, i1 %17
  %18 = and i8 %.sroa.53.0.copyload.i.i872, 1
  %or.cond27.not2388 = icmp eq i8 %18, 0
  %or.cond27.not = select i1 %or.cond.i.i.i873.not, i1 true, i1 %or.cond27.not2388
  %i.axs = or i16 %.sroa.01734.2, 8
  %spec.select2414 = select i1 %or.cond27.not, i16 %.sroa.01734.2, i16 %i.axs
  br label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit876.thread

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit876.thread: ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit876, %bb.em
  %.sroa.01734.3 = phi i16 [ %spec.select2414, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit876 ], [ %.sroa.01734.2, %bb.em ] ; 3 uses
  %i.axt = load i32, ptr %i.awt, align 4, !range !59, !alias.scope !16482, !noundef !45 ; 3 uses
  %.not.i.i877 = icmp eq i32 %i.axt, -1
  br i1 %.not.i.i877, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit885.thread, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit885

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit885: ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit876.thread
  %.sroa.4.0..sroa_idx.i.i878 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 68
  %.sroa.4.0.copyload.i.i879 = load i8, ptr %.sroa.4.0..sroa_idx.i.i878, align 4, !alias.scope !16482
  %.sroa.53.0..sroa_idx.i.i880 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 70
  %.sroa.53.0.copyload.i.i881 = load i8, ptr %.sroa.53.0..sroa_idx.i.i880, align 2, !alias.scope !16482
  %i.axu = icmp ne i32 %i.axt, 17
  call void @llvm.assume(i1 %i.axu)
  %19 = icmp ne i32 %i.axt, 28
  %20 = icmp ne i8 %.sroa.4.0.copyload.i.i879, 1
  %or.cond.i.i.i882.not = select i1 %19, i1 true, i1 %20
  %21 = and i8 %.sroa.53.0.copyload.i.i881, 1
  %or.cond29.not2390 = icmp eq i8 %21, 0
  %or.cond29.not = select i1 %or.cond.i.i.i882.not, i1 true, i1 %or.cond29.not2390
  %i.axv = or i16 %.sroa.01734.3, 16
  %spec.select2415 = select i1 %or.cond29.not, i16 %.sroa.01734.3, i16 %i.axv
  br label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit885.thread

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit885.thread: ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit885, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit876.thread
  %.sroa.01734.4 = phi i16 [ %spec.select2415, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit885 ], [ %.sroa.01734.3, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit876.thread ] ; 3 uses
  %i.axw = load i32, ptr %i.awu, align 4, !range !59, !alias.scope !16483, !noundef !45 ; 3 uses
  %.not.i.i886 = icmp eq i32 %i.axw, -1
  br i1 %.not.i.i886, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit894.thread, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit894

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit894: ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit885.thread
  %.sroa.4.0..sroa_idx.i.i887 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 84
  %.sroa.4.0.copyload.i.i888 = load i8, ptr %.sroa.4.0..sroa_idx.i.i887, align 4, !alias.scope !16483
  %.sroa.53.0..sroa_idx.i.i889 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 86
  %.sroa.53.0.copyload.i.i890 = load i8, ptr %.sroa.53.0..sroa_idx.i.i889, align 2, !alias.scope !16483
  %i.axx = icmp ne i32 %i.axw, 17
  call void @llvm.assume(i1 %i.axx)
  %22 = icmp ne i32 %i.axw, 28
  %23 = icmp ne i8 %.sroa.4.0.copyload.i.i888, 1
  %or.cond.i.i.i891.not = select i1 %22, i1 true, i1 %23
  %24 = and i8 %.sroa.53.0.copyload.i.i890, 1
  %or.cond31.not2392 = icmp eq i8 %24, 0
  %or.cond31.not = select i1 %or.cond.i.i.i891.not, i1 true, i1 %or.cond31.not2392
  %i.axy = or i16 %.sroa.01734.4, 32
  %spec.select2416 = select i1 %or.cond31.not, i16 %.sroa.01734.4, i16 %i.axy
  br label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit894.thread

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit894.thread: ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit894, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit885.thread
  %.sroa.01734.5 = phi i16 [ %spec.select2416, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit894 ], [ %.sroa.01734.4, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit885.thread ] ; 5 uses
  switch i64 %.sroa.18.0, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit921.thread [
    i64 10, label %bb.eq
    i64 9, label %bb.en
  ]

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit921.thread: ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit957, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit921, %bb.et, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit948.thread, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit912.thread, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit894.thread
  %.sroa.01734.6 = phi i16 [ %.sroa.01734.5, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit894.thread ], [ %spec.select2421, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit957 ], [ %.sroa.01734.11, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit948.thread ], [ %spec.select2421, %bb.et ], [ %.sroa.01734.8, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit912.thread ], [ %spec.select2418, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit921 ]
  %.sroa.0206.0 = phi i1 [ false, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit894.thread ], [ %not.or.cond50.not, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit957 ], [ false, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit948.thread ], [ %i.azm, %bb.et ], [ false, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit912.thread ], [ false, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit921 ]
  %i.axz = call { i32, i32 } @_RNvMsi_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB5_15DataclassParams10from_flags(ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noundef nonnull align 4 %3, i16 noundef %.sroa.01734.6) ; 2 uses
  %i.aya = extractvalue { i32, i32 } %i.axz, 0    ; 3 uses
  %i.ayb = extractvalue { i32, i32 } %i.axz, 1    ; 2 uses
  %.not506 = icmp eq i32 %.sroa.0199.0, -1        ; 2 uses
  br i1 %.not506, label %bb.ev, label %bb.eu

bb.en:                                            ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit894.thread
  %i.ayc = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 96
  %i.ayd = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 112
  %i.aye = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 128
  %i.ayf = load i32, ptr %i.ayc, align 4, !range !59, !alias.scope !16484, !noundef !45 ; 3 uses
  %.not.i.i895 = icmp eq i32 %i.ayf, -1
  br i1 %.not.i.i895, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit903.thread, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %.sroa.4.0..sroa_idx.i.i896 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 100
  %.sroa.4.0.copyload.i.i897 = load i8, ptr %.sroa.4.0..sroa_idx.i.i896, align 4, !alias.scope !16484
  %.sroa.53.0..sroa_idx.i.i898 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 102
  %.sroa.53.0.copyload.i.i899 = load i8, ptr %.sroa.53.0..sroa_idx.i.i898, align 2, !alias.scope !16484
  %i.ayg = icmp ne i32 %i.ayf, 17
  call void @llvm.assume(i1 %i.ayg)
  %i.ayh = icmp eq i32 %i.ayf, 28
  %i.ayi = icmp eq i8 %.sroa.4.0.copyload.i.i897, 1
  %or.cond.i.i.i900 = select i1 %i.ayh, i1 %i.ayi, i1 false
  %or.cond34.not = icmp eq i8 %.sroa.53.0.copyload.i.i899, 0
  %or.cond2376 = select i1 %or.cond.i.i.i900, i1 %or.cond34.not, i1 false
  br i1 %or.cond2376, label %bb.ep, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit903.thread

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit903.thread: ; preds = %bb.en, %bb.eo
  %i.ayj = or i16 %.sroa.01734.5, 64
  br label %bb.ep

bb.ep:                                            ; preds = %bb.eo, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit903.thread
  %.sroa.01734.7 = phi i16 [ %.sroa.01734.5, %bb.eo ], [ %i.ayj, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit903.thread ] ; 3 uses
  %i.ayk = load i32, ptr %i.ayd, align 4, !range !59, !alias.scope !16485, !noundef !45 ; 3 uses
  %.not.i.i904 = icmp eq i32 %i.ayk, -1
  br i1 %.not.i.i904, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit912.thread, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit912

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit912: ; preds = %bb.ep
  %.sroa.4.0..sroa_idx.i.i905 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 116
  %.sroa.4.0.copyload.i.i906 = load i8, ptr %.sroa.4.0..sroa_idx.i.i905, align 4, !alias.scope !16485
  %.sroa.53.0..sroa_idx.i.i907 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 118
  %.sroa.53.0.copyload.i.i908 = load i8, ptr %.sroa.53.0..sroa_idx.i.i907, align 2, !alias.scope !16485
  %i.ayl = icmp ne i32 %i.ayk, 17
  call void @llvm.assume(i1 %i.ayl)
  %25 = icmp ne i32 %i.ayk, 28
  %26 = icmp ne i8 %.sroa.4.0.copyload.i.i906, 1
  %or.cond.i.i.i909.not = select i1 %25, i1 true, i1 %26
  %27 = and i8 %.sroa.53.0.copyload.i.i908, 1
  %or.cond36.not2394 = icmp eq i8 %27, 0
  %or.cond36.not = select i1 %or.cond.i.i.i909.not, i1 true, i1 %or.cond36.not2394
  %i.aym = or i16 %.sroa.01734.7, 128
  %spec.select2417 = select i1 %or.cond36.not, i16 %.sroa.01734.7, i16 %i.aym
  br label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit912.thread

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit912.thread: ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit912, %bb.ep
  %.sroa.01734.8 = phi i16 [ %spec.select2417, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit912 ], [ %.sroa.01734.7, %bb.ep ] ; 3 uses
  %i.ayn = load i32, ptr %i.aye, align 4, !range !59, !alias.scope !16486, !noundef !45 ; 3 uses
  %.not.i.i913 = icmp eq i32 %i.ayn, -1
  br i1 %.not.i.i913, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit921.thread, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit921

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit921: ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit912.thread
  %.sroa.4.0..sroa_idx.i.i914 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 132
  %.sroa.4.0.copyload.i.i915 = load i8, ptr %.sroa.4.0..sroa_idx.i.i914, align 4, !alias.scope !16486
  %.sroa.53.0..sroa_idx.i.i916 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 134
  %.sroa.53.0.copyload.i.i917 = load i8, ptr %.sroa.53.0..sroa_idx.i.i916, align 2, !alias.scope !16486
  %i.ayo = icmp ne i32 %i.ayn, 17
  call void @llvm.assume(i1 %i.ayo)
  %28 = icmp ne i32 %i.ayn, 28
  %29 = icmp ne i8 %.sroa.4.0.copyload.i.i915, 1
  %or.cond.i.i.i918.not = select i1 %28, i1 true, i1 %29
  %30 = and i8 %.sroa.53.0.copyload.i.i917, 1
  %or.cond38.not2396 = icmp eq i8 %30, 0
  %or.cond38.not = select i1 %or.cond.i.i.i918.not, i1 true, i1 %or.cond38.not2396
  %i.ayp = or i16 %.sroa.01734.8, 256
  %spec.select2418 = select i1 %or.cond38.not, i16 %.sroa.01734.8, i16 %i.ayp
  br label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit921.thread

bb.eq:                                            ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit894.thread
  %i.ayq = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 96
  %i.ayr = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 112
  %i.ays = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 128
  %i.ayt = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 144
  %i.ayu = load i32, ptr %i.ayq, align 4, !range !59, !alias.scope !16487, !noundef !45 ; 3 uses
  %.not.i.i922 = icmp eq i32 %i.ayu, -1
  br i1 %.not.i.i922, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit930.thread, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %.sroa.4.0..sroa_idx.i.i923 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 100
  %.sroa.4.0.copyload.i.i924 = load i8, ptr %.sroa.4.0..sroa_idx.i.i923, align 4, !alias.scope !16487
  %.sroa.53.0..sroa_idx.i.i925 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 102
  %.sroa.53.0.copyload.i.i926 = load i8, ptr %.sroa.53.0..sroa_idx.i.i925, align 2, !alias.scope !16487
  %i.ayv = icmp ne i32 %i.ayu, 17
  call void @llvm.assume(i1 %i.ayv)
  %i.ayw = icmp eq i32 %i.ayu, 28
  %i.ayx = icmp eq i8 %.sroa.4.0.copyload.i.i924, 1
  %or.cond.i.i.i927 = select i1 %i.ayw, i1 %i.ayx, i1 false
  %or.cond41.not = icmp eq i8 %.sroa.53.0.copyload.i.i926, 0
  %or.cond2377 = select i1 %or.cond.i.i.i927, i1 %or.cond41.not, i1 false
  br i1 %or.cond2377, label %bb.es, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit930.thread

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit930.thread: ; preds = %bb.eq, %bb.er
  %i.ayy = or i16 %.sroa.01734.5, 64
  br label %bb.es

bb.es:                                            ; preds = %bb.er, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit930.thread
  %.sroa.01734.9 = phi i16 [ %.sroa.01734.5, %bb.er ], [ %i.ayy, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit930.thread ] ; 3 uses
  %i.ayz = load i32, ptr %i.ayr, align 4, !range !59, !alias.scope !16488, !noundef !45 ; 3 uses
  %.not.i.i931 = icmp eq i32 %i.ayz, -1
  br i1 %.not.i.i931, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit939.thread, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit939

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit939: ; preds = %bb.es
  %.sroa.4.0..sroa_idx.i.i932 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 116
  %.sroa.4.0.copyload.i.i933 = load i8, ptr %.sroa.4.0..sroa_idx.i.i932, align 4, !alias.scope !16488
  %.sroa.53.0..sroa_idx.i.i934 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 118
  %.sroa.53.0.copyload.i.i935 = load i8, ptr %.sroa.53.0..sroa_idx.i.i934, align 2, !alias.scope !16488
  %i.aza = icmp ne i32 %i.ayz, 17
  call void @llvm.assume(i1 %i.aza)
  %31 = icmp ne i32 %i.ayz, 28
  %32 = icmp ne i8 %.sroa.4.0.copyload.i.i933, 1
  %or.cond.i.i.i936.not = select i1 %31, i1 true, i1 %32
  %33 = and i8 %.sroa.53.0.copyload.i.i935, 1
  %or.cond43.not2398 = icmp eq i8 %33, 0
  %or.cond43.not = select i1 %or.cond.i.i.i936.not, i1 true, i1 %or.cond43.not2398
  %i.azb = or i16 %.sroa.01734.9, 128
  %spec.select2419 = select i1 %or.cond43.not, i16 %.sroa.01734.9, i16 %i.azb
  br label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit939.thread

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit939.thread: ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit939, %bb.es
  %.sroa.01734.10 = phi i16 [ %spec.select2419, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit939 ], [ %.sroa.01734.9, %bb.es ] ; 3 uses
  %i.azc = load i32, ptr %i.ays, align 4, !range !59, !alias.scope !16489, !noundef !45 ; 5 uses
  %.not.i.i940 = icmp eq i32 %i.azc, -1           ; 2 uses
  br i1 %.not.i.i940, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit948.thread, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit948

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit948: ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit939.thread
  %.sroa.4.0..sroa_idx.i.i941 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 132
  %.sroa.4.0.copyload.i.i942 = load i8, ptr %.sroa.4.0..sroa_idx.i.i941, align 4, !alias.scope !16489
  %.sroa.53.0..sroa_idx.i.i943 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 134
  %.sroa.53.0.copyload.i.i944 = load i8, ptr %.sroa.53.0..sroa_idx.i.i943, align 2, !alias.scope !16489
  %i.azd = icmp ne i32 %i.azc, 17
  call void @llvm.assume(i1 %i.azd)
  %34 = icmp ne i32 %i.azc, 28
  %35 = icmp ne i8 %.sroa.4.0.copyload.i.i942, 1
  %or.cond.i.i.i945.not = select i1 %34, i1 true, i1 %35
  %36 = and i8 %.sroa.53.0.copyload.i.i944, 1
  %or.cond45.not2400 = icmp eq i8 %36, 0
  %or.cond45.not = select i1 %or.cond.i.i.i945.not, i1 true, i1 %or.cond45.not2400
  %i.aze = or i16 %.sroa.01734.10, 256
  %spec.select2420 = select i1 %or.cond45.not, i16 %.sroa.01734.10, i16 %i.aze
  br label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit948.thread

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit948.thread: ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit948, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit939.thread
  %.sroa.01734.11 = phi i16 [ %spec.select2420, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit948 ], [ %.sroa.01734.10, %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit939.thread ] ; 3 uses
  %i.azf = load i32, ptr %i.ayt, align 4, !range !59, !alias.scope !16490, !noundef !45 ; 3 uses
  %.not.i.i949 = icmp eq i32 %i.azf, -1
  br i1 %.not.i.i949, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit921.thread, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit957

_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit957: ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit948.thread
  %.sroa.4.0..sroa_idx.i.i950 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 148
  %.sroa.4.0.copyload.i.i951 = load i8, ptr %.sroa.4.0..sroa_idx.i.i950, align 4, !alias.scope !16490
  %.sroa.53.0..sroa_idx.i.i952 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 150
  %.sroa.53.0.copyload.i.i953 = load i8, ptr %.sroa.53.0..sroa_idx.i.i952, align 2, !alias.scope !16490
  %i.azg = icmp ne i32 %i.azf, 17
  call void @llvm.assume(i1 %i.azg)
  %37 = icmp ne i32 %i.azf, 28
  %38 = icmp ne i8 %.sroa.4.0.copyload.i.i951, 1
  %or.cond.i.i.i954.not = select i1 %37, i1 true, i1 %38
  %39 = and i8 %.sroa.53.0.copyload.i.i953, 1
  %or.cond47.not2402 = icmp eq i8 %39, 0
  %or.cond47.not = select i1 %or.cond.i.i.i954.not, i1 true, i1 %or.cond47.not2402 ; 3 uses
  %i.azh = or i16 %.sroa.01734.11, 512
  %spec.select2421 = select i1 %or.cond47.not, i16 %.sroa.01734.11, i16 %i.azh ; 2 uses
  %brmerge = or i1 %.not.i.i940, %or.cond47.not
  %not.or.cond50.not = xor i1 %or.cond47.not, true
  br i1 %brmerge, label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit921.thread, label %bb.et

bb.et:                                            ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit957
  %.sroa.4.0..sroa_idx.i.i968 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 132
  %.sroa.4.0.copyload.i.i969 = load i8, ptr %.sroa.4.0..sroa_idx.i.i968, align 4, !alias.scope !16491
  %.sroa.53.0..sroa_idx.i.i970 = getelementptr inbounds nuw i8, ptr %.sroa.0161.0, i64 134
  %.sroa.53.0.copyload.i.i971 = load i8, ptr %.sroa.53.0..sroa_idx.i.i970, align 2, !alias.scope !16491
  %i.azi = icmp ne i32 %i.azc, 17
  call void @llvm.assume(i1 %i.azi)
  %i.azj = icmp eq i32 %i.azc, 28
  %i.azk = icmp eq i8 %.sroa.4.0.copyload.i.i969, 1
  %or.cond.i.i.i972 = select i1 %i.azj, i1 %i.azk, i1 false
  %i.azl = icmp eq i8 %.sroa.53.0.copyload.i.i971, 0
  %i.azm = select i1 %or.cond.i.i.i972, i1 %i.azl, i1 false
  br label %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit921.thread

bb.eu:                                            ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit921.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ea)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ea, ptr noundef nonnull align 4 dereferenceable(16) %i.it, i64 16, i1 false)
  %i.azn = call noundef zeroext i1 @_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type7is_none(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.ea, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea)
  br i1 %i.azn, label %bb.ev, label %bb.ew

bb.ev:                                            ; preds = %_RNCNvMs3_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB7_8Bindings20evaluate_known_cases0Bd_.exit921.thread, %bb.eu
  %i.azo = getelementptr inbounds nuw i8, ptr %i.aco, i64 128
  store i32 11, ptr %i.azo, align 8, !alias.scope !16492
  %.sroa.41749.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aco, i64 132
  store i32 %i.aya, ptr %.sroa.41749.0..sroa_idx, align 4, !alias.scope !16492
  %.sroa.51750.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aco, i64 136
  store i32 %i.ayb, ptr %.sroa.51750.0..sroa_idx, align 8, !alias.scope !16492
  br label %bb.ew

bb.ew:                                            ; preds = %bb.eu, %bb.ev
  br i1 %.sroa.0201.0, label %bb.ey, label %bb.ex

bb.ex:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorE8push_mutBM_.exit, %bb.ew
  br i1 %.sroa.0206.0, label %bb.fd, label %bb.fc

bb.ey:                                            ; preds = %bb.ew
  %i.azp = getelementptr inbounds nuw i8, ptr %i.aco, i64 72 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.iw)
  store i8 0, ptr %i.vr, align 8
  store i64 19, ptr %i.iw, align 8
  %i.azq = load i64, ptr %i.adb, align 8, !alias.scope !16493, !noundef !45 ; 3 uses
  %i.azr = load i64, ptr %i.azp, align 8, !range !65, !alias.scope !16493, !noundef !45
  %i.azs = icmp eq i64 %i.azq, %i.azr
  br i1 %i.azs, label %bb.ez, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorE8push_mutBM_.exit

bb.ez:                                            ; preds = %bb.ey
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.azp)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorE8push_mutBM_.exit unwind label %bb.fa, !noalias !16494

bb.fa:                                            ; preds = %bb.ez
  %i.azt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorEBJ_(ptr noalias noundef nonnull align 8 dereferenceable(144) %i.iw) #62
          to label %common.resume unwind label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.azu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #63
  unreachable

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorE8push_mutBM_.exit: ; preds = %bb.ey, %bb.ez
  %i.azv = load ptr, ptr %i.ada, align 8, !alias.scope !16493, !nonnull !45, !noundef !45
  %i.azw = getelementptr inbounds nuw [144 x i8], ptr %i.azv, i64 %i.azq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.azw, ptr noundef nonnull align 8 dereferenceable(144) %i.iw, i64 144, i1 false)
  %i.azx = add i64 %i.azq, 1
  store i64 %i.azx, ptr %i.adb, align 8, !alias.scope !16493
  call void @llvm.lifetime.end.p0(ptr nonnull %i.iw)
  br label %bb.ex

bb.fc:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorE8push_mutBM_.exit976, %bb.ex
  br i1 %.not506, label %.backedge, label %bb.fh

bb.fd:                                            ; preds = %bb.ex
  %i.azy = getelementptr inbounds nuw i8, ptr %i.aco, i64 72 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.iv)
  store i8 1, ptr %i.vs, align 8
  store i64 19, ptr %i.iv, align 8
  %i.azz = load i64, ptr %i.adb, align 8, !alias.scope !16495, !noundef !45 ; 3 uses
  %i.baa = load i64, ptr %i.azy, align 8, !range !65, !alias.scope !16495, !noundef !45
  %i.bab = icmp eq i64 %i.azz, %i.baa
  br i1 %i.bab, label %bb.fe, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorE8push_mutBM_.exit976

bb.fe:                                            ; preds = %bb.fd
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.azy)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorE8push_mutBM_.exit976 unwind label %bb.ff, !noalias !16496

bb.ff:                                            ; preds = %bb.fe
  %i.bac = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorEBJ_(ptr noalias noundef nonnull align 8 dereferenceable(144) %i.iv) #62
          to label %common.resume unwind label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.bad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #63
  unreachable

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorE8push_mutBM_.exit976: ; preds = %bb.fd, %bb.fe
  %i.bae = load ptr, ptr %i.ada, align 8, !alias.scope !16495, !nonnull !45, !noundef !45
  %i.baf = getelementptr inbounds nuw [144 x i8], ptr %i.bae, i64 %i.azz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.baf, ptr noundef nonnull align 8 dereferenceable(144) %i.iv, i64 144, i1 false)
  %i.bag = add i64 %i.azz, 1
  store i64 %i.bag, ptr %i.adb, align 8, !alias.scope !16495
  call void @llvm.lifetime.end.p0(ptr nonnull %i.iv)
  br label %bb.fc

bb.fh:                                            ; preds = %bb.fc
  %i.bah = load i32, ptr %i.it, align 4, !range !69, !noundef !45 ; 2 uses
  %i.bai = icmp ne i32 %i.bah, 17
  call void @llvm.assume(i1 %i.bai)
  %i.baj = icmp eq i32 %i.bah, 15
  br i1 %i.baj, label %bb.fi, label %.backedge

bb.fi:                                            ; preds = %bb.fh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz)
  %i.bak = load i32, ptr %.sroa.3.0..sroa_idx, align 4, !range !67, !noundef !45
  %i.bal = icmp eq i32 %i.bak, 2
  br i1 %i.bal, label %select.unfold2239, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.cz, ptr noundef nonnull readonly align 4 dereferenceable(12) %.sroa.3.0..sroa_idx, i64 12, i1 false)
  %.sroa.0.0.copyload.i = load i32, ptr %i.cz, align 4, !noalias !16497
  %.sroa.4.0.copyload.i = load i32, ptr %.sroa.4.0..sroa_idx.i977, align 4, !noalias !16497 ; 2 uses
  %i.bam = icmp ne i32 %.sroa.0.0.copyload.i, 0
  %.not4.i = icmp eq i32 %.sroa.4.0.copyload.i, 0
  %.not.i978 = select i1 %i.bam, i1 true, i1 %.not4.i
  br i1 %.not.i978, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %.sroa.5.0.copyload.i = load i32, ptr %.sroa.5.0..sroa_idx.i979, align 4, !noalias !16497
  %i.ban = call noundef zeroext i1 @_RNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB5_18StaticClassLiteral28has_named_tuple_class_in_mro(i32 noundef range(i32 1, 0) %.sroa.4.0.copyload.i, i32 noundef %.sroa.5.0.copyload.i, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2), !noalias !16498
  br i1 %i.ban, label %select.unfold2239, label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %bb.fj
  %i.bao = call noundef zeroext i1 @_RNvMs15_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteral13is_typed_dict(ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %.sroa.3.0..sroa_idx, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2)
  br i1 %i.bao, label %select.unfold2239, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !noalias !16497
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.vt, ptr noundef nonnull readonly align 4 dereferenceable(12) %.sroa.3.0..sroa_idx, i64 12, i1 false)
  store i32 15, ptr %i.cy, align 4, !alias.scope !16499, !noalias !16497
  %i.bap = call noundef zeroext i1 @_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types5enums13is_enum_class(ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.cy), !noalias !16498
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !16497
  br i1 %i.bap, label %select.unfold2239, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.baq = call noundef zeroext i1 @_RNvMs15_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteral11is_protocol(ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.cz, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2), !noalias !16498
  br i1 %i.baq, label %select.unfold2239, label %bb.fr

select.unfold2239:                                ; preds = %bb.fn, %bb.fk, %bb.fi, %bb.fl, %bb.fm
  %.sroa.0.0.i981.ph = phi i8 [ 0, %bb.fk ], [ 2, %bb.fm ], [ 1, %bb.fl ], [ 0, %bb.fi ], [ 3, %bb.fn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz)
  %i.bar = getelementptr inbounds nuw i8, ptr %i.aco, i64 72 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.iu)
  store i8 %.sroa.0.0.i981.ph, ptr %i.vu, align 8
  store i64 18, ptr %i.iu, align 8
  %i.bas = load i64, ptr %i.adb, align 8, !alias.scope !16500, !noundef !45 ; 3 uses
  %i.bat = load i64, ptr %i.bar, align 8, !range !65, !alias.scope !16500, !noundef !45
  %i.bau = icmp eq i64 %i.bas, %i.bat
  br i1 %i.bau, label %bb.fo, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorE8push_mutBM_.exit982

bb.fo:                                            ; preds = %select.unfold2239
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorE8grow_oneBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bar)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorE8push_mutBM_.exit982 unwind label %bb.fp, !noalias !16501

bb.fp:                                            ; preds = %bb.fo
  %i.bav = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorEBJ_(ptr noalias noundef nonnull align 8 dereferenceable(144) %i.iu) #62
          to label %common.resume unwind label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.baw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #63
  unreachable

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorE8push_mutBM_.exit982: ; preds = %select.unfold2239, %bb.fo
  %i.bax = load ptr, ptr %i.ada, align 8, !alias.scope !16500, !nonnull !45, !noundef !45
  %i.bay = getelementptr inbounds nuw [144 x i8], ptr %i.bax, i64 %i.bas
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.bay, ptr noundef nonnull align 8 dereferenceable(144) %i.iu, i64 144, i1 false)
  %i.baz = add i64 %i.bas, 1
  store i64 %i.baz, ptr %i.adb, align 8, !alias.scope !16500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.iu)
  br label %.backedge

bb.fr:                                            ; preds = %bb.fn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.41753)
  %i.bba = icmp ne i32 %i.aya, 0
  call void @llvm.assume(i1 %i.bba)
  call void @_RNvMs15_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteral21with_dataclass_params(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %.sroa.41753, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %.sroa.3.0..sroa_idx, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %2, i32 noundef %i.aya, i32 %i.ayb)
  %i.bbb = getelementptr inbounds nuw i8, ptr %i.aco, i64 128
  store i32 15, ptr %i.bbb, align 8, !alias.scope !16502
  %.sroa.41753.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aco, i64 132
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.41753.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.41753, i64 12, i1 false), !alias.scope !16502
end_hunk_0

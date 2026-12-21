Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir-4fc055f1ab98df9a.hir.68581c9154c06fea-cgu.15?download=true
inline.NumInlined: 1306
inline.NumDeleted: 671
begin_hunk_0_@_RNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier:bb.a
  store i32 %.sroa.21.038.i.i, ptr %.sroa.7.0..sroa_idx.i227.i, align 4, !noalias !1391
  %i.bl = call { i32, i32 } @_RINvCs8K4cjrcxBsw_6hir_ty36associated_type_shorthand_candidatesNCNCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0s_00EB19_(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(560) %2, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(12) %i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l), !noalias !1392 ; 2 uses
  %i.bm = extractvalue { i32, i32 } %i.bl, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1387
  %.not224.i = icmp eq i32 %i.bm, 0
  br i1 %.not224.i, label %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit.thread64, label %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit

.sink.split.i:                                    ; preds = %_RNCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0s_0B7_.exit.thread.i, %.thread404.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1387
  br label %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit.thread64

_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit.thread49: ; preds = %_RNvXsX_NtCs8Xq8PKFYOms_3hir7from_idNtB7_9ModuleDefINtNtCshzWfHUSfYae_4core7convert4FromNtCsileJQcQObtj_7hir_def11ModuleDefIdE4from.exit.i, %.split438.i
  %.sroa.19.0.ph = phi i32 [ %.sroa.49.0432.i, %.split438.i ], [ undef, %_RNvXsX_NtCs8Xq8PKFYOms_3hir7from_idNtB7_9ModuleDefINtNtCshzWfHUSfYae_4core7convert4FromNtCsileJQcQObtj_7hir_def11ModuleDefIdE4from.exit.i ]
  %.sroa.16.1.ph = phi i32 [ %.sroa.38.0433.i, %.split438.i ], [ %i.bd, %_RNvXsX_NtCs8Xq8PKFYOms_3hir7from_idNtB7_9ModuleDefINtNtCshzWfHUSfYae_4core7convert4FromNtCsileJQcQObtj_7hir_def11ModuleDefIdE4from.exit.i ]
  %.sroa.13.1.ph = phi i32 [ %.sroa.27.0434.i, %.split438.i ], [ %i.bc, %_RNvXsX_NtCs8Xq8PKFYOms_3hir7from_idNtB7_9ModuleDefINtNtCshzWfHUSfYae_4core7convert4FromNtCsileJQcQObtj_7hir_def11ModuleDefIdE4from.exit.i ]
  %.sroa.0.1.ph = phi i32 [ %.sroa.0.0325435.i, %.split438.i ], [ 3, %_RNvXsX_NtCs8Xq8PKFYOms_3hir7from_idNtB7_9ModuleDefINtNtCshzWfHUSfYae_4core7convert4FromNtCsileJQcQObtj_7hir_def11ModuleDefIdE4from.exit.i ]
  %i.bn = phi i32 [ %i.bh, %.split438.i ], [ 7, %_RNvXsX_NtCs8Xq8PKFYOms_3hir7from_idNtB7_9ModuleDefINtNtCshzWfHUSfYae_4core7convert4FromNtCsileJQcQObtj_7hir_def11ModuleDefIdE4from.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.aj

_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit.thread64: ; preds = %.sink.split.i, %_RNCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0s_0B7_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1387
  br label %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit.thread

_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit: ; preds = %_RNCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0s_0B7_.exit.i
  %i.bo = extractvalue { i32, i32 } %i.bl, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.experimental.noalias.scope.decl(metadata !1393)
  call void @llvm.experimental.noalias.scope.decl(metadata !1394)
  br label %bb.aj

bb.aj:                                            ; preds = %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit, %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit.thread49
  %.sroa.0.162 = phi i32 [ %.sroa.0.1.ph, %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit.thread49 ], [ 3, %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit ]
  %.sroa.13.161 = phi i32 [ %.sroa.13.1.ph, %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit.thread49 ], [ %i.bm, %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit ]
  %.sroa.16.160 = phi i32 [ %.sroa.16.1.ph, %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit.thread49 ], [ %i.bo, %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit ]
  %.sroa.19.059 = phi i32 [ %.sroa.19.0.ph, %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit.thread49 ], [ undef, %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit ]
  %.sroa.10.sroa.0.0.insert.insert = phi i32 [ %i.bn, %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit.thread49 ], [ 7, %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit ]
  store i32 %.sroa.0.162, ptr %0, align 4, !alias.scope !1395
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.10.sroa.0.0.insert.insert, ptr %.sroa.10.0..sroa_idx, align 4, !alias.scope !1395
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.13.161, ptr %.sroa.13.0..sroa_idx, align 4, !alias.scope !1395
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.16.160, ptr %.sroa.16.0..sroa_idx, align 4, !alias.scope !1395
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.19.059, ptr %.sroa.19.0..sroa_idx, align 4, !alias.scope !1395
  br label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtCs8Xq8PKFYOms_3hir9semantics14PathResolutionE7or_elseNCNvNtBM_15source_analyzer26resolve_hir_path_qualifiers_0EBM_.exit

_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit.thread: ; preds = %bb.d, %_RNCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier00B7_.exit.i, %bb.w, %bb.v, %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit.thread64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.experimental.noalias.scope.decl(metadata !1396)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1397
  switch i32 %i.p, label %default.unreachable [
    i32 0, label %bb.ak
    i32 1, label %bb.al
    i32 2, label %bb.am
  ]

bb.ak:                                            ; preds = %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit.thread
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.an

bb.al:                                            ; preds = %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit.thread
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !noalias !1397, !nonnull !10, !noundef !10
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  br label %bb.an

bb.am:                                            ; preds = %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer26resolve_hir_path_qualifier0B5_.exit.thread
  store i32 -1, ptr %0, align 4, !alias.scope !1398
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1397
  br label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtCs8Xq8PKFYOms_3hir9semantics14PathResolutionE7or_elseNCNvNtBM_15source_analyzer26resolve_hir_path_qualifiers_0EBM_.exit

bb.an:                                            ; preds = %bb.al, %bb.ak
  %.pn.in.i.i = phi ptr [ %i.bp, %bb.ak ], [ %i.bs, %bb.al ]
  %.pn.i.i2 = load ptr, ptr %.pn.in.i.i, align 8, !noalias !1397, !nonnull !10, !noundef !10
  %.sroa.01.0.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i2, i64 8
  call void @_RNvMs0_NtCsileJQcQObtj_7hir_def8resolverNtB5_8Resolver28resolve_module_path_in_items(ptr noalias nofree noundef nonnull sret([128 x i8]) align 4 captures(address) dereferenceable(128) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.01.0.i.i), !noalias !1397
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 84
  %.sroa.02.0.copyload.i.i = load i32, ptr %i.bt, align 4, !noalias !1397
  %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 116
  %.sroa.5.sroa.8.0.copyload.i.i = load i32, ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 4, !noalias !1397 ; 18 uses
  %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %.sroa.5.sroa.9.0.copyload.i.i = load i32, ptr %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 4, !noalias !1397 ; 10 uses
  %.sroa.5.sroa.10.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 124
  %.sroa.5.sroa.10.0.copyload.i.i = load i32, ptr %.sroa.5.sroa.10.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 4, !noalias !1397 ; 2 uses
  %.not.i.i3 = icmp eq i32 %.sroa.02.0.copyload.i.i, -2
  br i1 %.not.i.i3, label %bb.ax, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 114
  %.sroa.5.sroa.6.0.copyload.i.i = load i8, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 2, !noalias !1397 ; 2 uses
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 113
  %.sroa.5.sroa.5.0.copyload.i.i = load i8, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 1, !noalias !1397 ; 2 uses
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %.sroa.5.sroa.4.0.copyload.i.i = load i8, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 4, !noalias !1397 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1397
  switch i8 %.sroa.5.sroa.4.0.copyload.i.i, label %default.unreachable13.i.i.i [
    i8 0, label %bb.ap
    i8 1, label %_RNvXsX_NtCs8Xq8PKFYOms_3hir7from_idNtB7_9ModuleDefINtNtCshzWfHUSfYae_4core7convert4FromNtCsileJQcQObtj_7hir_def11ModuleDefIdE4from.exit.i.i
    i8 2, label %bb.aq
    i8 3, label %bb.ar
    i8 4, label %bb.as
    i8 5, label %bb.at
    i8 6, label %bb.au
    i8 7, label %bb.av
    i8 8, label %_RNvXsX_NtCs8Xq8PKFYOms_3hir7from_idNtB7_9ModuleDefINtNtCshzWfHUSfYae_4core7convert4FromNtCsileJQcQObtj_7hir_def11ModuleDefIdE4from.exit.i.i
    i8 9, label %bb.aw
  ]

default.unreachable13.i.i.i:                      ; preds = %bb.ao
  unreachable

bb.ap:                                            ; preds = %bb.ao
  %.sroa.1532.sroa.12.0.extract.shift52.i.i = and i32 %.sroa.5.sroa.8.0.copyload.i.i, -256
  br label %_RNvXsX_NtCs8Xq8PKFYOms_3hir7from_idNtB7_9ModuleDefINtNtCshzWfHUSfYae_4core7convert4FromNtCsileJQcQObtj_7hir_def11ModuleDefIdE4from.exit.i.i

bb.aq:                                            ; preds = %bb.ao
  %.sroa.1532.sroa.12.0.extract.shift50.i.i = and i32 %.sroa.5.sroa.8.0.copyload.i.i, -256
  br label %_RNvXsX_NtCs8Xq8PKFYOms_3hir7from_idNtB7_9ModuleDefINtNtCshzWfHUSfYae_4core7convert4FromNtCsileJQcQObtj_7hir_def11ModuleDefIdE4from.exit.i.i

bb.ar:                                            ; preds = %bb.ao
  %.sroa.1532.sroa.12.0.extract.shift48.i.i = and i32 %.sroa.5.sroa.8.0.copyload.i.i, -256
  br label %_RNvXsX_NtCs8Xq8PKFYOms_3hir7from_idNtB7_9ModuleDefINtNtCshzWfHUSfYae_4core7convert4FromNtCsileJQcQObtj_7hir_def11ModuleDefIdE4from.exit.i.i

bb.as:                                            ; preds = %bb.ao
  %.sroa.1532.sroa.12.0.extract.shift46.i.i = and i32 %.sroa.5.sroa.8.0.copyload.i.i, -256
  br label %_RNvXsX_NtCs8Xq8PKFYOms_3hir7from_idNtB7_9ModuleDefINtNtCshzWfHUSfYae_4core7convert4FromNtCsileJQcQObtj_7hir_def11ModuleDefIdE4from.exit.i.i

bb.at:                                            ; preds = %bb.ao
  %.sroa.1532.sroa.12.0.extract.shift44.i.i = and i32 %.sroa.5.sroa.8.0.copyload.i.i, -256
  br label %_RNvXsX_NtCs8Xq8PKFYOms_3hir7from_idNtB7_9ModuleDefINtNtCshzWfHUSfYae_4core7convert4FromNtCsileJQcQObtj_7hir_def11ModuleDefIdE4from.exit.i.i

bb.au:                                            ; preds = %bb.ao
  %.sroa.1532.sroa.12.0.extract.shift42.i.i = and i32 %.sroa.5.sroa.8.0.copyload.i.i, -256
  br label %_RNvXsX_NtCs8Xq8PKFYOms_3hir7from_idNtB7_9ModuleDefINtNtCshzWfHUSfYae_4core7convert4FromNtCsileJQcQObtj_7hir_def11ModuleDefIdE4from.exit.i.i

bb.av:                                            ; preds = %bb.ao
  %.sroa.1532.sroa.12.0.extract.shift40.i.i = and i32 %.sroa.5.sroa.8.0.copyload.i.i, -256
  br label %_RNvXsX_NtCs8Xq8PKFYOms_3hir7from_idNtB7_9ModuleDefINtNtCshzWfHUSfYae_4core7convert4FromNtCsileJQcQObtj_7hir_def11ModuleDefIdE4from.exit.i.i

bb.aw:                                            ; preds = %bb.ao
  %.sroa.1532.sroa.12.0.extract.shift.i.i = and i32 %.sroa.5.sroa.8.0.copyload.i.i, -256
  br label %_RNvXsX_NtCs8Xq8PKFYOms_3hir7from_idNtB7_9ModuleDefINtNtCshzWfHUSfYae_4core7convert4FromNtCsileJQcQObtj_7hir_def11ModuleDefIdE4from.exit.i.i

_RNvXsX_NtCs8Xq8PKFYOms_3hir7from_idNtB7_9ModuleDefINtNtCshzWfHUSfYae_4core7convert4FromNtCsileJQcQObtj_7hir_def11ModuleDefIdE4from.exit.i.i: ; preds = %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.ao
  %.sroa.1532.sroa.12.sroa.0.0.i.i = phi i32 [ %.sroa.1532.sroa.12.0.extract.shift52.i.i, %bb.ap ], [ %.sroa.1532.sroa.12.0.extract.shift.i.i, %bb.aw ], [ %.sroa.1532.sroa.12.0.extract.shift50.i.i, %bb.aq ], [ %.sroa.1532.sroa.12.0.extract.shift48.i.i, %bb.ar ], [ %.sroa.1532.sroa.12.0.extract.shift46.i.i, %bb.as ], [ %.sroa.1532.sroa.12.0.extract.shift44.i.i, %bb.at ], [ %.sroa.1532.sroa.12.0.extract.shift42.i.i, %bb.au ], [ %.sroa.1532.sroa.12.0.extract.shift40.i.i, %bb.av ], [ 0, %bb.ao ], [ 0, %bb.ao ]
  %.sroa.1532.sroa.0.0.i.i = phi i32 [ %.sroa.5.sroa.8.0.copyload.i.i, %bb.ap ], [ %.sroa.5.sroa.8.0.copyload.i.i, %bb.aw ], [ %.sroa.5.sroa.8.0.copyload.i.i, %bb.aq ], [ %.sroa.5.sroa.8.0.copyload.i.i, %bb.ar ], [ %.sroa.5.sroa.8.0.copyload.i.i, %bb.as ], [ %.sroa.5.sroa.8.0.copyload.i.i, %bb.at ], [ %.sroa.5.sroa.8.0.copyload.i.i, %bb.au ], [ %.sroa.5.sroa.8.0.copyload.i.i, %bb.av ], [ 0, %bb.ao ], [ 0, %bb.ao ]
  %.sroa.33.0.i.i = phi i32 [ undef, %bb.ap ], [ %.sroa.5.sroa.10.0.copyload.i.i, %bb.aw ], [ %.sroa.5.sroa.10.0.copyload.i.i, %bb.aq ], [ undef, %bb.ar ], [ undef, %bb.as ], [ undef, %bb.at ], [ undef, %bb.au ], [ undef, %bb.av ], [ %.sroa.5.sroa.9.0.copyload.i.i, %bb.ao ], [ %.sroa.5.sroa.9.0.copyload.i.i, %bb.ao ]
  %.sroa.24.0.i.i = phi i32 [ %.sroa.5.sroa.9.0.copyload.i.i, %bb.ap ], [ %.sroa.5.sroa.9.0.copyload.i.i, %bb.aw ], [ %.sroa.5.sroa.9.0.copyload.i.i, %bb.aq ], [ %.sroa.5.sroa.9.0.copyload.i.i, %bb.ar ], [ %.sroa.5.sroa.9.0.copyload.i.i, %bb.as ], [ %.sroa.5.sroa.9.0.copyload.i.i, %bb.at ], [ %.sroa.5.sroa.9.0.copyload.i.i, %bb.au ], [ %.sroa.5.sroa.9.0.copyload.i.i, %bb.av ], [ %.sroa.5.sroa.8.0.copyload.i.i, %bb.ao ], [ %.sroa.5.sroa.8.0.copyload.i.i, %bb.ao ]
  %.sroa.14.0.i.i = phi i8 [ undef, %bb.ap ], [ undef, %bb.aw ], [ undef, %bb.aq ], [ undef, %bb.ar ], [ undef, %bb.as ], [ undef, %bb.at ], [ undef, %bb.au ], [ undef, %bb.av ], [ %.sroa.5.sroa.6.0.copyload.i.i, %bb.ao ], [ %.sroa.5.sroa.6.0.copyload.i.i, %bb.ao ]
  %.sroa.13.0.i.i = phi i8 [ undef, %bb.ap ], [ undef, %bb.aw ], [ undef, %bb.aq ], [ undef, %bb.ar ], [ undef, %bb.as ], [ undef, %bb.at ], [ undef, %bb.au ], [ undef, %bb.av ], [ %.sroa.5.sroa.5.0.copyload.i.i, %bb.ao ], [ %.sroa.5.sroa.5.0.copyload.i.i, %bb.ao ]
  %.sroa.1532.sroa.0.0.insert.ext.i.i = and i32 %.sroa.1532.sroa.0.0.i.i, 255
  %.sroa.1532.sroa.0.0.insert.insert.i.i = or disjoint i32 %.sroa.1532.sroa.0.0.insert.ext.i.i, %.sroa.1532.sroa.12.sroa.0.0.i.i
  store i32 3, ptr %0, align 4, !alias.scope !1398
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %.sroa.5.sroa.4.0.copyload.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !alias.scope !1398
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %.sroa.13.0.i.i, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 1, !alias.scope !1398
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i8 %.sroa.14.0.i.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 2, !alias.scope !1398
  %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.1532.sroa.0.0.insert.insert.i.i, ptr %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 4, !alias.scope !1398
  %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.24.0.i.i, ptr %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 4, !alias.scope !1398
  %.sroa.4.sroa.9.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.33.0.i.i, ptr %.sroa.4.sroa.9.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 4, !alias.scope !1398
  br label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtCs8Xq8PKFYOms_3hir9semantics14PathResolutionE7or_elseNCNvNtBM_15source_analyzer26resolve_hir_path_qualifiers_0EBM_.exit

bb.ax:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1397
  store i32 -1, ptr %0, align 4, !alias.scope !1398
  br label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtCs8Xq8PKFYOms_3hir9semantics14PathResolutionE7or_elseNCNvNtBM_15source_analyzer26resolve_hir_path_qualifiers_0EBM_.exit

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtCs8Xq8PKFYOms_3hir9semantics14PathResolutionE7or_elseNCNvNtBM_15source_analyzer26resolve_hir_path_qualifiers_0EBM_.exit: ; preds = %bb.aj, %bb.am, %_RNvXsX_NtCs8Xq8PKFYOms_3hir7from_idNtB7_9ModuleDefINtNtCshzWfHUSfYae_4core7convert4FromNtCsileJQcQObtj_7hir_def11ModuleDefIdE4from.exit.i.i, %bb.ax
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_for(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 4 captures(none) dereferenceable(12) %0, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(560) %2, ptr nofree readonly captures(none) %.56.val, i64 %.64.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(24) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1437 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.56.i.i.i.i.i = alloca [12 x i8], align 8 ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [40 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @_RNvMsl_NtCs33K2ylI4knu_10hir_expand5filesINtB5_13InFileWrapperNtB7_9HirFileIdRINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEE21ancestors_with_macrosCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %4, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %2)
  %.sroa.0.sroa.0.0.copyload = load i64, ptr %i.j, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.k = load <4 x i32>, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.4.0.copyload = load i32, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.0.sroa.8.0.copyload = load ptr, ptr %.sroa.0.sroa.8.0..sroa_idx, align 8 ; 3 uses
  %.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.sroa.0.sroa.9.0.copyload = load ptr, ptr %.sroa.0.sroa.9.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.not.i57.i.i.i = icmp eq i32 %.sroa.0.sroa.4.0.copyload, 2
  br i1 %.not.i57.i.i.i, label %.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %.sroa.10.8..sroa.4.0..sroa_idx.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.45.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %.sroa.56.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.ae, %.lr.ph.i.i.i
  %.sroa.0.0.copyload.i58.i.i.i = phi i64 [ %.sroa.0.sroa.0.0.copyload, %.lr.ph.i.i.i ], [ %.sroa.02.0.copyload3, %bb.ae ] ; 2 uses
  %i.p = phi <4 x i32> [ %i.k, %.lr.ph.i.i.i ], [ %i.ar, %bb.ae ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1438
  call void @llvm.experimental.noalias.scope.decl(metadata !1439)
  call void @llvm.experimental.noalias.scope.decl(metadata !1440)
  %i.q = inttoptr i64 %.sroa.0.0.copyload.i58.i.i.i to ptr ; 8 uses
  %i.r = getelementptr i8, ptr %i.q, i64 16
  %.val.i.i.i.i.i = load ptr, ptr %i.r, align 8, !noalias !1441, !noundef !10 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 48 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !noalias !1441, !noundef !10 ; 2 uses
  %i.u = icmp eq i32 %i.t, -1
  br i1 %i.u, label %bb.d, label %bb.e, !prof !15

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #34
          to label %.noexc.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1441

.noexc.i.i.i.i:                                   ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.v = add nuw i32 %i.t, 1
  store i32 %i.v, ptr %i.s, align 4, !noalias !1441
  %5 = shufflevector <4 x i32> %i.p, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  store <2 x i32> %5, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !1442, !noalias !1438
  %6 = extractelement <4 x i32> %i.p, i64 2
  store i32 %6, ptr %.sroa.10.8..sroa.4.0..sroa_idx.i.sroa_idx.i.i.i.i, align 8, !alias.scope !1442, !noalias !1438
  %i.w = ptrtoint ptr %.val.i.i.i.i.i to i64
  %i.x = insertelement <4 x i32> %i.p, i32 undef, i64 3
  br label %bb.q

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1441
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1441
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1441
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1441
  %7 = bitcast <4 x i32> %i.p to <128 x i1>
  %8 = extractelement <128 x i1> %7, i64 0
  %i.y = extractelement <4 x i32> %i.p, i64 1     ; 2 uses
  %.not94.i.i.i.i.i = icmp ne i32 %i.y, 0
  %.not9.not.i.i.i.i.i = select i1 %8, i1 %.not94.i.i.i.i.i, i1 false
  br i1 %.not9.not.i.i.i.i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.8.0.copyload), "nonnull"(ptr %.sroa.0.sroa.9.0.copyload) ]
  %i.z = extractelement <4 x i32> %i.p, i64 2
  %i.aa = invoke noundef nonnull align 8 ptr @_RINvMs9_NvCs33K2ylI4knu_10hir_expand1__NtB8_11MacroCallId3locDNtCsgIpRO4v45SJ_7base_db14SourceDatabaseEL_ECs8Xq8PKFYOms_3hir(i32 noundef %i.y, i32 noundef %i.z, ptr noundef nonnull %.sroa.0.sroa.8.0.copyload, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %.sroa.0.sroa.9.0.copyload)
          to label %.noexc20.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1441

.noexc20.i.i.i.i:                                 ; preds = %bb.g
  invoke void @_RNvMsb_Cs33K2ylI4knu_10hir_expandNtB5_12MacroCallLoc12to_node_item(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.aa, ptr noundef nonnull %.sroa.0.sroa.8.0.copyload, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %.sroa.0.sroa.9.0.copyload)
          to label %.noexc21.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1441

.noexc21.i.i.i.i:                                 ; preds = %.noexc20.i.i.i.i
  invoke void @_RNvMsi_NtCs33K2ylI4knu_10hir_expand5filesINtB5_13InFileWrapperNtB7_9HirFileIdNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemE6syntaxCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d)
          to label %bb.j unwind label %bb.i, !noalias !1441

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1441
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1441
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1441
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1441
  br label %bb.q

bb.i:                                             ; preds = %bb.l, %bb.k, %bb.j, %.noexc21.i.i.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val13.i.i.i.i.i = load ptr, ptr %i.l, align 8, !noalias !1441, !nonnull !10, !noundef !10 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.val13.i.i.i.i.i, i64 48 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !noalias !1441, !noundef !10
  %i.ae = add i32 %i.ad, -1                       ; 2 uses
  store i32 %i.ae, ptr %i.ac, align 4, !noalias !1441
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECs8Xq8PKFYOms_3hir.exit.sink.split.i.i.i.i.i.i.i, label %.body.i.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECs8Xq8PKFYOms_3hir.exit.sink.split.i.i.i.i.i.i.i: ; preds = %bb.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val13.i.i.i.i.i) #32
          to label %.body.i.i.i.i unwind label %bb.n, !noalias !1441

bb.j:                                             ; preds = %.noexc21.i.i.i.i
  invoke void @_RNvMs8_NtCs33K2ylI4knu_10hir_expand5filesINtB5_13InFileWrapperNtB7_9HirFileIdRINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEE6clonedCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e)
          to label %bb.k unwind label %bb.i, !noalias !1441

bb.k:                                             ; preds = %bb.j
  invoke void @_RINvMs6_NtCs33K2ylI4knu_10hir_expand5filesINtB6_13InFileWrapperNtB8_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEE3mapNCNCNvMsl_B6_IBF_BZ_RB1e_E21ancestors_with_macros00INtNtCshzWfHUSfYae_4core6option6OptionB1e_EECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f)
          to label %bb.l unwind label %bb.i, !noalias !1441

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1441
  invoke void @_RNvMsb_NtCs33K2ylI4knu_10hir_expand5filesINtB5_13InFileWrapperNtB7_9HirFileIdINtNtCshzWfHUSfYae_4core6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEE9transposeCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.g)
          to label %bb.m unwind label %bb.i, !noalias !1443

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1441
  %.val11.i.i.i.i.i = load ptr, ptr %i.l, align 8, !noalias !1441, !nonnull !10, !noundef !10 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.val11.i.i.i.i.i, i64 48 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !noalias !1441, !noundef !10
  %i.ai = add i32 %i.ah, -1                       ; 2 uses
  store i32 %i.ai, ptr %i.ag, align 4, !noalias !1441
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECs8Xq8PKFYOms_3hir.exit.sink.split.i.i14.i.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemEECs8Xq8PKFYOms_3hir.exit15.i.i.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECs8Xq8PKFYOms_3hir.exit.sink.split.i.i14.i.i.i.i.i: ; preds = %bb.m
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val11.i.i.i.i.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemEECs8Xq8PKFYOms_3hir.exit15.i.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1441

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemEECs8Xq8PKFYOms_3hir.exit15.i.i.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECs8Xq8PKFYOms_3hir.exit.sink.split.i.i14.i.i.i.i.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1441
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1441
  %.sroa.02.0.copyload3.pre = load i64, ptr %i.h, align 8, !noalias !1444
  %i.ak = load <4 x i32>, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1444
  br label %bb.q

bb.n:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECs8Xq8PKFYOms_3hir.exit.sink.split.i.i.i.i.i.i.i
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29, !noalias !1441
  unreachable

.body.i.i.i.i:                                    ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECs8Xq8PKFYOms_3hir.exit.sink.split.i.i.i.i.i.i.i, %bb.i
  %.pn.i.i.i.i = phi { ptr, i32 } [ %i.ab, %bb.i ], [ %i.ab, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECs8Xq8PKFYOms_3hir.exit.sink.split.i.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp132, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.q, i64 48 ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !noalias !1438, !noundef !10
  %i.ao = add i32 %i.an, -1                       ; 2 uses
  store i32 %i.ao, ptr %i.am, align 4, !noalias !1438
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.o, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapIBC_INtNtBG_10take_while9TakeWhileINtNtNtBI_7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2G_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvMsl_B2E_IB2C_B3r_RB3H_E21ancestors_with_macros0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_for0ENCB66_s_0ENCB66_s0_0EEB6a_.exit

bb.o:                                             ; preds = %.body.i.i.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.q) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapIBC_INtNtBG_10take_while9TakeWhileINtNtNtBI_7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2G_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvMsl_B2E_IB2C_B3r_RB3H_E21ancestors_with_macros0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_for0ENCB66_s_0ENCB66_s0_0EEB6a_.exit unwind label %bb.p, !noalias !1438

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %.noexc20.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes3UseECs8Xq8PKFYOms_3hir.exit.sink.split.i.i14.i.i.i.i.i, %bb.d
  %lpad.loopexit.split-lp132 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

bb.p:                                             ; preds = %bb.o
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29, !noalias !1438
  unreachable

bb.q:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemEECs8Xq8PKFYOms_3hir.exit15.i.i.i.i.i, %bb.h, %bb.e
  %.sroa.02.0.copyload3 = phi i64 [ %.sroa.02.0.copyload3.pre, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemEECs8Xq8PKFYOms_3hir.exit15.i.i.i.i.i ], [ undef, %bb.h ], [ %i.w, %bb.e ] ; 3 uses
  %i.ar = phi <4 x i32> [ %i.ak, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ItemEECs8Xq8PKFYOms_3hir.exit15.i.i.i.i.i ], [ <i32 2, i32 undef, i32 undef, i32 undef>, %bb.h ], [ %i.x, %bb.e ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1438
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1445
  store i64 %.sroa.0.0.copyload.i58.i.i.i, ptr %i.i, align 8, !noalias !1445
  store <4 x i32> %i.p, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !1445
  %i.as = invoke noundef i16 @_RNvMs4_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageE4kindCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i)
          to label %.noexc.i2.i.i.i unwind label %bb.ab, !noalias !1446

.noexc.i2.i.i.i:                                  ; preds = %bb.q
  switch i16 %i.as, label %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_for0B5_.exit.thread.i.i.i.i [
    i16 312, label %bb.z
    i16 190, label %bb.z
    i16 197, label %bb.z
    i16 199, label %bb.z
    i16 200, label %bb.z
    i16 203, label %bb.z
    i16 215, label %bb.z
    i16 234, label %bb.z
    i16 238, label %bb.z
    i16 246, label %bb.z
    i16 291, label %bb.z
    i16 293, label %bb.z
    i16 296, label %bb.z
    i16 305, label %bb.z
  ]

_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_for0B5_.exit.thread.i.i.i.i: ; preds = %.noexc.i2.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1447
  invoke void @_RINvMs6_NtCs33K2ylI4knu_10hir_expand5filesINtB6_13InFileWrapperNtB8_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEE3mapNvYNtNtNtNtB1X_3ast9generated5nodes4ExprNtB2Y_7AstNode4castINtNtCshzWfHUSfYae_4core6option6OptionB2S_EECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.i)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1446

.noexc:                                           ; preds = %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_for0B5_.exit.thread.i.i.i.i
  %i.at = load i64, ptr %i.c, align 8, !range !1448, !noalias !1449, !noundef !10 ; 2 uses
  %.not.i.i.i4.i.i.i = icmp eq i64 %i.at, -1
  br i1 %.not.i.i.i4.i.i.i, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1j_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEIB1f_B24_NtNtNtNtB33_3ast9generated5nodes4ExprEuINtNtNtBa_3ops12control_flow11ControlFlowTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEIB5k_NtNtB5T_3hir4ExprEEENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_fors_0NCIB2_B3R_B6I_uB4D_NCB79_s0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB6I_B5i_NCB79_s1_0E0E0E0B7d_.exit.thread.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %.noexc
  %i.au = load ptr, ptr %i.n, align 8, !noalias !1449
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.56.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.56.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(12) %i.m, i64 12, i1 false), !noalias !1447
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1447
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1450
  store i64 %i.at, ptr %i.b, align 8, !noalias !1451
  store ptr %i.au, ptr %.sroa.45.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1451
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.56.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.56.i.i.i.i.i, i64 12, i1 false), !noalias !1451
  call void @llvm.experimental.noalias.scope.decl(metadata !1452)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1453
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.o, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.56.i.i.i.i.i, i64 12, i1 false), !noalias !1451
  store ptr %i.b, ptr %i.a, align 8, !noalias !1453
  %i.av = invoke { i32, i32 } @_RNvMsc_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_24ExpressionStoreSourceMap9node_expr(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.t unwind label %bb.s, !noalias !1454 ; 2 uses

bb.s:                                             ; preds = %bb.r
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val15.i.i.i.i.i.i.i = load ptr, ptr %.sroa.45.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !1452, !noalias !1450, !nonnull !10, !noundef !10 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.val15.i.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !noalias !1454, !noundef !10
  %i.az = add i32 %i.ay, -1                       ; 2 uses
  store i32 %i.az, ptr %i.ax, align 4, !noalias !1454
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECs8Xq8PKFYOms_3hir.exit.sink.split.i.i.i.i.i.i.i.i.i, label %.body

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECs8Xq8PKFYOms_3hir.exit.sink.split.i.i.i.i.i.i.i.i.i: ; preds = %bb.s
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val15.i.i.i.i.i.i.i) #32
          to label %.body unwind label %bb.w, !noalias !1454

bb.t:                                             ; preds = %bb.r
  %i.bb = extractvalue { i32, i32 } %i.av, 0      ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1453
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.bb, 2
  br i1 %.not.i.i.i.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bc = extractvalue { i32, i32 } %i.av, 1
  %i.bd = trunc i32 %i.bb to i1
  %..i.i.i.i.i.i.i = select i1 %i.bd, i32 undef, i32 %i.bc ; 2 uses
  %.10.i.i.i.i.i.i.i = xor i32 %i.bb, 1           ; 2 uses
  %.val11.i.i.i.i.i.i.i = load ptr, ptr %.sroa.45.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !1452, !noalias !1450, !nonnull !10, !noundef !10 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.val11.i.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !noalias !1454, !noundef !10
  %i.bg = add i32 %i.bf, -1                       ; 2 uses
  store i32 %i.bg, ptr %i.be, align 4, !noalias !1454
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECs8Xq8PKFYOms_3hir.exit17.sink.split.i.i.i.i.i.i.i, label %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_fors0_0B5_.exit.i.i.i.i.i.i

bb.v:                                             ; preds = %bb.t
  %.val13.i.i.i.i.i.i.i = load ptr, ptr %.sroa.45.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !1452, !noalias !1450, !nonnull !10, !noundef !10 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.val13.i.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 4, !noalias !1454, !noundef !10
  %i.bk = add i32 %i.bj, -1                       ; 2 uses
  store i32 %i.bk, ptr %i.bi, align 4, !noalias !1454
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECs8Xq8PKFYOms_3hir.exit17.sink.split.i.i.i.i.i.i.i, label %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_fors0_0B5_.exit.thread.i.i.i.i.i.i

_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_fors0_0B5_.exit.thread.i.i.i.i.i.i: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1450
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1j_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEIB1f_B24_NtNtNtNtB33_3ast9generated5nodes4ExprEuINtNtNtBa_3ops12control_flow11ControlFlowTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEIB5k_NtNtB5T_3hir4ExprEEENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_fors_0NCIB2_B3R_B6I_uB4D_NCB79_s0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB6I_B5i_NCB79_s1_0E0E0E0B7d_.exit.thread28.i.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECs8Xq8PKFYOms_3hir.exit17.sink.split.i.i.i.i.i.i.i: ; preds = %bb.v, %bb.u
  %.val13.sink.i.i.i.i.i.i.i = phi ptr [ %.val11.i.i.i.i.i.i.i, %bb.u ], [ %.val13.i.i.i.i.i.i.i, %bb.v ]
  %.sroa.4.0.ph.i.i.i.i.i.i.i = phi i32 [ %..i.i.i.i.i.i.i, %bb.u ], [ undef, %bb.v ]
  %.sroa.0.0.ph.i.i.i.i.i.i.i = phi i32 [ %.10.i.i.i.i.i.i.i, %bb.u ], [ 0, %bb.v ]
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val13.sink.i.i.i.i.i.i.i) #32
          to label %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_fors0_0B5_.exit.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1454

bb.w:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECs8Xq8PKFYOms_3hir.exit.sink.split.i.i.i.i.i.i.i.i.i
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29, !noalias !1454
  unreachable

_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_fors0_0B5_.exit.i.i.i.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECs8Xq8PKFYOms_3hir.exit17.sink.split.i.i.i.i.i.i.i, %bb.u
  %.sroa.4.0.i.i.i.i.i.i.i = phi i32 [ %..i.i.i.i.i.i.i, %bb.u ], [ %.sroa.4.0.ph.i.i.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECs8Xq8PKFYOms_3hir.exit17.sink.split.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i.i = phi i32 [ %.10.i.i.i.i.i.i.i, %bb.u ], [ %.sroa.0.0.ph.i.i.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECs8Xq8PKFYOms_3hir.exit17.sink.split.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1450
  %i.bn = trunc i32 %.sroa.0.0.i.i.i.i.i.i.i to i1
  br i1 %i.bn, label %bb.x, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1j_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEIB1f_B24_NtNtNtNtB33_3ast9generated5nodes4ExprEuINtNtNtBa_3ops12control_flow11ControlFlowTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEIB5k_NtNtB5T_3hir4ExprEEENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_fors_0NCIB2_B3R_B6I_uB4D_NCB79_s0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB6I_B5i_NCB79_s1_0E0E0E0B7d_.exit.thread28.i.i.i.i

bb.x:                                             ; preds = %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_fors0_0B5_.exit.i.i.i.i.i.i
  %i.bo = zext i32 %.sroa.4.0.i.i.i.i.i.i.i to i64 ; 3 uses
  %i.bp = icmp ugt i64 %.64.val, %i.bo
  br i1 %i.bp, label %bb.y, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1j_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEIB1f_B24_NtNtNtNtB33_3ast9generated5nodes4ExprEuINtNtNtBa_3ops12control_flow11ControlFlowTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEIB5k_NtNtB5T_3hir4ExprEEENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_fors_0NCIB2_B3R_B6I_uB4D_NCB79_s0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB6I_B5i_NCB79_s1_0E0E0E0B7d_.exit.thread28.i.i.i.i

bb.y:                                             ; preds = %bb.x
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %.56.val, i64 %i.bo
  %i.br = load i32, ptr %i.bq, align 4, !range !12, !noalias !1455, !noundef !10
  %i.bs = trunc nuw i32 %i.br to i1
  br i1 %i.bs, label %bb.ah, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1j_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEIB1f_B24_NtNtNtNtB33_3ast9generated5nodes4ExprEuINtNtNtBa_3ops12control_flow11ControlFlowTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEIB5k_NtNtB5T_3hir4ExprEEENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_fors_0NCIB2_B3R_B6I_uB4D_NCB79_s0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB6I_B5i_NCB79_s1_0E0E0E0B7d_.exit.thread28.i.i.i.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1j_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEIB1f_B24_NtNtNtNtB33_3ast9generated5nodes4ExprEuINtNtNtBa_3ops12control_flow11ControlFlowTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEIB5k_NtNtB5T_3hir4ExprEEENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_fors_0NCIB2_B3R_B6I_uB4D_NCB79_s0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB6I_B5i_NCB79_s1_0E0E0E0B7d_.exit.thread.i.i.i.i: ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1447
  br label %bb.ae

bb.z:                                             ; preds = %.noexc.i2.i.i.i, %.noexc.i2.i.i.i, %.noexc.i2.i.i.i, %.noexc.i2.i.i.i, %.noexc.i2.i.i.i, %.noexc.i2.i.i.i, %.noexc.i2.i.i.i, %.noexc.i2.i.i.i, %.noexc.i2.i.i.i, %.noexc.i2.i.i.i, %.noexc.i2.i.i.i, %.noexc.i2.i.i.i, %.noexc.i2.i.i.i, %.noexc.i2.i.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.q, i64 48 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !noalias !1446, !noundef !10
  %i.bv = add i32 %i.bu, -1                       ; 2 uses
  store i32 %i.bv, ptr %i.bt, align 4, !noalias !1446
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %bb.aa, label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_10take_while9TakeWhileINtNtNtBa_7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2q_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvMsl_B2o_IB2m_B3b_RB3r_E21ancestors_with_macros0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_for0ENCB5Q_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvB6_19filter_map_try_foldIB2m_B3b_NtNtNtNtB4a_3ast9generated5nodes4ExprEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEuINtNtNtBc_3ops12control_flow11ControlFlowTIB8M_NtNtNtB9j_10expr_store5scope9ScopeDataEB8L_EENCB5Q_s0_0NCINvNvB6P_8find_map5checkB8L_Bav_NCB5Q_s1_0E0E0B9Q_EB5U_.exit.thread20

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.q) #32
          to label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_10take_while9TakeWhileINtNtNtBa_7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2q_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvMsl_B2o_IB2m_B3b_RB3r_E21ancestors_with_macros0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_for0ENCB5Q_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvB6_19filter_map_try_foldIB2m_B3b_NtNtNtNtB4a_3ast9generated5nodes4ExprEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEuINtNtNtBc_3ops12control_flow11ControlFlowTIB8M_NtNtNtB9j_10expr_store5scope9ScopeDataEB8L_EENCB5Q_s0_0NCINvNvB6P_8find_map5checkB8L_Bav_NCB5Q_s1_0E0E0B9Q_EB5U_.exit.thread20 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !1446

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1j_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEIB1f_B24_NtNtNtNtB33_3ast9generated5nodes4ExprEuINtNtNtBa_3ops12control_flow11ControlFlowTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEIB5k_NtNtB5T_3hir4ExprEEENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_fors_0NCIB2_B3R_B6I_uB4D_NCB79_s0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB6I_B5i_NCB79_s1_0E0E0E0B7d_.exit.thread28.i.i.i.i: ; preds = %bb.y, %bb.x, %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_fors0_0B5_.exit.i.i.i.i.i.i, %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_fors0_0B5_.exit.thread.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.56.i.i.i.i.i)
  br label %bb.ae

bb.ab:                                            ; preds = %bb.q
  %lpad.thr_comm.split-lp.i.i.i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.q, i64 48 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !noalias !1446, !noundef !10
  %i.bz = add i32 %i.by, -1                       ; 2 uses
  store i32 %i.bz, ptr %i.bx, align 4, !noalias !1446
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %bb.ac, label %.body

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.q) #32
          to label %.body unwind label %bb.ad, !noalias !1446

bb.ad:                                            ; preds = %bb.ac
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29, !noalias !1446
  unreachable

bb.ae:                                            ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1j_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEIB1f_B24_NtNtNtNtB33_3ast9generated5nodes4ExprEuINtNtNtBa_3ops12control_flow11ControlFlowTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEIB5k_NtNtB5T_3hir4ExprEEENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_fors_0NCIB2_B3R_B6I_uB4D_NCB79_s0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB6I_B5i_NCB79_s1_0E0E0E0B7d_.exit.thread28.i.i.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1j_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEIB1f_B24_NtNtNtNtB33_3ast9generated5nodes4ExprEuINtNtNtBa_3ops12control_flow11ControlFlowTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEIB5k_NtNtB5T_3hir4ExprEEENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_fors_0NCIB2_B3R_B6I_uB4D_NCB79_s0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB6I_B5i_NCB79_s1_0E0E0E0B7d_.exit.thread.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1445
  %9 = extractelement <4 x i32> %i.ar, i64 0
  %.not.i.i.i.i = icmp eq i32 %9, 2
  br i1 %.not.i.i.i.i, label %.thread, label %bb.b

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECs8Xq8PKFYOms_3hir.exit17.sink.split.i.i.i.i.i.i.i, %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_for0B5_.exit.thread.i.i.i.i, %bb.aa
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.s, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECs8Xq8PKFYOms_3hir.exit.sink.split.i.i.i.i.i.i.i.i.i, %bb.ab, %bb.ac
  %eh.lpad-body = phi { ptr, i32 } [ %i.aw, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECs8Xq8PKFYOms_3hir.exit.sink.split.i.i.i.i.i.i.i.i.i ], [ %i.aw, %bb.s ], [ %lpad.thr_comm.split-lp.i.i.i.i, %bb.ac ], [ %lpad.thr_comm.split-lp.i.i.i.i, %bb.ab ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %i.cc = inttoptr i64 %.sroa.02.0.copyload3 to ptr ; 3 uses
  %10 = extractelement <4 x i32> %i.ar, i64 0
  %i.cd = icmp eq i32 %10, 2
  br i1 %i.cd, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapIBC_INtNtBG_10take_while9TakeWhileINtNtNtBI_7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2G_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvMsl_B2E_IB2C_B3r_RB3H_E21ancestors_with_macros0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_for0ENCB66_s_0ENCB66_s0_0EEB6a_.exit, label %bb.af

bb.af:                                            ; preds = %.body
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cc) ]
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 48 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 4, !noundef !10
  %i.cg = add i32 %i.cf, -1                       ; 2 uses
  store i32 %i.cg, ptr %i.ce, align 4
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %bb.ag, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapIBC_INtNtBG_10take_while9TakeWhileINtNtNtBI_7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2G_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvMsl_B2E_IB2C_B3r_RB3H_E21ancestors_with_macros0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_for0ENCB66_s_0ENCB66_s0_0EEB6a_.exit

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.cc) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapIBC_INtNtBG_10take_while9TakeWhileINtNtNtBI_7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2G_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvMsl_B2E_IB2C_B3r_RB3H_E21ancestors_with_macros0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_for0ENCB66_s_0ENCB66_s0_0EEB6a_.exit unwind label %bb.al

.thread:                                          ; preds = %bb.ae, %bb.a
  store i32 0, ptr %0, align 4
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapIBC_INtNtBG_10take_while9TakeWhileINtNtNtBI_7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2G_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvMsl_B2E_IB2C_B3r_RB3H_E21ancestors_with_macros0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_for0ENCB66_s_0ENCB66_s0_0EEB6a_.exit12

_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_10take_while9TakeWhileINtNtNtBa_7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2q_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvMsl_B2o_IB2m_B3b_RB3r_E21ancestors_with_macros0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_for0ENCB5Q_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvB6_19filter_map_try_foldIB2m_B3b_NtNtNtNtB4a_3ast9generated5nodes4ExprEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEuINtNtNtBc_3ops12control_flow11ControlFlowTIB8M_NtNtNtB9j_10expr_store5scope9ScopeDataEB8L_EENCB5Q_s0_0NCINvNvB6P_8find_map5checkB8L_Bav_NCB5Q_s1_0E0E0B9Q_EB5U_.exit.thread20: ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1445
  br label %bb.ai

bb.ah:                                            ; preds = %bb.y
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %.56.val, i64 %i.bo
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  %i.ck = load i32, ptr %i.cj, align 4, !noalias !1455, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.56.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1445
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.ck, ptr %i.cl, align 4
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.4.0.i.i.i.i.i.i.i, ptr %i.cm, align 4
  br label %bb.ai

bb.ai:                                            ; preds = %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_10take_while9TakeWhileINtNtNtBa_7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2q_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvMsl_B2o_IB2m_B3b_RB3r_E21ancestors_with_macros0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_for0ENCB5Q_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvB6_19filter_map_try_foldIB2m_B3b_NtNtNtNtB4a_3ast9generated5nodes4ExprEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEuINtNtNtBc_3ops12control_flow11ControlFlowTIB8M_NtNtNtB9j_10expr_store5scope9ScopeDataEB8L_EENCB5Q_s0_0NCINvNvB6P_8find_map5checkB8L_Bav_NCB5Q_s1_0E0E0B9Q_EB5U_.exit.thread20, %bb.ah
  %storemerge = phi i32 [ 1, %bb.ah ], [ 0, %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_10take_while9TakeWhileINtNtNtBa_7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2q_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvMsl_B2o_IB2m_B3b_RB3r_E21ancestors_with_macros0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_for0ENCB5Q_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvB6_19filter_map_try_foldIB2m_B3b_NtNtNtNtB4a_3ast9generated5nodes4ExprEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEuINtNtNtBc_3ops12control_flow11ControlFlowTIB8M_NtNtNtB9j_10expr_store5scope9ScopeDataEB8L_EENCB5Q_s0_0NCINvNvB6P_8find_map5checkB8L_Bav_NCB5Q_s1_0E0E0B9Q_EB5U_.exit.thread20 ]
  store i32 %storemerge, ptr %0, align 4
  %i.cn = inttoptr i64 %.sroa.02.0.copyload3 to ptr ; 3 uses
  %11 = extractelement <4 x i32> %i.ar, i64 0
  %i.co = icmp eq i32 %11, 2
  br i1 %i.co, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapIBC_INtNtBG_10take_while9TakeWhileINtNtNtBI_7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2G_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvMsl_B2E_IB2C_B3r_RB3H_E21ancestors_with_macros0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_for0ENCB66_s_0ENCB66_s0_0EEB6a_.exit12, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cn) ]
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 48 ; 2 uses
  %i.cq = load i32, ptr %i.cp, align 4, !noundef !10
  %i.cr = add i32 %i.cq, -1                       ; 2 uses
  store i32 %i.cr, ptr %i.cp, align 4
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %bb.ak, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapIBC_INtNtBG_10take_while9TakeWhileINtNtNtBI_7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2G_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvMsl_B2E_IB2C_B3r_RB3H_E21ancestors_with_macros0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_for0ENCB66_s_0ENCB66_s0_0EEB6a_.exit12

bb.ak:                                            ; preds = %bb.aj
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.cn) #32
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapIBC_INtNtBG_10take_while9TakeWhileINtNtNtBI_7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2G_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvMsl_B2E_IB2C_B3r_RB3H_E21ancestors_with_macros0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_for0ENCB66_s_0ENCB66_s0_0EEB6a_.exit12

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapIBC_INtNtBG_10take_while9TakeWhileINtNtNtBI_7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2G_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvMsl_B2E_IB2C_B3r_RB3H_E21ancestors_with_macros0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_for0ENCB66_s_0ENCB66_s0_0EEB6a_.exit12: ; preds = %.thread, %bb.ai, %bb.aj, %bb.ak
  ret void

bb.al:                                            ; preds = %bb.ag
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapIBC_INtNtBG_10take_while9TakeWhileINtNtNtBI_7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2G_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNvMsl_B2E_IB2C_B3r_RB3H_E21ancestors_with_macros0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer9scope_for0ENCB66_s_0ENCB66_s0_0EEB6a_.exit: ; preds = %.body.i.i.i.i, %bb.o, %bb.af, %.body, %bb.ag
  %eh.lpad-body12 = phi { ptr, i32 } [ %eh.lpad-body, %bb.ag ], [ %eh.lpad-body, %.body ], [ %eh.lpad-body, %bb.af ], [ %.pn.i.i.i.i, %bb.o ], [ %.pn.i.i.i.i, %.body.i.i.i.i ]
  resume { ptr, i32 } %eh.lpad-body12
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXCsfjX3T6UU9IB_9hashbrownNtNtCs39E2wp1vf7X_6intern6symbol6SymbolINtB2_10EquivalentBq_E10equivalentCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #6 !guid !1456 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !10, !noundef !10
  %.val1 = load ptr, ptr %1, align 8, !nonnull !10, !noundef !10
  %i.a = icmp eq ptr %.val, %.val1
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXCsfjX3T6UU9IB_9hashbrownNtNtCshzWfHUSfYae_4core3any6TypeIdINtB2_10EquivalentBq_E10equivalentCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #6 !guid !1457 {
bb.a:
  %.val = load i128, ptr %0, align 8
  %.val1 = load i128, ptr %1, align 8
  %i.a = icmp eq i128 %.val, %.val1
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull ptr @_RNvXNvMNtCs8Xq8PKFYOms_3hir15source_analyzerNtB5_14SourceAnalyzer12type_of_typeNtB2_7VarsCtxNtNtCs8K4cjrcxBsw_6hir_ty5lower22TyLoweringInferVarsCtx11next_ty_var(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 5) %1, i32 %2) unnamed_addr #0 !guid !1458 {
bb.a:
  %i.a = icmp eq i32 %1, 3
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !align !18, !noundef !10 ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.d, %bb.b, %bb.a
  %i.d = load ptr, ptr %0, align 8, !nonnull !10, !align !18, !noundef !10
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 168
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !10, !noundef !10
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef ptr @_RNvMs9_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_15InferenceResult24type_of_type_placeholder(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %i.c, i32 noundef %2) ; 2 uses
  %.not7 = icmp eq ptr %i.g, null
  br i1 %.not7, label %bb.c, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.02.0 = phi ptr [ %i.f, %bb.c ], [ %i.g, %bb.d ]
  ret ptr %.sroa.02.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef nonnull ptr @_RNvXNvMNtCs8Xq8PKFYOms_3hir15source_analyzerNtB5_14SourceAnalyzer12type_of_typeNtB2_7VarsCtxNtNtCs8K4cjrcxBsw_6hir_ty5lower22TyLoweringInferVarsCtx14next_const_var(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, i32 range(i32 0, 5) %1, i32 %2) unnamed_addr #7 !guid !1459 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !18, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !10, !noundef !10
  ret ptr %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef nonnull ptr @_RNvXNvMNtCs8Xq8PKFYOms_3hir15source_analyzerNtB5_14SourceAnalyzer12type_of_typeNtB2_7VarsCtxNtNtCs8K4cjrcxBsw_6hir_ty5lower22TyLoweringInferVarsCtx15next_region_var(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, i32 range(i32 0, 5) %1, i32 %2) unnamed_addr #7 !guid !1460 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !18, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 2272
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !10, !noundef !10
  ret ptr %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { i32, ptr } @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvMNtCsbq3eHDLgq0Z_8la_arena3mapINtBT_8ArenaMapINtBV_3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataEINtCs83ee1IJTiSq_6either6EitherNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10TupleFieldNtB35_11RecordFieldEE4iter0INtB7_5FnMutTTjRINtNtBb_6option6OptionB2y_EEEE8call_mutCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #6 !guid !1463 {
bb.a:
  %i.a = load i64, ptr %2, align 8, !range !26, !alias.scope !1464, !noundef !10
  %.not.i = icmp eq i64 %i.a, 2
  %i.b = trunc i64 %1 to i32
  %.sroa.3.0.i = select i1 %.not.i, ptr null, ptr %2
  %i.c = insertvalue { i32, ptr } poison, i32 %i.b, 0
  %i.d = insertvalue { i32, ptr } %i.c, ptr %.sroa.3.0.i, 1
  ret { i32, ptr } %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { i32, ptr } @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvMNtCsbq3eHDLgq0Z_8la_arena3mapINtBT_8ArenaMapINtBV_3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataENtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeE4iter0INtB7_5FnMutTTjRINtNtBb_6option6OptionB2y_EEEE8call_mutCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #6 !guid !1467 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !alias.scope !1468, !noundef !10
  %.not.i = icmp eq ptr %i.a, null
  %i.b = trunc i64 %1 to i32
  %.sroa.3.0.i = select i1 %.not.i, ptr null, ptr %2
  %i.c = insertvalue { i32, ptr } poison, i32 %i.b, 0
  %i.d = insertvalue { i32, ptr } %i.c, ptr %.sroa.3.0.i, 1
  ret { i32, ptr } %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer29record_literal_matched_fieldss_0INtB7_5FnMutTTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataERB2J_EEE8call_mutBU_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i32 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %2) unnamed_addr #0 !guid !1469 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !18, !noundef !10
  %.val = load ptr, ptr %i.a, align 8, !nonnull !10, !align !18, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.c = tail call noundef zeroext i1 @_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapRNtNtCs33K2ylI4knu_10hir_expand4name4NameuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE12contains_keyBP_ECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
  %not..i = xor i1 %i.c, true
  %..i = zext i1 %not..i to i32
  %i.d = insertvalue { i32, i32 } poison, i32 %..i, 0
  %i.e = insertvalue { i32, i32 } %i.d, i32 %1, 1
  ret { i32, i32 } %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer29record_pattern_matched_fieldss_0INtB7_5FnMutTTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataERB2J_EEE8call_mutBU_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i32 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %2) unnamed_addr #0 !guid !1470 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !18, !noundef !10
  %.val = load ptr, ptr %i.a, align 8, !nonnull !10, !align !18, !noundef !10
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.c = tail call noundef zeroext i1 @_RINvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6_7HashMapRNtNtCs33K2ylI4knu_10hir_expand4name4NameuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE12contains_keyBP_ECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
  %not..i = xor i1 %i.c, true
  %..i = zext i1 %not..i to i32
  %i.d = insertvalue { i32, i32 } poison, i32 %..i, 0
  %i.e = insertvalue { i32, i32 } %i.d, i32 %1, 1
  ret { i32, i32 } %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCs39E2wp1vf7X_6intern6symbol6SymbolNtB6_5Debug3fmtCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !1471 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !align !18, !noundef !10
  %i.b = tail call noundef zeroext i1 @_RNvXs1_NtCs39E2wp1vf7X_6intern6symbolNtB5_6SymbolNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCs8K4cjrcxBsw_6hir_ty6layout11LayoutErrorNtB6_5Debug3fmtCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !1475 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !10, !align !18, !noundef !10 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1476)
  %i.c = load i64, ptr %i.b, align 8, !range !1477, !alias.scope !1476, !noundef !10
  %i.d = tail call i64 @llvm.usub.sat.i64(i64 %i.c, i64 6)
  switch i64 %i.d, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
    i64 6, label %bb.h
    i64 7, label %bb.i
    i64 8, label %bb.j
    i64 9, label %bb.k
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1478
  store ptr %i.b, ptr %i.a, align 8, !noalias !1478
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @46)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1478
  br label %_RNvXsl_NtCs8K4cjrcxBsw_6hir_ty6layoutNtB5_11LayoutErrorNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 13), !noalias !1476
  br label %_RNvXsl_NtCs8K4cjrcxBsw_6hir_ty6layoutNtB5_11LayoutErrorNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 12), !noalias !1476
  br label %_RNvXsl_NtCs8K4cjrcxBsw_6hir_ty6layoutNtB5_11LayoutErrorNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 14), !noalias !1476
  br label %_RNvXsl_NtCs8K4cjrcxBsw_6hir_ty6layoutNtB5_11LayoutErrorNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @51, i64 noundef 15), !noalias !1476
  br label %_RNvXsl_NtCs8K4cjrcxBsw_6hir_ty6layoutNtB5_11LayoutErrorNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt.exit

end_hunk_0

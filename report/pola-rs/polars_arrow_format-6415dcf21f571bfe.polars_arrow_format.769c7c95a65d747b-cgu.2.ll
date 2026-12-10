Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_arrow_format-6415dcf21f571bfe.polars_arrow_format.769c7c95a65d747b-cgu.2?download=true
inline.NumInlined: 107
inline.NumDeleted: 67
begin_hunk_0_@_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtCsfyRUffk9zcp_6planus6errors5ErrorEINtNtNtB3d_7vectors6vector6VectorB13_EEB1F_:bb.a
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  br label %bb.b, !dbg !209

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.02.0.copyload78 = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.f ] ; 2 uses
  %i.h = phi i64 [ %.sroa.74.0..sroa_idx.promoted, %.lr.ph ], [ %i.o, %bb.f ]
  %i.i = phi <2 x i64> [ %i.f, %.lr.ph ], [ %i.m, %bb.f ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !200), !dbg !210
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i), !dbg !211
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i), !dbg !211
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !212, !noalias !201
  call void @_RNvXsa2_NtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbufNtB6_11KeyValueRefNtNtCsfyRUffk9zcp_6planus6traits15VectorReadInner11from_buffer(ptr noalias noundef nonnull sret([80 x i8]) align 16 captures(none) dereferenceable(80) %i.b, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.d, i64 noundef 0), !dbg !212, !noalias !202
  %i.j = load i8, ptr %i.b, align 16, !dbg !213, !range !74, !noalias !203, !noundef !59 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.j, 9, !dbg !213
  br i1 %.not.i.i.i, label %bb.d, label %bb.c, !dbg !214

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.6.i.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.69.0..sroa_idx.i.i.i, i64 32, i1 false), !dbg !215, !noalias !204
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.4.i.i, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.58.0..sroa_idx.i.i.i, i64 47, i1 false), !dbg !216, !noalias !204
  br label %_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB6_6errors5ErrorENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i, !dbg !217

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %.sroa.4.8..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.g, i64 40, i1 false), !dbg !212, !noalias !204
  br label %_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB6_6errors5ErrorENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i, !dbg !217

_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB6_6errors5ErrorENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !217, !noalias !201
  %i.k = extractelement <2 x i64> %i.i, i64 0, !dbg !218
  %i.l = icmp ult i64 %i.k, 4, !dbg !218
  br i1 %i.l, label %bb.e, label %bb.f, !dbg !218

bb.e:                                             ; preds = %_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB6_6errors5ErrorENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !219, !noalias !206
  store i8 0, ptr %i.a, align 16, !dbg !219, !noalias !207
  call void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 46, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #16, !dbg !220, !noalias !206
  unreachable

bb.f:                                             ; preds = %_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf11KeyValueRefNtNtB6_6errors5ErrorENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.copyload78) ]
  %i.m = add <2 x i64> %i.i, <i64 -4, i64 4>, !dbg !221 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload78, i64 4, !dbg !222 ; 2 uses
  %i.o = add i64 %i.h, -1, !dbg !223              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.4.i.i, i64 47, i1 false), !dbg !225
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.6.i.i, i64 32, i1 false), !dbg !225
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i), !dbg !226
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i), !dbg !226
  store ptr %i.n, ptr %i.d, align 8, !dbg !227, !alias.scope !200
  store <2 x i64> %i.m, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !227, !alias.scope !200
  store i64 %i.o, ptr %.sroa.74.0..sroa_idx, align 8, !dbg !227, !alias.scope !200
  store i8 %i.j, ptr %i.c, align 16, !dbg !224
  %i.p = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0), !dbg !228 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !229
  %i.q = icmp eq i64 %i.o, 0, !dbg !209
  br i1 %i.q, label %._crit_edge, label %bb.b, !dbg !209

._crit_edge:                                      ; preds = %bb.f, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !230
  ret ptr %0, !dbg !231
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12TensorDimRefNtNtCsfyRUffk9zcp_6planus6errors5ErrorEINtNtNtB3e_7vectors6vector6VectorB13_EEB1F_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !232 !guid !271 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 3 uses
  %i.b = alloca [80 x i8], align 16               ; 7 uses
  %.sroa.4.i.i = alloca [47 x i8], align 1        ; 5 uses
  %.sroa.6.i.i = alloca [32 x i8], align 16       ; 4 uses
  %i.c = alloca [80 x i8], align 16               ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !280
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.sroa.74.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %.sroa.74.0..sroa_idx.promoted = load i64, ptr %.sroa.74.0..sroa_idx, align 8 ; 2 uses
  %i.e = icmp eq i64 %.sroa.74.0..sroa_idx.promoted, 0, !dbg !281
  br i1 %i.e, label %._crit_edge, label %.lr.ph, !dbg !281

.lr.ph:                                           ; preds = %bb.a
  %i.f = load <2 x i64>, ptr %.sroa.5.0..sroa_idx, align 8
  %.promoted = load ptr, ptr %i.d, align 8
  %.sroa.58.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.69.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i, i64 7
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  br label %bb.b, !dbg !281

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.02.0.copyload78 = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.f ] ; 2 uses
  %i.h = phi i64 [ %.sroa.74.0..sroa_idx.promoted, %.lr.ph ], [ %i.o, %bb.f ]
  %i.i = phi <2 x i64> [ %i.f, %.lr.ph ], [ %i.m, %bb.f ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !272), !dbg !282
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i), !dbg !283
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i), !dbg !283
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !284, !noalias !273
  call void @_RNvXsfR_NtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbufNtB6_12TensorDimRefNtNtCsfyRUffk9zcp_6planus6traits15VectorReadInner11from_buffer(ptr noalias noundef nonnull sret([80 x i8]) align 16 captures(none) dereferenceable(80) %i.b, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.d, i64 noundef 0), !dbg !284, !noalias !274
  %i.j = load i8, ptr %i.b, align 16, !dbg !285, !range !74, !noalias !275, !noundef !59 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.j, 9, !dbg !285
  br i1 %.not.i.i.i, label %bb.d, label %bb.c, !dbg !286

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.6.i.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.69.0..sroa_idx.i.i.i, i64 32, i1 false), !dbg !287, !noalias !276
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.4.i.i, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.58.0..sroa_idx.i.i.i, i64 47, i1 false), !dbg !288, !noalias !276
  br label %_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12TensorDimRefNtNtB6_6errors5ErrorENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i, !dbg !289

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %.sroa.4.8..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.g, i64 40, i1 false), !dbg !284, !noalias !276
  br label %_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12TensorDimRefNtNtB6_6errors5ErrorENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i, !dbg !289

_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12TensorDimRefNtNtB6_6errors5ErrorENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !289, !noalias !273
  %i.k = extractelement <2 x i64> %i.i, i64 0, !dbg !290
  %i.l = icmp ult i64 %i.k, 4, !dbg !290
  br i1 %i.l, label %bb.e, label %bb.f, !dbg !290

bb.e:                                             ; preds = %_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12TensorDimRefNtNtB6_6errors5ErrorENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !291, !noalias !278
  store i8 0, ptr %i.a, align 16, !dbg !291, !noalias !279
  call void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 46, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #16, !dbg !292, !noalias !278
  unreachable

bb.f:                                             ; preds = %_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12TensorDimRefNtNtB6_6errors5ErrorENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.copyload78) ]
  %i.m = add <2 x i64> %i.i, <i64 -4, i64 4>, !dbg !293 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload78, i64 4, !dbg !294 ; 2 uses
  %i.o = add i64 %i.h, -1, !dbg !295              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !296
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.4.i.i, i64 47, i1 false), !dbg !297
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.6.i.i, i64 32, i1 false), !dbg !297
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i), !dbg !298
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i), !dbg !298
  store ptr %i.n, ptr %i.d, align 8, !dbg !299, !alias.scope !272
  store <2 x i64> %i.m, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !299, !alias.scope !272
  store i64 %i.o, ptr %.sroa.74.0..sroa_idx, align 8, !dbg !299, !alias.scope !272
  store i8 %i.j, ptr %i.c, align 16, !dbg !296
  %i.p = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1), !dbg !300 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !301
  %i.q = icmp eq i64 %i.o, 0, !dbg !281
  br i1 %i.q, label %._crit_edge, label %bb.b, !dbg !281

._crit_edge:                                      ; preds = %bb.f, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !302
  ret ptr %0, !dbg !303
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf7FeatureNtNtCsfyRUffk9zcp_6planus6errors14UnknownEnumTagEINtNtNtB38_7vectors6vector6VectorB13_EEB1F_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !304 !guid !359 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [64 x i8], align 16               ; 10 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !367
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !367, !alias.scope !360 ; 2 uses
  %i.d = icmp eq i64 %.sroa.6.0.copyload, 0, !dbg !368
  br i1 %i.d, label %_RNvXs1_NtNtCsfyRUffk9zcp_6planus7vectors9iteratorsINtB5_4IterINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf7FeatureNtNtB9_6errors14UnknownEnumTagEENtNtNtNtB12_4iter6traits8iterator8Iterator4nextB1P_.exit, label %_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf7FeatureNtNtB6_6errors14UnknownEnumTagENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i.lr.ph, !dbg !368

_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf7FeatureNtNtB6_6errors14UnknownEnumTagENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i.lr.ph: ; preds = %bb.a
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !367
  %.sroa.53.0.copyload = load i64, ptr %.sroa.53.0..sroa_idx, align 8, !dbg !367, !alias.scope !360
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !367
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !367, !alias.scope !360
  %.sroa.02.0.copyload = load ptr, ptr %1, align 8, !dbg !367, !alias.scope !360
  %.sroa.54.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.2.0..sroa_idx17.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.76.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.8.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.97.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.10.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.11.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.12.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  br label %_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf7FeatureNtNtB6_6errors14UnknownEnumTagENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i, !dbg !368

_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf7FeatureNtNtB6_6errors14UnknownEnumTagENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i: ; preds = %_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf7FeatureNtNtB6_6errors14UnknownEnumTagENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i.lr.ph, %bb.c
  %.sroa.0.028 = phi ptr [ %.sroa.02.0.copyload, %_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf7FeatureNtNtB6_6errors14UnknownEnumTagENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i.lr.ph ], [ %i.j, %bb.c ] ; 3 uses
  %.sroa.5.027 = phi i64 [ %.sroa.4.0.copyload, %_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf7FeatureNtNtB6_6errors14UnknownEnumTagENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i.lr.ph ], [ %i.i, %bb.c ] ; 3 uses
  %.sroa.7.026 = phi i64 [ %.sroa.53.0.copyload, %_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf7FeatureNtNtB6_6errors14UnknownEnumTagENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i.lr.ph ], [ %i.k, %bb.c ] ; 3 uses
  %.sroa.9.025 = phi i64 [ %.sroa.6.0.copyload, %_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf7FeatureNtNtB6_6errors14UnknownEnumTagENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i.lr.ph ], [ %i.l, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !369, !noalias !361
  store ptr %.sroa.0.028, ptr %i.b, align 8, !dbg !369, !noalias !362
  store i64 %.sroa.5.027, ptr %.sroa.54.0..sroa_idx5.i, align 8, !dbg !369, !noalias !362
  store i64 %.sroa.7.026, ptr %.sroa.2.0..sroa_idx17.i.i, align 8, !dbg !369, !noalias !363
  %i.e = call { ptr, i64 } @_RINvMNtCsfyRUffk9zcp_6planus13slice_helpersNtB3_20SliceWithStartOffset26unchecked_advance_as_arrayKj8_ECsabmDd0H9iBj_19polars_arrow_format(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, i64 noundef 0), !dbg !370, !noalias !361
  %i.f = extractvalue { ptr, i64 } %i.e, 0, !dbg !370
  %.sroa.01.0.copyload.i.i.i.i = load i64, ptr %i.f, align 1, !dbg !371, !noalias !361 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !372, !noalias !361
  %i.g = icmp ult i64 %.sroa.5.027, 8, !dbg !373
  br i1 %i.g, label %bb.b, label %bb.c, !dbg !373

bb.b:                                             ; preds = %_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf7FeatureNtNtB6_6errors14UnknownEnumTagENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !374, !noalias !365
  store i8 0, ptr %i.a, align 16, !dbg !374, !noalias !366
  call void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 46, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #16, !dbg !375, !noalias !365
  unreachable

bb.c:                                             ; preds = %_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf7FeatureNtNtB6_6errors14UnknownEnumTagENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.028) ]
  %switch.i.i.i.i = icmp ult i64 %.sroa.01.0.copyload.i.i.i.i, 3, !dbg !376 ; 2 uses
  %.sink.i.i.i = select i1 %switch.i.i.i.i, ptr null, ptr @23, !dbg !376
  %i.h = ashr i64 %.sroa.01.0.copyload.i.i.i.i, 63, !dbg !376
  %.sroa.9.0.i.i = select i1 %switch.i.i.i.i, i64 undef, i64 %.sroa.7.026, !dbg !376
  %i.i = add i64 %.sroa.5.027, -8, !dbg !377
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.028, i64 8, !dbg !378
  %i.k = add i64 %.sroa.7.026, 8, !dbg !379
  %i.l = add i64 %.sroa.9.025, -1, !dbg !380      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !381
  store i64 %.sroa.01.0.copyload.i.i.i.i, ptr %i.c, align 16, !dbg !381
  store i64 %i.h, ptr %.sroa.76.16..sroa_idx, align 8, !dbg !381
  store ptr %.sink.i.i.i, ptr %.sroa.8.16..sroa_idx, align 16, !dbg !381
  store i64 7, ptr %.sroa.97.16..sroa_idx, align 8, !dbg !381
  store ptr @24, ptr %.sroa.10.16..sroa_idx, align 16, !dbg !381
  store i64 23, ptr %.sroa.11.16..sroa_idx, align 8, !dbg !381
  store i64 %.sroa.9.0.i.i, ptr %.sroa.12.16..sroa_idx, align 16, !dbg !381
  %i.m = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2), !dbg !382 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !383
  %i.n = icmp eq i64 %i.l, 0, !dbg !368
  br i1 %i.n, label %_RNvXs1_NtNtCsfyRUffk9zcp_6planus7vectors9iteratorsINtB5_4IterINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf7FeatureNtNtB9_6errors14UnknownEnumTagEENtNtNtNtB12_4iter6traits8iterator8Iterator4nextB1P_.exit, label %_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf7FeatureNtNtB6_6errors14UnknownEnumTagENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i, !dbg !368

_RNvXs1_NtNtCsfyRUffk9zcp_6planus7vectors9iteratorsINtB5_4IterINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf7FeatureNtNtB9_6errors14UnknownEnumTagEENtNtNtNtB12_4iter6traits8iterator8Iterator4nextB1P_.exit: ; preds = %bb.c, %bb.a
  ret ptr %0, !dbg !384
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesINtNtBa_6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8FieldRefNtNtCsfyRUffk9zcp_6planus6errors5ErrorEINtNtNtB39_7vectors6vector6VectorB13_EEB1F_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !385 !guid !424 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 3 uses
  %i.b = alloca [80 x i8], align 16               ; 7 uses
  %.sroa.4.i.i = alloca [47 x i8], align 1        ; 5 uses
  %.sroa.6.i.i = alloca [32 x i8], align 16       ; 4 uses
  %i.c = alloca [80 x i8], align 16               ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !433
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !433
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.sroa.74.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %.sroa.74.0..sroa_idx.promoted = load i64, ptr %.sroa.74.0..sroa_idx, align 8 ; 2 uses
  %i.e = icmp eq i64 %.sroa.74.0..sroa_idx.promoted, 0, !dbg !434
  br i1 %i.e, label %._crit_edge, label %.lr.ph, !dbg !434

.lr.ph:                                           ; preds = %bb.a
  %i.f = load <2 x i64>, ptr %.sroa.5.0..sroa_idx, align 8
  %.promoted = load ptr, ptr %i.d, align 8
  %.sroa.58.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.69.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i, i64 7
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  br label %bb.b, !dbg !434

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.02.0.copyload78 = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.f ] ; 2 uses
  %i.h = phi i64 [ %.sroa.74.0..sroa_idx.promoted, %.lr.ph ], [ %i.o, %bb.f ]
  %i.i = phi <2 x i64> [ %i.f, %.lr.ph ], [ %i.m, %bb.f ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !425), !dbg !435
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i), !dbg !436
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i), !dbg !436
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !437, !noalias !426
  call void @_RNvXsaT_NtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbufNtB6_8FieldRefNtNtCsfyRUffk9zcp_6planus6traits15VectorReadInner11from_buffer(ptr noalias noundef nonnull sret([80 x i8]) align 16 captures(none) dereferenceable(80) %i.b, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.d, i64 noundef 0), !dbg !437, !noalias !427
  %i.j = load i8, ptr %i.b, align 16, !dbg !438, !range !74, !noalias !428, !noundef !59 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.j, 9, !dbg !438
  br i1 %.not.i.i.i, label %bb.d, label %bb.c, !dbg !439

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.6.i.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.69.0..sroa_idx.i.i.i, i64 32, i1 false), !dbg !440, !noalias !429
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.4.i.i, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.58.0..sroa_idx.i.i.i, i64 47, i1 false), !dbg !441, !noalias !429
  br label %_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8FieldRefNtNtB6_6errors5ErrorENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i, !dbg !442

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %.sroa.4.8..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.g, i64 40, i1 false), !dbg !437, !noalias !429
  br label %_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8FieldRefNtNtB6_6errors5ErrorENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i, !dbg !442

_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8FieldRefNtNtB6_6errors5ErrorENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !442, !noalias !426
  %i.k = extractelement <2 x i64> %i.i, i64 0, !dbg !443
  %i.l = icmp ult i64 %i.k, 4, !dbg !443
  br i1 %i.l, label %bb.e, label %bb.f, !dbg !443

bb.e:                                             ; preds = %_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8FieldRefNtNtB6_6errors5ErrorENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !444, !noalias !431
  store i8 0, ptr %i.a, align 16, !dbg !444, !noalias !432
  call void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 46, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #16, !dbg !445, !noalias !431
  unreachable

bb.f:                                             ; preds = %_RNvXNtNtCsfyRUffk9zcp_6planus5impls6resultINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8FieldRefNtNtB6_6errors5ErrorENtNtB6_6traits10VectorRead11from_bufferB1w_.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.copyload78) ]
  %i.m = add <2 x i64> %i.i, <i64 -4, i64 4>, !dbg !446 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload78, i64 4, !dbg !447 ; 2 uses
  %i.o = add i64 %i.h, -1, !dbg !448              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !449
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.4.i.i, i64 47, i1 false), !dbg !450
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.6.i.i, i64 32, i1 false), !dbg !450
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i), !dbg !451
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i), !dbg !451
  store ptr %i.n, ptr %i.d, align 8, !dbg !452, !alias.scope !425
  store <2 x i64> %i.m, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !452, !alias.scope !425
  store i64 %i.o, ptr %.sroa.74.0..sroa_idx, align 8, !dbg !452, !alias.scope !425
  store i8 %i.j, ptr %i.c, align 16, !dbg !449
  %i.p = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3), !dbg !453 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !454
  %i.q = icmp eq i64 %i.o, 0, !dbg !434
  br i1 %i.q, label %._crit_edge, label %bb.b, !dbg !434

._crit_edge:                                      ; preds = %bb.f, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !455
  ret ptr %0, !dbg !456
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefINtNtNtCsfyRUffk9zcp_6planus7vectors6vector6VectorB13_EEB1j_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !457 !guid !501 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.06.0.copyload = load ptr, ptr %1, align 8, !dbg !510, !alias.scope !502
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !510
  %i.d = load <2 x i64>, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !510, !alias.scope !502
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !510
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !510, !alias.scope !502 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !511, !noalias !503
  %i.e = icmp eq i64 %.sroa.6.0.copyload, 0, !dbg !511
  br i1 %i.e, label %_RNvMs1_NtNtCsfyRUffk9zcp_6planus7vectors6vectorINtB5_6VectorNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefE11split_firstB1c_.exit.thread.i, label %.lr.ph, !dbg !511

.lr.ph:                                           ; preds = %bb.a
  %.sroa.53.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %bb.b, !dbg !511

_RNvMs1_NtNtCsfyRUffk9zcp_6planus7vectors6vectorINtB5_6VectorNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefE11split_firstB1c_.exit.thread.i: ; preds = %bb.d, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !512, !noalias !503
  br label %.loopexit, !dbg !513

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.sroa.0.018 = phi ptr [ %.sroa.06.0.copyload, %.lr.ph ], [ %i.m, %bb.d ] ; 3 uses
  %.sroa.9.015 = phi i64 [ %.sroa.6.0.copyload, %.lr.ph ], [ %i.l, %bb.d ]
  %i.g = phi <2 x i64> [ %i.d, %.lr.ph ], [ %i.n, %bb.d ] ; 3 uses
  store ptr %.sroa.0.018, ptr %i.b, align 8, !dbg !514, !noalias !504
  store <2 x i64> %i.g, ptr %.sroa.53.0..sroa_idx4.i, align 8, !dbg !514, !noalias !504
  %i.h = call { ptr, i64 } @_RINvMNtCsfyRUffk9zcp_6planus13slice_helpersNtB3_20SliceWithStartOffset26unchecked_advance_as_arrayKj10_ECsabmDd0H9iBj_19polars_arrow_format(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, i64 noundef 0), !dbg !515, !noalias !505 ; 2 uses
  %i.i = extractelement <2 x i64> %i.g, i64 0, !dbg !516
  %i.j = icmp ult i64 %i.i, 16, !dbg !516
  br i1 %i.j, label %bb.c, label %_RNvMs1_NtNtCsfyRUffk9zcp_6planus7vectors6vectorINtB5_6VectorNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefE11split_firstB1c_.exit.i, !dbg !516

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !517, !noalias !508
  store i8 0, ptr %i.a, align 16, !dbg !517, !noalias !509
  call void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 46, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #16, !dbg !518, !noalias !508
  unreachable

_RNvMs1_NtNtCsfyRUffk9zcp_6planus7vectors6vectorINtB5_6VectorNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefE11split_firstB1c_.exit.i: ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.018) ]
  %i.k = extractvalue { ptr, i64 } %i.h, 0, !dbg !519 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !512, !noalias !503
  %.not.i = icmp eq ptr %i.k, null, !dbg !520
  br i1 %.not.i, label %.loopexit, label %bb.d, !dbg !513

bb.d:                                             ; preds = %_RNvMs1_NtNtCsfyRUffk9zcp_6planus7vectors6vectorINtB5_6VectorNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefE11split_firstB1c_.exit.i
  %i.l = add i64 %.sroa.9.015, -1, !dbg !521      ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.018, i64 16, !dbg !522
  %i.n = add <2 x i64> %i.g, <i64 -16, i64 16>, !dbg !523
  %i.o = extractvalue { ptr, i64 } %i.h, 1, !dbg !519
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !524
  store ptr %i.k, ptr %i.c, align 8, !dbg !524
  store i64 %i.o, ptr %i.f, align 8, !dbg !524
  %i.p = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @4), !dbg !525 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !526
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !511, !noalias !503
  %i.q = icmp eq i64 %i.l, 0, !dbg !511
  br i1 %i.q, label %_RNvMs1_NtNtCsfyRUffk9zcp_6planus7vectors6vectorINtB5_6VectorNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefE11split_firstB1c_.exit.thread.i, label %bb.b, !dbg !511

.loopexit:                                        ; preds = %_RNvMs1_NtNtCsfyRUffk9zcp_6planus7vectors6vectorINtB5_6VectorNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefE11split_firstB1c_.exit.i, %_RNvMs1_NtNtCsfyRUffk9zcp_6planus7vectors6vectorINtB5_6VectorNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf12FieldNodeRefE11split_firstB1c_.exit.thread.i
  ret ptr %0, !dbg !527
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8BlockRefINtNtNtCsfyRUffk9zcp_6planus7vectors6vector6VectorB13_EEB1j_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !528 !guid !572 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.06.0.copyload = load ptr, ptr %1, align 8, !dbg !581, !alias.scope !573
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !581
  %i.d = load <2 x i64>, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !581, !alias.scope !573
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !581
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !581, !alias.scope !573 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !582, !noalias !574
  %i.e = icmp eq i64 %.sroa.6.0.copyload, 0, !dbg !582
  br i1 %i.e, label %_RNvMs1_NtNtCsfyRUffk9zcp_6planus7vectors6vectorINtB5_6VectorNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8BlockRefE11split_firstB1c_.exit.thread.i, label %.lr.ph, !dbg !582

.lr.ph:                                           ; preds = %bb.a
  %.sroa.53.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %bb.b, !dbg !582

_RNvMs1_NtNtCsfyRUffk9zcp_6planus7vectors6vectorINtB5_6VectorNtNtNtNtNtNtNtNtCsabmDd0H9iBj_19polars_arrow_format3ipc9generated4root3org6apache5arrow7flatbuf8BlockRefE11split_firstB1c_.exit.thread.i: ; preds = %bb.d, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !583, !noalias !574
  br label %.loopexit, !dbg !584

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.sroa.0.018 = phi ptr [ %.sroa.06.0.copyload, %.lr.ph ], [ %i.m, %bb.d ] ; 3 uses
end_hunk_0

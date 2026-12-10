Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_catalog-609147b93d62c723.influxdb3_catalog.5df24ce7f3fe82b7-cgu.09?download=true
inline.NumInlined: 2842
inline.NumDeleted: 1275
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter16write_byte_arrayQINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5832)
  %i.h = icmp ugt i8 %i.g, 9
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog.exit.peel
  %i.i = zext i8 %i.g to i32                      ; 2 uses
  %i.j = mul nuw nsw i32 %i.i, 5243
  %i.k = lshr i32 %i.j, 19                        ; 2 uses
  %i.l = trunc nuw nsw i32 %i.k to i8
  %.neg.i.i.peel = mul nsw i32 %i.k, -100
  %i.m = add nsw i32 %.neg.i.i.peel, %i.i         ; 2 uses
  %i.n = shl nuw nsw i32 %i.m, 1
  %i.o = zext nneg i32 %i.n to i64
  %i.p = icmp ult i32 %i.m, 100
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr @_RNvCscOYT7KBnvIh_4itoa13DECIMAL_PAIRS, i64 %i.o ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !noalias !5832, !noundef !24
  store i8 %i.r, ptr %i.d, align 1, !alias.scope !5832
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.t = load i8, ptr %i.s, align 1, !noalias !5832, !noundef !24
  store i8 %i.t, ptr %i.e, align 1, !alias.scope !5832
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog.exit.peel
  %.sroa.06.0.i.i.peel = phi i8 [ %i.l, %bb.b ], [ %i.g, %_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog.exit.peel ] ; 2 uses
  %.sroa.0.0.i.i.peel = phi i64 [ 1, %bb.b ], [ 3, %_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog.exit.peel ] ; 2 uses
  %i.u = icmp ne i8 %.sroa.06.0.i.i.peel, 0
  %i.v = icmp eq i8 %i.g, 0
  %or.cond.i.i.peel = or i1 %i.v, %i.u
  br i1 %or.cond.i.i.peel, label %bb.d, label %_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter8write_u8QINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog.exit.peel

bb.d:                                             ; preds = %bb.c
  %i.w = add nsw i64 %.sroa.0.0.i.i.peel, -1      ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.w
  %i.y = add nuw nsw i8 %.sroa.06.0.i.i.peel, 48
  store i8 %i.y, ptr %i.x, align 1, !alias.scope !5832
  br label %_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter8write_u8QINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog.exit.peel

_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter8write_u8QINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog.exit.peel: ; preds = %bb.d, %bb.c
  %.sroa.0.1.i.i.peel = phi i64 [ %i.w, %bb.d ], [ %.sroa.0.0.i.i.peel, %bb.c ] ; 2 uses
  %i.z = xor i64 %.sroa.0.1.i.i.peel, 3
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.0.1.i.i.peel
  call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.aa, i64 noundef range(i64 0, -9223372036854775808) %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ab = icmp samesign eq i64 %3, 1
  br i1 %i.ab, label %._crit_edge, label %_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog.exit

_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog.exit: ; preds = %_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter8write_u8QINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog.exit.peel, %_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter8write_u8QINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog.exit
  %.sroa.010.015 = phi ptr [ %i.ac, %_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter8write_u8QINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog.exit ], [ %i.f, %_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter8write_u8QINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog.exit.peel ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.010.015, i64 1 ; 2 uses
  call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) @163, i64 noundef range(i64 0, -9223372036854775808) 1)
  %i.ad = load i8, ptr %.sroa.010.015, align 1, !noundef !24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !5833)
  %i.ae = icmp ugt i8 %i.ad, 9
  br i1 %i.ae, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog.exit
  %i.af = zext i8 %i.ad to i32                    ; 2 uses
  %i.ag = mul nuw nsw i32 %i.af, 5243
  %i.ah = lshr i32 %i.ag, 19                      ; 2 uses
  %i.ai = trunc nuw nsw i32 %i.ah to i8
  %.neg.i.i = mul nsw i32 %i.ah, -100
  %i.aj = add nsw i32 %.neg.i.i, %i.af            ; 2 uses
  %i.ak = shl nuw nsw i32 %i.aj, 1
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = icmp ult i32 %i.aj, 100
  call void @llvm.assume(i1 %i.am)
  %i.an = getelementptr inbounds nuw i8, ptr @_RNvCscOYT7KBnvIh_4itoa13DECIMAL_PAIRS, i64 %i.al ; 2 uses
  %i.ao = load i8, ptr %i.an, align 1, !noalias !5833, !noundef !24
  store i8 %i.ao, ptr %i.d, align 1, !alias.scope !5833
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.aq = load i8, ptr %i.ap, align 1, !noalias !5833, !noundef !24
  store i8 %i.aq, ptr %i.e, align 1, !alias.scope !5833
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog.exit
  %.sroa.06.0.i.i = phi i8 [ %i.ai, %bb.e ], [ %i.ad, %_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog.exit ] ; 2 uses
  %.sroa.0.0.i.i = phi i64 [ 1, %bb.e ], [ 3, %_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog.exit ] ; 2 uses
  %i.ar = icmp ne i8 %.sroa.06.0.i.i, 0
  %i.as = icmp eq i8 %i.ad, 0
  %or.cond.i.i = or i1 %i.as, %i.ar
  br i1 %or.cond.i.i, label %bb.g, label %_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter8write_u8QINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog.exit

bb.g:                                             ; preds = %bb.f
  %i.at = add nsw i64 %.sroa.0.0.i.i, -1          ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.at
  %i.av = add nuw nsw i8 %.sroa.06.0.i.i, 48
  store i8 %i.av, ptr %i.au, align 1, !alias.scope !5833
  br label %_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter8write_u8QINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog.exit

_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter8write_u8QINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog.exit: ; preds = %bb.f, %bb.g
  %.sroa.0.1.i.i = phi i64 [ %i.at, %bb.g ], [ %.sroa.0.0.i.i, %bb.f ] ; 2 uses
  %i.aw = xor i64 %.sroa.0.1.i.i, 3
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.0.1.i.i
  call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ax, i64 noundef range(i64 0, -9223372036854775808) %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ay = icmp eq ptr %i.ac, %i.b
  br i1 %i.ay, label %._crit_edge, label %_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter17begin_array_valueQINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog.exit, !llvm.loop !5830

._crit_edge:                                      ; preds = %_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter8write_u8QINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog.exit, %_RINvYNtNtCsdLkRf3gRIi6_10serde_json3ser16CompactFormatterNtB5_9Formatter8write_u8QINtNtCscdodAO9FK5_5alloc3vec3VechEECs844E4pPEVZX_17influxdb3_catalog.exit.peel, %bb.a
  call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) @165, i64 noundef range(i64 0, -9223372036854775808) 1)
  ret ptr null
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v2sb_1__NtBa_23DatabaseActionsSnapshotNtNtCs5CfTnloWo2c_10serde_core2de11Deserialize11deserialize9___VisitorNtB1K_7Visitor9visit_mapNtNtCsdLkRf3gRIi6_10serde_json3raw23BorrowedRawDeserializerEBg_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 2), (8, 16)) %0, ptr noalias noundef readonly captures(none) %1, i64 %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !5834 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 11, ptr %i.b, align 8
  %i.c = call noundef nonnull align 8 ptr @_RNvXs6_NtCsdLkRf3gRIi6_10serde_json5errorNtB5_5ErrorNtNtCs5CfTnloWo2c_10serde_core2de5Error12invalid_type(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @166)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.d, align 8
  store i16 1, ptr %0, align 8
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v2sd_1__NtBa_19CrudActionsSnapshotNtNtCs5CfTnloWo2c_10serde_core2de11Deserialize11deserialize9___VisitorNtB1G_7Visitor9visit_mapNtNtCsdLkRf3gRIi6_10serde_json3raw23BorrowedRawDeserializerEBg_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 2), (8, 16)) %0, ptr noalias noundef readonly captures(none) %1, i64 %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !5835 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 11, ptr %i.b, align 8
  %i.c = call noundef nonnull align 8 ptr @_RNvXs6_NtCsdLkRf3gRIi6_10serde_json5errorNtB5_5ErrorNtNtCs5CfTnloWo2c_10serde_core2de5Error12invalid_type(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @167)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.d, align 8
  store i16 1, ptr %0, align 8
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v2sf_1__NtBa_21SystemActionsSnapshotNtNtCs5CfTnloWo2c_10serde_core2de11Deserialize11deserialize9___VisitorNtB1I_7Visitor9visit_mapNtNtCsdLkRf3gRIi6_10serde_json3raw23BorrowedRawDeserializerEBg_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 2), (8, 16)) %0, ptr noalias noundef readonly captures(none) %1, i64 %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !5836 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 11, ptr %i.b, align 8
  %i.c = call noundef nonnull align 8 ptr @_RNvXs6_NtCsdLkRf3gRIi6_10serde_json5errorNtB5_5ErrorNtNtCs5CfTnloWo2c_10serde_core2de5Error12invalid_type(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @168)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.d, align 8
  store i16 1, ptr %0, align 8
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v3sd_1__NtBa_23DatabaseActionsSnapshotNtNtCs5CfTnloWo2c_10serde_core2de11Deserialize11deserialize9___VisitorNtB1K_7Visitor9visit_mapNtNtCsdLkRf3gRIi6_10serde_json3raw23BorrowedRawDeserializerEBg_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 2), (8, 16)) %0, ptr noalias noundef readonly captures(none) %1, i64 %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !5837 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 11, ptr %i.b, align 8
  %i.c = call noundef nonnull align 8 ptr @_RNvXs6_NtCsdLkRf3gRIi6_10serde_json5errorNtB5_5ErrorNtNtCs5CfTnloWo2c_10serde_core2de5Error12invalid_type(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @169)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.d, align 8
  store i16 1, ptr %0, align 8
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v3sf_1__NtBa_19CrudActionsSnapshotNtNtCs5CfTnloWo2c_10serde_core2de11Deserialize11deserialize9___VisitorNtB1G_7Visitor9visit_mapNtNtCsdLkRf3gRIi6_10serde_json3raw23BorrowedRawDeserializerEBg_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 2), (8, 16)) %0, ptr noalias noundef readonly captures(none) %1, i64 %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !5838 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 11, ptr %i.b, align 8
  %i.c = call noundef nonnull align 8 ptr @_RNvXs6_NtCsdLkRf3gRIi6_10serde_json5errorNtB5_5ErrorNtNtCs5CfTnloWo2c_10serde_core2de5Error12invalid_type(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @170)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.d, align 8
  store i16 1, ptr %0, align 8
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v3sh_1__NtBa_21SystemActionsSnapshotNtNtCs5CfTnloWo2c_10serde_core2de11Deserialize11deserialize9___VisitorNtB1I_7Visitor9visit_mapNtNtCsdLkRf3gRIi6_10serde_json3raw23BorrowedRawDeserializerEBg_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 2), (8, 16)) %0, ptr noalias noundef readonly captures(none) %1, i64 %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !5839 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 11, ptr %i.b, align 8
  %i.c = call noundef nonnull align 8 ptr @_RNvXs6_NtCsdLkRf3gRIi6_10serde_json5errorNtB5_5ErrorNtNtCs5CfTnloWo2c_10serde_core2de5Error12invalid_type(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @171)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.d, align 8
  store i16 1, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapRNtNtBV_6string6StringRNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataRINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapB2n_B2J_EECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef align 8 dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5867 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.c, align 8, !nonnull !24, !noundef !24 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val10 = load i64, ptr %i.d, align 8, !noundef !24 ; 3 uses
  %.idx = shl nuw nsw i64 %.val10, 6
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx ; 3 uses
  store ptr %.val, ptr %i.b, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.e, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs2_NtNtCs96Uix8yqi9Q_8indexmap3map4iterINtB5_4IterNtNtCscdodAO9FK5_5alloc6string6StringNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator9size_hintCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load i64, ptr %i.g, align 8, !range !23, !noundef !24
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.a, align 8
  %i.l = load i64, ptr %i.j, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !5868)
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !5868, !nonnull !24, !align !31, !noundef !24 ; 5 uses
  call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @162, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !5869
  %i.m = or i64 %i.l, %i.k
  %i.n = icmp eq i64 %i.m, 0
  %or.cond.i = select i1 %i.i, i1 %i.n, i1 false
  br i1 %or.cond.i, label %.split.preheader.i.i, label %.split.preheader.i.i.thread

.split.preheader.i.i:                             ; preds = %bb.a
  call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @157, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !5869
  call void @llvm.experimental.noalias.scope.decl(metadata !5870)
  call void @llvm.experimental.noalias.scope.decl(metadata !5871)
  %i.o = icmp eq i64 %.val10, 0
  br i1 %i.o, label %_RINvYINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtBP_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapRBL_RB1m_RINtB8_8IndexMapBL_B1m_EE0INtNtB2k_6result6ResultuNtNtB3x_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog.exit, label %bb.b

.split.preheader.i.i.thread:                      ; preds = %bb.a
  %i.p = icmp eq i64 %.val10, 0
  br i1 %i.p, label %.thread, label %.thread36

.thread36:                                        ; preds = %.split.preheader.i.i.thread
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 64 ; 2 uses
  store ptr %i.q, ptr %i.b, align 8, !alias.scope !5872
  %i.r = getelementptr i8, ptr %.val, i64 8
  %.val9.peel.i.i37 = load ptr, ptr %i.r, align 8, !noalias !5873
  %i.s = getelementptr i8, ptr %.val, i64 16
  %.val10.peel.i.i38 = load i64, ptr %i.s, align 8, !noalias !5873
  br label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCscdodAO9FK5_5alloc6string6StringRNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataEINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB3f_3ser10SerializerQINtNtB1q_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapB1l_B1X_RINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapB1m_B1Y_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.peel.i.i

bb.b:                                             ; preds = %.split.preheader.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 64 ; 2 uses
  store ptr %i.t, ptr %i.b, align 8, !alias.scope !5872
  %i.u = getelementptr i8, ptr %.val, i64 8
  %.val9.peel.i.i = load ptr, ptr %i.u, align 8, !noalias !5873
  %i.v = getelementptr i8, ptr %.val, i64 16
  %.val10.peel.i.i = load i64, ptr %i.v, align 8, !noalias !5873
  call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @163, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !5874
  br label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCscdodAO9FK5_5alloc6string6StringRNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataEINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB3f_3ser10SerializerQINtNtB1q_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapB1l_B1X_RINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapB1m_B1Y_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.peel.i.i

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCscdodAO9FK5_5alloc6string6StringRNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataEINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB3f_3ser10SerializerQINtNtB1q_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapB1l_B1X_RINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapB1m_B1Y_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.peel.i.i: ; preds = %.thread36, %bb.b
  %.val10.peel.i.i40 = phi i64 [ %.val10.peel.i.i38, %.thread36 ], [ %.val10.peel.i.i, %bb.b ]
  %.val9.peel.i.i39 = phi ptr [ %.val9.peel.i.i37, %.thread36 ], [ %.val9.peel.i.i, %bb.b ] ; 2 uses
  %i.w = phi ptr [ %i.q, %.thread36 ], [ %i.t, %bb.b ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.val, i64 24
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val9.peel.i.i39) ]
  %i.y = call noundef ptr @_RINvNtCsdLkRf3gRIi6_10serde_json3ser18format_escaped_strQINtNtCscdodAO9FK5_5alloc3vec3VechENtB2_16CompactFormatterECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %0, ptr noalias nonnull readonly poison, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val9.peel.i.i39, i64 noundef %.val10.peel.i.i40), !noalias !5874 ; 0 uses
  call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @164, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !5875
  %i.z = call noundef align 8 ptr @_RINvXNvCsaXLCtUcOqO5_15influxdb3_authzs3_1__NtB5_16ResourceMetadataNtNtCs5CfTnloWo2c_10serde_core3ser9Serialize9serializeQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEEECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.x, ptr noalias noundef nonnull align 8 dereferenceable(8) %0), !noalias !5876 ; 2 uses
  %.not8.peel.i.i = icmp eq ptr %i.z, null
  br i1 %.not8.peel.i.i, label %.split.i.i.preheader, label %_RINvYINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtBP_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapRBL_RB1m_RINtB8_8IndexMapBL_B1m_EE0INtNtB2k_6result6ResultuNtNtB3x_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog.exit

.split.i.i.preheader:                             ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCscdodAO9FK5_5alloc6string6StringRNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataEINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB3f_3ser10SerializerQINtNtB1q_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapB1l_B1X_RINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapB1m_B1Y_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.peel.i.i
  %2 = icmp eq ptr %i.w, %i.e
  br i1 %2, label %.thread.loopexit, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCscdodAO9FK5_5alloc6string6StringRNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataEINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB3f_3ser10SerializerQINtNtB1q_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapB1l_B1X_RINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapB1m_B1Y_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i

.split.i.i:                                       ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCscdodAO9FK5_5alloc6string6StringRNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataEINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB3f_3ser10SerializerQINtNtB1q_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapB1l_B1X_RINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapB1m_B1Y_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i
  %i.aa = icmp eq ptr %4, %i.e
  br i1 %i.aa, label %.thread.loopexit.loopexit, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCscdodAO9FK5_5alloc6string6StringRNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataEINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB3f_3ser10SerializerQINtNtB1q_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapB1l_B1X_RINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapB1m_B1Y_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i, !llvm.loop !5860

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCscdodAO9FK5_5alloc6string6StringRNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataEINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB3f_3ser10SerializerQINtNtB1q_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapB1l_B1X_RINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapB1m_B1Y_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i: ; preds = %.split.i.i.preheader, %.split.i.i
  %3 = phi ptr [ %4, %.split.i.i ], [ %i.w, %.split.i.i.preheader ] ; 4 uses
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ac = getelementptr i8, ptr %3, i64 8
  %.val9.i.i = load ptr, ptr %i.ac, align 8, !noalias !5873 ; 2 uses
  %i.ad = getelementptr i8, ptr %3, i64 16
  %.val10.i.i = load i64, ptr %i.ad, align 8, !noalias !5873
  %.val.i.i.i.i.i.i = load ptr, ptr %0, align 8, !noalias !5877, !nonnull !24, !noundef !24
  call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i.i.i.i.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @163, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !5877
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val9.i.i) ]
  %i.ae = call noundef ptr @_RINvNtCsdLkRf3gRIi6_10serde_json3ser18format_escaped_strQINtNtCscdodAO9FK5_5alloc3vec3VechENtB2_16CompactFormatterECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %0, ptr noalias nonnull readonly poison, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val9.i.i, i64 noundef %.val10.i.i), !noalias !5877 ; 0 uses
  %.val.i6.i.i.i.i.i = load ptr, ptr %0, align 8, !noalias !5878, !nonnull !24, !align !31, !noundef !24
  call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i6.i.i.i.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @164, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !5878
  %i.af = call noundef align 8 ptr @_RINvXNvCsaXLCtUcOqO5_15influxdb3_authzs3_1__NtB5_16ResourceMetadataNtNtCs5CfTnloWo2c_10serde_core3ser9Serialize9serializeQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEEECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ab, ptr noalias noundef nonnull align 8 dereferenceable(8) %0), !noalias !5879 ; 2 uses
  %.not8.i.i = icmp eq ptr %i.af, null
  br i1 %.not8.i.i, label %.split.i.i, label %_RINvYINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtBP_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapRBL_RB1m_RINtB8_8IndexMapBL_B1m_EE0INtNtB2k_6result6ResultuNtNtB3x_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog.exit.loopexit, !llvm.loop !5860

.thread.loopexit.loopexit:                        ; preds = %.split.i.i
  store ptr %4, ptr %i.b, align 8, !alias.scope !5872
  br label %.thread.loopexit

.thread.loopexit:                                 ; preds = %.thread.loopexit.loopexit, %.split.i.i.preheader
  %.val.i11.pre = load ptr, ptr %0, align 8, !noalias !5880
  br label %.thread

.thread:                                          ; preds = %.split.preheader.i.i.thread, %.thread.loopexit
  %.val.i11 = phi ptr [ %.val.i11.pre, %.thread.loopexit ], [ %.val.i, %.split.preheader.i.i.thread ]
  call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i11, ptr noalias noundef nonnull readonly captures(address, read_provenance) @157, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !5880
  br label %_RINvYINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtBP_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapRBL_RB1m_RINtB8_8IndexMapBL_B1m_EE0INtNtB2k_6result6ResultuNtNtB3x_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog.exit

_RINvYINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtBP_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapRBL_RB1m_RINtB8_8IndexMapBL_B1m_EE0INtNtB2k_6result6ResultuNtNtB3x_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog.exit.loopexit: ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCscdodAO9FK5_5alloc6string6StringRNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataEINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB3f_3ser10SerializerQINtNtB1q_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapB1l_B1X_RINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapB1m_B1Y_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i
  store ptr %4, ptr %i.b, align 8, !alias.scope !5872
  br label %_RINvYINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtBP_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapRBL_RB1m_RINtB8_8IndexMapBL_B1m_EE0INtNtB2k_6result6ResultuNtNtB3x_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog.exit

_RINvYINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtBP_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapRBL_RB1m_RINtB8_8IndexMapBL_B1m_EE0INtNtB2k_6result6ResultuNtNtB3x_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog.exit: ; preds = %_RINvYINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtBP_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapRBL_RB1m_RINtB8_8IndexMapBL_B1m_EE0INtNtB2k_6result6ResultuNtNtB3x_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog.exit.loopexit, %.thread, %.split.preheader.i.i, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCscdodAO9FK5_5alloc6string6StringRNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataEINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB3f_3ser10SerializerQINtNtB1q_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapB1l_B1X_RINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapB1m_B1Y_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.peel.i.i
  %.sroa.0.0 = phi ptr [ null, %.thread ], [ %i.z, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCscdodAO9FK5_5alloc6string6StringRNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataEINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB3f_3ser10SerializerQINtNtB1q_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapB1l_B1X_RINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapB1m_B1Y_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.peel.i.i ], [ null, %.split.preheader.i.i ], [ %i.af, %_RINvYINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtBP_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapRBL_RB1m_RINtB8_8IndexMapBL_B1m_EE0INtNtB2k_6result6ResultuNtNtB3x_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog.exit.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIBR_NtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierEECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef align 8 dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5899 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !24, !noundef !24 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val10 = load i64, ptr %i.b, align 8, !noundef !24 ; 3 uses
  %.idx = shl nuw nsw i64 %.val10, 1
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5900)
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !5900, !nonnull !24, !align !31, !noundef !24 ; 2 uses
  tail call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @161, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !5901
  %i.d = icmp eq i64 %.val10, 0
  br i1 %i.d, label %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit.sink.split, label %.split.preheader.i.i

.split.preheader.i.i:                             ; preds = %bb.a
  %i.e = tail call noundef align 8 ptr @_RINvXNvCsaXLCtUcOqO5_15influxdb3_authzs1_1__NtB5_24SystemResourceIdentifierNtNtCs5CfTnloWo2c_10serde_core3ser9Serialize9serializeQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEEECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %.val, ptr noalias noundef nonnull align 8 dereferenceable(8) %0), !noalias !5902 ; 2 uses
  %.not7.peel.i.i = icmp eq ptr %i.e, null
  br i1 %.not7.peel.i.i, label %.split.i.i.preheader, label %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit

.split.i.i.preheader:                             ; preds = %.split.preheader.i.i
  %i.f = icmp eq i64 %.val10, 1
  %.val.i1347 = load ptr, ptr %0, align 8, !noalias !24, !nonnull !24, !noundef !24 ; 2 uses
  br i1 %i.f, label %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit.sink.split, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2J_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3U_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i.lr.ph

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2J_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3U_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i.lr.ph: ; preds = %.split.i.i.preheader
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 2
  br label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2J_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3U_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i

.split.i.i:                                       ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2J_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3U_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.j, i64 2 ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.c
  %.val.i13 = load ptr, ptr %0, align 8, !noalias !24, !nonnull !24, !noundef !24 ; 2 uses
  br i1 %i.i, label %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit.sink.split, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2J_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3U_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i, !llvm.loop !5892

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2J_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3U_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i: ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2J_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3U_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i.lr.ph, %.split.i.i
  %.val.i1348 = phi ptr [ %.val.i1347, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2J_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3U_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i.lr.ph ], [ %.val.i13, %.split.i.i ]
  %i.j = phi ptr [ %i.g, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2J_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3U_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i.lr.ph ], [ %i.h, %.split.i.i ] ; 2 uses
  tail call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i1348, ptr noalias noundef nonnull readonly captures(address, read_provenance) @163, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !5903
  %i.k = tail call noundef align 8 ptr @_RINvXNvCsaXLCtUcOqO5_15influxdb3_authzs1_1__NtB5_24SystemResourceIdentifierNtNtCs5CfTnloWo2c_10serde_core3ser9Serialize9serializeQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEEECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(8) %0), !noalias !5904 ; 2 uses
  %.not7.i.i = icmp eq ptr %i.k, null
  br i1 %.not7.i.i, label %.split.i.i, label %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit, !llvm.loop !5892

_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit.sink.split: ; preds = %.split.i.i, %.split.i.i.preheader, %bb.a
  %.val.i13.sink = phi ptr [ %.val.i, %bb.a ], [ %.val.i1347, %.split.i.i.preheader ], [ %.val.i13, %.split.i.i ]
  tail call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i13.sink, ptr noalias noundef nonnull readonly captures(address, read_provenance) @165, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !24
  br label %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit

_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit: ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2J_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3U_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i, %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit.sink.split, %.split.preheader.i.i
  %.sroa.0.0 = phi ptr [ %i.e, %.split.preheader.i.i ], [ null, %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit.sink.split ], [ %i.k, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2J_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3U_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIBR_NtCsbFlE7Gjht9i_12influxdb3_id4DbIdEECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef align 8 dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5923 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !24, !noundef !24 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val10 = load i64, ptr %i.b, align 8, !noundef !24 ; 3 uses
  %.idx = shl nuw nsw i64 %.val10, 2
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5924)
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !5924, !nonnull !24, !align !31, !noundef !24 ; 2 uses
  tail call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @161, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !5925
  %i.d = icmp eq i64 %.val10, 0
  br i1 %i.d, label %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit.sink.split, label %.split.preheader.i.i

.split.preheader.i.i:                             ; preds = %bb.a
  %i.e = tail call noundef align 8 ptr @_RINvXNvCsbFlE7Gjht9i_12influxdb3_ids2_1__NtB5_4DbIdNtNtCs5CfTnloWo2c_10serde_core3ser9Serialize9serializeQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEEECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.val, ptr noalias noundef nonnull align 8 dereferenceable(8) %0), !noalias !5926 ; 2 uses
  %.not7.peel.i.i = icmp eq ptr %i.e, null
  br i1 %.not7.peel.i.i, label %.split.i.i.preheader, label %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit

.split.i.i.preheader:                             ; preds = %.split.preheader.i.i
  %i.f = icmp eq i64 %.val10, 1
  %.val.i1347 = load ptr, ptr %0, align 8, !noalias !24, !nonnull !24, !noundef !24 ; 2 uses
  br i1 %i.f, label %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit.sink.split, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2l_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3w_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i.lr.ph

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2l_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3w_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i.lr.ph: ; preds = %.split.i.i.preheader
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 4
  br label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2l_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3w_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i

.split.i.i:                                       ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2l_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3w_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.j, i64 4 ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.c
  %.val.i13 = load ptr, ptr %0, align 8, !noalias !24, !nonnull !24, !noundef !24 ; 2 uses
  br i1 %i.i, label %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit.sink.split, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2l_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3w_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i, !llvm.loop !5916

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2l_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3w_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i: ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2l_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3w_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i.lr.ph, %.split.i.i
  %.val.i1348 = phi ptr [ %.val.i1347, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2l_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3w_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i.lr.ph ], [ %.val.i13, %.split.i.i ]
  %i.j = phi ptr [ %i.g, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2l_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3w_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i.lr.ph ], [ %i.h, %.split.i.i ] ; 2 uses
  tail call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i1348, ptr noalias noundef nonnull readonly captures(address, read_provenance) @163, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !5927
  %i.k = tail call noundef align 8 ptr @_RINvXNvCsbFlE7Gjht9i_12influxdb3_ids2_1__NtB5_4DbIdNtNtCs5CfTnloWo2c_10serde_core3ser9Serialize9serializeQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEEECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(8) %0), !noalias !5928 ; 2 uses
  %.not7.i.i = icmp eq ptr %i.k, null
  br i1 %.not7.i.i, label %.split.i.i, label %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit, !llvm.loop !5916

_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit.sink.split: ; preds = %.split.i.i, %.split.i.i.preheader, %bb.a
  %.val.i13.sink = phi ptr [ %.val.i, %bb.a ], [ %.val.i1347, %.split.i.i.preheader ], [ %.val.i13, %.split.i.i ]
  tail call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i13.sink, ptr noalias noundef nonnull readonly captures(address, read_provenance) @165, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !24
  br label %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit

_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit: ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2l_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3w_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i, %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit.sink.split, %.split.preheader.i.i
  %.sroa.0.0 = phi ptr [ %i.e, %.split.preheader.i.i ], [ null, %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit.sink.split ], [ %i.k, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2l_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3w_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIBR_NtCsbFlE7Gjht9i_12influxdb3_id6NodeIdEECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef align 8 dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5947 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !24, !noundef !24 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val10 = load i64, ptr %i.b, align 8, !noundef !24 ; 3 uses
  %.idx = shl nuw nsw i64 %.val10, 2
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5948)
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !5948, !nonnull !24, !align !31, !noundef !24 ; 2 uses
  tail call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @161, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !5949
  %i.d = icmp eq i64 %.val10, 0
  br i1 %i.d, label %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit.sink.split, label %.split.preheader.i.i

.split.preheader.i.i:                             ; preds = %bb.a
  %i.e = tail call noundef align 8 ptr @_RINvXNvCsbFlE7Gjht9i_12influxdb3_id1__NtB5_6NodeIdNtNtCs5CfTnloWo2c_10serde_core3ser9Serialize9serializeQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEEECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.val, ptr noalias noundef nonnull align 8 dereferenceable(8) %0), !noalias !5950 ; 2 uses
  %.not7.peel.i.i = icmp eq ptr %i.e, null
  br i1 %.not7.peel.i.i, label %.split.i.i.preheader, label %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit

.split.i.i.preheader:                             ; preds = %.split.preheader.i.i
  %i.f = icmp eq i64 %.val10, 1
  %.val.i1347 = load ptr, ptr %0, align 8, !noalias !24, !nonnull !24, !noundef !24 ; 2 uses
  br i1 %i.f, label %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit.sink.split, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2n_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3y_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i.lr.ph

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2n_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3y_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i.lr.ph: ; preds = %.split.i.i.preheader
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 4
  br label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2n_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3y_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i

.split.i.i:                                       ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2n_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3y_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.j, i64 4 ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.c
  %.val.i13 = load ptr, ptr %0, align 8, !noalias !24, !nonnull !24, !noundef !24 ; 2 uses
  br i1 %i.i, label %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit.sink.split, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2n_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3y_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i, !llvm.loop !5940

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2n_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3y_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i: ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2n_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3y_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i.lr.ph, %.split.i.i
  %.val.i1348 = phi ptr [ %.val.i1347, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2n_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3y_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i.lr.ph ], [ %.val.i13, %.split.i.i ]
  %i.j = phi ptr [ %i.g, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2n_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3y_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i.lr.ph ], [ %i.h, %.split.i.i ] ; 2 uses
  tail call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i1348, ptr noalias noundef nonnull readonly captures(address, read_provenance) @163, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !5951
  %i.k = tail call noundef align 8 ptr @_RINvXNvCsbFlE7Gjht9i_12influxdb3_id1__NtB5_6NodeIdNtNtCs5CfTnloWo2c_10serde_core3ser9Serialize9serializeQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEEECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(8) %0), !noalias !5952 ; 2 uses
  %.not7.i.i = icmp eq ptr %i.k, null
  br i1 %.not7.i.i, label %.split.i.i, label %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit, !llvm.loop !5940

_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit.sink.split: ; preds = %.split.i.i, %.split.i.i.preheader, %bb.a
  %.val.i13.sink = phi ptr [ %.val.i, %bb.a ], [ %.val.i1347, %.split.i.i.preheader ], [ %.val.i13, %.split.i.i ]
  tail call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i13.sink, ptr noalias noundef nonnull readonly captures(address, read_provenance) @165, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !24
  br label %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit

_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit: ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2n_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3y_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i, %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit.sink.split, %.split.preheader.i.i
  %.sroa.0.0 = phi ptr [ %i.e, %.split.preheader.i.i ], [ null, %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit.sink.split ], [ %i.k, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2n_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3y_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIBR_NtCsbFlE7Gjht9i_12influxdb3_id7TokenIdEECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef align 8 dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5971 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !24, !noundef !24 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val10 = load i64, ptr %i.b, align 8, !noundef !24 ; 3 uses
  %.idx = shl nuw nsw i64 %.val10, 3
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5972)
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !5972, !nonnull !24, !align !31, !noundef !24 ; 2 uses
  tail call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @161, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !5973
  %i.d = icmp eq i64 %.val10, 0
  br i1 %i.d, label %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit.sink.split, label %.split.preheader.i.i

.split.preheader.i.i:                             ; preds = %bb.a
  %i.e = tail call noundef align 8 ptr @_RINvXNvCsbFlE7Gjht9i_12influxdb3_idsk_1__NtB5_7TokenIdNtNtCs5CfTnloWo2c_10serde_core3ser9Serialize9serializeQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEEECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val, ptr noalias noundef nonnull align 8 dereferenceable(8) %0), !noalias !5974 ; 2 uses
  %.not7.peel.i.i = icmp eq ptr %i.e, null
  br i1 %.not7.peel.i.i, label %.split.i.i.preheader, label %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit

.split.i.i.preheader:                             ; preds = %.split.preheader.i.i
  %i.f = icmp eq i64 %.val10, 1
  %.val.i1347 = load ptr, ptr %0, align 8, !noalias !24, !nonnull !24, !noundef !24 ; 2 uses
  br i1 %i.f, label %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit.sink.split, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3z_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i.lr.ph

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3z_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i.lr.ph: ; preds = %.split.i.i.preheader
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 8
  br label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3z_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i

.split.i.i:                                       ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3z_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.c
  %.val.i13 = load ptr, ptr %0, align 8, !noalias !24, !nonnull !24, !noundef !24 ; 2 uses
  br i1 %i.i, label %_RNvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq3endCs844E4pPEVZX_17influxdb3_catalog.exit.sink.split, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3z_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i, !llvm.loop !5964

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3z_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i: ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3z_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i.lr.ph, %.split.i.i
  %.val.i1348 = phi ptr [ %.val.i1347, %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3z_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog.exit.i.i.lr.ph ], [ %.val.i13, %.split.i.i ]
end_hunk_0
begin_hunk_1_@llvm.abs.i64
!5660 = distinct !{!5660, !5658, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5661 = distinct !{!5661, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorEB2Z_"}
!5662 = distinct !{!5662, !5661, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v413ErrorBehaviorEB2Z_: argument 0"}
!5663 = !{i64 -7932669338155913542}
!5664 = !{!5659}
!5665 = !{!5659, !5660}
!5666 = !{!5662}
!5667 = distinct !{!5667, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog"}
!5668 = distinct !{!5668, !5667, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5669 = distinct !{!5669, !5667, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5670 = distinct !{!5670, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v414MaxCardinalityEB2Z_"}
!5671 = distinct !{!5671, !5670, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v414MaxCardinalityEB2Z_: argument 0"}
!5672 = !{i64 8861134176785794501}
!5673 = !{!5668}
!5674 = !{!5668, !5669}
!5675 = !{!5671}
!5676 = distinct !{!5676, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog"}
!5677 = distinct !{!5677, !5676, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5678 = distinct !{!5678, !5676, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5679 = distinct !{!5679, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v415TriggerSettingsEB2Z_"}
!5680 = distinct !{!5680, !5679, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v415TriggerSettingsEB2Z_: argument 0"}
!5681 = !{i64 -1615946495245360934}
!5682 = !{!5677}
!5683 = !{!5677, !5678}
!5684 = !{!5680}
!5685 = distinct !{!5685, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog"}
!5686 = distinct !{!5686, !5685, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5687 = distinct !{!5687, !5685, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5688 = distinct !{!5688, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v430TriggerSpecificationDefinitionEB2Z_"}
!5689 = distinct !{!5689, !5688, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v430TriggerSpecificationDefinitionEB2Z_: argument 0"}
!5690 = !{i64 -4560262888765201083}
!5691 = !{!5686}
!5692 = !{!5686, !5687}
!5693 = !{!5689}
!5694 = distinct !{!5694, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog"}
!5695 = distinct !{!5695, !5694, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5696 = distinct !{!5696, !5694, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5697 = distinct !{!5697, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v46MaxAgeEB2Z_"}
!5698 = distinct !{!5698, !5697, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v46MaxAgeEB2Z_: argument 0"}
!5699 = !{i64 8532467190926587983}
!5700 = !{!5695}
!5701 = !{!5695, !5696}
!5702 = !{!5698}
!5703 = distinct !{!5703, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog"}
!5704 = distinct !{!5704, !5703, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5705 = distinct !{!5705, !5703, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5706 = distinct !{!5706, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v48NodeSpecEB2Z_"}
!5707 = distinct !{!5707, !5706, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v48NodeSpecEB2Z_: argument 0"}
!5708 = !{i64 5896672381642376498}
!5709 = !{!5704}
!5710 = !{!5704, !5705}
!5711 = !{!5707}
!5712 = distinct !{!5712, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog"}
!5713 = distinct !{!5713, !5712, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5714 = distinct !{!5714, !5712, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5715 = distinct !{!5715, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v215FieldFamilyModeEB2Z_"}
!5716 = distinct !{!5716, !5715, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v215FieldFamilyModeEB2Z_: argument 0"}
!5717 = !{i64 -3861434949848461228}
!5718 = !{!5713}
!5719 = !{!5713, !5714}
!5720 = !{!5716}
!5721 = distinct !{!5721, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog"}
!5722 = distinct !{!5722, !5721, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5723 = distinct !{!5723, !5721, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5724 = distinct !{!5724, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v215FieldFamilyNameEB2Z_"}
!5725 = distinct !{!5725, !5724, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v215FieldFamilyNameEB2Z_: argument 0"}
!5726 = !{i64 -4962857900414434862}
!5727 = !{!5722}
!5728 = !{!5722, !5723}
!5729 = !{!5725}
!5730 = distinct !{!5730, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog"}
!5731 = distinct !{!5731, !5730, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5732 = distinct !{!5732, !5730, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5733 = distinct !{!5733, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v413FieldDataTypeEB2Z_"}
!5734 = distinct !{!5734, !5733, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v413FieldDataTypeEB2Z_: argument 0"}
!5735 = !{i64 -2500496124677790286}
!5736 = !{!5731}
!5737 = !{!5731, !5732}
!5738 = !{!5734}
!5739 = distinct !{!5739, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog"}
!5740 = distinct !{!5740, !5739, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5741 = distinct !{!5741, !5739, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5742 = distinct !{!5742, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v415ActionsSnapshotEB2Z_"}
!5743 = distinct !{!5743, !5742, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v415ActionsSnapshotEB2Z_: argument 0"}
!5744 = !{i64 -3853890327105002510}
!5745 = !{!5740}
!5746 = !{!5740, !5741}
!5747 = !{!5743}
!5748 = distinct !{!5748, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog"}
!5749 = distinct !{!5749, !5748, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5750 = distinct !{!5750, !5748, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5751 = distinct !{!5751, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v417ColumnSetSnapshotEB2Z_"}
!5752 = distinct !{!5752, !5751, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v417ColumnSetSnapshotEB2Z_: argument 0"}
!5753 = !{i64 -877723206852298212}
!5754 = !{!5749}
!5755 = !{!5749, !5750}
!5756 = !{!5752}
!5757 = distinct !{!5757, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog"}
!5758 = distinct !{!5758, !5757, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5759 = distinct !{!5759, !5757, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5760 = distinct !{!5760, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v417NodeStateSnapshotEB2Z_"}
!5761 = distinct !{!5761, !5760, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v417NodeStateSnapshotEB2Z_: argument 0"}
!5762 = !{i64 4077702963561699583}
!5763 = !{!5758}
!5764 = !{!5758, !5759}
!5765 = !{!5761}
!5766 = distinct !{!5766, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog"}
!5767 = distinct !{!5767, !5766, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5768 = distinct !{!5768, !5766, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5769 = distinct !{!5769, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v420ResourceTypeSnapshotEB2Z_"}
!5770 = distinct !{!5770, !5769, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v420ResourceTypeSnapshotEB2Z_: argument 0"}
!5771 = !{i64 2340778571503575608}
!5772 = !{!5767}
!5773 = !{!5767, !5768}
!5774 = !{!5770}
!5775 = distinct !{!5775, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog"}
!5776 = distinct !{!5776, !5775, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5777 = distinct !{!5777, !5775, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5778 = distinct !{!5778, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v424GenerationConfigSnapshotEB2Z_"}
!5779 = distinct !{!5779, !5778, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v424GenerationConfigSnapshotEB2Z_: argument 0"}
!5780 = !{i64 -6340475820951486288}
!5781 = !{!5776}
!5782 = !{!5776, !5777}
!5783 = !{!5779}
!5784 = distinct !{!5784, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog"}
!5785 = distinct !{!5785, !5784, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5786 = distinct !{!5786, !5784, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5787 = distinct !{!5787, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v426ResourceIdentifierSnapshotEB2Z_"}
!5788 = distinct !{!5788, !5787, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_valueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v426ResourceIdentifierSnapshotEB2Z_: argument 0"}
!5789 = !{i64 -3390737809123348501}
!5790 = !{!5785}
!5791 = !{!5785, !5786}
!5792 = !{!5788}
!5793 = distinct !{!5793, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog"}
!5794 = distinct !{!5794, !5793, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5795 = distinct !{!5795, !5793, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5796 = !{i64 1690141771099415921}
!5797 = !{!5794}
!5798 = !{!5794, !5795}
!5799 = distinct !{!5799, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog"}
!5800 = distinct !{!5800, !5799, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5801 = distinct !{!5801, !5799, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5802 = !{i64 -8817798612831856947}
!5803 = !{!5800}
!5804 = !{!5800, !5801}
!5805 = distinct !{!5805, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog"}
!5806 = distinct !{!5806, !5805, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5807 = distinct !{!5807, !5805, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5808 = !{i64 -4641616154218415247}
!5809 = !{!5806}
!5810 = !{!5806, !5807}
!5811 = distinct !{!5811, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog"}
!5812 = distinct !{!5812, !5811, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5813 = distinct !{!5813, !5811, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5814 = distinct !{!5814, i1 true, !"_RNvXsi_CscOYT7KBnvIh_4itoaxNtNtB5_7private6Sealed5write"}
!5815 = distinct !{!5815, !5814, !"_RNvXsi_CscOYT7KBnvIh_4itoaxNtNtB5_7private6Sealed5write: argument 0"}
!5816 = !{i64 -1092171610437657224}
!5817 = !{!5812}
!5818 = !{!5812, !5813}
!5819 = !{!5815}
!5820 = distinct !{!5820, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog"}
!5821 = distinct !{!5821, !5820, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5822 = distinct !{!5822, !5820, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyeECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5823 = !{i64 4515346336280544032}
!5824 = !{!5821}
!5825 = !{!5821, !5822}
!5826 = distinct !{!5826, i1 true, !"_RNvXsr_CscOYT7KBnvIh_4itoahNtB5_8Unsigned3fmt"}
!5827 = distinct !{!5827, !5826, !"_RNvXsr_CscOYT7KBnvIh_4itoahNtB5_8Unsigned3fmt: argument 0:Peel0"}
!5828 = distinct !{!5828, i1 true, !"_RNvXsr_CscOYT7KBnvIh_4itoahNtB5_8Unsigned3fmt"}
!5829 = distinct !{!5829, !5828, !"_RNvXsr_CscOYT7KBnvIh_4itoahNtB5_8Unsigned3fmt: argument 0"}
!5830 = distinct !{!5830, !59}
!5831 = !{i64 7427105544652287224}
!5832 = !{!5827}
!5833 = !{!5829}
!5834 = !{i64 7520697718513692546}
!5835 = !{i64 -791259018811940722}
!5836 = !{i64 -7449697761703761012}
!5837 = !{i64 -8570192134323028944}
!5838 = !{i64 6156329817384820462}
!5839 = !{i64 -1191923223686746884}
!5840 = distinct !{!5840, i1 true, !"_RNvXs1_NtCsdLkRf3gRIi6_10serde_json3serQINtB5_10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer13serialize_mapCs844E4pPEVZX_17influxdb3_catalog"}
!5841 = distinct !{!5841, !5840, !"_RNvXs1_NtCsdLkRf3gRIi6_10serde_json3serQINtB5_10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer13serialize_mapCs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5842 = distinct !{!5842, !5840, !"_RNvXs1_NtCsdLkRf3gRIi6_10serde_json3serQINtB5_10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer13serialize_mapCs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5843 = distinct !{!5843, i1 true, !"_RINvYINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtBP_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapRBL_RB1m_RINtB8_8IndexMapBL_B1m_EE0INtNtB2k_6result6ResultuNtNtB3x_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog"}
!5844 = distinct !{!5844, !5843, !"_RINvYINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtBP_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapRBL_RB1m_RINtB8_8IndexMapBL_B1m_EE0INtNtB2k_6result6ResultuNtNtB3x_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5845 = distinct !{!5845, i1 true, !"_RINvYINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB2c_12try_for_each4callTRBL_RB1m_EINtNtB2k_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB4o_3ser10SerializerQINtNtBP_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapB3M_B3Q_RINtB8_8IndexMapBL_B1m_EE0E0B3W_ECs844E4pPEVZX_17influxdb3_catalog"}
!5846 = distinct !{!5846, !5845, !"_RINvYINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB2c_12try_for_each4callTRBL_RB1m_EINtNtB2k_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB4o_3ser10SerializerQINtNtBP_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapB3M_B3Q_RINtB8_8IndexMapBL_B1m_EE0E0B3W_ECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5847 = distinct !{!5847, i1 true, !"_RNvXs2_NtNtCs96Uix8yqi9Q_8indexmap3map4iterINtB5_4IterNtNtCscdodAO9FK5_5alloc6string6StringNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog"}
!5848 = distinct !{!5848, !5847, !"_RNvXs2_NtNtCs96Uix8yqi9Q_8indexmap3map4iterINtB5_4IterNtNtCscdodAO9FK5_5alloc6string6StringNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5849 = distinct !{!5849, !5843, !"_RINvYINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtBP_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapRBL_RB1m_RINtB8_8IndexMapBL_B1m_EE0INtNtB2k_6result6ResultuNtNtB3x_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5850 = distinct !{!5850, !5845, !"_RINvYINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB2c_12try_for_each4callTRBL_RB1m_EINtNtB2k_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB4o_3ser10SerializerQINtNtBP_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapB3M_B3Q_RINtB8_8IndexMapBL_B1m_EE0E0B3W_ECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5851 = distinct !{!5851, i1 true, !"_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCscdodAO9FK5_5alloc6string6StringRNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataEINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB3f_3ser10SerializerQINtNtB1q_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapB1l_B1X_RINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapB1m_B1Y_EE0E0Cs844E4pPEVZX_17influxdb3_catalog"}
!5852 = distinct !{!5852, !5851, !"_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCscdodAO9FK5_5alloc6string6StringRNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataEINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB3f_3ser10SerializerQINtNtB1q_3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapB1l_B1X_RINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapB1m_B1Y_EE0E0Cs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5853 = distinct !{!5853, i1 true, !"_RNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapRNtNtBX_6string6StringRNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataRINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapB2p_B2L_EE0Cs844E4pPEVZX_17influxdb3_catalog"}
!5854 = distinct !{!5854, !5853, !"_RNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapRNtNtBX_6string6StringRNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataRINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapB2p_B2L_EE0Cs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5855 = distinct !{!5855, !5853, !"_RNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_mapRNtNtBX_6string6StringRNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataRINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapB2p_B2L_EE0Cs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5856 = distinct !{!5856, i1 true, !"_RINvYINtNtCsdLkRf3gRIi6_10serde_json3ser8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_entryRNtNtBR_6string6StringRNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataECs844E4pPEVZX_17influxdb3_catalog"}
!5857 = distinct !{!5857, !5856, !"_RINvYINtNtCsdLkRf3gRIi6_10serde_json3ser8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_entryRNtNtBR_6string6StringRNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataECs844E4pPEVZX_17influxdb3_catalog: argument 0:Peel0"}
!5858 = distinct !{!5858, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyRNtNtBX_6string6StringECs844E4pPEVZX_17influxdb3_catalog"}
!5859 = distinct !{!5859, !5858, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyRNtNtBX_6string6StringECs844E4pPEVZX_17influxdb3_catalog: argument 0:Peel0"}
!5860 = distinct !{!5860, !59}
!5861 = distinct !{!5861, i1 true, !"_RINvYINtNtCsdLkRf3gRIi6_10serde_json3ser8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_entryRNtNtBR_6string6StringRNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataECs844E4pPEVZX_17influxdb3_catalog"}
!5862 = distinct !{!5862, !5861, !"_RINvYINtNtCsdLkRf3gRIi6_10serde_json3ser8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap15serialize_entryRNtNtBR_6string6StringRNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5863 = distinct !{!5863, i1 true, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyRNtNtBX_6string6StringECs844E4pPEVZX_17influxdb3_catalog"}
!5864 = distinct !{!5864, !5863, !"_RINvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap13serialize_keyRNtNtBX_6string6StringECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5865 = distinct !{!5865, i1 true, !"_RNvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap3endCs844E4pPEVZX_17influxdb3_catalog"}
!5866 = distinct !{!5866, !5865, !"_RNvXs6_NtCsdLkRf3gRIi6_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeMap3endCs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5867 = !{i64 660158894677113569}
!5868 = !{!5841}
!5869 = !{!5842, !5841}
!5870 = !{!5844}
!5871 = !{!5846}
!5872 = !{!5848, !5846, !5844}
!5873 = !{!5846, !5850, !5844, !5849}
!5874 = !{!5859, !5857, !5855, !5854, !5852, !5846, !5850, !5844, !5849}
!5875 = !{!5857, !5855, !5854, !5852, !5846, !5850, !5844, !5849}
!5876 = !{!5857, !5855, !5846, !5850, !5844, !5849}
!5877 = !{!5864, !5862, !5855, !5854, !5852, !5846, !5850, !5844, !5849}
!5878 = !{!5862, !5855, !5854, !5852, !5846, !5850, !5844, !5849}
!5879 = !{!5862, !5855, !5846, !5850, !5844, !5849}
!5880 = !{!5866}
!5881 = distinct !{!5881, i1 true, !"_RNvXs1_NtCsdLkRf3gRIi6_10serde_json3serQINtB5_10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer13serialize_seqCs844E4pPEVZX_17influxdb3_catalog"}
!5882 = distinct !{!5882, !5881, !"_RNvXs1_NtCsdLkRf3gRIi6_10serde_json3serQINtB5_10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer13serialize_seqCs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5883 = distinct !{!5883, !5881, !"_RNvXs1_NtCsdLkRf3gRIi6_10serde_json3serQINtB5_10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer13serialize_seqCs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5884 = distinct !{!5884, i1 true, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierENtNtNtNtBa_4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3u_BJ_EE0INtNtBa_6result6ResultuNtNtB2M_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog"}
!5885 = distinct !{!5885, !5884, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierENtNtNtNtBa_4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3u_BJ_EE0INtNtBa_6result6ResultuNtNtB2M_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5886 = distinct !{!5886, !5884, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierENtNtNtNtBa_4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3u_BJ_EE0INtNtBa_6result6ResultuNtNtB2M_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5887 = distinct !{!5887, i1 true, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1H_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB3v_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB4G_BJ_EE0E0B34_ECs844E4pPEVZX_17influxdb3_catalog"}
!5888 = distinct !{!5888, !5887, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1H_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB3v_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB4G_BJ_EE0E0B34_ECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5889 = distinct !{!5889, !5887, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1H_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB3v_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB4G_BJ_EE0E0B34_ECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5890 = distinct !{!5890, i1 true, !"_RINvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq17serialize_elementRNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierECs844E4pPEVZX_17influxdb3_catalog"}
!5891 = distinct !{!5891, !5890, !"_RINvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq17serialize_elementRNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierECs844E4pPEVZX_17influxdb3_catalog: argument 0:Peel0"}
!5892 = distinct !{!5892, !59}
!5893 = distinct !{!5893, i1 true, !"_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2J_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3U_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog"}
!5894 = distinct !{!5894, !5893, !"_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2J_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3U_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5895 = distinct !{!5895, i1 true, !"_RNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIBT_NtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierEE0Cs844E4pPEVZX_17influxdb3_catalog"}
!5896 = distinct !{!5896, !5895, !"_RNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIBT_NtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierEE0Cs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5897 = distinct !{!5897, i1 true, !"_RINvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq17serialize_elementRNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierECs844E4pPEVZX_17influxdb3_catalog"}
!5898 = distinct !{!5898, !5897, !"_RINvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq17serialize_elementRNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5899 = !{i64 -8476307837630623167}
!5900 = !{!5882}
!5901 = !{!5883, !5882}
!5902 = !{!5891, !5889, !5888, !5886, !5885}
!5903 = !{!5898, !5896, !5894, !5889, !5888, !5886, !5885}
!5904 = !{!5898, !5889, !5888, !5886, !5885}
!5905 = distinct !{!5905, i1 true, !"_RNvXs1_NtCsdLkRf3gRIi6_10serde_json3serQINtB5_10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer13serialize_seqCs844E4pPEVZX_17influxdb3_catalog"}
!5906 = distinct !{!5906, !5905, !"_RNvXs1_NtCsdLkRf3gRIi6_10serde_json3serQINtB5_10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer13serialize_seqCs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5907 = distinct !{!5907, !5905, !"_RNvXs1_NtCsdLkRf3gRIi6_10serde_json3serQINtB5_10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer13serialize_seqCs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5908 = distinct !{!5908, i1 true, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id4DbIdENtNtNtNtBa_4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB36_BJ_EE0INtNtBa_6result6ResultuNtNtB2o_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog"}
!5909 = distinct !{!5909, !5908, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id4DbIdENtNtNtNtBa_4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB36_BJ_EE0INtNtBa_6result6ResultuNtNtB2o_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5910 = distinct !{!5910, !5908, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id4DbIdENtNtNtNtBa_4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB36_BJ_EE0INtNtBa_6result6ResultuNtNtB2o_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5911 = distinct !{!5911, i1 true, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id4DbIdENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1j_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB37_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB4i_BJ_EE0E0B2G_ECs844E4pPEVZX_17influxdb3_catalog"}
!5912 = distinct !{!5912, !5911, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id4DbIdENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1j_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB37_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB4i_BJ_EE0E0B2G_ECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5913 = distinct !{!5913, !5911, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id4DbIdENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1j_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB37_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB4i_BJ_EE0E0B2G_ECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5914 = distinct !{!5914, i1 true, !"_RINvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq17serialize_elementRNtCsbFlE7Gjht9i_12influxdb3_id4DbIdECs844E4pPEVZX_17influxdb3_catalog"}
!5915 = distinct !{!5915, !5914, !"_RINvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq17serialize_elementRNtCsbFlE7Gjht9i_12influxdb3_id4DbIdECs844E4pPEVZX_17influxdb3_catalog: argument 0:Peel0"}
!5916 = distinct !{!5916, !59}
!5917 = distinct !{!5917, i1 true, !"_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2l_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3w_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog"}
!5918 = distinct !{!5918, !5917, !"_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2l_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3w_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5919 = distinct !{!5919, i1 true, !"_RNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIBT_NtCsbFlE7Gjht9i_12influxdb3_id4DbIdEE0Cs844E4pPEVZX_17influxdb3_catalog"}
!5920 = distinct !{!5920, !5919, !"_RNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIBT_NtCsbFlE7Gjht9i_12influxdb3_id4DbIdEE0Cs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5921 = distinct !{!5921, i1 true, !"_RINvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq17serialize_elementRNtCsbFlE7Gjht9i_12influxdb3_id4DbIdECs844E4pPEVZX_17influxdb3_catalog"}
!5922 = distinct !{!5922, !5921, !"_RINvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq17serialize_elementRNtCsbFlE7Gjht9i_12influxdb3_id4DbIdECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5923 = !{i64 -4876560391867242864}
!5924 = !{!5906}
!5925 = !{!5907, !5906}
!5926 = !{!5915, !5913, !5912, !5910, !5909}
!5927 = !{!5922, !5920, !5918, !5913, !5912, !5910, !5909}
!5928 = !{!5922, !5913, !5912, !5910, !5909}
!5929 = distinct !{!5929, i1 true, !"_RNvXs1_NtCsdLkRf3gRIi6_10serde_json3serQINtB5_10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer13serialize_seqCs844E4pPEVZX_17influxdb3_catalog"}
!5930 = distinct !{!5930, !5929, !"_RNvXs1_NtCsdLkRf3gRIi6_10serde_json3serQINtB5_10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer13serialize_seqCs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5931 = distinct !{!5931, !5929, !"_RNvXs1_NtCsdLkRf3gRIi6_10serde_json3serQINtB5_10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer13serialize_seqCs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5932 = distinct !{!5932, i1 true, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdENtNtNtNtBa_4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB38_BJ_EE0INtNtBa_6result6ResultuNtNtB2q_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog"}
!5933 = distinct !{!5933, !5932, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdENtNtNtNtBa_4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB38_BJ_EE0INtNtBa_6result6ResultuNtNtB2q_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5934 = distinct !{!5934, !5932, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdENtNtNtNtBa_4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB38_BJ_EE0INtNtBa_6result6ResultuNtNtB2q_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5935 = distinct !{!5935, i1 true, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1l_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB39_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB4k_BJ_EE0E0B2I_ECs844E4pPEVZX_17influxdb3_catalog"}
!5936 = distinct !{!5936, !5935, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1l_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB39_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB4k_BJ_EE0E0B2I_ECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5937 = distinct !{!5937, !5935, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1l_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB39_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB4k_BJ_EE0E0B2I_ECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5938 = distinct !{!5938, i1 true, !"_RINvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq17serialize_elementRNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdECs844E4pPEVZX_17influxdb3_catalog"}
!5939 = distinct !{!5939, !5938, !"_RINvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq17serialize_elementRNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdECs844E4pPEVZX_17influxdb3_catalog: argument 0:Peel0"}
!5940 = distinct !{!5940, !59}
!5941 = distinct !{!5941, i1 true, !"_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2n_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3y_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog"}
!5942 = distinct !{!5942, !5941, !"_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2n_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3y_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5943 = distinct !{!5943, i1 true, !"_RNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIBT_NtCsbFlE7Gjht9i_12influxdb3_id6NodeIdEE0Cs844E4pPEVZX_17influxdb3_catalog"}
!5944 = distinct !{!5944, !5943, !"_RNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIBT_NtCsbFlE7Gjht9i_12influxdb3_id6NodeIdEE0Cs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5945 = distinct !{!5945, i1 true, !"_RINvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq17serialize_elementRNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdECs844E4pPEVZX_17influxdb3_catalog"}
!5946 = distinct !{!5946, !5945, !"_RINvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq17serialize_elementRNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5947 = !{i64 -8333978165192380840}
!5948 = !{!5930}
!5949 = !{!5931, !5930}
!5950 = !{!5939, !5937, !5936, !5934, !5933}
!5951 = !{!5946, !5944, !5942, !5937, !5936, !5934, !5933}
!5952 = !{!5946, !5937, !5936, !5934, !5933}
!5953 = distinct !{!5953, i1 true, !"_RNvXs1_NtCsdLkRf3gRIi6_10serde_json3serQINtB5_10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer13serialize_seqCs844E4pPEVZX_17influxdb3_catalog"}
!5954 = distinct !{!5954, !5953, !"_RNvXs1_NtCsdLkRf3gRIi6_10serde_json3serQINtB5_10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer13serialize_seqCs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5955 = distinct !{!5955, !5953, !"_RNvXs1_NtCsdLkRf3gRIi6_10serde_json3serQINtB5_10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer13serialize_seqCs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5956 = distinct !{!5956, i1 true, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdENtNtNtNtBa_4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB39_BJ_EE0INtNtBa_6result6ResultuNtNtB2r_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog"}
!5957 = distinct !{!5957, !5956, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdENtNtNtNtBa_4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB39_BJ_EE0INtNtBa_6result6ResultuNtNtB2r_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5958 = distinct !{!5958, !5956, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdENtNtNtNtBa_4iter6traits8iterator8Iterator12try_for_eachNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB39_BJ_EE0INtNtBa_6result6ResultuNtNtB2r_5error5ErrorEECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5959 = distinct !{!5959, i1 true, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1m_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB3a_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB4l_BJ_EE0E0B2J_ECs844E4pPEVZX_17influxdb3_catalog"}
!5960 = distinct !{!5960, !5959, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1m_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB3a_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB4l_BJ_EE0E0B2J_ECs844E4pPEVZX_17influxdb3_catalog: argument 1"}
!5961 = distinct !{!5961, !5959, !"_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1m_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB3a_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB4l_BJ_EE0E0B2J_ECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5962 = distinct !{!5962, i1 true, !"_RINvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq17serialize_elementRNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdECs844E4pPEVZX_17influxdb3_catalog"}
!5963 = distinct !{!5963, !5962, !"_RINvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq17serialize_elementRNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdECs844E4pPEVZX_17influxdb3_catalog: argument 0:Peel0"}
!5964 = distinct !{!5964, !59}
!5965 = distinct !{!5965, i1 true, !"_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3z_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog"}
!5966 = distinct !{!5966, !5965, !"_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator12try_for_each4callRNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdINtNtBe_6result6ResultuNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENCINvYQINtNtB2o_3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIB3z_B1l_EE0E0Cs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5967 = distinct !{!5967, i1 true, !"_RNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIBT_NtCsbFlE7Gjht9i_12influxdb3_id7TokenIdEE0Cs844E4pPEVZX_17influxdb3_catalog"}
!5968 = distinct !{!5968, !5967, !"_RNCINvYQINtNtCsdLkRf3gRIi6_10serde_json3ser10SerializerQINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtCs5CfTnloWo2c_10serde_core3ser10Serializer11collect_seqRIBT_NtCsbFlE7Gjht9i_12influxdb3_id7TokenIdEE0Cs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5969 = distinct !{!5969, i1 true, !"_RINvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq17serialize_elementRNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdECs844E4pPEVZX_17influxdb3_catalog"}
!5970 = distinct !{!5970, !5969, !"_RINvXs2_NtCsdLkRf3gRIi6_10serde_json3serINtB6_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs5CfTnloWo2c_10serde_core3ser12SerializeSeq17serialize_elementRNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!5971 = !{i64 -4501419055396579819}
!5972 = !{!5954}
!5973 = !{!5955, !5954}
!5974 = !{!5963, !5961, !5960, !5958, !5957}
!5975 = !{!5970, !5968, !5966, !5961, !5960, !5958, !5957}
!5976 = !{!5970, !5961, !5960, !5958, !5957}
!5977 = !{i64 -4442291745208968813}
!5978 = !{i64 3800804794767218188}
!5979 = !{i64 7924035311470791043}
!5980 = !{i64 -955025277970142408}
!5981 = !{i64 -3391909945528617404}
!5982 = !{i64 7064951451415114295}
!5983 = !{i64 -8915497685983685878}
!5984 = !{i64 4255238776864546268}
!5985 = !{i64 8819515521421551788}
!5986 = !{i64 7052128827530928703}
!5987 = !{i64 1371126767662872450}
!5988 = !{i64 -3375500942667616151}
!5989 = !{i64 2938483951012732730}
!5990 = !{i64 8998734778539774269}
!5991 = distinct !{!5991, i1 true, !"_RINvYINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v317TokenInfoSnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNvB2H_8for_each4callTRBL_RB1n_ENCNvNtNtNtNtB1v_7catalog8versions2v110enterprise25hydrate_token_permissions0E0EB1v_"}
!5992 = distinct !{!5992, !5991, !"_RINvYINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v317TokenInfoSnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNvB2H_8for_each4callTRBL_RB1n_ENCNvNtNtNtNtB1v_7catalog8versions2v110enterprise25hydrate_token_permissions0E0EB1v_: argument 0"}
!5993 = distinct !{!5993, i1 true, !"_RNCNCNvNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v110enterprise25hydrate_token_permissions00Bd_"}
!5994 = distinct !{!5994, !5993, !"_RNCNCNvNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v110enterprise25hydrate_token_permissions00Bd_: argument 0"}
!5995 = distinct !{!5995, i1 true, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v318PermissionSnapshotENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCNvNtNtNtNtBY_7catalog8versions2v110enterprise25hydrate_token_permissions00EBY_"}
!5996 = distinct !{!5996, !5995, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v318PermissionSnapshotENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCNvNtNtNtNtBY_7catalog8versions2v110enterprise25hydrate_token_permissions00EBY_: argument 1"}
!5997 = distinct !{!5997, !5995, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v318PermissionSnapshotENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCNvNtNtNtNtBY_7catalog8versions2v110enterprise25hydrate_token_permissions00EBY_: argument 0"}
!5998 = !{i64 8600522056370581939}
!5999 = !{!5992}
!6000 = !{!5994}
!6001 = !{!5997, !5996}
!6002 = !{!5994, !5997, !5996, !5992}
!6003 = !{!5994, !5996}
!6004 = distinct !{!6004, i1 true, !"_RINvYINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v417TokenInfoSnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNvB2H_8for_each4callTRBL_RB1n_ENCNvNtNtNtNtB1v_7catalog8versions2v210enterprise25hydrate_token_permissions0E0EB1v_"}
!6005 = distinct !{!6005, !6004, !"_RINvYINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v417TokenInfoSnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNvB2H_8for_each4callTRBL_RB1n_ENCNvNtNtNtNtB1v_7catalog8versions2v210enterprise25hydrate_token_permissions0E0EB1v_: argument 0"}
!6006 = distinct !{!6006, i1 true, !"_RNCNCNvNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v210enterprise25hydrate_token_permissions00Bd_"}
!6007 = distinct !{!6007, !6006, !"_RNCNCNvNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v210enterprise25hydrate_token_permissions00Bd_: argument 0"}
!6008 = distinct !{!6008, i1 true, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v418PermissionSnapshotENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCNvNtNtNtNtBY_7catalog8versions2v210enterprise25hydrate_token_permissions00EBY_"}
!6009 = distinct !{!6009, !6008, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v418PermissionSnapshotENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCNvNtNtNtNtBY_7catalog8versions2v210enterprise25hydrate_token_permissions00EBY_: argument 1"}
!6010 = distinct !{!6010, !6008, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v418PermissionSnapshotENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNCNvNtNtNtNtBY_7catalog8versions2v210enterprise25hydrate_token_permissions00EBY_: argument 0"}
!6011 = !{i64 -5804545033636596599}
!6012 = !{!6005}
!6013 = !{!6007}
!6014 = !{!6010, !6009}
!6015 = !{!6007, !6010, !6009, !6005}
!6016 = !{!6007, !6009}
!6017 = !{i64 8307934926474952253}
!6018 = distinct !{!6018, i1 true, !"_RNvXs_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v110conversionINtNtB8_2v218RepositorySnapshotNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdNtB1j_12NodeSnapshotEINtNtCs4NRVxsYgnAr_4core7convert4FromINtB6_18RepositorySnapshotB1L_NtB6_12NodeSnapshotEE4fromBc_"}
!6019 = distinct !{!6019, !6018, !"_RNvXs_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v110conversionINtNtB8_2v218RepositorySnapshotNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdNtB1j_12NodeSnapshotEINtNtCs4NRVxsYgnAr_4core7convert4FromINtB6_18RepositorySnapshotB1L_NtB6_12NodeSnapshotEE4fromBc_: argument 1"}
!6020 = distinct !{!6020, !6018, !"_RNvXs_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v110conversionINtNtB8_2v218RepositorySnapshotNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdNtB1j_12NodeSnapshotEINtNtCs4NRVxsYgnAr_4core7convert4FromINtB6_18RepositorySnapshotB1L_NtB6_12NodeSnapshotEE4fromBc_: argument 0"}
!6021 = distinct !{!6021, i1 true, !"_RINvXs4_NtCsbFlE7Gjht9i_12influxdb3_id9serializeINtB6_11SerdeVecMapNtB8_6NodeIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v212NodeSnapshotEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTB13_B1f_EE9from_iterINtNtNtB2B_8adapters3map3MapINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter8IntoIterB13_NtNtB1j_2v112NodeSnapshotENCNvXs_NtB59_10conversionINtB1h_18RepositorySnapshotB13_B1f_EINtNtB2D_7convert4FromINtB59_18RepositorySnapshotB13_B57_EE4from0EEB1n_"}
!6022 = distinct !{!6022, !6021, !"_RINvXs4_NtCsbFlE7Gjht9i_12influxdb3_id9serializeINtB6_11SerdeVecMapNtB8_6NodeIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v212NodeSnapshotEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTB13_B1f_EE9from_iterINtNtNtB2B_8adapters3map3MapINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter8IntoIterB13_NtNtB1j_2v112NodeSnapshotENCNvXs_NtB59_10conversionINtB1h_18RepositorySnapshotB13_B1f_EINtNtB2D_7convert4FromINtB59_18RepositorySnapshotB13_B57_EE4from0EEB1n_: argument 1"}
!6023 = distinct !{!6023, !6021, !"_RINvXs4_NtCsbFlE7Gjht9i_12influxdb3_id9serializeINtB6_11SerdeVecMapNtB8_6NodeIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v212NodeSnapshotEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTB13_B1f_EE9from_iterINtNtNtB2B_8adapters3map3MapINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter8IntoIterB13_NtNtB1j_2v112NodeSnapshotENCNvXs_NtB59_10conversionINtB1h_18RepositorySnapshotB13_B1f_EINtNtB2D_7convert4FromINtB59_18RepositorySnapshotB13_B57_EE4from0EEB1n_: argument 0"}
!6024 = distinct !{!6024, i1 true, !"_RNvXs_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v110conversionINtNtB8_2v218RepositorySnapshotNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB1j_16DatabaseSnapshotEINtNtCs4NRVxsYgnAr_4core7convert4FromINtB6_18RepositorySnapshotB1L_NtB6_16DatabaseSnapshotEE4fromBc_"}
!6025 = distinct !{!6025, !6024, !"_RNvXs_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v110conversionINtNtB8_2v218RepositorySnapshotNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB1j_16DatabaseSnapshotEINtNtCs4NRVxsYgnAr_4core7convert4FromINtB6_18RepositorySnapshotB1L_NtB6_16DatabaseSnapshotEE4fromBc_: argument 1"}
!6026 = distinct !{!6026, !6024, !"_RNvXs_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v110conversionINtNtB8_2v218RepositorySnapshotNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB1j_16DatabaseSnapshotEINtNtCs4NRVxsYgnAr_4core7convert4FromINtB6_18RepositorySnapshotB1L_NtB6_16DatabaseSnapshotEE4fromBc_: argument 0"}
!6027 = distinct !{!6027, i1 true, !"_RINvXs4_NtCsbFlE7Gjht9i_12influxdb3_id9serializeINtB6_11SerdeVecMapNtB8_4DbIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v216DatabaseSnapshotEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTB13_B1d_EE9from_iterINtNtNtB2D_8adapters3map3MapINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter8IntoIterB13_NtNtB1h_2v116DatabaseSnapshotENCNvXs_NtB5b_10conversionINtB1f_18RepositorySnapshotB13_B1d_EINtNtB2F_7convert4FromINtB5b_18RepositorySnapshotB13_B59_EE4from0EEB1l_"}
!6028 = distinct !{!6028, !6027, !"_RINvXs4_NtCsbFlE7Gjht9i_12influxdb3_id9serializeINtB6_11SerdeVecMapNtB8_4DbIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v216DatabaseSnapshotEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTB13_B1d_EE9from_iterINtNtNtB2D_8adapters3map3MapINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter8IntoIterB13_NtNtB1h_2v116DatabaseSnapshotENCNvXs_NtB5b_10conversionINtB1f_18RepositorySnapshotB13_B1d_EINtNtB2F_7convert4FromINtB5b_18RepositorySnapshotB13_B59_EE4from0EEB1l_: argument 1"}
!6029 = distinct !{!6029, !6027, !"_RINvXs4_NtCsbFlE7Gjht9i_12influxdb3_id9serializeINtB6_11SerdeVecMapNtB8_4DbIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v216DatabaseSnapshotEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTB13_B1d_EE9from_iterINtNtNtB2D_8adapters3map3MapINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter8IntoIterB13_NtNtB1h_2v116DatabaseSnapshotENCNvXs_NtB5b_10conversionINtB1f_18RepositorySnapshotB13_B1d_EINtNtB2F_7convert4FromINtB5b_18RepositorySnapshotB13_B59_EE4from0EEB1l_: argument 0"}
!6030 = distinct !{!6030, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog"}
!6031 = distinct !{!6031, !6030, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!6032 = distinct !{!6032, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs844E4pPEVZX_17influxdb3_catalog"}
!6033 = distinct !{!6033, !6032, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!6034 = !{i64 -8620076523059795297}
!6035 = !{!6020, !6019}
!6036 = !{!6020}
!6037 = !{!6023, !6022, !6020, !6019}
!6038 = !{!6023, !6020, !6019}
!6039 = !{!6019}
!6040 = !{!6026, !6025}
!6041 = !{!6029, !6028, !6026, !6025}
!6042 = !{!6029, !6026, !6025}
!6043 = !{!6031}
!6044 = !{!6033}
!6045 = !{!6033, !6031}
!6046 = distinct !{!6046, i1 true, !"_RNvXs_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v210conversionINtNtB8_2v318RepositorySnapshotNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdNtB1j_12NodeSnapshotEINtNtCs4NRVxsYgnAr_4core7convert4FromINtB6_18RepositorySnapshotB1L_NtB6_12NodeSnapshotEE4fromBc_"}
!6047 = distinct !{!6047, !6046, !"_RNvXs_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v210conversionINtNtB8_2v318RepositorySnapshotNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdNtB1j_12NodeSnapshotEINtNtCs4NRVxsYgnAr_4core7convert4FromINtB6_18RepositorySnapshotB1L_NtB6_12NodeSnapshotEE4fromBc_: argument 1"}
!6048 = distinct !{!6048, !6046, !"_RNvXs_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v210conversionINtNtB8_2v318RepositorySnapshotNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdNtB1j_12NodeSnapshotEINtNtCs4NRVxsYgnAr_4core7convert4FromINtB6_18RepositorySnapshotB1L_NtB6_12NodeSnapshotEE4fromBc_: argument 0"}
!6049 = distinct !{!6049, i1 true, !"_RINvXs4_NtCsbFlE7Gjht9i_12influxdb3_id9serializeINtB6_11SerdeVecMapNtB8_6NodeIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v312NodeSnapshotEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTB13_B1f_EE9from_iterINtNtNtB2B_8adapters3map3MapINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter8IntoIterB13_NtNtB1j_2v212NodeSnapshotENCNvXs_NtB59_10conversionINtB1h_18RepositorySnapshotB13_B1f_EINtNtB2D_7convert4FromINtB59_18RepositorySnapshotB13_B57_EE4from0EEB1n_"}
!6050 = distinct !{!6050, !6049, !"_RINvXs4_NtCsbFlE7Gjht9i_12influxdb3_id9serializeINtB6_11SerdeVecMapNtB8_6NodeIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v312NodeSnapshotEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTB13_B1f_EE9from_iterINtNtNtB2B_8adapters3map3MapINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter8IntoIterB13_NtNtB1j_2v212NodeSnapshotENCNvXs_NtB59_10conversionINtB1h_18RepositorySnapshotB13_B1f_EINtNtB2D_7convert4FromINtB59_18RepositorySnapshotB13_B57_EE4from0EEB1n_: argument 1"}
!6051 = distinct !{!6051, !6049, !"_RINvXs4_NtCsbFlE7Gjht9i_12influxdb3_id9serializeINtB6_11SerdeVecMapNtB8_6NodeIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v312NodeSnapshotEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTB13_B1f_EE9from_iterINtNtNtB2B_8adapters3map3MapINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter8IntoIterB13_NtNtB1j_2v212NodeSnapshotENCNvXs_NtB59_10conversionINtB1h_18RepositorySnapshotB13_B1f_EINtNtB2D_7convert4FromINtB59_18RepositorySnapshotB13_B57_EE4from0EEB1n_: argument 0"}
!6052 = distinct !{!6052, i1 true, !"_RNvXs_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v210conversionINtNtB8_2v318RepositorySnapshotNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB1j_16DatabaseSnapshotEINtNtCs4NRVxsYgnAr_4core7convert4FromINtB6_18RepositorySnapshotB1L_NtB6_16DatabaseSnapshotEE4fromBc_"}
!6053 = distinct !{!6053, !6052, !"_RNvXs_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v210conversionINtNtB8_2v318RepositorySnapshotNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB1j_16DatabaseSnapshotEINtNtCs4NRVxsYgnAr_4core7convert4FromINtB6_18RepositorySnapshotB1L_NtB6_16DatabaseSnapshotEE4fromBc_: argument 1"}
!6054 = distinct !{!6054, !6052, !"_RNvXs_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v210conversionINtNtB8_2v318RepositorySnapshotNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB1j_16DatabaseSnapshotEINtNtCs4NRVxsYgnAr_4core7convert4FromINtB6_18RepositorySnapshotB1L_NtB6_16DatabaseSnapshotEE4fromBc_: argument 0"}
!6055 = distinct !{!6055, i1 true, !"_RINvXs4_NtCsbFlE7Gjht9i_12influxdb3_id9serializeINtB6_11SerdeVecMapNtB8_4DbIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v316DatabaseSnapshotEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTB13_B1d_EE9from_iterINtNtNtB2D_8adapters3map3MapINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter8IntoIterB13_NtNtB1h_2v216DatabaseSnapshotENCNvXs_NtB5b_10conversionINtB1f_18RepositorySnapshotB13_B1d_EINtNtB2F_7convert4FromINtB5b_18RepositorySnapshotB13_B59_EE4from0EEB1l_"}
!6056 = distinct !{!6056, !6055, !"_RINvXs4_NtCsbFlE7Gjht9i_12influxdb3_id9serializeINtB6_11SerdeVecMapNtB8_4DbIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v316DatabaseSnapshotEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTB13_B1d_EE9from_iterINtNtNtB2D_8adapters3map3MapINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter8IntoIterB13_NtNtB1h_2v216DatabaseSnapshotENCNvXs_NtB5b_10conversionINtB1f_18RepositorySnapshotB13_B1d_EINtNtB2F_7convert4FromINtB5b_18RepositorySnapshotB13_B59_EE4from0EEB1l_: argument 1"}
!6057 = distinct !{!6057, !6055, !"_RINvXs4_NtCsbFlE7Gjht9i_12influxdb3_id9serializeINtB6_11SerdeVecMapNtB8_4DbIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v316DatabaseSnapshotEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTB13_B1d_EE9from_iterINtNtNtB2D_8adapters3map3MapINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter8IntoIterB13_NtNtB1h_2v216DatabaseSnapshotENCNvXs_NtB5b_10conversionINtB1f_18RepositorySnapshotB13_B1d_EINtNtB2F_7convert4FromINtB5b_18RepositorySnapshotB13_B59_EE4from0EEB1l_: argument 0"}
!6058 = distinct !{!6058, i1 true, !"_RNvXs_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v210conversionINtNtB8_2v318RepositorySnapshotNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdNtB1j_17TokenInfoSnapshotEINtNtCs4NRVxsYgnAr_4core7convert4FromINtB6_18RepositorySnapshotB1L_NtB6_17TokenInfoSnapshotEE4fromBc_"}
!6059 = distinct !{!6059, !6058, !"_RNvXs_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v210conversionINtNtB8_2v318RepositorySnapshotNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdNtB1j_17TokenInfoSnapshotEINtNtCs4NRVxsYgnAr_4core7convert4FromINtB6_18RepositorySnapshotB1L_NtB6_17TokenInfoSnapshotEE4fromBc_: argument 1"}
!6060 = distinct !{!6060, !6058, !"_RNvXs_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v210conversionINtNtB8_2v318RepositorySnapshotNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdNtB1j_17TokenInfoSnapshotEINtNtCs4NRVxsYgnAr_4core7convert4FromINtB6_18RepositorySnapshotB1L_NtB6_17TokenInfoSnapshotEE4fromBc_: argument 0"}
!6061 = distinct !{!6061, i1 true, !"_RINvXs4_NtCsbFlE7Gjht9i_12influxdb3_id9serializeINtB6_11SerdeVecMapNtB8_7TokenIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v317TokenInfoSnapshotEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTB13_B1g_EE9from_iterINtNtNtB2H_8adapters3map3MapINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter8IntoIterB13_NtNtB1k_2v217TokenInfoSnapshotENCNvXs_NtB5f_10conversionINtB1i_18RepositorySnapshotB13_B1g_EINtNtB2J_7convert4FromINtB5f_18RepositorySnapshotB13_B5d_EE4from0EEB1o_"}
!6062 = distinct !{!6062, !6061, !"_RINvXs4_NtCsbFlE7Gjht9i_12influxdb3_id9serializeINtB6_11SerdeVecMapNtB8_7TokenIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v317TokenInfoSnapshotEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTB13_B1g_EE9from_iterINtNtNtB2H_8adapters3map3MapINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter8IntoIterB13_NtNtB1k_2v217TokenInfoSnapshotENCNvXs_NtB5f_10conversionINtB1i_18RepositorySnapshotB13_B1g_EINtNtB2J_7convert4FromINtB5f_18RepositorySnapshotB13_B5d_EE4from0EEB1o_: argument 1"}
!6063 = distinct !{!6063, !6061, !"_RINvXs4_NtCsbFlE7Gjht9i_12influxdb3_id9serializeINtB6_11SerdeVecMapNtB8_7TokenIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v317TokenInfoSnapshotEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTB13_B1g_EE9from_iterINtNtNtB2H_8adapters3map3MapINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter8IntoIterB13_NtNtB1k_2v217TokenInfoSnapshotENCNvXs_NtB5f_10conversionINtB1i_18RepositorySnapshotB13_B1g_EINtNtB2J_7convert4FromINtB5f_18RepositorySnapshotB13_B5d_EE4from0EEB1o_: argument 0"}
!6064 = distinct !{!6064, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog"}
!6065 = distinct !{!6065, !6064, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!6066 = distinct !{!6066, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs844E4pPEVZX_17influxdb3_catalog"}
!6067 = distinct !{!6067, !6066, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!6068 = distinct !{!6068, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog"}
!6069 = distinct !{!6069, !6068, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!6070 = distinct !{!6070, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs844E4pPEVZX_17influxdb3_catalog"}
!6071 = distinct !{!6071, !6070, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs844E4pPEVZX_17influxdb3_catalog: argument 0"}
!6072 = !{i64 -4963557043750171789}
!6073 = !{!6048, !6047}
!6074 = !{!6048}
!6075 = !{!6051, !6050, !6048, !6047}
!6076 = !{!6051, !6048, !6047}
!6077 = !{!6047}
!6078 = !{!6054, !6053}
!6079 = !{!6054}
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_catalog_unity-3798fba31c5b02c8.deltalake_catalog_unity.c3c83283175c5f03-cgu.06?download=true
inline.NumInlined: 979
inline.NumDeleted: 478
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvYNtNtNtCshmPyUV8PP35_6chrono8datetime5serde28MilliSecondsTimestampVisitorNtNtCs1gOyXocuPRE_10serde_core2de7Visitor9visit_i16NtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECsgO8S5jLFugx_23deltalake_catalog_unity:bb.a
  %.lobit.i.i = ashr i64 %.sext2, 63
  %.sroa.0.0.i.i = add nsw i64 %.lobit.i.i, %.sext ; 3 uses
  %.lobit.i.i.i = ashr i64 %.sroa.0.0.i.i, 63
  %i.c = trunc nsw i64 %.lobit.i.i.i to i32
  %i.d = add nsw i32 %i.c, 719163
  %i.e = tail call noundef i32 @_RNvMNtNtCshmPyUV8PP35_6chrono5naive4dateNtB2_9NaiveDate25from_num_days_from_ce_opt(i32 noundef %i.d), !noalias !1305 ; 2 uses
  %.not.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp slt i64 %.sroa.0.0.i.i, 0
  %i.g = select i1 %i.f, i64 86400, i64 0
  %spec.select.i.i.i = add nsw i64 %i.g, %.sroa.0.0.i.i
  %i.h = icmp slt i16 %i.b, 0
  %i.i = select i1 %i.h, i64 1000, i64 0
  %spec.select.i.i = add nsw i64 %i.i, %.sext2
  %i.j = trunc nuw nsw i64 %spec.select.i.i to i32
  %i.k = mul nuw nsw i32 %i.j, 1000000
  %i.l = trunc nuw nsw i64 %spec.select.i.i.i to i32
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.e, ptr %i.m, align 4, !alias.scope !1304
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.l, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1304
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.k, ptr %.sroa.5.0..sroa_idx.i, align 4, !alias.scope !1304
  br label %_RINvXNtNtNtCshmPyUV8PP35_6chrono8datetime5serde15ts_millisecondsNtB5_28MilliSecondsTimestampVisitorNtNtCs1gOyXocuPRE_10serde_core2de7Visitor9visit_i64NtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECsgO8S5jLFugx_23deltalake_catalog_unity.exit

bb.c:                                             ; preds = %bb.a
  %i.n = sext i16 %1 to i64
  %i.o = tail call noundef nonnull align 8 ptr @_RINvXs6_NtCseqDwI8vvjGQ_10serde_json5errorNtB6_5ErrorNtNtCs1gOyXocuPRE_10serde_core2de5Error6customINtNtCshmPyUV8PP35_6chrono5serde10SerdeErrorxEECsgO8S5jLFugx_23deltalake_catalog_unity(i64 noundef %i.n), !noalias !1304
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %i.p, align 8, !alias.scope !1304
  br label %_RINvXNtNtNtCshmPyUV8PP35_6chrono8datetime5serde15ts_millisecondsNtB5_28MilliSecondsTimestampVisitorNtNtCs1gOyXocuPRE_10serde_core2de7Visitor9visit_i64NtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECsgO8S5jLFugx_23deltalake_catalog_unity.exit

_RINvXNtNtNtCshmPyUV8PP35_6chrono8datetime5serde15ts_millisecondsNtB5_28MilliSecondsTimestampVisitorNtNtCs1gOyXocuPRE_10serde_core2de7Visitor9visit_i64NtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECsgO8S5jLFugx_23deltalake_catalog_unity.exit: ; preds = %bb.b, %bb.c
  %storemerge.i = phi i32 [ 1, %bb.c ], [ 0, %bb.b ]
  store i32 %storemerge.i, ptr %0, align 8, !alias.scope !1304
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshmPyUV8PP35_6chrono8datetime5serde28MilliSecondsTimestampVisitorNtNtCs1gOyXocuPRE_10serde_core2de7Visitor9visit_i32NtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECsgO8S5jLFugx_23deltalake_catalog_unity(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 4), (8, 16)) %0, i32 noundef %1) unnamed_addr #0 !guid !1310 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1311)
  %i.a = sdiv i32 %1, 1000
  %i.b = srem i32 %1, 1000                        ; 3 uses
  %i.c = ashr i32 %i.b, 31
  %narrow = add nsw i32 %i.c, %i.a                ; 2 uses
  %i.d = sdiv i32 %narrow, 86400
  %i.e = srem i32 %narrow, 86400                  ; 3 uses
  %i.f = ashr i32 %i.e, 31
  %i.g = add nsw i32 %i.d, 719163
  %i.h = add nsw i32 %i.g, %i.f
  %i.i = tail call noundef i32 @_RNvMNtNtCshmPyUV8PP35_6chrono5naive4dateNtB2_9NaiveDate25from_num_days_from_ce_opt(i32 noundef %i.h), !noalias !1312 ; 2 uses
  %.not.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = icmp slt i32 %i.e, 0
  %i.k = select i1 %i.j, i32 86400, i32 0
  %spec.select.i.i.i = add nsw i32 %i.k, %i.e
  %i.l = icmp slt i32 %i.b, 0
  %i.m = select i1 %i.l, i32 1000, i32 0
  %spec.select.i.i = add nsw i32 %i.m, %i.b
  %i.n = mul nuw nsw i32 %spec.select.i.i, 1000000
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.i, ptr %i.o, align 4, !alias.scope !1311
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %spec.select.i.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1311
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.n, ptr %.sroa.5.0..sroa_idx.i, align 4, !alias.scope !1311
  br label %_RINvXNtNtNtCshmPyUV8PP35_6chrono8datetime5serde15ts_millisecondsNtB5_28MilliSecondsTimestampVisitorNtNtCs1gOyXocuPRE_10serde_core2de7Visitor9visit_i64NtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECsgO8S5jLFugx_23deltalake_catalog_unity.exit

bb.c:                                             ; preds = %bb.a
  %i.p = sext i32 %1 to i64
  %i.q = tail call noundef nonnull align 8 ptr @_RINvXs6_NtCseqDwI8vvjGQ_10serde_json5errorNtB6_5ErrorNtNtCs1gOyXocuPRE_10serde_core2de5Error6customINtNtCshmPyUV8PP35_6chrono5serde10SerdeErrorxEECsgO8S5jLFugx_23deltalake_catalog_unity(i64 noundef %i.p), !noalias !1311
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.q, ptr %i.r, align 8, !alias.scope !1311
  br label %_RINvXNtNtNtCshmPyUV8PP35_6chrono8datetime5serde15ts_millisecondsNtB5_28MilliSecondsTimestampVisitorNtNtCs1gOyXocuPRE_10serde_core2de7Visitor9visit_i64NtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECsgO8S5jLFugx_23deltalake_catalog_unity.exit

_RINvXNtNtNtCshmPyUV8PP35_6chrono8datetime5serde15ts_millisecondsNtB5_28MilliSecondsTimestampVisitorNtNtCs1gOyXocuPRE_10serde_core2de7Visitor9visit_i64NtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECsgO8S5jLFugx_23deltalake_catalog_unity.exit: ; preds = %bb.b, %bb.c
  %storemerge.i = phi i32 [ 1, %bb.c ], [ 0, %bb.b ]
  store i32 %storemerge.i, ptr %0, align 8, !alias.scope !1311
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshmPyUV8PP35_6chrono8datetime5serde28MilliSecondsTimestampVisitorNtNtCs1gOyXocuPRE_10serde_core2de7Visitor9visit_u16NtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECsgO8S5jLFugx_23deltalake_catalog_unity(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 4), (8, 16)) %0, i16 noundef %1) unnamed_addr #0 !guid !1317 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1318)
  %i.a = tail call noundef i32 @_RNvMNtNtCshmPyUV8PP35_6chrono5naive4dateNtB2_9NaiveDate25from_num_days_from_ce_opt(i32 noundef 719163), !noalias !1319 ; 2 uses
  %.not.i.i = icmp eq i32 %i.a, 0
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = urem i16 %1, 1000
  %i.c = zext nneg i16 %i.b to i32
  %i.d = mul nuw nsw i32 %i.c, 1000000
  %i.e = udiv i16 %1, 1000
  %i.f = zext nneg i16 %i.e to i32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.a, ptr %i.g, align 4, !alias.scope !1318
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.f, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1318
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.d, ptr %.sroa.5.0..sroa_idx.i, align 4, !alias.scope !1318
  br label %_RINvXNtNtNtCshmPyUV8PP35_6chrono8datetime5serde15ts_millisecondsNtB5_28MilliSecondsTimestampVisitorNtNtCs1gOyXocuPRE_10serde_core2de7Visitor9visit_u64NtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECsgO8S5jLFugx_23deltalake_catalog_unity.exit

bb.c:                                             ; preds = %bb.a
  %i.h = zext i16 %1 to i64
  %i.i = tail call noundef nonnull align 8 ptr @_RINvXs6_NtCseqDwI8vvjGQ_10serde_json5errorNtB6_5ErrorNtNtCs1gOyXocuPRE_10serde_core2de5Error6customINtNtCshmPyUV8PP35_6chrono5serde10SerdeErroryEECsgO8S5jLFugx_23deltalake_catalog_unity(i64 noundef %i.h), !noalias !1318
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %i.j, align 8, !alias.scope !1318
  br label %_RINvXNtNtNtCshmPyUV8PP35_6chrono8datetime5serde15ts_millisecondsNtB5_28MilliSecondsTimestampVisitorNtNtCs1gOyXocuPRE_10serde_core2de7Visitor9visit_u64NtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECsgO8S5jLFugx_23deltalake_catalog_unity.exit

_RINvXNtNtNtCshmPyUV8PP35_6chrono8datetime5serde15ts_millisecondsNtB5_28MilliSecondsTimestampVisitorNtNtCs1gOyXocuPRE_10serde_core2de7Visitor9visit_u64NtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECsgO8S5jLFugx_23deltalake_catalog_unity.exit: ; preds = %bb.b, %bb.c
  %storemerge.i = phi i32 [ 1, %bb.c ], [ 0, %bb.b ]
  store i32 %storemerge.i, ptr %0, align 8, !alias.scope !1318
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshmPyUV8PP35_6chrono8datetime5serde28MilliSecondsTimestampVisitorNtNtCs1gOyXocuPRE_10serde_core2de7Visitor9visit_u32NtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECsgO8S5jLFugx_23deltalake_catalog_unity(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 4), (8, 16)) %0, i32 noundef %1) unnamed_addr #0 !guid !1324 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1325)
  %i.a = udiv i32 %1, 86400000
  %i.b = add nuw nsw i32 %i.a, 719163
  %i.c = tail call noundef i32 @_RNvMNtNtCshmPyUV8PP35_6chrono5naive4dateNtB2_9NaiveDate25from_num_days_from_ce_opt(i32 noundef %i.b), !noalias !1326 ; 2 uses
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i32 %1, 1000
  %i.e = urem i32 %i.d, 86400
  %i.f = urem i32 %1, 1000
  %i.g = mul nuw nsw i32 %i.f, 1000000
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.c, ptr %i.h, align 4, !alias.scope !1325
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.e, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1325
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.g, ptr %.sroa.5.0..sroa_idx.i, align 4, !alias.scope !1325
  br label %_RINvXNtNtNtCshmPyUV8PP35_6chrono8datetime5serde15ts_millisecondsNtB5_28MilliSecondsTimestampVisitorNtNtCs1gOyXocuPRE_10serde_core2de7Visitor9visit_u64NtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECsgO8S5jLFugx_23deltalake_catalog_unity.exit

bb.c:                                             ; preds = %bb.a
  %i.i = zext i32 %1 to i64
  %i.j = tail call noundef nonnull align 8 ptr @_RINvXs6_NtCseqDwI8vvjGQ_10serde_json5errorNtB6_5ErrorNtNtCs1gOyXocuPRE_10serde_core2de5Error6customINtNtCshmPyUV8PP35_6chrono5serde10SerdeErroryEECsgO8S5jLFugx_23deltalake_catalog_unity(i64 noundef %i.i), !noalias !1325
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %i.k, align 8, !alias.scope !1325
  br label %_RINvXNtNtNtCshmPyUV8PP35_6chrono8datetime5serde15ts_millisecondsNtB5_28MilliSecondsTimestampVisitorNtNtCs1gOyXocuPRE_10serde_core2de7Visitor9visit_u64NtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECsgO8S5jLFugx_23deltalake_catalog_unity.exit

_RINvXNtNtNtCshmPyUV8PP35_6chrono8datetime5serde15ts_millisecondsNtB5_28MilliSecondsTimestampVisitorNtNtCs1gOyXocuPRE_10serde_core2de7Visitor9visit_u64NtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECsgO8S5jLFugx_23deltalake_catalog_unity.exit: ; preds = %bb.b, %bb.c
  %storemerge.i = phi i32 [ 1, %bb.c ], [ 0, %bb.b ]
  store i32 %storemerge.i, ptr %0, align 8, !alias.scope !1325
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvMs5_CsgO8S5jLFugx_23deltalake_catalog_unityNtB8_12UnityCatalog42get_temp_table_credentials_with_permissionReB1M_B1M_B1M_E0B8_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(256) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1418 {
bb.a:
  %.sroa.625.i.sroa.6 = alloca [40 x i8], align 8 ; 6 uses
  %.sroa.625.i.sroa.7 = alloca [176 x i8], align 8 ; 6 uses
  %i.a = alloca [256 x i8], align 8               ; 11 uses
  %.sroa.517.i = alloca [16 x i8], align 8        ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 9 uses
  %i.c = alloca [32 x i8], align 8                ; 12 uses
  %i.d = alloca [272 x i8], align 8               ; 4 uses
  %i.e = alloca [272 x i8], align 8               ; 4 uses
  %i.f = alloca [272 x i8], align 8               ; 4 uses
  %i.g = alloca [272 x i8], align 8               ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.625.i.sroa.5.i.sroa.6 = alloca [40 x i8], align 8 ; 8 uses
  %.sroa.625.i.sroa.6.i = alloca [168 x i8], align 8 ; 8 uses
  %i.i = alloca [248 x i8], align 8               ; 11 uses
  %.sroa.517.i.i = alloca [16 x i8], align 8      ; 7 uses
  %i.j = alloca [40 x i8], align 8                ; 9 uses
  %i.k = alloca [32 x i8], align 8                ; 13 uses
  %i.l = alloca [272 x i8], align 8               ; 4 uses
  %i.m = alloca [272 x i8], align 8               ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [32 x i8], align 8                ; 4 uses
  %.sroa.14135.i.sroa.5 = alloca [40 x i8], align 8 ; 8 uses
  %.sroa.15.i = alloca [168 x i8], align 8        ; 6 uses
  %.sroa.9122.sroa.7.i.sroa.4 = alloca [40 x i8], align 8 ; 7 uses
  %.sroa.9122.sroa.8.i = alloca [168 x i8], align 8 ; 7 uses
  %.sroa.7103.i = alloca [112 x i8], align 8      ; 6 uses
  %i.p = alloca [136 x i8], align 8               ; 9 uses
  %i.q = alloca [40 x i8], align 8                ; 5 uses
  %i.r = alloca [64 x i8], align 8                ; 12 uses
  %i.s = alloca [16 x i8], align 8                ; 6 uses
  %i.t = alloca [16 x i8], align 8                ; 6 uses
  %i.u = alloca [16 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 9 uses
  %i.w = alloca [24 x i8], align 8                ; 5 uses
  %i.x = alloca [24 x i8], align 8                ; 5 uses
  %i.y = alloca [312 x i8], align 8               ; 15 uses
  %i.z = alloca [136 x i8], align 8               ; 14 uses
  %.sroa.3.sroa.5.i.sroa.5 = alloca [16 x i8], align 8 ; 7 uses
  %.sroa.569.i = alloca [24 x i8], align 8        ; 6 uses
  %i.aa = alloca [72 x i8], align 8               ; 11 uses
  %i.ab = alloca [40 x i8], align 8               ; 16 uses
  %i.ac = alloca [32 x i8], align 8               ; 4 uses
  %.sroa.22.sroa.5 = alloca [40 x i8], align 8    ; 6 uses
  %.sroa.26 = alloca [176 x i8], align 8          ; 2 uses
  %.sroa.9241.sroa.8 = alloca [40 x i8], align 8  ; 2 uses
  %.sroa.9241.sroa.9 = alloca [176 x i8], align 8 ; 2 uses
  %i.ad = alloca [72 x i8], align 8               ; 8 uses
  %.sroa.7204.sroa.3 = alloca [24 x i8], align 8  ; 2 uses
  %.sroa.7204.sroa.4 = alloca [72 x i8], align 8  ; 3 uses
  %i.ae = alloca [136 x i8], align 8              ; 11 uses
  %i.af = alloca [40 x i8], align 8               ; 5 uses
  %i.ag = alloca [16 x i8], align 8               ; 6 uses
  %i.ah = alloca [24 x i8], align 8               ; 9 uses
  %i.ai = alloca [24 x i8], align 8               ; 5 uses
  %i.aj = alloca [24 x i8], align 8               ; 5 uses
  %i.ak = alloca [312 x i8], align 8              ; 15 uses
  %.sroa.14164 = alloca [24 x i8], align 8        ; 9 uses
  %.sroa.10155.sroa.12 = alloca [24 x i8], align 8 ; 8 uses
  %i.al = alloca [136 x i8], align 8              ; 17 uses
  %.sroa.8137.sroa.3 = alloca [40 x i8], align 8  ; 3 uses
  %.sroa.9139 = alloca [168 x i8], align 8        ; 2 uses
  %.sroa.13125.sroa.6 = alloca [40 x i8], align 8 ; 7 uses
  %.sroa.14126 = alloca [168 x i8], align 8       ; 7 uses
  %.sroa.3.sroa.7 = alloca [16 x i8], align 8     ; 3 uses
  %.sroa.596 = alloca [24 x i8], align 8          ; 2 uses
  %i.am = alloca [72 x i8], align 8               ; 11 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 391 ; 3 uses
  %i.ao = load i8, ptr %i.an, align 1, !range !26, !noundef !9
  switch i8 %i.ao, label %default.unreachable343 [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.h
    i8 4, label %bb.p
    i8 5, label %bb.b
    i8 6, label %bb.ef
  ]

default.unreachable343:                           ; preds = %bb.ef, %bb.bg, %bb.p, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10155.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14164)
  br label %bb.dn

bb.c:                                             ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 387
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 386
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 385
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 376
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.as, i8 0, i64 7, i1 false)
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !9, !align !14, !noundef !9 ; 2 uses
  store ptr %i.av, ptr %i.at, align 8
  store i8 1, ptr %i.ap, align 1
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !nonnull !9, !noundef !9
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ba = load i64, ptr %i.az, align 8, !noundef !9
  store ptr %i.ay, ptr %i.aw, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 400
  store i64 %i.ba, ptr %i.bb, align 8
  store i8 1, ptr %i.aq, align 2
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.be = load ptr, ptr %i.bd, align 8, !nonnull !9, !noundef !9
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bg = load i64, ptr %i.bf, align 8, !noundef !9
  store ptr %i.be, ptr %i.bc, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 416
  store i64 %i.bg, ptr %i.bh, align 8
  store i8 1, ptr %i.ar, align 1
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bk = load ptr, ptr %i.bj, align 8, !nonnull !9, !noundef !9
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !9
  store ptr %i.bk, ptr %i.bi, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 432
  store i64 %i.bm, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bp = load ptr, ptr %i.bo, align 8, !nonnull !9, !noundef !9
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.br = load i64, ptr %i.bq, align 8, !noundef !9
  store ptr %i.bp, ptr %1, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.br, ptr %i.bs, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 440
  store ptr %i.av, ptr %i.bt, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 656
  store i8 0, ptr %.sroa.9.0..sroa_idx, align 8
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #23
  unreachable

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #23
  unreachable

bb.f:                                             ; preds = %bb.h
  %i.bu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 656
  %i.bw = load i8, ptr %i.bv, align 8, !range !24, !noundef !9
  %cond.i = icmp eq i8 %i.bw, 3
  br i1 %cond.i, label %bb.g, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4j34XAPZOn0_4http6header5value11HeaderValueECsgO8S5jLFugx_23deltalake_catalog_unity.exit86

bb.g:                                             ; preds = %bb.f
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 448
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCINvMs_NtNtCsgO8S5jLFugx_23deltalake_catalog_unity6client5tokenINtBO_10TokenCacheNtNtCs6Po7BT7Nknu_5alloc6string6StringE18get_or_insert_withNCNCNvMs5_BS_NtBS_12UnityCatalog14get_credential00INtNtB4_3pin3PinINtNtB24_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtBO_14TemporaryTokenB20_ENtBS_17UnityCatalogErrorENtNtB4_6marker4SendEL_EEB5K_E0EBS_(ptr noundef nonnull align 8 %i.bx)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4j34XAPZOn0_4http6header5value11HeaderValueECsgO8S5jLFugx_23deltalake_catalog_unity.exit86 unwind label %bb.n

bb.h:                                             ; preds = %bb.a, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 440 ; 2 uses
  invoke fastcc void @_RNCNvMs5_CsgO8S5jLFugx_23deltalake_catalog_unityNtB7_12UnityCatalog14get_credential0B7_(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.am, ptr noundef nonnull align 8 %i.by, ptr noalias noundef align 8 dereferenceable(32) %2)
          to label %bb.i unwind label %bb.f

bb.i:                                             ; preds = %bb.h
  %i.bz = load i64, ptr %i.am, align 8, !range !21, !noundef !9 ; 3 uses
  %i.ca = icmp eq i64 %i.bz, -9223372036854775794
  br i1 %i.ca, label %bb.j, label %bb.k

common.ret:                                       ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4j34XAPZOn0_4http6header5value11HeaderValueECsgO8S5jLFugx_23deltalake_catalog_unity.exit, %bb.ex, %bb.dp, %bb.cd, %bb.j
  %.sink = phi i8 [ 1, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4j34XAPZOn0_4http6header5value11HeaderValueECsgO8S5jLFugx_23deltalake_catalog_unity.exit ], [ 6, %bb.ex ], [ 5, %bb.dp ], [ 4, %bb.cd ], [ 3, %bb.j ]
  store i8 %.sink, ptr %i.an, align 1
  ret void

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  store i64 -9223372036854775806, ptr %0, align 8
  br label %common.ret

bb.k:                                             ; preds = %bb.i
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.3.sroa.0.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 2 uses
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.sroa.3.sroa.3.0.copyload = load ptr, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx, align 8 ; 2 uses
  %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %.sroa.3.sroa.5.0.copyload = load i64, ptr %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx, align 8 ; 2 uses
  %.sroa.3.sroa.7.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.sroa.7.0..sroa.3.0..sroa_idx.sroa_idx, i64 16, i1 false)
  %.sroa.596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.596, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.596.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 656
  %i.cc = load i8, ptr %i.cb, align 8, !range !24, !noundef !9
  %cond.i40 = icmp eq i8 %i.cc, 3
  br i1 %cond.i40, label %bb.l, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs5_CsgO8S5jLFugx_23deltalake_catalog_unityNtBO_12UnityCatalog14get_credential0EBO_.exit42

bb.l:                                             ; preds = %bb.k
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 448
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCINvMs_NtNtCsgO8S5jLFugx_23deltalake_catalog_unity6client5tokenINtBO_10TokenCacheNtNtCs6Po7BT7Nknu_5alloc6string6StringE18get_or_insert_withNCNCNvMs5_BS_NtBS_12UnityCatalog14get_credential00INtNtB4_3pin3PinINtNtB24_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtBO_14TemporaryTokenB20_ENtBS_17UnityCatalogErrorENtNtB4_6marker4SendEL_EEB5K_E0EBS_(ptr noundef nonnull align 8 %i.cd)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs5_CsgO8S5jLFugx_23deltalake_catalog_unityNtBO_12UnityCatalog14get_credential0EBO_.exit42 unwind label %bb.fb

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs5_CsgO8S5jLFugx_23deltalake_catalog_unityNtBO_12UnityCatalog14get_credential0EBO_.exit42: ; preds = %bb.k, %bb.l
  %.not.i = icmp eq i64 %i.bz, -9223372036854775795
  br i1 %.not.i, label %.thread344, label %bb.m

.thread344:                                       ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs5_CsgO8S5jLFugx_23deltalake_catalog_unityNtBO_12UnityCatalog14get_credential0EBO_.exit42
  %.sroa.6281.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6281.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.sroa.7, i64 16, i1 false)
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i64 %.sroa.3.sroa.0.0.copyload, ptr %i.cf, align 8
  %.sroa.4.0..sroa_idx279 = getelementptr inbounds nuw i8, ptr %1, i64 96
  store ptr %.sroa.3.sroa.3.0.copyload, ptr %.sroa.4.0..sroa_idx279, align 8
  %.sroa.5280.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i64 %.sroa.3.sroa.5.0.copyload, ptr %.sroa.5280.0..sroa_idx, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ch = load ptr, ptr %i.cg, align 8, !nonnull !9, !align !14, !noundef !9
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.cj = load ptr, ptr %i.ci, align 8, !nonnull !9, !noundef !9
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 400
  %i.cl = load i64, ptr %i.ck, align 8, !noundef !9
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.cn = load ptr, ptr %i.cm, align 8, !nonnull !9, !noundef !9
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 416
  %i.cp = load i64, ptr %i.co, align 8, !noundef !9
  store <4 x i8> <i8 1, i8 0, i8 0, i8 0>, ptr %i.ce, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.cr = load ptr, ptr %i.cq, align 8, !nonnull !9, !noundef !9
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 432
  %i.ct = load i64, ptr %i.cs, align 8, !noundef !9
  store ptr %i.cj, ptr %i.by, align 8
  %.sroa.9117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 448
  store i64 %i.cl, ptr %.sroa.9117.0..sroa_idx, align 8
  %.sroa.10118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 456
  store ptr %i.cn, ptr %.sroa.10118.0..sroa_idx, align 8
  %.sroa.11119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 464
  store i64 %i.cp, ptr %.sroa.11119.0..sroa_idx, align 8
  %.sroa.12120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 472
  store ptr %i.cr, ptr %.sroa.12120.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 480
  store i64 %i.ct, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 496
  store ptr %i.ch, ptr %.sroa.15.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 506
  store i8 0, ptr %.sroa.17.0..sroa_idx, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13125.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14126)
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 392
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14135.i.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9122.sroa.7.i.sroa.4)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9122.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7103.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.5.i.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.569.i)
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 506
  br label %bb.s

bb.m:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs5_CsgO8S5jLFugx_23deltalake_catalog_unityNtBO_12UnityCatalog14get_credential0EBO_.exit42
  %.sroa.22.sroa.5.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.22.sroa.5, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.22.sroa.5.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.596, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.sroa.5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.sroa.7, i64 16, i1 false)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4j34XAPZOn0_4http6header5value11HeaderValueECsgO8S5jLFugx_23deltalake_catalog_unity.exit84

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4j34XAPZOn0_4http6header5value11HeaderValueECsgO8S5jLFugx_23deltalake_catalog_unity.exit84: ; preds = %bb.fd, %bb.dl, %bb.m
  %.sroa.7250.0 = phi i64 [ %i.bz, %bb.m ], [ %.sroa.7250.1, %bb.dl ], [ %.sroa.7250.1, %bb.fd ]
  %.sroa.13251.0 = phi i64 [ %.sroa.3.sroa.0.0.copyload, %bb.m ], [ %.sroa.13251.1, %bb.dl ], [ %.sroa.13251.1, %bb.fd ]
  %.sroa.19.0 = phi ptr [ %.sroa.3.sroa.3.0.copyload, %bb.m ], [ %.sroa.19.1, %bb.dl ], [ %.sroa.19.1, %bb.fd ]
  %.sroa.22.sroa.0.0 = phi i64 [ %.sroa.3.sroa.5.0.copyload, %bb.m ], [ %.sroa.22.sroa.0.1, %bb.dl ], [ %.sroa.22.sroa.0.1, %bb.fd ]
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 384
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4j34XAPZOn0_4http6header5value11HeaderValueECsgO8S5jLFugx_23deltalake_catalog_unity.exit

bb.n:                                             ; preds = %bb.fj, %bb.g, %bb.fi, %bb.fh, %bb.fe, %.body77, %bb.dm, %.body69, %bb.cp, %bb.ck, %.body
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4j34XAPZOn0_4http6header5value11HeaderValueECsgO8S5jLFugx_23deltalake_catalog_unity.exit86: ; preds = %bb.g, %bb.f, %bb.fj, %bb.fb, %.body47
  %.pn34.pn = phi { ptr, i32 } [ %.pn31.pn, %bb.fj ], [ %i.oh, %bb.fb ], [ %.pn31.pn, %.body47 ], [ %i.bu, %bb.g ], [ %i.bu, %bb.f ]
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 384
  store i32 0, ptr %i.cy, align 8
  store i8 2, ptr %i.an, align 1
  resume { ptr, i32 } %.pn34.pn

bb.o:                                             ; preds = %bb.u, %bb.t
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4j34XAPZOn0_4http6header5value11HeaderValueECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i, %bb.o
  %i.da = phi ptr [ %i.db, %bb.o ], [ %i.gd, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4j34XAPZOn0_4http6header5value11HeaderValueECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.cz, %bb.o ], [ %.pn29.pn.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4j34XAPZOn0_4http6header5value11HeaderValueECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13125.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14126)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCINvMs5_CsgO8S5jLFugx_23deltalake_catalog_unityNtBP_12UnityCatalog9get_tableReB1V_B1V_E0EBP_(ptr noundef nonnull align 8 %i.da) #20
          to label %.body47 unwind label %bb.n

bb.p:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 506
  %.pre = load i8, ptr %.phi.trans.insert, align 2, !range !18, !noalias !1419
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13125.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14126)
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14135.i.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9122.sroa.7.i.sroa.4)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9122.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7103.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.5.i.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.569.i)
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 506 ; 6 uses
  switch i8 %.pre, label %default.unreachable343 [
    i8 0, label %bb.s
    i8 1, label %bb.t
    i8 2, label %bb.u
    i8 3, label %bb.q
    i8 4, label %bb.r
    i8 5, label %bb.bg
  ]

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !1419
  br label %bb.x

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !1419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !1419
  br label %bb.aw

bb.s:                                             ; preds = %.thread344, %bb.p
  %i.dd = phi ptr [ %i.cv, %.thread344 ], [ %i.dc, %bb.p ]
  %i.de = phi ptr [ %i.cu, %.thread344 ], [ %i.db, %bb.p ] ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 505
  store i8 0, ptr %i.df, align 1, !noalias !1419
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 504
  store i8 0, ptr %i.dg, align 8, !noalias !1419
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 488
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 496
  %i.dj = load ptr, ptr %i.di, align 8, !noalias !1419, !nonnull !9, !align !14, !noundef !9 ; 2 uses
  store ptr %i.dj, ptr %i.dh, align 8, !noalias !1419
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.dl = load ptr, ptr %i.dk, align 8, !noalias !1419, !nonnull !9, !noundef !9
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 448
  %i.dn = load i64, ptr %i.dm, align 8, !noalias !1419, !noundef !9
  store ptr %i.dl, ptr %i.de, align 8, !noalias !1419
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 400
  store i64 %i.dn, ptr %i.do, align 8, !noalias !1419
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.dr = load ptr, ptr %i.dq, align 8, !noalias !1419, !nonnull !9, !noundef !9
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 464
  %i.dt = load i64, ptr %i.ds, align 8, !noalias !1419, !noundef !9
  store ptr %i.dr, ptr %i.dp, align 8, !noalias !1419
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 416
  store i64 %i.dt, ptr %i.du, align 8, !noalias !1419
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.dx = load ptr, ptr %i.dw, align 8, !noalias !1419, !nonnull !9, !noundef !9
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 480
  %i.dz = load i64, ptr %i.dy, align 8, !noalias !1419, !noundef !9
  store ptr %i.dx, ptr %i.dv, align 8, !noalias !1419
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 432
  store i64 %i.dz, ptr %i.ea, align 8, !noalias !1419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !1419
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 512
  store ptr %i.dj, ptr %i.eb, align 8, !noalias !1419
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 728
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !1419
  br label %bb.x

bb.t:                                             ; preds = %bb.p
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #23
          to label %.noexc43 unwind label %bb.o, !noalias !1420

.noexc43:                                         ; preds = %bb.t
  unreachable

bb.u:                                             ; preds = %bb.p
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #23
          to label %.noexc44 unwind label %bb.o, !noalias !1420

.noexc44:                                         ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.x
  %i.ec = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1419
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 728
  %i.ee = load i8, ptr %i.ed, align 8, !range !24, !noalias !1419, !noundef !9
  %cond.i.i = icmp eq i8 %i.ee, 3
  br i1 %cond.i.i, label %bb.w, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4j34XAPZOn0_4http6header5value11HeaderValueECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i

bb.w:                                             ; preds = %bb.v
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 520
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCINvMs_NtNtCsgO8S5jLFugx_23deltalake_catalog_unity6client5tokenINtBO_10TokenCacheNtNtCs6Po7BT7Nknu_5alloc6string6StringE18get_or_insert_withNCNCNvMs5_BS_NtBS_12UnityCatalog14get_credential00INtNtB4_3pin3PinINtNtB24_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtBO_14TemporaryTokenB20_ENtBS_17UnityCatalogErrorENtNtB4_6marker4SendEL_EEB5K_E0EBS_(ptr noundef nonnull align 8 %i.ef)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4j34XAPZOn0_4http6header5value11HeaderValueECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i unwind label %bb.at, !noalias !1420

bb.x:                                             ; preds = %bb.s, %bb.q
  %i.eg = phi ptr [ %i.dd, %bb.s ], [ %i.dc, %bb.q ] ; 7 uses
  %i.eh = phi ptr [ %i.de, %bb.s ], [ %i.db, %bb.q ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !1419
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 512 ; 2 uses
  invoke fastcc void @_RNCNvMs5_CsgO8S5jLFugx_23deltalake_catalog_unityNtB7_12UnityCatalog14get_credential0B7_(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.aa, ptr noundef nonnull align 8 %i.ei, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.y unwind label %bb.v, !noalias !1420

bb.y:                                             ; preds = %bb.x
  %i.ej = load i64, ptr %i.aa, align 8, !range !21, !noalias !1419, !noundef !9 ; 3 uses
  %i.ek = icmp eq i64 %i.ej, -9223372036854775794
  br i1 %i.ek, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1419
  br label %bb.cd

bb.aa:                                            ; preds = %bb.y
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.3.sroa.0.0.copyload.i = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !1419 ; 3 uses
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.sroa.3.sroa.3.0.copyload.i = load ptr, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !1419 ; 4 uses
  %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %.sroa.3.sroa.5.i.sroa.0.0.copyload = load i64, ptr %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !1419 ; 2 uses
  %.sroa.3.sroa.5.i.sroa.5.0..sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.sroa.5.i.sroa.5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.sroa.5.i.sroa.5.0..sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i.sroa_idx, i64 16, i1 false), !noalias !1419
  %.sroa.569.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.569.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.569.0..sroa_idx.i, i64 24, i1 false), !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1419
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 728
  %i.em = load i8, ptr %i.el, align 8, !range !24, !noalias !1419, !noundef !9
  %cond.i37.i = icmp eq i8 %i.em, 3
  br i1 %cond.i37.i, label %bb.ab, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs5_CsgO8S5jLFugx_23deltalake_catalog_unityNtBO_12UnityCatalog14get_credential0EBO_.exit39.i

bb.ab:                                            ; preds = %bb.aa
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 520
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCINvMs_NtNtCsgO8S5jLFugx_23deltalake_catalog_unity6client5tokenINtBO_10TokenCacheNtNtCs6Po7BT7Nknu_5alloc6string6StringE18get_or_insert_withNCNCNvMs5_BS_NtBS_12UnityCatalog14get_credential00INtNtB4_3pin3PinINtNtB24_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtBO_14TemporaryTokenB20_ENtBS_17UnityCatalogErrorENtNtB4_6marker4SendEL_EEB5K_E0EBS_(ptr noundef nonnull align 8 %i.en)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs5_CsgO8S5jLFugx_23deltalake_catalog_unityNtBO_12UnityCatalog14get_credential0EBO_.exit39.i unwind label %bb.ac, !noalias !1420

bb.ac:                                            ; preds = %bb.ab
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4j34XAPZOn0_4http6header5value11HeaderValueECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs5_CsgO8S5jLFugx_23deltalake_catalog_unityNtBO_12UnityCatalog14get_credential0EBO_.exit39.i: ; preds = %bb.ab, %bb.aa
  %.not.i.i = icmp eq i64 %i.ej, -9223372036854775795
  br i1 %.not.i.i, label %bb.ad, label %bb.au

bb.ad:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs5_CsgO8S5jLFugx_23deltalake_catalog_unityNtBO_12UnityCatalog14get_credential0EBO_.exit39.i
  %.sroa.5144.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 %.sroa.3.sroa.5.i.sroa.0.0.copyload, ptr %.sroa.5144.0..sroa_idx.i, align 8, !noalias !1419
  %.sroa.3.sroa.5.i.sroa.5.0..sroa.5144.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.sroa.5.i.sroa.5.0..sroa.5144.0..sroa_idx.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.sroa.5.i.sroa.5, i64 16, i1 false), !noalias !1419
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 505 ; 2 uses
  store i8 1, ptr %i.ep, align 1, !noalias !1419
  store i64 %.sroa.3.sroa.0.0.copyload.i, ptr %i.ab, align 8, !noalias !1419
  %.sroa.4143.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr %.sroa.3.sroa.3.0.copyload.i, ptr %.sroa.4143.0..sroa_idx.i, align 8, !noalias !1419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !1419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1419
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 488
  %i.er = load ptr, ptr %i.eq, align 8, !noalias !1419, !nonnull !9, !align !14, !noundef !9 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1419
  %i.et = inttoptr i64 %.sroa.3.sroa.0.0.copyload.i to ptr ; 2 uses
  invoke void @_RNvMs5_CsgO8S5jLFugx_23deltalake_catalog_unityNtB5_12UnityCatalog11catalog_url(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.v, ptr noundef nonnull align 8 %i.er)
          to label %bb.ag unwind label %bb.ae, !noalias !1420

.body.i:                                          ; preds = %bb.ah, %bb.af, %bb.ae
  %.pn10.i = phi { ptr, i32 } [ %i.ev, %bb.af ], [ %i.eu, %bb.ae ], [ %i.fh, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1419
  br label %bb.ak

bb.ae:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.i, %bb.ad
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.af:                                            ; preds = %bb.ag
  %i.ev = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1419
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef align 8 dereferenceable(24) %i.v) #20
          to label %.body.i unwind label %bb.at, !noalias !1420

bb.ag:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1419
  %.val35.i = load ptr, ptr %i.eh, align 8, !noalias !1419, !nonnull !9, !noundef !9
  %i.ew = getelementptr i8, ptr %1, i64 400
  %.val36.i = load i64, ptr %i.ew, align 8, !noalias !1419, !noundef !9
  store ptr %.val35.i, ptr %i.u, align 8, !noalias !1419
  %i.ex = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 %.val36.i, ptr %i.ex, align 8, !noalias !1419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1419
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 408
  %.val33.i = load ptr, ptr %i.ey, align 8, !noalias !1419, !nonnull !9, !noundef !9
  %i.ez = getelementptr i8, ptr %1, i64 416
  %.val34.i = load i64, ptr %i.ez, align 8, !noalias !1419, !noundef !9
  store ptr %.val33.i, ptr %i.t, align 8, !noalias !1419
  %i.fa = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %.val34.i, ptr %i.fa, align 8, !noalias !1419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1419
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 424
  %.val.i = load ptr, ptr %i.fb, align 8, !noalias !1419, !nonnull !9, !noundef !9
  %i.fc = getelementptr i8, ptr %1, i64 432
  %.val32.i = load i64, ptr %i.fc, align 8, !noalias !1419, !noundef !9
  store ptr %.val.i, ptr %i.s, align 8, !noalias !1419
  %i.fd = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %.val32.i, ptr %i.fd, align 8, !noalias !1419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1419
  store ptr %i.v, ptr %i.r, align 8, !noalias !1419
  %.sroa.593.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.593.0..sroa_idx.i, align 8, !noalias !1419
  %i.fe = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.u, ptr %i.fe, align 8, !noalias !1419
  %.sroa.595.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCsgO8S5jLFugx_23deltalake_catalog_unity, ptr %.sroa.595.0..sroa_idx.i, align 8, !noalias !1419
  %i.ff = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %i.t, ptr %i.ff, align 8, !noalias !1419
  %.sroa.597.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCsgO8S5jLFugx_23deltalake_catalog_unity, ptr %.sroa.597.0..sroa_idx.i, align 8, !noalias !1419
  %i.fg = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  store ptr %i.s, ptr %i.fg, align 8, !noalias !1419
  %.sroa.599.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCsgO8S5jLFugx_23deltalake_catalog_unity, ptr %.sroa.599.0..sroa_idx.i, align 8, !noalias !1419
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.w, ptr noundef nonnull @28, ptr noundef nonnull %i.r)
          to label %_RNvNtCs6Po7BT7Nknu_5alloc3fmt6format.exit.i unwind label %bb.af, !noalias !1421

_RNvNtCs6Po7BT7Nknu_5alloc3fmt6format.exit.i:     ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1419
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.i unwind label %bb.ah, !noalias !1420

bb.ah:                                            ; preds = %_RNvNtCs6Po7BT7Nknu_5alloc3fmt6format.exit.i
  %i.fh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %.body.i unwind label %bb.ai, !noalias !1420

bb.ai:                                            ; preds = %bb.ah
  %i.fi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #21, !noalias !1420
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.i: ; preds = %_RNvNtCs6Po7BT7Nknu_5alloc3fmt6format.exit.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %bb.aj unwind label %bb.ae, !noalias !1420

bb.aj:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1419
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.w, i64 24, i1 false), !alias.scope !1422, !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1423
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i8 1, i64 24, i1 false), !noalias !1423
  invoke fastcc void @_RINvMs_NtCsjkRrtHEnRPD_18reqwest_middleware6clientNtB5_20ClientWithMiddleware7requestNtNtCs6Po7BT7Nknu_5alloc6string6StringECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef align 8 captures(address) dereferenceable(312) %i.y, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.es, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.n, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.x)
          to label %bb.am unwind label %bb.al, !noalias !1420

bb.ak:                                            ; preds = %bb.al, %.body.i
  %.pn14.i = phi { ptr, i32 } [ %i.fj, %bb.al ], [ %.pn10.i, %.body.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1419
  br label %bb.as

bb.al:                                            ; preds = %bb.aj
  %i.fj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.am:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1423
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1419
  store i8 0, ptr %i.ep, align 1, !noalias !1419
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 8 dereferenceable(40) %i.ab, i64 40, i1 false), !noalias !1419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1419
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) @26, i64 32, i1 false), !noalias !1419
  call void @llvm.experimental.noalias.scope.decl(metadata !1424)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1425
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1425
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.l, ptr noundef nonnull readonly align 8 dereferenceable(312) %i.y, i64 272, i1 false), !noalias !1426
  invoke void @_RINvMs_NtNtCsgO6CtM78C4N_7reqwest10async_impl7requestNtB5_14RequestBuilder16header_sensitiveNtNtNtCs4j34XAPZOn0_4http6header4name10HeaderNameNtNtB1w_5value11HeaderValueECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef nonnull sret([272 x i8]) align 8 captures(none) dereferenceable(272) %i.m, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(272) %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.o, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.q, i1 noundef zeroext false)
          to label %bb.ar unwind label %bb.an, !noalias !1427

bb.an:                                            ; preds = %bb.am
  %i.fk = landingpad { ptr, i32 }
          cleanup
  %i.fl = getelementptr inbounds nuw i8, ptr %i.y, i64 272
  %.val1.i.i = load ptr, ptr %i.fl, align 8, !alias.scope !1424, !noalias !1419, !nonnull !9, !noundef !9
  %i.fm = getelementptr inbounds nuw i8, ptr %i.y, i64 280
  %.val2.i.i = load i64, ptr %i.fm, align 8, !alias.scope !1424, !noalias !1419, !noundef !9
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxSINtNtBL_4sync3ArcDNtNtCsjkRrtHEnRPD_18reqwest_middleware10middleware10MiddlewareEL_EEECsgO8S5jLFugx_23deltalake_catalog_unity(ptr nonnull %.val1.i.i, i64 %.val2.i.i) #20
          to label %bb.ap unwind label %bb.ao, !noalias !1428

bb.ao:                                            ; preds = %bb.aq, %bb.ap, %bb.an
  %i.fn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #21, !noalias !1428
  unreachable

bb.ap:                                            ; preds = %bb.an
  %i.fo = getelementptr inbounds nuw i8, ptr %i.y, i64 288
  %.val3.i.i = load ptr, ptr %i.fo, align 8, !alias.scope !1424, !noalias !1419, !nonnull !9, !noundef !9
  %i.fp = getelementptr inbounds nuw i8, ptr %i.y, i64 296
  %.val4.i.i = load i64, ptr %i.fp, align 8, !alias.scope !1424, !noalias !1419, !noundef !9
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxSINtNtBL_4sync3ArcDNtNtCsjkRrtHEnRPD_18reqwest_middleware8req_init18RequestInitialiserEL_EEECsgO8S5jLFugx_23deltalake_catalog_unity(ptr nonnull %.val3.i.i, i64 %.val4.i.i) #20
          to label %bb.aq unwind label %bb.ao, !noalias !1428

bb.aq:                                            ; preds = %bb.ap
  %i.fq = getelementptr inbounds nuw i8, ptr %i.y, i64 304
  %.val.i.i = load ptr, ptr %i.fq, align 8, !alias.scope !1424, !noalias !1419, !align !14, !noundef !9
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4j34XAPZOn0_4http10extensions10ExtensionsECsgO8S5jLFugx_23deltalake_catalog_unity(ptr %.val.i.i) #20
          to label %.body49.i unwind label %bb.ao, !noalias !1428

.body49.i:                                        ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1419
  br label %bb.as

bb.ar:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1425
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %i.ei, ptr noundef nonnull align 8 dereferenceable(272) %i.m, i64 272, i1 false), !noalias !1419
  %i.fr = getelementptr inbounds nuw i8, ptr %i.y, i64 272
  %i.fs = load ptr, ptr %i.fr, align 8, !alias.scope !1424, !noalias !1419, !nonnull !9, !align !14, !noundef !9
  %i.ft = getelementptr inbounds nuw i8, ptr %i.y, i64 280
  %i.fu = load i64, ptr %i.ft, align 8, !alias.scope !1424, !noalias !1419, !noundef !9
  %i.fv = getelementptr inbounds nuw i8, ptr %i.y, i64 288
  %i.fw = load ptr, ptr %i.fv, align 8, !alias.scope !1424, !noalias !1419, !nonnull !9, !align !14, !noundef !9
  %i.fx = getelementptr inbounds nuw i8, ptr %i.y, i64 296
  %i.fy = load i64, ptr %i.fx, align 8, !alias.scope !1424, !noalias !1419, !noundef !9
  %i.fz = getelementptr inbounds nuw i8, ptr %i.y, i64 304
  %i.ga = load ptr, ptr %i.fz, align 8, !alias.scope !1424, !noalias !1419, !align !14, !noundef !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1425
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1419
  %.sroa.084.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 784
  store ptr %i.fs, ptr %.sroa.084.sroa.8.0..sroa_idx.i, align 8, !noalias !1419
  %.sroa.084.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 792
  store i64 %i.fu, ptr %.sroa.084.sroa.9.0..sroa_idx.i, align 8, !noalias !1419
  %.sroa.084.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 800
  store ptr %i.fw, ptr %.sroa.084.sroa.10.0..sroa_idx.i, align 8, !noalias !1419
  %.sroa.084.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 808
  store i64 %i.fy, ptr %.sroa.084.sroa.11.0..sroa_idx.i, align 8, !noalias !1419
  %.sroa.084.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 816
  store ptr %i.ga, ptr %.sroa.084.sroa.12.0..sroa_idx.i, align 8, !noalias !1419
  %.sroa.885.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1752
  store i8 0, ptr %.sroa.885.0..sroa_idx.i, align 8, !noalias !1419
  br label %bb.aw

bb.as:                                            ; preds = %.body49.i, %bb.ak
  %.pn16.i = phi { ptr, i32 } [ %i.fk, %.body49.i ], [ %.pn14.i, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1419
  br label %bb.be

bb.at:                                            ; preds = %bb.cc, %bb.cb, %.body55.i, %bb.av, %bb.af, %bb.w
  %i.gb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #21, !noalias !1420
  unreachable

bb.au:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs5_CsgO8S5jLFugx_23deltalake_catalog_unityNtBO_12UnityCatalog14get_credential0EBO_.exit39.i
  %.sroa.14135.i.sroa.5.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.14135.i.sroa.5, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14135.i.sroa.5.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.569.i, i64 24, i1 false), !noalias !1419
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14135.i.sroa.5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.sroa.5.i.sroa.5, i64 16, i1 false), !noalias !1419
  br label %bb.ce

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4j34XAPZOn0_4http6header5value11HeaderValueECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i: ; preds = %bb.v, %bb.w, %bb.ac, %bb.cc, %bb.be
  %i.gc = phi ptr [ %4, %bb.cc ], [ %4, %bb.be ], [ %i.eg, %bb.ac ], [ %i.eg, %bb.v ], [ %i.eg, %bb.w ]
  %i.gd = phi ptr [ %i.gv, %bb.cc ], [ %i.gv, %bb.be ], [ %i.eh, %bb.ac ], [ %i.eh, %bb.v ], [ %i.eh, %bb.w ]
  %.pn29.pn.i = phi { ptr, i32 } [ %.pn26.pn.i, %bb.cc ], [ %.pn26.pn.i, %bb.be ], [ %i.eo, %bb.ac ], [ %i.ec, %bb.v ], [ %i.ec, %bb.w ]
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 505
  store i8 0, ptr %i.ge, align 1, !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1419
  store i8 2, ptr %i.gc, align 2, !noalias !1419
  br label %.body

bb.av:                                            ; preds = %bb.aw
  %i.gf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1419
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs2_NtCsjkRrtHEnRPD_18reqwest_middleware6clientNtBO_14RequestBuilder4send0ECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noundef nonnull align 8 %i.gj) #20
          to label %bb.be unwind label %bb.at, !noalias !1420

bb.aw:                                            ; preds = %bb.ar, %bb.r
  %i.gg = phi ptr [ %i.dc, %bb.r ], [ %i.eg, %bb.ar ] ; 5 uses
  %i.gh = phi ptr [ %i.db, %bb.r ], [ %i.eh, %bb.ar ] ; 4 uses
  %3 = phi ptr [ undef, %bb.r ], [ %.sroa.3.sroa.3.0.copyload.i, %bb.ar ] ; 3 uses
  %i.gi = phi ptr [ undef, %bb.r ], [ %i.et, %bb.ar ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1419
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 512 ; 5 uses
  invoke fastcc void @_RNCNvMs2_NtCsjkRrtHEnRPD_18reqwest_middleware6clientNtB7_14RequestBuilder4send0CsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef align 8 captures(address) dereferenceable(136) %i.p, ptr noundef nonnull align 8 %i.gj, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ax unwind label %bb.av, !noalias !1420

bb.ax:                                            ; preds = %bb.aw
  %i.gk = load i64, ptr %i.p, align 8, !range !25, !noalias !1419, !noundef !9 ; 3 uses
  %i.gl = icmp eq i64 %i.gk, 4
  br i1 %i.gl, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1419
  br label %bb.cd

bb.az:                                            ; preds = %bb.ax
  %.sroa.3101.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.3101.0.copyload.i = load i64, ptr %.sroa.3101.0..sroa_idx.i, align 8, !noalias !1419 ; 2 uses
  %.sroa.5102.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.5102.0.copyload.i = load ptr, ptr %.sroa.5102.0..sroa_idx.i, align 8, !noalias !1419 ; 2 uses
  %.sroa.7103.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.7103.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.7103.0..sroa_idx.i, i64 112, i1 false), !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1419
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs2_NtCsjkRrtHEnRPD_18reqwest_middleware6clientNtBO_14RequestBuilder4send0ECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noundef nonnull align 8 %i.gj)
          to label %bb.bb unwind label %bb.ba, !noalias !1420

bb.ba:                                            ; preds = %bb.az
  %i.gm = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.bb:                                            ; preds = %bb.az
  %i.gn = icmp eq i64 %i.gk, 3
  br i1 %i.gn, label %bb.bd, label %.thread.i

.thread.i:                                        ; preds = %bb.bb
  %.sroa.6106.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.6106.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.7103.i, i64 112, i1 false), !noalias !1419
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 504
  store i64 %i.gk, ptr %i.z, align 8, !noalias !1419
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i64 %.sroa.3101.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1419
  %.sroa.5105.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr %.sroa.5102.0.copyload.i, ptr %.sroa.5105.0..sroa_idx.i, align 8, !noalias !1419
  store i8 0, ptr %i.go, align 8, !noalias !1419
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.gj, ptr noundef nonnull align 8 dereferenceable(136) %i.z, i64 136, i1 false), !noalias !1419
  %.sroa.8118.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1072 ; 2 uses
  store i8 0, ptr %.sroa.8118.0..sroa_idx.i, align 8, !noalias !1419
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.625.i.sroa.5.i.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.625.i.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.517.i.i)
  br label %bb.bi

bb.bc:                                            ; preds = %.body55.i
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 504
  %i.gq = load i8, ptr %i.gp, align 8, !range !15, !noalias !1419, !noundef !9
  %i.gr = trunc nuw i8 %i.gq to i1
  br i1 %i.gr, label %bb.cb, label %bb.be

bb.bd:                                            ; preds = %bb.bb, %bb.ca
  %i.gs = phi ptr [ %i.ho, %bb.ca ], [ %i.gg, %bb.bb ]
  %i.gt = phi ptr [ %i.hp, %bb.ca ], [ %i.gh, %bb.bb ]
  %.sroa.5131.1.i = phi i64 [ -9223372036854775808, %bb.ca ], [ -9223372036854775807, %bb.bb ]
  %.sroa.9132.1.i = phi i64 [ %i.iv, %bb.ca ], [ %.sroa.3101.0.copyload.i, %bb.bb ]
  %.sroa.13.1.i = phi ptr [ undef, %bb.ca ], [ %.sroa.5102.0.copyload.i, %bb.bb ]
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 504
  store i8 0, ptr %i.gu, align 8, !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1419
  br label %bb.ce

bb.be:                                            ; preds = %bb.as, %bb.av, %bb.ba, %bb.cb, %bb.bc
  %4 = phi ptr [ %5, %bb.bc ], [ %5, %bb.cb ], [ %i.gg, %bb.ba ], [ %i.gg, %bb.av ], [ %i.eg, %bb.as ] ; 2 uses
  %i.gv = phi ptr [ %i.hd, %bb.bc ], [ %i.hd, %bb.cb ], [ %i.gh, %bb.ba ], [ %i.gh, %bb.av ], [ %i.eh, %bb.as ] ; 2 uses
  %i.gw = phi ptr [ %i.hg, %bb.bc ], [ %i.hg, %bb.cb ], [ %3, %bb.ba ], [ %3, %bb.av ], [ %.sroa.3.sroa.3.0.copyload.i, %bb.as ]
  %i.gx = phi ptr [ %i.hf, %bb.bc ], [ %i.hf, %bb.cb ], [ %i.gi, %bb.ba ], [ %i.gi, %bb.av ], [ %i.et, %bb.as ]
  %.pn26.pn.i = phi { ptr, i32 } [ %eh.lpad-body56.i, %bb.bc ], [ %eh.lpad-body56.i, %bb.cb ], [ %i.gm, %bb.ba ], [ %i.gf, %bb.av ], [ %.pn16.i, %bb.as ] ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 504
  store i8 0, ptr %i.gy, align 8, !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1419
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 505
  %i.ha = load i8, ptr %i.gz, align 1, !range !15, !noalias !1419, !noundef !9
  %i.hb = trunc nuw i8 %i.ha to i1
  br i1 %i.hb, label %bb.cc, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4j34XAPZOn0_4http6header5value11HeaderValueECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i

bb.bf:                                            ; preds = %bb.bk, %bb.bj
  %i.hc = landingpad { ptr, i32 }
          cleanup
  br label %.body55.i

.body55.i:                                        ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.i, %bb.bf
  %5 = phi ptr [ %i.dc, %bb.bf ], [ %i.ho, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.i ] ; 2 uses
  %i.hd = phi ptr [ %i.db, %bb.bf ], [ %i.hp, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.i ] ; 2 uses
  %i.he = phi ptr [ %i.hh, %bb.bf ], [ %i.hr, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.i ]
  %i.hf = phi ptr [ undef, %bb.bf ], [ %i.hs, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.i ] ; 2 uses
  %i.hg = phi ptr [ undef, %bb.bf ], [ %7, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.i ] ; 2 uses
  %eh.lpad-body56.i = phi { ptr, i32 } [ %i.hc, %bb.bf ], [ %.pn4.pn.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.i ] ; 2 uses
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCINvMNtNtCsgO6CtM78C4N_7reqwest10async_impl8responseNtBM_8Response4jsonNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models16GetTableResponseE0EB1U_(ptr noundef nonnull align 8 %i.he) #20
          to label %bb.bc unwind label %bb.at, !noalias !1420

bb.bg:                                            ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !1419
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !1419
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 1072 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !24, !noalias !1429
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 512 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.625.i.sroa.5.i.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.625.i.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.517.i.i)
  switch i8 %.pre.i, label %default.unreachable343 [
    i8 0, label %bb.bi
    i8 1, label %bb.bj
    i8 2, label %bb.bk
    i8 3, label %bb.bh
  ]

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1429
  br label %bb.bl

bb.bi:                                            ; preds = %bb.bg, %.thread.i
  %i.hi = phi ptr [ %i.gg, %.thread.i ], [ %i.dc, %bb.bg ]
  %i.hj = phi ptr [ %i.gh, %.thread.i ], [ %i.db, %bb.bg ]
  %i.hk = phi ptr [ %.sroa.8118.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %bb.bg ]
  %i.hl = phi ptr [ %i.gj, %.thread.i ], [ %i.hh, %bb.bg ] ; 2 uses
  %i.hm = phi ptr [ %i.gi, %.thread.i ], [ undef, %bb.bg ]
  %6 = phi ptr [ %3, %.thread.i ], [ undef, %bb.bg ]
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 648
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.hn, ptr noundef nonnull align 8 dereferenceable(136) %i.hl, i64 136, i1 false), !noalias !1429
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1429
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1064
  store i8 0, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !1429
  br label %bb.bl

bb.bj:                                            ; preds = %bb.bg
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #23
          to label %.noexc53.i unwind label %bb.bf, !noalias !1430

.noexc53.i:                                       ; preds = %bb.bj
  unreachable

bb.bk:                                            ; preds = %bb.bg
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #23
          to label %.noexc54.i unwind label %bb.bf, !noalias !1430

.noexc54.i:                                       ; preds = %bb.bk
  unreachable

bb.bl:                                            ; preds = %bb.bi, %bb.bh
  %i.ho = phi ptr [ %i.hi, %bb.bi ], [ %i.dc, %bb.bh ] ; 4 uses
  %i.hp = phi ptr [ %i.hj, %bb.bi ], [ %i.db, %bb.bh ] ; 3 uses
  %i.hq = phi ptr [ %i.hk, %bb.bi ], [ %.phi.trans.insert.i, %bb.bh ] ; 4 uses
  %i.hr = phi ptr [ %i.hl, %bb.bi ], [ %i.hh, %bb.bh ]
  %i.hs = phi ptr [ %i.hm, %bb.bi ], [ undef, %bb.bh ]
  %7 = phi ptr [ %6, %bb.bi ], [ undef, %bb.bh ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1429
  %i.ht = getelementptr inbounds nuw i8, ptr %1, i64 648 ; 3 uses
  invoke fastcc void @_RNCNvMNtNtCsgO6CtM78C4N_7reqwest10async_impl8responseNtB4_8Response5bytes0CsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.j, ptr noundef nonnull align 8 %i.ht, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.bn unwind label %bb.bm, !noalias !1431

bb.bm:                                            ; preds = %bb.bl
  %i.hu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1429
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtNtCsgO6CtM78C4N_7reqwest10async_impl8responseNtBL_8Response5bytes0ECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noundef nonnull align 8 %i.ht) #20
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.i unwind label %bb.bw, !noalias !1431

bb.bn:                                            ; preds = %bb.bl
  %i.hv = load i64, ptr %i.j, align 8, !range !11, !noalias !1429, !noundef !9
  %i.hw = trunc nuw i64 %i.hv to i1
  br i1 %i.hw, label %bb.bx, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.hx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.016.0.copyload.i.i = load ptr, ptr %i.hx, align 8, !noalias !1429 ; 3 uses
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.3.0.copyload.i.i = load ptr, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !1429 ; 5 uses
  %.sroa.517.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.517.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.517.0..sroa_idx.i.i, i64 16, i1 false), !noalias !1429
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1429
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtNtCsgO6CtM78C4N_7reqwest10async_impl8responseNtBL_8Response5bytes0ECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noundef nonnull align 8 %i.ht)
          to label %bb.bp unwind label %bb.bv, !noalias !1431

bb.bp:                                            ; preds = %bb.bo
  %i.hy = icmp eq ptr %.sroa.016.0.copyload.i.i, null
  br i1 %i.hy, label %.thread, label %bb.br

bb.bq:                                            ; preds = %bb.bt, %bb.br
  %i.hz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1429
  call void @llvm.experimental.noalias.scope.decl(metadata !1432)
  call void @llvm.experimental.noalias.scope.decl(metadata !1433)
  %i.ia = load ptr, ptr %i.k, align 8, !alias.scope !1434, !noalias !1429, !nonnull !9, !align !14, !noundef !9
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 32
  %i.ic = load ptr, ptr %i.ib, align 8, !noalias !1435, !nonnull !9, !noundef !9
  %i.id = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ie = load ptr, ptr %.sroa.4.0..sroa_idx.i52.i, align 8, !alias.scope !1434, !noalias !1429, !noundef !9
  %i.if = load i64, ptr %.sroa.519.0..sroa_idx.i.i, align 8, !alias.scope !1434, !noalias !1429, !noundef !9
  invoke void %i.ic(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.id, ptr noundef %i.ie, i64 noundef %i.if)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.i unwind label %bb.bw, !noalias !1431, !inline_history !1351

bb.br:                                            ; preds = %bb.bp
  %.sroa.519.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.519.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.517.i.i, i64 16, i1 false), !noalias !1429
  store ptr %.sroa.016.0.copyload.i.i, ptr %i.k, align 8, !noalias !1429
  %.sroa.4.0..sroa_idx.i52.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 3 uses
  store ptr %.sroa.3.0.copyload.i.i, ptr %.sroa.4.0..sroa_idx.i52.i, align 8, !noalias !1429
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1429
  %.val7.i.i = load i64, ptr %.sroa.519.0..sroa_idx.i.i, align 8, !noalias !1429, !noundef !9 ; 2 uses
  invoke void @_RINvNtCseqDwI8vvjGQ_10serde_json2de10from_sliceNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models16GetTableResponseEBN_(ptr noalias noundef nonnull sret([248 x i8]) align 8 captures(address) dereferenceable(248) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.3.0.copyload.i.i, i64 noundef %.val7.i.i)
          to label %bb.bs unwind label %bb.bq, !noalias !1431

bb.bs:                                            ; preds = %bb.br
  call void @llvm.experimental.noalias.scope.decl(metadata !1436)
  call void @llvm.experimental.noalias.scope.decl(metadata !1437)
  %i.ig = load i64, ptr %i.i, align 8, !range !1438, !alias.scope !1437, !noalias !1429, !noundef !9 ; 2 uses
  %i.ih = icmp eq i64 %i.ig, -9223372036854775807 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ij = load ptr, ptr %i.ii, align 8, !alias.scope !1439, !noalias !1429 ; 2 uses
  br i1 %i.ih, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.ik = invoke noundef nonnull align 8 ptr @_RINvNtCsgO6CtM78C4N_7reqwest5error6decodeNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef nonnull align 8 %i.ij)
          to label %._RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models16GetTableResponseNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorE7map_errNtNtCsgO6CtM78C4N_7reqwest5error5ErrorINvB2F_6decodeB1O_EEBM_.exit_crit_edge.i.i unwind label %bb.bq, !noalias !1440

._RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models16GetTableResponseNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorE7map_errNtNtCsgO6CtM78C4N_7reqwest5error5ErrorINvB2F_6decodeB1O_EEBM_.exit_crit_edge.i.i: ; preds = %bb.bt
  %.pre.i.i = load ptr, ptr %i.k, align 8, !alias.scope !1441, !noalias !1429
  %.pre28.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i52.i, align 8, !alias.scope !1441, !noalias !1429
  %.pre29.i.i = load i64, ptr %.sroa.519.0..sroa_idx.i.i, align 8, !alias.scope !1441, !noalias !1429
  br label %_RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models16GetTableResponseNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorE7map_errNtNtCsgO6CtM78C4N_7reqwest5error5ErrorINvB2F_6decodeB1O_EEBM_.exit.i.i

bb.bu:                                            ; preds = %bb.bs
  %.sroa.625.0..sroa_idx26.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.625.i.sroa.0.0.copyload.i = load i64, ptr %.sroa.625.0..sroa_idx26.i.i, align 8, !alias.scope !1442, !noalias !1429
  %.sroa.625.i.sroa.4.0..sroa.625.0..sroa_idx26.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.625.i.sroa.4.0.copyload.i = load ptr, ptr %.sroa.625.i.sroa.4.0..sroa.625.0..sroa_idx26.i.sroa_idx.i, align 8, !alias.scope !1442, !noalias !1429
  %.sroa.625.i.sroa.5.0..sroa.625.0..sroa_idx26.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.625.i.sroa.5.i.sroa.0.0.copyload = load i64, ptr %.sroa.625.i.sroa.5.0..sroa.625.0..sroa_idx26.i.sroa_idx.i, align 8, !alias.scope !1442, !noalias !1429
  %.sroa.625.i.sroa.5.i.sroa.6.0..sroa.625.i.sroa.5.0..sroa.625.0..sroa_idx26.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.625.i.sroa.5.i.sroa.6, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.625.i.sroa.5.i.sroa.6.0..sroa.625.i.sroa.5.0..sroa.625.0..sroa_idx26.i.sroa_idx.i.sroa_idx, i64 40, i1 false), !alias.scope !1442, !noalias !1429
  %.sroa.625.i.sroa.6.0..sroa.625.0..sroa_idx26.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.625.i.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.625.i.sroa.6.0..sroa.625.0..sroa_idx26.i.sroa_idx.i, i64 168, i1 false), !alias.scope !1442, !noalias !1429
  br label %_RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models16GetTableResponseNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorE7map_errNtNtCsgO6CtM78C4N_7reqwest5error5ErrorINvB2F_6decodeB1O_EEBM_.exit.i.i

_RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models16GetTableResponseNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorE7map_errNtNtCsgO6CtM78C4N_7reqwest5error5ErrorINvB2F_6decodeB1O_EEBM_.exit.i.i: ; preds = %bb.bu, %._RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models16GetTableResponseNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorE7map_errNtNtCsgO6CtM78C4N_7reqwest5error5ErrorINvB2F_6decodeB1O_EEBM_.exit_crit_edge.i.i
  %.sroa.625.i.sroa.5.i.sroa.0.1 = phi i64 [ undef, %._RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models16GetTableResponseNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorE7map_errNtNtCsgO6CtM78C4N_7reqwest5error5ErrorINvB2F_6decodeB1O_EEBM_.exit_crit_edge.i.i ], [ %.sroa.625.i.sroa.5.i.sroa.0.0.copyload, %bb.bu ]
  %.sroa.625.i.sroa.0.0.i = phi i64 [ undef, %._RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models16GetTableResponseNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorE7map_errNtNtCsgO6CtM78C4N_7reqwest5error5ErrorINvB2F_6decodeB1O_EEBM_.exit_crit_edge.i.i ], [ %.sroa.625.i.sroa.0.0.copyload.i, %bb.bu ]
  %.sroa.625.i.sroa.4.0.i = phi ptr [ undef, %._RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models16GetTableResponseNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorE7map_errNtNtCsgO6CtM78C4N_7reqwest5error5ErrorINvB2F_6decodeB1O_EEBM_.exit_crit_edge.i.i ], [ %.sroa.625.i.sroa.4.0.copyload.i, %bb.bu ]
  %i.il = phi i64 [ %.pre29.i.i, %._RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models16GetTableResponseNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorE7map_errNtNtCsgO6CtM78C4N_7reqwest5error5ErrorINvB2F_6decodeB1O_EEBM_.exit_crit_edge.i.i ], [ %.val7.i.i, %bb.bu ]
  %i.im = phi ptr [ %.pre28.i.i, %._RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models16GetTableResponseNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorE7map_errNtNtCsgO6CtM78C4N_7reqwest5error5ErrorINvB2F_6decodeB1O_EEBM_.exit_crit_edge.i.i ], [ %.sroa.3.0.copyload.i.i, %bb.bu ]
  %i.in = phi ptr [ %.pre.i.i, %._RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models16GetTableResponseNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorE7map_errNtNtCsgO6CtM78C4N_7reqwest5error5ErrorINvB2F_6decodeB1O_EEBM_.exit_crit_edge.i.i ], [ %.sroa.016.0.copyload.i.i, %bb.bu ]
  %.sroa.422.1.i.i = phi ptr [ %i.ik, %._RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models16GetTableResponseNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorE7map_errNtNtCsgO6CtM78C4N_7reqwest5error5ErrorINvB2F_6decodeB1O_EEBM_.exit_crit_edge.i.i ], [ %i.ij, %bb.bu ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1429
  call void @llvm.experimental.noalias.scope.decl(metadata !1443)
  call void @llvm.experimental.noalias.scope.decl(metadata !1444)
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 32
  %i.ip = load ptr, ptr %i.io, align 8, !noalias !1445, !nonnull !9, !noundef !9
  %i.iq = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  invoke void %i.ip(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.iq, ptr noundef %i.im, i64 noundef %i.il)
          to label %bb.by unwind label %bb.bv, !noalias !1431, !inline_history !1351

bb.bv:                                            ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models16GetTableResponseNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorE7map_errNtNtCsgO6CtM78C4N_7reqwest5error5ErrorINvB2F_6decodeB1O_EEBM_.exit.i.i, %bb.bo
  %i.ir = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.i

bb.bw:                                            ; preds = %bb.bq, %bb.bm
  %i.is = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #21, !noalias !1431
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs9Ct3XQYJhun_5bytes5bytes5BytesECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i.i: ; preds = %bb.bv, %bb.bq, %bb.bm
  %.pn4.pn.i.i = phi { ptr, i32 } [ %i.hz, %bb.bq ], [ %i.ir, %bb.bv ], [ %i.hu, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1429
  store i8 2, ptr %i.hq, align 8, !noalias !1429
  br label %.body55.i

.thread:                                          ; preds = %bb.bp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1429
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9122.sroa.7.i.sroa.4, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.625.i.sroa.5.i.sroa.6, i64 40, i1 false), !noalias !1419
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.9122.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.625.i.sroa.6.i, i64 168, i1 false), !noalias !1419
  store i8 1, ptr %i.hq, align 8, !noalias !1429
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.625.i.sroa.5.i.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.625.i.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.517.i.i)
  br label %bb.ca

bb.bx:                                            ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1429
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1429
  store i8 3, ptr %i.hq, align 8, !noalias !1429
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.625.i.sroa.5.i.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.625.i.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.517.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1419
  br label %bb.cd

bb.by:                                            ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6resultINtB3_6ResultNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models16GetTableResponseNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorE7map_errNtNtCsgO6CtM78C4N_7reqwest5error5ErrorINvB2F_6decodeB1O_EEBM_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1429
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9122.sroa.7.i.sroa.4, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.625.i.sroa.5.i.sroa.6, i64 40, i1 false), !noalias !1419
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.9122.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.625.i.sroa.6.i, i64 168, i1 false), !noalias !1419
  store i8 1, ptr %i.hq, align 8, !noalias !1429
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.625.i.sroa.5.i.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.625.i.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.517.i.i)
  br i1 %i.ih, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.14135.i.sroa.5, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9122.sroa.7.i.sroa.4, i64 40, i1 false), !noalias !1419
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.15.i, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.9122.sroa.8.i, i64 168, i1 false), !noalias !1419
  %i.it = ptrtoint ptr %.sroa.422.1.i.i to i64
  %i.iu = getelementptr inbounds nuw i8, ptr %1, i64 504
  store i8 0, ptr %i.iu, align 8, !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1419
  br label %bb.ce

bb.ca:                                            ; preds = %.thread, %bb.by
  %.sroa.422.0.i.i291 = phi ptr [ %.sroa.3.0.copyload.i.i, %.thread ], [ %.sroa.422.1.i.i, %bb.by ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.422.0.i.i291) ]
  %i.iv = ptrtoint ptr %.sroa.422.0.i.i291 to i64
  br label %bb.bd

bb.cb:                                            ; preds = %bb.bc
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCsgO6CtM78C4N_7reqwest10async_impl8response8ResponseECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef align 8 dereferenceable(136) %i.z) #20
          to label %bb.be unwind label %bb.at, !noalias !1420

bb.cc:                                            ; preds = %bb.be
  call void @llvm.experimental.noalias.scope.decl(metadata !1446)
  call void @llvm.experimental.noalias.scope.decl(metadata !1447)
  call void @llvm.experimental.noalias.scope.decl(metadata !1448)
  %i.iw = getelementptr inbounds nuw i8, ptr %i.gx, i64 32
  %i.ix = load ptr, ptr %i.iw, align 8, !noalias !1449, !nonnull !9, !noundef !9
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ja = load i64, ptr %i.iz, align 8, !alias.scope !1450, !noalias !1419, !noundef !9
  invoke void %i.ix(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.iy, ptr noundef %i.gw, i64 noundef %i.ja)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4j34XAPZOn0_4http6header5value11HeaderValueECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i unwind label %bb.at, !noalias !1420, !inline_history !1

bb.cd:                                            ; preds = %bb.z, %bb.ay, %bb.bx
  %i.jb = phi ptr [ %i.eg, %bb.z ], [ %i.gg, %bb.ay ], [ %i.ho, %bb.bx ]
  %.sink.i.ph = phi i8 [ 3, %bb.z ], [ 4, %bb.ay ], [ 5, %bb.bx ]
  store i8 %.sink.i.ph, ptr %i.jb, align 2, !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14135.i.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9122.sroa.7.i.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9122.sroa.8.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7103.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.sroa.5.i.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.569.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13125.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14126)
  store i64 -9223372036854775806, ptr %0, align 8
  br label %common.ret

bb.ce:                                            ; preds = %bb.bz, %bb.bd, %bb.au
  %i.jc = phi ptr [ %i.gs, %bb.bd ], [ %i.ho, %bb.bz ], [ %i.eg, %bb.au ]
  %i.jd = phi ptr [ %i.gt, %bb.bd ], [ %i.hp, %bb.bz ], [ %i.eh, %bb.au ]
  %.sroa.14135.i.sroa.0.0 = phi i64 [ undef, %bb.bd ], [ %.sroa.625.i.sroa.5.i.sroa.0.1, %bb.bz ], [ %.sroa.3.sroa.5.i.sroa.0.0.copyload, %bb.au ] ; 2 uses
  %.sroa.0130.2.i = phi i64 [ -9223372036854775807, %bb.bd ], [ %i.ig, %bb.bz ], [ -9223372036854775807, %bb.au ] ; 3 uses
  %.sroa.5131.2.i = phi i64 [ %.sroa.5131.1.i, %bb.bd ], [ %i.it, %bb.bz ], [ %i.ej, %bb.au ] ; 2 uses
  %.sroa.9132.2.i = phi i64 [ %.sroa.9132.1.i, %bb.bd ], [ %.sroa.625.i.sroa.0.0.i, %bb.bz ], [ %.sroa.3.sroa.0.0.copyload.i, %bb.au ] ; 2 uses
  %.sroa.13.2.i = phi ptr [ %.sroa.13.1.i, %bb.bd ], [ %.sroa.625.i.sroa.4.0.i, %bb.bz ], [ %.sroa.3.sroa.3.0.copyload.i, %bb.au ] ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %1, i64 505
  store i8 0, ptr %i.je, align 1, !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1419
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.13125.sroa.6, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.14135.i.sroa.5, i64 40, i1 false), !noalias !1451
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.14126, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.15.i, i64 168, i1 false), !noalias !1451
  store i8 1, ptr %i.jc, align 2, !noalias !1419
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14135.i.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9122.sroa.7.i.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9122.sroa.8.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7103.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.sroa.5.i.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.569.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8137.sroa.3, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.13125.sroa.6, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.9139, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.14126, i64 168, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13125.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14126)
  %i.jf = icmp eq i64 %.sroa.0130.2.i, -9223372036854775807
  br i1 %i.jf, label %bb.dk, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %.sroa.8152.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.8152.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.9139, i64 168, i1 false)
  %.sroa.7151.sroa.4.0..sroa.7151.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7151.sroa.4.0..sroa.7151.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8137.sroa.3, i64 40, i1 false)
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 389 ; 2 uses
  store i8 1, ptr %i.jg, align 1
  %i.jh = getelementptr inbounds nuw i8, ptr %1, i64 390 ; 2 uses
  store i8 1, ptr %i.jh, align 2
  %i.ji = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  store i64 %.sroa.0130.2.i, ptr %i.ji, align 8
  %.sroa.4148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  store i64 %.sroa.5131.2.i, ptr %.sroa.4148.0..sroa_idx, align 8
  %.sroa.5149.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i64 %.sroa.9132.2.i, ptr %.sroa.5149.0..sroa_idx, align 8
  %.sroa.6150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 152
  store ptr %.sroa.13.2.i, ptr %.sroa.6150.0..sroa_idx, align 8
  %.sroa.7151.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 160
  store i64 %.sroa.14135.i.sroa.0.0, ptr %.sroa.7151.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10155.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14164)
  %i.jj = icmp eq i64 %.sroa.0130.2.i, -9223372036854775808
  br i1 %i.jj, label %bb.cg, label %bb.cm

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store i8 0, ptr %i.jh, align 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ad, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.4148.0..sroa_idx, i64 72, i1 false)
  %.sroa.0213.0.copyload = load ptr, ptr %i.ad, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.4.sroa.0268.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.4.sroa.4.0.copyload = load i64, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14164, ptr noundef nonnull align 8 dereferenceable(24) %i.jk, i64 24, i1 false)
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ad, i64 48 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models12ErrorDetailsENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropBJ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.jl)
          to label %bb.ci unwind label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.jm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models12ErrorDetailsENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropBQ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.jl)
          to label %.body50 unwind label %bb.cj

bb.ci:                                            ; preds = %bb.cg
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models12ErrorDetailsENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropBQ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.jl)
          to label %bb.dw unwind label %bb.di

bb.cj:                                            ; preds = %bb.ch
  %i.jn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.ck:                                            ; preds = %.body69, %bb.cl
  %.pn19 = phi { ptr, i32 } [ %i.jp, %bb.cl ], [ %.pn17, %.body69 ]
  %i.jo = getelementptr inbounds nuw i8, ptr %1, i64 392
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models5TableEBK_(ptr noalias noundef align 8 dereferenceable(248) %i.jo) #20
          to label %bb.dj unwind label %bb.n

bb.cl:                                            ; preds = %bb.cm, %bb.dt, %bb.dz
  %i.jp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ck

bb.cm:                                            ; preds = %bb.cf
  store i8 0, ptr %i.jg, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.jd, ptr noundef nonnull align 8 dereferenceable(248) %i.ji, i64 248, i1 false)
  %i.jq = getelementptr i8, ptr %1, i64 520
  %.val = load ptr, ptr %i.jq, align 8, !nonnull !9, !noundef !9
  %i.jr = getelementptr i8, ptr %1, i64 528
  %.val37 = load i64, ptr %i.jr, align 8, !noundef !9
  %.val38 = load ptr, ptr %1, align 8, !nonnull !9, !noundef !9
  %i.js = getelementptr i8, ptr %1, i64 8
  %.val39 = load i64, ptr %i.js, align 8, !noundef !9
  %i.jt = getelementptr inbounds nuw i8, ptr %1, i64 640 ; 2 uses
  invoke void @_RNvMs6_NtCsgO8S5jLFugx_23deltalake_catalog_unity6modelsNtB5_32TemporaryTableCredentialsRequest3new(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.jt, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val37, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val38, i64 noundef %.val39)
          to label %bb.cn unwind label %bb.cl

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  %i.ju = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.jv = load ptr, ptr %i.ju, align 8, !nonnull !9, !align !14, !noundef !9 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  invoke void @_RNvMs5_CsgO8S5jLFugx_23deltalake_catalog_unityNtB5_12UnityCatalog11catalog_url(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ah, ptr noundef nonnull align 8 %i.jv)
          to label %bb.cq unwind label %bb.co

.body57:                                          ; preds = %bb.cr, %bb.co, %bb.cp
  %.pn5 = phi { ptr, i32 } [ %i.jy, %bb.cp ], [ %i.jx, %bb.co ], [ %i.jz, %bb.cr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.cu

bb.co:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i, %bb.cn
  %i.jx = landingpad { ptr, i32 }
          cleanup
  br label %.body57

bb.cp:                                            ; preds = %bb.cq
  %i.jy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef align 8 dereferenceable(24) %i.ah) #20
          to label %.body57 unwind label %bb.n

bb.cq:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store ptr %i.ah, ptr %i.ag, align 8
  %.sroa.5200.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.5200.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ai, ptr noundef nonnull @25, ptr noundef nonnull %i.ag)
          to label %_RNvNtCs6Po7BT7Nknu_5alloc3fmt6format.exit unwind label %bb.cp, !noalias !1452

_RNvNtCs6Po7BT7Nknu_5alloc3fmt6format.exit:       ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i unwind label %bb.cr

bb.cr:                                            ; preds = %_RNvNtCs6Po7BT7Nknu_5alloc3fmt6format.exit
  %i.jz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %.body57 unwind label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.ka = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i: ; preds = %_RNvNtCs6Po7BT7Nknu_5alloc3fmt6format.exit
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %bb.ct unwind label %bb.co

bb.ct:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.ai, i64 24, i1 false), !alias.scope !1453
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1454
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 2, i64 24, i1 false), !noalias !1454
  invoke fastcc void @_RINvMs_NtCsjkRrtHEnRPD_18reqwest_middleware6clientNtB5_20ClientWithMiddleware7requestNtNtCs6Po7BT7Nknu_5alloc6string6StringECsgO8S5jLFugx_23deltalake_catalog_unity(ptr noalias noundef align 8 captures(address) dereferenceable(312) %i.ak, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.jw, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.aj)
          to label %bb.cw unwind label %bb.cv

bb.cu:                                            ; preds = %bb.cv, %.body57
  %.pn9 = phi { ptr, i32 } [ %i.kb, %bb.cv ], [ %.pn5, %.body57 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %bb.dh

bb.cv:                                            ; preds = %bb.ct
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/salsa-rs/original/salsa_macros-fbc2f095275dd02c.salsa_macros.d0d34daddd3cd1da-cgu.00?download=true
begin_hunk_0_@_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_expr_closureNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderEBW_:bb.a
  br i1 %i.r, label %.lr.ph5, label %._crit_edge6

.lr.ph5:                                          ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph5, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.s, i64 16, i1 false)
  %i.t = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairRNtNtB7_3pat3PatRNtNtB7_5token5CommaE5valueCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.u = load ptr, ptr %i.t, align 8
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit9visit_patB6_(ptr align 8 %0, ptr align 8 %i.u)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_3pat3PatNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.v = load i64, ptr %i.b, align 8
  %i.w = trunc nuw i64 %i.v to i1
  br i1 %i.w, label %bb.d, label %._crit_edge6

._crit_edge6:                                     ; preds = %bb.d, %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 136
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit17visit_return_typeB6_(ptr align 8 %0, ptr nonnull align 8 %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.z = load ptr, ptr %i.y, align 8
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit10visit_exprB6_(ptr align 8 %0, ptr align 8 %i.z)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_expr_closureNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBY_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !368 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = tail call { ptr, ptr } @_RNvXsg_NtCscdodAO9FK5_5alloc3vecRINtB5_3VecNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterBJ_(ptr align 8 %1) ; 2 uses
  %i.h = extractvalue { ptr, ptr } %i.g, 0
  %i.i = extractvalue { ptr, ptr } %i.g, 1
  store ptr %i.h, ptr %i.f, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.i, ptr %i.j, align 8
  %i.k = call align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.f) ; 2 uses
  %.not3 = icmp eq ptr %i.k, null
  br i1 %.not3, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.l = phi ptr [ %i.m, %.lr.ph ], [ %i.k, %bb.a ]
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit15visit_attributeB8_(ptr align 8 %0, ptr nonnull align 8 %i.l)
  %i.m = call align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.f) ; 2 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8
  %.not2 = icmp eq i64 %i.o, -1
  br i1 %.not2, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit21visit_bound_lifetimesB8_(ptr align 8 %0, ptr nonnull align 8 %i.n)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_3pat3PatNtNtB4_5token5CommaE5pairsB4_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.p)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated5PairsNtNtBQ_3pat3PatNtNtBQ_5token5CommaENtB2_12IntoIterator9into_iterBQ_(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_3pat3PatNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.q = load i64, ptr %i.b, align 8
  %i.r = trunc nuw i64 %i.q to i1
  br i1 %i.r, label %.lr.ph5, label %._crit_edge6

.lr.ph5:                                          ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph5, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.s, i64 16, i1 false)
  %i.t = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairRNtNtB7_3pat3PatRNtNtB7_5token5CommaE5valueCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.u = load ptr, ptr %i.t, align 8
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit9visit_patB8_(ptr align 8 %0, ptr align 8 %i.u)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_3pat3PatNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.v = load i64, ptr %i.b, align 8
  %i.w = trunc nuw i64 %i.v to i1
  br i1 %i.w, label %bb.d, label %._crit_edge6

._crit_edge6:                                     ; preds = %bb.d, %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 136
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit17visit_return_typeB8_(ptr align 8 %0, ptr nonnull align 8 %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.z = load ptr, ptr %i.y, align 8
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit10visit_exprB8_(ptr align 8 %0, ptr align 8 %i.z)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_fields_namedNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesEBW_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !369 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data5FieldNtNtB4_5token5CommaE5pairsB4_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr align 8 %1)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated5PairsNtNtBQ_4data5FieldNtNtBQ_5token5CommaENtB2_12IntoIterator9into_iterBQ_(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.f = load i64, ptr %i.b, align 8
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  %i.i = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairRNtNtB7_4data5FieldRNtNtB7_5token5CommaE5valueCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.j = load ptr, ptr %i.i, align 8
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_fieldB6_(ptr align 8 %0, ptr align 8 %i.j)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.k = load i64, ptr %i.b, align 8
  %i.l = trunc nuw i64 %i.k to i1
  br i1 %i.l, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_fields_namedNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderEBW_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !370 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data5FieldNtNtB4_5token5CommaE5pairsB4_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr align 8 %1)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated5PairsNtNtBQ_4data5FieldNtNtBQ_5token5CommaENtB2_12IntoIterator9into_iterBQ_(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.f = load i64, ptr %i.b, align 8
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  %i.i = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairRNtNtB7_4data5FieldRNtNtB7_5token5CommaE5valueCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.j = load ptr, ptr %i.i, align 8
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_fieldB6_(ptr align 8 %0, ptr align 8 %i.j)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.k = load i64, ptr %i.b, align 8
  %i.l = trunc nuw i64 %i.k to i1
  br i1 %i.l, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_fields_namedNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBY_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !371 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data5FieldNtNtB4_5token5CommaE5pairsB4_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr align 8 %1)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated5PairsNtNtBQ_4data5FieldNtNtBQ_5token5CommaENtB2_12IntoIterator9into_iterBQ_(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.f = load i64, ptr %i.b, align 8
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  %i.i = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairRNtNtB7_4data5FieldRNtNtB7_5token5CommaE5valueCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.j = load ptr, ptr %i.i, align 8
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_fieldB8_(ptr align 8 %0, ptr align 8 %i.j)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_4data5FieldNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.k = load i64, ptr %i.b, align 8
  %i.l = trunc nuw i64 %i.k to i1
  br i1 %i.l, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_foreign_itemNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesEBW_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !372 {
bb.a:
  %i.a = load i64, ptr %1, align 8
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1)
  switch i64 %2, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit21visit_foreign_item_fnB6_(ptr align 8 %0, ptr nonnull align 8 %1)
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit25visit_foreign_item_staticB6_(ptr align 8 %0, ptr nonnull align 8 %i.b)
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit23visit_foreign_item_typeB6_(ptr align 8 %0, ptr nonnull align 8 %i.c)
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit24visit_foreign_item_macroB6_(ptr align 8 %0, ptr nonnull align 8 %i.d)
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit18visit_token_streamB6_(ptr align 8 %0, ptr nonnull align 8 %i.e)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_foreign_itemNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderEBW_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !373 {
bb.a:
  %i.a = load i64, ptr %1, align 8
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1)
  switch i64 %2, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit21visit_foreign_item_fnB6_(ptr align 8 %0, ptr nonnull align 8 %1)
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit25visit_foreign_item_staticB6_(ptr align 8 %0, ptr nonnull align 8 %i.b)
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit23visit_foreign_item_typeB6_(ptr align 8 %0, ptr nonnull align 8 %i.c)
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit24visit_foreign_item_macroB6_(ptr align 8 %0, ptr nonnull align 8 %i.d)
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit18visit_token_streamB6_(ptr align 8 %0, ptr nonnull align 8 %i.e)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_foreign_itemNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBY_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !374 {
bb.a:
  %i.a = load i64, ptr %1, align 8
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1)
  switch i64 %2, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit21visit_foreign_item_fnB8_(ptr align 8 %0, ptr nonnull align 8 %1)
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit25visit_foreign_item_staticB8_(ptr align 8 %0, ptr nonnull align 8 %i.b)
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit23visit_foreign_item_typeB8_(ptr align 8 %0, ptr nonnull align 8 %i.c)
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit24visit_foreign_item_macroB8_(ptr align 8 %0, ptr nonnull align 8 %i.d)
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit18visit_token_streamB8_(ptr align 8 %0, ptr nonnull align 8 %i.e)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_impl_item_fnNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesEBW_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !375 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.c = tail call { ptr, ptr } @_RNvXsg_NtCscdodAO9FK5_5alloc3vecRINtB5_3VecNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterBJ_(ptr nonnull align 8 %i.b) ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.c, 0
  %i.e = extractvalue { ptr, ptr } %i.c, 1
  store ptr %i.d, ptr %i.a, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.e, ptr %i.f, align 8
  %i.g = call align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.a) ; 2 uses
  %.not2 = icmp eq ptr %i.g, null
  br i1 %.not2, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.h = phi ptr [ %i.i, %.lr.ph ], [ %i.g, %bb.a ]
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit15visit_attributeB6_(ptr align 8 %0, ptr nonnull align 8 %i.h)
  %i.i = call align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.a) ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 360
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit16visit_visibilityB6_(ptr align 8 %0, ptr nonnull align 8 %i.j)
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit15visit_signatureB6_(ptr align 8 %0, ptr align 8 %1)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 312
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_blockB6_(ptr align 8 %0, ptr nonnull align 8 %i.k)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_impl_item_fnNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderEBW_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !376 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.c = tail call { ptr, ptr } @_RNvXsg_NtCscdodAO9FK5_5alloc3vecRINtB5_3VecNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterBJ_(ptr nonnull align 8 %i.b) ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.c, 0
  %i.e = extractvalue { ptr, ptr } %i.c, 1
  store ptr %i.d, ptr %i.a, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.e, ptr %i.f, align 8
  %i.g = call align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.a) ; 2 uses
  %.not2 = icmp eq ptr %i.g, null
  br i1 %.not2, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.h = phi ptr [ %i.i, %.lr.ph ], [ %i.g, %bb.a ]
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit15visit_attributeB6_(ptr align 8 %0, ptr nonnull align 8 %i.h)
  %i.i = call align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.a) ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 360
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit16visit_visibilityB6_(ptr align 8 %0, ptr nonnull align 8 %i.j)
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit15visit_signatureB6_(ptr align 8 %0, ptr align 8 %1)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 312
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_blockB6_(ptr align 8 %0, ptr nonnull align 8 %i.k)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_impl_item_fnNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBY_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !377 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.c = tail call { ptr, ptr } @_RNvXsg_NtCscdodAO9FK5_5alloc3vecRINtB5_3VecNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterBJ_(ptr nonnull align 8 %i.b) ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.c, 0
  %i.e = extractvalue { ptr, ptr } %i.c, 1
  store ptr %i.d, ptr %i.a, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.e, ptr %i.f, align 8
  %i.g = call align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.a) ; 2 uses
  %.not2 = icmp eq ptr %i.g, null
  br i1 %.not2, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.h = phi ptr [ %i.i, %.lr.ph ], [ %i.g, %bb.a ]
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit15visit_attributeB8_(ptr align 8 %0, ptr nonnull align 8 %i.h)
  %i.i = call align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.a) ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 360
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit16visit_visibilityB8_(ptr align 8 %0, ptr nonnull align 8 %i.j)
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit15visit_signatureB8_(ptr align 8 %0, ptr align 8 %1)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 312
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_blockB8_(ptr align 8 %0, ptr nonnull align 8 %i.k)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_lit_byte_strNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesEBW_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readnone align 8 captures(none) %1) unnamed_addr #1 !guid !378 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_lit_byte_strNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderEBW_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readnone align 8 captures(none) %1) unnamed_addr #1 !guid !379 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_lit_byte_strNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBY_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readnone align 8 captures(none) %1) unnamed_addr #1 !guid !380 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_path_segmentNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesEBW_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !381 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_identB6_(ptr align 8 %0, ptr nonnull align 8 %i.a)
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit20visit_path_argumentsB6_(ptr align 8 %0, ptr align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_path_segmentNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderEBW_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !382 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_identB6_(ptr align 8 %0, ptr nonnull align 8 %i.a)
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit20visit_path_argumentsB6_(ptr align 8 %0, ptr align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_path_segmentNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBY_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !383 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_identB8_(ptr align 8 %0, ptr nonnull align 8 %i.a)
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit20visit_path_argumentsB8_(ptr align 8 %0, ptr align 8 %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_range_limitsNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesEBW_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readnone align 4 captures(none) %1) unnamed_addr #1 !guid !384 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_range_limitsNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderEBW_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readnone align 4 captures(none) %1) unnamed_addr #1 !guid !385 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_range_limitsNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBY_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readnone align 4 captures(none) %1) unnamed_addr #1 !guid !386 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit18visit_where_clauseNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesEBW_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !387 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics14WherePredicateNtNtB4_5token5CommaE5pairsB4_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr align 8 %1)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated5PairsNtNtBQ_8generics14WherePredicateNtNtBQ_5token5CommaENtB2_12IntoIterator9into_iterBQ_(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_8generics14WherePredicateNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.f = load i64, ptr %i.b, align 8
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
end_hunk_0

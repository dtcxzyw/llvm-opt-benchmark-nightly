Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/salsa-rs/original/salsa_macros-fbc2f095275dd02c.salsa_macros.d0d34daddd3cd1da-cgu.00?download=true
begin_hunk_0_@_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit12visit_memberNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderEBQ_:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i8, ptr %i.a, align 8
  %i.c = icmp eq i8 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_indexB6_(ptr align 8 %0, ptr nonnull align 4 %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_identB6_(ptr align 8 %0, ptr nonnull align 8 %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit12visit_memberNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBS_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !59 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i8, ptr %i.a, align 8
  %i.c = icmp eq i8 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_indexB8_(ptr align 8 %0, ptr nonnull align 4 %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_identB8_(ptr align 8 %0, ptr nonnull align 8 %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit12visit_pat_orNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesEBQ_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !60 {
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
  %.not2 = icmp eq ptr %i.k, null
  br i1 %.not2, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.l = phi ptr [ %i.m, %.lr.ph ], [ %i.k, %bb.a ]
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit15visit_attributeB6_(ptr align 8 %0, ptr nonnull align 8 %i.l)
  %i.m = call align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.f) ; 2 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_3pat3PatNtNtB4_5token2OrE5pairsB4_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.n)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated5PairsNtNtBQ_3pat3PatNtNtBQ_5token2OrENtB2_12IntoIterator9into_iterBQ_(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_3pat3PatNtNtB7_5token2OrENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.o = load i64, ptr %i.b, align 8
  %i.p = trunc nuw i64 %i.o to i1
  br i1 %i.p, label %.lr.ph4, label %._crit_edge5

.lr.ph4:                                          ; preds = %._crit_edge
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph4, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.q, i64 16, i1 false)
  %i.r = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairRNtNtB7_3pat3PatRNtNtB7_5token2OrE5valueCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.s = load ptr, ptr %i.r, align 8
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit9visit_patB6_(ptr align 8 %0, ptr align 8 %i.s)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_3pat3PatNtNtB7_5token2OrENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.t = load i64, ptr %i.b, align 8
  %i.u = trunc nuw i64 %i.t to i1
  br i1 %i.u, label %bb.b, label %._crit_edge5

._crit_edge5:                                     ; preds = %bb.b, %._crit_edge
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit12visit_pat_orNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderEBQ_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !61 {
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
  %.not2 = icmp eq ptr %i.k, null
  br i1 %.not2, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.l = phi ptr [ %i.m, %.lr.ph ], [ %i.k, %bb.a ]
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit15visit_attributeB6_(ptr align 8 %0, ptr nonnull align 8 %i.l)
  %i.m = call align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.f) ; 2 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_3pat3PatNtNtB4_5token2OrE5pairsB4_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.n)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated5PairsNtNtBQ_3pat3PatNtNtBQ_5token2OrENtB2_12IntoIterator9into_iterBQ_(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_3pat3PatNtNtB7_5token2OrENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.o = load i64, ptr %i.b, align 8
  %i.p = trunc nuw i64 %i.o to i1
  br i1 %i.p, label %.lr.ph4, label %._crit_edge5

.lr.ph4:                                          ; preds = %._crit_edge
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph4, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.q, i64 16, i1 false)
  %i.r = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairRNtNtB7_3pat3PatRNtNtB7_5token2OrE5valueCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.s = load ptr, ptr %i.r, align 8
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit9visit_patB6_(ptr align 8 %0, ptr align 8 %i.s)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_3pat3PatNtNtB7_5token2OrENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.t = load i64, ptr %i.b, align 8
  %i.u = trunc nuw i64 %i.t to i1
  br i1 %i.u, label %bb.b, label %._crit_edge5

._crit_edge5:                                     ; preds = %bb.b, %._crit_edge
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit12visit_pat_orNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBS_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !62 {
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
  %.not2 = icmp eq ptr %i.k, null
  br i1 %.not2, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.l = phi ptr [ %i.m, %.lr.ph ], [ %i.k, %bb.a ]
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit15visit_attributeB8_(ptr align 8 %0, ptr nonnull align 8 %i.l)
  %i.m = call align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.f) ; 2 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_3pat3PatNtNtB4_5token2OrE5pairsB4_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.n)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated5PairsNtNtBQ_3pat3PatNtNtBQ_5token2OrENtB2_12IntoIterator9into_iterBQ_(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_3pat3PatNtNtB7_5token2OrENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.o = load i64, ptr %i.b, align 8
  %i.p = trunc nuw i64 %i.o to i1
  br i1 %i.p, label %.lr.ph4, label %._crit_edge5

.lr.ph4:                                          ; preds = %._crit_edge
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph4, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.q, i64 16, i1 false)
  %i.r = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairRNtNtB7_3pat3PatRNtNtB7_5token2OrE5valueCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.s = load ptr, ptr %i.r, align 8
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit9visit_patB8_(ptr align 8 %0, ptr align 8 %i.s)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_3pat3PatNtNtB7_5token2OrENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.t = load i64, ptr %i.b, align 8
  %i.u = trunc nuw i64 %i.t to i1
  br i1 %i.u, label %bb.b, label %._crit_edge5

._crit_edge5:                                     ; preds = %bb.b, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit12visit_safetyNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesEBQ_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readonly align 4 captures(none) %1) unnamed_addr #1 !guid !63 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit12visit_safetyNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderEBQ_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readonly align 4 captures(none) %1) unnamed_addr #1 !guid !64 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit12visit_safetyNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBS_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readonly align 4 captures(none) %1) unnamed_addr #1 !guid !65 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit13visit_expr_ifNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesEBR_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !66 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = tail call { ptr, ptr } @_RNvXsg_NtCscdodAO9FK5_5alloc3vecRINtB5_3VecNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterBJ_(ptr align 8 %1) ; 2 uses
  %i.c = extractvalue { ptr, ptr } %i.b, 0
  %i.d = extractvalue { ptr, ptr } %i.b, 1
  store ptr %i.c, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.d, ptr %i.e, align 8
  %i.f = call align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.a) ; 2 uses
  %.not3 = icmp eq ptr %i.f, null
  br i1 %.not3, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.g = phi ptr [ %i.h, %.lr.ph ], [ %i.f, %bb.a ]
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit15visit_attributeB6_(ptr align 8 %0, ptr nonnull align 8 %i.g)
  %i.h = call align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.a) ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.j = load ptr, ptr %i.i, align 8
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit10visit_exprB6_(ptr align 8 %0, ptr align 8 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_blockB6_(ptr align 8 %0, ptr nonnull align 8 %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not2 = icmp eq ptr %i.m, null
  br i1 %.not2, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit10visit_exprB6_(ptr align 8 %0, ptr nonnull align 8 %i.m)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit13visit_expr_ifNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderEBR_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !67 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = tail call { ptr, ptr } @_RNvXsg_NtCscdodAO9FK5_5alloc3vecRINtB5_3VecNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterBJ_(ptr align 8 %1) ; 2 uses
  %i.c = extractvalue { ptr, ptr } %i.b, 0
  %i.d = extractvalue { ptr, ptr } %i.b, 1
  store ptr %i.c, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.d, ptr %i.e, align 8
  %i.f = call align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.a) ; 2 uses
  %.not3 = icmp eq ptr %i.f, null
  br i1 %.not3, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.g = phi ptr [ %i.h, %.lr.ph ], [ %i.f, %bb.a ]
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit15visit_attributeB6_(ptr align 8 %0, ptr nonnull align 8 %i.g)
  %i.h = call align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.a) ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.j = load ptr, ptr %i.i, align 8
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit10visit_exprB6_(ptr align 8 %0, ptr align 8 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_blockB6_(ptr align 8 %0, ptr nonnull align 8 %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not2 = icmp eq ptr %i.m, null
  br i1 %.not2, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit10visit_exprB6_(ptr align 8 %0, ptr nonnull align 8 %i.m)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit13visit_expr_ifNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBT_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !68 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = tail call { ptr, ptr } @_RNvXsg_NtCscdodAO9FK5_5alloc3vecRINtB5_3VecNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterBJ_(ptr align 8 %1) ; 2 uses
  %i.c = extractvalue { ptr, ptr } %i.b, 0
  %i.d = extractvalue { ptr, ptr } %i.b, 1
  store ptr %i.c, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.d, ptr %i.e, align 8
  %i.f = call align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.a) ; 2 uses
  %.not3 = icmp eq ptr %i.f, null
  br i1 %.not3, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.g = phi ptr [ %i.h, %.lr.ph ], [ %i.f, %bb.a ]
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit15visit_attributeB8_(ptr align 8 %0, ptr nonnull align 8 %i.g)
  %i.h = call align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.a) ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.j = load ptr, ptr %i.i, align 8
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit10visit_exprB8_(ptr align 8 %0, ptr align 8 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_blockB8_(ptr align 8 %0, ptr nonnull align 8 %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not2 = icmp eq ptr %i.m, null
  br i1 %.not2, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit10visit_exprB8_(ptr align 8 %0, ptr nonnull align 8 %i.m)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit13visit_item_fnNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesEBR_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !69 {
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
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 320
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit16visit_visibilityB6_(ptr align 8 %0, ptr nonnull align 8 %i.j)
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit15visit_signatureB6_(ptr align 8 %0, ptr align 8 %1)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.l = load ptr, ptr %i.k, align 8
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_blockB6_(ptr align 8 %0, ptr align 8 %i.l)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit13visit_item_fnNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderEBR_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !70 {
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
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 320
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit16visit_visibilityB6_(ptr align 8 %0, ptr nonnull align 8 %i.j)
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit15visit_signatureB6_(ptr align 8 %0, ptr align 8 %1)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.l = load ptr, ptr %i.k, align 8
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_blockB6_(ptr align 8 %0, ptr align 8 %i.l)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit13visit_item_fnNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBT_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !71 {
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
end_hunk_0
begin_hunk_1_@_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit15visit_type_pathNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderEBT_:bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit15visit_type_pathNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBV_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !201 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = tail call { ptr, ptr } @_RNvXsg_NtCscdodAO9FK5_5alloc3vecRINtB5_3VecNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterBJ_(ptr align 8 %1) ; 2 uses
  %i.c = extractvalue { ptr, ptr } %i.b, 0
  %i.d = extractvalue { ptr, ptr } %i.b, 1
  store ptr %i.c, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.d, ptr %i.e, align 8
  %i.f = call align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.a) ; 2 uses
  %.not3 = icmp eq ptr %i.f, null
  br i1 %.not3, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.g = phi ptr [ %i.h, %.lr.ph ], [ %i.f, %bb.a ]
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit15visit_attributeB8_(ptr align 8 %0, ptr nonnull align 8 %i.g)
  %i.h = call align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.a) ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8
  %.not2 = icmp eq i32 %i.j, 2
  br i1 %.not2, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_qselfB8_(ptr align 8 %0, ptr nonnull align 8 %i.i)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit10visit_pathB8_(ptr align 8 %0, ptr nonnull align 8 %i.k)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit15visit_use_groupNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesEBT_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !202 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4item7UseTreeNtNtB4_5token5CommaE5pairsB4_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr align 8 %1)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated5PairsNtNtBQ_4item7UseTreeNtNtBQ_5token5CommaENtB2_12IntoIterator9into_iterBQ_(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_4item7UseTreeNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.f = load i64, ptr %i.b, align 8
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  %i.i = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairRNtNtB7_4item7UseTreeRNtNtB7_5token5CommaE5valueCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.j = load ptr, ptr %i.i, align 8
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit14visit_use_treeB6_(ptr align 8 %0, ptr align 8 %i.j)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_4item7UseTreeNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.k = load i64, ptr %i.b, align 8
  %i.l = trunc nuw i64 %i.k to i1
  br i1 %i.l, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit15visit_use_groupNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderEBT_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !203 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4item7UseTreeNtNtB4_5token5CommaE5pairsB4_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr align 8 %1)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated5PairsNtNtBQ_4item7UseTreeNtNtBQ_5token5CommaENtB2_12IntoIterator9into_iterBQ_(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_4item7UseTreeNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.f = load i64, ptr %i.b, align 8
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  %i.i = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairRNtNtB7_4item7UseTreeRNtNtB7_5token5CommaE5valueCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.j = load ptr, ptr %i.i, align 8
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit14visit_use_treeB6_(ptr align 8 %0, ptr align 8 %i.j)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_4item7UseTreeNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.k = load i64, ptr %i.b, align 8
  %i.l = trunc nuw i64 %i.k to i1
  br i1 %i.l, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit15visit_use_groupNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBV_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !204 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4item7UseTreeNtNtB4_5token5CommaE5pairsB4_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr align 8 %1)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated5PairsNtNtBQ_4item7UseTreeNtNtBQ_5token5CommaENtB2_12IntoIterator9into_iterBQ_(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_4item7UseTreeNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.f = load i64, ptr %i.b, align 8
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  %i.i = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairRNtNtB7_4item7UseTreeRNtNtB7_5token5CommaE5valueCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.j = load ptr, ptr %i.i, align 8
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit14visit_use_treeB8_(ptr align 8 %0, ptr align 8 %i.j)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_4item7UseTreeNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.k = load i64, ptr %i.b, align 8
  %i.l = trunc nuw i64 %i.k to i1
  br i1 %i.l, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit16visit_assoc_typeNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesEBU_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !205 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 304
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_identB6_(ptr align 8 %0, ptr nonnull align 8 %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8
  %.not = icmp eq i64 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit39visit_angle_bracketed_generic_argumentsB6_(ptr align 8 %0, ptr nonnull align 8 %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit10visit_typeB6_(ptr align 8 %0, ptr nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit16visit_assoc_typeNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderEBU_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !206 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 304
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_identB6_(ptr align 8 %0, ptr nonnull align 8 %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8
  %.not = icmp eq i64 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit39visit_angle_bracketed_generic_argumentsB6_(ptr align 8 %0, ptr nonnull align 8 %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit10visit_typeB6_(ptr align 8 %0, ptr nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit16visit_assoc_typeNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBW_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !207 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 304
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_identB8_(ptr align 8 %0, ptr nonnull align 8 %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8
  %.not = icmp eq i64 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit39visit_angle_bracketed_generic_argumentsB8_(ptr align 8 %0, ptr nonnull align 8 %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit10visit_typeB8_(ptr align 8 %0, ptr nonnull align 8 %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit16visit_attr_styleNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesEBU_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readonly align 4 captures(none) %1) unnamed_addr #1 !guid !208 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit16visit_attr_styleNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderEBU_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readonly align 4 captures(none) %1) unnamed_addr #1 !guid !209 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit16visit_attr_styleNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBW_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readonly align 4 captures(none) %1) unnamed_addr #1 !guid !210 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit16visit_constraintNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesEBU_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !211 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 88
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_identB6_(ptr align 8 %0, ptr nonnull align 8 %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8
  %.not = icmp eq i64 %i.h, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit39visit_angle_bracketed_generic_argumentsB6_(ptr align 8 %0, ptr nonnull align 8 %i.g)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics14TypeParamBoundNtNtB4_5token4PlusE5pairsB4_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %1)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated5PairsNtNtBQ_8generics14TypeParamBoundNtNtBQ_5token4PlusENtB2_12IntoIterator9into_iterBQ_(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_8generics14TypeParamBoundNtNtB7_5token4PlusENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.i = load i64, ptr %i.b, align 8
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.k, i64 16, i1 false)
  %i.l = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairRNtNtB7_8generics14TypeParamBoundRNtNtB7_5token4PlusE5valueCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.m = load ptr, ptr %i.l, align 8
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit22visit_type_param_boundB6_(ptr align 8 %0, ptr align 8 %i.m)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_8generics14TypeParamBoundNtNtB7_5token4PlusENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.n = load i64, ptr %i.b, align 8
  %i.o = trunc nuw i64 %i.n to i1
  br i1 %i.o, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit16visit_constraintNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderEBU_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !212 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 88
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_identB6_(ptr align 8 %0, ptr nonnull align 8 %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8
  %.not = icmp eq i64 %i.h, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit39visit_angle_bracketed_generic_argumentsB6_(ptr align 8 %0, ptr nonnull align 8 %i.g)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics14TypeParamBoundNtNtB4_5token4PlusE5pairsB4_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %1)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated5PairsNtNtBQ_8generics14TypeParamBoundNtNtBQ_5token4PlusENtB2_12IntoIterator9into_iterBQ_(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_8generics14TypeParamBoundNtNtB7_5token4PlusENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.i = load i64, ptr %i.b, align 8
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.k, i64 16, i1 false)
  %i.l = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairRNtNtB7_8generics14TypeParamBoundRNtNtB7_5token4PlusE5valueCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.m = load ptr, ptr %i.l, align 8
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit22visit_type_param_boundB6_(ptr align 8 %0, ptr align 8 %i.m)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_8generics14TypeParamBoundNtNtB7_5token4PlusENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.n = load i64, ptr %i.b, align 8
  %i.o = trunc nuw i64 %i.n to i1
  br i1 %i.o, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit16visit_constraintNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamEBW_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !213 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 88
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit11visit_identB8_(ptr align 8 %0, ptr nonnull align 8 %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8
  %.not = icmp eq i64 %i.h, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit39visit_angle_bracketed_generic_argumentsB8_(ptr align 8 %0, ptr nonnull align 8 %i.g)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics14TypeParamBoundNtNtB4_5token4PlusE5pairsB4_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %1)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated5PairsNtNtBQ_8generics14TypeParamBoundNtNtBQ_5token4PlusENtB2_12IntoIterator9into_iterBQ_(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_8generics14TypeParamBoundNtNtB7_5token4PlusENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.i = load i64, ptr %i.b, align 8
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.k, i64 16, i1 false)
  %i.l = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairRNtNtB7_8generics14TypeParamBoundRNtNtB7_5token4PlusE5valueCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.m = load ptr, ptr %i.l, align 8
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros11salsa_value20type_uses_type_param13UsesTypeParamNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit22visit_type_param_boundB8_(ptr align 8 %0, ptr align 8 %i.m)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_8generics14TypeParamBoundNtNtB7_5token4PlusENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.n = load i64, ptr %i.b, align 8
  %i.o = trunc nuw i64 %i.n to i1
  br i1 %i.o, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit16visit_expr_arrayNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesEBU_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !214 {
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
  %.not2 = icmp eq ptr %i.k, null
  br i1 %.not2, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.l = phi ptr [ %i.m, %.lr.ph ], [ %i.k, %bb.a ]
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit15visit_attributeB6_(ptr align 8 %0, ptr nonnull align 8 %i.l)
  %i.m = call align 8 ptr @_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_(ptr nonnull align 8 %i.f) ; 2 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4expr4ExprNtNtB4_5token5CommaE5pairsB4_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.n)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated5PairsNtNtBQ_4expr4ExprNtNtBQ_5token5CommaENtB2_12IntoIterator9into_iterBQ_(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_4expr4ExprNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.o = load i64, ptr %i.b, align 8
  %i.p = trunc nuw i64 %i.o to i1
  br i1 %i.p, label %.lr.ph4, label %._crit_edge5

.lr.ph4:                                          ; preds = %._crit_edge
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph4, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.q, i64 16, i1 false)
  %i.r = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairRNtNtB7_4expr4ExprRNtNtB7_5token5CommaE5valueCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.s = load ptr, ptr %i.r, align 8
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros12tracked_impl13UsedLifetimesNtNtNtCs3Eghgi3KVFH_3syn3gen5visit5Visit10visit_exprB6_(ptr align 8 %0, ptr align 8 %i.s)
  call void @_RNvXsc_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_5PairsNtNtB7_4expr4ExprNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB7_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.t = load i64, ptr %i.b, align 8
  %i.u = trunc nuw i64 %i.t to i1
  br i1 %i.u, label %bb.b, label %._crit_edge5

._crit_edge5:                                     ; preds = %bb.b, %._crit_edge
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen5visit16visit_expr_arrayNtNtCshVzvyy7iigg_12salsa_macros5xform14LifetimeFinderEBU_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !215 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
end_hunk_1

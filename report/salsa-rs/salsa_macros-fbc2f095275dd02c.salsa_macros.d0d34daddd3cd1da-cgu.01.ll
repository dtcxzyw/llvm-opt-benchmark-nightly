Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/salsa-rs/original/salsa_macros-fbc2f095275dd02c.salsa_macros.d0d34daddd3cd1da-cgu.01?download=true
begin_hunk_0_@_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut16visit_fn_arg_mutNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtEBY_:bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut18visit_pat_type_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.c)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut18visit_receiver_mutB6_(ptr align 8 %0, ptr nonnull align 8 %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut16visit_fn_arg_mutNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerEB10_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !68 {
bb.a:
  %i.a = load i64, ptr %1, align 8
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut18visit_pat_type_mutB8_(ptr align 8 %0, ptr nonnull align 8 %i.c)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut18visit_receiver_mutB8_(ptr align 8 %0, ptr nonnull align 8 %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut16visit_member_mutNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathEBY_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !69 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i8, ptr %i.a, align 8
  %i.c = icmp eq i8 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut15visit_index_mutB6_(ptr align 8 %0, ptr nonnull align 4 %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut15visit_ident_mutB6_(ptr align 8 %0, ptr nonnull align 8 %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut16visit_member_mutNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtEBY_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !70 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i8, ptr %i.a, align 8
  %i.c = icmp eq i8 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut15visit_index_mutB6_(ptr align 8 %0, ptr nonnull align 4 %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut15visit_ident_mutB6_(ptr align 8 %0, ptr nonnull align 8 %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut16visit_member_mutNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerEB10_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !71 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i8, ptr %i.a, align 8
  %i.c = icmp eq i8 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut15visit_index_mutB8_(ptr align 8 %0, ptr nonnull align 4 %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut15visit_ident_mutB8_(ptr align 8 %0, ptr nonnull align 8 %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut16visit_pat_or_mutNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathEBY_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !72 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr align 8 %0, ptr align 8 %1)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_3pat3PatNtNtB4_5token2OrE9pairs_mutCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.f)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated8PairsMutNtNtBQ_3pat3PatNtNtBQ_5token2OrENtB2_12IntoIterator9into_iterCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsg_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_8PairsMutNtNtB7_3pat3PatNtNtB7_5token2OrENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.g = load i64, ptr %i.b, align 8
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 16, i1 false)
  %i.j = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairQNtNtB7_3pat3PatQNtNtB7_5token2OrE9value_mutCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.k = load ptr, ptr %i.j, align 8
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut13visit_pat_mutB6_(ptr align 8 %0, ptr align 8 %i.k)
  call void @_RNvXsg_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_8PairsMutNtNtB7_3pat3PatNtNtB7_5token2OrENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.l = load i64, ptr %i.b, align 8
  %i.m = trunc nuw i64 %i.l to i1
  br i1 %i.m, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut16visit_pat_or_mutNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtEBY_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !73 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr align 8 %0, ptr align 8 %1)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_3pat3PatNtNtB4_5token2OrE9pairs_mutCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.f)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated8PairsMutNtNtBQ_3pat3PatNtNtBQ_5token2OrENtB2_12IntoIterator9into_iterCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsg_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_8PairsMutNtNtB7_3pat3PatNtNtB7_5token2OrENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.g = load i64, ptr %i.b, align 8
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 16, i1 false)
  %i.j = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairQNtNtB7_3pat3PatQNtNtB7_5token2OrE9value_mutCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.k = load ptr, ptr %i.j, align 8
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut13visit_pat_mutB6_(ptr align 8 %0, ptr align 8 %i.k)
  call void @_RNvXsg_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_8PairsMutNtNtB7_3pat3PatNtNtB7_5token2OrENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.l = load i64, ptr %i.b, align 8
  %i.m = trunc nuw i64 %i.l to i1
  br i1 %i.m, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut16visit_pat_or_mutNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerEB10_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !74 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB8_(ptr align 8 %0, ptr align 8 %1)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_3pat3PatNtNtB4_5token2OrE9pairs_mutCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.f)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated8PairsMutNtNtBQ_3pat3PatNtNtBQ_5token2OrENtB2_12IntoIterator9into_iterCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsg_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_8PairsMutNtNtB7_3pat3PatNtNtB7_5token2OrENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.g = load i64, ptr %i.b, align 8
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 16, i1 false)
  %i.j = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairQNtNtB7_3pat3PatQNtNtB7_5token2OrE9value_mutCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.k = load ptr, ptr %i.j, align 8
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut13visit_pat_mutB8_(ptr align 8 %0, ptr align 8 %i.k)
  call void @_RNvXsg_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_8PairsMutNtNtB7_3pat3PatNtNtB7_5token2OrENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.l = load i64, ptr %i.b, align 8
  %i.m = trunc nuw i64 %i.l to i1
  br i1 %i.m, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut16visit_safety_mutNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathEBY_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readonly align 4 captures(none) %1) unnamed_addr #1 !guid !75 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut16visit_safety_mutNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtEBY_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readonly align 4 captures(none) %1) unnamed_addr #1 !guid !76 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut16visit_safety_mutNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerEB10_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readonly align 4 captures(none) %1) unnamed_addr #1 !guid !77 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut17visit_expr_if_mutNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathEBZ_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !78 {
bb.a:
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr align 8 %0, ptr align 8 %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut14visit_expr_mutB6_(ptr align 8 %0, ptr align 8 %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut15visit_block_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut14visit_expr_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.e)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut17visit_expr_if_mutNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtEBZ_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !79 {
bb.a:
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr align 8 %0, ptr align 8 %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut14visit_expr_mutB6_(ptr align 8 %0, ptr align 8 %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut15visit_block_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut14visit_expr_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.e)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut17visit_expr_if_mutNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerEB11_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !80 {
bb.a:
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB8_(ptr align 8 %0, ptr align 8 %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut14visit_expr_mutB8_(ptr align 8 %0, ptr align 8 %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut15visit_block_mutB8_(ptr align 8 %0, ptr nonnull align 8 %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut14visit_expr_mutB8_(ptr align 8 %0, ptr nonnull align 8 %i.e)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut17visit_item_fn_mutNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathEBZ_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !81 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 288
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 320
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut20visit_visibility_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.b)
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut19visit_signature_mutB6_(ptr align 8 %0, ptr align 8 %1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut15visit_block_mutB6_(ptr align 8 %0, ptr align 8 %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut17visit_item_fn_mutNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtEBZ_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !82 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 288
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 320
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut20visit_visibility_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.b)
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut19visit_signature_mutB6_(ptr align 8 %0, ptr align 8 %1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut15visit_block_mutB6_(ptr align 8 %0, ptr align 8 %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut17visit_item_fn_mutNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerEB11_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !83 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 288
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB8_(ptr align 8 %0, ptr nonnull align 8 %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 320
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut20visit_visibility_mutB8_(ptr align 8 %0, ptr nonnull align 8 %i.b)
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut19visit_signature_mutB8_(ptr align 8 %0, ptr align 8 %1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut15visit_block_mutB8_(ptr align 8 %0, ptr align 8 %i.d)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut17visit_lit_int_mutNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathEBZ_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readnone align 8 captures(none) %1) unnamed_addr #1 !guid !84 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut17visit_lit_int_mutNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtEBZ_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readnone align 8 captures(none) %1) unnamed_addr #1 !guid !85 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut17visit_lit_int_mutNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerEB11_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readnone align 8 captures(none) %1) unnamed_addr #1 !guid !86 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut17visit_lit_str_mutNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathEBZ_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readnone align 8 captures(none) %1) unnamed_addr #1 !guid !87 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut17visit_lit_str_mutNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtEBZ_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readnone align 8 captures(none) %1) unnamed_addr #1 !guid !88 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut17visit_lit_str_mutNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerEB11_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readnone align 8 captures(none) %1) unnamed_addr #1 !guid !89 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut17visit_variant_mutNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathEBZ_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !90 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 256
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut15visit_ident_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.b)
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut16visit_fields_mutB6_(ptr align 8 %0, ptr align 8 %1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8
  %.not = icmp eq i64 %i.d, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut14visit_expr_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.c)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut17visit_variant_mutNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtEBZ_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !91 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 256
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut15visit_ident_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.b)
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut16visit_fields_mutB6_(ptr align 8 %0, ptr align 8 %1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8
  %.not = icmp eq i64 %i.d, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut14visit_expr_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.c)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut17visit_variant_mutNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerEB11_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !92 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB8_(ptr align 8 %0, ptr nonnull align 8 %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 256
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut15visit_ident_mutB8_(ptr align 8 %0, ptr nonnull align 8 %i.b)
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut16visit_fields_mutB8_(ptr align 8 %0, ptr align 8 %1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8
end_hunk_0
begin_hunk_1_@_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut19visit_type_path_mutNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathEB11_:bb.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut19visit_type_path_mutNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtEB11_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !212 {
bb.a:
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr align 8 %0, ptr align 8 %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8
  %.not = icmp eq i32 %i.b, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut15visit_qself_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut14visit_path_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut19visit_type_path_mutNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerEB13_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !213 {
bb.a:
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB8_(ptr align 8 %0, ptr align 8 %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8
  %.not = icmp eq i32 %i.b, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut15visit_qself_mutB8_(ptr align 8 %0, ptr nonnull align 8 %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut14visit_path_mutB8_(ptr align 8 %0, ptr nonnull align 8 %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut19visit_use_group_mutNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathEB11_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !214 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4item7UseTreeNtNtB4_5token5CommaE9pairs_mutCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr align 8 %1)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated8PairsMutNtNtBQ_4item7UseTreeNtNtBQ_5token5CommaENtB2_12IntoIterator9into_iterCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsg_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_8PairsMutNtNtB7_4item7UseTreeNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.f = load i64, ptr %i.b, align 8
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  %i.i = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairQNtNtB7_4item7UseTreeQNtNtB7_5token5CommaE9value_mutCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.j = load ptr, ptr %i.i, align 8
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut18visit_use_tree_mutB6_(ptr align 8 %0, ptr align 8 %i.j)
  call void @_RNvXsg_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_8PairsMutNtNtB7_4item7UseTreeNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.k = load i64, ptr %i.b, align 8
  %i.l = trunc nuw i64 %i.k to i1
  br i1 %i.l, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut19visit_use_group_mutNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtEB11_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !215 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4item7UseTreeNtNtB4_5token5CommaE9pairs_mutCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr align 8 %1)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated8PairsMutNtNtBQ_4item7UseTreeNtNtBQ_5token5CommaENtB2_12IntoIterator9into_iterCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsg_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_8PairsMutNtNtB7_4item7UseTreeNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.f = load i64, ptr %i.b, align 8
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  %i.i = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairQNtNtB7_4item7UseTreeQNtNtB7_5token5CommaE9value_mutCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.j = load ptr, ptr %i.i, align 8
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut18visit_use_tree_mutB6_(ptr align 8 %0, ptr align 8 %i.j)
  call void @_RNvXsg_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_8PairsMutNtNtB7_4item7UseTreeNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.k = load i64, ptr %i.b, align 8
  %i.l = trunc nuw i64 %i.k to i1
  br i1 %i.l, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut19visit_use_group_mutNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerEB13_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !216 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4item7UseTreeNtNtB4_5token5CommaE9pairs_mutCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr align 8 %1)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated8PairsMutNtNtBQ_4item7UseTreeNtNtBQ_5token5CommaENtB2_12IntoIterator9into_iterCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsg_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_8PairsMutNtNtB7_4item7UseTreeNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.f = load i64, ptr %i.b, align 8
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  %i.i = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairQNtNtB7_4item7UseTreeQNtNtB7_5token5CommaE9value_mutCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.j = load ptr, ptr %i.i, align 8
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut18visit_use_tree_mutB8_(ptr align 8 %0, ptr align 8 %i.j)
  call void @_RNvXsg_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_8PairsMutNtNtB7_4item7UseTreeNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.k = load i64, ptr %i.b, align 8
  %i.l = trunc nuw i64 %i.k to i1
  br i1 %i.l, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut20visit_assoc_type_mutNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathEB12_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !217 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 304
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut15visit_ident_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8
  %.not = icmp eq i64 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut43visit_angle_bracketed_generic_arguments_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_RNvXs2_NtCshVzvyy7iigg_12salsa_macros5xformNtB5_14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut14visit_type_mut(ptr align 8 %0, ptr nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut20visit_assoc_type_mutNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtEB12_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !218 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 304
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut15visit_ident_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8
  %.not = icmp eq i64 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut43visit_angle_bracketed_generic_arguments_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut14visit_type_mutB6_(ptr align 8 %0, ptr nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut20visit_assoc_type_mutNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerEB14_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !219 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 304
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut15visit_ident_mutB8_(ptr align 8 %0, ptr nonnull align 8 %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8
  %.not = icmp eq i64 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut43visit_angle_bracketed_generic_arguments_mutB8_(ptr align 8 %0, ptr nonnull align 8 %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut14visit_type_mutB8_(ptr align 8 %0, ptr nonnull align 8 %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut20visit_attr_style_mutNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathEB12_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readonly align 4 captures(none) %1) unnamed_addr #1 !guid !220 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut20visit_attr_style_mutNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtEB12_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readonly align 4 captures(none) %1) unnamed_addr #1 !guid !221 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut20visit_attr_style_mutNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerEB14_(ptr nofree readnone align 8 captures(none) %0, ptr nofree readonly align 4 captures(none) %1) unnamed_addr #1 !guid !222 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut20visit_constraint_mutNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathEB12_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !223 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 88
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut15visit_ident_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8
  %.not = icmp eq i64 %i.h, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut43visit_angle_bracketed_generic_arguments_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.g)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics14TypeParamBoundNtNtB4_5token4PlusE9pairs_mutCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %1)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated8PairsMutNtNtBQ_8generics14TypeParamBoundNtNtBQ_5token4PlusENtB2_12IntoIterator9into_iterCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsg_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_8PairsMutNtNtB7_8generics14TypeParamBoundNtNtB7_5token4PlusENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.i = load i64, ptr %i.b, align 8
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.k, i64 16, i1 false)
  %i.l = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairQNtNtB7_8generics14TypeParamBoundQNtNtB7_5token4PlusE9value_mutCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.m = load ptr, ptr %i.l, align 8
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut26visit_type_param_bound_mutB6_(ptr align 8 %0, ptr align 8 %i.m)
  call void @_RNvXsg_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_8PairsMutNtNtB7_8generics14TypeParamBoundNtNtB7_5token4PlusENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.n = load i64, ptr %i.b, align 8
  %i.o = trunc nuw i64 %i.n to i1
  br i1 %i.o, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut20visit_constraint_mutNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtEB12_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !224 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 88
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut15visit_ident_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8
  %.not = icmp eq i64 %i.h, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut43visit_angle_bracketed_generic_arguments_mutB6_(ptr align 8 %0, ptr nonnull align 8 %i.g)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics14TypeParamBoundNtNtB4_5token4PlusE9pairs_mutCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %1)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated8PairsMutNtNtBQ_8generics14TypeParamBoundNtNtBQ_5token4PlusENtB2_12IntoIterator9into_iterCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsg_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_8PairsMutNtNtB7_8generics14TypeParamBoundNtNtB7_5token4PlusENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.i = load i64, ptr %i.b, align 8
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.k, i64 16, i1 false)
  %i.l = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairQNtNtB7_8generics14TypeParamBoundQNtNtB7_5token4PlusE9value_mutCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.m = load ptr, ptr %i.l, align 8
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut26visit_type_param_bound_mutB6_(ptr align 8 %0, ptr align 8 %i.m)
  call void @_RNvXsg_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_8PairsMutNtNtB7_8generics14TypeParamBoundNtNtB7_5token4PlusENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.n = load i64, ptr %i.b, align 8
  %i.o = trunc nuw i64 %i.n to i1
  br i1 %i.o, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut20visit_constraint_mutNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerEB14_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !225 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 88
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut15visit_ident_mutB8_(ptr align 8 %0, ptr nonnull align 8 %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8
  %.not = icmp eq i64 %i.h, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut43visit_angle_bracketed_generic_arguments_mutB8_(ptr align 8 %0, ptr nonnull align 8 %i.g)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics14TypeParamBoundNtNtB4_5token4PlusE9pairs_mutCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %1)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated8PairsMutNtNtBQ_8generics14TypeParamBoundNtNtBQ_5token4PlusENtB2_12IntoIterator9into_iterCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsg_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_8PairsMutNtNtB7_8generics14TypeParamBoundNtNtB7_5token4PlusENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.i = load i64, ptr %i.b, align 8
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.k, i64 16, i1 false)
  %i.l = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairQNtNtB7_8generics14TypeParamBoundQNtNtB7_5token4PlusE9value_mutCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.m = load ptr, ptr %i.l, align 8
  call void @_RNvYNtNvNtCshVzvyy7iigg_12salsa_macros9supertype29replace_lifetimes_with_static16LifetimeReplacerNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut26visit_type_param_bound_mutB8_(ptr align 8 %0, ptr align 8 %i.m)
  call void @_RNvXsg_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_8PairsMutNtNtB7_8generics14TypeParamBoundNtNtB7_5token4PlusENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.n = load i64, ptr %i.b, align 8
  %i.o = trunc nuw i64 %i.n to i1
  br i1 %i.o, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut20visit_expr_array_mutNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathEB12_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !226 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr align 8 %0, ptr align 8 %1)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4expr4ExprNtNtB4_5token5CommaE9pairs_mutCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.f)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated8PairsMutNtNtBQ_4expr4ExprNtNtBQ_5token5CommaENtB2_12IntoIterator9into_iterCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsg_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_8PairsMutNtNtB7_4expr4ExprNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.g = load i64, ptr %i.b, align 8
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 16, i1 false)
  %i.j = call align 8 ptr @_RNvMsJ_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_4PairQNtNtB7_4expr4ExprQNtNtB7_5token5CommaE9value_mutCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.k = load ptr, ptr %i.j, align 8
  call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform14ChangeSelfPathNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut14visit_expr_mutB6_(ptr align 8 %0, ptr align 8 %i.k)
  call void @_RNvXsg_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_8PairsMutNtNtB7_4expr4ExprNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.l = load i64, ptr %i.b, align 8
  %i.m = trunc nuw i64 %i.l to i1
  br i1 %i.m, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut20visit_expr_array_mutNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtEB12_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !227 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  tail call void @_RNvYNtNtCshVzvyy7iigg_12salsa_macros5xform8ChangeLtNtNtNtCs3Eghgi3KVFH_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr align 8 %0, ptr align 8 %1)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvMNtCs3Eghgi3KVFH_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4expr4ExprNtNtB4_5token5CommaE9pairs_mutCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr nonnull align 8 %i.f)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtCs3Eghgi3KVFH_3syn10punctuated8PairsMutNtNtBQ_4expr4ExprNtNtBQ_5token5CommaENtB2_12IntoIterator9into_iterCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @_RNvXsg_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_8PairsMutNtNtB7_4expr4ExprNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.g = load i64, ptr %i.b, align 8
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

end_hunk_1

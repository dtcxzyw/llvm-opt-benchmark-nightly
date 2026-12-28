Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/salsa-rs/original/salsa_macros-fbc2f095275dd02c.salsa_macros.d0d34daddd3cd1da-cgu.12?download=true
inline.NumInlined: 93
inline.NumDeleted: 55
begin_hunk_0_@_RNvXNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB8_8IntoIterppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardINtNtB17_6option6OptionRNtNtCshVzvyy7iigg_12salsa_macros11salsa_value20ManualRetentionProofENtNtBc_5alloc6GlobalEB11_4dropB2r_:bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.f, align 8
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecINtNtB4_6option6OptionRNtNtCshVzvyy7iigg_12salsa_macros11salsa_value20ManualRetentionProofEEEB1F_(ptr nonnull align 8 %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB8_8IntoIterppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateNtNtBc_5alloc6GlobalEB11_4dropCshVzvyy7iigg_12salsa_macros(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #2 !guid !218 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = load ptr, ptr %0, align 8                ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.e = load i64, ptr %i.d, align 8
  store i64 %i.e, ptr %i.a, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.f, align 8
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateEECshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB8_8IntoIterppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardRNtNtCs3Eghgi3KVFH_3syn2ty4TypeNtNtBc_5alloc6GlobalEB11_4dropCshVzvyy7iigg_12salsa_macros(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #2 !guid !219 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = load ptr, ptr %0, align 8                ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.e = load i64, ptr %i.d, align 8
  store i64 %i.e, ptr %i.a, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.f, align 8
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecRNtNtCs3Eghgi3KVFH_3syn2ty4TypeEECshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB8_8IntoIterppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardTNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateNtNtB24_5token5CommaENtNtBc_5alloc6GlobalEB11_4dropCshVzvyy7iigg_12salsa_macros(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #2 !guid !220 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = load ptr, ptr %0, align 8                ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.e = load i64, ptr %i.d, align 8
  store i64 %i.e, ptr %i.a, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.f, align 8
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecTNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateNtNtB1j_5token5CommaEEEB1j_(ptr nonnull align 8 %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filterINtB5_6FilterINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IterNtNtCshVzvyy7iigg_12salsa_macros12salsa_struct10SalsaFieldEENCNvMB1W_INtB1W_11SalsaStructNtNtB1Y_14tracked_struct13TrackedStructE19tracked_fields_iter0ENtNtNtB9_6traits8iterator8Iterator4nextB1Y_(ptr align 8 %0) unnamed_addr #0 !guid !221 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = tail call { i64, ptr } @_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerate9EnumerateINtNtNtBc_5slice4iter4IterNtNtCshVzvyy7iigg_12salsa_macros12salsa_struct10SalsaFieldEENtNtNtBa_6traits8iterator8Iterator4findQNCNvMB1v_INtB1v_11SalsaStructNtNtB1x_14tracked_struct13TrackedStructE19tracked_fields_iter0EB1x_(ptr align 8 %0, ptr nonnull %i.a)
  ret { i64, ptr } %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden i64 @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filterINtB5_6FilterINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IterNtNtCshVzvyy7iigg_12salsa_macros12salsa_struct10SalsaFieldEENCNvMB1W_INtB1W_11SalsaStructNtNtB1Y_14tracked_struct13TrackedStructE19tracked_fields_iter0ENtNtNtB9_6traits8iterator8Iterator5countB1Y_(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !222 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  call void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCshVzvyy7iigg_12salsa_macros12salsa_struct10SalsaFieldEENtNtNtB8_6traits8iterator8Iterator9size_hintB1B_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr align 8 %0)
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.i = load i64, ptr %i.h, align 8
  %.sroa.0.0 = select i1 %i.g, i64 %i.i, i64 -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  call void @_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerate9EnumerateINtNtNtBc_5slice4iter4IterNtNtCshVzvyy7iigg_12salsa_macros12salsa_struct10SalsaFieldEENtNtNtBa_6traits8iterator8Iterator3mapjNCINvNvXs1_NtB8_6filterINtB3f_6FilterppEB2r_5count8to_usizeTjRB1t_ENCNvMB1v_INtB1v_11SalsaStructNtNtB1x_14tracked_struct13TrackedStructE19tracked_fields_iter0E0EB1x_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr nonnull align 8 %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.j = call i64 @_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterNtNtCshVzvyy7iigg_12salsa_macros12salsa_struct10SalsaFieldEENtNtNtB9_6traits8iterator8Iterator4foldjNCINvNtB7_3map8map_foldTjRB1y_EjjNCINvNvXs1_NtB7_6filterINtB3S_6FilterppEB2w_5count8to_usizeB3x_NCNvMB1A_INtB1A_11SalsaStructNtNtB1C_14tracked_struct13TrackedStructE19tracked_fields_iter0E0NCINvXsK_NtB2A_5accumjNtB6m_3Sum3sumINtB3f_3MapBS_B3H_EE0E0EB1C_(ptr nonnull align 8 %i.a, i64 0) ; 2 uses
  call void @_RNvXs8_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filterINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IterNtNtCshVzvyy7iigg_12salsa_macros12salsa_struct10SalsaFieldEENtB5_15SpecAssumeCount27assume_count_le_upper_boundB1L_(i64 %i.j, i64 %.sroa.0.0)
  ret i64 %i.j
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filterINtB5_6FilterINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IterNtNtCshVzvyy7iigg_12salsa_macros12salsa_struct10SalsaFieldEENCNvMB1W_INtB1W_11SalsaStructNtNtB1Y_14tracked_struct13TrackedStructE19tracked_fields_iter0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1Y_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr align 8 %1) unnamed_addr #0 !guid !223 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCshVzvyy7iigg_12salsa_macros12salsa_struct10SalsaFieldEENtNtNtB8_6traits8iterator8Iterator9size_hintB1B_(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr align 8 %1)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load <2 x i64>, ptr %i.b, align 8
  store <2 x i64> %i.d, ptr %i.c, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filterINtB5_6FilterINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IterNtNtCshVzvyy7iigg_12salsa_macros12salsa_struct10SalsaFieldEENCNvMB1W_INtB1W_11SalsaStructNtNtB1Y_14tracked_struct13TrackedStructE21untracked_fields_iter0ENtNtNtB9_6traits8iterator8Iterator4nextB1Y_(ptr align 8 %0) unnamed_addr #0 !guid !224 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = tail call { i64, ptr } @_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerate9EnumerateINtNtNtBc_5slice4iter4IterNtNtCshVzvyy7iigg_12salsa_macros12salsa_struct10SalsaFieldEENtNtNtBa_6traits8iterator8Iterator4findQNCNvMB1v_INtB1v_11SalsaStructNtNtB1x_14tracked_struct13TrackedStructE21untracked_fields_iter0EB1x_(ptr align 8 %0, ptr nonnull %i.a)
  ret { i64, ptr } %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filterINtB5_6FilterINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IterNtNtCshVzvyy7iigg_12salsa_macros12salsa_struct10SalsaFieldEENCNvMB1W_INtB1W_11SalsaStructNtNtB1Y_14tracked_struct13TrackedStructE21untracked_fields_iter0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1Y_(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr align 8 %1) unnamed_addr #0 !guid !225 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCshVzvyy7iigg_12salsa_macros12salsa_struct10SalsaFieldEENtNtNtB8_6traits8iterator8Iterator9size_hintB1B_(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr align 8 %1)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load <2 x i64>, ptr %i.b, align 8
  store <2 x i64> %i.d, ptr %i.c, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden align 8 ptr @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENCNvNtCshVzvyy7iigg_12salsa_macros11salsa_value28field_manual_retention_proof0ENtNtNtB9_6traits8iterator8Iterator4nextB2a_(ptr align 8 %0) unnamed_addr #0 !guid !226 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call align 8 ptr @_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvNtCshVzvyy7iigg_12salsa_macros11salsa_value28field_manual_retention_proof0EB2j_(ptr align 8 %0, ptr nonnull %i.a)
  ret ptr %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden align 8 ptr @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENCNvNtCshVzvyy7iigg_12salsa_macros11salsa_value29reject_salsa_value_attributes0ENtNtNtB9_6traits8iterator8Iterator4nextB2a_(ptr align 8 %0) unnamed_addr #0 !guid !227 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call align 8 ptr @_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs3Eghgi3KVFH_3syn4attr9AttributeENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvNtCshVzvyy7iigg_12salsa_macros11salsa_value29reject_salsa_value_attributes0EB2j_(ptr align 8 %0, ptr nonnull %i.a)
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden align 8 ptr @_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs4NRVxsYgnAr_4core6option6OptionRNtNtCshVzvyy7iigg_12salsa_macros11salsa_value20ManualRetentionProofEENtNtNtNtB10_4iter6traits8iterator8Iterator24___iterator_get_uncheckedB1C_(ptr nofree readonly align 8 captures(none) %0, i64 %1) unnamed_addr #9 !guid !228 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %1
  %i.d = load ptr, ptr %i.c, align 8
  ret ptr %i.d
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { i64, ptr } @_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs4NRVxsYgnAr_4core6option6OptionRNtNtCshVzvyy7iigg_12salsa_macros11salsa_value20ManualRetentionProofEENtNtNtNtB10_4iter6traits8iterator8Iterator4nextB1C_(ptr nofree align 8 captures(none) %0) unnamed_addr #10 !guid !229 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %i.e = icmp eq ptr %i.d, %i.b
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.f, ptr %i.c, align 8
  %i.g = load ptr, ptr %i.d, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.3.0 = phi ptr [ %i.g, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.h = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.i = insertvalue { i64, ptr } %i.h, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterRNtNtCs3Eghgi3KVFH_3syn2ty4TypeENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator9size_hintCshVzvyy7iigg_12salsa_macros(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #4 !guid !230 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 3                   ; 2 uses
  store i64 %i.h, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.h, ptr %i.j, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs8_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_10PunctuatedNtNtB7_8generics14WherePredicateNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterCshVzvyy7iigg_12salsa_macros(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !233 {
bb.a:
  %i.a = alloca [360 x i8], align 8               ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [32 x i8], align 8                ; 2 uses
  %i.d = alloca [360 x i8], align 8               ; 2 uses
  %i.e = alloca [8 x i8], align 8                 ; 3 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 2 uses
  %i.h = alloca [32 x i8], align 8                ; 2 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = invoke i64 @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecTNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateNtNtBI_5token5CommaEE3lenBI_(ptr align 8 %1)
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.l = invoke zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateEE7is_someB1j_(ptr nonnull align 8 %i.k)
          to label %bb.b unwind label %bb.p

bb.b:                                             ; preds = %.noexc
  %..i = zext i1 %i.l to i64
  %i.m = add i64 %i.j, %..i
  invoke void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateE13with_capacityCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.i, i64 %i.m)
          to label %bb.c unwind label %bb.p

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  invoke void @_RNvXsf_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateNtNtBJ_5token5CommaEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([32 x i8]) align 8 %i.h, ptr nonnull align 8 %i.g)
          to label %bb.e unwind label %.thread29

.thread29:                                        ; preds = %bb.l, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateNtNtB10_5token5CommaEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros.exit.thread, %bb.c
  %.sroa.02.2.ph = phi i1 [ true, %bb.c ], [ true, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateNtNtB10_5token5CommaEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros.exit.thread ], [ false, %bb.l ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread20

bb.d:                                             ; preds = %bb.j
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.p = load ptr, ptr %i.n, align 8, !noalias !234
  %i.q = load ptr, ptr %i.o, align 8, !noalias !234 ; 4 uses
  %i.r = icmp eq ptr %i.q, %i.p
  br i1 %i.r, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateNtNtB10_5token5CommaEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros.exit.thread, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateNtNtB10_5token5CommaEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros.exit

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateNtNtB10_5token5CommaEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros.exit: ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 368
  store ptr %i.s, ptr %i.o, align 8, !noalias !234
  %.sroa.0.0.copyload = load i64, ptr %i.q, align 8 ; 2 uses
  %.not = icmp eq i64 %.sroa.0.0.copyload, -2
  br i1 %.not, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateNtNtB10_5token5CommaEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros.exit.thread, label %bb.g

bb.g:                                             ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateNtNtB10_5token5CommaEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros.exit
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %.sroa.0.0.copyload, ptr %i.a, align 8
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(352) %.sroa.4.0..sroa_idx, i64 352, i1 false)
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateE4pushCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.i, ptr nonnull align 8 %i.a)
          to label %bb.f unwind label %bb.o

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateNtNtB10_5token5CommaEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros.exit.thread: ; preds = %bb.f, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateNtNtB10_5token5CommaEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros.exit
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateNtNtB1t_5token5CommaEEECshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.f)
          to label %bb.h unwind label %.thread29

bb.h:                                             ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateNtNtB10_5token5CommaEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros.exit.thread
  %i.t = load ptr, ptr %i.k, align 8              ; 3 uses
  %.not5 = icmp eq ptr %i.t, null                 ; 2 uses
  br i1 %.not5, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr %i.t, ptr %i.e, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %i.d, ptr noundef nonnull align 8 dereferenceable(360) %i.t, i64 360, i1 false)
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateE4pushCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.i, ptr nonnull align 8 %i.d)
          to label %bb.l unwind label %bb.k

bb.j:                                             ; preds = %bb.l, %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  invoke void @_RNvXsf_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([32 x i8]) align 8 %i.c, ptr nonnull align 8 %i.b)
          to label %bb.n unwind label %bb.d

bb.k:                                             ; preds = %bb.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr nonnull align 8 %i.e) #19
          to label %.thread20 unwind label %bb.m

bb.l:                                             ; preds = %bb.i
  invoke void @_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr nonnull align 8 %i.e)
          to label %bb.j unwind label %.thread29

bb.m:                                             ; preds = %bb.r, %bb.p, %.thread20, %bb.k, %bb.o
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.n:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  ret void

bb.o:                                             ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateNtNtB1t_5token5CommaEEECshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.f) #19
          to label %.thread20 unwind label %bb.m

.thread20:                                        ; preds = %bb.k, %bb.o, %.thread29
  %.sroa.02.127 = phi i1 [ %.sroa.02.2.ph, %.thread29 ], [ false, %bb.k ], [ true, %bb.o ]
  %.pn.pn25 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread29 ], [ %i.u, %bb.k ], [ %i.w, %bb.o ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateEECshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.i) #19
          to label %.thread unwind label %bb.m

.thread:                                          ; preds = %.thread20, %bb.d
  %.sroa.02.126 = phi i1 [ %.not5, %bb.d ], [ %.sroa.02.127, %.thread20 ]
  %.pn.pn24 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.d ], [ %.pn.pn25, %.thread20 ] ; 2 uses
  %i.x = load ptr, ptr %i.k, align 8
  %i.y = icmp ne ptr %i.x, null
  %or.cond = and i1 %.sroa.02.126, %i.y
  br i1 %or.cond, label %bb.r, label %bb.q

bb.p:                                             ; preds = %.noexc, %bb.a, %bb.b
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateNtNtB1c_5token5CommaEEEB1c_(ptr align 8 %1) #19
          to label %._crit_edge unwind label %bb.m

._crit_edge:                                      ; preds = %bb.p
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %3 = load ptr, ptr %2, align 8
  %.not38 = icmp eq ptr %3, null
  br i1 %.not38, label %bb.q, label %bb.r

bb.q:                                             ; preds = %._crit_edge, %bb.r, %.thread
  %.pn.pn.pn1736 = phi { ptr, i32 } [ %i.z, %._crit_edge ], [ %.pn.pn.pn1737, %bb.r ], [ %.pn.pn24, %.thread ]
  resume { ptr, i32 } %.pn.pn.pn1736

bb.r:                                             ; preds = %._crit_edge, %.thread
  %4 = phi ptr [ %2, %._crit_edge ], [ %i.k, %.thread ]
  %.pn.pn.pn1737 = phi { ptr, i32 } [ %i.z, %._crit_edge ], [ %.pn.pn24, %.thread ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCs3Eghgi3KVFH_3syn8generics14WherePredicateEEB1d_(ptr nonnull align 8 %4) #19
          to label %bb.q unwind label %bb.m
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs9_NtCs3Eghgi3KVFH_3syn10punctuatedRINtB5_10PunctuatedNtNtB7_4data7VariantNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterCshVzvyy7iigg_12salsa_macros(ptr align 8 %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !235 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTNtNtCs3Eghgi3KVFH_3syn4data7VariantNtNtBJ_5token5CommaEENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBJ_(ptr align 8 %0) ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  %i.f = tail call { ptr, ptr } @_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs3Eghgi3KVFH_3syn4data7VariantNtNtBz_5token5CommaE4iterBz_(ptr align 8 %i.d, i64 %i.e) ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = tail call align 8 ptr @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCs3Eghgi3KVFH_3syn4data7VariantEE6as_refB1j_(ptr nonnull align 8 %i.i)
  %i.k = tail call align 8 ptr @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCs3Eghgi3KVFH_3syn4data7VariantEE3mapRB1h_NvYBJ_INtNtB5_7convert5AsRefB1h_E6as_refEB1l_(ptr align 8 %i.j)
  %i.l = tail call align 8 ptr @_RNvXs8_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRNtNtCs3Eghgi3KVFH_3syn4data7VariantENtNtNtNtB7_4iter6traits7collect12IntoIterator9into_iterBP_(ptr align 8 %i.k)
  store ptr %i.g, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.h, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.l, ptr %i.n, align 8
  call void @_RNvMNtCs3Eghgi3KVFH_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtB4_4data7VariantNtNtB4_5token5CommaEE3newCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.o = call ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCshVzvyy7iigg_12salsa_macros(i64 8, i64 24) ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.p = insertvalue { ptr, ptr } poison, ptr %i.o, 0
  %i.q = insertvalue { ptr, ptr } %i.p, ptr @3, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, ptr } %i.q
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden ptr @_RNvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapIBZ_IBZ_INtNtB7_3zip3ZipINtNtNtBb_5slice4iter4IterRNtNtCs3Eghgi3KVFH_3syn2ty4TypeEINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtBb_6option6OptionRNtNtCshVzvyy7iigg_12salsa_macros11salsa_value20ManualRetentionProofEEENCNvMs0_NtB3M_14tracked_structNtB4Y_5Macro9try_macro0ENCINvXsb_CsRujiHMkeh3_11proc_macro2NtB5R_11TokenStreamINtNtNtB9_6traits7collect12FromIteratorB6h_E9from_iterB1i_E0ENCINvXs6_NtB5R_3impNtB7I_11TokenStreamIB6B_B7S_E9from_iterB1e_Es_0EEINtB5_8FuseImplBY_E4nextB3M_(ptr align 8 %0) unnamed_addr #0 !guid !236 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapIBN_IBN_INtNtB7_3zip3ZipINtNtNtBb_5slice4iter4IterRNtNtCs3Eghgi3KVFH_3syn2ty4TypeEINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtBb_6option6OptionRNtNtCshVzvyy7iigg_12salsa_macros11salsa_value20ManualRetentionProofEEENCNvMs0_NtB3u_14tracked_structNtB4G_5Macro9try_macro0ENCINvXsb_CsRujiHMkeh3_11proc_macro2NtB5z_11TokenStreamINtNtNtB9_6traits7collect12FromIteratorB5Z_E9from_iterB10_E0ENCINvXs6_NtB5z_3impNtB7q_11TokenStreamIB6j_B7A_E9from_iterBW_Es_0ENtNtB6n_8iterator8Iterator4nextB3u_(ptr nonnull align 8 %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden ptr @_RNvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapIBZ_IBZ_INtNtB7_3zip3ZipINtNtNtBb_5slice4iter4IterRNtNtCs3Eghgi3KVFH_3syn2ty4TypeEINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtBb_6option6OptionRNtNtCshVzvyy7iigg_12salsa_macros11salsa_value20ManualRetentionProofEEENCNvMs0_NtB3M_8internedNtB4Y_5Macro9try_macro0ENCINvXsb_CsRujiHMkeh3_11proc_macro2NtB5K_11TokenStreamINtNtNtB9_6traits7collect12FromIteratorB6a_E9from_iterB1i_E0ENCINvXs6_NtB5K_3impNtB7B_11TokenStreamIB6u_B7L_E9from_iterB1e_Es_0EEINtB5_8FuseImplBY_E4nextB3M_(ptr align 8 %0) unnamed_addr #0 !guid !237 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapIBN_IBN_INtNtB7_3zip3ZipINtNtNtBb_5slice4iter4IterRNtNtCs3Eghgi3KVFH_3syn2ty4TypeEINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtBb_6option6OptionRNtNtCshVzvyy7iigg_12salsa_macros11salsa_value20ManualRetentionProofEEENCNvMs0_NtB3u_8internedNtB4G_5Macro9try_macro0ENCINvXsb_CsRujiHMkeh3_11proc_macro2NtB5s_11TokenStreamINtNtNtB9_6traits7collect12FromIteratorB5S_E9from_iterB10_E0ENCINvXs6_NtB5s_3impNtB7j_11TokenStreamIB6c_B7t_E9from_iterBW_Es_0ENtNtB6g_8iterator8Iterator4nextB3u_(ptr nonnull align 8 %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden ptr @_RNvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapIBZ_IBZ_INtNtNtBb_5slice4iter4IterNtNtCs3Eghgi3KVFH_3syn2ty4TypeENCNvMs_NtCshVzvyy7iigg_12salsa_macros10tracked_fnNtB2o_5Macro6try_fns1_0ENCINvXsb_CsRujiHMkeh3_11proc_macro2NtB3B_11TokenStreamINtNtNtB9_6traits7collect12FromIteratorB41_E9from_iterB1i_E0ENCINvXs6_NtB3B_3impNtB5s_11TokenStreamIB4l_B5C_E9from_iterB1e_Es_0EEINtB5_8FuseImplBY_E4nextB2q_(ptr align 8 %0) unnamed_addr #0 !guid !238 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapIBN_IBN_INtNtNtBb_5slice4iter4IterNtNtCs3Eghgi3KVFH_3syn2ty4TypeENCNvMs_NtCshVzvyy7iigg_12salsa_macros10tracked_fnNtB26_5Macro6try_fns1_0ENCINvXsb_CsRujiHMkeh3_11proc_macro2NtB3j_11TokenStreamINtNtNtB9_6traits7collect12FromIteratorB3J_E9from_iterB10_E0ENCINvXs6_NtB3j_3impNtB5a_11TokenStreamIB43_B5k_E9from_iterBW_Es_0ENtNtB47_8iterator8Iterator4nextB28_(ptr nonnull align 8 %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXsA_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_11PrivateIterNtNtB7_4data7VariantNtNtB7_5token5CommaEINtB5_9IterTraitBU_E9clone_boxCshVzvyy7iigg_12salsa_macros(ptr align 8 %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !241 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !242)
  %i.c = tail call { ptr, ptr } @_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB5_4IterTNtNtCs3Eghgi3KVFH_3syn4data7VariantNtNtBT_5token5CommaEENtNtB9_5clone5Clone5cloneCshVzvyy7iigg_12salsa_macros(ptr align 8 %0), !noalias !242 ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.c, 0
  %i.e = extractvalue { ptr, ptr } %i.c, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = tail call align 8 ptr @_RNvXsY_NtCs4NRVxsYgnAr_4core6optionINtB5_8IntoIterRNtNtCs3Eghgi3KVFH_3syn4data7VariantENtNtB7_5clone5Clone5cloneCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.f), !noalias !242
  store ptr %i.d, ptr %i.a, align 8, !alias.scope !242
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.e, ptr %i.h, align 8, !alias.scope !242
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %i.i, align 8, !alias.scope !242
  call void @_RNvMNtCs3Eghgi3KVFH_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtB4_4data7VariantNtNtB4_5token5CommaEE3newCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.j = call ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCshVzvyy7iigg_12salsa_macros(i64 8, i64 24) ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.k = insertvalue { ptr, ptr } poison, ptr %i.j, 0
  %i.l = insertvalue { ptr, ptr } %i.k, ptr @3, 1
  ret { ptr, ptr } %i.l
}

; Function Attrs: nonlazybind uwtable
define internal { ptr, ptr } @_RNvXsA_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_11PrivateIterNtNtB7_8lifetime8LifetimeNtNtB7_5token4PlusEINtB5_9IterTraitBU_E9clone_boxCshVzvyy7iigg_12salsa_macros(ptr align 8 %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !245 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !246)
  %i.c = tail call { ptr, ptr } @_RNvXs5_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB5_4IterTNtNtCs3Eghgi3KVFH_3syn8lifetime8LifetimeNtNtBT_5token4PlusEENtNtB9_5clone5Clone5cloneCshVzvyy7iigg_12salsa_macros(ptr align 8 %0), !noalias !246 ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.c, 0
  %i.e = extractvalue { ptr, ptr } %i.c, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = tail call align 8 ptr @_RNvXsY_NtCs4NRVxsYgnAr_4core6optionINtB5_8IntoIterRNtNtCs3Eghgi3KVFH_3syn8lifetime8LifetimeENtNtB7_5clone5Clone5cloneCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.f), !noalias !246
  store ptr %i.d, ptr %i.a, align 8, !alias.scope !246
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.e, ptr %i.h, align 8, !alias.scope !246
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %i.i, align 8, !alias.scope !246
  call void @_RNvMNtCs3Eghgi3KVFH_3syn5dropsINtB2_6NoDropINtNtB4_10punctuated11PrivateIterNtNtB4_8lifetime8LifetimeNtNtB4_5token4PlusEE3newCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.a)
  %i.j = call ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninitCshVzvyy7iigg_12salsa_macros(i64 8, i64 24) ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.k = insertvalue { ptr, ptr } poison, ptr %i.j, 0
  %i.l = insertvalue { ptr, ptr } %i.k, ptr @11, 1
  ret { ptr, ptr } %i.l
}

; Function Attrs: nonlazybind uwtable
define internal align 8 ptr @_RNvXsF_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr align 8 %0) unnamed_addr #2 !guid !247 {
bb.a:
  %i.a = tail call align 8 ptr @_RNvXs2Q_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_7IterMutTNtNtCs3Eghgi3KVFH_3syn4item5FnArgNtNtBX_5token5CommaEENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr align 8 %0)
  %i.b = tail call align 8 ptr @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionQTNtNtCs3Eghgi3KVFH_3syn4item5FnArgNtNtBO_5token5CommaEE3mapQBK_NCNvXsF_NtBO_10punctuatedINtB1S_14PrivateIterMutBK_B1h_ENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECshVzvyy7iigg_12salsa_macros(ptr align 8 %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = tail call align 8 ptr @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionQNtNtCs3Eghgi3KVFH_3syn4item5FnArgE7or_elseNCNvXsF_NtBN_10punctuatedINtB1x_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits8iterator8Iterator4nexts_0ECshVzvyy7iigg_12salsa_macros(ptr align 8 %i.b, ptr nonnull align 8 %i.c)
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define internal align 8 ptr @_RNvXsG_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits12double_ended19DoubleEndedIterator9next_backCshVzvyy7iigg_12salsa_macros(ptr align 8 %0) unnamed_addr #2 !guid !248 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call align 8 ptr @_RNvXsy_NtCs4NRVxsYgnAr_4core6optionINtB5_8IntoIterQNtNtCs3Eghgi3KVFH_3syn4item5FnArgENtNtNtNtB7_4iter6traits8iterator8Iterator4nextCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  %i.c = tail call align 8 ptr @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionQNtNtCs3Eghgi3KVFH_3syn4item5FnArgE7or_elseNCNvXsG_NtBN_10punctuatedINtB1x_14PrivateIterMutBJ_NtNtBN_5token5CommaENtNtNtNtB5_4iter6traits12double_ended19DoubleEndedIterator9next_back0ECshVzvyy7iigg_12salsa_macros(ptr align 8 %i.b, ptr align 8 %0)
  ret ptr %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXsG_NtCsRujiHMkeh3_11proc_macro23impNtB5_5IdentNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCshVzvyy7iigg_12salsa_macros(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 12), (16, 17)) %0, ptr align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !251 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8
  %.not = icmp eq i8 %i.c, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { ptr, i64 } @_RNvXsf_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxeENtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull align 8 %1), !noalias !252 ; 2 uses
  %i.e = extractvalue { ptr, i64 } %i.d, 0
  %i.f = extractvalue { ptr, i64 } %i.d, 1
  %i.g = load i8, ptr %i.b, align 8, !noalias !252
  store ptr %i.e, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.f, ptr %.sroa.2.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @_RNvXs1l_CstuaXukgBIa_10proc_macroNtB6_5IdentNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([12 x i8]) align 4 %i.a, ptr nonnull align 4 %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 4 dereferenceable(12) %i.a, i64 12, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i8 [ 2, %bb.c ], [ %i.g, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.h, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal i64 @_RNvXsH_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_14PrivateIterMutNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits10exact_size17ExactSizeIterator3lenCshVzvyy7iigg_12salsa_macros(ptr align 8 %0) unnamed_addr #2 !guid !253 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %0, align 8
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 96
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = tail call i64 @_RNvYINtNtCs4NRVxsYgnAr_4core6option8IntoIterQNtNtCs3Eghgi3KVFH_3syn4item5FnArgENtNtNtNtB7_4iter6traits10exact_size17ExactSizeIterator3lenCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.h)
  %i.j = add i64 %i.g, %i.i
  ret i64 %i.j
}

; Function Attrs: nonlazybind uwtable
define hidden align 8 ptr @_RNvXsN_NtCs3Eghgi3KVFH_3syn10punctuatedINtB5_10PunctuatedNtNtB7_4data5FieldNtNtB7_5token5CommaEINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexCshVzvyy7iigg_12salsa_macros(ptr align 8 %0, i64 %1, ptr align 8 %2) unnamed_addr #2 !guid !254 {
bb.a:
end_hunk_0

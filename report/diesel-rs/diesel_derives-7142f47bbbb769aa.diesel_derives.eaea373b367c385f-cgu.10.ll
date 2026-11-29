Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/diesel_derives-7142f47bbbb769aa.diesel_derives.eaea373b367c385f-cgu.10?download=true
inline.NumInlined: 259
inline.NumDeleted: 127
begin_hunk_0_@_RINvXs2G_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item7UseTreeNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives:bb.a
; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs2H_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item8VariadicNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr align 8 %0, ptr align 8 %1) unnamed_addr #2 !guid !21 {
bb.a:
  tail call void @_RINvXsb_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr align 8 %0, ptr align 8 %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionTINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn3pat3PatENtNtB1p_5token5ColonEENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.a, ptr align 8 %1)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn5token5CommaENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 4 %i.b, ptr align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs2L_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_8generics11WhereClauseNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr align 8 %0, ptr align 8 %1) unnamed_addr #2 !guid !22 {
bb.a:
  tail call void @_RINvXs2_NtCshMFl0SviwmK_3syn10punctuatedINtB6_10PunctuatedNtNtB8_8generics14WherePredicateNtNtB8_5token5CommaENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr align 8 %0, ptr align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs2M_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_8generics14WherePredicateNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr align 8 %0, ptr align 8 %1) unnamed_addr #2 !guid !23 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = load i64, ptr %0, align 8
  %.not = icmp eq i64 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 1, ptr %i.b, align 1
  call void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsdfcQ11shQaG_6strsim(ptr align 8 %1, ptr nonnull %i.b, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 256
  call void @_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn8generics14BoundLifetimesENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.d, ptr align 8 %1)
  call void @_RINvXs2j_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_2ty4TypeNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %0, ptr align 8 %1)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 224
  call void @_RINvXs2_NtCshMFl0SviwmK_3syn10punctuatedINtB6_10PunctuatedNtNtB8_8generics14TypeParamBoundNtNtB8_5token4PlusENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.e, ptr align 8 %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 0, ptr %i.a, align 1
  call void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsdfcQ11shQaG_6strsim(ptr align 8 %1, ptr nonnull %i.a, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @_RINvXs5_NtCshMFl0SviwmK_3syn8lifetimeNtB6_8LifetimeNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.g, ptr align 8 %1)
  call void @_RINvXs2_NtCshMFl0SviwmK_3syn10punctuatedINtB6_10PunctuatedNtNtB8_8lifetime8LifetimeNtNtB8_5token4PlusENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.f, ptr align 8 %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs2s_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_8generics14TypeParamBoundNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr align 8 %0, ptr align 8 %1) unnamed_addr #2 !guid !24 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [1 x i8], align 1                 ; 4 uses
  %i.e = alloca [1 x i8], align 1                 ; 4 uses
  %i.f = alloca [1 x i8], align 1                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 2 uses
  %i.h = load i64, ptr %0, align 8                ; 2 uses
  %i.i = icmp slt i64 %i.h, 0
  %i.j = add i64 %i.h, -9223372036854775807
  %i.k = select i1 %i.i, i64 %i.j, i64 0
  switch i64 %i.k, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.f
    i64 2, label %bb.g
    i64 3, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i8 0, ptr %i.f, align 1
  call void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsdfcQ11shQaG_6strsim(ptr align 8 %1, ptr nonnull %i.f, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn5token5ParenENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 4 %i.l, ptr align 8 %1)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.val.i = load i32, ptr %i.m, align 8
  %i.n = trunc i32 %.val.i to i1
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i8 1, ptr %i.e, align 1
  call void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsdfcQ11shQaG_6strsim(ptr align 8 %1, ptr nonnull %i.e, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvXs2c_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_8generics10TraitBoundNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 0, ptr %i.d, align 1
  call void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsdfcQ11shQaG_6strsim(ptr align 8 %1, ptr nonnull %i.d, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvXs2c_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_8generics10TraitBoundNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives.exit

_RINvXs2c_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_8generics10TraitBoundNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives.exit: ; preds = %bb.d, %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn8generics14BoundLifetimesENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.o, ptr align 8 %1)
  call void @_RINvXs1X_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4path4PathNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %0, ptr align 8 %1)
  br label %bb.i

bb.f:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 1, ptr %i.c, align 1
  call void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsdfcQ11shQaG_6strsim(ptr align 8 %1, ptr nonnull %i.c, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_RINvXs5_NtCshMFl0SviwmK_3syn8lifetimeNtB6_8LifetimeNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.p, ptr align 8 %1)
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 2, ptr %i.b, align 1
  call void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsdfcQ11shQaG_6strsim(ptr align 8 %1, ptr nonnull %i.b, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_RINvXs2_NtCshMFl0SviwmK_3syn10punctuatedINtB6_10PunctuatedNtNtB8_8generics13CapturedParamNtNtB8_5token5CommaENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.q, ptr align 8 %1)
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 3, ptr %i.a, align 1
  call void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsdfcQ11shQaG_6strsim(ptr align 8 %1, ptr nonnull %i.a, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.r, ptr %i.g, align 8
  call void @_RINvXs1_NtCshMFl0SviwmK_3syn2ttNtB6_17TokenStreamHelperNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.g, ptr align 8 %1)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %_RINvXs2c_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_8generics10TraitBoundNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs9_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBa_8generics14BoundLifetimesNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr align 8 %0, ptr align 8 %1) unnamed_addr #2 !guid !25 {
bb.a:
  tail call void @_RINvXs2_NtCshMFl0SviwmK_3syn10punctuatedINtB6_10PunctuatedNtNtB8_8generics12GenericParamNtNtB8_5token5CommaENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr align 8 %0, ptr align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsa_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBa_8generics13CapturedParamNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr align 8 %0, ptr align 8 %1) unnamed_addr #2 !guid !26 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = load i64, ptr %0, align 8
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 1, ptr %i.b, align 1
  call void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsdfcQ11shQaG_6strsim(ptr align 8 %1, ptr nonnull %i.b, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_RINvXsD_Csf5uYjtxkodL_11proc_macro2NtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsdOh5Xhm0ZW8_13dsl_auto_type(ptr nonnull align 8 %i.e, ptr align 8 %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 0, ptr %i.a, align 1
  call void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsdfcQ11shQaG_6strsim(ptr align 8 %1, ptr nonnull %i.a, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RINvXs5_NtCshMFl0SviwmK_3syn8lifetimeNtB6_8LifetimeNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.e, ptr align 8 %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtCshMFl0SviwmK_3syn4item11ForeignItemNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr align 8 %0, i64 %1, ptr align 8 %2) unnamed_addr #2 !guid !27 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [1 x i8], align 1                 ; 4 uses
  %i.e = alloca [1 x i8], align 1                 ; 4 uses
  %i.f = alloca [1 x i8], align 1                 ; 4 uses
  %i.g = alloca [1 x i8], align 1                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %.idx = mul nuw nsw i64 %1, 352
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.j = icmp eq i64 %1, 0
  br i1 %i.j, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvXs15_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives.exit
  %.sroa.0.03 = phi ptr [ %i.k, %_RINvXs15_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives.exit ], [ %0, %bb.a ] ; 21 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 352 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.l = load i64, ptr %.sroa.0.03, align 8
  %3 = call i64 @llvm.usub.sat.i64(i64 %i.l, i64 1)
  switch i64 %3, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.g
    i64 3, label %bb.h
    i64 4, label %bb.i
  ]

bb.b:                                             ; preds = %.lr.ph
  unreachable

bb.c:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i8 0, ptr %i.g, align 1
  call void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsdfcQ11shQaG_6strsim(ptr align 8 %2, ptr nonnull %i.g, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 288
  call void @_RINvXsb_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.m, ptr align 8 %2)
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 312
  call void @_RINvXs2K_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_11restriction10VisibilityNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.n, ptr align 8 %2)
  call fastcc void @_RINvXs28_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item9SignatureNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %.sroa.0.03, ptr align 8 %2)
  br label %_RINvXs15_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives.exit

bb.d:                                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i8 1, ptr %i.f, align 1
  call void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsdfcQ11shQaG_6strsim(ptr align 8 %2, ptr nonnull %i.f, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @_RINvXsb_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.o, ptr align 8 %2)
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 40
  call void @_RINvXs2K_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_11restriction10VisibilityNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.p, ptr align 8 %2)
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 32
  %.val.i.i = load i32, ptr %i.q, align 8
  %i.r = trunc i32 %.val.i.i to i1
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i8 1, ptr %i.e, align 1
  call void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsdfcQ11shQaG_6strsim(ptr align 8 %2, ptr nonnull %i.e, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvXs18_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item17ForeignItemStaticNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives.exit.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 0, ptr %i.d, align 1
  call void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsdfcQ11shQaG_6strsim(ptr align 8 %2, ptr nonnull %i.d, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvXs18_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item17ForeignItemStaticNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives.exit.i

_RINvXs18_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item17ForeignItemStaticNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives.exit.i: ; preds = %bb.f, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 72
  call void @_RINvXsD_Csf5uYjtxkodL_11proc_macro2NtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsdOh5Xhm0ZW8_13dsl_auto_type(ptr nonnull align 8 %i.s, ptr align 8 %2)
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 96
  call void @_RINvXsk_NtCs40k4W9msRzi_5alloc5boxedINtB6_3BoxNtNtCshMFl0SviwmK_3syn2ty4TypeENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.t, ptr align 8 %2)
  br label %_RINvXs15_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives.exit

bb.g:                                             ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 2, ptr %i.c, align 1
  call void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsdfcQ11shQaG_6strsim(ptr align 8 %2, ptr nonnull %i.c, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_RINvXsb_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.u, ptr align 8 %2)
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 120
  call void @_RINvXs2K_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_11restriction10VisibilityNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.v, ptr align 8 %2)
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 152
  call void @_RINvXsD_Csf5uYjtxkodL_11proc_macro2NtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsdOh5Xhm0ZW8_13dsl_auto_type(ptr nonnull align 8 %i.w, ptr align 8 %2)
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 104
  call void @_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn5token2LtENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 4 %i.y, ptr align 8 %2)
  call void @_RINvXs2_NtCshMFl0SviwmK_3syn10punctuatedINtB6_10PunctuatedNtNtB8_8generics12GenericParamNtNtB8_5token5CommaENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.x, ptr align 8 %2)
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 112
  call void @_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn5token2GtENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 4 %i.z, ptr align 8 %2)
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 64
  call void @_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn8generics11WhereClauseENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.aa, ptr align 8 %2)
  br label %_RINvXs15_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives.exit

bb.h:                                             ; preds = %.lr.ph
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 3, ptr %i.b, align 1
  call void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsdfcQ11shQaG_6strsim(ptr align 8 %2, ptr nonnull %i.b, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_RINvXsb_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.ab, ptr align 8 %2)
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 32
  call void @_RINvXs1F_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_3mac5MacroNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.ac, ptr align 8 %2)
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 136
  call void @_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn5token4SemiENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 4 %i.ad, ptr align 8 %2)
  br label %_RINvXs15_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives.exit

bb.i:                                             ; preds = %.lr.ph
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 4, ptr %i.a, align 1
  call void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsdfcQ11shQaG_6strsim(ptr align 8 %2, ptr nonnull %i.a, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.ae, ptr %i.h, align 8
  call void @_RINvXs1_NtCshMFl0SviwmK_3syn2ttNtB6_17TokenStreamHelperNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.h, ptr align 8 %2)
  br label %_RINvXs15_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives.exit

_RINvXs15_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives.exit: ; preds = %bb.c, %_RINvXs18_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item17ForeignItemStaticNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives.exit.i, %bb.g, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.af = icmp eq ptr %i.k, %i.i
  br i1 %i.af, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RINvXs15_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives.exit, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtCshMFl0SviwmK_3syn4item4ItemNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr align 8 %0, i64 %1, ptr align 8 %2) unnamed_addr #2 !guid !28 {
bb.a:
  %.idx = mul nuw nsw i64 %1, 352
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.b = icmp eq i64 %1, 0
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.03 = phi ptr [ %i.c, %.lr.ph ], [ %0, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 352 ; 2 uses
  tail call void @_RINvXs1j_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item4ItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr align 8 %.sroa.0.03, ptr align 8 %2)
  %i.d = icmp eq ptr %i.c, %i.a
  br i1 %i.d, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtCshMFl0SviwmK_3syn4item8ImplItemNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr align 8 %0, i64 %1, ptr align 8 %2) unnamed_addr #2 !guid !29 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [1 x i8], align 1                 ; 4 uses
  %i.e = alloca [1 x i8], align 1                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %.idx = mul nuw nsw i64 %1, 592
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.h = icmp eq i64 %1, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvXs1d_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item8ImplItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives.exit
  %.sroa.0.03 = phi ptr [ %i.i, %_RINvXs1d_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item8ImplItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives.exit ], [ %0, %bb.a ] ; 30 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 592 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.j = load i64, ptr %.sroa.0.03, align 8
  %i.k = call i64 @llvm.usub.sat.i64(i64 %i.j, i64 16)
  switch i64 %i.k, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
  ]

bb.b:                                             ; preds = %.lr.ph
  unreachable

bb.c:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i8 0, ptr %i.e, align 1
  call void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsdfcQ11shQaG_6strsim(ptr align 8 %2, ptr nonnull %i.e, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 400
  call void @_RINvXsb_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.l, ptr align 8 %2)
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 520
  call void @_RINvXs2K_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_11restriction10VisibilityNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.m, ptr align 8 %2)
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 512
  call void @_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn5token7DefaultENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 4 %i.n, ptr align 8 %2)
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 552
  call void @_RINvXsD_Csf5uYjtxkodL_11proc_macro2NtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsdOh5Xhm0ZW8_13dsl_auto_type(ptr nonnull align 8 %i.o, ptr align 8 %2)
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 424
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 496
  call void @_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn5token2LtENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 4 %i.q, ptr align 8 %2)
  call void @_RINvXs2_NtCshMFl0SviwmK_3syn10punctuatedINtB6_10PunctuatedNtNtB8_8generics12GenericParamNtNtB8_5token5CommaENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.p, ptr align 8 %2)
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 504
  call void @_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn5token2GtENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 4 %i.r, ptr align 8 %2)
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 456
  call void @_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn8generics11WhereClauseENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.s, ptr align 8 %2)
  call void @_RINvXs2j_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_2ty4TypeNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %.sroa.0.03, ptr align 8 %2)
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 224
  call void @_RINvXsi_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBa_4expr4ExprNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.t, ptr align 8 %2)
  br label %_RINvXs1d_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item8ImplItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives.exit

bb.d:                                             ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 1, ptr %i.d, align 1
  call void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsdfcQ11shQaG_6strsim(ptr align 8 %2, ptr nonnull %i.d, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 296
  call void @_RINvXsb_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.v, ptr align 8 %2)
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 368
  call void @_RINvXs2K_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_11restriction10VisibilityNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.w, ptr align 8 %2)
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 360
  call void @_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn5token7DefaultENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 4 %i.x, ptr align 8 %2)
  call fastcc void @_RINvXs28_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item9SignatureNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.u, ptr align 8 %2)
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 320
  call void @_RINvXs8_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBa_4stmt5BlockNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.y, ptr align 8 %2)
  br label %_RINvXs1d_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item8ImplItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives.exit

bb.e:                                             ; preds = %.lr.ph
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 2, ptr %i.c, align 1
  call void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsdfcQ11shQaG_6strsim(ptr align 8 %2, ptr nonnull %i.c, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 232
  call void @_RINvXsb_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECskarGseaywcB_14diesel_derives(ptr nonnull align 8 %i.aa, ptr align 8 %2)
end_hunk_0

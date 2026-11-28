Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/diesel_derives-b71f3221b3f302d9.diesel_derives.fa624579f925b3f0-cgu.05?download=true
inline.NumInlined: 1197
inline.NumDeleted: 397
begin_hunk_0_@_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut19visit_pat_paren_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB11_:bb.a
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut13visit_pat_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(184) %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut19visit_pat_slice_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB11_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !1894 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvMNtCshMFl0SviwmK_3syn10punctuatedINtB2_10PunctuatedNtNtB4_3pat3PatNtNtB4_5token5CommaE9pairs_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_3pat3PatNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.f = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  %i.i = call noundef nonnull align 8 ptr @_RNvMsJ_NtCshMFl0SviwmK_3syn10punctuatedINtB5_4PairQNtNtB7_3pat3PatQNtNtB7_5token5CommaE9value_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !15, !align !20, !noundef !15
  call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut13visit_pat_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(184) %i.j)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_3pat3PatNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.k = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.l = trunc nuw i64 %i.k to i1
  br i1 %i.l, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut19visit_pat_tuple_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB11_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !1895 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvMNtCshMFl0SviwmK_3syn10punctuatedINtB2_10PunctuatedNtNtB4_3pat3PatNtNtB4_5token5CommaE9pairs_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_3pat3PatNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.f = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  %i.i = call noundef nonnull align 8 ptr @_RNvMsJ_NtCshMFl0SviwmK_3syn10punctuatedINtB5_4PairQNtNtB7_3pat3PatQNtNtB7_5token5CommaE9value_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !15, !align !20, !noundef !15
  call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut13visit_pat_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(184) %i.j)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_3pat3PatNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.k = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.l = trunc nuw i64 %i.k to i1
  br i1 %i.l, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut19visit_signature_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB11_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(288) %1) unnamed_addr #0 !guid !1896 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = load i64, ptr %1, align 8, !range !16, !noundef !15
  %i.f = trunc nuw i64 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut13visit_abi_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.g)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 232
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut15visit_ident_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut18visit_generics_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(88) %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 112
  call void @_RNvMNtCshMFl0SviwmK_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4item5FnArgNtNtB4_5token5CommaE9pairs_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.k = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.l = trunc nuw i64 %i.k to i1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.m, i64 16, i1 false)
  %i.n = call noundef nonnull align 8 ptr @_RNvMsJ_NtCshMFl0SviwmK_3syn10punctuatedINtB5_4PairQNtNtB7_4item5FnArgQNtNtB7_5token5CommaE9value_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !15, !align !20, !noundef !15
  call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut16visit_fn_arg_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(96) %i.o)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_4item5FnArgNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.p = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.q = trunc nuw i64 %i.p to i1
  br i1 %i.q, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !range !29, !noundef !15
  %.not = icmp eq i64 %i.s, -1
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut18visit_variadic_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.r)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 256
  call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut21visit_return_type_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.t)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut19visit_type_path_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB11_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(80) %1) unnamed_addr #0 !guid !1897 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !range !22, !noundef !15
  %.not = icmp eq i32 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut15visit_qself_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut14visit_path_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(48) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut19visit_use_group_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB11_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(48) %1) unnamed_addr #0 !guid !1898 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvMNtCshMFl0SviwmK_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4item7UseTreeNtNtB4_5token5CommaE9pairs_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_4item7UseTreeNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.e = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.f = trunc nuw i64 %i.e to i1
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false)
  %i.h = call noundef nonnull align 8 ptr @_RNvMsJ_NtCshMFl0SviwmK_3syn10punctuatedINtB5_4PairQNtNtB7_4item7UseTreeQNtNtB7_5token5CommaE9value_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !15, !align !20, !noundef !15
  call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut18visit_use_tree_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.i)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_4item7UseTreeNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.j = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut20visit_assoc_type_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB12_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(312) %1) unnamed_addr #0 !guid !1899 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 280
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut15visit_ident_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 224 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !range !29, !noundef !15
  %.not = icmp eq i64 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut43visit_angle_bracketed_generic_arguments_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut14visit_type_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(224) %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut20visit_attr_style_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB12_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readnone align 4 captures(none) dereferenceable(8) %1) unnamed_addr #2 !guid !1900 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut20visit_constraint_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB12_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(120) %1) unnamed_addr #0 !guid !1901 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 88
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut15visit_ident_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !range !29, !noundef !15
  %.not = icmp eq i64 %i.g, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut43visit_angle_bracketed_generic_arguments_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.f)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @_RNvMNtCshMFl0SviwmK_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics14TypeParamBoundNtNtB4_5token4PlusE9pairs_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_8generics14TypeParamBoundNtNtB7_5token4PlusENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.h = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.i = trunc nuw i64 %i.h to i1
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false)
  %i.k = call noundef nonnull align 8 ptr @_RNvMsJ_NtCshMFl0SviwmK_3syn10punctuatedINtB5_4PairQNtNtB7_8generics14TypeParamBoundQNtNtB7_5token4PlusE9value_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !15, !align !20, !noundef !15
  call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut26visit_type_param_bound_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(120) %i.l)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_8generics14TypeParamBoundNtNtB7_5token4PlusENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.m = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.n = trunc nuw i64 %i.m to i1
  br i1 %i.n, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut20visit_expr_array_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB12_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !1902 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @_RNvMNtCshMFl0SviwmK_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4expr4ExprNtNtB4_5token5CommaE9pairs_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_4expr4ExprNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.f = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  %i.i = call noundef nonnull align 8 ptr @_RNvMsJ_NtCshMFl0SviwmK_3syn10punctuatedINtB5_4PairQNtNtB7_4expr4ExprQNtNtB7_5token5CommaE9value_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !15, !align !20, !noundef !15
  call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut14visit_expr_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(176) %i.j)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_4expr4ExprNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.k = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.l = trunc nuw i64 %i.k to i1
  br i1 %i.l, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut20visit_expr_async_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB12_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(80) %1) unnamed_addr #0 !guid !1903 {
bb.a:
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut15visit_block_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut20visit_expr_await_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB12_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(40) %1) unnamed_addr #0 !guid !1904 {
bb.a:
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !15, !align !20, !noundef !15
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut14visit_expr_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(176) %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut20visit_expr_block_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB12_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(104) %1) unnamed_addr #0 !guid !1905 {
bb.a:
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.b = load i8, ptr %i.a, align 8, !range !25, !noundef !15
  %.not = icmp eq i8 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut15visit_label_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut15visit_block_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut20visit_expr_break_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB12_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !1906 {
bb.a:
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load i8, ptr %i.a, align 8, !range !25, !noundef !15
  %.not = icmp eq i8 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_RNvXNtCsluMP4ekZjHw_14diesel_derives10insertableNtB2_17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut18visit_lifetime_mut(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !align !20, !noundef !15 ; 2 uses
  %.not1 = icmp eq ptr %i.e, null
  br i1 %.not1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut14visit_expr_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(176) %i.e)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut20visit_expr_const_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB12_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !1907 {
bb.a:
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut15visit_block_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut20visit_expr_field_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB12_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(64) %1) unnamed_addr #0 !guid !1908 {
bb.a:
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !15, !align !20, !noundef !15
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut14visit_expr_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(176) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut16visit_member_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut20visit_expr_group_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB12_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(40) %1) unnamed_addr #0 !guid !1909 {
bb.a:
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !15, !align !20, !noundef !15
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut14visit_expr_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(176) %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut20visit_expr_index_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB12_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(56) %1) unnamed_addr #0 !guid !1910 {
bb.a:
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !15, !align !20, !noundef !15
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut14visit_expr_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(176) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !15, !align !20, !noundef !15
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut14visit_expr_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(176) %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut20visit_expr_infer_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB12_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #0 !guid !1911 {
bb.a:
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret void
}

end_hunk_0
begin_hunk_1_@_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut26visit_trait_item_const_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB18_:bb.a
  %i.e = load i64, ptr %i.d, align 8, !range !26, !noundef !15
  %.not = icmp eq i64 %i.e, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut14visit_expr_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(176) %i.d)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut26visit_trait_item_macro_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB18_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(136) %1) unnamed_addr #0 !guid !1997 {
bb.a:
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut15visit_macro_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(104) %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut26visit_type_param_bound_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB18_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(120) %1) unnamed_addr #0 !guid !1998 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !34, !noundef !15 ; 2 uses
  %i.b = icmp slt i64 %i.a, 0
  %i.c = add i64 %i.a, -9223372036854775807
  %i.d = select i1 %i.b, i64 %i.c, i64 0
  switch i64 %i.d, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut21visit_trait_bound_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(120) %1)
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvXNtCsluMP4ekZjHw_14diesel_derives10insertableNtB2_17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut18visit_lifetime_mut(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut25visit_precise_capture_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.f)
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut22visit_token_stream_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut27visit_foreign_item_type_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB19_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(176) %1) unnamed_addr #0 !guid !1999 {
bb.a:
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 112
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_visibility_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 144
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut15visit_ident_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut18visit_generics_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(88) %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut27visit_item_extern_crate_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB19_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(128) %1) unnamed_addr #0 !guid !2000 {
bb.a:
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_visibility_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut15visit_ident_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.d = load i8, ptr %i.c, align 8, !range !25, !noundef !15
  %.not = icmp eq i8 %i.d, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 88
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut15visit_ident_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut27visit_static_mutability_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB19_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readnone align 4 captures(none) dereferenceable(8) %1) unnamed_addr #2 !guid !2001 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut27visit_type_trait_object_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB19_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(40) %1) unnamed_addr #0 !guid !2002 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvMNtCshMFl0SviwmK_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics14TypeParamBoundNtNtB4_5token4PlusE9pairs_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_8generics14TypeParamBoundNtNtB7_5token4PlusENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.e = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.f = trunc nuw i64 %i.e to i1
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false)
  %i.h = call noundef nonnull align 8 ptr @_RNvMsJ_NtCshMFl0SviwmK_3syn10punctuatedINtB5_4PairQNtNtB7_8generics14TypeParamBoundQNtNtB7_5token4PlusE9value_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !15, !align !20, !noundef !15
  call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut26visit_type_param_bound_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(120) %i.i)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_8generics14TypeParamBoundNtNtB7_5token4PlusENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.j = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut28visit_foreign_item_macro_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB1a_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(136) %1) unnamed_addr #0 !guid !2003 {
bb.a:
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut15visit_macro_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(104) %i.a)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut28visit_pointer_mutability_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB1a_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readnone align 4 captures(none) dereferenceable(8) %1) unnamed_addr #2 !guid !2004 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut28visit_predicate_lifetime_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB1a_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !2005 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @_RNvXNtCsluMP4ekZjHw_14diesel_derives10insertableNtB2_17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut18visit_lifetime_mut(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
  call void @_RNvMNtCshMFl0SviwmK_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8lifetime8LifetimeNtNtB4_5token4PlusE9pairs_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_8lifetime8LifetimeNtNtB7_5token4PlusENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.f = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  %i.i = call noundef nonnull align 8 ptr @_RNvMsJ_NtCshMFl0SviwmK_3syn10punctuatedINtB5_4PairQNtNtB7_8lifetime8LifetimeQNtNtB7_5token4PlusE9value_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !15, !align !20, !noundef !15
  call void @_RNvXNtCsluMP4ekZjHw_14diesel_derives10insertableNtB2_17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut18visit_lifetime_mut(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_8lifetime8LifetimeNtNtB7_5token4PlusENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.k = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.l = trunc nuw i64 %i.k to i1
  br i1 %i.l, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut29visit_foreign_item_static_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB1b_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(112) %1) unnamed_addr #0 !guid !2006 {
bb.a:
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_attributes_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut20visit_visibility_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut27visit_static_mutability_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 4 dereferenceable(8) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut15visit_ident_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !15, !align !20, !noundef !15
  tail call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut14visit_type_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(224) %i.e)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut30visit_trait_bound_modifier_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB1c_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readnone align 4 captures(none) dereferenceable(8) %1) unnamed_addr #2 !guid !2007 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut41visit_parenthesized_generic_arguments_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB1n_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(64) %1) unnamed_addr #0 !guid !2008 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvMNtCshMFl0SviwmK_3syn10punctuatedINtB2_10PunctuatedNtNtB4_2ty4TypeNtNtB4_5token5CommaE9pairs_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_2ty4TypeNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.e = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.f = trunc nuw i64 %i.e to i1
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false)
  %i.h = call noundef nonnull align 8 ptr @_RNvMsJ_NtCshMFl0SviwmK_3syn10punctuatedINtB5_4PairQNtNtB7_2ty4TypeQNtNtB7_5token5CommaE9value_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !15, !align !20, !noundef !15
  call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut14visit_type_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(224) %i.i)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_2ty4TypeNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.j = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut21visit_return_type_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.l)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCshMFl0SviwmK_3syn3gen9visit_mut43visit_angle_bracketed_generic_arguments_mutNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorEB1p_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(56) %1) unnamed_addr #0 !guid !2009 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvMNtCshMFl0SviwmK_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4path15GenericArgumentNtNtB4_5token5CommaE9pairs_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_4path15GenericArgumentNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.e = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.f = trunc nuw i64 %i.e to i1
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false)
  %i.h = call noundef nonnull align 8 ptr @_RNvMsJ_NtCshMFl0SviwmK_3syn10punctuatedINtB5_4PairQNtNtB7_4path15GenericArgumentQNtNtB7_5token5CommaE9value_mutCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !15, !align !20, !noundef !15
  call void @_RNvYNtNtCsluMP4ekZjHw_14diesel_derives10insertable17LifetimeCollectorNtNtNtCshMFl0SviwmK_3syn3gen9visit_mut8VisitMut26visit_generic_argument_mutB6_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(312) %i.i)
  call void @_RNvXsg_NtCshMFl0SviwmK_3syn10punctuatedINtB5_8PairsMutNtNtB7_4path15GenericArgumentNtNtB7_5token5CommaENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  %i.j = load i64, ptr %i.b, align 8, !range !16, !noundef !15
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvNvNtNtCs50gxqRnCXtk_10proc_macro6bridge14selfless_reify31reify_to_extern_c_fn_hrt_bridge7wrapperNtNtB6_6buffer6BufferNCINvMsg_NtB6_6clientINtB24_6ClientNtB8_11TokenStreamB2u_E7expand1NvCsluMP4ekZjHw_14diesel_derives10table_procE0EB31_(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef byval([64 x i8]) align 8 captures(none) dereferenceable(64) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2010 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  invoke void @_RINvNtCscI6d9CVNmLh_4core3mem11conjure_zstNCINvMsg_NtNtCs50gxqRnCXtk_10proc_macro6bridge6clientINtBN_6ClientNtBR_11TokenStreamB1I_E7expand1NvCsluMP4ekZjHw_14diesel_derives10table_procE0EB2f_()
          to label %bb.b unwind label %.critedge.split-lp

.critedge.split-lp:                               ; preds = %bb.a
  %lpad.critedge.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs50gxqRnCXtk_10proc_macro6bridge12BridgeConfigECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(64) %1) #18
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNtNtCs50gxqRnCXtk_10proc_macro6bridge6client10run_clientNtB2_11TokenStreamINtNtCscI6d9CVNmLh_4core6option6OptionBW_ENCNCINvMsg_B2_INtB2_6ClientNtB6_11TokenStreamB2l_E7expand1NvCsluMP4ekZjHw_14diesel_derives10table_procE00EB2S_(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a)
          to label %_RNCINvMsg_NtNtCs50gxqRnCXtk_10proc_macro6bridge6clientINtB8_6ClientNtBc_11TokenStreamB13_E7expand1NvCsluMP4ekZjHw_14diesel_derives10table_procE0B1A_.exit unwind label %.critedge

_RNCINvMsg_NtNtCs50gxqRnCXtk_10proc_macro6bridge6clientINtB8_6ClientNtBc_11TokenStreamB13_E7expand1NvCsluMP4ekZjHw_14diesel_derives10table_procE0B1A_.exit: ; preds = %bb.b
  ret void

.critedge:                                        ; preds = %bb.b
  %lpad.critedge = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %.critedge.split-lp, %.critedge
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking19panic_cannot_unwind() #19
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvNvNtNtCs50gxqRnCXtk_10proc_macro6bridge14selfless_reify31reify_to_extern_c_fn_hrt_bridge7wrapperNtNtB6_6buffer6BufferNCINvMsg_NtB6_6clientINtB24_6ClientNtB8_11TokenStreamB2u_E7expand1NvCsluMP4ekZjHw_14diesel_derives15derive_query_idE0EB31_(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef byval([64 x i8]) align 8 captures(none) dereferenceable(64) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2011 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  invoke void @_RINvNtCscI6d9CVNmLh_4core3mem11conjure_zstNCINvMsg_NtNtCs50gxqRnCXtk_10proc_macro6bridge6clientINtBN_6ClientNtBR_11TokenStreamB1I_E7expand1NvCsluMP4ekZjHw_14diesel_derives15derive_query_idE0EB2f_()
          to label %bb.b unwind label %.critedge.split-lp

.critedge.split-lp:                               ; preds = %bb.a
  %lpad.critedge.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs50gxqRnCXtk_10proc_macro6bridge12BridgeConfigECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(64) %1) #18
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNtNtCs50gxqRnCXtk_10proc_macro6bridge6client10run_clientNtB2_11TokenStreamINtNtCscI6d9CVNmLh_4core6option6OptionBW_ENCNCINvMsg_B2_INtB2_6ClientNtB6_11TokenStreamB2l_E7expand1NvCsluMP4ekZjHw_14diesel_derives15derive_query_idE00EB2S_(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a)
          to label %_RNCINvMsg_NtNtCs50gxqRnCXtk_10proc_macro6bridge6clientINtB8_6ClientNtBc_11TokenStreamB13_E7expand1NvCsluMP4ekZjHw_14diesel_derives15derive_query_idE0B1A_.exit unwind label %.critedge

_RNCINvMsg_NtNtCs50gxqRnCXtk_10proc_macro6bridge6clientINtB8_6ClientNtBc_11TokenStreamB13_E7expand1NvCsluMP4ekZjHw_14diesel_derives15derive_query_idE0B1A_.exit: ; preds = %bb.b
  ret void

.critedge:                                        ; preds = %bb.b
  %lpad.critedge = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %.critedge.split-lp, %.critedge
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking19panic_cannot_unwind() #19
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvNvNtNtCs50gxqRnCXtk_10proc_macro6bridge14selfless_reify31reify_to_extern_c_fn_hrt_bridge7wrapperNtNtB6_6buffer6BufferNCINvMsg_NtB6_6clientINtB24_6ClientNtB8_11TokenStreamB2u_E7expand1NvCsluMP4ekZjHw_14diesel_derives15derive_sql_typeE0EB31_(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef byval([64 x i8]) align 8 captures(none) dereferenceable(64) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2012 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  invoke void @_RINvNtCscI6d9CVNmLh_4core3mem11conjure_zstNCINvMsg_NtNtCs50gxqRnCXtk_10proc_macro6bridge6clientINtBN_6ClientNtBR_11TokenStreamB1I_E7expand1NvCsluMP4ekZjHw_14diesel_derives15derive_sql_typeE0EB2f_()
          to label %bb.b unwind label %.critedge.split-lp

.critedge.split-lp:                               ; preds = %bb.a
  %lpad.critedge.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs50gxqRnCXtk_10proc_macro6bridge12BridgeConfigECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(64) %1) #18
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNtNtCs50gxqRnCXtk_10proc_macro6bridge6client10run_clientNtB2_11TokenStreamINtNtCscI6d9CVNmLh_4core6option6OptionBW_ENCNCINvMsg_B2_INtB2_6ClientNtB6_11TokenStreamB2l_E7expand1NvCsluMP4ekZjHw_14diesel_derives15derive_sql_typeE00EB2S_(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a)
          to label %_RNCINvMsg_NtNtCs50gxqRnCXtk_10proc_macro6bridge6clientINtB8_6ClientNtBc_11TokenStreamB13_E7expand1NvCsluMP4ekZjHw_14diesel_derives15derive_sql_typeE0B1A_.exit unwind label %.critedge

_RNCINvMsg_NtNtCs50gxqRnCXtk_10proc_macro6bridge6clientINtB8_6ClientNtBc_11TokenStreamB13_E7expand1NvCsluMP4ekZjHw_14diesel_derives15derive_sql_typeE0B1A_.exit: ; preds = %bb.b
  ret void

.critedge:                                        ; preds = %bb.b
  %lpad.critedge = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %.critedge.split-lp, %.critedge
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking19panic_cannot_unwind() #19
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvNvNtNtCs50gxqRnCXtk_10proc_macro6bridge14selfless_reify31reify_to_extern_c_fn_hrt_bridge7wrapperNtNtB6_6buffer6BufferNCINvMsg_NtB6_6clientINtB24_6ClientNtB8_11TokenStreamB2u_E7expand1NvCsluMP4ekZjHw_14diesel_derives16derive_has_queryE0EB31_(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef byval([64 x i8]) align 8 captures(none) dereferenceable(64) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2013 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  invoke void @_RINvNtCscI6d9CVNmLh_4core3mem11conjure_zstNCINvMsg_NtNtCs50gxqRnCXtk_10proc_macro6bridge6clientINtBN_6ClientNtBR_11TokenStreamB1I_E7expand1NvCsluMP4ekZjHw_14diesel_derives16derive_has_queryE0EB2f_()
          to label %bb.b unwind label %.critedge.split-lp

.critedge.split-lp:                               ; preds = %bb.a
  %lpad.critedge.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs50gxqRnCXtk_10proc_macro6bridge12BridgeConfigECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(64) %1) #18
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNtNtCs50gxqRnCXtk_10proc_macro6bridge6client10run_clientNtB2_11TokenStreamINtNtCscI6d9CVNmLh_4core6option6OptionBW_ENCNCINvMsg_B2_INtB2_6ClientNtB6_11TokenStreamB2l_E7expand1NvCsluMP4ekZjHw_14diesel_derives16derive_has_queryE00EB2S_(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a)
          to label %_RNCINvMsg_NtNtCs50gxqRnCXtk_10proc_macro6bridge6clientINtB8_6ClientNtBc_11TokenStreamB13_E7expand1NvCsluMP4ekZjHw_14diesel_derives16derive_has_queryE0B1A_.exit unwind label %.critedge

_RNCINvMsg_NtNtCs50gxqRnCXtk_10proc_macro6bridge6clientINtB8_6ClientNtBc_11TokenStreamB13_E7expand1NvCsluMP4ekZjHw_14diesel_derives16derive_has_queryE0B1A_.exit: ; preds = %bb.b
  ret void

.critedge:                                        ; preds = %bb.b
  %lpad.critedge = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %.critedge.split-lp, %.critedge
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking19panic_cannot_unwind() #19
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvNvNtNtCs50gxqRnCXtk_10proc_macro6bridge14selfless_reify31reify_to_extern_c_fn_hrt_bridge7wrapperNtNtB6_6buffer6BufferNCINvMsg_NtB6_6clientINtB24_6ClientNtB8_11TokenStreamB2u_E7expand1NvCsluMP4ekZjHw_14diesel_derives16derive_queryableE0EB31_(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef byval([64 x i8]) align 8 captures(none) dereferenceable(64) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2014 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  invoke void @_RINvNtCscI6d9CVNmLh_4core3mem11conjure_zstNCINvMsg_NtNtCs50gxqRnCXtk_10proc_macro6bridge6clientINtBN_6ClientNtBR_11TokenStreamB1I_E7expand1NvCsluMP4ekZjHw_14diesel_derives16derive_queryableE0EB2f_()
          to label %bb.b unwind label %.critedge.split-lp

.critedge.split-lp:                               ; preds = %bb.a
  %lpad.critedge.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
end_hunk_1

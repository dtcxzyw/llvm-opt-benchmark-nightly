Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/clap_builder-34152f4bce63195d.clap_builder.9b2a128d1b545da0-cgu.06?download=true
inline.NumInlined: 298
inline.NumDeleted: 116
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNvXs_NtNtCsdjW2DEjcQy2_12clap_builder7builder6os_strNtB4_5OsStrINtNtCs4NRVxsYgnAr_4core7convert4FromRBP_E4from:bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.o, ptr nonnull align 1 %i.f, i64 %i.h, i1 false), !noalias !363
  br label %bb.f

_RNvXs_NtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5innerNtB4_5InnerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit: ; preds = %bb.c, %bb.f
  %.sroa.6.0 = phi i64 [ %i.s, %bb.f ], [ %.sroa.6.0.copyload5, %bb.c ]
  %.sroa.5.0 = phi ptr [ %i.r, %bb.f ], [ %.sroa.5.0.copyload3, %bb.c ]
  %.sroa.0.0 = phi i64 [ 1, %bb.f ], [ 0, %bb.c ]
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { ptr, i64 } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNtB6_5chain5ChainINtNtNtBa_5slice4iter4IterReEB1l_EENtNtNtB8_6traits8iterator8Iterator4nextCsdjW2DEjcQy2_12clap_builder(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #5 personality ptr @rust_eh_personality !guid !378 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !alias.scope !379, !noundef !5 ; 4 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %select.unfold.i, label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !380, !nonnull !5, !noundef !5
  %i.d = icmp eq ptr %i.a, %i.c                   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %spec.select.i.i = select i1 %i.d, ptr null, ptr %i.e
  store ptr %spec.select.i.i, ptr %0, align 8, !alias.scope !379
  br i1 %i.d, label %select.unfold.i, label %bb.c

select.unfold.i:                                  ; preds = %.sink.split.i.i, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !381, !noundef !5 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.g, null
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !381, !nonnull !5
  %i.j = icmp eq ptr %i.g, %i.i
  %or.cond.i.i.i = select i1 %.not.i.i.i, i1 true, i1 %i.j
  br i1 %or.cond.i.i.i, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterReEBZ_ENtNtNtB8_6traits8iterator8Iterator4nextCsdjW2DEjcQy2_12clap_builder.exit, label %bb.b

bb.b:                                             ; preds = %select.unfold.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.k, ptr %i.f, align 8, !alias.scope !382
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.sink.split.i.i
  %.sroa.0.0.i2.i.ph = phi ptr [ %i.a, %.sink.split.i.i ], [ %i.g, %bb.b ] ; 2 uses
  %i.l = load ptr, ptr %.sroa.0.0.i2.i.ph, align 8, !nonnull !5, !noundef !5
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i2.i.ph, i64 8
  %i.n = load i64, ptr %i.m, align 8, !noundef !5
  br label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterReEBZ_ENtNtNtB8_6traits8iterator8Iterator4nextCsdjW2DEjcQy2_12clap_builder.exit

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterReEBZ_ENtNtNtB8_6traits8iterator8Iterator4nextCsdjW2DEjcQy2_12clap_builder.exit: ; preds = %select.unfold.i, %bb.c
  %.sroa.3.0 = phi i64 [ %i.n, %bb.c ], [ undef, %select.unfold.i ]
  %.sroa.0.0 = phi ptr [ %i.l, %bb.c ], [ null, %select.unfold.i ]
  %i.o = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.p = insertvalue { ptr, i64 } %i.o, i64 %.sroa.3.0, 1
  ret { ptr, i64 } %i.p
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define hidden void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNtB6_5chain5ChainINtNtNtBa_5slice4iter4IterReEB1l_EENtNtNtB8_6traits8iterator8Iterator9size_hintCsdjW2DEjcQy2_12clap_builder(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #6 !guid !386 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !387)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !388)
  %i.a = load ptr, ptr %1, align 8, !alias.scope !388, !noundef !5 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !388, !noundef !5 ; 3 uses
  %.not8.i = icmp eq ptr %i.c, null               ; 2 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val11.i = load ptr, ptr %i.d, align 8, !alias.scope !388, !nonnull !5, !noundef !5
  %i.e = ptrtoint ptr %.val11.i to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 4                   ; 2 uses
  br i1 %.not8.i, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterReEBZ_ENtNtNtB8_6traits8iterator8Iterator9size_hintCsdjW2DEjcQy2_12clap_builder.exit, label %bb.e

bb.c:                                             ; preds = %bb.a
  br i1 %.not8.i, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterReEBZ_ENtNtNtB8_6traits8iterator8Iterator9size_hintCsdjW2DEjcQy2_12clap_builder.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val17.i = load ptr, ptr %i.i, align 8, !alias.scope !388, !nonnull !5, !noundef !5
  %i.j = ptrtoint ptr %.val17.i to i64
  %i.k = ptrtoint ptr %i.c to i64
  %i.l = sub nuw i64 %i.j, %i.k
  %i.m = lshr exact i64 %i.l, 4
  br label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterReEBZ_ENtNtNtB8_6traits8iterator8Iterator9size_hintCsdjW2DEjcQy2_12clap_builder.exit

bb.e:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val13.i = load ptr, ptr %i.n, align 8, !alias.scope !388, !nonnull !5, !noundef !5
  %i.o = ptrtoint ptr %.val13.i to i64
  %i.p = ptrtoint ptr %i.c to i64
  %i.q = sub nuw i64 %i.o, %i.p
  %i.r = lshr exact i64 %i.q, 4
  %i.s = add nuw nsw i64 %i.r, %i.h
  br label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterReEBZ_ENtNtNtB8_6traits8iterator8Iterator9size_hintCsdjW2DEjcQy2_12clap_builder.exit

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterReEBZ_ENtNtNtB8_6traits8iterator8Iterator9size_hintCsdjW2DEjcQy2_12clap_builder.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.sink25.i = phi i64 [ %i.s, %bb.e ], [ %i.m, %bb.d ], [ %i.h, %bb.b ], [ 0, %bb.c ] ; 2 uses
  store i64 %.sink25.i, ptr %0, align 8, !alias.scope !387
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.t, align 8, !alias.scope !387
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink25.i, ptr %i.u, align 8, !alias.scope !387
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { ptr, i64 } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsdjW2DEjcQy2_12clap_builder(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #5 !guid !391 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !alias.scope !392, !nonnull !5, !noundef !5 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !392, !nonnull !5, !noundef !5
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdjW2DEjcQy2_12clap_builder.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.e, ptr %0, align 8, !alias.scope !392
  %i.f = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load i64, ptr %i.g, align 8, !noundef !5
  br label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdjW2DEjcQy2_12clap_builder.exit.thread

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdjW2DEjcQy2_12clap_builder.exit.thread: ; preds = %bb.a, %bb.b
  %.sroa.3.0 = phi i64 [ %i.h, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi ptr [ %i.f, %bb.b ], [ null, %bb.a ]
  %i.i = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.j = insertvalue { ptr, i64 } %i.i, i64 %.sroa.3.0, 1
  ret { ptr, i64 } %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator9size_hintCsdjW2DEjcQy2_12clap_builder(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #7 !guid !395 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = lshr exact i64 %i.d, 4                   ; 2 uses
  store i64 %i.e, ptr %0, align 8, !alias.scope !396
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.f, align 8, !alias.scope !396
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %i.g, align 8, !alias.scope !396
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsa_NtNtCsdjW2DEjcQy2_12clap_builder7builder6os_strNtB5_5OsStrINtNtCs4NRVxsYgnAr_4core7convert4FromINtNtCscdodAO9FK5_5alloc6borrow3CoweEE4from(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 !guid !400 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %1, align 8, !range !6, !noundef !5
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !401
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !noalias !402
  call void @_RNvMNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5innerNtB2_5Inner11from_string(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !401
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !5
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.f, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsb_NtNtCsdjW2DEjcQy2_12clap_builder7builder6os_strNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_5OsStrE4from(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 !guid !404 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_RNvMNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5innerNtB2_5Inner14into_os_string(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXsf_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtB5_13SliceContains14slice_containsBI_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 384307168202282326) %2) unnamed_addr #8 personality ptr @rust_eh_personality !guid !412 {
bb.a:
  %.idx = mul nuw nsw i64 %2, 24
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  tail call void @llvm.experimental.noalias.scope.decl(metadata !413)
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsf_NtB9_3cmpBQ_NtB2r_13SliceContains14slice_contains0EBW_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i.i = load i64, ptr %i.b, align 8, !alias.scope !414, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2.i.i = load ptr, ptr %i.c, align 8, !alias.scope !413, !nonnull !5
  br label %bb.b

bb.b:                                             ; preds = %_RNCNvXsf_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtB7_13SliceContains14slice_contains0BK_.exit.backedge.i, %.lr.ph.i
  %i.d = phi ptr [ %1, %.lr.ph.i ], [ %i.e, %_RNCNvXsf_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtB7_13SliceContains14slice_contains0BK_.exit.backedge.i ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.f = getelementptr i8, ptr %i.d, i64 16
  %.val4.i = load i64, ptr %i.f, align 8, !noalias !415, !noundef !5
  %i.g = icmp eq i64 %.val4.i, %.val3.i.i
  br i1 %i.g, label %.split.i, label %_RNCNvXsf_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtB7_13SliceContains14slice_contains0BK_.exit.backedge.i

.split.i:                                         ; preds = %bb.b
  %i.h = getelementptr i8, ptr %i.d, i64 8
  %.val3.i = load ptr, ptr %i.h, align 8, !noalias !415, !nonnull !5, !noundef !5
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val3.i, ptr nonnull readonly %.val2.i.i, i64 %.val3.i.i), !noalias !416
  %i.i = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.i, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsf_NtB9_3cmpBQ_NtB2r_13SliceContains14slice_contains0EBW_.exit, label %_RNCNvXsf_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtB7_13SliceContains14slice_contains0BK_.exit.backedge.i

_RNCNvXsf_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtB7_13SliceContains14slice_contains0BK_.exit.backedge.i: ; preds = %.split.i, %bb.b
  %.not8.i = icmp eq ptr %i.e, %i.a
  br i1 %.not8.i, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsf_NtB9_3cmpBQ_NtB2r_13SliceContains14slice_contains0EBW_.exit, label %bb.b

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsf_NtB9_3cmpBQ_NtB2r_13SliceContains14slice_contains0EBW_.exit: ; preds = %.split.i, %_RNCNvXsf_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtB7_13SliceContains14slice_contains0BK_.exit.backedge.i, %bb.a
  %.lcssa.i = phi i1 [ false, %bb.a ], [ false, %_RNCNvXsf_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtB7_13SliceContains14slice_contains0BK_.exit.backedge.i ], [ true, %.split.i ]
  ret i1 %.lcssa.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXsf_NtNtCs4NRVxsYgnAr_4core5slice3cmpRNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtB5_13SliceContains14slice_containsBJ_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 1152921504606846976) %2) unnamed_addr #8 personality ptr @rust_eh_personality !guid !424 {
bb.a:
  %.idx = shl nuw nsw i64 %2, 3
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  tail call void @llvm.experimental.noalias.scope.decl(metadata !425)
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterRNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsf_NtB9_3cmpBQ_NtB2s_13SliceContains14slice_contains0EBX_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.val1.i.i = load ptr, ptr %0, align 8, !alias.scope !425, !nonnull !5, !align !10, !noundef !5 ; 2 uses
  %i.b = getelementptr i8, ptr %.val1.i.i, i64 16
  %.val3.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !426, !noalias !427, !noundef !5 ; 2 uses
  %i.c = getelementptr i8, ptr %.val1.i.i, i64 8
  br label %bb.b

bb.b:                                             ; preds = %_RNCNvXsf_NtNtCs4NRVxsYgnAr_4core5slice3cmpRNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtB7_13SliceContains14slice_contains0BL_.exit.backedge.i, %.lr.ph.i
  %i.d = phi ptr [ %1, %.lr.ph.i ], [ %i.e, %_RNCNvXsf_NtNtCs4NRVxsYgnAr_4core5slice3cmpRNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtB7_13SliceContains14slice_contains0BL_.exit.backedge.i ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.val3.i = load ptr, ptr %i.d, align 8, !noalias !427, !nonnull !5, !align !10, !noundef !5 ; 2 uses
  %i.f = getelementptr i8, ptr %.val3.i, i64 16
  %.val1.i.i.i = load i64, ptr %i.f, align 8, !noalias !427, !noundef !5
  %i.g = icmp eq i64 %.val1.i.i.i, %.val3.i.i.i
  br i1 %i.g, label %.split.i, label %_RNCNvXsf_NtNtCs4NRVxsYgnAr_4core5slice3cmpRNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtB7_13SliceContains14slice_contains0BL_.exit.backedge.i

.split.i:                                         ; preds = %bb.b
  %.val2.i.i.i = load ptr, ptr %i.c, align 8, !noalias !427, !nonnull !5, !noundef !5
  %i.h = getelementptr i8, ptr %.val3.i, i64 8
  %.val.i.i.i = load ptr, ptr %i.h, align 8, !noalias !427, !nonnull !5, !noundef !5
  %bcmp.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val.i.i.i, ptr nonnull readonly %.val2.i.i.i, i64 %.val3.i.i.i), !noalias !428
  %i.i = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br i1 %i.i, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterRNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsf_NtB9_3cmpBQ_NtB2s_13SliceContains14slice_contains0EBX_.exit, label %_RNCNvXsf_NtNtCs4NRVxsYgnAr_4core5slice3cmpRNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtB7_13SliceContains14slice_contains0BL_.exit.backedge.i

_RNCNvXsf_NtNtCs4NRVxsYgnAr_4core5slice3cmpRNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtB7_13SliceContains14slice_contains0BL_.exit.backedge.i: ; preds = %.split.i, %bb.b
  %.not7.i = icmp eq ptr %i.e, %i.a
  br i1 %.not7.i, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterRNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsf_NtB9_3cmpBQ_NtB2s_13SliceContains14slice_contains0EBX_.exit, label %bb.b

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterRNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsf_NtB9_3cmpBQ_NtB2s_13SliceContains14slice_contains0EBX_.exit: ; preds = %.split.i, %_RNCNvXsf_NtNtCs4NRVxsYgnAr_4core5slice3cmpRNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtB7_13SliceContains14slice_contains0BL_.exit.backedge.i, %bb.a
  %.lcssa.i = phi i1 [ false, %bb.a ], [ false, %_RNCNvXsf_NtNtCs4NRVxsYgnAr_4core5slice3cmpRNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtB7_13SliceContains14slice_contains0BL_.exit.backedge.i ], [ true, %.split.i ]
  ret i1 %.lcssa.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs4NRVxsYgnAr_4core3fmtSNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtB5_5Debug3fmtBB_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #0 !guid !429 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter10debug_list(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdINtNtNtBa_5slice4iter4IterB14_EEB1a_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs4NRVxsYgnAr_4core3fmtSNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrNtB5_5Debug3fmtBB_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #0 !guid !430 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter10debug_list(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrINtNtNtBa_5slice4iter4IterB14_EEB1a_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs4NRVxsYgnAr_4core3fmtSNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5OsStrNtB5_5Debug3fmtBB_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #0 !guid !431 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter10debug_list(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5OsStrINtNtNtBa_5slice4iter4IterB14_EEB1a_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs4NRVxsYgnAr_4core3fmtSTNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtNtNtBC_7builder13arg_predicate12ArgPredicateINtNtB7_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1j_6os_str5OsStrEEENtB5_5Debug3fmtBC_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 128102389400760776) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #0 !guid !432 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter10debug_list(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRTNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtNtNtB1b_7builder13arg_predicate12ArgPredicateINtNtBa_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1S_6os_str5OsStrEEEINtNtNtBa_5slice4iter4IterB14_EEB1b_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs4NRVxsYgnAr_4core3fmtSTNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtNtNtBC_7builder6os_str5OsStrENtB5_5Debug3fmtBC_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 192153584101141163) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #0 !guid !433 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter10debug_list(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRTNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtNtNtB1b_7builder6os_str5OsStrEINtNtNtBa_5slice4iter4IterB14_EEB1b_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs4NRVxsYgnAr_4core3fmtSTNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrbENtB5_5Debug3fmtBC_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #0 !guid !434 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter10debug_list(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRTNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrbEINtNtNtBa_5slice4iter4IterB14_EEB1b_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #9

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXs_NtCscdodAO9FK5_5alloc6borrowINtB4_3CoweEINtNtCs4NRVxsYgnAr_4core6borrow6BorroweE6borrowCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #12

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterhEE11spec_extendCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef align 8 dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCs4NRVxsYgnAr_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECsdjW2DEjcQy2_12clap_builder(ptr noalias noundef nonnull, i64 noundef range(i64 0, -9223372036854775808), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs3_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrE11extend_withBK_(ptr noalias noundef align 8 dereferenceable(24), i64 noundef, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrENCNvMs_NtB1r_14possible_valueNtB2j_13PossibleValue20get_name_and_aliases0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB3o_3any5checkReNCNvB2g_7matches0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB1t_(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrENCNvMs_NtB1r_14possible_valueNtB2j_13PossibleValue20get_name_and_aliases0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB3o_3any5checkReNCNvB2g_7matchess_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB1t_(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator3any5checkReNCNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB1T_13PossibleValue7matches0E0INtB7_5FnMutTuB1K_EE8call_mutB1X_(ptr noalias noundef align 8 dereferenceable(8), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator3any5checkReNCNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB1T_13PossibleValue7matchess_0E0INtB7_5FnMutTuB1K_EE8call_mutB1X_(ptr noalias noundef align 8 dereferenceable(8), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB3_13PossibleValue3newReEB7_(ptr dead_on_unwind noalias noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsdjW2DEjcQy2_12clap_builder(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #14

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str5innerNtB2_5Inner11from_string(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str5innerNtB2_5Inner8from_ref(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5innerNtB2_5Inner11from_string(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5innerNtB2_5Inner8from_ref(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvMs8_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedTjNtNtBc_6string6StringERNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgNtB19_4LeafE8new_leafNtNtBc_5alloc6GlobalEB1W_() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsu_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutTjNtNtBb_6string6StringERNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgNtB18_4LeafE16push_with_handleB1T_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(672)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsN_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutTjNtNtBc_6string6StringERNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgNtB1m_4LeafENtB1m_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB3X_11VacantEntryB1C_B20_E12insert_entry0EB27_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(672), ptr noalias noundef align 8 dereferenceable(8), ptr noalias noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvMs8_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedTjNtNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_str9StyledStrERNtNtB1x_7command7CommandNtB19_4LeafE8new_leafNtNtBc_5alloc6GlobalEB1z_() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsu_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutTjNtNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_str9StyledStrERNtNtB1u_7command7CommandNtB18_4LeafE16push_with_handleB1w_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(776)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsN_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutTjNtNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_str9StyledStrERNtNtB1I_7command7CommandNtB1m_4LeafENtB1m_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB4e_11VacantEntryB1C_B2H_E12insert_entry0EB1K_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(776), ptr noalias noundef align 8 dereferenceable(8), ptr noalias noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvMs8_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedTjReERNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandNtB19_4LeafE8new_leafNtNtBc_5alloc6GlobalEB1D_() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsu_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutTjReERNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandNtB18_4LeafE16push_with_handleB1A_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(776)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsN_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutTjReERNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandNtB1m_4LeafENtB1m_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB3M_11VacantEntryB1C_B1H_E12insert_entry0EB1O_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(776), ptr noalias noundef align 8 dereferenceable(8), ptr noalias noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvMsS_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutTjNtNtBb_6string6StringERNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgNtB1l_14LeafOrInternalENtB1l_2KVE6kv_mutB26_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMsQ_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutTjNtNtBb_6string6StringERNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3arg3ArgNtB1l_14LeafOrInternalENtB1l_2KVE12into_val_mutB26_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvMsS_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutTjNtNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_str9StyledStrERNtNtB1H_7command7CommandNtB1l_14LeafOrInternalENtB1l_2KVE6kv_mutB1J_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMsQ_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutTjNtNtNtCsdjW2DEjcQy2_12clap_builder7builder10styled_str9StyledStrERNtNtB1H_7command7CommandNtB1l_14LeafOrInternalENtB1l_2KVE12into_val_mutB1J_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvMsS_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutTjReERNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandNtB1l_14LeafOrInternalENtB1l_2KVE6kv_mutB1N_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMsQ_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutTjReERNtNtNtCsdjW2DEjcQy2_12clap_builder7builder7command7CommandNtB1l_14LeafOrInternalENtB1l_2KVE12into_val_mutB1N_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs_NtNtCsdjW2DEjcQy2_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter11debug_tuple(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias noundef align 8 dereferenceable(24), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCsdjW2DEjcQy2_12clap_builder7builder13arg_predicate12ArgPredicateNtB6_5Debug3fmtBC_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtB8_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5OsStrEENtB6_5Debug3fmtB1u_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRbNtB6_5Debug3fmtCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtB8_6option6OptionNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringENtB6_5Debug3fmtCsdjW2DEjcQy2_12clap_builder(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvXsf_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxeENtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs9_NtNtCs2AWtUsOyxgP_3std3ffi6os_strNtB5_8OsStringNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs5_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtNtCscdodAO9FK5_5alloc6string6StringINtNtCs4NRVxsYgnAr_4core7convert4FromNtB5_3StrE4from(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCs4NRVxsYgnAr_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMs0_NtNtCs2AWtUsOyxgP_3std3ffi6os_strNtB5_8OsString17into_boxed_os_str(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

end_hunk_0
begin_hunk_1_@llvm.memset.p0.i64
!207 = !{i64 3511046189069283711}
!208 = !{i64 5067219554027510950}
!209 = !{i64 -5904854834657539555}
!210 = !{i64 -4090752290757509665}
!211 = !{i64 -3719673485043153563}
!212 = !{i64 6545767436127179070}
!213 = distinct !{!213, !11}
!214 = !{i64 -7809584226621450535}
!215 = distinct !{!215, !11}
!216 = !{i64 2037421388362401403}
!217 = distinct !{!217, !11}
!218 = !{i64 1418477440817841602}
!219 = distinct !{!219, !11}
!220 = !{i64 2847985776166890574}
!221 = distinct !{!221, !11}
!222 = !{i64 4217431317293002937}
!223 = distinct !{!223, !11}
!224 = !{i64 -4382814801133480512}
!225 = distinct !{!225, !11}
!226 = !{i64 5264908025979755028}
!227 = distinct !{!227, i1 true, !"_RNvMs3_NtCscdodAO9FK5_5alloc3stre18to_ascii_lowercase"}
!228 = distinct !{!228, !227, !"_RNvMs3_NtCscdodAO9FK5_5alloc3stre18to_ascii_lowercase: argument 0"}
!229 = distinct !{!229, !227, !"_RNvMs3_NtCscdodAO9FK5_5alloc3stre18to_ascii_lowercase: argument 1"}
!230 = distinct !{!230, i1 true, !"_RINvXs_NvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsdjW2DEjcQy2_12clap_builder"}
!231 = distinct !{!231, !230, !"_RINvXs_NvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsdjW2DEjcQy2_12clap_builder: argument 1"}
!232 = distinct !{!232, !230, !"_RINvXs_NvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsdjW2DEjcQy2_12clap_builder: argument 0"}
!233 = distinct !{!233, i1 true, !"_RNvMNtCs4NRVxsYgnAr_4core3stre20make_ascii_lowercase"}
!234 = distinct !{!234, !233, !"_RNvMNtCs4NRVxsYgnAr_4core3stre20make_ascii_lowercase: argument 0"}
!235 = distinct !{!235, !244, !245}
!236 = distinct !{!236, !244, !245}
!237 = distinct !{!237, !245, !244}
!238 = !{i64 -202767757340167475}
!239 = !{!228}
!240 = !{!232, !231, !228, !229}
!241 = !{!232, !228}
!242 = !{!234}
!243 = !{!228, !229}
!244 = !{!"llvm.loop.isvectorized", i32 1}
!245 = !{!"llvm.loop.unroll.runtime.disable"}
!246 = !{!"branch_weights", i32 8, i32 24}
!247 = distinct !{!247, i1 true, !"_RNvXs1_NtNtCsdjW2DEjcQy2_12clap_builder4util5colorNtB5_11ColorChoiceNtNtB9_6derive9ValueEnum17to_possible_value"}
!248 = distinct !{!248, !247, !"_RNvXs1_NtNtCsdjW2DEjcQy2_12clap_builder4util5colorNtB5_11ColorChoiceNtNtB9_6derive9ValueEnum17to_possible_value: argument 1"}
!249 = distinct !{!249, !247, !"_RNvXs1_NtNtCsdjW2DEjcQy2_12clap_builder4util5colorNtB5_11ColorChoiceNtNtB9_6derive9ValueEnum17to_possible_value: argument 0"}
!250 = distinct !{!250, i1 true, !"_RNvXs1_NtNtCsdjW2DEjcQy2_12clap_builder4util5colorNtB5_11ColorChoiceNtNtB9_6derive9ValueEnum17to_possible_value"}
!251 = distinct !{!251, !250, !"_RNvXs1_NtNtCsdjW2DEjcQy2_12clap_builder4util5colorNtB5_11ColorChoiceNtNtB9_6derive9ValueEnum17to_possible_value: argument 1:It1"}
!252 = distinct !{!252, !250, !"_RNvXs1_NtNtCsdjW2DEjcQy2_12clap_builder4util5colorNtB5_11ColorChoiceNtNtB9_6derive9ValueEnum17to_possible_value: argument 0:It1"}
!253 = distinct !{!253, i1 true, !"_RNvXs1_NtNtCsdjW2DEjcQy2_12clap_builder4util5colorNtB5_11ColorChoiceNtNtB9_6derive9ValueEnum17to_possible_value"}
!254 = distinct !{!254, !253, !"_RNvXs1_NtNtCsdjW2DEjcQy2_12clap_builder4util5colorNtB5_11ColorChoiceNtNtB9_6derive9ValueEnum17to_possible_value: argument 1:It2"}
!255 = distinct !{!255, !253, !"_RNvXs1_NtNtCsdjW2DEjcQy2_12clap_builder4util5colorNtB5_11ColorChoiceNtNtB9_6derive9ValueEnum17to_possible_value: argument 0:It2"}
!256 = !{i64 -7059614056862710361}
!257 = !{!249, !248}
!258 = !{!248}
!259 = !{!252, !251}
!260 = !{!251}
!261 = !{!255, !254}
!262 = !{!254}
!263 = !{i64 7129962140685501067}
!264 = !{i64 3217032233419789137}
!265 = distinct !{!265, i1 true, !"_RNvXs2_NtNtCsdjW2DEjcQy2_12clap_builder7builder9arg_groupNtB5_8ArgGroupNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone"}
!266 = distinct !{!266, !265, !"_RNvXs2_NtNtCsdjW2DEjcQy2_12clap_builder7builder9arg_groupNtB5_8ArgGroupNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 0"}
!267 = distinct !{!267, !265, !"_RNvXs2_NtNtCsdjW2DEjcQy2_12clap_builder7builder9arg_groupNtB5_8ArgGroupNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 1"}
!268 = distinct !{!268, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdEBH_"}
!269 = distinct !{!269, !268, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdEBH_: argument 0"}
!270 = distinct !{!270, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEBH_"}
!271 = distinct !{!271, !270, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrEBH_: argument 0"}
!272 = distinct !{!272, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str5inner5InnerEBJ_"}
!273 = distinct !{!273, !272, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str5inner5InnerEBJ_: argument 0"}
!274 = !{i64 -3083479698165660181}
!275 = !{!266}
!276 = !{!267}
!277 = !{!266, !267}
!278 = !{!273, !271, !269, !266}
!279 = !{i8 0, i8 2}
!280 = distinct !{!280, i1 true, !"_RNvXs_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtB4_3StrINtNtCs4NRVxsYgnAr_4core7convert4FromRBM_E4from"}
!281 = distinct !{!281, !280, !"_RNvXs_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtB4_3StrINtNtCs4NRVxsYgnAr_4core7convert4FromRBM_E4from: argument 1"}
!282 = distinct !{!282, !280, !"_RNvXs_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtB4_3StrINtNtCs4NRVxsYgnAr_4core7convert4FromRBM_E4from: argument 0"}
!283 = !{i64 3782329819478431823}
!284 = !{!281}
!285 = !{!282}
!286 = !{i64 -3994694230577680339}
!287 = !{i64 -4502679655381888571}
!288 = distinct !{!288, i1 true, !"_RNvXs0_NtNtCsdjW2DEjcQy2_12clap_builder7builder6os_strNtB5_5OsStrINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtB7_3str3StrE4from"}
!289 = distinct !{!289, !288, !"_RNvXs0_NtNtCsdjW2DEjcQy2_12clap_builder7builder6os_strNtB5_5OsStrINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtB7_3str3StrE4from: argument 1"}
!290 = distinct !{!290, !288, !"_RNvXs0_NtNtCsdjW2DEjcQy2_12clap_builder7builder6os_strNtB5_5OsStrINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtB7_3str3StrE4from: argument 0"}
!291 = !{i64 -6672407148107852838}
!292 = !{!289}
!293 = !{!290}
!294 = !{!290, !289}
!295 = !{i64 -3118320234555391385}
!296 = !{i64 8438979923476467779}
!297 = !{i64 4239125785118792443}
!298 = !{i64 -5371996118449689253}
!299 = distinct !{!299, i1 true, !"_RNvXs1F_NtCs4NRVxsYgnAr_4core3fmtTNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtNtNtBC_7builder13arg_predicate12ArgPredicateINtNtB8_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1j_6os_str5OsStrEEENtB6_5Debug3fmtBC_"}
!300 = distinct !{!300, !299, !"_RNvXs1F_NtCs4NRVxsYgnAr_4core3fmtTNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtNtNtBC_7builder13arg_predicate12ArgPredicateINtNtB8_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1j_6os_str5OsStrEEENtB6_5Debug3fmtBC_: argument 1"}
!301 = distinct !{!301, !299, !"_RNvXs1F_NtCs4NRVxsYgnAr_4core3fmtTNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtNtNtBC_7builder13arg_predicate12ArgPredicateINtNtB8_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1j_6os_str5OsStrEEENtB6_5Debug3fmtBC_: argument 0"}
!302 = !{i64 6337541547390117180}
!303 = !{!301, !300}
!304 = !{!301}
!305 = distinct !{!305, i1 true, !"_RNvXs1G_NtCs4NRVxsYgnAr_4core3fmtTNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtNtNtBC_7builder6os_str5OsStrENtB6_5Debug3fmtBC_"}
!306 = distinct !{!306, !305, !"_RNvXs1G_NtCs4NRVxsYgnAr_4core3fmtTNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtNtNtBC_7builder6os_str5OsStrENtB6_5Debug3fmtBC_: argument 1"}
!307 = distinct !{!307, !305, !"_RNvXs1G_NtCs4NRVxsYgnAr_4core3fmtTNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdNtNtNtBC_7builder6os_str5OsStrENtB6_5Debug3fmtBC_: argument 0"}
!308 = !{i64 -6895696146866055916}
!309 = !{!307, !306}
!310 = !{!307}
!311 = distinct !{!311, i1 true, !"_RNvXs1G_NtCs4NRVxsYgnAr_4core3fmtTNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrbENtB6_5Debug3fmtBC_"}
!312 = distinct !{!312, !311, !"_RNvXs1G_NtCs4NRVxsYgnAr_4core3fmtTNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrbENtB6_5Debug3fmtBC_: argument 1"}
!313 = distinct !{!313, !311, !"_RNvXs1G_NtCs4NRVxsYgnAr_4core3fmtTNtNtNtCsdjW2DEjcQy2_12clap_builder7builder3str3StrbENtB6_5Debug3fmtBC_: argument 0"}
!314 = !{i64 -76336671657094795}
!315 = !{!313, !312}
!316 = !{!313}
!317 = distinct !{!317, i1 true, !"_RNvXs1G_NtCs4NRVxsYgnAr_4core3fmtTNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5OsStrINtNtB8_6option6OptionNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringEENtB6_5Debug3fmtBC_"}
!318 = distinct !{!318, !317, !"_RNvXs1G_NtCs4NRVxsYgnAr_4core3fmtTNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5OsStrINtNtB8_6option6OptionNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringEENtB6_5Debug3fmtBC_: argument 1"}
!319 = distinct !{!319, !317, !"_RNvXs1G_NtCs4NRVxsYgnAr_4core3fmtTNtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5OsStrINtNtB8_6option6OptionNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringEENtB6_5Debug3fmtBC_: argument 0"}
!320 = !{i64 -1879296243367077970}
!321 = !{!319, !318}
!322 = !{!319}
!323 = !{i64 4817179903513482068}
!324 = distinct !{!324, i1 true, !"_RNvXNvXs2_NtNtCs2AWtUsOyxgP_3std3ffi6os_strNtB8_8OsStringINtNtCs4NRVxsYgnAr_4core7convert4FromRpE4fromRNtNtCscdodAO9FK5_5alloc6string6StringNtB2_14SpecToOsString17spec_to_os_stringCsdjW2DEjcQy2_12clap_builder"}
!325 = distinct !{!325, !324, !"_RNvXNvXs2_NtNtCs2AWtUsOyxgP_3std3ffi6os_strNtB8_8OsStringINtNtCs4NRVxsYgnAr_4core7convert4FromRpE4fromRNtNtCscdodAO9FK5_5alloc6string6StringNtB2_14SpecToOsString17spec_to_os_stringCsdjW2DEjcQy2_12clap_builder: argument 0"}
!326 = distinct !{!326, i1 true, !"_RINvXs_NvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsdjW2DEjcQy2_12clap_builder"}
!327 = distinct !{!327, !326, !"_RINvXs_NvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsdjW2DEjcQy2_12clap_builder: argument 1"}
!328 = distinct !{!328, !326, !"_RINvXs_NvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsdjW2DEjcQy2_12clap_builder: argument 0"}
!329 = !{i64 2679727100787334568}
!330 = !{!325}
!331 = !{!328, !327, !325}
!332 = !{!328, !325}
!333 = !{i64 7449388205811037398}
!334 = !{i64 -7704399926510487998}
!335 = !{i64 -553669458705458686}
!336 = distinct !{!336, i1 true, !"_RNvXs1_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtB5_3StrINtNtCs4NRVxsYgnAr_4core7convert4FromRNtNtCscdodAO9FK5_5alloc6string6StringE4from"}
!337 = distinct !{!337, !336, !"_RNvXs1_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtB5_3StrINtNtCs4NRVxsYgnAr_4core7convert4FromRNtNtCscdodAO9FK5_5alloc6string6StringE4from: argument 1"}
!338 = !{i64 2408793970031742132}
!339 = !{!337}
!340 = !{i64 2669915053831298055}
!341 = !{i64 6784347811993051014}
!342 = !{i64 -4034491458717728567}
!343 = !{i64 4415358154037209486}
!344 = distinct !{!344, i1 true, !"_RNvXs4_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtB5_3StrINtNtCs4NRVxsYgnAr_4core7convert4FromINtNtCscdodAO9FK5_5alloc6borrow3CoweEE4from"}
!345 = distinct !{!345, !344, !"_RNvXs4_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtB5_3StrINtNtCs4NRVxsYgnAr_4core7convert4FromINtNtCscdodAO9FK5_5alloc6borrow3CoweEE4from: argument 0"}
!346 = distinct !{!346, !344, !"_RNvXs4_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtB5_3StrINtNtCs4NRVxsYgnAr_4core7convert4FromINtNtCscdodAO9FK5_5alloc6borrow3CoweEE4from: argument 1"}
!347 = !{i64 3786192306312495126}
!348 = !{!345}
!349 = !{!346}
!350 = !{i64 -4371650317731872698}
!351 = !{i64 -3149706374363745229}
!352 = distinct !{!352, i1 true, !"_RNvXs1_NtNtCsdjW2DEjcQy2_12clap_builder4util5colorNtB5_11ColorChoiceNtNtB9_6derive9ValueEnum17to_possible_value"}
!353 = distinct !{!353, !352, !"_RNvXs1_NtNtCsdjW2DEjcQy2_12clap_builder4util5colorNtB5_11ColorChoiceNtNtB9_6derive9ValueEnum17to_possible_value: argument 1"}
!354 = !{i64 -2701442210486863625}
!355 = !{!353}
!356 = !{i64 7060185111409151812}
!357 = distinct !{!357, i1 true, !"_RNvXs_NtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5innerNtB4_5InnerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone"}
!358 = distinct !{!358, !357, !"_RNvXs_NtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5innerNtB4_5InnerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 0"}
!359 = distinct !{!359, !357, !"_RNvXs_NtNtNtCsdjW2DEjcQy2_12clap_builder7builder6os_str5innerNtB4_5InnerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 1"}
!360 = !{i64 -647160244390109178}
!361 = !{!358}
!362 = !{!359}
!363 = !{!358, !359}
!364 = distinct !{!364, i1 true, !"_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterReEBZ_ENtNtNtB8_6traits8iterator8Iterator4nextCsdjW2DEjcQy2_12clap_builder"}
!365 = distinct !{!365, !364, !"_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterReEBZ_ENtNtNtB8_6traits8iterator8Iterator4nextCsdjW2DEjcQy2_12clap_builder: argument 0"}
!366 = distinct !{!366, i1 true, !"_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5slice4iter4IterReERB1u_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsdjW2DEjcQy2_12clap_builder"}
!367 = distinct !{!367, !366, !"_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5slice4iter4IterReERB1u_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsdjW2DEjcQy2_12clap_builder: argument 0"}
!368 = distinct !{!368, i1 true, !"_RNvYNvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterReENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtNtBc_3ops8function6FnOnceTQB5_EE9call_onceCsdjW2DEjcQy2_12clap_builder"}
!369 = distinct !{!369, !368, !"_RNvYNvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterReENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtNtBc_3ops8function6FnOnceTQB5_EE9call_onceCsdjW2DEjcQy2_12clap_builder: argument 0"}
!370 = distinct !{!370, i1 true, !"_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdjW2DEjcQy2_12clap_builder"}
!371 = distinct !{!371, !370, !"_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdjW2DEjcQy2_12clap_builder: argument 0"}
!372 = distinct !{!372, i1 true, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRReE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB11_5ChainINtNtNtB5_5slice4iter4IterBJ_EB1H_ENtNtNtB15_6traits8iterator8Iterator4next0ECsdjW2DEjcQy2_12clap_builder"}
!373 = distinct !{!373, !372, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRReE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB11_5ChainINtNtNtB5_5slice4iter4IterBJ_EB1H_ENtNtNtB15_6traits8iterator8Iterator4next0ECsdjW2DEjcQy2_12clap_builder: argument 1"}
!374 = distinct !{!374, i1 true, !"_RNCNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB6_5ChainINtNtNtBc_5slice4iter4IterReEB11_ENtNtNtBa_6traits8iterator8Iterator4next0CsdjW2DEjcQy2_12clap_builder"}
!375 = distinct !{!375, !374, !"_RNCNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB6_5ChainINtNtNtBc_5slice4iter4IterReEB11_ENtNtNtBa_6traits8iterator8Iterator4next0CsdjW2DEjcQy2_12clap_builder: argument 0"}
!376 = distinct !{!376, i1 true, !"_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdjW2DEjcQy2_12clap_builder"}
!377 = distinct !{!377, !376, !"_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdjW2DEjcQy2_12clap_builder: argument 0"}
!378 = !{i64 -656528591138729357}
!379 = !{!367, !365}
!380 = !{!371, !369, !367, !365}
!381 = !{!375, !373, !365}
!382 = !{!377, !375, !373, !365}
!383 = distinct !{!383, i1 true, !"_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterReEBZ_ENtNtNtB8_6traits8iterator8Iterator9size_hintCsdjW2DEjcQy2_12clap_builder"}
!384 = distinct !{!384, !383, !"_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterReEBZ_ENtNtNtB8_6traits8iterator8Iterator9size_hintCsdjW2DEjcQy2_12clap_builder: argument 0"}
!385 = distinct !{!385, !383, !"_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter4IterReEBZ_ENtNtNtB8_6traits8iterator8Iterator9size_hintCsdjW2DEjcQy2_12clap_builder: argument 1"}
!386 = !{i64 -6692653941281298085}
!387 = !{!384}
!388 = !{!385}
!389 = distinct !{!389, i1 true, !"_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdjW2DEjcQy2_12clap_builder"}
!390 = distinct !{!390, !389, !"_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsdjW2DEjcQy2_12clap_builder: argument 0"}
!391 = !{i64 -4613178282758303528}
!392 = !{!390}
!393 = distinct !{!393, i1 true, !"_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator9size_hintCsdjW2DEjcQy2_12clap_builder"}
!394 = distinct !{!394, !393, !"_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator9size_hintCsdjW2DEjcQy2_12clap_builder: argument 0"}
!395 = !{i64 -8397448139521170731}
!396 = !{!394}
!397 = distinct !{!397, i1 true, !"_RNvXs4_NtNtCsdjW2DEjcQy2_12clap_builder7builder6os_strNtB5_5OsStrINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtCscdodAO9FK5_5alloc6string6StringE4from"}
!398 = distinct !{!398, !397, !"_RNvXs4_NtNtCsdjW2DEjcQy2_12clap_builder7builder6os_strNtB5_5OsStrINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtCscdodAO9FK5_5alloc6string6StringE4from: argument 1"}
!399 = distinct !{!399, !397, !"_RNvXs4_NtNtCsdjW2DEjcQy2_12clap_builder7builder6os_strNtB5_5OsStrINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtCscdodAO9FK5_5alloc6string6StringE4from: argument 0"}
!400 = !{i64 -4751897007035464232}
!401 = !{!399, !398}
!402 = !{!399}
!403 = !{!398}
!404 = !{i64 -315617638304985114}
!405 = distinct !{!405, i1 true, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsf_NtB9_3cmpBQ_NtB2r_13SliceContains14slice_contains0EBW_"}
!406 = distinct !{!406, !405, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsf_NtB9_3cmpBQ_NtB2r_13SliceContains14slice_contains0EBW_: argument 1"}
!407 = distinct !{!407, i1 true, !"_RNvXss_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtNtB5_5inner5InnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!408 = distinct !{!408, !407, !"_RNvXss_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtNtB5_5inner5InnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!409 = distinct !{!409, !405, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsf_NtB9_3cmpBQ_NtB2r_13SliceContains14slice_contains0EBW_: argument 0"}
!410 = distinct !{!410, i1 true, !"_RNvXss_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtNtB5_5inner5InnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!411 = distinct !{!411, !410, !"_RNvXss_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtNtB5_5inner5InnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!412 = !{i64 -126400165666003550}
!413 = !{!406}
!414 = !{!408, !406}
!415 = !{!409, !406}
!416 = !{!411, !409, !406}
!417 = distinct !{!417, i1 true, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterRNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsf_NtB9_3cmpBQ_NtB2s_13SliceContains14slice_contains0EBX_"}
!418 = distinct !{!418, !417, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterRNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsf_NtB9_3cmpBQ_NtB2s_13SliceContains14slice_contains0EBX_: argument 1"}
!419 = distinct !{!419, i1 true, !"_RNvXss_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtNtB5_5inner5InnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!420 = distinct !{!420, !419, !"_RNvXss_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtNtB5_5inner5InnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!421 = distinct !{!421, !417, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterRNtNtNtCsdjW2DEjcQy2_12clap_builder4util2id2IdENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXsf_NtB9_3cmpBQ_NtB2s_13SliceContains14slice_contains0EBX_: argument 0"}
!422 = distinct !{!422, i1 true, !"_RNvXss_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtNtB5_5inner5InnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!423 = distinct !{!423, !422, !"_RNvXss_NtNtCsdjW2DEjcQy2_12clap_builder7builder3strNtNtB5_5inner5InnerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!424 = !{i64 -1635641060997200611}
!425 = !{!418}
!426 = !{!420}
!427 = !{!421, !418}
!428 = !{!423, !421, !418}
!429 = !{i64 4754738408971630671}
!430 = !{i64 2864858251773792142}
!431 = !{i64 -973529331204550547}
!432 = !{i64 -968838223088617383}
!433 = !{i64 -1010589080872647491}
!434 = !{i64 -3622508576488184426}
end_hunk_1

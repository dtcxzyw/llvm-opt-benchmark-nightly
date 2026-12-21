Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.10?download=true
inline.NumInlined: 1780
inline.NumDeleted: 531
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 35
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNvYB1m_NtNtBa_3cmp10PartialOrd2ltECs8frGy5WneL6_4fish:bb.a

._crit_edge.i.i.i.i.i24._crit_edge.i:             ; preds = %.backedge.i, %_RNvYNvYRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs8frGy5WneL6_4fish.exit25.i, %._crit_edge.i.i.i.i.i24.i, %bb.e
  %.sroa.0.0.lcssa.i = phi ptr [ %0, %bb.e ], [ %0, %.backedge.i ], [ %.sroa.0.010.i, %_RNvYNvYRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs8frGy5WneL6_4fish.exit25.i ], [ %.sroa.0.010.i, %._crit_edge.i.i.i.i.i24.i ] ; 2 uses
  store ptr %.val11.i, ptr %.sroa.0.0.lcssa.i, align 8, !noalias !1161
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i, i64 8
  store i64 %.val12.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !1161
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNvYB18_NtNtBa_3cmp10PartialOrd2ltECs8frGy5WneL6_4fish.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNvYB18_NtNtBa_3cmp10PartialOrd2ltECs8frGy5WneL6_4fish.exit: ; preds = %._crit_edge.i.i.i.i.i.i, %_RNvYNvYRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtNtCs3oUPovFnLWP_4core3cmp10PartialOrd2ltINtNtNtBU_3ops8function5FnMutTRB5_B20_EE8call_mutCs8frGy5WneL6_4fish.exit.i, %._crit_edge.i.i.i.i.i24._crit_edge.i
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.w, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftRNtNtNtCs8frGy5WneL6_4fish5input7binding7BindingNCINvMB8_SB1m_20sort_unstable_by_keymNCNvMs6_B1p_NtB1p_10BindingSet3gets0_0E0EB1t_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 1152921504606846976) %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.a, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1
  %.not4 = icmp samesign eq i64 %2, %1
  br i1 %.not4, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailRNtNtNtCs8frGy5WneL6_4fish5input7binding7BindingNCINvMB8_SB18_20sort_unstable_by_keymNCNvMs6_B1b_NtB1b_10BindingSet3gets0_0E0EB1f_.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailRNtNtNtCs8frGy5WneL6_4fish5input7binding7BindingNCINvMB8_SB18_20sort_unstable_by_keymNCNvMs6_B1b_NtB1b_10BindingSet3gets0_0E0EB1f_.exit
  %.sroa.0.05 = phi ptr [ %i.t, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailRNtNtNtCs8frGy5WneL6_4fish5input7binding7BindingNCINvMB8_SB18_20sort_unstable_by_keymNCNvMs6_B1b_NtB1b_10BindingSet3gets0_0E0EB1f_.exit ], [ %i.c, %.lr.ph.preheader ] ; 4 uses
  %i.d = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -8 ; 3 uses
  %.val9.i = load ptr, ptr %.sroa.0.05, align 8, !nonnull !10, !align !13, !noundef !10 ; 2 uses
  %.val10.i = load ptr, ptr %i.d, align 8, !nonnull !10, !align !13, !noundef !10 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.val9.i, i64 104 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !noundef !10
  %i.g = getelementptr inbounds nuw i8, ptr %.val10.i, i64 104
  %i.h = load i32, ptr %i.g, align 8, !noundef !10
  %i.i = icmp ult i32 %i.f, %i.h
  br i1 %i.i, label %.preheader.preheader, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailRNtNtNtCs8frGy5WneL6_4fish5input7binding7BindingNCINvMB8_SB18_20sort_unstable_by_keymNCNvMs6_B1b_NtB1b_10BindingSet3gets0_0E0EB1f_.exit

.preheader.preheader:                             ; preds = %.lr.ph
  %i.j = ptrtoint ptr %.val10.i to i64
  store i64 %i.j, ptr %.sroa.0.05, align 8
  %i.k = icmp eq ptr %i.d, %0
  br i1 %i.k, label %._crit_edge10, label %.lr.ph9.preheader

.lr.ph9.preheader:                                ; preds = %.preheader.preheader
  %i.l = load i32, ptr %i.e, align 8, !noundef !10
  br label %.lr.ph9

.preheader:                                       ; preds = %.lr.ph9
  %i.m = ptrtoint ptr %.val8.i to i64
  store i64 %i.m, ptr %.sroa.0.0.i8, align 8
  %i.n = icmp eq ptr %i.o, %0
  br i1 %i.n, label %._crit_edge10, label %.lr.ph9

.lr.ph9:                                          ; preds = %.lr.ph9.preheader, %.preheader
  %.sroa.0.0.i8 = phi ptr [ %i.o, %.preheader ], [ %i.d, %.lr.ph9.preheader ] ; 3 uses
  %i.o = getelementptr inbounds i8, ptr %.sroa.0.0.i8, i64 -8 ; 3 uses
  %.val8.i = load ptr, ptr %i.o, align 8, !nonnull !10, !align !13, !noundef !10 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.val8.i, i64 104
  %i.q = load i32, ptr %i.p, align 8, !noundef !10
  %i.r = icmp ult i32 %i.l, %i.q
  br i1 %i.r, label %.preheader, label %._crit_edge10

._crit_edge10:                                    ; preds = %.preheader, %.lr.ph9, %.preheader.preheader
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %.preheader.preheader ], [ %0, %.preheader ], [ %.sroa.0.0.i8, %.lr.ph9 ]
  %i.s = ptrtoint ptr %.val9.i to i64
  store i64 %i.s, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !1166
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailRNtNtNtCs8frGy5WneL6_4fish5input7binding7BindingNCINvMB8_SB18_20sort_unstable_by_keymNCNvMs6_B1b_NtB1b_10BindingSet3gets0_0E0EB1f_.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailRNtNtNtCs8frGy5WneL6_4fish5input7binding7BindingNCINvMB8_SB18_20sort_unstable_by_keymNCNvMs6_B1b_NtB1b_10BindingSet3gets0_0E0EB1f_.exit: ; preds = %.lr.ph, %._crit_edge10
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.t, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTRNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexRNtB1q_15CompletionEntryENCINvMNtCs1xwejQucwHj_5alloc5sliceSB1m_11sort_by_keyjNCNvB1q_14complete_print0E0EB1s_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 576460752303423488) %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.a, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1
  %.not4 = icmp samesign eq i64 %2, %1
  br i1 %.not4, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailTRNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexRNtB1c_15CompletionEntryENCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCNvB1c_14complete_print0E0EB1e_.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailTRNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexRNtB1c_15CompletionEntryENCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCNvB1c_14complete_print0E0EB1e_.exit
  %.sroa.0.05 = phi ptr [ %i.r, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailTRNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexRNtB1c_15CompletionEntryENCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCNvB1c_14complete_print0E0EB1e_.exit ], [ %i.c, %.lr.ph.preheader ] ; 8 uses
  %i.d = getelementptr i8, ptr %.sroa.0.05, i64 8
  %.val9.i = load ptr, ptr %i.d, align 8, !nonnull !10, !align !13, !noundef !10 ; 2 uses
  %i.e = getelementptr i8, ptr %.sroa.0.05, i64 -8
  %.val10.i = load ptr, ptr %i.e, align 8, !nonnull !10, !align !13, !noundef !10
  %i.f = getelementptr inbounds nuw i8, ptr %.val9.i, i64 24
  %i.g = load i64, ptr %i.f, align 8, !noundef !10 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.val10.i, i64 24
  %i.i = load i64, ptr %i.h, align 8, !noundef !10
  %i.j = icmp ult i64 %i.g, %i.i
  br i1 %i.j, label %bb.d, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailTRNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexRNtB1c_15CompletionEntryENCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCNvB1c_14complete_print0E0EB1e_.exit

bb.d:                                             ; preds = %.lr.ph
  %i.k = load ptr, ptr %.sroa.0.05, align 8, !nonnull !10, !align !13, !noundef !10
  %.sroa.0.0.i9 = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -16 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.05, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i9, i64 16, i1 false)
  %i.l = icmp eq ptr %.sroa.0.0.i9, %0
  br i1 %i.l, label %._crit_edge14, label %.lr.ph13

bb.e:                                             ; preds = %.lr.ph13
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.sroa.0.0.i11, i64 -16 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i11, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i, i64 16, i1 false)
  %i.m = icmp eq ptr %.sroa.0.0.i, %0
  br i1 %i.m, label %._crit_edge14, label %.lr.ph13

.lr.ph13:                                         ; preds = %bb.d, %bb.e
  %.sroa.0.0.i11 = phi ptr [ %.sroa.0.0.i, %bb.e ], [ %.sroa.0.0.i9, %bb.d ] ; 5 uses
  %.sroa.5.0.i10 = phi ptr [ %.sroa.0.0.i11, %bb.e ], [ %.sroa.0.05, %bb.d ] ; 2 uses
  %i.n = getelementptr i8, ptr %.sroa.5.0.i10, i64 -24
  %.val8.i = load ptr, ptr %i.n, align 8, !nonnull !10, !align !13, !noundef !10
  %i.o = getelementptr inbounds nuw i8, ptr %.val8.i, i64 24
  %i.p = load i64, ptr %i.o, align 8, !noundef !10
  %i.q = icmp ult i64 %i.g, %i.p
  br i1 %i.q, label %bb.e, label %._crit_edge14

._crit_edge14:                                    ; preds = %bb.e, %.lr.ph13, %bb.d
  %.sroa.5.0.i.lcssa = phi ptr [ %.sroa.0.05, %bb.d ], [ %.sroa.0.0.i11, %bb.e ], [ %.sroa.5.0.i10, %.lr.ph13 ]
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.0.i11, %.lr.ph13 ]
  store ptr %i.k, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !1171
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -8
  store ptr %.val9.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !1171
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailTRNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexRNtB1c_15CompletionEntryENCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCNvB1c_14complete_print0E0EB1e_.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailTRNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexRNtB1c_15CompletionEntryENCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCNvB1c_14complete_print0E0EB1e_.exit: ; preds = %.lr.ph, %._crit_edge14
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.r, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarENCINvMNtCs1xwejQucwHj_5alloc5sliceSB1m_11sort_by_keyB1n_NCNvMNtB2m_20env_universal_commonNtB3U_12EnvUniversal19serialize_with_vars0E0EB2m_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 576460752303423488) %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.a, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1
  %.not6 = icmp samesign eq i64 %2, %1
  br i1 %.not6, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailTRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarENCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyB19_NCNvMNtB28_20env_universal_commonNtB3G_12EnvUniversal19serialize_with_vars0E0EB28_.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailTRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarENCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyB19_NCNvMNtB28_20env_universal_commonNtB3G_12EnvUniversal19serialize_with_vars0E0EB28_.exit
  %.sroa.0.07 = phi ptr [ %i.v, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailTRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarENCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyB19_NCNvMNtB28_20env_universal_commonNtB3G_12EnvUniversal19serialize_with_vars0E0EB28_.exit ], [ %i.c, %.lr.ph.preheader ] ; 6 uses
  %i.d = getelementptr inbounds i8, ptr %.sroa.0.07, i64 -16 ; 4 uses
  %.val9.i = load ptr, ptr %.sroa.0.07, align 8, !nonnull !10, !align !13, !noundef !10 ; 2 uses
  %.val10.i = load ptr, ptr %i.d, align 8, !nonnull !10, !align !13, !noundef !10 ; 2 uses
  %i.e = getelementptr i8, ptr %.val9.i, i64 8
  %.val.i.i.i = load ptr, ptr %i.e, align 8, !nonnull !10, !noundef !10
  %i.f = getelementptr i8, ptr %.val9.i, i64 16
  %.val1.i.i.i = load i64, ptr %i.f, align 8, !noundef !10
  %i.g = getelementptr i8, ptr %.val10.i, i64 8
  %.val2.i.i.i = load ptr, ptr %i.g, align 8, !nonnull !10, !noundef !10
  %i.h = getelementptr i8, ptr %.val10.i, i64 16
  %.val3.i.i.i = load i64, ptr %i.h, align 8, !noundef !10
  %i.i = tail call noundef range(i8 -1, 2) i8 @_RNvXs7_NtNtCs3oUPovFnLWP_4core5slice3cmpmNtB5_8SliceOrd7compareCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val.i.i.i, i64 noundef %.val1.i.i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val2.i.i.i, i64 noundef %.val3.i.i.i)
  %i.j = icmp slt i8 %i.i, 0
  br i1 %i.j, label %bb.d, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailTRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarENCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyB19_NCNvMNtB28_20env_universal_commonNtB3G_12EnvUniversal19serialize_with_vars0E0EB28_.exit

bb.d:                                             ; preds = %.lr.ph
  %4 = load ptr, ptr %.sroa.0.07, align 8, !nonnull !10, !align !13, !noundef !10 ; 4 uses
  %5 = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 8
  %i.k = load ptr, ptr %5, align 8, !nonnull !10, !align !13, !noundef !10 ; 2 uses
  %i.l = getelementptr i8, ptr %4, i64 8
  %i.m = getelementptr i8, ptr %4, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.07, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false)
  %i.n = icmp eq ptr %i.d, %0
  br i1 %i.n, label %._crit_edge21, label %.lr.ph20

bb.e:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i18, ptr noundef nonnull align 8 dereferenceable(16) %i.p, i64 16, i1 false)
  %i.o = icmp eq ptr %i.p, %0
  br i1 %i.o, label %._crit_edge21, label %.lr.ph20

.lr.ph20:                                         ; preds = %bb.d, %bb.e
  %.sroa.0.0.i18 = phi ptr [ %i.p, %bb.e ], [ %i.d, %bb.d ] ; 5 uses
  %i.p = getelementptr inbounds i8, ptr %.sroa.0.0.i18, i64 -16 ; 4 uses
  %.val8.i = load ptr, ptr %i.p, align 8, !nonnull !10, !align !13, !noundef !10 ; 2 uses
  %.val.i.i11.i = load ptr, ptr %i.l, align 8, !nonnull !10, !noundef !10
  %.val1.i.i12.i = load i64, ptr %i.m, align 8, !noundef !10
  %i.q = getelementptr i8, ptr %.val8.i, i64 8
  %.val2.i.i13.i = load ptr, ptr %i.q, align 8, !nonnull !10, !noundef !10
  %i.r = getelementptr i8, ptr %.val8.i, i64 16
  %.val3.i.i14.i = load i64, ptr %i.r, align 8, !noundef !10
  %i.s = invoke noundef range(i8 -1, 2) i8 @_RNvXs7_NtNtCs3oUPovFnLWP_4core5slice3cmpmNtB5_8SliceOrd7compareCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val.i.i11.i, i64 noundef %.val1.i.i12.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val2.i.i13.i, i64 noundef %.val3.i.i14.i)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %.lr.ph20
  %i.t = icmp slt i8 %i.s, 0
  br i1 %i.t, label %bb.e, label %._crit_edge21

._crit_edge21:                                    ; preds = %bb.e, %bb.f, %bb.d
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.0.i18, %bb.f ] ; 2 uses
  store ptr %4, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !1180
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.lcssa, i64 8
  store ptr %i.k, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !1180
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailTRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarENCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyB19_NCNvMNtB28_20env_universal_commonNtB3G_12EnvUniversal19serialize_with_vars0E0EB28_.exit

bb.g:                                             ; preds = %.lr.ph20
  %i.u = landingpad { ptr, i32 }
          cleanup
  store ptr %4, ptr %.sroa.0.0.i18, align 8, !noalias !1181
  %.sroa.5.0..sroa.0.0.lcssa6.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i18, i64 8
  store ptr %i.k, ptr %.sroa.5.0..sroa.0.0.lcssa6.sroa_idx.i, align 8, !noalias !1181
  resume { ptr, i32 } %i.u

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailTRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtNtCs8frGy5WneL6_4fish3env3var6EnvVarENCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyB19_NCNvMNtB28_20env_universal_commonNtB3G_12EnvUniversal19serialize_with_vars0E0EB28_.exit: ; preds = %.lr.ph, %._crit_edge21
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.v, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftiNCINvMNtCs1xwejQucwHj_5alloc5sliceSi11sort_by_keyINtNtBa_3cmp7ReverseiENCNvNtNtCs8frGy5WneL6_4fish8builtins3set17erased_at_indexes0E0EB2E_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 1152921504606846976) %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.a, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1
  %.not4 = icmp samesign eq i64 %2, %1
  br i1 %.not4, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailiNCINvMNtCs1xwejQucwHj_5alloc5sliceSi11sort_by_keyINtNtBa_3cmp7ReverseiENCNvNtNtCs8frGy5WneL6_4fish8builtins3set17erased_at_indexes0E0EB2q_.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailiNCINvMNtCs1xwejQucwHj_5alloc5sliceSi11sort_by_keyINtNtBa_3cmp7ReverseiENCNvNtNtCs8frGy5WneL6_4fish8builtins3set17erased_at_indexes0E0EB2q_.exit
  %.sroa.0.05 = phi ptr [ %i.j, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailiNCINvMNtCs1xwejQucwHj_5alloc5sliceSi11sort_by_keyINtNtBa_3cmp7ReverseiENCNvNtNtCs8frGy5WneL6_4fish8builtins3set17erased_at_indexes0E0EB2q_.exit ], [ %i.c, %.lr.ph.preheader ] ; 4 uses
  %i.d = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -8 ; 3 uses
  %.val9.i = load i64, ptr %.sroa.0.05, align 8, !noundef !10 ; 3 uses
  %.val10.i = load i64, ptr %i.d, align 8, !noundef !10 ; 2 uses
  %i.e = icmp slt i64 %.val10.i, %.val9.i
  br i1 %i.e, label %.preheader.preheader, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailiNCINvMNtCs1xwejQucwHj_5alloc5sliceSi11sort_by_keyINtNtBa_3cmp7ReverseiENCNvNtNtCs8frGy5WneL6_4fish8builtins3set17erased_at_indexes0E0EB2q_.exit

.preheader.preheader:                             ; preds = %.lr.ph
  store i64 %.val10.i, ptr %.sroa.0.05, align 8
  %i.f = icmp eq ptr %i.d, %0
  br i1 %i.f, label %._crit_edge10, label %.lr.ph9

.preheader:                                       ; preds = %.lr.ph9
  store i64 %.val8.i, ptr %.sroa.0.0.i8, align 8
  %i.g = icmp eq ptr %i.h, %0
  br i1 %i.g, label %._crit_edge10, label %.lr.ph9

.lr.ph9:                                          ; preds = %.preheader.preheader, %.preheader
  %.sroa.0.0.i8 = phi ptr [ %i.h, %.preheader ], [ %i.d, %.preheader.preheader ] ; 3 uses
  %i.h = getelementptr inbounds i8, ptr %.sroa.0.0.i8, i64 -8 ; 3 uses
  %.val8.i = load i64, ptr %i.h, align 8, !noundef !10 ; 2 uses
  %i.i = icmp slt i64 %.val8.i, %.val9.i
  br i1 %i.i, label %.preheader, label %._crit_edge10

._crit_edge10:                                    ; preds = %.preheader, %.lr.ph9, %.preheader.preheader
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %.preheader.preheader ], [ %0, %.preheader ], [ %.sroa.0.0.i8, %.lr.ph9 ]
  store i64 %.val9.i, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !1186
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailiNCINvMNtCs1xwejQucwHj_5alloc5sliceSi11sort_by_keyINtNtBa_3cmp7ReverseiENCNvNtNtCs8frGy5WneL6_4fish8builtins3set17erased_at_indexes0E0EB2q_.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailiNCINvMNtCs1xwejQucwHj_5alloc5sliceSi11sort_by_keyINtNtBa_3cmp7ReverseiENCNvNtNtCs8frGy5WneL6_4fish8builtins3set17erased_at_indexes0E0EB2q_.exit: ; preds = %.lr.ph, %._crit_edge10
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.j, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftjNvYjNtNtBa_3cmp10PartialOrd2ltECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 1152921504606846976) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readnone captures(none) %3) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.a, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1
  %.not4 = icmp samesign eq i64 %2, %1
  br i1 %.not4, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailjNvYjNtNtBa_3cmp10PartialOrd2ltECs8frGy5WneL6_4fish.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailjNvYjNtNtBa_3cmp10PartialOrd2ltECs8frGy5WneL6_4fish.exit
  %.sroa.0.05 = phi ptr [ %i.j, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailjNvYjNtNtBa_3cmp10PartialOrd2ltECs8frGy5WneL6_4fish.exit ], [ %i.c, %.lr.ph.preheader ] ; 4 uses
  %i.d = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -8 ; 3 uses
  %.val9.i = load i64, ptr %.sroa.0.05, align 8, !alias.scope !1194, !noundef !10 ; 3 uses
  %.val10.i = load i64, ptr %i.d, align 8, !alias.scope !1195, !noundef !10 ; 2 uses
  %i.e = icmp ult i64 %.val9.i, %.val10.i
  br i1 %i.e, label %.preheader.preheader, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailjNvYjNtNtBa_3cmp10PartialOrd2ltECs8frGy5WneL6_4fish.exit

.preheader.preheader:                             ; preds = %.lr.ph
  store i64 %.val10.i, ptr %.sroa.0.05, align 8
  %i.f = icmp eq ptr %i.d, %0
  br i1 %i.f, label %._crit_edge10, label %.lr.ph9

.preheader:                                       ; preds = %.lr.ph9
  store i64 %.val8.i, ptr %.sroa.0.0.i8, align 8
  %i.g = icmp eq ptr %i.h, %0
  br i1 %i.g, label %._crit_edge10, label %.lr.ph9

.lr.ph9:                                          ; preds = %.preheader.preheader, %.preheader
  %.sroa.0.0.i8 = phi ptr [ %i.h, %.preheader ], [ %i.d, %.preheader.preheader ] ; 3 uses
  %i.h = getelementptr inbounds i8, ptr %.sroa.0.0.i8, i64 -8 ; 3 uses
  %.val8.i = load i64, ptr %i.h, align 8, !alias.scope !1195, !noundef !10 ; 2 uses
  %i.i = icmp ult i64 %.val9.i, %.val8.i
  br i1 %i.i, label %.preheader, label %._crit_edge10

._crit_edge10:                                    ; preds = %.preheader, %.lr.ph9, %.preheader.preheader
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %.preheader.preheader ], [ %0, %.preheader ], [ %.sroa.0.0.i8, %.lr.ph9 ]
  store i64 %.val9.i, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !1196
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailjNvYjNtNtBa_3cmp10PartialOrd2ltECs8frGy5WneL6_4fish.exit

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailjNvYjNtNtBa_3cmp10PartialOrd2ltECs8frGy5WneL6_4fish.exit: ; preds = %.lr.ph, %._crit_edge10
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.j, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNvYB1s_NtNtBa_3cmp10PartialOrd2ltECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 33) %1, ptr noalias nofree noundef nonnull align 8 captures(address) %2, i64 noundef range(i64 0, 384307168202282326) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort19bidirectional_mergeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNvYB1g_NtNtBa_3cmp10PartialOrd2ltECs8frGy5WneL6_4fish.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add nuw nsw i64 %1, 16
  %i.c = icmp samesign ult i64 %3, %i.b
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i64 %1, 1                           ; 8 uses
  %i.e = icmp samesign ugt i64 %1, 7
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.d ; 2 uses
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.d ; 2 uses
  br i1 %i.e, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort12sort4_stableNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNvYB19_NtNtBa_3cmp10PartialOrd2ltECs8frGy5WneL6_4fish(ptr noundef %0, ptr noundef %2)
  tail call fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort12sort4_stableNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNvYB19_NtNtBa_3cmp10PartialOrd2ltECs8frGy5WneL6_4fish(ptr noundef %i.f, ptr noundef %i.g)
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sroa.0.0 = phi i64 [ 4, %bb.e ], [ 1, %bb.f ] ; 4 uses
  %i.h = sub nuw nsw i64 %1, %i.d                 ; 2 uses
  %i.i = icmp samesign ult i64 %.sroa.0.0, %i.d
  br i1 %i.i, label %.noexc33, label %.loopexit4

.loopexit4:                                       ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNvYB18_NtNtBa_3cmp10PartialOrd2ltECs8frGy5WneL6_4fish.exit, %bb.g
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.d
  %i.k = getelementptr [24 x i8], ptr %2, i64 %i.d ; 6 uses
  %i.l = icmp samesign ult i64 %.sroa.0.0, %i.h
  br i1 %i.l, label %.noexc33.1, label %.loopexit4.1

.noexc33.1:                                       ; preds = %.loopexit4, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNvYB18_NtNtBa_3cmp10PartialOrd2ltECs8frGy5WneL6_4fish.exit.1
  %.sroa.05.011.1 = phi i64 [ %i.aa, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNvYB18_NtNtBa_3cmp10PartialOrd2ltECs8frGy5WneL6_4fish.exit.1 ], [ %.sroa.0.0, %.loopexit4 ] ; 4 uses
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %.sroa.05.011.1
  %.idx91 = mul nuw nsw i64 %.sroa.05.011.1, 24
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx91 ; 10 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val11.i.1 = load ptr, ptr %i.o, align 8, !nonnull !10, !noundef !10 ; 4 uses
  %i.p = getelementptr i8, ptr %i.n, i64 16
  %.val12.i.1 = load i64, ptr %i.p, align 8, !noundef !10 ; 4 uses
  %i.q = getelementptr i8, ptr %i.n, i64 -16
  %.val13.i.1 = load ptr, ptr %i.q, align 8, !nonnull !10, !noundef !10
  %i.r = getelementptr i8, ptr %i.n, i64 -8
  %.val14.i.1 = load i64, ptr %i.r, align 8, !noundef !10
  %i.s = tail call noundef range(i8 -1, 2) i8 @_RNvXs7_NtNtCs3oUPovFnLWP_4core5slice3cmpmNtB5_8SliceOrd7compareCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val11.i.1, i64 noundef %.val12.i.1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val13.i.1, i64 noundef %.val14.i.1)
  %i.t = icmp slt i8 %i.s, 0
  br i1 %i.t, label %bb.h, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNvYB18_NtNtBa_3cmp10PartialOrd2ltECs8frGy5WneL6_4fish.exit.1

bb.h:                                             ; preds = %.noexc33.1
  %.sroa.015.0.copyload.i.1 = load i64, ptr %i.n, align 8 ; 2 uses
  %.sroa.0.0.i32.180 = getelementptr inbounds i8, ptr %i.n, i64 -24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i32.180, i64 24, i1 false)
  %i.u = icmp eq i64 %.sroa.05.011.1, 1
  br i1 %i.u, label %._crit_edge85, label %.lr.ph84

bb.i:                                             ; preds = %bb.j
  %.sroa.0.0.i32.1 = getelementptr inbounds i8, ptr %.sroa.0.0.i32.182, i64 -24 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i32.182, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i32.1, i64 24, i1 false)
  %i.v = icmp eq ptr %.sroa.0.0.i32.1, %i.k
  br i1 %i.v, label %._crit_edge85, label %.lr.ph84
end_hunk_0

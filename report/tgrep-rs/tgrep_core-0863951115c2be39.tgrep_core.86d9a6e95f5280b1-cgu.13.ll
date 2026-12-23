Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tgrep-rs/original/tgrep_core-0863951115c2be39.tgrep_core.86d9a6e95f5280b1-cgu.13?download=true
inline.NumInlined: 911
inline.NumDeleted: 194
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtB1s_6ondisk12PostingEntryEENCINvMNtB2h_5sliceSB1m_11sort_by_keyjNCINvB1q_23execute_plan_with_masksNCNvMNtB1s_6hybridNtB4s_11HybridIndex24execute_query_with_masks0Es_0E0EB1s_:bb.a
  %i.i = icmp eq ptr %.sroa.0.0.i9, %0
  br i1 %i.i, label %._crit_edge14, label %.lr.ph13

bb.e:                                             ; preds = %.lr.ph13
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.sroa.0.0.i11, i64 -32 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i11, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i, i64 32, i1 false)
  %i.j = icmp eq ptr %.sroa.0.0.i, %0
  br i1 %i.j, label %._crit_edge14, label %.lr.ph13

.lr.ph13:                                         ; preds = %bb.d, %bb.e
  %.sroa.0.0.i11 = phi ptr [ %.sroa.0.0.i, %bb.e ], [ %.sroa.0.0.i9, %bb.d ] ; 5 uses
  %.sroa.5.0.i10 = phi ptr [ %.sroa.0.0.i11, %bb.e ], [ %.sroa.0.05, %bb.d ] ; 2 uses
  %i.k = getelementptr i8, ptr %.sroa.5.0.i10, i64 -40
  %.val8.i = load i64, ptr %i.k, align 8, !noundef !4 ; 2 uses
  %i.l = icmp ult i64 %.val8.i, 1152921504606846976
  tail call void @llvm.assume(i1 %i.l)
  %i.m = icmp samesign ult i64 %.val9.i, %.val8.i
  br i1 %i.m, label %bb.e, label %._crit_edge14

._crit_edge14:                                    ; preds = %bb.e, %.lr.ph13, %bb.d
  %.sroa.5.0.i.lcssa = phi ptr [ %.sroa.0.05, %bb.d ], [ %.sroa.0.0.i11, %bb.e ], [ %.sroa.5.0.i10, %.lr.ph13 ]
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.0.i11, %.lr.ph13 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i.lcssa, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i, i64 24, i1 false), !noalias !709
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -8
  store i64 %.val9.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !709
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtB1e_6ondisk12PostingEntryEENCINvMNtB23_5sliceSB18_11sort_by_keyjNCINvB1c_23execute_plan_with_masksNCNvMNtB1e_6hybridNtB4e_11HybridIndex24execute_query_with_masks0Es_0E0EB1e_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtB1e_6ondisk12PostingEntryEENCINvMNtB23_5sliceSB18_11sort_by_keyjNCINvB1c_23execute_plan_with_masksNCNvMNtB1e_6hybridNtB4e_11HybridIndex24execute_query_with_masks0Es_0E0EB1e_.exit: ; preds = %.lr.ph, %._crit_edge14
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.n, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTRmRNtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1u_5sliceSB1m_11sort_by_keymNCNvMs0_NtCsbzNSmZPCnTx_10tgrep_core4liveNtB2M_9LiveIndex14remap_snapshot0E0EB2O_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 576460752303423488) %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #3 personality ptr @rust_eh_personality {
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

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRmRNtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1g_5sliceSB18_11sort_by_keymNCNvMs0_NtCsbzNSmZPCnTx_10tgrep_core4liveNtB2y_9LiveIndex14remap_snapshot0E0EB2A_.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRmRNtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1g_5sliceSB18_11sort_by_keymNCNvMs0_NtCsbzNSmZPCnTx_10tgrep_core4liveNtB2y_9LiveIndex14remap_snapshot0E0EB2A_.exit
  %.sroa.0.05 = phi ptr [ %i.t, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRmRNtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1g_5sliceSB18_11sort_by_keymNCNvMs0_NtCsbzNSmZPCnTx_10tgrep_core4liveNtB2y_9LiveIndex14remap_snapshot0E0EB2A_.exit ], [ %i.c, %.lr.ph.preheader ] ; 5 uses
  %i.d = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -16 ; 4 uses
  %.val9.i = load ptr, ptr %.sroa.0.05, align 8, !nonnull !4, !align !7, !noundef !4 ; 3 uses
  %.val10.i = load ptr, ptr %i.d, align 8, !nonnull !4, !align !7, !noundef !4
  %i.e = load i32, ptr %.val9.i, align 4, !noundef !4
  %i.f = and i32 %i.e, 2147483647
  %i.g = load i32, ptr %.val10.i, align 4, !noundef !4
  %i.h = and i32 %i.g, 2147483647
  %i.i = icmp samesign ult i32 %i.f, %i.h
  br i1 %i.i, label %bb.d, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRmRNtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1g_5sliceSB18_11sort_by_keymNCNvMs0_NtCsbzNSmZPCnTx_10tgrep_core4liveNtB2y_9LiveIndex14remap_snapshot0E0EB2A_.exit

bb.d:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !4, !align !5, !noundef !4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.05, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false)
  %i.l = icmp eq ptr %i.d, %0
  br i1 %i.l, label %._crit_edge11, label %.lr.ph10.preheader

.lr.ph10.preheader:                               ; preds = %bb.d
  %i.m = load i32, ptr %.val9.i, align 4, !noundef !4
  %i.n = and i32 %i.m, 2147483647
  br label %.lr.ph10

bb.e:                                             ; preds = %.lr.ph10
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i8, ptr noundef nonnull align 8 dereferenceable(16) %i.p, i64 16, i1 false)
  %i.o = icmp eq ptr %i.p, %0
  br i1 %i.o, label %._crit_edge11, label %.lr.ph10

.lr.ph10:                                         ; preds = %.lr.ph10.preheader, %bb.e
  %.sroa.0.0.i8 = phi ptr [ %i.p, %bb.e ], [ %i.d, %.lr.ph10.preheader ] ; 3 uses
  %i.p = getelementptr inbounds i8, ptr %.sroa.0.0.i8, i64 -16 ; 4 uses
  %.val8.i = load ptr, ptr %i.p, align 8, !nonnull !4, !align !7, !noundef !4
  %i.q = load i32, ptr %.val8.i, align 4, !noundef !4
  %i.r = and i32 %i.q, 2147483647
  %i.s = icmp samesign ult i32 %i.n, %i.r
  br i1 %i.s, label %bb.e, label %._crit_edge11

._crit_edge11:                                    ; preds = %bb.e, %.lr.ph10, %bb.d
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.0.i8, %.lr.ph10 ] ; 2 uses
  store ptr %.val9.i, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !714
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.lcssa, i64 8
  store ptr %i.k, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !714
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRmRNtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1g_5sliceSB18_11sort_by_keymNCNvMs0_NtCsbzNSmZPCnTx_10tgrep_core4liveNtB2y_9LiveIndex14remap_snapshot0E0EB2A_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRmRNtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1g_5sliceSB18_11sort_by_keymNCNvMs0_NtCsbzNSmZPCnTx_10tgrep_core4liveNtB2y_9LiveIndex14remap_snapshot0E0EB2A_.exit: ; preds = %.lr.ph, %._crit_edge11
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.t, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTRmRNtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1u_5sliceSB1m_11sort_by_keymNCNvMs0_NtCsbzNSmZPCnTx_10tgrep_core4liveNtB2M_9LiveIndex17all_paths_ordered0E0EB2O_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 576460752303423488) %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #3 personality ptr @rust_eh_personality {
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

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRmRNtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1g_5sliceSB18_11sort_by_keymNCNvMs0_NtCsbzNSmZPCnTx_10tgrep_core4liveNtB2y_9LiveIndex17all_paths_ordered0E0EB2A_.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRmRNtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1g_5sliceSB18_11sort_by_keymNCNvMs0_NtCsbzNSmZPCnTx_10tgrep_core4liveNtB2y_9LiveIndex17all_paths_ordered0E0EB2A_.exit
  %.sroa.0.05 = phi ptr [ %i.t, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRmRNtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1g_5sliceSB18_11sort_by_keymNCNvMs0_NtCsbzNSmZPCnTx_10tgrep_core4liveNtB2y_9LiveIndex17all_paths_ordered0E0EB2A_.exit ], [ %i.c, %.lr.ph.preheader ] ; 5 uses
  %i.d = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -16 ; 4 uses
  %.val9.i = load ptr, ptr %.sroa.0.05, align 8, !nonnull !4, !align !7, !noundef !4 ; 3 uses
  %.val10.i = load ptr, ptr %i.d, align 8, !nonnull !4, !align !7, !noundef !4
  %i.e = load i32, ptr %.val9.i, align 4, !noundef !4
  %i.f = and i32 %i.e, 2147483647
  %i.g = load i32, ptr %.val10.i, align 4, !noundef !4
  %i.h = and i32 %i.g, 2147483647
  %i.i = icmp samesign ult i32 %i.f, %i.h
  br i1 %i.i, label %bb.d, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRmRNtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1g_5sliceSB18_11sort_by_keymNCNvMs0_NtCsbzNSmZPCnTx_10tgrep_core4liveNtB2y_9LiveIndex17all_paths_ordered0E0EB2A_.exit

bb.d:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !4, !align !5, !noundef !4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.05, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false)
  %i.l = icmp eq ptr %i.d, %0
  br i1 %i.l, label %._crit_edge11, label %.lr.ph10.preheader

.lr.ph10.preheader:                               ; preds = %bb.d
  %i.m = load i32, ptr %.val9.i, align 4, !noundef !4
  %i.n = and i32 %i.m, 2147483647
  br label %.lr.ph10

bb.e:                                             ; preds = %.lr.ph10
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i8, ptr noundef nonnull align 8 dereferenceable(16) %i.p, i64 16, i1 false)
  %i.o = icmp eq ptr %i.p, %0
  br i1 %i.o, label %._crit_edge11, label %.lr.ph10

.lr.ph10:                                         ; preds = %.lr.ph10.preheader, %bb.e
  %.sroa.0.0.i8 = phi ptr [ %i.p, %bb.e ], [ %i.d, %.lr.ph10.preheader ] ; 3 uses
  %i.p = getelementptr inbounds i8, ptr %.sroa.0.0.i8, i64 -16 ; 4 uses
  %.val8.i = load ptr, ptr %i.p, align 8, !nonnull !4, !align !7, !noundef !4
  %i.q = load i32, ptr %.val8.i, align 4, !noundef !4
  %i.r = and i32 %i.q, 2147483647
  %i.s = icmp samesign ult i32 %i.n, %i.r
  br i1 %i.s, label %bb.e, label %._crit_edge11

._crit_edge11:                                    ; preds = %bb.e, %.lr.ph10, %bb.d
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.0.i8, %.lr.ph10 ] ; 2 uses
  store ptr %.val9.i, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !719
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.lcssa, i64 8
  store ptr %i.k, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !719
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRmRNtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1g_5sliceSB18_11sort_by_keymNCNvMs0_NtCsbzNSmZPCnTx_10tgrep_core4liveNtB2y_9LiveIndex17all_paths_ordered0E0EB2A_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTRmRNtNtCsgCecv3eZDcN_5alloc6string6StringENCINvMNtB1g_5sliceSB18_11sort_by_keymNCNvMs0_NtCsbzNSmZPCnTx_10tgrep_core4liveNtB2y_9LiveIndex17all_paths_ordered0E0EB2A_.exit: ; preds = %.lr.ph, %._crit_edge11
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.t, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftjNCINvMB8_Sj16sort_unstable_byNCNvMNtCsbzNSmZPCnTx_10tgrep_core6readerNtB1V_11IndexReader4opens0_0E0EB1X_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 1152921504606846976) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.a, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1
  %.not20 = icmp samesign eq i64 %2, %1
  br i1 %.not20, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %2
  %.val = load ptr, ptr %3, align 8, !nonnull !4, !align !5, !noundef !4 ; 3 uses
  %.val.i.i.pre41 = load ptr, ptr %.val, align 8
  br label %bb.d

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailjNCINvMB8_Sj16sort_unstable_byNCNvMNtCsbzNSmZPCnTx_10tgrep_core6readerNtB1H_11IndexReader4opens0_0E0EB1J_.exit, %bb.c
  ret void

bb.d:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailjNCINvMB8_Sj16sort_unstable_byNCNvMNtCsbzNSmZPCnTx_10tgrep_core6readerNtB1H_11IndexReader4opens0_0E0EB1J_.exit
  %.sroa.0.021.a = phi ptr [ %.val.i.i.pre41, %.lr.ph ], [ %.val.i.i42, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailjNCINvMB8_Sj16sort_unstable_byNCNvMNtCsbzNSmZPCnTx_10tgrep_core6readerNtB1H_11IndexReader4opens0_0E0EB1J_.exit ] ; 3 uses
  %.sroa.0.021 = phi ptr [ %i.c, %.lr.ph ], [ %i.az, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailjNCINvMB8_Sj16sort_unstable_byNCNvMNtCsbzNSmZPCnTx_10tgrep_core6readerNtB1H_11IndexReader4opens0_0E0EB1J_.exit ] ; 4 uses
  %4 = getelementptr inbounds i8, ptr %.sroa.0.021, i64 -8 ; 3 uses
  %.val12.i.a = load i64, ptr %.sroa.0.021, align 8, !noundef !4 ; 8 uses
  %.val12.i = load i64, ptr %4, align 8, !noundef !4 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.021.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.021.a, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !4 ; 4 uses
  %i.h = icmp ult i64 %.val12.i.a, %i.g
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = icmp ult i64 %.val12.i, %i.g
  br i1 %i.i, label %_RNCINvMNtCsf3Ta7LF998c_4core5sliceSj16sort_unstable_byNCNvMNtCsbzNSmZPCnTx_10tgrep_core6readerNtBV_11IndexReader4opens0_0E0BX_.exit.i, label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.val12.i.a, i64 noundef %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #25
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.val12.i, i64 noundef %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #25
  unreachable

_RNCINvMNtCsf3Ta7LF998c_4core5sliceSj16sort_unstable_byNCNvMNtCsbzNSmZPCnTx_10tgrep_core6readerNtBV_11IndexReader4opens0_0E0BX_.exit.i: ; preds = %bb.e
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %.val12.i.a ; 2 uses
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %.val12.i ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !4, !noundef !4
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noundef !4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !4, !noundef !4
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.s = load i64, ptr %i.r, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.o, i64 %i.s)
  %i.t = tail call i32 @memcmp(ptr nonnull %i.m, ptr nonnull %i.q, i64 %spec.store.select.i.i.i) ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = icmp eq i32 %i.t, 0
  %i.w = sub i64 %i.o, %i.s
  %spec.select.i.i.i = select i1 %i.v, i64 %i.w, i64 %i.u
  %i.x = icmp slt i64 %spec.select.i.i.i, 0
  br i1 %i.x, label %.preheader.preheader, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailjNCINvMB8_Sj16sort_unstable_byNCNvMNtCsbzNSmZPCnTx_10tgrep_core6readerNtB1H_11IndexReader4opens0_0E0EB1J_.exit

.preheader.preheader:                             ; preds = %_RNCINvMNtCsf3Ta7LF998c_4core5sliceSj16sort_unstable_byNCNvMNtCsbzNSmZPCnTx_10tgrep_core6readerNtBV_11IndexReader4opens0_0E0BX_.exit.i
  store i64 %.val12.i, ptr %.sroa.0.021, align 8
  %i.y = icmp eq ptr %4, %0
  br i1 %i.y, label %._crit_edge89, label %.lr.ph88.preheader

.lr.ph88.preheader:                               ; preds = %.preheader.preheader
  %.val.i13.i = load ptr, ptr %.val, align 8, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.val.i13.i, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val.i13.i, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !4 ; 3 uses
  %i.ad = icmp ult i64 %.val12.i.a, %i.ac
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.aa, i64 %.val12.i.a ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  br label %.lr.ph88

.preheader:                                       ; preds = %bb.i
  store i64 %.val9.i, ptr %.sroa.0.0.i87, align 8
  %i.ah = icmp eq ptr %i.ai, %0
  br i1 %i.ah, label %._crit_edge89, label %.lr.ph88

.lr.ph88:                                         ; preds = %.lr.ph88.preheader, %.preheader
  %.sroa.0.0.i87 = phi ptr [ %i.ai, %.preheader ], [ %4, %.lr.ph88.preheader ] ; 4 uses
  %i.ai = getelementptr inbounds i8, ptr %.sroa.0.0.i87, i64 -8 ; 3 uses
  %.val9.i = load i64, ptr %i.ai, align 8, !noundef !4 ; 4 uses
  br i1 %i.ad, label %bb.h, label %.invoke

bb.h:                                             ; preds = %.lr.ph88
  %i.aj = icmp ult i64 %.val9.i, %i.ac
  br i1 %i.aj, label %bb.i, label %.invoke

.invoke:                                          ; preds = %bb.h, %.lr.ph88
  %i.ak = phi i64 [ %.val12.i.a, %.lr.ph88 ], [ %.val9.i, %bb.h ]
  %i.al = phi ptr [ @3, %.lr.ph88 ], [ @4, %bb.h ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ak, i64 noundef %i.ac, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.al) #25
          to label %.cont unwind label %bb.j

.cont:                                            ; preds = %.invoke
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw [24 x i8], ptr %i.aa, i64 %.val9.i ; 2 uses
  %i.an = load ptr, ptr %i.af, align 8, !nonnull !4, !noundef !4
  %i.ao = load i64, ptr %i.ag, align 8, !noundef !4 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !4, !noundef !4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i14.i = tail call i64 @llvm.umin.i64(i64 %i.ao, i64 %i.as)
  %i.at = tail call i32 @memcmp(ptr nonnull %i.an, ptr nonnull %i.aq, i64 %spec.store.select.i.i14.i) ; 2 uses
  %i.au = sext i32 %i.at to i64
  %i.av = icmp eq i32 %i.at, 0
  %i.aw = sub i64 %i.ao, %i.as
  %spec.select.i.i15.i = select i1 %i.av, i64 %i.aw, i64 %i.au
  %i.ax = icmp slt i64 %spec.select.i.i15.i, 0
  br i1 %i.ax, label %.preheader, label %._crit_edge89

._crit_edge89:                                    ; preds = %.preheader, %bb.i, %.preheader.preheader
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %.preheader.preheader ], [ %0, %.preheader ], [ %.sroa.0.0.i87, %bb.i ]
  store i64 %.val12.i.a, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !728
  %.val.i.i.pre = load ptr, ptr %.val, align 8
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailjNCINvMB8_Sj16sort_unstable_byNCNvMNtCsbzNSmZPCnTx_10tgrep_core6readerNtB1H_11IndexReader4opens0_0E0EB1J_.exit

bb.j:                                             ; preds = %.invoke
  %i.ay = landingpad { ptr, i32 }
          cleanup
  store i64 %.val12.i.a, ptr %.sroa.0.0.i87, align 8, !noalias !729
  resume { ptr, i32 } %i.ay

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailjNCINvMB8_Sj16sort_unstable_byNCNvMNtCsbzNSmZPCnTx_10tgrep_core6readerNtB1H_11IndexReader4opens0_0E0EB1J_.exit: ; preds = %_RNCINvMNtCsf3Ta7LF998c_4core5sliceSj16sort_unstable_byNCNvMNtCsbzNSmZPCnTx_10tgrep_core6readerNtBV_11IndexReader4opens0_0E0BX_.exit.i, %._crit_edge89
  %.val.i.i42 = phi ptr [ %.sroa.0.021.a, %_RNCINvMNtCsf3Ta7LF998c_4core5sliceSj16sort_unstable_byNCNvMNtCsbzNSmZPCnTx_10tgrep_core6readerNtBV_11IndexReader4opens0_0E0BX_.exit.i ], [ %.val.i.i.pre, %._crit_edge89 ]
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.021, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.az, %i.b
  br i1 %.not, label %._crit_edge, label %bb.d
}

; Function Attrs: nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftmNvYmNtNtBa_3cmp10PartialOrd2ltECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 4 captures(address) %0, i64 noundef range(i64 0, 2305843009213693952) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readnone captures(none) %3) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.a, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %1
  %.not4 = icmp samesign eq i64 %2, %1
  br i1 %.not4, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECsbzNSmZPCnTx_10tgrep_core.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECsbzNSmZPCnTx_10tgrep_core.exit
  %.sroa.0.05 = phi ptr [ %i.j, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECsbzNSmZPCnTx_10tgrep_core.exit ], [ %i.c, %.lr.ph.preheader ] ; 4 uses
  %i.d = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -4 ; 3 uses
  %.val9.i = load i32, ptr %.sroa.0.05, align 4, !alias.scope !737, !noundef !4 ; 3 uses
  %.val10.i = load i32, ptr %i.d, align 4, !alias.scope !738, !noundef !4 ; 2 uses
  %i.e = icmp ult i32 %.val9.i, %.val10.i
  br i1 %i.e, label %.preheader.preheader, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECsbzNSmZPCnTx_10tgrep_core.exit

.preheader.preheader:                             ; preds = %.lr.ph
  store i32 %.val10.i, ptr %.sroa.0.05, align 4
  %i.f = icmp eq ptr %i.d, %0
  br i1 %i.f, label %._crit_edge10, label %.lr.ph9

.preheader:                                       ; preds = %.lr.ph9
  store i32 %.val8.i, ptr %.sroa.0.0.i8, align 4
  %i.g = icmp eq ptr %i.h, %0
  br i1 %i.g, label %._crit_edge10, label %.lr.ph9

.lr.ph9:                                          ; preds = %.preheader.preheader, %.preheader
  %.sroa.0.0.i8 = phi ptr [ %i.h, %.preheader ], [ %i.d, %.preheader.preheader ] ; 3 uses
  %i.h = getelementptr inbounds i8, ptr %.sroa.0.0.i8, i64 -4 ; 3 uses
  %.val8.i = load i32, ptr %i.h, align 4, !alias.scope !738, !noundef !4 ; 2 uses
  %i.i = icmp ult i32 %.val9.i, %.val8.i
  br i1 %i.i, label %.preheader, label %._crit_edge10

._crit_edge10:                                    ; preds = %.preheader, %.lr.ph9, %.preheader.preheader
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %.preheader.preheader ], [ %0, %.preheader ], [ %.sroa.0.0.i8, %.lr.ph9 ]
  store i32 %.val9.i, ptr %.sroa.0.0.i.lcssa, align 4, !noalias !739
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECsbzNSmZPCnTx_10tgrep_core.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %.lr.ph, %._crit_edge10
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.j, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchINtNtCsgCecv3eZDcN_5alloc3vec3VecmENCINvMNtB1x_5sliceSB1s_11sort_by_keyjNCINvNtCsbzNSmZPCnTx_10tgrep_core5query12execute_planNCNvMNtB2J_6hybridNtB3y_11HybridIndex13execute_query0Es_0E0EB2J_(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias nofree noundef nonnull align 8 captures(address) %2, i64 noundef range(i64 0, 384307168202282326) %3, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort19bidirectional_mergeINtNtCsgCecv3eZDcN_5alloc3vec3VecmENCINvMNtB1l_5sliceSB1g_11sort_by_keyjNCINvNtCsbzNSmZPCnTx_10tgrep_core5query12execute_planNCNvMNtB2x_6hybridNtB3m_11HybridIndex13execute_query0Es_0E0EB2x_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add nuw nsw i64 %1, 16
  %i.c = icmp samesign ult i64 %3, %i.b
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i64 %1, 1                           ; 10 uses
  %i.e = icmp samesign ugt i64 %1, 7
  br i1 %i.e, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr i8, ptr %0, i64 40
  %.val8.i = load i64, ptr %i.f, align 8, !noundef !4 ; 2 uses
  %i.g = getelementptr i8, ptr %0, i64 16
  %.val9.i = load i64, ptr %i.g, align 8, !noundef !4 ; 2 uses
  %i.h = icmp ult i64 %.val8.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.h)
  %i.i = icmp ult i64 %.val9.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.i)
  %i.j = icmp samesign ult i64 %.val8.i, %.val9.i ; 2 uses
  %i.k = getelementptr i8, ptr %0, i64 88
  %.val6.i = load i64, ptr %i.k, align 8, !noundef !4 ; 2 uses
  %i.l = getelementptr i8, ptr %0, i64 64
  %.val7.i = load i64, ptr %i.l, align 8, !noundef !4 ; 2 uses
  %i.m = icmp ult i64 %.val6.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.m)
  %i.n = icmp ult i64 %.val7.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp samesign ult i64 %.val6.i, %.val7.i ; 2 uses
  %i.p = zext i1 %i.j to i64
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.p ; 3 uses
  %i.r = xor i1 %i.j, true
  %i.s = zext i1 %i.r to i64
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.s ; 4 uses
  %i.u = select i1 %i.o, i64 3, i64 2
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.u ; 4 uses
  %i.w = select i1 %i.o, i64 2, i64 3
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.w ; 3 uses
  %i.y = getelementptr i8, ptr %i.v, i64 16
  %.val4.i = load i64, ptr %i.y, align 8, !noundef !4 ; 2 uses
  %i.z = getelementptr i8, ptr %i.q, i64 16
  %.val5.i = load i64, ptr %i.z, align 8, !noundef !4 ; 2 uses
  %i.aa = icmp ult i64 %.val4.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = icmp ult i64 %.val5.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp samesign ult i64 %.val4.i, %.val5.i ; 3 uses
  %i.ad = getelementptr i8, ptr %i.x, i64 16
  %.val2.i = load i64, ptr %i.ad, align 8, !noundef !4 ; 2 uses
  %i.ae = getelementptr i8, ptr %i.t, i64 16
  %.val3.i = load i64, ptr %i.ae, align 8, !noundef !4 ; 2 uses
  %i.af = icmp ult i64 %.val2.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = icmp ult i64 %.val3.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = icmp samesign ult i64 %.val2.i, %.val3.i ; 3 uses
  %i.ai = select i1 %i.ac, ptr %i.v, ptr %i.q, !unpredictable !4
  %i.aj = select i1 %i.ah, ptr %i.t, ptr %i.x, !unpredictable !4
  %i.ak = select i1 %i.ah, ptr %i.v, ptr %i.t, !unpredictable !4
  %i.al = select i1 %i.ac, ptr %i.q, ptr %i.ak, !unpredictable !4 ; 3 uses
  %i.am = select i1 %i.ac, ptr %i.t, ptr %i.v, !unpredictable !4
  %i.an = select i1 %i.ah, ptr %i.x, ptr %i.am, !unpredictable !4 ; 3 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 16
  %.val.i = load i64, ptr %i.ao, align 8, !noundef !4 ; 2 uses
  %i.ap = getelementptr i8, ptr %i.al, i64 16
  %.val1.i = load i64, ptr %i.ap, align 8, !noundef !4 ; 2 uses
  %i.aq = icmp ult i64 %.val.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = icmp ult i64 %.val1.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = icmp samesign ult i64 %.val.i, %.val1.i ; 2 uses
  %i.at = select i1 %i.as, ptr %i.an, ptr %i.al, !unpredictable !4
  %i.au = select i1 %i.as, ptr %i.al, ptr %i.an, !unpredictable !4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 24, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 8 dereferenceable(24) %i.au, i64 24, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ax, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.d ; 8 uses
  %i.az = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.d ; 4 uses
  %i.ba = getelementptr i8, ptr %i.ay, i64 40
  %.val8.i26 = load i64, ptr %i.ba, align 8, !noundef !4 ; 2 uses
  %i.bb = getelementptr i8, ptr %i.ay, i64 16
  %.val9.i27 = load i64, ptr %i.bb, align 8, !noundef !4 ; 2 uses
  %i.bc = icmp ult i64 %.val8.i26, 2305843009213693952
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = icmp ult i64 %.val9.i27, 2305843009213693952
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = icmp samesign ult i64 %.val8.i26, %.val9.i27 ; 2 uses
  %i.bf = getelementptr i8, ptr %i.ay, i64 88
  %.val6.i28 = load i64, ptr %i.bf, align 8, !noundef !4 ; 2 uses
  %i.bg = getelementptr i8, ptr %i.ay, i64 64
  %.val7.i29 = load i64, ptr %i.bg, align 8, !noundef !4 ; 2 uses
  %i.bh = icmp ult i64 %.val6.i28, 2305843009213693952
  tail call void @llvm.assume(i1 %i.bh)
  %i.bi = icmp ult i64 %.val7.i29, 2305843009213693952
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = icmp samesign ult i64 %.val6.i28, %.val7.i29 ; 2 uses
  %i.bk = zext i1 %i.be to i64
  %i.bl = getelementptr inbounds nuw [24 x i8], ptr %i.ay, i64 %i.bk ; 3 uses
  %i.bm = xor i1 %i.be, true
  %i.bn = zext i1 %i.bm to i64
  %i.bo = getelementptr inbounds nuw [24 x i8], ptr %i.ay, i64 %i.bn ; 4 uses
  %i.bp = select i1 %i.bj, i64 3, i64 2
  %i.bq = getelementptr inbounds nuw [24 x i8], ptr %i.ay, i64 %i.bp ; 4 uses
  %i.br = select i1 %i.bj, i64 2, i64 3
  %i.bs = getelementptr inbounds nuw [24 x i8], ptr %i.ay, i64 %i.br ; 3 uses
  %i.bt = getelementptr i8, ptr %i.bq, i64 16
  %.val4.i30 = load i64, ptr %i.bt, align 8, !noundef !4 ; 2 uses
  %i.bu = getelementptr i8, ptr %i.bl, i64 16
  %.val5.i31 = load i64, ptr %i.bu, align 8, !noundef !4 ; 2 uses
  %i.bv = icmp ult i64 %.val4.i30, 2305843009213693952
  tail call void @llvm.assume(i1 %i.bv)
  %i.bw = icmp ult i64 %.val5.i31, 2305843009213693952
  tail call void @llvm.assume(i1 %i.bw)
  %i.bx = icmp samesign ult i64 %.val4.i30, %.val5.i31 ; 3 uses
  %i.by = getelementptr i8, ptr %i.bs, i64 16
  %.val2.i32 = load i64, ptr %i.by, align 8, !noundef !4 ; 2 uses
  %i.bz = getelementptr i8, ptr %i.bo, i64 16
  %.val3.i33 = load i64, ptr %i.bz, align 8, !noundef !4 ; 2 uses
  %i.ca = icmp ult i64 %.val2.i32, 2305843009213693952
  tail call void @llvm.assume(i1 %i.ca)
  %i.cb = icmp ult i64 %.val3.i33, 2305843009213693952
  tail call void @llvm.assume(i1 %i.cb)
  %i.cc = icmp samesign ult i64 %.val2.i32, %.val3.i33 ; 3 uses
end_hunk_0

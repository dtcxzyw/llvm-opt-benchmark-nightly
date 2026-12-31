Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/storage-25fd2993824800e1.storage.c24d9f59ecb05c11-cgu.226?download=true
inline.NumInlined: 103
inline.NumDeleted: 62
begin_hunk_0_@_RNvMs1_NtNtCs2WNwEIJRUGR_15futures_channel4mpsc5queueINtB5_5QueueINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxShEEE8pop_spinCsgGgPqgSfnMH_7storage:bb.a
  %i.q = load atomic ptr, ptr %i.p acquire, align 8, !noalias !204 ; 2 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %.lr.ph, label %._crit_edge

bb.i:                                             ; preds = %bb.h, %bb.g
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_NtNtCs2WNwEIJRUGR_15futures_channel4mpsc5queueINtB5_5QueuezE8pop_spinCsgGgPqgSfnMH_7storage(ptr nofree noundef nonnull align 8 captures(none) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = load atomic ptr, ptr %i.b acquire, align 8 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_RNvMs1_NtNtCs2WNwEIJRUGR_15futures_channel4mpsc5queueINtB5_5QueuezE3popCsgGgPqgSfnMH_7storage.exit, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.lcssa = phi ptr [ %i.c, %bb.a ], [ %i.h, %bb.b ]
  store ptr %.lcssa, ptr %i.a, align 8
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 41, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #13
  unreachable

_RNvMs1_NtNtCs2WNwEIJRUGR_15futures_channel4mpsc5queueINtB5_5QueuezE3popCsgGgPqgSfnMH_7storage.exit: ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.g, %bb.b ], [ %i.b, %bb.a ]
  %i.f = load atomic ptr, ptr %0 acquire, align 8
  %.not = icmp eq ptr %i.f, %i.e
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtNtCs2WNwEIJRUGR_15futures_channel4mpsc5queueINtB5_5QueuezE3popCsgGgPqgSfnMH_7storage.exit
  tail call void @_RNvNtNtCsG258MDvU3F_3std6thread9functions9yield_now()
  %i.g = load ptr, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.h = load atomic ptr, ptr %i.g acquire, align 8 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RNvMs1_NtNtCs2WNwEIJRUGR_15futures_channel4mpsc5queueINtB5_5QueuezE3popCsgGgPqgSfnMH_7storage.exit, label %._crit_edge

bb.c:                                             ; preds = %_RNvMs1_NtNtCs2WNwEIJRUGR_15futures_channel4mpsc5queueINtB5_5QueuezE3popCsgGgPqgSfnMH_7storage.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvNtCs14kzo5Se9zC_5bytes5bytes11static_drop(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, i64 %2) unnamed_addr #1 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvNtCs14kzo5Se9zC_5bytes5bytes12static_clone(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noundef %2, i64 noundef %3) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %3, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.c, align 8
  store ptr @3, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvNtCs14kzo5Se9zC_5bytes5bytes16static_is_unique(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #1 {
bb.a:
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtNtB8_4sync6atomic6AtomicbENtB6_5Debug3fmtCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXs6_NtNtCskKLDkoKarTP_4core4sync6atomicINtB5_6AtomicbENtNtB9_3fmt5Debug3fmt(ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsgwvynAR9gqy_2h25codec5error9UserErrorNtB6_5Debug3fmtCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !208)
  %i.b = load i8, ptr %i.a, align 1, !range !11, !alias.scope !208, !noundef !5
  %i.c = zext nneg i8 %i.b to i64
  %i.d = load ptr, ptr @_RNvNvXs5_NtNtCsgwvynAR9gqy_2h25codec5errorNtB7_9UserErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt7___NAMES, align 8, !noalias !209, !nonnull !5, !noundef !5
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs5_NtNtCsgwvynAR9gqy_2h25codec5errorNtB7_9UserErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt7___NAMES, i64 8), align 8, !noalias !209, !noundef !5
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter27debug_c_like_enum_write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @_RNvNvXs5_NtNtCsgwvynAR9gqy_2h25codec5errorNtB7_9UserErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt8___OFFSET, i64 noundef 14, i64 noundef %i.c), !noalias !208
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtCs2WNwEIJRUGR_15futures_channel4mpsc5queueINtB5_5QueueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtB7_10SenderTaskEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtCs2WNwEIJRUGR_15futures_channel4mpsc5queue4NodeINtNtBG_4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtB1f_10SenderTaskEEEEECsgGgPqgSfnMH_7storage.exit
  %.sroa.0.05 = phi ptr [ %i.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtCs2WNwEIJRUGR_15futures_channel4mpsc5queue4NodeINtNtBG_4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtB1f_10SenderTaskEEEEECsgGgPqgSfnMH_7storage.exit ], [ %i.b, %bb.a ] ; 4 uses
  %i.d = load atomic ptr, ptr %.sroa.0.05 monotonic, align 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !218)
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !219)
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !220, !noundef !5 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtCs2WNwEIJRUGR_15futures_channel4mpsc5queue4NodeINtNtBG_4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtB1f_10SenderTaskEEEEECsgGgPqgSfnMH_7storage.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.h = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !221
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtCs2WNwEIJRUGR_15futures_channel4mpsc5queue4NodeINtNtBG_4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtB1f_10SenderTaskEEEEECsgGgPqgSfnMH_7storage.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCs2WNwEIJRUGR_15futures_channel4mpsc10SenderTaskEE9drop_slowCs3WWrd2JY12C_5hyper(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #16
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtCs2WNwEIJRUGR_15futures_channel4mpsc5queue4NodeINtNtBG_4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtB1f_10SenderTaskEEEEECsgGgPqgSfnMH_7storage.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.05, i64 noundef 16, i64 noundef 8) #15
  resume { ptr, i32 } %i.j

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtCs2WNwEIJRUGR_15futures_channel4mpsc5queue4NodeINtNtBG_4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtB1f_10SenderTaskEEEEECsgGgPqgSfnMH_7storage.exit: ; preds = %bb.c, %.lr.ph, %bb.b
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.05, i64 noundef 16, i64 noundef 8) #15
  %i.k = icmp eq ptr %i.d, null
  br i1 %i.k, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtCs2WNwEIJRUGR_15futures_channel4mpsc5queue4NodeINtNtBG_4sync3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtB1f_10SenderTaskEEEEECsgGgPqgSfnMH_7storage.exit, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs2_NtNtCs2WNwEIJRUGR_15futures_channel4mpsc5queueINtB5_5QueueINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxShEEENtNtNtB18_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtCs2WNwEIJRUGR_15futures_channel4mpsc5queue4NodeINtNtNtB4_2io6cursor6CursorIBC_ShEEEEECsgGgPqgSfnMH_7storage.exit
  %.sroa.0.05 = phi ptr [ %i.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtCs2WNwEIJRUGR_15futures_channel4mpsc5queue4NodeINtNtNtB4_2io6cursor6CursorIBC_ShEEEEECsgGgPqgSfnMH_7storage.exit ], [ %i.b, %bb.a ] ; 4 uses
  %i.d = load atomic ptr, ptr %.sroa.0.05 monotonic, align 8 ; 2 uses
  %i.e = getelementptr i8, ptr %.sroa.0.05, i64 8
  %.val4 = load ptr, ptr %i.e, align 8, !noundef !5 ; 3 uses
  %i.f = getelementptr i8, ptr %.sroa.0.05, i64 16
  %.val1 = load i64, ptr %i.f, align 8            ; 2 uses
  %i.g = icmp eq ptr %.val4, null
  %i.h = icmp eq i64 %.val1, 0
  %or.cond = select i1 %i.g, i1 true, i1 %i.h
  br i1 %or.cond, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtCs2WNwEIJRUGR_15futures_channel4mpsc5queue4NodeINtNtNtB4_2io6cursor6CursorIBC_ShEEEEECsgGgPqgSfnMH_7storage.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4, i64 noundef range(i64 1, 0) %.val1, i64 noundef 1) #15
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtCs2WNwEIJRUGR_15futures_channel4mpsc5queue4NodeINtNtNtB4_2io6cursor6CursorIBC_ShEEEEECsgGgPqgSfnMH_7storage.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtCs2WNwEIJRUGR_15futures_channel4mpsc5queue4NodeINtNtNtB4_2io6cursor6CursorIBC_ShEEEEECsgGgPqgSfnMH_7storage.exit: ; preds = %bb.b, %.lr.ph
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.05, i64 noundef 32, i64 noundef 8) #15
  %i.i = icmp eq ptr %i.d, null
  br i1 %i.i, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtNtCs2WNwEIJRUGR_15futures_channel4mpsc5queue4NodeINtNtNtB4_2io6cursor6CursorIBC_ShEEEEECsgGgPqgSfnMH_7storage.exit, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs2_NtNtCs2WNwEIJRUGR_15futures_channel4mpsc5queueINtB5_5QueuezENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.04 = phi ptr [ %i.d, %.lr.ph ], [ %i.b, %bb.a ] ; 2 uses
  %i.d = load atomic ptr, ptr %.sroa.0.04 monotonic, align 8 ; 2 uses
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.04, i64 noundef range(i64 1, 0) 8, i64 noundef range(i64 1, 536870913) 8) #15
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCsgwvynAR9gqy_2h25codec5errorNtB5_9UserErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !11, !noundef !5
  %i.b = zext nneg i8 %i.a to i64
  %i.c = load ptr, ptr @_RNvNvXs5_NtNtCsgwvynAR9gqy_2h25codec5errorNtB7_9UserErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt7___NAMES, align 8, !nonnull !5, !noundef !5
  %i.d = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs5_NtNtCsgwvynAR9gqy_2h25codec5errorNtB7_9UserErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt7___NAMES, i64 8), align 8, !noundef !5
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter27debug_c_like_enum_write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @_RNvNvXs5_NtNtCsgwvynAR9gqy_2h25codec5errorNtB7_9UserErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt8___OFFSET, i64 noundef 14, i64 noundef %i.b)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtNtCs3WWrd2JY12C_5hyper5proto2h27upgradeINtB4_22UpgradedSendStreamTaskNtNtCs14kzo5Se9zC_5bytes5bytes5BytesENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [40 x i8], align 8                ; 5 uses
  %i.h = alloca [40 x i8], align 8                ; 7 uses
  %i.i = alloca [40 x i8], align 8                ; 4 uses
  %i.j = alloca [40 x i8], align 8                ; 8 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.b

bb.b:                                             ; preds = %2, %bb.a
  call void @_RNvMs5_NtNtNtCsgwvynAR9gqy_2h25proto7streams7streamsINtB5_9StreamRefINtNtNtCs3WWrd2JY12C_5hyper5proto2h27SendBufNtNtCs14kzo5Se9zC_5bytes5bytes5BytesEE16reserve_capacityCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, i32 noundef 1)
  %i.o = call noundef i32 @_RNvMs5_NtNtNtCsgwvynAR9gqy_2h25proto7streams7streamsINtB5_9StreamRefINtNtNtCs3WWrd2JY12C_5hyper5proto2h27SendBufNtNtCs14kzo5Se9zC_5bytes5bytes5BytesEE8capacityCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %0)
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %.preheader.i, label %bb.i

.preheader.i:                                     ; preds = %bb.b, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !226
  call void @_RNvMs_NtCsgwvynAR9gqy_2h25shareINtB4_10SendStreamINtNtNtCs3WWrd2JY12C_5hyper5proto2h27SendBufNtNtCs14kzo5Se9zC_5bytes5bytes5BytesEE13poll_capacityCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.q = load i8, ptr %i.j, align 8, !range !227, !noalias !226, !noundef !5
  switch i8 %i.q, label %bb.f [
    i8 -3, label %bb.c
    i8 -2, label %bb.d
    i8 -1, label %bb.g
  ]

bb.c:                                             ; preds = %bb.g, %.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !226
  br label %bb.i

bb.d:                                             ; preds = %.preheader.i
  %i.r = call noundef nonnull align 8 ptr @_RINvMNtCs3WWrd2JY12C_5hyper5errorNtB3_5Error14new_body_writeReECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 40)
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %bb.d
  %.sroa.9.0.i = phi ptr [ %i.s, %bb.f ], [ %i.r, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !226
  br label %bb.t

bb.f:                                             ; preds = %.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.j, i64 40, i1 false), !noalias !226
  %i.s = call noundef nonnull align 8 ptr @_RINvMNtCs3WWrd2JY12C_5hyper5errorNtB3_5Error14new_body_writeNtNtCsgwvynAR9gqy_2h25error5ErrorECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !226
  br label %bb.e

bb.g:                                             ; preds = %.preheader.i
  %i.t = load i64, ptr %i.l, align 8, !noalias !226, !noundef !5
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %bb.h, label %bb.c

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !226
  br label %.preheader.i

bb.i:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !226
  call void @_RNvMs5_NtNtNtCsgwvynAR9gqy_2h25proto7streams7streamsINtB5_9StreamRefINtNtNtCs3WWrd2JY12C_5hyper5proto2h27SendBufNtNtCs14kzo5Se9zC_5bytes5bytes5BytesEE10poll_resetCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i1 noundef zeroext true)
  %i.v = load i8, ptr %i.h, align 8, !range !228, !noalias !226, !noundef !5
  switch i8 %i.v, label %bb.k [
    i8 -2, label %bb.j
    i8 -1, label %bb.l
  ]

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !226
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !226
  call void @_RNvXsu_NtCs2WNwEIJRUGR_15futures_channel4mpscINtB5_8ReceiverINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxShEEENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.w = load i64, ptr %i.e, align 8, !range !10, !noalias !226, !noundef !5
  %i.x = trunc nuw i64 %i.w to i1                 ; 2 uses
  br i1 %i.x, label %bb.s, label %bb.n

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 8 dereferenceable(40) %i.h, i64 40, i1 false), !noalias !226
  %i.y = call noundef nonnull align 8 ptr @_RINvMNtCs3WWrd2JY12C_5hyper5errorNtB3_5Error14new_body_writeNtNtCsgwvynAR9gqy_2h25error5ErrorECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !226
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.aa = load i32, ptr %i.z, align 4, !noalias !226, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !226
  store i8 2, ptr %i.g, align 8, !noalias !226
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  store i32 %i.aa, ptr %.sroa.413.0..sroa_idx.i, align 4, !noalias !226
  %i.ab = call noundef nonnull align 8 ptr @_RINvMNtCs3WWrd2JY12C_5hyper5errorNtB3_5Error14new_body_writeNtNtCsgwvynAR9gqy_2h25error5ErrorECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !226
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.9.2.i = phi ptr [ %i.y, %bb.k ], [ %i.ab, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !226
  br label %bb.t

bb.n:                                             ; preds = %bb.j
  %i.ac = load ptr, ptr %i.m, align 8, !noalias !226, !noundef !5
  %.not37.i = icmp eq ptr %i.ac, null
  br i1 %.not37.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !226
  store i64 1, ptr %i.d, align 8, !noalias !226
  %i.ad = call noundef i8 @_RNvMs5_NtNtNtCsgwvynAR9gqy_2h25proto7streams7streamsINtB5_9StreamRefINtNtNtCs3WWrd2JY12C_5hyper5proto2h27SendBufNtNtCs14kzo5Se9zC_5bytes5bytes5BytesEE9send_dataCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.d, i1 noundef zeroext false) ; 2 uses
  %.not39.i = icmp eq i8 %i.ad, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !226
  br i1 %.not39.i, label %2, label %bb.r

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !226
  store i64 2, ptr %i.c, align 8, !noalias !226
  %i.ae = call noundef i8 @_RNvMs5_NtNtNtCsgwvynAR9gqy_2h25proto7streams7streamsINtB5_9StreamRefINtNtNtCs3WWrd2JY12C_5hyper5proto2h27SendBufNtNtCs14kzo5Se9zC_5bytes5bytes5BytesEE9send_dataCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.c, i1 noundef zeroext true) ; 2 uses
  %.not38.i = icmp eq i8 %i.ae, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !226
  br i1 %.not38.i, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !226
  store i8 3, ptr %i.a, align 8, !noalias !226
  %.sroa.533.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.ae, ptr %.sroa.533.0..sroa_idx.i, align 1, !noalias !226
  %i.af = call noundef nonnull align 8 ptr @_RINvMNtCs3WWrd2JY12C_5hyper5errorNtB3_5Error14new_body_writeNtNtCsgwvynAR9gqy_2h25error5ErrorECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !226
  br label %_RNvMNtNtNtCs3WWrd2JY12C_5hyper5proto2h27upgradeINtB2_22UpgradedSendStreamTaskNtNtCs14kzo5Se9zC_5bytes5bytes5BytesE4tickCsgGgPqgSfnMH_7storage.exit

bb.r:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !226
  store i8 3, ptr %i.b, align 8, !noalias !226
  %.sroa.523.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.ad, ptr %.sroa.523.0..sroa_idx.i, align 1, !noalias !226
  %i.ag = call noundef nonnull align 8 ptr @_RINvMNtCs3WWrd2JY12C_5hyper5errorNtB3_5Error14new_body_writeNtNtCsgwvynAR9gqy_2h25error5ErrorECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !226
  br label %_RNvMNtNtNtCs3WWrd2JY12C_5hyper5proto2h27upgradeINtB2_22UpgradedSendStreamTaskNtNtCs14kzo5Se9zC_5bytes5bytes5BytesE4tickCsgGgPqgSfnMH_7storage.exit

2:                                                ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !226
  br label %bb.b

bb.s:                                             ; preds = %bb.j, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !226
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs3WWrd2JY12C_5hyper5error5ErrorEECsgGgPqgSfnMH_7storage.exit.sink.split

_RNvMNtNtNtCs3WWrd2JY12C_5hyper5proto2h27upgradeINtB2_22UpgradedSendStreamTaskNtNtCs14kzo5Se9zC_5bytes5bytes5BytesE4tickCsgGgPqgSfnMH_7storage.exit: ; preds = %bb.q, %bb.r
  %.sroa.9.3.i = phi ptr [ %i.af, %bb.q ], [ %i.ag, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !226
  br label %bb.t

bb.t:                                             ; preds = %bb.e, %bb.m, %_RNvMNtNtNtCs3WWrd2JY12C_5hyper5proto2h27upgradeINtB2_22UpgradedSendStreamTaskNtNtCs14kzo5Se9zC_5bytes5bytes5BytesE4tickCsgGgPqgSfnMH_7storage.exit
  %.sroa.9.1.i19 = phi ptr [ %.sroa.9.3.i, %_RNvMNtNtNtCs3WWrd2JY12C_5hyper5proto2h27upgradeINtB2_22UpgradedSendStreamTaskNtNtCs14kzo5Se9zC_5bytes5bytes5BytesE4tickCsgGgPqgSfnMH_7storage.exit ], [ %.sroa.9.0.i, %bb.e ], [ %.sroa.9.2.i, %bb.m ] ; 7 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !noundef !5 ; 2 uses
  store ptr null, ptr %i.ah, align 8
  %.not10 = icmp eq ptr %i.ai, null
  br i1 %.not10, label %bb.ac, label %bb.u

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs3WWrd2JY12C_5hyper5error5ErrorEECsgGgPqgSfnMH_7storage.exit.sink.split: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3WWrd2JY12C_5hyper5error5ErrorECsgGgPqgSfnMH_7storage.exit13, %bb.u, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3WWrd2JY12C_5hyper5error5ErrorECsgGgPqgSfnMH_7storage.exit, %bb.s
  %3 = phi i1 [ %i.x, %bb.s ], [ false, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3WWrd2JY12C_5hyper5error5ErrorECsgGgPqgSfnMH_7storage.exit ], [ false, %bb.u ], [ false, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3WWrd2JY12C_5hyper5error5ErrorECsgGgPqgSfnMH_7storage.exit13 ]
  ret i1 %3

bb.u:                                             ; preds = %bb.t
  %i.aj = call noundef align 8 ptr @_RNvMs1_NtCs2WNwEIJRUGR_15futures_channel7oneshotINtB5_6SenderNtNtCs3WWrd2JY12C_5hyper5error5ErrorE4sendCsgGgPqgSfnMH_7storage(ptr noundef nonnull %i.ai, ptr noalias noundef nonnull align 8 %.sroa.9.1.i19) ; 6 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs3WWrd2JY12C_5hyper5error5ErrorEECsgGgPqgSfnMH_7storage.exit.sink.split, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.val1.i = load ptr, ptr %i.aj, align 8, !noundef !5 ; 4 uses
  %i.al = getelementptr i8, ptr %i.aj, i64 8
  %.val12.i = load ptr, ptr %i.al, align 8        ; 6 uses
  %i.am = icmp eq ptr %.val1.i, null
  br i1 %i.am, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3WWrd2JY12C_5hyper5error5ErrorECsgGgPqgSfnMH_7storage.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i) ]
  %i.an = load ptr, ptr %.val12.i, align 8, !invariant.load !5 ; 2 uses
  %.not.i = icmp eq ptr %i.an, null
  br i1 %.not.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  invoke void %i.an(ptr noundef nonnull %.val1.i)
          to label %bb.y unwind label %bb.aa, !inline_history !225

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.ao = getelementptr inbounds nuw i8, ptr %.val12.i, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !range !7, !invariant.load !5 ; 2 uses
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3WWrd2JY12C_5hyper5error5ErrorECsgGgPqgSfnMH_7storage.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ar = getelementptr inbounds nuw i8, ptr %.val12.i, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !range !8, !invariant.load !5
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef range(i64 1, 0) %i.ap, i64 noundef range(i64 1, 536870913) %i.as) #15
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3WWrd2JY12C_5hyper5error5ErrorECsgGgPqgSfnMH_7storage.exit

bb.aa:                                            ; preds = %bb.x
  %i.at = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.val12.i, i64 8
  %i.av = load i64, ptr %i.au, align 8, !range !7, !invariant.load !5 ; 2 uses
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %common.resume, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ax = getelementptr inbounds nuw i8, ptr %.val12.i, i64 16
  %i.ay = load i64, ptr %i.ax, align 8, !range !8, !invariant.load !5
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef range(i64 1, 0) %i.av, i64 noundef range(i64 1, 536870913) %i.ay) #15
  br label %common.resume

common.resume:                                    ; preds = %bb.ah, %bb.ai, %bb.aa, %bb.ab
  %.sroa.9.1.i.sink33 = phi ptr [ %i.aj, %bb.aa ], [ %i.aj, %bb.ab ], [ %.sroa.9.1.i19, %bb.ai ], [ %.sroa.9.1.i19, %bb.ah ]
  %common.resume.op = phi { ptr, i32 } [ %i.at, %bb.aa ], [ %i.at, %bb.ab ], [ %i.bh, %bb.ai ], [ %i.bh, %bb.ah ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.1.i.sink33, i64 noundef 24, i64 noundef 8) #15
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3WWrd2JY12C_5hyper5error5ErrorECsgGgPqgSfnMH_7storage.exit: ; preds = %bb.v, %bb.y, %bb.z
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aj, i64 noundef 24, i64 noundef 8) #15
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs3WWrd2JY12C_5hyper5error5ErrorEECsgGgPqgSfnMH_7storage.exit.sink.split

bb.ac:                                            ; preds = %bb.t
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.1.i19) ]
  %.val1 = load ptr, ptr %.sroa.9.1.i19, align 8, !noundef !5 ; 4 uses
  %i.az = getelementptr i8, ptr %.sroa.9.1.i19, i64 8
  %.val12 = load ptr, ptr %i.az, align 8          ; 6 uses
  %i.ba = icmp eq ptr %.val1, null
  br i1 %i.ba, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3WWrd2JY12C_5hyper5error5ErrorECsgGgPqgSfnMH_7storage.exit13, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12) ]
  %i.bb = load ptr, ptr %.val12, align 8, !invariant.load !5 ; 2 uses
  %.not12 = icmp eq ptr %i.bb, null
  br i1 %.not12, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  invoke void %i.bb(ptr noundef nonnull %.val1)
          to label %bb.af unwind label %bb.ah, !inline_history !0

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.bc = getelementptr inbounds nuw i8, ptr %.val12, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !range !7, !invariant.load !5 ; 2 uses
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3WWrd2JY12C_5hyper5error5ErrorECsgGgPqgSfnMH_7storage.exit13, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bf = getelementptr inbounds nuw i8, ptr %.val12, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !range !8, !invariant.load !5
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef range(i64 1, 0) %i.bd, i64 noundef range(i64 1, 536870913) %i.bg) #15
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3WWrd2JY12C_5hyper5error5ErrorECsgGgPqgSfnMH_7storage.exit13

bb.ah:                                            ; preds = %bb.ae
  %i.bh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.val12, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !range !7, !invariant.load !5 ; 2 uses
  %i.bk = icmp eq i64 %i.bj, 0
  br i1 %i.bk, label %common.resume, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bl = getelementptr inbounds nuw i8, ptr %.val12, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !range !8, !invariant.load !5
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef range(i64 1, 0) %i.bj, i64 noundef range(i64 1, 536870913) %i.bm) #15
  br label %common.resume

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3WWrd2JY12C_5hyper5error5ErrorECsgGgPqgSfnMH_7storage.exit13: ; preds = %bb.ac, %bb.ag, %bb.af
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.1.i19, i64 noundef 24, i64 noundef 8) #15
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs3WWrd2JY12C_5hyper5error5ErrorEECsgGgPqgSfnMH_7storage.exit.sink.split
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCs5TwP8AC98I6_5tower5limit11concurrency5layerNtB4_21ConcurrencyLimitLayerINtCskAVbmAUIDVC_11tower_layer5LayerINtNtNtBa_4util6either6EitherINtNtNtB8_4rate7service9RateLimitINtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service9reconnect9ReconnectINtNtB30_10connection22MakeSendRequestServiceINtNtB30_9connector9ConnectorNtNtB32_13uds_connector12UdsConnectorEENtNtCs577yCKf7gy3_4http3uri3UriEEB2V_EE5layerCsgGgPqgSfnMH_7storage(ptr dead_on_unwind noalias nofree noundef writable sret([488 x i8]) align 8 captures(none) dereferenceable(488) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(440) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !noundef !5
  tail call void @_RNvMNtNtNtCs5TwP8AC98I6_5tower5limit11concurrency7serviceINtB2_16ConcurrencyLimitINtNtNtB8_4util6either6EitherINtNtNtB6_4rate7service9RateLimitINtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service9reconnect9ReconnectINtNtB2m_10connection22MakeSendRequestServiceINtNtB2m_9connector9ConnectorNtNtB2o_13uds_connector12UdsConnectorEENtNtCs577yCKf7gy3_4http3uri3UriEEB2h_EE3newCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([488 x i8]) align 8 captures(none) dereferenceable(488) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(440) %2, i64 noundef %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCs5TwP8AC98I6_5tower5limit11concurrency5layerNtB4_21ConcurrencyLimitLayerINtCskAVbmAUIDVC_11tower_layer5LayerINtNtNtBa_4util6either6EitherINtNtNtB8_4rate7service9RateLimitINtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service9reconnect9ReconnectINtNtB30_10connection22MakeSendRequestServiceINtNtB30_9connector9ConnectorNtNtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4http13HttpConnectorEENtNtCs577yCKf7gy3_4http3uri3UriEEB2V_EE5layerCsgGgPqgSfnMH_7storage(ptr dead_on_unwind noalias nofree noundef writable sret([472 x i8]) align 8 captures(none) dereferenceable(472) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(424) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !noundef !5
  tail call void @_RNvMNtNtNtCs5TwP8AC98I6_5tower5limit11concurrency7serviceINtB2_16ConcurrencyLimitINtNtNtB8_4util6either6EitherINtNtNtB6_4rate7service9RateLimitINtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service9reconnect9ReconnectINtNtB2m_10connection22MakeSendRequestServiceINtNtB2m_9connector9ConnectorNtNtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4http13HttpConnectorEENtNtCs577yCKf7gy3_4http3uri3UriEEB2h_EE3newCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([472 x i8]) align 8 captures(none) dereferenceable(472) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(424) %2, i64 noundef %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvYNtNtNtNtCs3WWrd2JY12C_5hyper5proto2h27upgrade10H2UpgradedNtNtNtBa_2rt2io5Write19poll_write_vectoredCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(88) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address) %2, i64 noundef range(i64 0, 576460752303423488) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.idx = shl nuw nsw i64 %3, 4
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 %.idx
  %i.b = icmp eq i64 %3, 0
  br i1 %i.b, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtB5_2io8io_slice7IoSliceE6map_orRShNCNvYNtNtNtNtCs3WWrd2JY12C_5hyper5proto2h27upgrade10H2UpgradedNtNtNtB1A_2rt2io5Write19poll_write_vectoreds_0ECsgGgPqgSfnMH_7storage.exit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.c = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.c, %i.a
  br i1 %i.d, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtB5_2io8io_slice7IoSliceE6map_orRShNCNvYNtNtNtNtCs3WWrd2JY12C_5hyper5proto2h27upgrade10H2UpgradedNtNtNtB1A_2rt2io5Write19poll_write_vectoreds_0ECsgGgPqgSfnMH_7storage.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.c, %bb.b ], [ %2, %bb.a ]   ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 8
  %i.g = load i64, ptr %i.f, align 8, !noalias !233, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.g, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %.val.i = load ptr, ptr %i.e, align 8, !alias.scope !234, !noundef !5
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtB5_2io8io_slice7IoSliceE6map_orRShNCNvYNtNtNtNtCs3WWrd2JY12C_5hyper5proto2h27upgrade10H2UpgradedNtNtNtB1A_2rt2io5Write19poll_write_vectoreds_0ECsgGgPqgSfnMH_7storage.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtB5_2io8io_slice7IoSliceE6map_orRShNCNvYNtNtNtNtCs3WWrd2JY12C_5hyper5proto2h27upgrade10H2UpgradedNtNtNtB1A_2rt2io5Write19poll_write_vectoreds_0ECsgGgPqgSfnMH_7storage.exit: ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.3.0.i = phi i64 [ %i.g, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ]
  %.sroa.02.0.i = phi ptr [ %.val.i, %bb.c ], [ inttoptr (i64 1 to ptr), %bb.a ], [ inttoptr (i64 1 to ptr), %bb.b ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.i) ]
  %i.h = tail call { i64, ptr } @_RNvXs1_NtNtNtCs3WWrd2JY12C_5hyper5proto2h27upgradeNtB5_10H2UpgradedNtNtNtBb_2rt2io5Write10poll_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.02.0.i, i64 noundef %.sroa.3.0.i)
  ret { i64, ptr } %i.h
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvMNtNtCsgwvynAR9gqy_2h25codec12framed_writeINtB2_11FramedWriteINtNtNtNtCs3WWrd2JY12C_5hyper6common2io6compat6CompatNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service2io7BoxedIoEINtNtNtNtB6_5proto7streams10prioritize11PrioritizedINtNtNtB19_5proto2h27SendBufNtNtCs14kzo5Se9zC_5bytes5bytes5BytesEEE10poll_readyCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(344), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i8 -1, 13) i8 @_RNvMs_NtNtCsgwvynAR9gqy_2h25codec12framed_writeINtB4_7EncoderINtNtNtNtB8_5proto7streams10prioritize11PrioritizedINtNtNtCs3WWrd2JY12C_5hyper5proto2h27SendBufNtNtCs14kzo5Se9zC_5bytes5bytes5BytesEEE6bufferCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(320), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(296)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SyncPointsInternalNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsgGgPqgSfnMH_7storage(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(200), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20UpsertPointsInternalNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsgGgPqgSfnMH_7storage(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(312), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20DeletePointsInternalNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsgGgPqgSfnMH_7storage(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(256), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21UpdateVectorsInternalNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsgGgPqgSfnMH_7storage(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(280), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21DeleteVectorsInternalNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsgGgPqgSfnMH_7storage(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(280), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24SetPayloadPointsInternalNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsgGgPqgSfnMH_7storage(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(328), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant27DeletePayloadPointsInternalNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsgGgPqgSfnMH_7storage(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(280), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26ClearPayloadPointsInternalNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsgGgPqgSfnMH_7storage(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(256), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant34CreateFieldIndexCollectionInternalNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsgGgPqgSfnMH_7storage(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(264), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant34DeleteFieldIndexCollectionInternalNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsgGgPqgSfnMH_7storage(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24CreateVectorNameInternalNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsgGgPqgSfnMH_7storage(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24DeleteVectorNameInternalNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsgGgPqgSfnMH_7storage(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs2WNwEIJRUGR_15futures_channel4mpscINtB5_18BoundedSenderInnerINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxShEEENtNtNtB1e_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsz_NtCs2WNwEIJRUGR_15futures_channel4mpscINtB5_8ReceiverINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxShEEENtNtNtB13_3ops4drop4Drop4dropCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs3_NtCsgwvynAR9gqy_2h25shareNtB5_10RecvStreamNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsa_NtNtNtCsgwvynAR9gqy_2h25proto7streams7streamsNtB5_15OpaqueStreamRefNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCs2WNwEIJRUGR_15futures_channel4mpsc7channelINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxShEEECsgGgPqgSfnMH_7storage(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvNtCs2WNwEIJRUGR_15futures_channel7oneshot7channelNtNtCs3WWrd2JY12C_5hyper5error5ErrorECsgGgPqgSfnMH_7storage() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs14kzo5Se9zC_5bytes5bytes13static_to_vec(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs14kzo5Se9zC_5bytes5bytes13static_to_mut(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtNtNtCsgwvynAR9gqy_2h25proto7streams7streamsINtB5_9StreamRefINtNtNtCs3WWrd2JY12C_5hyper5proto2h27SendBufNtNtCs14kzo5Se9zC_5bytes5bytes5BytesEE16reserve_capacityCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i32 @_RNvMs5_NtNtNtCsgwvynAR9gqy_2h25proto7streams7streamsINtB5_9StreamRefINtNtNtCs3WWrd2JY12C_5hyper5proto2h27SendBufNtNtCs14kzo5Se9zC_5bytes5bytes5BytesEE8capacityCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCsgwvynAR9gqy_2h25shareINtB4_10SendStreamINtNtNtCs3WWrd2JY12C_5hyper5proto2h27SendBufNtNtCs14kzo5Se9zC_5bytes5bytes5BytesEE13poll_capacityCsgGgPqgSfnMH_7storage(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMNtCs3WWrd2JY12C_5hyper5errorNtB3_5Error14new_body_writeReECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMNtCs3WWrd2JY12C_5hyper5errorNtB3_5Error14new_body_writeNtNtCsgwvynAR9gqy_2h25error5ErrorECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtNtNtCsgwvynAR9gqy_2h25proto7streams7streamsINtB5_9StreamRefINtNtNtCs3WWrd2JY12C_5hyper5proto2h27SendBufNtNtCs14kzo5Se9zC_5bytes5bytes5BytesEE10poll_resetCsgGgPqgSfnMH_7storage(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsu_NtCs2WNwEIJRUGR_15futures_channel4mpscINtB5_8ReceiverINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorINtNtCsexYYUdYSQU6_5alloc5boxed3BoxShEEENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsgGgPqgSfnMH_7storage(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i8 -1, 13) i8 @_RNvMs5_NtNtNtCsgwvynAR9gqy_2h25proto7streams7streamsINtB5_9StreamRefINtNtNtCs3WWrd2JY12C_5hyper5proto2h27SendBufNtNtCs14kzo5Se9zC_5bytes5bytes5BytesEE9send_dataCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCsG258MDvU3F_3std6thread9functions9yield_now() unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCskKLDkoKarTP_4core4sync6atomicINtB5_6AtomicbENtNtB9_3fmt5Debug3fmt(ptr noundef nonnull, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter27debug_c_like_enum_write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 1152921504606846976), i64 noundef) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCs2WNwEIJRUGR_15futures_channel4mpsc12BoundedInnerINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorINtNtB7_5boxed3BoxShEEEE9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #10

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtCs2WNwEIJRUGR_15futures_channel4mpsc10SenderTaskEE9drop_slowCs3WWrd2JY12C_5hyper(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #10

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCs3WWrd2JY12C_5hyper5proto2h24ping6SharedEE9drop_slowB1C_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #10

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtNtCsgwvynAR9gqy_2h25proto7streams7streams5InnerEE9drop_slowB1C_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #10

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsgwvynAR9gqy_2h25proto7streams7streams10SendBufferINtNtNtCs3WWrd2JY12C_5hyper5proto2h27SendBufNtNtCs14kzo5Se9zC_5bytes5bytes5BytesEEE9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvMs1_NtCs2WNwEIJRUGR_15futures_channel7oneshotINtB5_6SenderNtNtCs3WWrd2JY12C_5hyper5error5ErrorE4sendCsgGgPqgSfnMH_7storage(ptr noundef nonnull, ptr noalias noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCs5TwP8AC98I6_5tower5limit11concurrency7serviceINtB2_16ConcurrencyLimitINtNtNtB8_4util6either6EitherINtNtNtB6_4rate7service9RateLimitINtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service9reconnect9ReconnectINtNtB2m_10connection22MakeSendRequestServiceINtNtB2m_9connector9ConnectorNtNtB2o_13uds_connector12UdsConnectorEENtNtCs577yCKf7gy3_4http3uri3UriEEB2h_EE3newCsgGgPqgSfnMH_7storage(ptr dead_on_unwind noalias nofree noundef writable sret([488 x i8]) align 8 captures(none) dereferenceable(488), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(440), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCs5TwP8AC98I6_5tower5limit11concurrency7serviceINtB2_16ConcurrencyLimitINtNtNtB8_4util6either6EitherINtNtNtB6_4rate7service9RateLimitINtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service9reconnect9ReconnectINtNtB2m_10connection22MakeSendRequestServiceINtNtB2m_9connector9ConnectorNtNtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4http13HttpConnectorEENtNtCs577yCKf7gy3_4http3uri3UriEEB2h_EE3newCsgGgPqgSfnMH_7storage(ptr dead_on_unwind noalias nofree noundef writable sret([472 x i8]) align 8 captures(none) dereferenceable(472), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(424), i64 noundef) unnamed_addr #0

end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/init?download=true
inline.NumInlined: 106
inline.NumDeleted: 25
begin_hunk_0_@mi_process_init_once:bb.a
  store i64 127, ptr @_mi_cpu_stosb_max, align 64, !tbaa !70
  br label %mi_detect_cpu_features.exit

mi_detect_cpu_features.exit:                      ; preds = %bb.c, %bb.d
  tail call void @_mi_options_init() #13
  tail call void @_mi_stats_init() #13
  tail call void @_mi_os_init() #13
  %i.r = load ptr, ptr @mi_process_heap_main, align 64, !tbaa !31
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.e, label %mi_heap_main_init.exit, !prof !26

bb.e:                                             ; preds = %mi_detect_cpu_features.exit
  store ptr @subproc_main, ptr @mi_process_heap_main, align 64, !tbaa !31
  store ptr @mi_theap_main, ptr getelementptr inbounds nuw (i8, ptr @mi_process_heap_main, i64 56), align 8, !tbaa !32
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @mi_process_heap_main, i64 32), align 32, !tbaa !33
  tail call fastcc void @mi_theap_main_init() #14
  tail call fastcc void @mi_subproc_main_init() #14
  %i.t = load i64, ptr @mi_process_tld_main, align 64, !tbaa !34
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %bb.f, label %mi_tld_main_init.exit.i

bb.f:                                             ; preds = %bb.e
  store i64 %i.b, ptr @mi_process_tld_main, align 64, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @mi_process_tld_main, i64 40), i8 0, i64 40, i1 false)
  br label %mi_tld_main_init.exit.i

mi_tld_main_init.exit.i:                          ; preds = %bb.f, %bb.e
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @mi_process_heap_main, i64 64), i8 0, i64 40, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @mi_process_heap_main, i64 712), i8 0, i64 40, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @mi_process_heap_main, i64 2032), i8 0, i64 40, i1 false)
  br label %mi_heap_main_init.exit

mi_heap_main_init.exit:                           ; preds = %mi_detect_cpu_features.exit, %mi_tld_main_init.exit.i
  %i.v = tail call zeroext i1 @_mi_page_map_init() #13 ; 0 uses
  tail call void @mi_thread_init() #14
  store i8 1, ptr @_mi_process_is_initialized, align 1, !tbaa !37
  %i.w = tail call zeroext i1 @mi_option_is_enabled(i32 noundef 7) #13
  br i1 %i.w, label %bb.g, label %bb.j

bb.g:                                             ; preds = %mi_heap_main_init.exit
  %i.x = tail call i64 @mi_option_get_clamp(i32 noundef 7, i64 noundef 0, i64 noundef 131072) #13 ; 3 uses
  %i.y = tail call i64 @mi_option_get_clamp(i32 noundef 8, i64 noundef -1, i64 noundef 2147483647) #13
  %i.z = trunc i64 %i.y to i32                    ; 2 uses
  %.not = icmp eq i32 %i.z, -1
  %i.aa = mul i64 %i.x, 500                       ; 2 uses
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = tail call i32 @mi_reserve_huge_os_pages_at(i64 noundef %i.x, i32 noundef %i.z, i64 noundef %i.aa) #13 ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ac = tail call i32 @mi_reserve_huge_os_pages_interleave(i64 noundef %i.x, i64 noundef 0, i64 noundef %i.aa) #13 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %mi_heap_main_init.exit
  %i.ad = tail call zeroext i1 @mi_option_is_enabled(i32 noundef 9) #13
  br i1 %i.ad, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ae = tail call i64 @mi_option_get(i32 noundef 9) #13 ; 2 uses
  %i.af = icmp sgt i64 %i.ae, 0
  br i1 %i.af, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ag = shl i64 %i.ae, 10
  %i.ah = tail call i32 @mi_reserve_os_memory(i64 noundef %i.ag, i1 noundef zeroext true, i1 noundef zeroext true) #13 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.j
  ret void
}

declare void @_mi_atomic_once_release(ptr noundef) local_unnamed_addr #3

; Function Attrs: nooutline nounwind uwtable
define hidden void @mi_process_done() local_unnamed_addr #2 {
bb.a:
  %i.a = tail call zeroext i1 @_mi_atomic_once_enter(ptr noundef nonnull @mi_process_done._mi_once) #13
  br i1 %i.a, label %.critedge, label %bb.b

bb.b:                                             ; preds = %mi_process_done_once.exit, %bb.a
  ret void

.critedge:                                        ; preds = %bb.a
  %i.b = load i8, ptr @_mi_process_is_initialized, align 1, !tbaa !37, !range !72, !noundef !73
  %i.c = trunc nuw i8 %i.b to i1
  %.not.i = xor i1 %i.c, true
  %.b.i = load i1, ptr @mi_process_done_once.process_done, align 1
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.b.i
  br i1 %or.cond.i, label %mi_process_done_once.exit, label %bb.c

bb.c:                                             ; preds = %.critedge
  store i1 true, ptr @mi_process_done_once.process_done, align 1
  tail call void @_mi_prim_thread_done_auto_done() #13
  %i.d = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @__mi_theap_default)
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20
  tail call void @mi_theap_collect(ptr noundef %i.e, i1 noundef zeroext true) #13
  %i.f = tail call zeroext i1 @mi_option_is_enabled(i32 noundef 22) #13
  br i1 %i.f, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @subprocs_lock) #13 ; 3 uses
  %.not.i.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i.i, label %mi_lock_acquire.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.g, ptr noundef nonnull @.str.5, i32 noundef %i.g) #13
  br label %mi_lock_acquire.exit.i.i

mi_lock_acquire.exit.i.i:                         ; preds = %bb.e, %bb.d
  %i.h = load ptr, ptr @subprocs, align 8, !tbaa !43 ; 2 uses
  %.not7.i.i = icmp eq ptr %i.h, null
  br i1 %.not7.i.i, label %mi_subprocs_unsafe_destroy_all.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %mi_lock_acquire.exit.i.i, %bb.g
  %.08.i.i = phi ptr [ %i.j, %bb.g ], [ %i.h, %mi_lock_acquire.exit.i.i ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.08.i.i, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !44   ; 2 uses
  %.not6.i.i = icmp eq ptr %.08.i.i, @subproc_main
  br i1 %.not6.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  tail call fastcc void @mi_subproc_unsafe_destroy(ptr noundef nonnull %.08.i.i, i1 noundef zeroext false) #14
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.i.i
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %mi_subprocs_unsafe_destroy_all.exit.i, label %.lr.ph.i.i, !llvm.loop !71

mi_subprocs_unsafe_destroy_all.exit.i:            ; preds = %bb.g, %mi_lock_acquire.exit.i.i
  %i.k = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @subprocs_lock) #13 ; 0 uses
  tail call fastcc void @mi_subproc_unsafe_destroy(ptr noundef nonnull @subproc_main, i1 noundef zeroext true) #14
  br label %bb.j

bb.h:                                             ; preds = %bb.c
  tail call void @_mi_thread_locals_done() #13
  %i.l = load atomic ptr, ptr getelementptr inbounds nuw (i8, ptr @subproc_main, i64 1368) seq_cst, align 8, !tbaa !47
  %.not2.i = icmp eq ptr %i.l, null
  br i1 %.not2.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = load atomic ptr, ptr getelementptr inbounds nuw (i8, ptr @subproc_main, i64 1368) seq_cst, align 8, !tbaa !47
  tail call void @mi_heap_stats_merge_to_subproc(ptr noundef %i.m) #13
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %mi_subprocs_unsafe_destroy_all.exit.i
  %i.n = tail call zeroext i1 @mi_option_is_enabled(i32 noundef 1) #13
  br i1 %i.n, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.o = tail call zeroext i1 @mi_option_is_enabled(i32 noundef 2) #13
  br i1 %i.o, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j
  tail call void @mi_subproc_stats_print_out(ptr nonnull @subproc_main, ptr noundef null, ptr noundef null) #13
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.p = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull @subprocs_lock) #13 ; 0 uses
  tail call void @_mi_allocator_done() #13
  %i.q = load i64, ptr @mi_process_tld_main, align 64, !tbaa !34
  tail call void (ptr, ...) @_mi_verbose_message(ptr noundef nonnull @.str.8, i64 noundef %i.q) #13
  store i1 false, ptr @os_preloading, align 1
  br label %mi_process_done_once.exit

mi_process_done_once.exit:                        ; preds = %.critedge, %bb.m
  tail call void @_mi_atomic_once_release(ptr noundef nonnull @mi_process_done._mi_once) #13
  br label %bb.b
}

; Function Attrs: nooutline nounwind uwtable
define hidden void @_mi_auto_process_done() local_unnamed_addr #2 {
bb.a:
  %i.a = tail call i64 @_mi_option_get_fast(i32 noundef 22) #13
  %i.b = icmp sgt i64 %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @mi_process_done() #14
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

declare i64 @_mi_option_get_fast(i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare ptr @llvm.thread.pointer.p0() #10

; Function Attrs: nooutline nounwind uwtable
define internal fastcc void @mi_theap_main_init() unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @mi_theap_main, i64 3728), align 16, !tbaa !74
  %.not = icmp eq i32 %i.a, 2
  br i1 %.not, label %bb.c, label %bb.b, !prof !75

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @mi_theap_main, i64 3712), i8 0, i64 16, i1 false)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @mi_theap_main, i64 3728), align 16, !tbaa !36
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @mi_theap_main, i64 3732), align 4
  tail call void @_mi_random_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @mi_theap_main, i64 48)) #13
  %i.b = tail call i64 @_mi_theap_random_next(ptr noundef nonnull @mi_theap_main) #13
  store i64 %i.b, ptr getelementptr inbounds nuw (i8, ptr @mi_theap_main, i64 40), align 8, !tbaa !76
  tail call void @_mi_theap_options_init(ptr noundef nonnull @mi_theap_main) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nooutline nounwind uwtable
define internal fastcc void @mi_subproc_main_init() unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @subproc_main, i64 1472), align 64, !tbaa !77
  %.not = icmp eq i32 %i.a, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @subproc_main, i64 1456), i8 0, i64 16, i1 false)
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @subproc_main, i64 1472), align 64, !tbaa !36
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @subproc_main, i64 1476), align 4
  store ptr @mi_process_heap_main, ptr getelementptr inbounds nuw (i8, ptr @subproc_main, i64 1376), align 32, !tbaa !46
  store atomic i64 1, ptr getelementptr inbounds nuw (i8, ptr @subproc_main, i64 1448) seq_cst, align 8, !tbaa !78
  store atomic i64 1, ptr getelementptr inbounds nuw (i8, ptr @subproc_main, i64 1440) seq_cst, align 32, !tbaa !79
  store atomic ptr @mi_process_heap_main, ptr getelementptr inbounds nuw (i8, ptr @subproc_main, i64 1368) release, align 8
  tail call void @__mi_stat_increase_mt(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @subproc_main, i64 1944), i64 noundef 1) #13
  store i64 4368, ptr getelementptr inbounds nuw (i8, ptr @subproc_main, i64 1488), align 16, !tbaa !41
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @subproc_main, i64 1496), align 8, !tbaa !42
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @subproc_main, i64 1320), i8 0, i64 40, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @subproc_main, i64 1384), i8 0, i64 40, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) @subprocs_lock, i8 0, i64 40, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @tld_empty, i64 40), i8 0, i64 40, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @_mi_random_init(ptr noundef) local_unnamed_addr #3

declare i64 @_mi_theap_random_next(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

declare void @__mi_stat_increase_mt(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #12

declare void @_mi_error_message(i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #12

declare void @_mi_heap_force_destroy(ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

declare void @_mi_thread_locals_done() local_unnamed_addr #3

declare void @_mi_arenas_unsafe_destroy_all(ptr noundef) local_unnamed_addr #3

declare void @_mi_stats_merge_into(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @_mi_meta_free(ptr noundef, ptr noundef, i64 noundef, ptr noundef byval(%struct.mi_memid_s) align 8) local_unnamed_addr #3

declare void @_mi_page_map_unsafe_destroy() local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @pthread_mutex_destroy(ptr noundef) local_unnamed_addr #12

declare ptr @_mi_theap_create(ptr noundef, ptr noundef) local_unnamed_addr #3

declare zeroext i1 @_mi_heap_theap_set(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @_mi_thread_local_get(i64 noundef) local_unnamed_addr #3

declare i32 @_mi_os_numa_node() local_unnamed_addr #3

declare zeroext i1 @_mi_prim_thread_is_in_threadpool() local_unnamed_addr #3

declare void @_mi_theap_collect_abandon(ptr noundef) local_unnamed_addr #3

declare void @_mi_tld_detach_theaps(ptr noundef) local_unnamed_addr #3

declare void @_mi_prim_thread_init_auto_done() local_unnamed_addr #3

declare void @_mi_options_init() local_unnamed_addr #3

declare void @_mi_stats_init() local_unnamed_addr #3

declare void @_mi_os_init() local_unnamed_addr #3

declare zeroext i1 @_mi_page_map_init() local_unnamed_addr #3

declare i32 @mi_reserve_huge_os_pages_at(i64 noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

declare i32 @mi_reserve_huge_os_pages_interleave(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare i32 @mi_reserve_os_memory(i64 noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #3

declare void @_mi_prim_thread_done_auto_done() local_unnamed_addr #3

declare void @mi_theap_collect(ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

declare void @mi_heap_stats_merge_to_subproc(ptr noundef) local_unnamed_addr #3

declare void @mi_subproc_stats_print_out(ptr, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @_mi_allocator_done() local_unnamed_addr #3

attributes #0 = { mustprogress nofree nooutline norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nooutline nounwind uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nooutline norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noinline nooutline nounwind uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nooutline norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold mustprogress nofree noinline nooutline norecurse nosync nounwind optsize willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { mustprogress nofree noinline nooutline norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { nounwind "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind "no-builtin-malloc" }
attributes #14 = { "no-builtin-malloc" }
attributes #15 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS8mi_tld_s", !8, i64 0}
!10 = !{!"long long", !4, i64 0}
!11 = !{!"long", !4, i64 0}
!12 = !{!"_Bool", !4, i64 0}
!13 = !{!"mi_random_cxt_s", !4, i64 0, !4, i64 64, !5, i64 128, !12, i64 132}
!14 = !{!"p1 _ZTS10mi_theap_s", !8, i64 0}
!15 = !{!"mi_memid_s", !4, i64 0, !5, i64 16, !12, i64 20, !12, i64 21, !12, i64 22}
!16 = !{!"mi_stat_count_s", !11, i64 0, !11, i64 8, !11, i64 16}
!17 = !{!"mi_stat_counter_s", !11, i64 0}
!18 = !{!"mi_stats_s", !11, i64 0, !11, i64 8, !16, i64 16, !16, i64 40, !16, i64 64, !17, i64 88, !17, i64 96, !16, i64 104, !16, i64 128, !16, i64 152, !16, i64 176, !16, i64 200, !16, i64 224, !17, i64 248, !17, i64 256, !17, i64 264, !17, i64 272, !17, i64 280, !17, i64 288, !17, i64 296, !17, i64 304, !17, i64 312, !17, i64 320, !17, i64 328, !17, i64 336, !17, i64 344, !17, i64 352, !16, i64 360, !16, i64 384, !16, i64 408, !16, i64 432, !16, i64 456, !16, i64 480, !17, i64 504, !17, i64 512, !17, i64 520, !17, i64 528, !17, i64 536, !4, i64 544, !4, i64 640, !4, i64 672, !4, i64 2448, !4, i64 4224}
!19 = !{!"mi_theap_s", !9, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !10, i64 32, !11, i64 40, !13, i64 48, !11, i64 184, !11, i64 192, !11, i64 200, !11, i64 208, !11, i64 216, !11, i64 224, !14, i64 232, !14, i64 240, !14, i64 248, !14, i64 256, !11, i64 264, !12, i64 272, !12, i64 273, !4, i64 280, !4, i64 1312, !15, i64 3712, !18, i64 3736}
!20 = !{!14, !14, i64 0}
!21 = !{!19, !9, i64 0}
!22 = !{!"p1 _ZTS12mi_subproc_s", !8, i64 0}
!23 = !{!"mi_lock_s", !4, i64 0}
!24 = !{!"mi_tld_s", !11, i64 0, !11, i64 8, !5, i64 16, !22, i64 24, !14, i64 32, !23, i64 40, !12, i64 80, !12, i64 81, !15, i64 88}
!25 = !{!24, !22, i64 24}
!26 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!27 = !{!"p1 _ZTS9mi_heap_s", !8, i64 0}
!28 = !{!"p1 _ZTS10mi_arena_s", !8, i64 0}
!29 = !{!"p1 _ZTS9mi_page_s", !8, i64 0}
!30 = !{!"mi_heap_s", !22, i64 0, !11, i64 8, !27, i64 16, !27, i64 24, !11, i64 32, !28, i64 40, !5, i64 48, !14, i64 56, !23, i64 64, !4, i64 104, !29, i64 704, !23, i64 712, !4, i64 752, !23, i64 2032, !18, i64 2072}
!31 = !{!30, !22, i64 0}
!32 = !{!30, !14, i64 56}
!33 = !{!30, !11, i64 32}
!34 = !{!24, !11, i64 0}
!35 = !{!4, !4, i64 0}
!36 = !{!5, !5, i64 0}
!37 = !{!12, !12, i64 0}
!38 = !{i64 0, i64 16, !35, i64 16, i64 4, !36, i64 20, i64 1, !37, i64 21, i64 1, !37, i64 22, i64 1, !37}
!39 = !{!"mi_subproc_s", !11, i64 0, !22, i64 8, !22, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !23, i64 1320, !4, i64 1360, !4, i64 1368, !27, i64 1376, !23, i64 1384, !4, i64 1424, !4, i64 1432, !4, i64 1440, !4, i64 1448, !15, i64 1456, !22, i64 1480, !18, i64 1488}
!40 = !{!39, !22, i64 1480}
!41 = !{!18, !11, i64 0}
!42 = !{!18, !11, i64 8}
!43 = !{!22, !22, i64 0}
!44 = !{!39, !22, i64 8}
!45 = !{!39, !22, i64 16}
!46 = !{!39, !27, i64 1376}
!47 = !{!39, !4, i64 1368}
!48 = !{!"llvm.loop.mustprogress"}
!49 = !{ptr @mi_process_init}
!50 = !{!24, !12, i64 81}
!51 = !{!19, !12, i64 272}
!52 = !{!19, !12, i64 273}
!53 = !{!19, !11, i64 264}
!54 = !{!39, !11, i64 0}
!55 = !{ptr @_mi_thread_init}
!56 = distinct !{!56, !48}
!57 = !{!30, !27, i64 16}
!58 = distinct !{!58, !48}
!59 = !{!24, !5, i64 16}
!60 = !{!24, !11, i64 8}
!61 = distinct !{!61, !48}
!62 = !{!27, !27, i64 0}
!63 = distinct !{!63, !48}
!64 = distinct !{!64, !48}
!65 = !{!24, !14, i64 32}
!66 = !{!19, !14, i64 232}
!67 = !{!"p1 omnipotent char", !8, i64 0}
!68 = !{!67, !67, i64 0}
!69 = !{i64 40375}
!70 = !{!11, !11, i64 0}
!71 = distinct !{!71, !48}
!72 = !{i8 0, i8 2}
!73 = !{}
!74 = !{!19, !5, i64 3728}
!75 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!76 = !{!19, !11, i64 40}
!77 = !{!39, !5, i64 1472}
!78 = !{!39, !4, i64 1448}
!79 = !{!39, !4, i64 1440}
end_hunk_0

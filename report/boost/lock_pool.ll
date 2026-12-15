Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/lock_pool?download=true
inline.NumInlined: 71
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN5boost7atomics6detail9lock_pool12_GLOBAL__N_115wait_state_list15allocate_bufferEmPNS4_6headerE:bb.a
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %bb.h
  %.0 = phi ptr [ %.pre.i, %bb.h ], [ null, %bb.d ]
  ret ptr %.0
}

; Function Attrs: nobuiltin nounwind allocsize(0)
declare noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef, ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare i32 @atexit(ptr noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN5boost7atomics6detail9lock_pool12_GLOBAL__N_117cleanup_lock_poolEv() #2 {
bb.a:
  br label %bb.c

bb.b:                                             ; preds = %_ZN5boost7atomics6detail9lock_pool12_GLOBAL__N_110lock_state6unlockEv.exit
  ret void

bb.c:                                             ; preds = %bb.a, %_ZN5boost7atomics6detail9lock_pool12_GLOBAL__N_110lock_state6unlockEv.exit
  %.08 = phi i64 [ 0, %bb.a ], [ %i.ah, %_ZN5boost7atomics6detail9lock_pool12_GLOBAL__N_110lock_state6unlockEv.exit ] ; 2 uses
  %i.a = getelementptr inbounds nuw [64 x i8], ptr @_ZN5boost7atomics6detail9lock_pool12_GLOBAL__N_111g_lock_poolE, i64 %.08 ; 8 uses
  tail call fastcc void @_ZN5boost7atomics6detail9lock_pool12_GLOBAL__N_110lock_state9long_lockEv(ptr noundef nonnull align 8 dereferenceable(24) %i.a) #17
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 1, ptr %i.c, align 16, !tbaa !54
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !17   ; 5 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZN5boost7atomics6detail9lock_pool12_GLOBAL__N_115wait_state_list10free_spareEv.exit, label %bb.d, !prof !18

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !22   ; 3 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g
  %i.i = load i64, ptr %i.d, align 8, !tbaa !21   ; 3 uses
  %i.j = icmp ult i64 %i.i, %i.g
  br i1 %i.j, label %.lr.ph.i, label %.critedge.i

.lr.ph.i:                                         ; preds = %bb.d, %bb.e
  %.01013.i = phi i64 [ %i.m, %bb.e ], [ %i.i, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.01013.i ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !24   ; 2 uses
  %.not12.not.i = icmp eq ptr %i.l, null
  br i1 %.not12.not.i, label %.critedge.loopexit.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef 24) #21
  store ptr null, ptr %i.k, align 8, !tbaa !24
  %i.m = add nuw i64 %.01013.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.m, %i.g
  br i1 %exitcond.not.i, label %.critedge.loopexit.i, label %.lr.ph.i, !llvm.loop !1

.critedge.loopexit.i:                             ; preds = %bb.e, %.lr.ph.i
  %.pre.i = load ptr, ptr %i.b, align 8, !tbaa !17 ; 2 uses
  %.pre15.i = load i64, ptr %.pre.i, align 8, !tbaa !21
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.loopexit.i, %bb.d
  %i.n = phi i64 [ %.pre15.i, %.critedge.loopexit.i ], [ %i.i, %bb.d ]
  %i.o = phi ptr [ %.pre.i, %.critedge.loopexit.i ], [ %i.d, %bb.d ]
  %i.p = icmp eq i64 %i.n, 0
  br i1 %i.p, label %bb.f, label %_ZN5boost7atomics6detail9lock_pool12_GLOBAL__N_115wait_state_list10free_spareEv.exit

bb.f:                                             ; preds = %.critedge.i
  tail call void @free(ptr noundef nonnull %i.o) #17
  store ptr null, ptr %i.b, align 8, !tbaa !17
  br label %_ZN5boost7atomics6detail9lock_pool12_GLOBAL__N_115wait_state_list10free_spareEv.exit

_ZN5boost7atomics6detail9lock_pool12_GLOBAL__N_115wait_state_list10free_spareEv.exit: ; preds = %bb.c, %.critedge.i, %bb.f
  %i.q = load atomic volatile i32, ptr %i.a monotonic, align 64 ; 3 uses
  %i.r = and i32 %i.q, -2
  %i.s = add i32 %i.r, 4                          ; 2 uses
  %i.t = cmpxchg weak volatile ptr %i.a, i32 %i.q, i32 %i.s release monotonic, align 4 ; 2 uses
  %i.u = extractvalue { i32, i1 } %i.t, 1
  br i1 %i.u, label %._crit_edge.i, label %_ZN5boost7atomics6detail26core_operations_gcc_atomicILm4ELb0ELb0EE21compare_exchange_weakERVjRjjNS_12memory_orderES7_.exit.i

_ZN5boost7atomics6detail26core_operations_gcc_atomicILm4ELb0ELb0EE21compare_exchange_weakERVjRjjNS_12memory_orderES7_.exit.i: ; preds = %_ZN5boost7atomics6detail9lock_pool12_GLOBAL__N_115wait_state_list10free_spareEv.exit, %_ZN5boost7atomics6detail26core_operations_gcc_atomicILm4ELb0ELb0EE21compare_exchange_weakERVjRjjNS_12memory_orderES7_.exit.i
  %i.v = phi { i32, i1 } [ %i.z, %_ZN5boost7atomics6detail26core_operations_gcc_atomicILm4ELb0ELb0EE21compare_exchange_weakERVjRjjNS_12memory_orderES7_.exit.i ], [ %i.t, %_ZN5boost7atomics6detail9lock_pool12_GLOBAL__N_115wait_state_list10free_spareEv.exit ]
  %i.w = extractvalue { i32, i1 } %i.v, 0         ; 3 uses
  %i.x = and i32 %i.w, -2
  %i.y = add i32 %i.x, 4                          ; 2 uses
  %i.z = cmpxchg weak volatile ptr %i.a, i32 %i.w, i32 %i.y release monotonic, align 4 ; 2 uses
  %i.aa = extractvalue { i32, i1 } %i.z, 1
  br i1 %i.aa, label %._crit_edge.i, label %_ZN5boost7atomics6detail26core_operations_gcc_atomicILm4ELb0ELb0EE21compare_exchange_weakERVjRjjNS_12memory_orderES7_.exit.i

._crit_edge.i:                                    ; preds = %_ZN5boost7atomics6detail26core_operations_gcc_atomicILm4ELb0ELb0EE21compare_exchange_weakERVjRjjNS_12memory_orderES7_.exit.i, %_ZN5boost7atomics6detail9lock_pool12_GLOBAL__N_115wait_state_list10free_spareEv.exit
  %.0.lcssa.i = phi i32 [ %i.q, %_ZN5boost7atomics6detail9lock_pool12_GLOBAL__N_115wait_state_list10free_spareEv.exit ], [ %i.w, %_ZN5boost7atomics6detail26core_operations_gcc_atomicILm4ELb0ELb0EE21compare_exchange_weakERVjRjjNS_12memory_orderES7_.exit.i ]
  %.lcssa.i = phi i32 [ %i.s, %_ZN5boost7atomics6detail9lock_pool12_GLOBAL__N_115wait_state_list10free_spareEv.exit ], [ %i.y, %_ZN5boost7atomics6detail26core_operations_gcc_atomicILm4ELb0ELb0EE21compare_exchange_weakERVjRjjNS_12memory_orderES7_.exit.i ] ; 2 uses
  %i.ab = and i32 %.0.lcssa.i, 2
  %.not.i6 = icmp eq i32 %i.ab, 0
  br i1 %.not.i6, label %_ZN5boost7atomics6detail9lock_pool12_GLOBAL__N_110lock_state6unlockEv.exit, label %bb.g

bb.g:                                             ; preds = %._crit_edge.i
  %i.ac = tail call i64 (i64, ...) @syscall(i64 noundef 202, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i32 noundef 129, i32 noundef 1, ptr noundef null, ptr noundef null, i32 noundef 0) #17
  %i.ad = and i64 %i.ac, 4294967295
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.h, label %_ZN5boost7atomics6detail9lock_pool12_GLOBAL__N_110lock_state6unlockEv.exit

bb.h:                                             ; preds = %bb.g
  %i.af = and i32 %.lcssa.i, -4
  %i.ag = cmpxchg volatile ptr %i.a, i32 %.lcssa.i, i32 %i.af monotonic monotonic, align 4 ; 0 uses
  br label %_ZN5boost7atomics6detail9lock_pool12_GLOBAL__N_110lock_state6unlockEv.exit

_ZN5boost7atomics6detail9lock_pool12_GLOBAL__N_110lock_state6unlockEv.exit: ; preds = %._crit_edge.i, %bb.g, %bb.h
  %i.ah = add nuw nsw i64 %.08, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.ah, 256
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !52
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN5boost7atomics6detail9lock_pool12_GLOBAL__N_115wait_state_list10free_spareEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0) unnamed_addr #2 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !17     ; 5 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.e, label %bb.b, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !22   ; 3 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.d
  %i.f = load i64, ptr %i.a, align 8, !tbaa !21   ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.d
  br i1 %i.g, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %.01013 = phi i64 [ %i.j, %bb.c ], [ %i.f, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.01013 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !24   ; 2 uses
  %.not12.not = icmp eq ptr %i.i, null
  br i1 %.not12.not, label %.critedge.loopexit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 24) #21
  store ptr null, ptr %i.h, align 8, !tbaa !24
  %i.j = add i64 %.01013, 1                       ; 2 uses
  %exitcond.not = icmp eq i64 %i.j, %i.d
  br i1 %exitcond.not, label %.critedge.loopexit, label %.lr.ph, !llvm.loop !1

.critedge.loopexit:                               ; preds = %.lr.ph, %bb.c
  %.pre = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %.pre15 = load i64, ptr %.pre, align 8, !tbaa !21
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %bb.b
  %i.k = phi i64 [ %.pre15, %.critedge.loopexit ], [ %i.f, %bb.b ]
  %i.l = phi ptr [ %.pre, %.critedge.loopexit ], [ %i.a, %bb.b ]
  %i.m = icmp eq i64 %i.k, 0
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.critedge
  tail call void @free(ptr noundef nonnull %i.l) #17
  store ptr null, ptr %0, align 8, !tbaa !17
  br label %bb.e

bb.e:                                             ; preds = %.critedge, %bb.d, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noundef i32 @posix_memalign(ptr noundef writeonly captures(none), i64 noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #14

declare i32 @nanosleep(ptr noundef, ptr noundef) local_unnamed_addr #15

; Function Attrs: mustprogress uwtable
define internal noundef i64 @_ZN5boost7atomics6detail9lock_pool12_GLOBAL__N_121find_address_dispatchEPVKvPKS5_m(ptr noundef %0, ptr noundef %1, i64 noundef %2) #16 {
bb.a:
  %i.a = tail call { i32, i32, i32, i32 } asm sideeffect "cpuid\0A\09", "={ax},={bx},={cx},={dx},0,1,2,3,~{dirflag},~{fpsr},~{flags}"(i32 0, i32 0, i32 0, i32 0) #17, !srcloc !55
  %i.b = extractvalue { i32, i32, i32, i32 } %i.a, 0
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call { i32, i32, i32, i32 } asm sideeffect "cpuid\0A\09", "={ax},={bx},={cx},={dx},0,1,2,3,~{dirflag},~{fpsr},~{flags}"(i32 1, i32 0, i32 0, i32 0) #17, !srcloc !55 ; 2 uses
  %i.d = extractvalue { i32, i32, i32, i32 } %i.c, 2
  %i.e = extractvalue { i32, i32, i32, i32 } %i.c, 3
  %i.f = and i32 %i.e, 67108864
  %.not5 = icmp eq i32 %i.f, 0
  %spec.select = select i1 %.not5, ptr @_ZN5boost7atomics6detail20find_address_genericEPVKvPKS3_m, ptr @_ZN5boost7atomics6detail17find_address_sse2EPVKvPKS3_m
  %i.g = and i32 %i.d, 524288
  %.not6 = icmp eq i32 %i.g, 0
  %spec.select7 = select i1 %.not6, ptr %spec.select, ptr @_ZN5boost7atomics6detail18find_address_sse41EPVKvPKS3_m
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.1 = phi ptr [ @_ZN5boost7atomics6detail20find_address_genericEPVKvPKS3_m, %bb.a ], [ %spec.select7, %bb.b ] ; 2 uses
  %i.h = ptrtoint ptr %.1 to i64
  store atomic volatile i64 %i.h, ptr @_ZN5boost7atomics6detail9lock_pool12_GLOBAL__N_114g_find_addressE monotonic, align 8
  %i.i = tail call noundef i64 %.1(ptr noundef %0, ptr noundef %1, i64 noundef %2), !callees !56
  ret i64 %i.i
}

declare noundef i64 @_ZN5boost7atomics6detail17find_address_sse2EPVKvPKS3_m(ptr noundef, ptr noundef, i64 noundef) #15

declare noundef i64 @_ZN5boost7atomics6detail18find_address_sse41EPVKvPKS3_m(ptr noundef, ptr noundef, i64 noundef) #15

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin nounwind allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nounwind }
attributes #18 = { noreturn nounwind }
attributes #19 = { builtin nounwind allocsize(0) }
attributes #20 = { nounwind willreturn memory(none) }
attributes #21 = { builtin nounwind }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null, null}
!1 = distinct !{!1, !12}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"llvm.loop.mustprogress"}
!13 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!14 = !{!"p1 _ZTSN5boost7atomics6detail9lock_pool12_GLOBAL__N_115wait_state_list6headerE", !10, i64 0}
!15 = !{!"bool", !6, i64 0}
!16 = !{!"_ZTSN5boost7atomics6detail9lock_pool12_GLOBAL__N_115wait_state_listE", !14, i64 0, !15, i64 8}
!17 = !{!16, !14, i64 0}
!18 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!19 = !{!"long", !6, i64 0}
!20 = !{!"_ZTSN5boost7atomics6detail9lock_pool12_GLOBAL__N_115wait_state_list6headerE", !19, i64 0, !19, i64 8}
!21 = !{!20, !19, i64 0}
!22 = !{!20, !19, i64 8}
!23 = !{!"p1 _ZTSN5boost7atomics6detail9lock_pool12_GLOBAL__N_110wait_stateE", !10, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!26 = !{!"_ZTSN5boost7atomics6detail9lock_pool12_GLOBAL__N_115wait_state_baseE", !19, i64 0, !19, i64 8}
!27 = !{!26, !19, i64 0}
!28 = !{!26, !19, i64 8}
!29 = !{!"_ZTSN5boost7atomics6detail9lock_pool12_GLOBAL__N_110wait_stateE", !26, i64 0, !7, i64 16, !7, i64 20}
!30 = !{!29, !7, i64 20}
!31 = !{!7, !7, i64 0}
!32 = !{!"_ZTS8timespec", !19, i64 0, !19, i64 8}
!33 = !{!32, !19, i64 8}
!34 = !{!32, !19, i64 0}
!35 = !{i64 1833839, i64 1833863}
!36 = !{i64 1836432, i64 1836468}
!37 = distinct !{!37, !12}
!38 = distinct !{!38, !12}
!39 = !{i64 1280339}
!40 = distinct !{null, null, null}
!41 = !{!29, !7, i64 16}
!42 = !{!16, !15, i64 8}
!43 = !{i8 0, i8 2}
!44 = !{}
!45 = distinct !{!45, !12}
!46 = distinct !{!46, !12}
!47 = distinct !{!47, !12}
!48 = !{!19, !19, i64 0}
!49 = !{i64 0, i64 8, !48, i64 8, i64 8, !48}
!50 = !{!6, !6, i64 0}
!51 = !{i64 1889615}
!52 = distinct !{!52, !12}
!53 = !{!"_ZTSN5boost7atomics6detail9lock_pool12_GLOBAL__N_110lock_stateE", !7, i64 0, !16, i64 8}
!54 = !{!53, !15, i64 16}
!55 = !{i64 2071582, i64 2071590}
!56 = !{ptr @_ZN5boost7atomics6detail20find_address_genericEPVKvPKS3_m, ptr @_ZN5boost7atomics6detail17find_address_sse2EPVKvPKS3_m, ptr @_ZN5boost7atomics6detail18find_address_sse41EPVKvPKS3_m}
end_hunk_0

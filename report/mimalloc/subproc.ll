Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mimalloc/original/subproc?download=true
inline.NumInlined: 76
inline.NumDeleted: 21
begin_hunk_0_@_mi_meta_free:bb.a

bb.f:                                             ; preds = %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !21
  br label %_mi_memid_size.exit

bb.g:                                             ; preds = %bb.e
  switch i32 %.val, label %_mi_memid_size.exit [
    i32 6, label %bb.h
    i32 7, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.i = load i32, ptr %i.h, align 4, !tbaa !21
  %i.j = zext i32 %i.i to i64
  %i.k = shl nuw nsw i64 %i.j, 16
  br label %_mi_memid_size.exit

bb.i:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !21
  br label %_mi_memid_size.exit

_mi_memid_size.exit:                              ; preds = %bb.f, %bb.g, %bb.h, %bb.i
  %.0.i = phi i64 [ %i.g, %bb.f ], [ %i.k, %bb.h ], [ %i.m, %bb.i ], [ 0, %bb.g ]
  tail call void @_mi_arenas_free(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %.0.i, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %2) #10
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.b, %_mi_memid_size.exit, %bb.d
  ret void
}

declare void @mi_free(ptr noundef) local_unnamed_addr #1

declare void @_mi_arenas_free(ptr noundef, ptr noundef, i64 noundef, ptr noundef byval(%struct.mi_memid_s) align 8) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nooutline norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden zeroext i1 @_mi_meta_is_meta_page(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !47   ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1424
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20
  %i.f = icmp eq ptr %i.c, %i.e
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree nooutline norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef nonnull ptr @_mi_subproc_main() local_unnamed_addr #4 {
bb.a:
  ret ptr @mi_process_subproc_main
}

; Function Attrs: mustprogress nofree nooutline norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_mi_subproc_is_main(ptr nofree noundef readnone captures(address) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = icmp eq ptr %0, @mi_process_subproc_main
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree nooutline norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden ptr @_mi_subproc() local_unnamed_addr #5 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @__mi_theap_default)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 1032
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !28   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !30
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi ptr [ %i.h, %bb.c ], [ @mi_process_subproc_main, %bb.b ], [ @mi_process_subproc_main, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nooutline nounwind uwtable
define hidden ptr @mi_heap_main() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @__mi_theap_default)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_mi_subproc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 1032
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !28   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_mi_subproc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !30
  br label %_mi_subproc.exit

_mi_subproc.exit:                                 ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi ptr [ %i.h, %bb.c ], [ @mi_process_subproc_main, %bb.b ], [ @mi_process_subproc_main, %bb.a ]
  %i.i = tail call ptr @_mi_subproc_heap_main(ptr noundef %.0.i) #10
  ret ptr %i.i
}

declare ptr @_mi_subproc_heap_main(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nooutline norecurse nosync nounwind willreturn memory(none) uwtable
define hidden ptr @_mi_subproc_from_id(ptr nofree readnone returned captures(ret: address, provenance) %0) local_unnamed_addr #4 {
bb.a:
  ret ptr %0
}

; Function Attrs: mustprogress nofree nooutline norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef ptr @_mi_subproc_to_id(ptr nofree noundef readnone returned captures(ret: address, provenance) %0) local_unnamed_addr #4 {
bb.a:
  ret ptr %0
}

; Function Attrs: mustprogress nofree nooutline norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef nonnull ptr @mi_subproc_main() local_unnamed_addr #4 {
bb.a:
  ret ptr @mi_process_subproc_main
}

; Function Attrs: mustprogress nofree nooutline norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden ptr @mi_subproc_current() local_unnamed_addr #5 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @__mi_theap_default)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_mi_subproc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 1032
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !28   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_mi_subproc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !30
  br label %_mi_subproc.exit

_mi_subproc.exit:                                 ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi ptr [ %i.h, %bb.c ], [ @mi_process_subproc_main, %bb.b ], [ @mi_process_subproc_main, %bb.a ]
  ret ptr %.0.i
}

; Function Attrs: nooutline nounwind uwtable
define hidden ptr @mi_subproc_new() local_unnamed_addr #0 {
bb.a:
  tail call void @mi_thread_init() #10
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @__mi_theap_default)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_mi_subproc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 1032
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !28   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_mi_subproc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !30
  br label %_mi_subproc.exit

_mi_subproc.exit:                                 ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi ptr [ %i.h, %bb.c ], [ @mi_process_subproc_main, %bb.b ], [ @mi_process_subproc_main, %bb.a ] ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i, i64 1432 ; 4 uses
  %i.j = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.i) #10 ; 3 uses
  %.not.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i, label %mi_lock_acquire.exit.i, label %bb.d

bb.d:                                             ; preds = %_mi_subproc.exit
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.j, ptr noundef nonnull @.str.1, i32 noundef %i.j) #10
  br label %mi_lock_acquire.exit.i

mi_lock_acquire.exit.i:                           ; preds = %bb.d, %_mi_subproc.exit
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i, i64 1424 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !20
  %i.m = tail call noalias ptr @mi_theap_zalloc(ptr noundef %i.l, i64 noundef 5904) #10 ; 21 uses
  %i.n = icmp eq ptr %i.m, null
  %i.o = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.i) #10 ; 0 uses
  br i1 %i.n, label %bb.r, label %bb.e

bb.e:                                             ; preds = %mi_lock_acquire.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 1504
  store ptr %i.m, ptr %i.p, align 8, !tbaa !21
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 1512
  store i64 5904, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !21
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 1520
  store i64 282578783305735, ptr %.sroa.8.0..sroa_idx, align 8
  %i.q = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.i) #10 ; 3 uses
  %.not.i.i25 = icmp eq i32 %i.q, 0
  br i1 %.not.i.i25, label %mi_lock_acquire.exit.i26, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.q, ptr noundef nonnull @.str.1, i32 noundef %i.q) #10
  br label %mi_lock_acquire.exit.i26

mi_lock_acquire.exit.i26:                         ; preds = %bb.f, %bb.e
  %i.r = load ptr, ptr %i.k, align 8, !tbaa !20
  %i.s = tail call noalias ptr @mi_theap_zalloc(ptr noundef %i.r, i64 noundef 8104) #10 ; 10 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.i) #10 ; 0 uses
  br i1 %i.t, label %_mi_meta_free.exit, label %bb.g

_mi_meta_free.exit:                               ; preds = %mi_lock_acquire.exit.i26
  tail call void @mi_free(ptr noundef nonnull %i.m) #10
  br label %bb.r

bb.g:                                             ; preds = %mi_lock_acquire.exit.i26
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 3712 ; 2 uses
  store ptr %i.m, ptr %i.v, align 8, !tbaa !21
  %.sroa.7.0..sroa_idx39 = getelementptr inbounds nuw i8, ptr %i.s, i64 3720
  store i64 5904, ptr %.sroa.7.0..sroa_idx39, align 8, !tbaa !21
  %.sroa.8.0..sroa_idx43 = getelementptr inbounds nuw i8, ptr %i.s, i64 3728
  store i64 282578783305735, ptr %.sroa.8.0..sroa_idx43, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 1528
  store ptr %.0.i, ptr %i.w, align 8, !tbaa !31
  %i.x = atomicrmw add ptr @mi_subproc_init.subproc_total_count, i64 1 monotonic, align 8
  store i64 %i.x, ptr %i.m, align 8, !tbaa !32
  %i.y = getelementptr inbounds nuw i8, ptr %i.m, i64 1536
  store i64 4368, ptr %i.y, align 8, !tbaa !33
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 1544
  store i64 5, ptr %i.z, align 8, !tbaa !34
  %i.aa = getelementptr inbounds nuw i8, ptr %i.m, i64 1320
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aa, i8 0, i64 40, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.m, i64 1384
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ab, i8 0, i64 40, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.m, i64 1432
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ac, i8 0, i64 40, i1 false)
  %i.ad = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @mi_subprocs_lock) #10 ; 3 uses
  %.not.i.i30 = icmp eq i32 %i.ad, 0
  br i1 %.not.i.i30, label %mi_lock_acquire.exit.i31, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.ad, ptr noundef nonnull @.str.1, i32 noundef %i.ad) #10
  br label %mi_lock_acquire.exit.i31

mi_lock_acquire.exit.i31:                         ; preds = %bb.h, %bb.g
  %i.ae = load ptr, ptr @mi_subprocs, align 8, !tbaa !35 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !36
  %.not.i = icmp eq ptr %i.ae, null
  br i1 %.not.i, label %mi_subproc_init.exit, label %bb.i

bb.i:                                             ; preds = %mi_lock_acquire.exit.i31
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr %i.m, ptr %i.ag, align 8, !tbaa !37
  br label %mi_subproc_init.exit

mi_subproc_init.exit:                             ; preds = %mi_lock_acquire.exit.i31, %bb.i
  store ptr %i.m, ptr @mi_subprocs, align 8, !tbaa !35
  %i.ah = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @mi_subprocs_lock) #10 ; 0 uses
  %i.ai = tail call ptr @_mi_heap_new_for_subproc(ptr noundef nonnull %i.m, ptr noundef null, i1 noundef zeroext true) #10 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.j, label %bb.q

bb.j:                                             ; preds = %mi_subproc_init.exit
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 3720
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 3728
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 8 ; 4 uses
  %i.ak = icmp ult i32 %.sroa.6.0.copyload, 3
  br i1 %i.ak, label %mi_subproc_destroy.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = icmp eq i32 %.sroa.6.0.copyload, 7
  br i1 %i.al, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @mi_free(ptr noundef nonnull %i.s) #10
  br label %mi_subproc_destroy.exit

bb.m:                                             ; preds = %bb.k
  %i.am = icmp ult i32 %.sroa.6.0.copyload, 6
  br i1 %i.am, label %_mi_memid_size.exit.i33, label %bb.n

bb.n:                                             ; preds = %bb.m
  switch i32 %.sroa.6.0.copyload, label %_mi_memid_size.exit.i33 [
    i32 6, label %bb.o
    i32 7, label %bb.p
  ]

bb.o:                                             ; preds = %bb.n
  %i.an = lshr i64 %.sroa.3.0.copyload, 16
  %i.ao = and i64 %i.an, 281474976645120
  br label %_mi_memid_size.exit.i33

bb.p:                                             ; preds = %bb.n
  br label %_mi_memid_size.exit.i33

_mi_memid_size.exit.i33:                          ; preds = %bb.m, %bb.p, %bb.o, %bb.n
  %.0.i.i34 = phi i64 [ 0, %bb.n ], [ %i.ao, %bb.o ], [ %.sroa.3.0.copyload, %bb.p ], [ %.sroa.3.0.copyload, %bb.m ]
  tail call void @_mi_arenas_free(ptr noundef nonnull %.0.i, ptr noundef nonnull %i.s, i64 noundef %.0.i.i34, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %i.v) #10
  br label %mi_subproc_destroy.exit

mi_subproc_destroy.exit:                          ; preds = %bb.j, %bb.l, %_mi_memid_size.exit.i33
  tail call fastcc void @mi_subproc_unsafe_destroy(ptr noundef nonnull %i.m, i1 noundef zeroext true) #12
  br label %bb.r

bb.q:                                             ; preds = %mi_subproc_init.exit
  %i.ap = load ptr, ptr %i.k, align 8, !tbaa !20
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 1032
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !28
  tail call void @_mi_theap_init(ptr noundef nonnull %i.s, ptr noundef nonnull %i.ai, ptr noundef %i.ar) #10
  %i.as = getelementptr inbounds nuw i8, ptr %i.m, i64 1424
  store ptr %i.s, ptr %i.as, align 8, !tbaa !20
  br label %bb.r

bb.r:                                             ; preds = %mi_lock_acquire.exit.i, %_mi_meta_free.exit, %bb.q, %mi_subproc_destroy.exit
  %.sroa.022.2 = phi ptr [ %i.m, %bb.q ], [ null, %_mi_meta_free.exit ], [ null, %mi_subproc_destroy.exit ], [ null, %mi_lock_acquire.exit.i ]
  ret ptr %.sroa.022.2
}

declare void @mi_thread_init() local_unnamed_addr #1

declare ptr @_mi_heap_new_for_subproc(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nooutline nounwind uwtable
define hidden void @mi_subproc_destroy(ptr %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %0, @mi_process_subproc_main
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @mi_subproc_unsafe_destroy(ptr noundef nonnull %0, i1 noundef zeroext true) #12
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

declare void @_mi_theap_init(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nooutline nounwind uwtable
define internal fastcc void @mi_subproc_unsafe_destroy(ptr noundef %0, i1 noundef zeroext %1) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %1, label %bb.c, label %mi_lock_acquire.exit

bb.c:                                             ; preds = %bb.b
  %i.b = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @mi_subprocs_lock) #10 ; 3 uses
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %mi_lock_acquire.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.b, ptr noundef nonnull @.str.1, i32 noundef %i.b) #10
  br label %mi_lock_acquire.exit

mi_lock_acquire.exit:                             ; preds = %bb.d, %bb.c, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !36   ; 4 uses
  %.not42 = icmp eq ptr %i.d, null
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !37 ; 3 uses
  br i1 %.not42, label %mi_lock_acquire.exit._crit_edge, label %bb.e

bb.e:                                             ; preds = %mi_lock_acquire.exit
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.pre, ptr %i.e, align 8, !tbaa !37
  br label %mi_lock_acquire.exit._crit_edge

mi_lock_acquire.exit._crit_edge:                  ; preds = %mi_lock_acquire.exit, %bb.e
  %.not43 = icmp eq ptr %.pre, null
  br i1 %.not43, label %bb.g, label %bb.f

bb.f:                                             ; preds = %mi_lock_acquire.exit._crit_edge
  %i.f = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  store ptr %i.d, ptr %i.f, align 8, !tbaa !36
  br label %bb.h

bb.g:                                             ; preds = %mi_lock_acquire.exit._crit_edge
  store ptr %i.d, ptr @mi_subprocs, align 8, !tbaa !35
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  br i1 %1, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  %i.g = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @mi_subprocs_lock) #10 ; 0 uses
  br label %.critedge

.critedge:                                        ; preds = %bb.h, %bb.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1384 ; 3 uses
  %i.i = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.h) #10 ; 3 uses
  %.not.i46 = icmp eq i32 %i.i, 0
  br i1 %.not.i46, label %mi_lock_acquire.exit47, label %bb.j

bb.j:                                             ; preds = %.critedge
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.i, ptr noundef nonnull @.str.1, i32 noundef %i.i) #10
  br label %mi_lock_acquire.exit47

mi_lock_acquire.exit47:                           ; preds = %.critedge, %bb.j
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !49   ; 2 uses
  %.not48 = icmp eq ptr %i.k, null
  br i1 %.not48, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %mi_lock_acquire.exit47
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1368
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.m
  %.03549 = phi ptr [ %i.k, %.lr.ph ], [ %i.n, %bb.m ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.03549, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !52   ; 2 uses
  %i.o = load atomic ptr, ptr %i.l seq_cst, align 8, !tbaa !38
  %.not41 = icmp eq ptr %.03549, %i.o
  br i1 %.not41, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
end_hunk_0
begin_hunk_1_@mi_subproc_unsafe_destroy:bb.a
  br i1 %i.y, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s, %bb.r
  tail call void @mi_subproc_stats_print_out(ptr nonnull @mi_process_subproc_main, ptr noundef null, ptr noundef null) #10
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.q
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1320
  %i.aa = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.z) #10 ; 0 uses
  %i.ab = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.h) #10 ; 0 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1432
  %i.ad = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.ac) #10 ; 0 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1528
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !31
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1504
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1512
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1520
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 8 ; 4 uses
  %i.ah = icmp ult i32 %.sroa.6.0.copyload, 3
  br i1 %i.ah, label %_mi_meta_free.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ai = icmp eq i32 %.sroa.6.0.copyload, 7
  br i1 %i.ai, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  tail call void @mi_free(ptr noundef nonnull %0) #10
  br label %_mi_meta_free.exit

bb.x:                                             ; preds = %bb.v
  %i.aj = icmp ult i32 %.sroa.6.0.copyload, 6
  br i1 %i.aj, label %_mi_memid_size.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  switch i32 %.sroa.6.0.copyload, label %_mi_memid_size.exit.i [
    i32 6, label %bb.z
    i32 7, label %bb.aa
  ]

bb.z:                                             ; preds = %bb.y
  %i.ak = lshr i64 %.sroa.3.0.copyload, 16
  %i.al = and i64 %i.ak, 281474976645120
  br label %_mi_memid_size.exit.i

bb.aa:                                            ; preds = %bb.y
  br label %_mi_memid_size.exit.i

_mi_memid_size.exit.i:                            ; preds = %bb.x, %bb.aa, %bb.z, %bb.y
  %.0.i.i = phi i64 [ 0, %bb.y ], [ %i.al, %bb.z ], [ %.sroa.3.0.copyload, %bb.aa ], [ %.sroa.3.0.copyload, %bb.x ]
  tail call void @_mi_arenas_free(ptr noundef %i.af, ptr noundef nonnull %0, i64 noundef %.0.i.i, ptr noundef nonnull byval(%struct.mi_memid_s) align 8 %i.ag) #10
  br label %_mi_meta_free.exit

_mi_meta_free.exit:                               ; preds = %bb.u, %bb.w, %_mi_memid_size.exit.i
  br i1 %i.v, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %_mi_meta_free.exit
  tail call void @_mi_page_map_unsafe_destroy() #10
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab, %_mi_meta_free.exit
  ret void
}

; Function Attrs: nooutline nounwind uwtable
define hidden void @_mi_subprocs_unsafe_destroy_all() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @mi_subprocs_lock) #10 ; 3 uses
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %mi_lock_acquire.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.a, ptr noundef nonnull @.str.1, i32 noundef %i.a) #10
  br label %mi_lock_acquire.exit

mi_lock_acquire.exit:                             ; preds = %bb.a, %bb.b
  %i.b = load ptr, ptr @mi_subprocs, align 8, !tbaa !35 ; 2 uses
  %.not7 = icmp eq ptr %i.b, null
  br i1 %.not7, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %mi_lock_acquire.exit, %bb.d
  %.08 = phi ptr [ %i.d, %bb.d ], [ %i.b, %mi_lock_acquire.exit ] ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.08, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !36   ; 2 uses
  %.not6 = icmp eq ptr %.08, @mi_process_subproc_main
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  tail call fastcc void @mi_subproc_unsafe_destroy(ptr noundef nonnull %.08, i1 noundef zeroext false) #12
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !53

.critedge:                                        ; preds = %bb.d, %mi_lock_acquire.exit
  %i.e = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @mi_subprocs_lock) #10 ; 0 uses
  tail call fastcc void @mi_subproc_unsafe_destroy(ptr noundef nonnull @mi_process_subproc_main, i1 noundef zeroext true) #12
  ret void
}

; Function Attrs: nooutline nounwind uwtable
define hidden void @mi_subproc_add_current_thread(ptr nofree captures(address) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1368 ; 2 uses
  %i.c = load atomic ptr, ptr %i.b seq_cst, align 8, !tbaa !38
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @__mi_theap_default)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !23   ; 3 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %mi_theap_is_initialized.exit.thread, label %mi_theap_is_initialized.exit

mi_theap_is_initialized.exit:                     ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1040
  %i.h = load atomic ptr, ptr %i.g monotonic, align 8
  %.not11 = icmp eq ptr %i.h, null
  br i1 %.not11, label %mi_theap_is_initialized.exit.thread, label %bb.d

bb.d:                                             ; preds = %mi_theap_is_initialized.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1032
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !28   ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !30   ; 2 uses
  %.not10 = icmp eq ptr %i.l, %0
  br i1 %.not10, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @_mi_warning_message(ptr noundef nonnull @.str, ptr noundef %i.l) #10
  br label %bb.g

mi_theap_is_initialized.exit.thread:              ; preds = %bb.c, %mi_theap_is_initialized.exit
  %i.m = load atomic ptr, ptr %i.b seq_cst, align 8, !tbaa !38
  %i.n = tail call ptr @_mi_thread_init_with_heap(ptr noundef %i.m) #10 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %mi_theap_is_initialized.exit.thread, %bb.f, %bb.e, %bb.d, %bb.b, %bb.a
  ret void
}

declare void @_mi_warning_message(ptr noundef, ...) local_unnamed_addr #1

declare ptr @_mi_thread_init_with_heap(ptr noundef) local_unnamed_addr #1

; Function Attrs: nooutline nounwind uwtable
define hidden zeroext i1 @mi_subproc_visit_heaps(ptr %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1384 ; 2 uses
  %i.c = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.b) #10 ; 3 uses
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %mi_lock_acquire.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.c, ptr noundef nonnull @.str.1, i32 noundef %i.c) #10
  br label %mi_lock_acquire.exit

mi_lock_acquire.exit:                             ; preds = %bb.b, %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %.016 = load ptr, ptr %i.d, align 8, !tbaa !55  ; 2 uses
  %.not = icmp eq ptr %.016, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %mi_lock_acquire.exit
  %.1.lcssa = phi i1 [ true, %mi_lock_acquire.exit ], [ %i.f, %.lr.ph ]
  %i.e = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.b) #10 ; 0 uses
  br label %bb.d

.lr.ph:                                           ; preds = %mi_lock_acquire.exit, %.lr.ph
  %.017 = phi ptr [ %.0, %.lr.ph ], [ %.016, %mi_lock_acquire.exit ] ; 2 uses
  %i.f = tail call zeroext i1 %1(ptr noundef nonnull %.017, ptr noundef %2) #10 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.017, i64 16
  %.0 = load ptr, ptr %i.g, align 8, !tbaa !55    ; 2 uses
  %i.h = icmp ne ptr %.0, null
  %i.i = select i1 %i.h, i1 %i.f, i1 false
  br i1 %i.i, label %.lr.ph, label %._crit_edge, !llvm.loop !54

bb.d:                                             ; preds = %bb.a, %._crit_edge
  %.014 = phi i1 [ %.1.lcssa, %._crit_edge ], [ false, %bb.a ]
  ret i1 %.014
}

; Function Attrs: nooutline nounwind uwtable
define hidden noundef nonnull ptr @_mi_subproc_main_init() local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) @mi_subprocs_lock, i8 0, i64 40, i1 false)
  store ptr @mi_process_subproc_main, ptr getelementptr inbounds nuw (i8, ptr @mi_process_subproc_main, i64 1504), align 32, !tbaa !21
  store i64 5904, ptr getelementptr inbounds nuw (i8, ptr @mi_process_subproc_main, i64 1512), align 8, !tbaa !21
  store i64 1103806595074, ptr getelementptr inbounds nuw (i8, ptr @mi_process_subproc_main, i64 1520), align 16
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @mi_process_subproc_main, i64 1528), align 8, !tbaa !31
  %i.a = atomicrmw add ptr @mi_subproc_init.subproc_total_count, i64 1 monotonic, align 8
  store i64 %i.a, ptr @mi_process_subproc_main, align 64, !tbaa !32
  store i64 4368, ptr getelementptr inbounds nuw (i8, ptr @mi_process_subproc_main, i64 1536), align 64, !tbaa !33
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @mi_process_subproc_main, i64 1544), align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @mi_process_subproc_main, i64 1320), i8 0, i64 40, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @mi_process_subproc_main, i64 1384), i8 0, i64 40, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @mi_process_subproc_main, i64 1432), i8 0, i64 40, i1 false)
  %i.b = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @mi_subprocs_lock) #10 ; 3 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %mi_lock_acquire.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.b, ptr noundef nonnull @.str.1, i32 noundef %i.b) #10
  br label %mi_lock_acquire.exit.i

mi_lock_acquire.exit.i:                           ; preds = %bb.b, %bb.a
  %i.c = load ptr, ptr @mi_subprocs, align 8, !tbaa !35 ; 3 uses
  store ptr %i.c, ptr getelementptr inbounds nuw (i8, ptr @mi_process_subproc_main, i64 8), align 8, !tbaa !36
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %mi_subproc_init.exit, label %bb.c

bb.c:                                             ; preds = %mi_lock_acquire.exit.i
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr @mi_process_subproc_main, ptr %i.d, align 8, !tbaa !37
  br label %mi_subproc_init.exit

mi_subproc_init.exit:                             ; preds = %mi_lock_acquire.exit.i, %bb.c
  store ptr @mi_process_subproc_main, ptr @mi_subprocs, align 8, !tbaa !35
  %i.e = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @mi_subprocs_lock) #10 ; 0 uses
  ret ptr @mi_process_subproc_main
}

; Function Attrs: nooutline nounwind uwtable
define hidden void @_mi_subproc_main_done() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull @mi_subprocs_lock) #10 ; 0 uses
  ret void
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #6

declare void @_mi_error_message(i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #8

declare void @_mi_heap_force_destroy(ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

declare void @_mi_thread_locals_thread_done() local_unnamed_addr #1

declare void @_mi_thread_locals_done() local_unnamed_addr #1

declare void @_mi_stats_merge_into(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @_mi_arenas_unsafe_destroy_all(ptr noundef) local_unnamed_addr #1

declare zeroext i1 @mi_option_is_enabled(i32 noundef) local_unnamed_addr #1

declare void @mi_subproc_stats_print_out(ptr, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @_mi_page_map_unsafe_destroy() local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @pthread_mutex_destroy(ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #9

attributes #0 = { nooutline nounwind uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree nooutline norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nooutline norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nooutline norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind "no-builtin-malloc" }
attributes #11 = { nounwind }
attributes #12 = { "no-builtin-malloc" }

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
!8 = !{!"long", !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 _ZTS12mi_subproc_s", !9, i64 0}
!11 = !{!"mi_lock_s", !4, i64 0}
!12 = !{!"p1 _ZTS9mi_heap_s", !9, i64 0}
!13 = !{!"p1 _ZTS10mi_theap_s", !9, i64 0}
!14 = !{!"_Bool", !4, i64 0}
!15 = !{!"mi_memid_s", !4, i64 0, !5, i64 16, !14, i64 20, !14, i64 21, !14, i64 22}
!16 = !{!"mi_stat_count_s", !8, i64 0, !8, i64 8, !8, i64 16}
!17 = !{!"mi_stat_counter_s", !8, i64 0}
!18 = !{!"mi_stats_s", !8, i64 0, !8, i64 8, !16, i64 16, !16, i64 40, !16, i64 64, !17, i64 88, !17, i64 96, !16, i64 104, !16, i64 128, !16, i64 152, !16, i64 176, !16, i64 200, !16, i64 224, !17, i64 248, !17, i64 256, !17, i64 264, !17, i64 272, !17, i64 280, !17, i64 288, !17, i64 296, !17, i64 304, !17, i64 312, !17, i64 320, !17, i64 328, !17, i64 336, !17, i64 344, !17, i64 352, !16, i64 360, !16, i64 384, !16, i64 408, !16, i64 432, !16, i64 456, !16, i64 480, !17, i64 504, !17, i64 512, !17, i64 520, !17, i64 528, !17, i64 536, !4, i64 544, !4, i64 640, !4, i64 672, !4, i64 2448, !4, i64 4224}
!19 = !{!"mi_subproc_s", !8, i64 0, !10, i64 8, !10, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !11, i64 1320, !4, i64 1360, !4, i64 1368, !12, i64 1376, !11, i64 1384, !13, i64 1424, !11, i64 1432, !4, i64 1472, !4, i64 1480, !4, i64 1488, !4, i64 1496, !15, i64 1504, !10, i64 1528, !18, i64 1536}
!20 = !{!19, !13, i64 1424}
!21 = !{!4, !4, i64 0}
!22 = !{!"p1 _ZTS9mi_page_s", !9, i64 0}
!23 = !{!13, !13, i64 0}
!24 = !{!"p1 _ZTS8mi_tld_s", !9, i64 0}
!25 = !{!"long long", !4, i64 0}
!26 = !{!"mi_random_cxt_s", !4, i64 0, !4, i64 64, !5, i64 128, !14, i64 132}
!27 = !{!"mi_theap_s", !4, i64 0, !24, i64 1032, !4, i64 1040, !4, i64 1048, !4, i64 1056, !25, i64 1064, !8, i64 1072, !26, i64 1080, !8, i64 1216, !8, i64 1224, !8, i64 1232, !8, i64 1240, !8, i64 1248, !8, i64 1256, !13, i64 1264, !13, i64 1272, !13, i64 1280, !13, i64 1288, !8, i64 1296, !14, i64 1304, !14, i64 1305, !14, i64 1306, !4, i64 1312, !15, i64 3712, !18, i64 3736}
!28 = !{!27, !24, i64 1032}
!29 = !{!"mi_tld_s", !8, i64 0, !8, i64 8, !5, i64 16, !10, i64 24, !13, i64 32, !11, i64 40, !14, i64 80, !14, i64 81, !15, i64 88}
!30 = !{!29, !10, i64 24}
!31 = !{!19, !10, i64 1528}
!32 = !{!19, !8, i64 0}
!33 = !{!18, !8, i64 0}
!34 = !{!18, !8, i64 8}
!35 = !{!10, !10, i64 0}
!36 = !{!19, !10, i64 8}
!37 = !{!19, !10, i64 16}
!38 = !{!19, !4, i64 1368}
!39 = !{!"llvm.loop.mustprogress"}
!40 = !{!8, !8, i64 0}
!41 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!42 = !{i64 153242}
!43 = !{!15, !5, i64 16}
!44 = !{!"p1 _ZTS10mi_block_s", !9, i64 0}
!45 = !{!"short", !4, i64 0}
!46 = !{!"mi_page_s", !4, i64 0, !4, i64 8, !44, i64 16, !8, i64 24, !44, i64 32, !8, i64 40, !8, i64 48, !45, i64 56, !45, i64 58, !45, i64 60, !4, i64 62, !14, i64 63, !4, i64 64, !13, i64 72, !12, i64 80, !22, i64 88, !22, i64 96, !15, i64 104}
!47 = !{!46, !13, i64 72}
!48 = distinct !{!48, !39}
!49 = !{!19, !12, i64 1376}
!50 = !{!"p1 _ZTS10mi_arena_s", !9, i64 0}
!51 = !{!"mi_heap_s", !10, i64 0, !8, i64 8, !12, i64 16, !12, i64 24, !8, i64 32, !50, i64 40, !5, i64 48, !13, i64 56, !11, i64 64, !4, i64 104, !22, i64 704, !11, i64 712, !4, i64 752, !11, i64 2032, !15, i64 2072, !18, i64 2096}
!52 = !{!51, !12, i64 16}
!53 = distinct !{!53, !39}
!54 = distinct !{!54, !39}
!55 = !{!12, !12, i64 0}
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/topology?download=true
inline.NumInlined: 210
inline.NumDeleted: 46
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 24
begin_hunk_0_@hwloc_topology_set_all_types_filter:bb.a
  %i.q = tail call ptr @__errno_location() #39
  store i32 22, ptr %i.q, align 4, !tbaa !48
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 2, ptr %i.r, align 4, !tbaa !48
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 2, ptr %i.s, align 4, !tbaa !48
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 2, ptr %i.t, align 4, !tbaa !48
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 2, ptr %i.u, align 4, !tbaa !48
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 2, ptr %i.v, align 4, !tbaa !48
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 2, ptr %i.w, align 4, !tbaa !48
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 2, ptr %i.x, align 4, !tbaa !48
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 164
  store i32 2, ptr %i.y, align 4, !tbaa !48
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i32 2, ptr %i.z, align 4, !tbaa !48
  %i.aa = tail call ptr @__errno_location() #39
  store i32 22, ptr %i.aa, align 4, !tbaa !48
  %i.ab = tail call ptr @__errno_location() #39
  store i32 22, ptr %i.ab, align 4, !tbaa !48
  %i.ac = tail call ptr @__errno_location() #39
  store i32 22, ptr %i.ac, align 4, !tbaa !48
  %i.ad = tail call ptr @__errno_location() #39
  store i32 22, ptr %i.ad, align 4, !tbaa !48
  %i.ae = tail call ptr @__errno_location() #39
  store i32 22, ptr %i.ae, align 4, !tbaa !48
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i32 2, ptr %i.af, align 4, !tbaa !48
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 196
  store i32 2, ptr %i.ag, align 4, !tbaa !48
  br label %.loopexit

.preheader.split.split.split.us:                  ; preds = %.preheader.split
  %i.ah = tail call ptr @__errno_location() #39
  store i32 22, ptr %i.ah, align 4, !tbaa !48
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.ak = tail call ptr @__errno_location() #39   ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  br i1 %i.d, label %hwloc__topology_set_type_filter.exit.us21.19, label %hwloc__topology_set_type_filter.exit.us21.us.19

hwloc__topology_set_type_filter.exit.us21.us.19:  ; preds = %.preheader.split.split.split.us
  store i32 %1, ptr %i.ai, align 4, !tbaa !48
  store i32 %1, ptr %i.aj, align 4, !tbaa !48
  store i32 22, ptr %i.ak, align 4, !tbaa !48
  %i.am = insertelement <4 x i32> poison, i32 %1, i64 0
  %i.an = shufflevector <4 x i32> %i.am, <4 x i32> poison, <4 x i32> zeroinitializer ; 3 uses
  store <4 x i32> %i.an, ptr %i.al, align 4, !tbaa !48
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 152
  store <4 x i32> %i.an, ptr %i.ao, align 4, !tbaa !48
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i32 %1, ptr %i.ap, align 4, !tbaa !48
  %i.aq = tail call ptr @__errno_location() #39
  store i32 22, ptr %i.aq, align 4, !tbaa !48
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 176
  store <4 x i32> %i.an, ptr %i.ar, align 4, !tbaa !48
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i32 %1, ptr %i.as, align 4, !tbaa !48
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 196
  store i32 %1, ptr %i.at, align 4, !tbaa !48
  br label %.loopexit

hwloc__topology_set_type_filter.exit.us21.19:     ; preds = %.preheader.split.split.split.us
  store i32 0, ptr %i.ai, align 4, !tbaa !48
  store i32 0, ptr %i.aj, align 4, !tbaa !48
  store i32 22, ptr %i.ak, align 4, !tbaa !48
  %i.au = tail call ptr @__errno_location() #39
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.al, i8 0, i64 36, i1 false)
  store i32 22, ptr %i.au, align 4, !tbaa !48
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 176
  store <4 x i32> splat (i32 3), ptr %i.av, align 4, !tbaa !48
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i32 0, ptr %i.aw, align 4, !tbaa !48
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 196
  store i32 0, ptr %i.ax, align 4, !tbaa !48
  br label %.loopexit

bb.g:                                             ; preds = %bb.a
  %i.ay = tail call ptr @__errno_location() #39
  store i32 16, ptr %i.ay, align 4, !tbaa !48
  br label %.loopexit

.loopexit:                                        ; preds = %hwloc__topology_set_type_filter.exit.us, %.preheader.split.split.us, %hwloc__topology_set_type_filter.exit.us21.us.19, %hwloc__topology_set_type_filter.exit.us21.19, %bb.g
  %.06 = phi i32 [ -1, %bb.g ], [ 0, %hwloc__topology_set_type_filter.exit.us21.19 ], [ 0, %.preheader.split.split.us ], [ 0, %hwloc__topology_set_type_filter.exit.us21.us.19 ], [ 0, %hwloc__topology_set_type_filter.exit.us ]
  ret i32 %.06
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @hwloc_topology_set_cache_types_filter(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #20 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 13 uses
  %.not21.i.i = icmp eq i32 %1, 0
  %i.b = icmp eq i32 %1, 3
  %spec.store.select.i.i = select i1 %i.b, i32 0, i32 %1 ; 7 uses
  %i.c = load i32, ptr %i.a, align 4, !tbaa !90
  %.not.i.us = icmp eq i32 %i.c, 0                ; 2 uses
  br i1 %.not21.i.i, label %.split.us.preheader, label %.split.preheader

.split.preheader:                                 ; preds = %bb.a
  br i1 %.not.i.us, label %hwloc_topology_set_type_filter.exit.thread, label %hwloc_topology_set_type_filter.exit

.split.us.preheader:                              ; preds = %bb.a
  br i1 %.not.i.us, label %hwloc_topology_set_type_filter.exit.us.thread, label %hwloc_topology_set_type_filter.exit.us

hwloc_topology_set_type_filter.exit.us.thread:    ; preds = %.split.us.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 %1, ptr %i.d, align 4, !tbaa !48
  br label %hwloc_topology_set_type_filter.exit.us.1.thread

hwloc_topology_set_type_filter.exit.us:           ; preds = %.split.us.preheader
  %i.e = tail call ptr @__errno_location() #39
  store i32 16, ptr %i.e, align 4, !tbaa !48
  %.pre.a = load i32, ptr %i.a, align 4, !tbaa !90
  %i.f = icmp eq i32 %.pre.a, 0
  br i1 %i.f, label %hwloc_topology_set_type_filter.exit.us.1.thread, label %hwloc_topology_set_type_filter.exit.us.1

hwloc_topology_set_type_filter.exit.us.1.thread:  ; preds = %hwloc_topology_set_type_filter.exit.us, %hwloc_topology_set_type_filter.exit.us.thread
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 %1, ptr %i.g, align 4, !tbaa !48
  br label %hwloc_topology_set_type_filter.exit.us.2.thread

hwloc_topology_set_type_filter.exit.us.1:         ; preds = %hwloc_topology_set_type_filter.exit.us
  %i.h = tail call ptr @__errno_location() #39
  store i32 16, ptr %i.h, align 4, !tbaa !48
  %.pre10.a = load i32, ptr %i.a, align 4, !tbaa !90
  %i.i = icmp eq i32 %.pre10.a, 0
  br i1 %i.i, label %hwloc_topology_set_type_filter.exit.us.2.thread, label %hwloc_topology_set_type_filter.exit.us.2

hwloc_topology_set_type_filter.exit.us.2.thread:  ; preds = %hwloc_topology_set_type_filter.exit.us.1, %hwloc_topology_set_type_filter.exit.us.1.thread
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 %1, ptr %i.j, align 4, !tbaa !48
  br label %hwloc_topology_set_type_filter.exit.us.3.thread

hwloc_topology_set_type_filter.exit.us.2:         ; preds = %hwloc_topology_set_type_filter.exit.us.1
  %i.k = tail call ptr @__errno_location() #39
  store i32 16, ptr %i.k, align 4, !tbaa !48
  %.pre11.a = load i32, ptr %i.a, align 4, !tbaa !90
  %i.l = icmp eq i32 %.pre11.a, 0
  br i1 %i.l, label %hwloc_topology_set_type_filter.exit.us.3.thread, label %hwloc_topology_set_type_filter.exit.us.3

hwloc_topology_set_type_filter.exit.us.3.thread:  ; preds = %hwloc_topology_set_type_filter.exit.us.2, %hwloc_topology_set_type_filter.exit.us.2.thread
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 %1, ptr %i.m, align 4, !tbaa !48
  br label %hwloc_topology_set_type_filter.exit.us.4.thread

hwloc_topology_set_type_filter.exit.us.3:         ; preds = %hwloc_topology_set_type_filter.exit.us.2
  %i.n = tail call ptr @__errno_location() #39
  store i32 16, ptr %i.n, align 4, !tbaa !48
  %.pre12.a = load i32, ptr %i.a, align 4, !tbaa !90
  %i.o = icmp eq i32 %.pre12.a, 0
  br i1 %i.o, label %hwloc_topology_set_type_filter.exit.us.4.thread, label %hwloc_topology_set_type_filter.exit.us.4

hwloc_topology_set_type_filter.exit.us.4.thread:  ; preds = %hwloc_topology_set_type_filter.exit.us.3, %hwloc_topology_set_type_filter.exit.us.3.thread
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 %1, ptr %i.p, align 4, !tbaa !48
  br label %hwloc_topology_set_type_filter.exit.us.5.thread

hwloc_topology_set_type_filter.exit.us.4:         ; preds = %hwloc_topology_set_type_filter.exit.us.3
  %i.q = tail call ptr @__errno_location() #39
  store i32 16, ptr %i.q, align 4, !tbaa !48
  %.pre13.a = load i32, ptr %i.a, align 4, !tbaa !90
  %i.r = icmp eq i32 %.pre13.a, 0
  br i1 %i.r, label %hwloc_topology_set_type_filter.exit.us.5.thread, label %hwloc_topology_set_type_filter.exit.us.5

hwloc_topology_set_type_filter.exit.us.5.thread:  ; preds = %hwloc_topology_set_type_filter.exit.us.4, %hwloc_topology_set_type_filter.exit.us.4.thread
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 %1, ptr %i.s, align 4, !tbaa !48
  br label %._crit_edge.i.i.us.6

hwloc_topology_set_type_filter.exit.us.5:         ; preds = %hwloc_topology_set_type_filter.exit.us.4
  %i.t = tail call ptr @__errno_location() #39
  store i32 16, ptr %i.t, align 4, !tbaa !48
  %.pre14.a = load i32, ptr %i.a, align 4, !tbaa !90
  %i.u = icmp eq i32 %.pre14.a, 0
  br i1 %i.u, label %._crit_edge.i.i.us.6, label %bb.b

bb.b:                                             ; preds = %hwloc_topology_set_type_filter.exit.us.5
  %i.v = tail call ptr @__errno_location() #39
  store i32 16, ptr %i.v, align 4, !tbaa !48
  br label %.split6.us

._crit_edge.i.i.us.6:                             ; preds = %hwloc_topology_set_type_filter.exit.us.5.thread, %hwloc_topology_set_type_filter.exit.us.5
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 %1, ptr %i.w, align 4, !tbaa !48
  br label %.split6.us

hwloc_topology_set_type_filter.exit.thread:       ; preds = %.split.preheader
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 %spec.store.select.i.i, ptr %i.x, align 4, !tbaa !48
  br label %._crit_edge.i.i.1

hwloc_topology_set_type_filter.exit:              ; preds = %.split.preheader
  %i.y = tail call ptr @__errno_location() #39
  store i32 16, ptr %i.y, align 4, !tbaa !48
  %.pr = load i32, ptr %i.a, align 4, !tbaa !90
  %.not.i.1 = icmp eq i32 %.pr, 0
  br i1 %.not.i.1, label %._crit_edge.i.i.1, label %2

2:                                                ; preds = %hwloc_topology_set_type_filter.exit
  %3 = tail call ptr @__errno_location() #39
  store i32 16, ptr %3, align 4, !tbaa !48
  br label %hwloc_topology_set_type_filter.exit.1

._crit_edge.i.i.1:                                ; preds = %hwloc_topology_set_type_filter.exit, %hwloc_topology_set_type_filter.exit.thread
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 %spec.store.select.i.i, ptr %i.z, align 4, !tbaa !48
  br label %hwloc_topology_set_type_filter.exit.1

hwloc_topology_set_type_filter.exit.1:            ; preds = %._crit_edge.i.i.1, %2
  %i.aa = load i32, ptr %i.a, align 4, !tbaa !90
  %.not.i.2 = icmp eq i32 %i.aa, 0
  br i1 %.not.i.2, label %hwloc_topology_set_type_filter.exit.2.thread, label %hwloc_topology_set_type_filter.exit.2

hwloc_topology_set_type_filter.exit.2.thread:     ; preds = %hwloc_topology_set_type_filter.exit.1
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 %spec.store.select.i.i, ptr %i.ab, align 4, !tbaa !48
  br label %._crit_edge.i.i.3

hwloc_topology_set_type_filter.exit.2:            ; preds = %hwloc_topology_set_type_filter.exit.1
  %i.ac = tail call ptr @__errno_location() #39
  store i32 16, ptr %i.ac, align 4, !tbaa !48
  %.pr22 = load i32, ptr %i.a, align 4, !tbaa !90
  %.not.i.3 = icmp eq i32 %.pr22, 0
  br i1 %.not.i.3, label %._crit_edge.i.i.3, label %4

4:                                                ; preds = %hwloc_topology_set_type_filter.exit.2
  %5 = tail call ptr @__errno_location() #39
  store i32 16, ptr %5, align 4, !tbaa !48
  br label %hwloc_topology_set_type_filter.exit.3

._crit_edge.i.i.3:                                ; preds = %hwloc_topology_set_type_filter.exit.2, %hwloc_topology_set_type_filter.exit.2.thread
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 %spec.store.select.i.i, ptr %i.ad, align 4, !tbaa !48
  br label %hwloc_topology_set_type_filter.exit.3

hwloc_topology_set_type_filter.exit.3:            ; preds = %._crit_edge.i.i.3, %4
  %i.ae = load i32, ptr %i.a, align 4, !tbaa !90
  %.not.i.4 = icmp eq i32 %i.ae, 0
  br i1 %.not.i.4, label %hwloc_topology_set_type_filter.exit.4.thread, label %hwloc_topology_set_type_filter.exit.4

hwloc_topology_set_type_filter.exit.4.thread:     ; preds = %hwloc_topology_set_type_filter.exit.3
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 %spec.store.select.i.i, ptr %i.af, align 4, !tbaa !48
  br label %._crit_edge.i.i.5

hwloc_topology_set_type_filter.exit.4:            ; preds = %hwloc_topology_set_type_filter.exit.3
  %i.ag = tail call ptr @__errno_location() #39
  store i32 16, ptr %i.ag, align 4, !tbaa !48
  %.pr24 = load i32, ptr %i.a, align 4, !tbaa !90
  %.not.i.5 = icmp eq i32 %.pr24, 0
  br i1 %.not.i.5, label %._crit_edge.i.i.5, label %6

6:                                                ; preds = %hwloc_topology_set_type_filter.exit.4
  %7 = tail call ptr @__errno_location() #39
  store i32 16, ptr %7, align 4, !tbaa !48
  br label %hwloc_topology_set_type_filter.exit.5

._crit_edge.i.i.5:                                ; preds = %hwloc_topology_set_type_filter.exit.4, %hwloc_topology_set_type_filter.exit.4.thread
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 %spec.store.select.i.i, ptr %i.ah, align 4, !tbaa !48
  br label %hwloc_topology_set_type_filter.exit.5

hwloc_topology_set_type_filter.exit.5:            ; preds = %._crit_edge.i.i.5, %6
  %i.ai = load i32, ptr %i.a, align 4, !tbaa !90
  %.not.i.6 = icmp eq i32 %i.ai, 0
  br i1 %.not.i.6, label %._crit_edge.i.i.6, label %bb.c

bb.c:                                             ; preds = %hwloc_topology_set_type_filter.exit.5
  %i.aj = tail call ptr @__errno_location() #39
  store i32 16, ptr %i.aj, align 4, !tbaa !48
  br label %.split6.us

._crit_edge.i.i.6:                                ; preds = %hwloc_topology_set_type_filter.exit.5
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 %spec.store.select.i.i, ptr %i.ak, align 4, !tbaa !48
  br label %.split6.us

.split6.us:                                       ; preds = %bb.c, %._crit_edge.i.i.6, %bb.b, %._crit_edge.i.i.us.6
  ret i32 0
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @hwloc_topology_set_icache_types_filter(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #20 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 3 uses
  %.not21.i.i = icmp eq i32 %1, 0
  %i.b = icmp eq i32 %1, 3
  %spec.store.select.i.i = select i1 %i.b, i32 0, i32 %1 ; 2 uses
  %i.c = load i32, ptr %i.a, align 4, !tbaa !90
  %.not.i.us = icmp eq i32 %i.c, 0                ; 2 uses
  br i1 %.not21.i.i, label %.split.us.preheader, label %.split.preheader

.split.preheader:                                 ; preds = %bb.a
  br i1 %.not.i.us, label %hwloc_topology_set_type_filter.exit.thread, label %hwloc_topology_set_type_filter.exit

.split.us.preheader:                              ; preds = %bb.a
  br i1 %.not.i.us, label %hwloc_topology_set_type_filter.exit.us.thread, label %hwloc_topology_set_type_filter.exit.us

hwloc_topology_set_type_filter.exit.us.thread:    ; preds = %.split.us.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 %1, ptr %i.d, align 4, !tbaa !48
  br label %._crit_edge.i.i.us.1

hwloc_topology_set_type_filter.exit.us:           ; preds = %.split.us.preheader
  %i.e = tail call ptr @__errno_location() #39
  store i32 16, ptr %i.e, align 4, !tbaa !48
  %.pre.a = load i32, ptr %i.a, align 4, !tbaa !90
  %i.f = icmp eq i32 %.pre.a, 0
  br i1 %i.f, label %._crit_edge.i.i.us.1, label %bb.b

bb.b:                                             ; preds = %hwloc_topology_set_type_filter.exit.us
  %i.g = tail call ptr @__errno_location() #39
  store i32 16, ptr %i.g, align 4, !tbaa !48
  br label %.split6.us

._crit_edge.i.i.us.1:                             ; preds = %hwloc_topology_set_type_filter.exit.us.thread, %hwloc_topology_set_type_filter.exit.us
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 %1, ptr %i.h, align 4, !tbaa !48
  br label %.split6.us

hwloc_topology_set_type_filter.exit.thread:       ; preds = %.split.preheader
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 %spec.store.select.i.i, ptr %i.i, align 4, !tbaa !48
  br label %._crit_edge.i.i.1

hwloc_topology_set_type_filter.exit:              ; preds = %.split.preheader
  %i.j = tail call ptr @__errno_location() #39
  store i32 16, ptr %i.j, align 4, !tbaa !48
  %.pr = load i32, ptr %i.a, align 4, !tbaa !90
  %.not.i.1 = icmp eq i32 %.pr, 0
  br i1 %.not.i.1, label %._crit_edge.i.i.1, label %bb.c

bb.c:                                             ; preds = %hwloc_topology_set_type_filter.exit
  %i.k = tail call ptr @__errno_location() #39
  store i32 16, ptr %i.k, align 4, !tbaa !48
  br label %.split6.us

._crit_edge.i.i.1:                                ; preds = %hwloc_topology_set_type_filter.exit, %hwloc_topology_set_type_filter.exit.thread
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 %spec.store.select.i.i, ptr %i.l, align 4, !tbaa !48
  br label %.split6.us

.split6.us:                                       ; preds = %bb.c, %._crit_edge.i.i.1, %bb.b, %._crit_edge.i.i.us.1
  ret i32 0
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @hwloc_topology_set_io_types_filter(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #20 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 6 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !90
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.b, label %hwloc_topology_set_type_filter.exit

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i32 %1, 2
  br i1 %i.c, label %hwloc_topology_set_type_filter.exit.thread, label %.thread

.thread:                                          ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i32 %1, ptr %i.d, align 4, !tbaa !48
  br label %.thread28

hwloc_topology_set_type_filter.exit:              ; preds = %bb.a
  %i.e = tail call ptr @__errno_location() #39
  store i32 16, ptr %i.e, align 4, !tbaa !48
  %.pre = load i32, ptr %i.a, align 4, !tbaa !90
  %i.f = icmp eq i32 %.pre, 0
  br i1 %i.f, label %bb.c, label %hwloc_topology_set_type_filter.exit8

hwloc_topology_set_type_filter.exit.thread:       ; preds = %bb.b
  %i.g = tail call ptr @__errno_location() #39    ; 3 uses
  store i32 22, ptr %i.g, align 4, !tbaa !48
  %i.h = load i32, ptr %i.a, align 4, !tbaa !90
  %.not.i513 = icmp eq i32 %i.h, 0
  br i1 %.not.i513, label %hwloc_topology_set_type_filter.exit8.thread, label %hwloc_topology_set_type_filter.exit8.thread29

bb.c:                                             ; preds = %hwloc_topology_set_type_filter.exit
  %i.i = icmp eq i32 %1, 2
  br i1 %i.i, label %.hwloc_topology_set_type_filter.exit8.thread_crit_edge, label %.thread28

.hwloc_topology_set_type_filter.exit8.thread_crit_edge: ; preds = %bb.c
  %.pre17 = tail call ptr @__errno_location() #39
  br label %hwloc_topology_set_type_filter.exit8.thread

.thread28:                                        ; preds = %.thread, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 180
  store i32 %1, ptr %i.j, align 4, !tbaa !48
  br label %._crit_edge.i.i11

hwloc_topology_set_type_filter.exit8:             ; preds = %hwloc_topology_set_type_filter.exit
  %.pre22 = tail call ptr @__errno_location() #39
  store i32 16, ptr %.pre22, align 4, !tbaa !48
  %.pre16 = load i32, ptr %i.a, align 4, !tbaa !90
  %i.k = icmp eq i32 %.pre16, 0
  br i1 %i.k, label %bb.e, label %hwloc_topology_set_type_filter.exit8._crit_edge

hwloc_topology_set_type_filter.exit8.thread29:    ; preds = %hwloc_topology_set_type_filter.exit.thread
  store i32 16, ptr %i.g, align 4, !tbaa !48
  %.pre1631 = load i32, ptr %i.a, align 4, !tbaa !90
  %i.l = icmp eq i32 %.pre1631, 0
  br i1 %i.l, label %..thread15_crit_edge, label %hwloc_topology_set_type_filter.exit8._crit_edge

hwloc_topology_set_type_filter.exit8._crit_edge:  ; preds = %hwloc_topology_set_type_filter.exit8.thread29, %hwloc_topology_set_type_filter.exit8
  %.pre20 = tail call ptr @__errno_location() #39
  br label %bb.d

hwloc_topology_set_type_filter.exit8.thread:      ; preds = %.hwloc_topology_set_type_filter.exit8.thread_crit_edge, %hwloc_topology_set_type_filter.exit.thread
  %.pre-phi = phi ptr [ %.pre17, %.hwloc_topology_set_type_filter.exit8.thread_crit_edge ], [ %i.g, %hwloc_topology_set_type_filter.exit.thread ] ; 3 uses
  store i32 22, ptr %.pre-phi, align 4, !tbaa !48
  %i.m = load i32, ptr %i.a, align 4, !tbaa !90
  %.not.i914 = icmp eq i32 %i.m, 0
  br i1 %.not.i914, label %.thread15, label %bb.d

bb.d:                                             ; preds = %hwloc_topology_set_type_filter.exit8._crit_edge, %hwloc_topology_set_type_filter.exit8.thread
  %.pre-phi21 = phi ptr [ %.pre20, %hwloc_topology_set_type_filter.exit8._crit_edge ], [ %.pre-phi, %hwloc_topology_set_type_filter.exit8.thread ]
  store i32 16, ptr %.pre-phi21, align 4, !tbaa !48
  br label %hwloc_topology_set_type_filter.exit12

bb.e:                                             ; preds = %hwloc_topology_set_type_filter.exit8
  %i.n = icmp eq i32 %1, 2
  br i1 %i.n, label %..thread15_crit_edge, label %._crit_edge.i.i11

..thread15_crit_edge:                             ; preds = %hwloc_topology_set_type_filter.exit8.thread29, %bb.e
  %.pre18 = tail call ptr @__errno_location() #39
  br label %.thread15

.thread15:                                        ; preds = %..thread15_crit_edge, %hwloc_topology_set_type_filter.exit8.thread
  %.pre-phi19 = phi ptr [ %.pre18, %..thread15_crit_edge ], [ %.pre-phi, %hwloc_topology_set_type_filter.exit8.thread ]
  store i32 22, ptr %.pre-phi19, align 4, !tbaa !48
  br label %hwloc_topology_set_type_filter.exit12

._crit_edge.i.i11:                                ; preds = %.thread28, %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i32 %1, ptr %i.o, align 4, !tbaa !48
  br label %hwloc_topology_set_type_filter.exit12

hwloc_topology_set_type_filter.exit12:            ; preds = %bb.d, %.thread15, %._crit_edge.i.i11
  ret i32 0
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -1, 1) i32 @hwloc_topology_get_type_filter(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #20 {
bb.a:
  %i.a = icmp ugt i32 %1, 19
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__errno_location() #39
  store i32 22, ptr %i.b, align 4, !tbaa !48
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.d = zext nneg i32 %1 to i64
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.d
  %i.f = load i32, ptr %i.e, align 4, !tbaa !48
  store i32 %i.f, ptr %2, align 4, !tbaa !48
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden void @hwloc_topology_clear(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  tail call void @hwloc_internal_cpukinds_destroy(ptr noundef %0) #34
  tail call void @hwloc_internal_distances_destroy(ptr noundef %0) #34
  tail call void @hwloc_internal_memattrs_destroy(ptr noundef %0) #34
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
end_hunk_0

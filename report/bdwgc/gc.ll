Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bdwgc/original/gc?download=true
inline.NumInlined: 840
inline.NumDeleted: 204
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 23
begin_hunk_0_@GC_calloc_explicitly_typed:bb.a
  %i.de = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.df = ptrtoint ptr %i.de to i64
  %i.dg = getelementptr [8 x i8], ptr %i.bq, i64 %i.dd
  %i.dh = getelementptr i8, ptr %i.dg, i64 -8     ; 2 uses
  store i64 %i.df, ptr %i.dh, align 8
  br label %bb.aq

bb.ak:                                            ; preds = %bb.aj
  %i.di = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull @GC_allocate_ml) #43
  %.not = icmp eq i32 %i.di, 0
  br i1 %.not, label %GC_lock.exit66, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dj = load i32, ptr @GC_nprocs, align 4
  %i.dk = icmp eq i32 %i.dj, 1
  br i1 %i.dk, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dl = load atomic i8, ptr @GC_collecting monotonic, align 4
  %.not.i65 = icmp eq i8 %i.dl, 0
  br i1 %.not.i65, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.dm = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_lock.exit66

bb.ao:                                            ; preds = %bb.am
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @GC_allocate_ml)
  br label %GC_lock.exit66

GC_lock.exit66:                                   ; preds = %bb.ao, %bb.an, %bb.ak
  %.b.pr = load i1, ptr @GC_need_to_lock, align 4
  %i.dn = load ptr, ptr %i.b, align 8             ; 3 uses
  %i.do = ptrtoint ptr %i.dn to i64
  %i.dp = getelementptr [8 x i8], ptr %i.bq, i64 %i.dd
  %i.dq = getelementptr i8, ptr %i.dp, i64 -8     ; 3 uses
  store i64 %i.do, ptr %i.dq, align 8
  br i1 %.b.pr, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %GC_lock.exit66
  %i.dr = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.aq

bb.aq:                                            ; preds = %GC_lock.exit66.thread, %bb.ap, %GC_lock.exit66
  %i.ds = phi ptr [ %i.dh, %GC_lock.exit66.thread ], [ %i.dq, %bb.ap ], [ %i.dq, %GC_lock.exit66 ] ; 2 uses
  %i.dt = phi ptr [ %i.de, %GC_lock.exit66.thread ], [ %i.dn, %bb.ap ], [ %i.dn, %GC_lock.exit66 ]
  %.b53 = load i1, ptr @GC_manual_vdb, align 4
  %i.du = ptrtoint ptr %i.ds to i64               ; 3 uses
  br i1 %.b53, label %bb.ar, label %._crit_edge

bb.ar:                                            ; preds = %bb.aq
  %i.dv = lshr i64 %i.du, 12
  %i.dw = lshr i64 %i.du, 18
  %i.dx = and i64 %i.dw, 4095
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 59896), i64 %i.dx
  %i.dz = and i64 %i.dv, 63
  %i.ea = shl nuw i64 1, %i.dz
  %i.eb = atomicrmw volatile or ptr %i.dy, i64 %i.ea monotonic, align 8 ; 0 uses
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.aq, %bb.ar
  tail call void asm sideeffect " ", "X,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.dt) #43, !srcloc !159
  %i.ec = and i64 %i.du, 7
  %i.ed = icmp eq i64 %i.ec, 0
  br i1 %i.ed, label %GC_general_register_disappearing_link.exit, label %bb.as

bb.as:                                            ; preds = %._crit_edge
  %i.ee = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.ee(ptr noundef nonnull @.str.52) #43, !inline_history !55
  tail call void @abort() #46
  unreachable

GC_general_register_disappearing_link.exit:       ; preds = %._crit_edge
  %i.ef = tail call fastcc range(i32 0, 4) i32 @GC_register_disappearing_link_inner(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 312), ptr noundef nonnull %i.ds, ptr noundef nonnull %i.bq, ptr noundef nonnull @.str.53)
  %.not55 = icmp eq i32 %i.ef, 2
  br i1 %.not55, label %.thread, label %GC_malloc_explicitly_typed.exit, !prof !48

.thread:                                          ; preds = %GC_general_register_disappearing_link.exit
  %i.eg = tail call ptr @GC_get_oom_fn()
  %i.eh = tail call ptr %i.eg(i64 noundef %i.bo) #43
  br label %GC_malloc_explicitly_typed.exit

GC_malloc_explicitly_typed.exit:                  ; preds = %bb.ai, %GC_lock.exit, %GC_lock.exit.thread, %GC_general_register_disappearing_link.exit, %.thread, %GC_size.exit.i, %bb.v, %bb.z, %GC_get_oom_fn.exit63, %GC_get_oom_fn.exit
  %.1 = phi ptr [ %i.q, %GC_get_oom_fn.exit ], [ null, %bb.z ], [ %i.am, %GC_size.exit.i ], [ %i.eh, %.thread ], [ %i.ac, %GC_get_oom_fn.exit63 ], [ null, %bb.v ], [ %i.bq, %GC_general_register_disappearing_link.exit ], [ %i.bq, %GC_lock.exit.thread ], [ %i.bq, %GC_lock.exit ], [ %i.bq, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 3) i32 @GC_make_array_descriptor(i64 noundef range(i64 1, 0) %0, i64 noundef range(i64 1, 0) %1, i64 noundef %2, ptr nofree noundef nonnull captures(none) %3, ptr nofree noundef nonnull captures(none) %4, ptr nofree noundef nonnull captures(none) %5) unnamed_addr #2 {
bb.a:
  %i.a = and i64 %2, 3                            ; 2 uses
  %i.b = icmp eq i64 %i.a, 0                      ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i64 %2, %1
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = mul i64 %2, %0
  store i64 %i.d, ptr %3, align 8
  br label %.critedge

bb.d:                                             ; preds = %bb.b
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i64 0, ptr %3, align 8
  br label %.critedge

bb.f:                                             ; preds = %bb.d, %bb.a
  %i.f = icmp ult i64 %0, 51
  br i1 %i.f, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.g = icmp samesign ult i64 %0, 2
  br i1 %i.g, label %bb.h, label %bb.t

bb.h:                                             ; preds = %bb.g
  store i64 %2, ptr %3, align 8
  br label %.critedge

bb.i:                                             ; preds = %bb.f
  %.not = icmp ne i64 %i.a, 2
  %i.h = and i64 %1, -25
  %i.i = icmp eq i64 %i.h, 0
  %or.cond85 = and i1 %i.i, %.not
  br i1 %or.cond85, label %bb.j, label %bb.t

bb.j:                                             ; preds = %bb.i
  %i.j = lshr i64 %0, 1
  %i.k = shl nuw nsw i64 %1, 1
  %i.l = lshr exact i64 %1, 3
  br i1 %i.b, label %bb.k, label %GC_double_descr.exit

bb.k:                                             ; preds = %bb.j
  %i.m = lshr i64 %2, 3
  %i.n = getelementptr inbounds nuw [8 x i8], ptr @GC_bm_table, i64 %i.m
  %i.o = load i64, ptr %i.n, align 8
  br label %GC_double_descr.exit

GC_double_descr.exit:                             ; preds = %bb.j, %bb.k
  %.0.i = phi i64 [ %i.o, %bb.k ], [ %2, %bb.j ]  ; 2 uses
  %i.p = and i64 %.0.i, -4
  %i.q = lshr i64 %i.p, %i.l
  %i.r = or i64 %i.q, %.0.i
  %i.s = tail call fastcc i32 @GC_make_array_descriptor(i64 noundef %i.j, i64 noundef %i.k, i64 noundef %i.r, ptr noundef %3, ptr noundef %4, ptr noundef %5) ; 3 uses
  %i.t = and i64 %0, 1
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %.critedge, label %bb.l

bb.l:                                             ; preds = %GC_double_descr.exit
  %i.v = tail call noalias dereferenceable_or_null(32) ptr @GC_malloc_kind(i64 noundef 32, i32 noundef 0) #51 ; 6 uses
  %i.w = icmp eq i32 %i.s, -1
  %i.x = icmp eq ptr %i.v, null
  %or.cond = or i1 %i.w, %i.x
  br i1 %or.cond, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i64 1, ptr %i.v, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 %1, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 1, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i64 %2, ptr %i.aa, align 8
  switch i32 %i.s, label %default.unreachable96 [
    i32 0, label %bb.n
    i32 1, label %bb.p
    i32 2, label %bb.r
  ]

bb.n:                                             ; preds = %bb.m
  %i.ab = tail call noalias dereferenceable_or_null(32) ptr @GC_malloc_kind(i64 noundef 32, i32 noundef 0) #51 ; 6 uses
  %.not82 = icmp eq ptr %i.ab, null
  br i1 %.not82, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i64 1, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 %1, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 1, ptr %i.ad, align 8
  %i.ae = load i64, ptr %3, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store i64 %i.ae, ptr %i.af, align 8
  br label %bb.s

bb.p:                                             ; preds = %bb.m
  %i.ag = tail call noalias dereferenceable_or_null(32) ptr @GC_malloc_kind(i64 noundef 32, i32 noundef 0) #51 ; 5 uses
  %.not81 = icmp eq ptr %i.ag, null
  br i1 %.not81, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i64 1, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 8
  %6 = load i64, ptr %i.ah, align 8
  %7 = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i64 %6, ptr %7, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 16
  %8 = load <2 x i64>, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store <2 x i64> %8, ptr %i.aj, align 8
  br label %bb.s

bb.r:                                             ; preds = %bb.m
  %i.ak = load ptr, ptr %4, align 8
  br label %bb.s

default.unreachable96:                            ; preds = %bb.m
  unreachable

bb.s:                                             ; preds = %bb.q, %bb.o, %bb.r
  %.sink97 = phi ptr [ %i.ag, %bb.q ], [ %i.ab, %bb.o ], [ %i.ak, %bb.r ]
  %i.al = tail call fastcc ptr @GC_make_sequence_descriptor(ptr noundef %.sink97, ptr noundef %i.v) ; 2 uses
  store ptr %i.al, ptr %4, align 8
  %i.am = icmp eq ptr %i.al, null
  %. = select i1 %i.am, i32 -1, i32 2, !prof !48
  br label %.critedge

bb.t:                                             ; preds = %bb.i, %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %1, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %0, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 %2, ptr %i.ap, align 8
  br label %.critedge

.critedge:                                        ; preds = %GC_double_descr.exit, %bb.p, %bb.n, %bb.s, %bb.l, %bb.t, %bb.h, %bb.e, %bb.c
  %.4 = phi i32 [ 0, %bb.c ], [ 0, %bb.e ], [ 0, %bb.h ], [ 1, %bb.t ], [ %i.s, %GC_double_descr.exit ], [ -1, %bb.l ], [ %., %bb.s ], [ -1, %bb.n ], [ -1, %bb.p ]
  ret i32 %.4
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noalias noundef ptr @GC_default_oom_fn(i64 %0) #11 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @GC_set_handle_fork(i32 noundef %0) local_unnamed_addr #17 {
bb.a:
  %.b = load i1, ptr @GC_is_initialized, align 4
  br i1 %.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = icmp sgt i32 %0, -2
  %i.b = select i1 %i.a, i32 %0, i32 1
  store i32 %i.b, ptr @GC_handle_fork, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree nosync nounwind memory(readwrite, argmem: none, target_mem: none) uwtable
define hidden noundef ptr @GC_clear_stack_inner(ptr noundef returned %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #28 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca [213 x i64], align 16             ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = tail call ptr @llvm.frameaddress.p0(i32 0)
  %i.d = ptrtoint ptr %i.c to i64
  store volatile i64 %i.d, ptr %i.a, align 8
  %.0..0..0..0..0..0..i = load volatile i64, ptr %i.a, align 8
  %i.e = inttoptr i64 %.0..0..0..0..0..0..i to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.f = icmp ult ptr %1, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = call ptr @GC_clear_stack_inner(ptr noundef %0, ptr noundef %1) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = ptrtoint ptr %i.b to i64
  store volatile i64 %i.h, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 248), align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define i64 @GC_get_heap_size() local_unnamed_addr #10 {
bb.a:
  %i.a = load i64, ptr @GC_arrays, align 8
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 184), align 8
  %i.c = sub i64 %i.a, %i.b
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define i64 @GC_get_obtained_from_os_bytes() local_unnamed_addr #10 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 56), align 8
  ret i64 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define i64 @GC_get_free_bytes() local_unnamed_addr #10 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 24), align 8
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 184), align 8
  %i.c = sub i64 %i.a, %i.b
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define i64 @GC_get_unmapped_bytes() local_unnamed_addr #10 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 184), align 8
  ret i64 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define i64 @GC_get_bytes_since_gc() local_unnamed_addr #10 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 64), align 8
  ret i64 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define i64 @GC_get_total_bytes() local_unnamed_addr #10 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 64), align 8
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 48), align 8
  %i.c = add i64 %i.b, %i.a
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define range(i64 -1, -15) i64 @GC_get_size_map_at(i32 noundef %0) local_unnamed_addr #10 {
bb.a:
  %i.a = icmp ugt i32 %0, 2048
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %i.c = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 5608), i64 %i.b
  %i.d = load i64, ptr %i.c, align 8
  %i.e = shl i64 %i.d, 4
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.e, %bb.b ], [ -1, %bb.a ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define void @GC_get_heap_usage_safe(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #2 {
bb.a:
  %.b14 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b14, label %bb.b, label %GC_lock.exit

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull @GC_allocate_ml) #43
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %GC_lock.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = load i32, ptr @GC_nprocs, align 4
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = load atomic i8, ptr @GC_collecting monotonic, align 4
  %.not.i = icmp eq i8 %i.d, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.e = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_lock.exit

bb.f:                                             ; preds = %bb.d
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @GC_allocate_ml)
  br label %GC_lock.exit

GC_lock.exit:                                     ; preds = %bb.f, %bb.e, %bb.a, %bb.b
  %.not15 = icmp eq ptr %0, null
  br i1 %.not15, label %bb.h, label %bb.g

bb.g:                                             ; preds = %GC_lock.exit
  %i.f = load i64, ptr @GC_arrays, align 8
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 184), align 8
  %i.h = sub i64 %i.f, %i.g
  store i64 %i.h, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %GC_lock.exit
  %.not16 = icmp eq ptr %1, null
  br i1 %.not16, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 24), align 8
  %i.j = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 184), align 8
  %i.k = sub i64 %i.i, %i.j
  store i64 %i.k, ptr %1, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.not17 = icmp eq ptr %2, null
  br i1 %.not17, label %bb.l, label %bb.k
end_hunk_0

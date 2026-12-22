Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bdwgc/original/gc?download=true
inline.NumInlined: 840
inline.NumDeleted: 204
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 23
begin_hunk_0_@GC_is_black_listed:bb.a
  %i.b = lshr i64 %i.a, 12                        ; 2 uses
  %i.c = and i64 %i.b, 262143                     ; 2 uses
  %i.d = load i32, ptr @GC_all_interior_pointers, align 4
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @GC_old_normal_bl, align 8
  %i.f = lshr i64 %i.c, 6                         ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load i64, ptr %i.g, align 8
  %i.i = and i64 %i.b, 63
  %i.j = shl nuw i64 1, %i.i                      ; 2 uses
  %i.k = and i64 %i.h, %i.j
  %.not24 = icmp eq i64 %i.k, 0
  br i1 %.not24, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr @GC_incomplete_normal_bl, align 8
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.f
  %i.n = load i64, ptr %i.m, align 8
  %i.o = and i64 %i.n, %i.j
  %.not25 = icmp eq i64 %i.o, 0
  br i1 %.not25, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4096
  br label %.loopexit

bb.e:                                             ; preds = %bb.c, %bb.a
  %i.q = lshr i64 %1, 12
  %i.r = load ptr, ptr @GC_old_stack_bl, align 8
  %i.s = load ptr, ptr @GC_incomplete_stack_bl, align 8 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.n, %bb.e
  %.022 = phi i64 [ %i.c, %bb.e ], [ %i.ao, %bb.n ] ; 3 uses
  %.0 = phi i64 [ 0, %bb.e ], [ %.1, %bb.n ]      ; 3 uses
  %i.t = lshr i64 %.022, 6                        ; 3 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8              ; 2 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.t
  %i.y = load i64, ptr %i.x, align 8
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aa = and i64 %.022, 63
  %reass.sub30 = sub i64 %.0, %i.aa
  %i.ab = add i64 %reass.sub30, 64
  br label %bb.m

bb.i:                                             ; preds = %bb.g, %bb.f
  %i.ac = and i64 %.022, 63
  %i.ad = shl nuw i64 1, %i.ac                    ; 2 uses
  %i.ae = and i64 %i.v, %i.ad
  %.not26 = icmp eq i64 %i.ae, 0
  br i1 %.not26, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.t
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = and i64 %i.ag, %i.ad
  %.not27 = icmp eq i64 %i.ah, 0
  br i1 %.not27, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ai = getelementptr inbounds nuw [4096 x i8], ptr %0, i64 %.0
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4096
  br label %.loopexit

bb.l:                                             ; preds = %bb.j
  %i.ak = add i64 %.0, 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.h
  %.1 = phi i64 [ %i.ab, %bb.h ], [ %i.ak, %bb.l ] ; 3 uses
  %.not28 = icmp ult i64 %.1, %i.q
  br i1 %.not28, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %bb.m
  %i.al = getelementptr inbounds nuw [4096 x i8], ptr %0, i64 %.1
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = lshr i64 %i.am, 12
  %i.ao = and i64 %i.an, 262143
  br label %bb.f

.loopexit:                                        ; preds = %bb.m, %bb.k, %bb.d
  %.023 = phi ptr [ %i.p, %bb.d ], [ %i.aj, %bb.k ], [ null, %bb.m ]
  ret ptr %.023
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define void @GC_init_gcj_malloc(i32 noundef %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %1, null
  %spec.store.select = select i1 %i.a, ptr @GC_gcj_fake_mark_proc, ptr %1
  tail call void @GC_init()
  %.b7 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b7, label %bb.b, label %GC_lock.exit

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull @GC_allocate_ml) #43
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %GC_lock.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @GC_nprocs, align 4
  %i.d = icmp eq i32 %i.c, 1
  br i1 %i.d, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load atomic i8, ptr @GC_collecting monotonic, align 4
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_lock.exit

bb.f:                                             ; preds = %bb.d
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @GC_allocate_ml)
  br label %GC_lock.exit

GC_lock.exit:                                     ; preds = %bb.f, %bb.e, %bb.b, %bb.a
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 272), align 8
  %.not8 = icmp eq ptr %i.g, null
  br i1 %.not8, label %bb.h, label %bb.g

bb.g:                                             ; preds = %GC_lock.exit
  %.b6 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b6, label %.sink.split, label %bb.u

bb.h:                                             ; preds = %GC_lock.exit
  %i.h = tail call ptr @getenv(ptr noundef nonnull @.str) #43
  %.not9 = icmp eq ptr %i.h, null                 ; 2 uses
  %i.i = load i32, ptr @GC_print_stats, align 4
  %.not10 = icmp eq i32 %i.i, 0
  %or.cond = select i1 %.not9, i1 true, i1 %.not10, !prof !44
  br i1 %or.cond, label %bb.j, label %bb.i, !prof !44

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ...) @GC_log_printf(ptr noundef nonnull @.str.1)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.j = sext i32 %0 to i64                       ; 2 uses
  %i.k = getelementptr inbounds [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 448), i64 %i.j
  store ptr %spec.store.select, ptr %i.k, align 8
  %i.l = load i32, ptr @GC_n_mark_procs, align 4
  %.not11 = icmp ult i32 %0, %i.l
  br i1 %.not11, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.m = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.m(ptr noundef nonnull @.str.2) #43
  tail call void @abort() #46
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.n = tail call fastcc ptr @GC_generic_malloc_inner(i64 noundef 1032, i32 noundef 0) ; 5 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.m, label %GC_new_free_list_inner.exit

bb.m:                                             ; preds = %bb.l
  %i.p = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.p(ptr noundef nonnull @.str.104) #43, !inline_history !45
  tail call void @abort() #46
  unreachable

GC_new_free_list_inner.exit:                      ; preds = %bb.l
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1032) %i.n, i8 0, i64 1032, i1 false)
  store ptr %i.n, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 272), align 8
  %i.q = load i32, ptr @GC_n_kinds, align 4       ; 8 uses
  %i.r = icmp ult i32 %i.q, 16                    ; 2 uses
  br i1 %.not9, label %bb.p, label %bb.n

bb.n:                                             ; preds = %GC_new_free_list_inner.exit
  br i1 %i.r, label %GC_new_kind_inner.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.s = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.s(ptr noundef nonnull @.str.105) #43, !inline_history !46
  tail call void @abort() #46
  unreachable

GC_new_kind_inner.exit:                           ; preds = %bb.n
  %i.t = add nuw nsw i32 %i.q, 1
  store i32 %i.t, ptr @GC_n_kinds, align 4
  %i.u = zext nneg i32 %i.q to i64
  %i.v = getelementptr inbounds nuw [48 x i8], ptr @GC_obj_kinds, i64 %i.u ; 6 uses
  store ptr %i.n, ptr %i.v, align 16
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false)
  store i32 1, ptr %i.x, align 8
  %2 = getelementptr inbounds nuw i8, ptr %i.v, i64 28
  store i32 1, ptr %2, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store i32 0, ptr %i.y, align 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  store ptr null, ptr %i.z, align 8
  store i32 %i.q, ptr @GC_gcj_kind, align 4
  br label %bb.t

bb.p:                                             ; preds = %GC_new_free_list_inner.exit
  br i1 %i.r, label %GC_new_kind_inner.exit12, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aa = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.aa(ptr noundef nonnull @.str.105) #43, !inline_history !46
  tail call void @abort() #46
  unreachable

GC_new_kind_inner.exit12:                         ; preds = %bb.p
  %i.ab = add nuw nsw i32 %i.q, 1
  store i32 %i.ab, ptr @GC_n_kinds, align 4
  %i.ac = zext nneg i32 %i.q to i64
  %i.ad = getelementptr inbounds nuw [48 x i8], ptr @GC_obj_kinds, i64 %i.ac ; 7 uses
  store ptr %i.n, ptr %i.ad, align 16
  %3 = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr null, ptr %3, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store i64 -21, ptr %i.ae, align 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store i32 0, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 28
  store i32 1, ptr %i.ag, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  store i32 0, ptr %i.ah, align 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  store ptr null, ptr %i.ai, align 8
  store i32 %i.q, ptr @GC_gcj_kind, align 4
  %i.aj = tail call fastcc ptr @GC_generic_malloc_inner(i64 noundef 1032, i32 noundef 0) ; 3 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.r, label %GC_new_free_list_inner.exit13

bb.r:                                             ; preds = %GC_new_kind_inner.exit12
  %i.al = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.al(ptr noundef nonnull @.str.104) #43, !inline_history !45
  tail call void @abort() #46
  unreachable

GC_new_free_list_inner.exit13:                    ; preds = %GC_new_kind_inner.exit12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1032) %i.aj, i8 0, i64 1032, i1 false)
  %i.am = load i32, ptr @GC_n_kinds, align 4      ; 4 uses
  %i.an = icmp ult i32 %i.am, 16
  br i1 %i.an, label %GC_new_kind_inner.exit14, label %bb.s

bb.s:                                             ; preds = %GC_new_free_list_inner.exit13
  %i.ao = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.ao(ptr noundef nonnull @.str.105) #43, !inline_history !46
  tail call void @abort() #46
  unreachable

GC_new_kind_inner.exit14:                         ; preds = %GC_new_free_list_inner.exit13
  %i.ap = shl nsw i64 %i.j, 2
  %i.aq = or i64 %i.ap, 258
  %i.ar = add nuw nsw i32 %i.am, 1
  store i32 %i.ar, ptr @GC_n_kinds, align 4
  %i.as = zext nneg i32 %i.am to i64
  %i.at = getelementptr inbounds nuw [48 x i8], ptr @GC_obj_kinds, i64 %i.as ; 7 uses
  store ptr %i.aj, ptr %i.at, align 16
  %4 = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr null, ptr %4, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store i64 %i.aq, ptr %i.au, align 16
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store i32 0, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 28
  store i32 1, ptr %i.aw, align 4
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  store i32 0, ptr %i.ax, align 16
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  store ptr null, ptr %i.ay, align 8
  br label %bb.t

bb.t:                                             ; preds = %GC_new_kind_inner.exit, %GC_new_kind_inner.exit14
  %storemerge = phi i32 [ %i.am, %GC_new_kind_inner.exit14 ], [ %i.q, %GC_new_kind_inner.exit ]
  store i32 %storemerge, ptr @GC_gcj_debug_kind, align 4
  %.b = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b, label %.sink.split, label %bb.u

.sink.split:                                      ; preds = %bb.t, %bb.g
  %i.az = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %.sink.split, %bb.t, %bb.g
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @GC_gcj_fake_mark_proc(ptr nofree readnone captures(none) %0, ptr nofree noundef readnone returned captures(ret: address, provenance) %1, ptr nofree readnone captures(none) %2, i64 %3) #2 {
bb.a:
  %i.a = load ptr, ptr @GC_current_warn_proc, align 8
  %i.b = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.c(ptr noundef nonnull @.str.130) #43
  tail call void @abort() #46
  unreachable

bb.c:                                             ; preds = %bb.a
  ret ptr %1
}

; Function Attrs: nounwind uwtable
define void @GC_init() local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #43
  %.b = load i1, ptr @GC_is_initialized, align 4
  br i1 %.b, label %bb.cj, label %bb.b, !prof !47

bb.b:                                             ; preds = %bb.a
  %i.b = call i32 @pthread_setcancelstate(i32 noundef 1, ptr noundef nonnull %i.a) #43 ; 0 uses
  call fastcc void @GC_setpagesize()
  %i.c = call ptr @getenv(ptr noundef nonnull @.str.71) #43
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %.sink.split

bb.c:                                             ; preds = %bb.b
  %i.d = call ptr @getenv(ptr noundef nonnull @.str.72) #43
  %.not72 = icmp eq ptr %i.d, null
  br i1 %.not72, label %bb.d, label %.sink.split

.sink.split:                                      ; preds = %bb.c, %bb.b
  %.sink = phi i32 [ 2, %bb.b ], [ 1, %bb.c ]
  store i32 %.sink, ptr @GC_print_stats, align 4
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.c
  %i.e = call ptr @getenv(ptr noundef nonnull @.str.73) #43 ; 3 uses
  %.not73 = icmp eq ptr %i.e, null
  br i1 %.not73, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = call i32 (ptr, i32, ...) @open(ptr noundef nonnull %i.e, i32 noundef 1089, i32 noundef 420) #43 ; 4 uses
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void (ptr, ...) @GC_err_printf(ptr noundef nonnull @.str.74, ptr noundef nonnull %i.e)
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  store i32 %i.f, ptr @GC_log, align 4
  %i.h = call ptr @getenv(ptr noundef nonnull @.str.75) #43 ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = load i8, ptr %i.h, align 1
  %i.k = icmp eq i8 %i.j, 48
  br i1 %i.k, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.m = load i8, ptr %i.l, align 1
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.g
  store i32 %i.f, ptr @GC_stdout, align 4
  store i32 %i.f, ptr @GC_stderr, align 4
  br label %bb.k

bb.k:                                             ; preds = %bb.f, %bb.j, %bb.i, %bb.h, %bb.d
  %i.o = call ptr @getenv(ptr noundef nonnull @.str.76) #43
  %.not74 = icmp eq ptr %i.o, null
  br i1 %.not74, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i1 true, ptr @GC_dump_regularly, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.p = call ptr @getenv(ptr noundef nonnull @.str.77) #43
  %.not75 = icmp eq ptr %i.p, null
  br i1 %.not75, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i32 1, ptr @GC_find_leak, align 4
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.q = call ptr @getenv(ptr noundef nonnull @.str.78) #43
  %.not76 = icmp eq ptr %i.q, null
  br i1 %.not76, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i1 true, ptr @GC_findleak_delay_free, align 4
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.r = call ptr @getenv(ptr noundef nonnull @.str.79) #43
  %.not77 = icmp eq ptr %i.r, null
  br i1 %.not77, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i32 1, ptr @GC_all_interior_pointers, align 4
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.s = call ptr @getenv(ptr noundef nonnull @.str.80) #43
  %.not78 = icmp eq ptr %i.s, null
  br i1 %.not78, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i32 1, ptr @GC_dont_gc, align 4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.t = call ptr @getenv(ptr noundef nonnull @.str.81) #43
  %.not79 = icmp eq ptr %i.t, null
  br i1 %.not79, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i1 true, ptr @GC_print_back_height, align 4
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.u = call ptr @getenv(ptr noundef nonnull @.str.82) #43
  %.not80 = icmp eq ptr %i.u, null
  br i1 %.not80, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i64 9223372036854775807, ptr @GC_large_alloc_warn_interval, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.v = call ptr @getenv(ptr noundef nonnull @.str.83) #43
  %.not81 = icmp eq ptr %i.v, null
  br i1 %.not81, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.w = load ptr, ptr @GC_current_warn_proc, align 8
  call void %i.w(ptr noundef nonnull @.str.84, i64 noundef 0) #43
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.x = call ptr @getenv(ptr noundef nonnull @.str.85) #43 ; 2 uses
  %.not82 = icmp eq ptr %i.x, null
  br i1 %.not82, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.y = call i64 @__isoc23_strtol(ptr noundef nonnull %i.x, ptr noundef null, i32 noundef 10) #43, !inline_history !66 ; 2 uses
  %i.z = icmp sgt i64 %i.y, 0
  br i1 %i.z, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i64 %i.y, ptr @GC_time_limit, align 8
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac, %bb.aa
  %i.aa = call ptr @getenv(ptr noundef nonnull @.str.86) #43 ; 2 uses
  %.not83 = icmp eq ptr %i.aa, null
  br i1 %.not83, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ab = call i64 @__isoc23_strtol(ptr noundef nonnull %i.aa, ptr noundef null, i32 noundef 10) #43, !inline_history !0
  %i.ac = trunc i64 %i.ab to i32                  ; 2 uses
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store i32 %i.ac, ptr @GC_full_freq, align 4
  br label %bb.ag

end_hunk_0
begin_hunk_1_@GC_invoke_finalizers:bb.a
  %.not25 = icmp eq ptr %i.aa, null               ; 2 uses
  br i1 %.not25, label %bb.r, label %bb.q

bb.q:                                             ; preds = %GC_lock.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = ptrtoint ptr %i.ac to i64
  store atomic volatile i64 %i.ad, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 344) monotonic, align 8
  br label %bb.r

bb.r:                                             ; preds = %GC_lock.exit, %bb.q
  %.b22 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b22, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ae = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  br i1 %.not25, label %.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr null, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = load i64, ptr %i.aa, align 8
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aa, i64 24 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8
  tail call void %i.ah(ptr noundef %i.aj, ptr noundef %i.al) #43
  store ptr null, ptr %i.ak, align 8
  %i.am = add nuw nsw i32 %.01537, 1              ; 2 uses
  %i.an = load atomic volatile i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 344) monotonic, align 8
  %.not34 = icmp eq i64 %i.an, 0
  br i1 %.not34, label %.thread, label %.lr.ph, !llvm.loop !114

.thread:                                          ; preds = %bb.u, %bb.t, %bb.k
  %.015.lcssa = phi i32 [ 1, %bb.k ], [ %i.am, %bb.u ], [ %.01537, %bb.t ] ; 4 uses
  %i.ao = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 88), align 8 ; 2 uses
  %.not27 = icmp eq i64 %i.i, %i.ao
  br i1 %.not27, label %.thread.thread, label %bb.v

bb.v:                                             ; preds = %.thread
  %.b21 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b21, label %bb.w, label %GC_lock.exit30.thread

GC_lock.exit30.thread:                            ; preds = %bb.v
  %i.ap = sub i64 %i.ao, %i.i
  %i.aq = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 96), align 8
  %i.ar = add i64 %i.ap, %i.aq
  store i64 %i.ar, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 96), align 8
  br label %.thread.thread

bb.w:                                             ; preds = %bb.v
  %i.as = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull @GC_allocate_ml) #43
  %.not28 = icmp eq i32 %i.as, 0
  br i1 %.not28, label %GC_lock.exit30, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.at = load i32, ptr @GC_nprocs, align 4
  %i.au = icmp eq i32 %i.at, 1
  br i1 %i.au, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.av = load atomic i8, ptr @GC_collecting monotonic, align 4
  %.not.i29 = icmp eq i8 %i.av, 0
  br i1 %.not.i29, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.aw = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_lock.exit30

bb.aa:                                            ; preds = %bb.y
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @GC_allocate_ml)
  br label %GC_lock.exit30

GC_lock.exit30:                                   ; preds = %bb.aa, %bb.z, %bb.w
  %.b.pr = load i1, ptr @GC_need_to_lock, align 4
  %i.ax = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 88), align 8
  %i.ay = sub i64 %i.ax, %i.i
  %i.az = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 96), align 8
  %i.ba = add i64 %i.ay, %i.az
  store i64 %i.ba, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 96), align 8
  br i1 %.b.pr, label %bb.ab, label %.thread.thread

bb.ab:                                            ; preds = %GC_lock.exit30
  %i.bb = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %.thread.thread

.thread.thread:                                   ; preds = %bb.j, %bb.a, %GC_lock.exit30.thread, %GC_lock.exit30, %bb.ab, %.thread
  %.015.lcssa51 = phi i32 [ %.015.lcssa, %.thread ], [ %.015.lcssa, %GC_lock.exit30.thread ], [ %.015.lcssa, %GC_lock.exit30 ], [ %.015.lcssa, %bb.ab ], [ 0, %bb.a ], [ 0, %bb.j ]
  ret i32 %.015.lcssa51
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, argmem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @GC_should_invoke_finalizers() local_unnamed_addr #12 {
bb.a:
  %i.a = load atomic volatile i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 344) monotonic, align 8
  %i.b = icmp ne i64 %i.a, 0
  %i.c = zext i1 %i.b to i32
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define void @GC_init_finalized_malloc() local_unnamed_addr #2 {
bb.a:
  tail call void @GC_init()
  %.b2 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b2, label %bb.b, label %GC_lock.exit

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
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 384), align 8
  %.not3 = icmp eq i32 %i.f, 0
  br i1 %.not3, label %bb.h, label %bb.g

bb.g:                                             ; preds = %GC_lock.exit
  %.b1 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b1, label %.sink.split, label %bb.o

bb.h:                                             ; preds = %GC_lock.exit
  %i.g = load i8, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 23040), align 8
  %.not.i4 = icmp eq i8 %i.g, 0
  br i1 %.not.i4, label %bb.i, label %GC_register_displacement_inner.exit

bb.i:                                             ; preds = %bb.h
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 23040), align 8
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 960), align 8
  br label %GC_register_displacement_inner.exit

GC_register_displacement_inner.exit:              ; preds = %bb.h, %bb.i
  %i.h = load i8, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 23033), align 1
  %.not.i5 = icmp eq i8 %i.h, 0
  br i1 %.not.i5, label %bb.j, label %GC_register_displacement_inner.exit6

bb.j:                                             ; preds = %GC_register_displacement_inner.exit
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 23033), align 1
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 961), align 1
  br label %GC_register_displacement_inner.exit6

GC_register_displacement_inner.exit6:             ; preds = %GC_register_displacement_inner.exit, %bb.j
  %i.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 23065), align 1
  %.not.i7 = icmp eq i8 %i.i, 0
  br i1 %.not.i7, label %bb.k, label %GC_register_displacement_inner.exit8

bb.k:                                             ; preds = %GC_register_displacement_inner.exit6
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 23065), align 1
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 961), align 1
  br label %GC_register_displacement_inner.exit8

GC_register_displacement_inner.exit8:             ; preds = %GC_register_displacement_inner.exit6, %bb.k
  %i.j = tail call fastcc ptr @GC_generic_malloc_inner(i64 noundef 1032, i32 noundef 0) ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.l, label %GC_new_free_list_inner.exit

bb.l:                                             ; preds = %GC_register_displacement_inner.exit8
  %i.l = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.l(ptr noundef nonnull @.str.104) #43, !inline_history !45
  tail call void @abort() #46
  unreachable

GC_new_free_list_inner.exit:                      ; preds = %GC_register_displacement_inner.exit8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1032) %i.j, i8 0, i64 1032, i1 false)
  %i.m = load i32, ptr @GC_n_kinds, align 4       ; 4 uses
  %i.n = icmp ult i32 %i.m, 16
  br i1 %i.n, label %GC_new_kind_inner.exit, label %bb.m

bb.m:                                             ; preds = %GC_new_free_list_inner.exit
  %i.o = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.o(ptr noundef nonnull @.str.105) #43, !inline_history !46
  tail call void @abort() #46
  unreachable

GC_new_kind_inner.exit:                           ; preds = %GC_new_free_list_inner.exit
  %i.p = add nuw nsw i32 %i.m, 1
  store i32 %i.p, ptr @GC_n_kinds, align 4
  %i.q = zext nneg i32 %i.m to i64
  %i.r = getelementptr inbounds nuw [48 x i8], ptr @GC_obj_kinds, i64 %i.q ; 6 uses
  store ptr %i.j, ptr %i.r, align 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false)
  store i32 1, ptr %i.t, align 8
  %0 = getelementptr inbounds nuw i8, ptr %i.r, i64 28
  store i32 1, ptr %0, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 2 uses
  store i32 0, ptr %i.u, align 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 40 ; 2 uses
  store ptr null, ptr %i.v, align 8
  store i32 %i.m, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 384), align 8
  %i.w = load i32, ptr @GC_find_leak, align 4
  %.not.i9 = icmp eq i32 %i.w, 0
  br i1 %.not.i9, label %bb.n, label %GC_register_disclaim_proc.exit, !prof !47

bb.n:                                             ; preds = %GC_new_kind_inner.exit
  store ptr @GC_finalized_disclaim, ptr %i.v, align 8
  store i32 1, ptr %i.u, align 16
  br label %GC_register_disclaim_proc.exit

GC_register_disclaim_proc.exit:                   ; preds = %GC_new_kind_inner.exit, %bb.n
  %.b = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b, label %.sink.split, label %bb.o

.sink.split:                                      ; preds = %GC_register_disclaim_proc.exit, %bb.g
  %i.x = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %.sink.split, %GC_register_disclaim_proc.exit, %bb.g
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @GC_register_disclaim_proc(i32 noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #17 {
bb.a:
  %i.a = load i32, ptr @GC_find_leak, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c, !prof !47

bb.b:                                             ; preds = %bb.a
  %i.b = sext i32 %0 to i64
  %i.c = getelementptr inbounds [48 x i8], ptr @GC_obj_kinds, i64 %i.b ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i32 %2, ptr %i.e, align 16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @GC_finalized_disclaim(ptr noundef %0) #2 {
bb.a:
  %i.a = load atomic volatile i64, ptr %0 monotonic, align 8 ; 2 uses
  %i.b = and i64 %i.a, 1
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i64 %i.a, -2
  %i.d = inttoptr i64 %i.c to ptr                 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.e(ptr noundef nonnull %i.f, ptr noundef %i.h) #43
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: nounwind allocsize(0) uwtable
define noalias ptr @GC_finalized_malloc(i64 noundef %0, ptr noundef nonnull %1) local_unnamed_addr #6 {
bb.a:
  %i.a = tail call i64 @llvm.uadd.sat.i64(i64 %0, i64 8)
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 384), align 8
  %i.c = tail call noalias ptr @GC_malloc_kind(i64 noundef %i.a, i32 noundef %i.b) #51 ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.e, label %bb.b, !prof !48

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %1 to i64
  %i.f = or i64 %i.e, 1
  store atomic volatile i64 %i.f, ptr %i.c monotonic, align 8
  %.b = load i1, ptr @GC_manual_vdb, align 4
  br i1 %.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.h = lshr i64 %i.g, 12
  %i.i = lshr i64 %i.g, 18
  %i.j = and i64 %i.i, 4095
  %i.k = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 59896), i64 %i.j
  %i.l = and i64 %i.h, 63
  %i.m = shl nuw i64 1, %i.l
  %i.n = atomicrmw volatile or ptr %i.k, i64 %i.m monotonic, align 8 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  tail call void asm sideeffect " ", "X,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull %1) #43, !srcloc !115
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi ptr [ %i.o, %bb.d ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind allocsize(0) uwtable
define noalias ptr @GC_malloc_kind(i64 noundef %0, i32 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp sgt i32 %1, 2
  br i1 %i.a, label %bb.b, label %bb.c, !prof !48

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias ptr @GC_malloc_kind_global(i64 noundef %0, i32 noundef %1) #51
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.c = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @GC_thread_key)
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %.thread, label %bb.d, !prof !48

.thread:                                          ; preds = %bb.c
  %i.e = tail call noalias ptr @GC_malloc_kind_global(i64 noundef %0, i32 noundef %1) #51
  br label %bb.o

bb.d:                                             ; preds = %bb.c
  %i.f = load i32, ptr @GC_all_interior_pointers, align 4
  %i.g = sext i32 %i.f to i64                     ; 2 uses
  %i.h = sub nsw i64 -16, %i.g
  %i.i = icmp ult i64 %0, %i.h
  %i.j = add i64 %0, 15
  %i.k = add i64 %i.j, %i.g
  %i.l = lshr i64 %i.k, 4
  %i.m = select i1 %i.i, i64 %i.l, i64 1152921504606846975, !prof !47 ; 5 uses
  %i.n = icmp samesign ugt i64 %i.m, 24
  br i1 %i.n, label %bb.e, label %bb.f, !prof !48

bb.e:                                             ; preds = %bb.d
  %i.o = tail call noalias ptr @GC_malloc_kind_global(i64 noundef %0, i32 noundef %1) #51
  br label %bb.o

bb.f:                                             ; preds = %bb.d
  %i.p = sext i32 %1 to i64
  %i.q = getelementptr inbounds [200 x i8], ptr %i.d, i64 %i.p
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.m ; 6 uses
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = icmp eq i64 %i.m, 0
  %i.u = shl nuw nsw i64 %i.m, 4                  ; 2 uses
  %i.v = select i1 %i.t, i64 16, i64 %i.u
  br label %bb.g

bb.g:                                             ; preds = %bb.m, %bb.f
  %.046 = phi ptr [ %i.s, %bb.f ], [ %i.ao, %bb.m ] ; 8 uses
  %i.w = icmp ugt ptr %.046, inttoptr (i64 282 to ptr)
  br i1 %i.w, label %bb.h, label %bb.k, !prof !47

bb.h:                                             ; preds = %bb.g
  %i.x = load ptr, ptr %.046, align 8             ; 4 uses
  %i.y = ptrtoint ptr %i.x to i64
  store atomic volatile i64 %i.y, ptr %i.r monotonic, align 8
  %i.z = icmp eq i32 %1, 0
  br i1 %i.z, label %.thread58, label %bb.i

.thread58:                                        ; preds = %bb.h
  tail call void @llvm.prefetch.p0(ptr %i.x, i32 1, i32 3, i32 1)
  br label %bb.o

bb.i:                                             ; preds = %bb.h
  store ptr null, ptr %.046, align 8
  tail call void @llvm.prefetch.p0(ptr %i.x, i32 1, i32 3, i32 1)
  %.b.i = load i1, ptr @GC_manual_vdb, align 4
  br i1 %.b.i, label %bb.j, label %GC_end_stubborn_change.exit

bb.j:                                             ; preds = %bb.i
  %i.aa = ptrtoint ptr %i.r to i64                ; 2 uses
  %i.ab = lshr i64 %i.aa, 12
  %i.ac = lshr i64 %i.aa, 18
  %i.ad = and i64 %i.ac, 4095
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 59896), i64 %i.ad
  %i.af = and i64 %i.ab, 63
  %i.ag = shl nuw i64 1, %i.af
  %i.ah = atomicrmw volatile or ptr %i.ae, i64 %i.ag monotonic, align 8 ; 0 uses
  br label %GC_end_stubborn_change.exit

GC_end_stubborn_change.exit:                      ; preds = %bb.i, %bb.j
  tail call void asm sideeffect " ", "X,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.x) #43, !srcloc !116
  br label %bb.o

bb.k:                                             ; preds = %bb.g
  %i.ai = icmp slt ptr %.046, inttoptr (i64 257 to ptr)
  %i.aj = icmp ne ptr %.046, null
  %or.cond = and i1 %i.ai, %i.aj
  br i1 %or.cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ak = getelementptr inbounds nuw i8, ptr %.046, i64 %i.m
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.am = ptrtoint ptr %i.al to i64
  store atomic volatile i64 %i.am, ptr %i.r monotonic, align 8
  %i.an = tail call noalias ptr @GC_malloc_kind_global(i64 noundef %0, i32 noundef %1) #51
end_hunk_1
begin_hunk_2_@GC_make_descriptor:bb.a

bb.t:                                             ; preds = %bb.s
  %i.bf = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.x

bb.u:                                             ; preds = %.lr.ph.i
  %.b44.i = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b44.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bg = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.bh = shl i64 %i.bd, 1                        ; 2 uses
  %i.bi = icmp ugt i64 %i.bh, 72057594037927935
  br i1 %i.bi, label %.critedge.thread, label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.t, %bb.s
  %.036.i = phi i64 [ %i.bh, %bb.w ], [ 100, %bb.t ], [ 100, %bb.s ] ; 3 uses
  %i.bj = shl nuw nsw i64 %.036.i, 4
  %i.bk = tail call noalias ptr @GC_malloc_kind(i64 noundef %i.bj, i32 noundef 0) #51 ; 3 uses
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %.critedge.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.b43.i = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b43.i, label %bb.z, label %GC_lock.exit51.i

bb.z:                                             ; preds = %bb.y
  %i.bm = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull @GC_allocate_ml) #43
  %.not48.i = icmp eq i32 %i.bm, 0
  br i1 %.not48.i, label %GC_lock.exit51.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bn = load i32, ptr @GC_nprocs, align 4
  %i.bo = icmp eq i32 %i.bn, 1
  br i1 %i.bo, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bp = load atomic i8, ptr @GC_collecting monotonic, align 4
  %.not.i50.i = icmp eq i8 %i.bp, 0
  br i1 %.not.i50.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.bq = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_lock.exit51.i

bb.ad:                                            ; preds = %bb.ab
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @GC_allocate_ml)
  br label %GC_lock.exit51.i

GC_lock.exit51.i:                                 ; preds = %bb.ad, %bb.ac, %bb.z, %bb.y
  %i.br = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 416), align 8 ; 2 uses
  %i.bs = icmp eq i64 %i.bd, %i.br
  %.pre.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 424), align 8 ; 4 uses
  br i1 %i.bs, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %GC_lock.exit51.i
  %.not49.i = icmp eq i64 %.pre.i, 0
  br i1 %.not49.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 440), align 8
  %i.bu = shl i64 %.pre.i, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bk, ptr align 8 %i.bt, i64 %i.bu, i1 false)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  store i64 %.036.i, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 416), align 8
  store ptr %i.bk, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 440), align 8
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %GC_lock.exit51.i
  %i.bv = phi i64 [ %i.br, %GC_lock.exit51.i ], [ %.036.i, %bb.ag ] ; 2 uses
  %i.bw = add i64 %.pre.i, %i.as
  %.not47.i = icmp ult i64 %i.bw, %i.bv
  br i1 %.not47.i, label %.preheader.i, label %.lr.ph.i, !llvm.loop !157

.lr.ph55.i:                                       ; preds = %.lr.ph55.i, %.lr.ph55.i.preheader.new
  %.03754.i = phi i64 [ 0, %.lr.ph55.i.preheader.new ], [ %i.co, %.lr.ph55.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph55.i.preheader.new ], [ %niter.next.1, %.lr.ph55.i ]
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.03754.i
  %i.by = load i64, ptr %i.bx, align 8
  %i.bz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 440), align 8
  %i.ca = add i64 %.03754.i, %.lcssa.i            ; 2 uses
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %i.bz, i64 %i.ca
  store i64 %i.by, ptr %i.cb, align 8
  %i.cc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 440), align 8
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %i.cc, i64 %i.ca
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store i32 1, ptr %i.ce, align 8
  %i.cf = or disjoint i64 %.03754.i, 1            ; 2 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.cf
  %i.ch = load i64, ptr %i.cg, align 8
  %i.ci = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 440), align 8
  %i.cj = add i64 %i.cf, %.lcssa.i                ; 2 uses
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %i.ci, i64 %i.cj
  store i64 %i.ch, ptr %i.ck, align 8
  %i.cl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 440), align 8
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.cj
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  store i32 1, ptr %i.cn, align 8
  %i.co = add nuw nsw i64 %.03754.i, 2            ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph55.i, !llvm.loop !158

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph55.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.lr.ph55.i.epil.preheader

.lr.ph55.i.epil.preheader:                        ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph55.i.preheader
  %.03754.i.epil.init = phi i64 [ 0, %.lr.ph55.i.preheader ], [ %i.co, %._crit_edge.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod100 = trunc i64 %i.bb to i1
  tail call void @llvm.assume(i1 %lcmp.mod100)
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.03754.i.epil.init
  %i.cq = load i64, ptr %i.cp, align 8
  %i.cr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 440), align 8
  %i.cs = add i64 %.03754.i.epil.init, %.lcssa.i  ; 2 uses
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %i.cr, i64 %i.cs
  store i64 %i.cq, ptr %i.ct, align 8
  %i.cu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 440), align 8
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr %i.cu, i64 %i.cs
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store i32 1, ptr %i.cw, align 8
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph55.i.epil.preheader, %._crit_edge.i.loopexit.unr-lcssa, %.preheader.i
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bb
  %i.cy = load i64, ptr %i.cx, align 8
  %i.cz = and i64 %i.ar, -64
  %i.da = sub i64 %i.cz, %.041.in93
  %i.db = lshr i64 -1, %i.da
  %i.dc = and i64 %i.cy, %i.db
  %i.dd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 440), align 8
  %i.de = add i64 %.lcssa.i, %i.bb                ; 2 uses
  %i.df = getelementptr inbounds nuw [16 x i8], ptr %i.dd, i64 %i.de
  store i64 %i.dc, ptr %i.df, align 8
  %i.dg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 440), align 8
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %i.dg, i64 %i.de
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store i32 0, ptr %i.di, align 8
  %i.dj = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 424), align 8
  %i.dk = add i64 %i.dj, %i.as
  store i64 %i.dk, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 424), align 8
  %.b.i = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b.i, label %bb.ai, label %GC_add_ext_descriptor.exit

bb.ai:                                            ; preds = %._crit_edge.i
  %i.dl = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_add_ext_descriptor.exit

GC_add_ext_descriptor.exit:                       ; preds = %._crit_edge.i, %bb.ai
  %.not52 = icmp eq i64 %.lcssa.i, -1
  br i1 %.not52, label %.critedge.thread, label %bb.aj

bb.aj:                                            ; preds = %GC_add_ext_descriptor.exit
  %i.dm = load i32, ptr @GC_typed_mark_proc_index, align 4
  %i.dn = sext i32 %i.dm to i64
  %i.do = shl i64 %.lcssa.i, 8
  %i.dp = shl nsw i64 %i.dn, 2
  %i.dq = or i64 %i.do, %i.dp
  %i.dr = or disjoint i64 %i.dq, 2
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.j, %bb.w, %bb.x, %bb.i, %.critedge.preheader, %._crit_edge70.loopexit, %bb.aj, %GC_add_ext_descriptor.exit, %._crit_edge
  %.2 = phi i64 [ %i.t, %._crit_edge ], [ %i.t, %GC_add_ext_descriptor.exit ], [ %i.aq, %._crit_edge70.loopexit ], [ %i.dr, %bb.aj ], [ %i.t, %bb.w ], [ 8, %.critedge.preheader ], [ 0, %bb.i ], [ %i.t, %bb.x ], [ 0, %bb.j ]
  ret i64 %.2
}

; Function Attrs: nounwind uwtable
define internal fastcc void @GC_init_explicit_typing() unnamed_addr #2 {
bb.a:
  %i.a = tail call fastcc ptr @GC_generic_malloc_inner(i64 noundef 1032, i32 noundef 0) ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %GC_new_free_list_inner.exit

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.c(ptr noundef nonnull @.str.104) #43, !inline_history !45
  tail call void @abort() #46
  unreachable

GC_new_free_list_inner.exit:                      ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1032) %i.a, i8 0, i64 1032, i1 false)
  %i.d = load i32, ptr @GC_n_kinds, align 4       ; 4 uses
  %i.e = icmp ult i32 %i.d, 16
  br i1 %i.e, label %GC_new_kind_inner.exit, label %bb.c

bb.c:                                             ; preds = %GC_new_free_list_inner.exit
  %i.f = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.f(ptr noundef nonnull @.str.105) #43, !inline_history !46
  tail call void @abort() #46
  unreachable

GC_new_kind_inner.exit:                           ; preds = %GC_new_free_list_inner.exit
  %i.g = add nuw nsw i32 %i.d, 1
  store i32 %i.g, ptr @GC_n_kinds, align 4
  %i.h = zext nneg i32 %i.d to i64
  %i.i = getelementptr inbounds nuw [48 x i8], ptr @GC_obj_kinds, i64 %i.h ; 7 uses
  store ptr %i.a, ptr %i.i, align 16
  %0 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr null, ptr %0, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 -5, ptr %i.j, align 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i32 1, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  store i32 1, ptr %i.l, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i32 0, ptr %i.m, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store ptr null, ptr %i.n, align 8
  store i32 %i.d, ptr @GC_explicit_kind, align 4
  %i.o = load i32, ptr @GC_n_mark_procs, align 4  ; 6 uses
  %i.p = icmp ult i32 %i.o, 64
  br i1 %i.p, label %GC_new_proc_inner.exit, label %bb.d

bb.d:                                             ; preds = %GC_new_kind_inner.exit
  %i.q = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.q(ptr noundef nonnull @.str.106) #43, !inline_history !60
  tail call void @abort() #46
  unreachable

GC_new_proc_inner.exit:                           ; preds = %GC_new_kind_inner.exit
  %i.r = add nuw nsw i32 %i.o, 1                  ; 3 uses
  store i32 %i.r, ptr @GC_n_mark_procs, align 4
  %i.s = zext nneg i32 %i.o to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 448), i64 %i.s
  store ptr @GC_typed_mark_proc, ptr %i.t, align 8
  store i32 %i.o, ptr @GC_typed_mark_proc_index, align 4
  %.not = icmp eq i32 %i.o, 63
  br i1 %.not, label %bb.e, label %GC_new_proc_inner.exit5

bb.e:                                             ; preds = %GC_new_proc_inner.exit
  %i.u = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.u(ptr noundef nonnull @.str.106) #43, !inline_history !60
  tail call void @abort() #46
  unreachable

GC_new_proc_inner.exit5:                          ; preds = %GC_new_proc_inner.exit
  %i.v = add nuw nsw i32 %i.o, 2
  store i32 %i.v, ptr @GC_n_mark_procs, align 4
  %i.w = zext nneg i32 %i.r to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 448), i64 %i.w
  store ptr @GC_array_mark_proc, ptr %i.x, align 8
  store i32 %i.r, ptr @GC_array_mark_proc_index, align 4
  %i.y = tail call fastcc ptr @GC_generic_malloc_inner(i64 noundef 1032, i32 noundef 0) ; 3 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.f, label %GC_new_free_list_inner.exit6

bb.f:                                             ; preds = %GC_new_proc_inner.exit5
  %i.aa = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.aa(ptr noundef nonnull @.str.104) #43, !inline_history !45
  tail call void @abort() #46
  unreachable

GC_new_free_list_inner.exit6:                     ; preds = %GC_new_proc_inner.exit5
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1032) %i.y, i8 0, i64 1032, i1 false)
  %i.ab = load i32, ptr @GC_n_kinds, align 4      ; 4 uses
  %i.ac = icmp ult i32 %i.ab, 16
  br i1 %i.ac, label %GC_new_kind_inner.exit7, label %bb.g

bb.g:                                             ; preds = %GC_new_free_list_inner.exit6
  %i.ad = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.ad(ptr noundef nonnull @.str.105) #43, !inline_history !46
  tail call void @abort() #46
  unreachable

GC_new_kind_inner.exit7:                          ; preds = %GC_new_free_list_inner.exit6
  %i.ae = load i32, ptr @GC_array_mark_proc_index, align 4
  %i.af = sext i32 %i.ae to i64
  %i.ag = shl nsw i64 %i.af, 2
  %i.ah = or disjoint i64 %i.ag, 2
  %i.ai = add nuw nsw i32 %i.ab, 1
  store i32 %i.ai, ptr @GC_n_kinds, align 4
  %i.aj = zext nneg i32 %i.ab to i64
  %i.ak = getelementptr inbounds nuw [48 x i8], ptr @GC_obj_kinds, i64 %i.aj ; 7 uses
  store ptr %i.y, ptr %i.ak, align 16
  %1 = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr null, ptr %1, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i64 %i.ah, ptr %i.al, align 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store i32 0, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 28
  store i32 1, ptr %i.an, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  store i32 0, ptr %i.ao, align 16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  store ptr null, ptr %i.ap, align 8
  store i32 %i.ab, ptr @GC_array_kind, align 4
  store i64 1, ptr @GC_bm_table, align 16
  store i64 -9223372036854775807, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 8), align 8
  store i64 -4611686018427387903, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 16), align 16
  store i64 -2305843009213693951, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 24), align 8
  store i64 -1152921504606846975, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 32), align 16
  store i64 -576460752303423487, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 40), align 8
  store i64 -288230376151711743, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 48), align 16
  store i64 -144115188075855871, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 56), align 8
  store i64 -72057594037927935, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 64), align 16
  store i64 -36028797018963967, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 72), align 8
  store i64 -18014398509481983, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 80), align 16
  store i64 -9007199254740991, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 88), align 8
  store i64 -4503599627370495, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 96), align 16
  store i64 -2251799813685247, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 104), align 8
  store i64 -1125899906842623, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 112), align 16
  store i64 -562949953421311, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 120), align 8
  store i64 -281474976710655, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 128), align 16
  store i64 -140737488355327, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 136), align 8
  store i64 -70368744177663, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 144), align 16
  store i64 -35184372088831, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 152), align 8
  store i64 -17592186044415, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 160), align 16
  store i64 -8796093022207, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 168), align 8
  store i64 -4398046511103, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 176), align 16
  store i64 -2199023255551, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 184), align 8
  store i64 -1099511627775, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 192), align 16
  store i64 -549755813887, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 200), align 8
  store i64 -274877906943, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 208), align 16
  store i64 -137438953471, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 216), align 8
  store i64 -68719476735, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 224), align 16
  store i64 -34359738367, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 232), align 8
  store i64 -17179869183, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 240), align 16
  store i64 -8589934591, ptr getelementptr inbounds nuw (i8, ptr @GC_bm_table, i64 248), align 8
  ret void
}

; Function Attrs: nounwind allocsize(0) uwtable
define noalias ptr @GC_malloc_explicitly_typed(i64 noundef %0, i64 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  br i1 %i.a, label %bb.b, label %bb.c, !prof !48

bb.b:                                             ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.011 = phi i64 [ 1, %bb.b ], [ %0, %bb.a ]     ; 2 uses
  %i.b = load i32, ptr @GC_all_interior_pointers, align 4
  %i.c = sext i32 %i.b to i64                     ; 2 uses
  %i.d = add nsw i64 %i.c, -9
  %i.e = icmp ult i64 %.011, %i.d
  %reass.sub = add i64 %.011, 8
  %i.f = sub i64 %reass.sub, %i.c
  %i.g = select i1 %i.e, i64 %i.f, i64 -1, !prof !47
  %i.h = load i32, ptr @GC_explicit_kind, align 4
  %i.i = tail call noalias ptr @GC_malloc_kind(i64 noundef %i.g, i32 noundef %i.h) #51 ; 4 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.f, label %bb.d, !prof !48

bb.d:                                             ; preds = %bb.c
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = lshr i64 %i.k, 22                        ; 2 uses
  %i.m = and i64 %i.l, 2047
  %i.n = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.m
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 192), align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.0.in.i.i = phi ptr [ %i.n, %bb.d ], [ %i.u, %bb.e ]
  %.0.i.i = load ptr, ptr %.0.in.i.i, align 8     ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8208
  %i.q = load i64, ptr %i.p, align 8
  %i.r = icmp ne i64 %i.q, %i.l
  %i.s = icmp ne ptr %.0.i.i, %i.o
  %i.t = select i1 %i.r, i1 %i.s, i1 false
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8216
  br i1 %i.t, label %bb.e, label %GC_size.exit, !llvm.loop !2

GC_size.exit:                                     ; preds = %bb.e
  %i.v = lshr i64 %i.k, 12
  %i.w = and i64 %i.v, 1023
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = lshr i64 %i.aa, 3
  %i.ac = and i64 %i.ab, 2305843009213693950
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.ac
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -8
  store atomic volatile i64 %1, ptr %i.ae release, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %GC_size.exit
  ret ptr %i.i
}

; Function Attrs: nounwind allocsize(0) uwtable
define noalias ptr @GC_malloc_explicitly_typed_ignore_off_page(i64 noundef %0, i64 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  br i1 %i.a, label %bb.b, label %bb.c, !prof !48

bb.b:                                             ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.031 = phi i64 [ 1, %bb.b ], [ %0, %bb.a ]     ; 2 uses
  %i.b = load i32, ptr @GC_all_interior_pointers, align 4
  %i.c = sext i32 %i.b to i64                     ; 3 uses
  %i.d = add nsw i64 %i.c, -9
  %i.e = icmp ult i64 %.031, %i.d
  %reass.sub = add i64 %.031, 8
  %i.f = sub i64 %reass.sub, %i.c
  %i.g = select i1 %i.e, i64 %i.f, i64 -1, !prof !47 ; 5 uses
  %i.h = icmp ult i64 %i.g, 2048
  br i1 %i.h, label %bb.e, label %bb.d, !prof !47

bb.d:                                             ; preds = %bb.c
  %i.i = sub nsw i64 2048, %i.c
  %.not = icmp ugt i64 %i.g, %i.i
  br i1 %.not, label %bb.r, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.b38 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b38, label %bb.f, label %GC_lock.exit

bb.f:                                             ; preds = %bb.e
  %i.j = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull @GC_allocate_ml) #43
  %.not39 = icmp eq i32 %i.j, 0
  br i1 %.not39, label %GC_lock.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = load i32, ptr @GC_nprocs, align 4
  %i.l = icmp eq i32 %i.k, 1
  br i1 %i.l, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = load atomic i8, ptr @GC_collecting monotonic, align 4
  %.not.i = icmp eq i8 %i.m, 0
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.n = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_lock.exit

bb.j:                                             ; preds = %bb.h
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @GC_allocate_ml)
  br label %GC_lock.exit

GC_lock.exit:                                     ; preds = %bb.j, %bb.i, %bb.f, %bb.e
  %i.o = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 5608), i64 %i.g
  %i.p = load i64, ptr %i.o, align 8              ; 4 uses
  %i.q = load i32, ptr @GC_explicit_kind, align 4 ; 2 uses
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds [48 x i8], ptr @GC_obj_kinds, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 16
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.p ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8              ; 5 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.k, label %bb.p, !prof !48

bb.k:                                             ; preds = %GC_lock.exit
  %.b37 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b37, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.x = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  %.pre = load i32, ptr @GC_explicit_kind, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.y = phi i32 [ %.pre, %bb.l ], [ %i.q, %bb.k ]
  %i.z = tail call noalias ptr @GC_generic_malloc_ignore_off_page(i64 noundef %i.g, i32 noundef %i.y) #51 ; 4 uses
  %i.aa = tail call ptr @GC_clear_stack(ptr noundef %i.z) ; 0 uses
  %i.ab = icmp eq ptr %i.z, null
  br i1 %i.ab, label %.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ac = ptrtoint ptr %i.z to i64                ; 2 uses
  %i.ad = lshr i64 %i.ac, 22                      ; 2 uses
  %i.ae = and i64 %i.ad, 2047
  %i.af = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 166400), i64 %i.ae
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 192), align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %bb.n
  %.0.in.i.i = phi ptr [ %i.af, %bb.n ], [ %i.am, %bb.o ]
  %.0.i.i = load ptr, ptr %.0.in.i.i, align 8     ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8208
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = icmp ne i64 %i.ai, %i.ad
  %i.ak = icmp ne ptr %.0.i.i, %i.ag
  %i.al = select i1 %i.aj, i1 %i.ak, i1 false
  %i.am = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8216
  br i1 %i.al, label %bb.o, label %GC_size.exit, !llvm.loop !2

end_hunk_2
begin_hunk_3_@GC_mark_local:bb.a
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %bb.j, label %bb.w

bb.j:                                             ; preds = %bb.i
  %i.z = load i32, ptr @GC_active_count, align 4
  %i.aa = add i32 %i.z, -1                        ; 2 uses
  store i32 %i.aa, ptr @GC_active_count, align 4
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.k, label %GC_wait_marker.exit.preheader

GC_wait_marker.exit.preheader:                    ; preds = %bb.k, %bb.j
  br label %GC_wait_marker.exit

bb.k:                                             ; preds = %bb.j
  %i.ac = tail call i32 @pthread_cond_broadcast(ptr noundef nonnull @mark_cv) #43
  %.not.i34 = icmp eq i32 %i.ac, 0
  br i1 %.not.i34, label %GC_wait_marker.exit.preheader, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.ad(ptr noundef nonnull @.str.145) #43, !inline_history !288
  tail call void @abort() #46
  unreachable

GC_wait_marker.exit:                              ; preds = %GC_wait_marker.exit.preheader, %bb.n
  %i.ae = load i32, ptr @GC_active_count, align 4 ; 2 uses
  %.not30 = icmp eq i32 %i.ae, 0
  %i.af = load atomic volatile i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 216) monotonic, align 8
  %i.ag = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = icmp ugt i64 %i.af, %i.ah               ; 2 uses
  br i1 %.not30, label %bb.p, label %bb.m

bb.m:                                             ; preds = %GC_wait_marker.exit
  br i1 %i.ai, label %bb.n, label %.critedge.loopexit

bb.n:                                             ; preds = %bb.m
  %i.aj = tail call i32 @pthread_cond_wait(ptr noundef nonnull @mark_cv, ptr noundef nonnull @mark_mutex) #43
  %.not.i35 = icmp eq i32 %i.aj, 0
  br i1 %.not.i35, label %GC_wait_marker.exit, label %bb.o, !llvm.loop !289

bb.o:                                             ; preds = %bb.n
  %i.ak = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.ak(ptr noundef nonnull @.str.149) #43, !inline_history !290
  tail call void @abort() #46
  unreachable

bb.p:                                             ; preds = %GC_wait_marker.exit
  br i1 %i.ai, label %bb.q, label %.critedge

bb.q:                                             ; preds = %bb.p
  %i.al = load i32, ptr @GC_helper_count, align 4
  %i.am = add i32 %i.al, -1                       ; 2 uses
  store i32 %i.am, ptr @GC_helper_count, align 4
  %.not33 = icmp eq i32 %i.am, 0
  %i.an = load i32, ptr @GC_print_stats, align 4
  %.not31 = icmp eq i32 %i.an, 2
  br i1 %.not31, label %bb.r, label %bb.s, !prof !48

bb.r:                                             ; preds = %bb.q
  tail call void (ptr, ...) @GC_log_printf(ptr noundef nonnull @.str.147, i32 noundef %1)
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  br i1 %.not33, label %bb.t, label %bb.aw

bb.t:                                             ; preds = %bb.s
  %i.ao = tail call i32 @pthread_cond_broadcast(ptr noundef nonnull @mark_cv) #43
  %.not.i36 = icmp eq i32 %i.ao, 0
  br i1 %.not.i36, label %bb.aw, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ap = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.ap(ptr noundef nonnull @.str.145) #43, !inline_history !288
  tail call void @abort() #46
  unreachable

.critedge.loopexit:                               ; preds = %bb.m
  %i.aq = add i32 %i.ae, 1
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %bb.p
  %i.ar = phi i32 [ %i.aq, %.critedge.loopexit ], [ 1, %bb.p ]
  store i32 %i.ar, ptr @GC_active_count, align 4
  %i.as = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @mark_mutex) #43
  %.not.i38 = icmp eq i32 %i.as, 0
  br i1 %.not.i38, label %GC_release_mark_lock.exit.backedge, label %bb.v

bb.v:                                             ; preds = %.critedge
  %i.at = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.at(ptr noundef nonnull @.str.347) #43, !inline_history !19
  tail call void @abort() #46
  unreachable

bb.w:                                             ; preds = %bb.i
  %i.au = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @mark_mutex) #43
  %.not.i40 = icmp eq i32 %i.au, 0
  br i1 %.not.i40, label %GC_release_mark_lock.exit41, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.av = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.av(ptr noundef nonnull @.str.347) #43, !inline_history !19
  tail call void @abort() #46
  unreachable

bb.y:                                             ; preds = %bb.h
  %i.aw = inttoptr i64 %i.r to ptr
  %i.ax = sub nuw i64 %i.r, %.pre-phi
  %i.ay = ashr exact i64 %i.ax, 4
  %i.az = add nsw i64 %i.ay, 1
  br label %GC_release_mark_lock.exit41

GC_release_mark_lock.exit41:                      ; preds = %bb.w, %bb.y
  %.024 = phi ptr [ %i.aw, %bb.y ], [ %i.t, %bb.w ] ; 2 uses
  %.023 = phi i64 [ %i.az, %bb.y ], [ %i.x, %bb.w ]
  %i.ba = icmp ult i64 %.023, 10
  %spec.store.select = select i1 %i.ba, i32 1, i32 5
  %.not31.i = icmp ugt ptr %.1, %.024
  br i1 %.not31.i, label %GC_steal_mark_stack.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %GC_release_mark_lock.exit41, %bb.ab
  %.029.i = phi ptr [ %i.bm, %bb.ab ], [ %.1, %GC_release_mark_lock.exit41 ] ; 3 uses
  %.02328.i = phi ptr [ %.1.i, %bb.ab ], [ %i.g, %GC_release_mark_lock.exit41 ] ; 3 uses
  %.02427.i = phi i32 [ %.125.i, %bb.ab ], [ 0, %GC_release_mark_lock.exit41 ] ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.029.i, i64 8 ; 2 uses
  %i.bc = load atomic volatile i64, ptr %i.bb monotonic, align 8 ; 4 uses
  %.not.i42 = icmp eq i64 %i.bc, 0
  br i1 %.not.i42, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i
  store atomic volatile i64 0, ptr %i.bb release, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %.02328.i, i64 16 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02328.i, i64 24
  store i64 %i.bc, ptr %i.be, align 8
  %i.bf = load ptr, ptr %.029.i, align 8
  store ptr %i.bf, ptr %i.bd, align 8
  %i.bg = add nuw nsw i32 %.02427.i, 1            ; 2 uses
  %i.bh = and i64 %i.bc, 3
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.bj = lshr i64 %i.bc, 8
  %i.bk = trunc i64 %i.bj to i32
  %i.bl = add i32 %i.bg, %i.bk
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %.lr.ph.i
  %.125.i = phi i32 [ %i.bl, %bb.aa ], [ %i.bg, %bb.z ], [ %.02427.i, %.lr.ph.i ] ; 2 uses
  %.1.i = phi ptr [ %i.bd, %bb.aa ], [ %i.bd, %bb.z ], [ %.02328.i, %.lr.ph.i ] ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.029.i, i64 16 ; 3 uses
  %i.bn = icmp ule ptr %i.bm, %.024
  %i.bo = icmp ule i32 %.125.i, %spec.store.select
  %i.bp = select i1 %i.bn, i1 %i.bo, i1 false
  br i1 %i.bp, label %.lr.ph.i, label %GC_steal_mark_stack.exit, !llvm.loop !291

GC_steal_mark_stack.exit:                         ; preds = %bb.ab, %GC_release_mark_lock.exit41
  %.023.lcssa.i = phi ptr [ %i.g, %GC_release_mark_lock.exit41 ], [ %.1.i, %bb.ab ]
  %.0.lcssa.i = phi ptr [ %.1, %GC_release_mark_lock.exit41 ], [ %i.bm, %bb.ab ] ; 3 uses
  %i.bq = tail call fastcc ptr @GC_mark_from(ptr noundef %.023.lcssa.i, ptr noundef %0, ptr noundef nonnull %i.h) ; 2 uses
  %i.br = icmp ult ptr %i.bq, %0
  br i1 %i.br, label %GC_release_mark_lock.exit.backedge, label %.lr.ph

GC_release_mark_lock.exit.backedge:               ; preds = %bb.av, %GC_steal_mark_stack.exit, %GC_release_mark_lock.exit.i46, %.critedge
  %.053.be = phi ptr [ %.1, %.critedge ], [ %.0.lcssa.i, %GC_release_mark_lock.exit.i46 ], [ %.0.lcssa.i, %GC_steal_mark_stack.exit ], [ %.0.lcssa.i, %bb.av ]
  br label %GC_release_mark_lock.exit

.lr.ph:                                           ; preds = %GC_steal_mark_stack.exit, %bb.av
  %i.bs = phi ptr [ %i.ec, %bb.av ], [ %i.bq, %GC_steal_mark_stack.exit ] ; 5 uses
  %i.bt = ptrtoint ptr %i.bs to i64               ; 2 uses
  %i.bu = sub i64 %i.bt, %i.i                     ; 3 uses
  %i.bv = icmp ugt i64 %i.bu, 32752
  br i1 %i.bv, label %.loopexit39.i, label %bb.aj

.loopexit39.i:                                    ; preds = %.lr.ph
  %i.bw = ashr exact i64 %i.bu, 4
  %i.bx = add nsw i64 %i.bw, 1                    ; 3 uses
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @mark_mutex)
  %i.by = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16 ; 2 uses
  %i.ca = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 144), align 8
  %i.cb = ptrtoint ptr %i.bz to i64
  %i.cc = ptrtoint ptr %i.ca to i64
  %i.cd = sub i64 %i.cb, %i.cc
  %i.ce = ashr exact i64 %i.cd, 4
  %i.cf = add nsw i64 %i.ce, %i.bx
  %i.cg = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 224), align 8
  %i.ch = icmp ugt i64 %i.cf, %i.cg
  br i1 %i.ch, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %.loopexit39.i
  %i.ci = load i32, ptr @GC_print_stats, align 4
  %.not.i48 = icmp eq i32 %i.ci, 0
  br i1 %.not.i48, label %bb.ae, label %bb.ad, !prof !47

bb.ad:                                            ; preds = %bb.ac
  tail call void (ptr, ...) @GC_log_printf(ptr noundef nonnull @.str.148)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 236), align 4
  br label %bb.ag

bb.af:                                            ; preds = %.loopexit39.i
  %i.cj = shl i64 %i.bx, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bz, ptr nonnull align 8 %0, i64 %i.cj, i1 false)
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %i.by, i64 %i.bx
  %i.cl = ptrtoint ptr %i.ck to i64
  store atomic volatile i64 %i.cl, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160) release, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.cm = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @mark_mutex) #43
  %.not.i.i45 = icmp eq i32 %i.cm, 0
  br i1 %.not.i.i45, label %GC_release_mark_lock.exit.i46, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cn = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.cn(ptr noundef nonnull @.str.347) #43, !inline_history !292
  tail call void @abort() #46
  unreachable

GC_release_mark_lock.exit.i46:                    ; preds = %bb.ag
  %i.co = tail call i32 @pthread_cond_broadcast(ptr noundef nonnull @mark_cv) #43
  %.not.i13.i47 = icmp eq i32 %i.co, 0
  br i1 %.not.i13.i47, label %GC_release_mark_lock.exit.backedge, label %bb.ai

bb.ai:                                            ; preds = %GC_release_mark_lock.exit.i46
  %i.cp = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.cp(ptr noundef nonnull @.str.145) #43, !inline_history !293
  tail call void @abort() #46
  unreachable

bb.aj:                                            ; preds = %.lr.ph
  %i.cq = load atomic volatile i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160) monotonic, align 8
  %i.cr = load atomic volatile i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 216) monotonic, align 8
  %i.cs = icmp ult i64 %i.cq, %i.cr
  %i.ct = icmp ugt ptr %i.bs, %i.j
  %or.cond.i = select i1 %i.cs, i1 %i.ct, i1 false
  br i1 %or.cond.i, label %bb.ak, label %bb.av

bb.ak:                                            ; preds = %bb.aj
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @mark_mutex)
  %i.cu = load i32, ptr @GC_active_count, align 4
  %i.cv = load i32, ptr @GC_helper_count, align 4
  %i.cw = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @mark_mutex) #43
  %.not.i.i.i = icmp eq i32 %i.cw, 0
  br i1 %.not.i.i.i, label %has_inactive_helpers.exit.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cx = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.cx(ptr noundef nonnull @.str.347) #43, !inline_history !294
  tail call void @abort() #46
  unreachable

has_inactive_helpers.exit.i:                      ; preds = %bb.ak
  %.not.i43 = icmp ult i32 %i.cu, %i.cv
  br i1 %.not.i43, label %bb.am, label %bb.av

bb.am:                                            ; preds = %has_inactive_helpers.exit.i
  %i.cy = lshr i64 %i.bu, 5                       ; 3 uses
  %.idx = shl nuw nsw i64 %i.cy, 4                ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 2 uses
  %i.da = icmp eq i64 %i.cy, 0
  br i1 %i.da, label %GC_return_mark_stack.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.db = add nsw i64 %.idx, -16
  %i.dc = ashr exact i64 %i.db, 4
  %i.dd = add nuw nsw i64 %i.dc, 1                ; 3 uses
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @mark_mutex)
  %i.de = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160), align 8 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16 ; 2 uses
  %i.dg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 144), align 8
  %i.dh = ptrtoint ptr %i.df to i64
  %i.di = ptrtoint ptr %i.dg to i64
  %i.dj = sub i64 %i.dh, %i.di
  %i.dk = ashr exact i64 %i.dj, 4
  %i.dl = add nsw i64 %i.dk, %i.dd
  %i.dm = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 224), align 8
  %i.dn = icmp ugt i64 %i.dl, %i.dm
  br i1 %i.dn, label %bb.ao, label %bb.ar

bb.ao:                                            ; preds = %bb.an
  %i.do = load i32, ptr @GC_print_stats, align 4
  %.not.i44 = icmp eq i32 %i.do, 0
  br i1 %.not.i44, label %bb.aq, label %bb.ap, !prof !47

bb.ap:                                            ; preds = %bb.ao
  tail call void (ptr, ...) @GC_log_printf(ptr noundef nonnull @.str.148)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 236), align 4
  br label %bb.as

bb.ar:                                            ; preds = %bb.an
  %i.dp = shl nuw nsw i64 %i.dd, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.df, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %i.dp, i1 false)
  %i.dq = getelementptr inbounds nuw [16 x i8], ptr %i.de, i64 %i.dd
  %i.dr = ptrtoint ptr %i.dq to i64
  store atomic volatile i64 %i.dr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 160) release, align 8
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.ds = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @mark_mutex) #43
  %.not.i.i = icmp eq i32 %i.ds, 0
  br i1 %.not.i.i, label %GC_release_mark_lock.exit.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dt = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.dt(ptr noundef nonnull @.str.347) #43, !inline_history !292
  tail call void @abort() #46
  unreachable

GC_release_mark_lock.exit.i:                      ; preds = %bb.as
  %i.du = tail call i32 @pthread_cond_broadcast(ptr noundef nonnull @mark_cv) #43
  %.not.i13.i = icmp eq i32 %i.du, 0
  br i1 %.not.i13.i, label %GC_return_mark_stack.exit, label %bb.au

bb.au:                                            ; preds = %GC_release_mark_lock.exit.i
  %i.dv = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.dv(ptr noundef nonnull @.str.145) #43, !inline_history !293
  tail call void @abort() #46
  unreachable

GC_return_mark_stack.exit:                        ; preds = %bb.am, %GC_release_mark_lock.exit.i
  %i.dw = ptrtoint ptr %i.cz to i64
  %i.dx = sub i64 %i.bt, %i.dw
  %i.dy = and i64 %i.dx, -16
  %i.dz = add i64 %i.dy, 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %i.cz, i64 %i.dz, i1 false)
  %i.ea = sub nsw i64 0, %i.cy
  %i.eb = getelementptr inbounds [16 x i8], ptr %i.bs, i64 %i.ea
  br label %bb.av

bb.av:                                            ; preds = %GC_return_mark_stack.exit, %has_inactive_helpers.exit.i, %bb.aj
  %.2.i = phi ptr [ %i.eb, %GC_return_mark_stack.exit ], [ %i.bs, %has_inactive_helpers.exit.i ], [ %i.bs, %bb.aj ]
  %i.ec = tail call fastcc ptr @GC_mark_from(ptr noundef %.2.i, ptr noundef nonnull %0, ptr noundef nonnull %i.h) ; 2 uses
  %i.ed = icmp ult ptr %i.ec, %0
  br i1 %i.ed, label %GC_release_mark_lock.exit.backedge, label %.lr.ph

bb.aw:                                            ; preds = %bb.t, %bb.s
  ret void
}

; Function Attrs: nounwind
declare i32 @pthread_cond_broadcast(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

declare i32 @pthread_cond_wait(ptr noundef, ptr noundef) local_unnamed_addr #30

; Function Attrs: nounwind uwtable
define internal fastcc ptr @GC_scratch_alloc(i64 noundef %0) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 120), align 8 ; 2 uses
  %i.b = tail call i64 @llvm.uadd.sat.i64(i64 %0, i64 15) ; 2 uses
  %i.c = and i64 %i.b, -16                        ; 8 uses
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 136), align 8
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = sub i64 %i.e, %i.f
  %.not33 = icmp ugt i64 %i.c, %i.g
  br i1 %.not33, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = icmp ugt i64 %i.b, 65535
  br i1 %i.h, label %bb.b, label %.lr.ph.split

._crit_edge:                                      ; preds = %bb.f, %bb.a
  %.0.lcssa = phi ptr [ %i.a, %bb.a ], [ %i.p, %bb.f ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 %i.c
  store ptr %i.i, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 120), align 8
  br label %bb.g

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.f
  %i.j = load i64, ptr @GC_page_size, align 8     ; 3 uses
  %notsub = add nsw i64 %i.j, -1
  %i.k = icmp ult i64 %notsub, -65537
  %i.l = add nsw i64 %i.j, 65535
  %i.m = select i1 %i.k, i64 %i.l, i64 -1, !prof !47
  %i.n = sub i64 0, %i.j
  %i.o = and i64 %i.m, %i.n                       ; 4 uses
  %i.p = tail call ptr @GC_unix_get_mem(i64 noundef %i.o) ; 4 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.d, label %bb.f, !prof !48

bb.b:                                             ; preds = %.lr.ph
  %i.r = load i64, ptr @GC_page_size, align 8     ; 2 uses
  %i.s = sub nsw i64 0, %i.r                      ; 2 uses
  %i.t = icmp ult i64 %i.c, %i.s
  %i.u = add i64 %i.c, -1
  %i.v = add i64 %i.u, %i.r
  %i.w = select i1 %i.t, i64 %i.v, i64 -1, !prof !47
  %i.x = and i64 %i.w, %i.s                       ; 2 uses
  %i.y = tail call ptr @GC_unix_get_mem(i64 noundef %i.x) ; 2 uses
  %.not30 = icmp eq ptr %i.y, null
  br i1 %.not30, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 56), align 8
  %i.aa = add i64 %i.z, %i.x
  store i64 %i.aa, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 56), align 8
  br label %bb.g

bb.d:                                             ; preds = %.lr.ph.split
  %i.ab = load ptr, ptr @GC_current_warn_proc, align 8
  tail call void %i.ab(ptr noundef nonnull @.str.153, i64 noundef %i.c) #43
  %i.ac = load i64, ptr @GC_page_size, align 8    ; 2 uses
  %i.ad = sub nsw i64 0, %i.ac                    ; 2 uses
  %i.ae = icmp ult i64 %i.c, %i.ad
  %i.af = add nsw i64 %i.c, -1
  %i.ag = add i64 %i.af, %i.ac
  %i.ah = select i1 %i.ae, i64 %i.ag, i64 -1, !prof !47
  %i.ai = and i64 %i.ah, %i.ad                    ; 2 uses
  %i.aj = tail call ptr @GC_unix_get_mem(i64 noundef %i.ai) ; 2 uses
  %.not29 = icmp eq ptr %i.aj, null
  br i1 %.not29, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ak = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 56), align 8
  %i.al = add i64 %i.ak, %i.ai
  store i64 %i.al, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 56), align 8
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph.split
  %i.am = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 56), align 8
  %i.an = add i64 %i.am, %i.o
  store i64 %i.an, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 56), align 8
  store ptr %i.p, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 120), align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.o
  store ptr %i.ao, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 136), align 8
  %.not = icmp ugt i64 %i.c, %i.o
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.b, %bb.c, %._crit_edge
  %.026 = phi ptr [ %.0.lcssa, %._crit_edge ], [ null, %bb.b ], [ %i.y, %bb.c ], [ %i.aj, %bb.e ], [ null, %bb.d ]
  ret ptr %.026
}

; Function Attrs: nounwind uwtable
define internal fastcc void @GC_add_to_heap(ptr noundef %0, i64 noundef %1) unnamed_addr #2 {
bb.a:
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.ac, %bb.a
  %.tr = phi ptr [ %0, %bb.a ], [ %i.df, %bb.ac ] ; 5 uses
  %.tr57 = phi i64 [ %1, %bb.a ], [ %i.db, %bb.ac ] ; 4 uses
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 264), align 8 ; 3 uses
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 256), align 8
  %i.c = icmp eq i64 %i.a, %i.b
  br i1 %i.c, label %bb.b, label %bb.i

bb.b:                                             ; preds = %tailrecurse
  %.not = icmp eq i64 %i.a, 0
  %i.d = shl i64 %i.a, 1
  %i.e = select i1 %.not, i64 32, i64 %i.d        ; 2 uses
  %i.f = shl i64 %i.e, 4
  %i.g = tail call fastcc ptr @GC_scratch_alloc(i64 noundef %i.f) ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %bb.e, !prof !48

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 264), align 8
  %i.j = add i64 %i.i, 32                         ; 2 uses
  %i.k = shl i64 %i.j, 4
  %i.l = tail call fastcc ptr @GC_scratch_alloc(i64 noundef %i.k) ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.n(ptr noundef nonnull @.str.155) #43
  tail call void @abort() #46
  unreachable

bb.e:                                             ; preds = %bb.c, %bb.b
  %.038 = phi i64 [ %i.j, %bb.c ], [ %i.e, %bb.b ] ; 2 uses
  %.0 = phi ptr [ %i.l, %bb.c ], [ %i.g, %bb.b ]  ; 2 uses
  %i.o = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 256), align 8 ; 2 uses
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 92664), align 8 ; 3 uses
  %i.q = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 264), align 8 ; 2 uses
  %.not52 = icmp eq i64 %i.q, 0
  br i1 %.not52, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = shl i64 %i.q, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.0, ptr align 1 %i.p, i64 %i.r, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  store i64 %.038, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 256), align 8
end_hunk_3

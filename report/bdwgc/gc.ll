Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bdwgc/original/gc?download=true
inline.NumInlined: 840
inline.NumDeleted: 204
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 23
begin_hunk_0_@GC_is_black_listed:bb.a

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
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 28
  store i32 1, ptr %i.y, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store i32 0, ptr %i.z, align 16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  store ptr null, ptr %i.aa, align 8
  store i32 %i.q, ptr @GC_gcj_kind, align 4
  br label %bb.t

bb.p:                                             ; preds = %GC_new_free_list_inner.exit
  br i1 %i.r, label %GC_new_kind_inner.exit12, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ab = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.ab(ptr noundef nonnull @.str.105) #43, !inline_history !46
  tail call void @abort() #46
  unreachable

GC_new_kind_inner.exit12:                         ; preds = %bb.p
  %i.ac = add nuw nsw i32 %i.q, 1
  store i32 %i.ac, ptr @GC_n_kinds, align 4
  %i.ad = zext nneg i32 %i.q to i64
  %i.ae = getelementptr inbounds nuw [48 x i8], ptr @GC_obj_kinds, i64 %i.ad ; 7 uses
  store ptr %i.n, ptr %i.ae, align 16
  %2 = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr null, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 -21, ptr %3, align 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store i32 0, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 28
  store i32 1, ptr %i.ag, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store i32 0, ptr %i.ah, align 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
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
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr null, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store i64 %i.aq, ptr %i.av, align 16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store i32 0, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 28
  store i32 1, ptr %i.ax, align 4
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  store i32 0, ptr %i.ay, align 16
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  store ptr null, ptr %i.az, align 8
  br label %bb.t

bb.t:                                             ; preds = %GC_new_kind_inner.exit, %GC_new_kind_inner.exit14
  %storemerge = phi i32 [ %i.am, %GC_new_kind_inner.exit14 ], [ %i.q, %GC_new_kind_inner.exit ]
  store i32 %storemerge, ptr @GC_gcj_debug_kind, align 4
  %.b = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b, label %.sink.split, label %bb.u

.sink.split:                                      ; preds = %bb.t, %bb.g
  %i.ba = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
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

end_hunk_0
begin_hunk_1_@GC_make_descriptor:bb.a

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
  %1 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 -5, ptr %1, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i32 1, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  store i32 1, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i32 0, ptr %i.l, align 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store ptr null, ptr %i.m, align 8
  store i32 %i.d, ptr @GC_explicit_kind, align 4
  %i.n = load i32, ptr @GC_n_mark_procs, align 4  ; 6 uses
  %i.o = icmp ult i32 %i.n, 64
  br i1 %i.o, label %GC_new_proc_inner.exit, label %bb.d

bb.d:                                             ; preds = %GC_new_kind_inner.exit
  %i.p = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.p(ptr noundef nonnull @.str.106) #43, !inline_history !60
  tail call void @abort() #46
  unreachable

GC_new_proc_inner.exit:                           ; preds = %GC_new_kind_inner.exit
  %i.q = add nuw nsw i32 %i.n, 1                  ; 3 uses
  store i32 %i.q, ptr @GC_n_mark_procs, align 4
  %i.r = zext nneg i32 %i.n to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 448), i64 %i.r
  store ptr @GC_typed_mark_proc, ptr %i.s, align 8
  store i32 %i.n, ptr @GC_typed_mark_proc_index, align 4
  %.not = icmp eq i32 %i.n, 63
  br i1 %.not, label %bb.e, label %GC_new_proc_inner.exit5

bb.e:                                             ; preds = %GC_new_proc_inner.exit
  %i.t = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.t(ptr noundef nonnull @.str.106) #43, !inline_history !60
  tail call void @abort() #46
  unreachable

GC_new_proc_inner.exit5:                          ; preds = %GC_new_proc_inner.exit
  %i.u = add nuw nsw i32 %i.n, 2
  store i32 %i.u, ptr @GC_n_mark_procs, align 4
  %i.v = zext nneg i32 %i.q to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 448), i64 %i.v
  store ptr @GC_array_mark_proc, ptr %i.w, align 8
  store i32 %i.q, ptr @GC_array_mark_proc_index, align 4
  %i.x = tail call fastcc ptr @GC_generic_malloc_inner(i64 noundef 1032, i32 noundef 0) ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.f, label %GC_new_free_list_inner.exit6

bb.f:                                             ; preds = %GC_new_proc_inner.exit5
  %i.z = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.z(ptr noundef nonnull @.str.104) #43, !inline_history !45
  tail call void @abort() #46
  unreachable

GC_new_free_list_inner.exit6:                     ; preds = %GC_new_proc_inner.exit5
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1032) %i.x, i8 0, i64 1032, i1 false)
  %i.aa = load i32, ptr @GC_n_kinds, align 4      ; 4 uses
  %i.ab = icmp ult i32 %i.aa, 16
  br i1 %i.ab, label %GC_new_kind_inner.exit7, label %bb.g

bb.g:                                             ; preds = %GC_new_free_list_inner.exit6
  %i.ac = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.ac(ptr noundef nonnull @.str.105) #43, !inline_history !46
  tail call void @abort() #46
  unreachable

GC_new_kind_inner.exit7:                          ; preds = %GC_new_free_list_inner.exit6
  %i.ad = load i32, ptr @GC_array_mark_proc_index, align 4
  %i.ae = sext i32 %i.ad to i64
  %i.af = shl nsw i64 %i.ae, 2
  %i.ag = or disjoint i64 %i.af, 2
  %i.ah = add nuw nsw i32 %i.aa, 1
  store i32 %i.ah, ptr @GC_n_kinds, align 4
  %i.ai = zext nneg i32 %i.aa to i64
  %i.aj = getelementptr inbounds nuw [48 x i8], ptr @GC_obj_kinds, i64 %i.ai ; 7 uses
  store ptr %i.x, ptr %i.aj, align 16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr null, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 %i.ag, ptr %i.al, align 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store i32 0, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 28
  store i32 1, ptr %i.an, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  store i32 0, ptr %i.ao, align 16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  store ptr null, ptr %i.ap, align 8
  store i32 %i.aa, ptr @GC_array_kind, align 4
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
end_hunk_1

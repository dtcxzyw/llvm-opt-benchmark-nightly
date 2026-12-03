Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bdwgc/original/gc?download=true
inline.NumInlined: 840
inline.NumDeleted: 204
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 23
begin_hunk_0_@GC_mark_local:bb.a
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
  store ptr %.0, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 92664), align 8
  %i.s = load i32, ptr @GC_print_stats, align 4
  %.not53 = icmp eq i32 %i.s, 0
  br i1 %.not53, label %bb.i, label %bb.h, !prof !47

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ...) @GC_log_printf(ptr noundef nonnull @.str.156, i64 noundef %.038)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %tailrecurse
  %.040 = phi i64 [ 0, %tailrecurse ], [ %i.o, %bb.g ], [ %i.o, %bb.h ] ; 2 uses
  %.039 = phi ptr [ null, %tailrecurse ], [ %i.p, %bb.g ], [ %i.p, %bb.h ] ; 3 uses
  %i.t = icmp ult ptr %.tr, inttoptr (i64 4097 to ptr)
  br i1 %i.t, label %.lr.ph109, label %._crit_edge110

bb.j:                                             ; preds = %.lr.ph109
  %i.u = getelementptr inbounds nuw i8, ptr %.tr, i64 4096 ; 2 uses
  %i.v = icmp samesign ult ptr %i.u, inttoptr (i64 4097 to ptr)
  br i1 %i.v, label %.lr.ph109.1, label %._crit_edge110

.lr.ph109.1:                                      ; preds = %bb.j
  %i.w = add i64 %.tr57, -8192                    ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %GC_scratch_recycle_inner.exit, label %bb.k, !llvm.loop !295

bb.k:                                             ; preds = %.lr.ph109.1
  %i.y = getelementptr inbounds nuw i8, ptr %.tr, i64 8192 ; 2 uses
  %i.z = icmp samesign ult ptr %i.y, inttoptr (i64 4097 to ptr)
  br i1 %i.z, label %.lr.ph109.2, label %._crit_edge110

.lr.ph109.2:                                      ; preds = %bb.k
  %i.aa = add i64 %.tr57, -12288                  ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %GC_scratch_recycle_inner.exit, label %bb.l, !llvm.loop !295

bb.l:                                             ; preds = %.lr.ph109.2
  %i.ac = getelementptr inbounds nuw i8, ptr %.tr, i64 12288
  br label %._crit_edge110

.lr.ph109:                                        ; preds = %bb.i
  %i.ad = add i64 %.tr57, -4096                   ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %GC_scratch_recycle_inner.exit, label %bb.j, !llvm.loop !295

._crit_edge110:                                   ; preds = %bb.j, %bb.k, %bb.l, %bb.i
  %.043.lcssa = phi ptr [ %.tr, %bb.i ], [ %i.u, %bb.j ], [ %i.y, %bb.k ], [ %i.ac, %bb.l ] ; 6 uses
  %.042.lcssa = phi i64 [ %.tr57, %bb.i ], [ %i.ad, %bb.j ], [ %i.w, %bb.k ], [ %i.aa, %bb.l ] ; 3 uses
  %i.af = ptrtoint ptr %.043.lcssa to i64         ; 4 uses
  %i.ag = add i64 %.042.lcssa, %i.af              ; 3 uses
  %.not5468 = icmp ugt i64 %i.ag, %i.af
  br i1 %.not5468, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %._crit_edge110, %bb.m
  %.04170 = phi i64 [ %i.aj, %bb.m ], [ %i.ag, %._crit_edge110 ]
  %.169 = phi i64 [ %i.ah, %bb.m ], [ %.042.lcssa, %._crit_edge110 ]
  %i.ah = add i64 %.169, -4096                    ; 3 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %GC_scratch_recycle_inner.exit, label %bb.m

bb.m:                                             ; preds = %.lr.ph
  %i.aj = add i64 %.04170, -4096                  ; 3 uses
  %.not54 = icmp ugt i64 %i.aj, %i.af
  br i1 %.not54, label %._crit_edge, label %.lr.ph, !llvm.loop !296

._crit_edge:                                      ; preds = %bb.m, %._crit_edge110
  %.1.lcssa = phi i64 [ %.042.lcssa, %._crit_edge110 ], [ %i.ah, %bb.m ] ; 5 uses
  %.041.lcssa = phi i64 [ %i.ag, %._crit_edge110 ], [ %i.aj, %bb.m ]
  %i.ak = tail call fastcc ptr @GC_install_header(ptr noundef %.043.lcssa) ; 3 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %GC_scratch_recycle_inner.exit, label %bb.n

bb.n:                                             ; preds = %._crit_edge
  %i.am = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 92664), align 8
  %i.an = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 264), align 8
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.am, i64 %i.an
  store ptr %.043.lcssa, ptr %i.ao, align 8
  %i.ap = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 92664), align 8
  %i.aq = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 264), align 8
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.ap, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i64 %.1.lcssa, ptr %i.as, align 8
  %i.at = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 264), align 8
  %i.au = add i64 %i.at, 1
  store i64 %i.au, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 264), align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  store i64 %.1.lcssa, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 25
  store i8 0, ptr %i.aw, align 1
  tail call fastcc void @GC_freehblk(ptr noundef %.043.lcssa)
  %i.ax = load i64, ptr @GC_arrays, align 8
  %i.ay = add i64 %i.ax, %.1.lcssa                ; 3 uses
  store i64 %i.ay, ptr @GC_arrays, align 8
  %i.az = load i64, ptr @GC_collect_at_heapsize, align 8
  %i.ba = add i64 %i.az, %.1.lcssa                ; 2 uses
  %i.bb = icmp ult i64 %i.ba, %i.ay
  %spec.store.select = select i1 %i.bb, i64 -1, i64 %i.ba
  store i64 %spec.store.select, ptr @GC_collect_at_heapsize, align 8
  %i.bc = load ptr, ptr @GC_least_plausible_heap_addr, align 8 ; 2 uses
  %i.bd = icmp ule ptr %.043.lcssa, %i.bc
  %i.be = icmp eq ptr %i.bc, null
  %or.cond = or i1 %i.bd, %i.be
  br i1 %or.cond, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bf = getelementptr inbounds i8, ptr %.043.lcssa, i64 -8
  store ptr %i.bf, ptr @GC_least_plausible_heap_addr, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %i.bg = add i64 %.1.lcssa, %i.af
  %i.bh = load ptr, ptr @GC_greatest_plausible_heap_addr, align 8
  %i.bi = ptrtoint ptr %i.bh to i64
  %.not55 = icmp ult i64 %i.bg, %i.bi
  br i1 %.not55, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bj = inttoptr i64 %.041.lcssa to ptr
  store ptr %i.bj, ptr @GC_greatest_plausible_heap_addr, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bk = load i32, ptr @GC_incremental, align 4
  %i.bl = icmp eq i32 %i.bk, 0
  %.b.i = load i1, ptr @GC_manual_vdb, align 4
  %or.cond.i = select i1 %i.bl, i1 true, i1 %.b.i
  %i.bm = load i32, ptr @clear_refs_fd, align 4
  %i.bn = icmp ne i32 %i.bm, -1
  %or.cond3.i = select i1 %or.cond.i, i1 true, i1 %i.bn
  br i1 %or.cond3.i, label %GC_handle_protected_regions_limit.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bo = load i64, ptr @GC_page_size, align 8
  %i.bp = udiv i64 %i.ay, %i.bo
  %i.bq = icmp sgt i64 %i.bp, 32767
  br i1 %i.bq, label %bb.t, label %GC_handle_protected_regions_limit.exit

bb.t:                                             ; preds = %bb.s
  %i.br = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 264), align 8
  %.not12.i.i = icmp eq i64 %i.br, 0
  br i1 %.not12.i.i, label %GC_unprotect_all_heap.exit.i, label %.lr.ph.i.i

bb.u:                                             ; preds = %.lr.ph.i.i
  %i.bs = add i32 %.011.i.i, 1                    ; 2 uses
  %i.bt = zext i32 %i.bs to i64                   ; 2 uses
  %i.bu = load i64, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 264), align 8
  %i.bv = icmp ugt i64 %i.bu, %i.bt
  br i1 %i.bv, label %.lr.ph.i.i, label %GC_unprotect_all_heap.exit.i, !llvm.loop !297

.lr.ph.i.i:                                       ; preds = %bb.t, %bb.u
  %i.bw = phi i64 [ %i.bt, %bb.u ], [ 0, %bb.t ]  ; 2 uses
  %.011.i.i = phi i32 [ %i.bs, %bb.u ], [ 0, %bb.t ]
  %i.bx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 92664), align 8
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %i.bw ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.cb = load i64, ptr %i.ca, align 8
  %i.cc = load i32, ptr @GC_pages_executable, align 4
  %.not.i.i = icmp eq i32 %i.cc, 0
  %i.cd = select i1 %.not.i.i, i32 3, i32 7
  %i.ce = tail call i32 @mprotect(ptr noundef %i.bz, i64 noundef %i.cb, i32 noundef %i.cd) #43
  %i.cf = icmp sgt i32 %i.ce, -1
  br i1 %i.cf, label %bb.u, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i
  %i.cg = load i32, ptr @GC_pages_executable, align 4
  %.not9.i.i = icmp eq i32 %i.cg, 0
  %i.ch = load ptr, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 92664), align 8
  %i.ci = getelementptr inbounds nuw [16 x i8], ptr %i.ch, i64 %i.bw ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8            ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.cl = load i64, ptr %i.ck, align 8            ; 2 uses
  %i.cm = tail call ptr @__errno_location() #49
  %i.cn = load i32, ptr %i.cm, align 4            ; 2 uses
  br i1 %.not9.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void (ptr, ...) @GC_log_printf(ptr noundef nonnull @.str.158, ptr noundef %i.cj, i64 noundef %i.cl, i32 noundef %i.cn)
  %i.co = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.co(ptr noundef nonnull @.str.159) #43, !inline_history !298
  tail call void @abort() #46
  unreachable

bb.x:                                             ; preds = %bb.v
  tail call void (ptr, ...) @GC_log_printf(ptr noundef nonnull @.str.160, ptr noundef %i.cj, i64 noundef %i.cl, i32 noundef %i.cn)
  %i.cp = load ptr, ptr @GC_on_abort, align 8
  tail call void %i.cp(ptr noundef nonnull @.str.161) #43, !inline_history !298
  tail call void @abort() #46
  unreachable

GC_unprotect_all_heap.exit.i:                     ; preds = %bb.u, %bb.t
  store i32 0, ptr @GC_incremental, align 4
  %i.cq = load ptr, ptr @GC_current_warn_proc, align 8
  tail call void %i.cq(ptr noundef nonnull @.str.157, i64 noundef 0) #43, !inline_history !299
  br label %GC_handle_protected_regions_limit.exit

GC_handle_protected_regions_limit.exit:           ; preds = %bb.r, %bb.s, %GC_unprotect_all_heap.exit.i
  %.not56 = icmp eq i64 %.040, 0
  br i1 %.not56, label %GC_scratch_recycle_inner.exit, label %bb.y

bb.y:                                             ; preds = %GC_handle_protected_regions_limit.exit
  %i.cr = shl i64 %.040, 4                        ; 3 uses
  %i.cs = icmp eq ptr %.039, null
  br i1 %i.cs, label %GC_scratch_recycle_inner.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ct = ptrtoint ptr %.039 to i64               ; 2 uses
  %i.cu = load i64, ptr @GC_page_size, align 8    ; 3 uses
  %i.cv = add nsw i64 %i.cu, -1
  %i.cw = and i64 %i.cv, %i.ct                    ; 2 uses
  %.not.i = icmp eq i64 %i.cw, 0
  %i.cx = sub i64 %i.cu, %i.cw
  %spec.select.i = select i1 %.not.i, i64 0, i64 %i.cx ; 3 uses
  %i.cy = icmp ugt i64 %i.cr, %spec.select.i
  %i.cz = sub nuw i64 %i.cr, %spec.select.i
  %i.da = sub i64 0, %i.cu
  %i.db = and i64 %i.cz, %i.da                    ; 2 uses
  %i.dc = select i1 %i.cy, i64 %i.db, i64 0       ; 2 uses
  %i.dd = load i32, ptr @GC_print_stats, align 4
  %.not18.i = icmp eq i32 %i.dd, 0
  br i1 %.not18.i, label %bb.ab, label %bb.aa, !prof !47

bb.aa:                                            ; preds = %bb.z
  tail call void (ptr, ...) @GC_log_printf(ptr noundef nonnull @.str.154, i64 noundef %i.dc, i64 noundef %i.cr, ptr noundef nonnull %.039), !inline_history !27
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.not19.i = icmp eq i64 %i.dc, 0
  br i1 %.not19.i, label %GC_scratch_recycle_inner.exit, label %bb.ac
end_hunk_0

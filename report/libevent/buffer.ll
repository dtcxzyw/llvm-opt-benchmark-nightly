Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libevent/original/buffer?download=true
inline.NumInlined: 79
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@evbuffer_pullup:bb.a
  ret ptr %.0112
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @evbuffer_chain_new(i64 noundef %0) unnamed_addr #1 {
bb.a:
  %i.a = icmp ugt i64 %0, 9223372036854775759
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add nuw nsw i64 %0, 48                   ; 2 uses
  %i.c = icmp samesign ult i64 %0, 4611686018427387855
  br i1 %i.c, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.b, %.preheader
  %.0 = phi i64 [ %i.e, %.preheader ], [ 1024, %bb.b ] ; 3 uses
  %i.d = icmp ult i64 %.0, %i.b
  %i.e = shl nuw nsw i64 %.0, 1
  br i1 %i.d, label %.preheader, label %.loopexit, !llvm.loop !3

.loopexit:                                        ; preds = %.preheader, %bb.b
  %.1 = phi i64 [ %i.b, %bb.b ], [ %.0, %.preheader ] ; 2 uses
  %i.f = tail call ptr @event_mm_malloc_(i64 noundef %.1) #16 ; 7 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.loopexit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, i8 0, i64 40, i1 false)
  %i.h = add i64 %.1, -48
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.h, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr %i.j, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 36
  store i32 1, ptr %i.l, align 4
  br label %bb.d

bb.d:                                             ; preds = %.loopexit, %bb.a, %bb.c
  %.015 = phi ptr [ %i.f, %bb.c ], [ null, %bb.a ], [ null, %.loopexit ]
  ret ptr %.015
}

declare void @event_warn(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define ptr @evbuffer_readline(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @evbuffer_readln(ptr noundef %0, ptr noundef null, i32 noundef 0)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define ptr @evbuffer_readln(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1, i32 noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %3 = alloca %struct.evbuffer_ptr, align 8       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.e = tail call i32 %i.d(i32 noundef 0, ptr noundef nonnull %i.c) #16 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = load i8, ptr %i.f, align 8
  %i.h = and i8 %i.g, 2
  %.not25 = icmp eq i8 %i.h, 0
  br i1 %.not25, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @evbuffer_search_eol(ptr dead_on_unwind nonnull writable sret(%struct.evbuffer_ptr) align 8 %3, ptr noundef nonnull %0, ptr noundef null, ptr noundef nonnull %i.a, i32 noundef %2)
  %.sroa.0.0.copyload = load i64, ptr %3, align 8 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  %i.i = icmp slt i64 %.sroa.0.0.copyload, 0
  br i1 %i.i, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = add nuw i64 %.sroa.0.0.copyload, 1
  %i.k = call ptr @event_mm_malloc_(i64 noundef %i.j) #16 ; 4 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void (ptr, ...) @event_warn(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.evbuffer_readln) #16
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.m = call i32 @evbuffer_remove(ptr noundef nonnull %0, ptr noundef nonnull %i.k, i64 noundef %.sroa.0.0.copyload) ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.0.0.copyload
  store i8 0, ptr %i.n, align 1
  %i.o = load i64, ptr %i.a, align 8
  %i.p = call i32 @evbuffer_drain(ptr noundef nonnull %0, i64 noundef %i.o) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.c, %bb.g, %bb.f
  %.020 = phi i64 [ 0, %bb.c ], [ 0, %bb.d ], [ %.sroa.0.0.copyload, %bb.f ], [ %.sroa.0.0.copyload, %bb.g ]
  %.0 = phi ptr [ null, %bb.c ], [ null, %bb.d ], [ null, %bb.f ], [ %i.k, %bb.g ] ; 2 uses
  %i.q = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not26 = icmp eq ptr %i.q, null
  br i1 %.not26, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.s = call i32 %i.r(i32 noundef 0, ptr noundef nonnull %i.q) #16 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.not27 = icmp eq ptr %1, null
  br i1 %.not27, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not28 = icmp eq ptr %.0, null
  %i.t = select i1 %.not28, i64 0, i64 %.020
  store i64 %i.t, ptr %1, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define void @evbuffer_search_eol(ptr dead_on_unwind noalias nofree writable sret(%struct.evbuffer_ptr) align 8 captures(address_is_null) initializes((0, 24)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, i32 noundef %4) local_unnamed_addr #1 {
bb.a:
  %5 = alloca %struct.evbuffer_ptr, align 8       ; 4 uses
  %.not = icmp eq ptr %2, null                    ; 2 uses
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i64 -1, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.not32 = icmp eq ptr %3, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  br i1 %.not32, label %bb.ai, label %.sink.split

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not28 = icmp eq ptr %i.f, null
  br i1 %.not28, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.h = tail call i32 %i.g(i32 noundef 0, ptr noundef nonnull %i.f) #16 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  store i64 0, ptr %0, align 8
  %i.i = load ptr, ptr %1, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.k, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  switch i32 %4, label %evbuffer_find_eol_char.exit.thread [
    i32 0, label %bb.j
    i32 2, label %bb.p
    i32 1, label %bb.q
    i32 3, label %bb.aa
    i32 4, label %bb.ac
  ]

bb.j:                                             ; preds = %bb.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.02648.i = load ptr, ptr %i.l, align 8         ; 2 uses
  %.not49.i = icmp eq ptr %.02648.i, null
  br i1 %.not49.i, label %evbuffer_find_eol_char.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.j
  %i.n = load i64, ptr %i.m, align 8
  %.promoted198 = load i64, ptr %0, align 8
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.n, %.lr.ph.preheader.i
  %i.o = phi i64 [ %i.ai, %bb.n ], [ %.promoted198, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.11.0.copyload = phi ptr [ %.026.i, %bb.n ], [ %.02648.i, %.lr.ph.preheader.i ] ; 6 uses
  %.02550.i = phi i64 [ 0, %bb.n ], [ %i.n, %.lr.ph.preheader.i ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.11.0.copyload, i64 40
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.11.0.copyload, i64 16
  %i.s = load i64, ptr %i.r, align 8
  %i.t = getelementptr inbounds i8, ptr %i.q, i64 %i.s ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.11.0.copyload, i64 24
  %i.v = load i64, ptr %i.u, align 8              ; 3 uses
  %i.w = sub i64 %i.v, %.02550.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.v ; 3 uses
  %i.y = ptrtoint ptr %i.x to i64
  %6 = icmp samesign ult i64 %.02550.i, %i.v
  br i1 %6, label %.lr.ph341, label %bb.n

.lr.ph341:                                        ; preds = %.lr.ph.i
  %7 = getelementptr inbounds nuw i8, ptr %i.t, i64 %.02550.i
  br label %bb.l

bb.k:                                             ; preds = %bb.m
  %i.z = icmp ult ptr %i.aa, %i.x
  br i1 %i.z, label %bb.l, label %bb.n, !llvm.loop !35

bb.l:                                             ; preds = %.lr.ph341, %bb.k
  %.023.i.i340 = phi ptr [ %7, %.lr.ph341 ], [ %i.aa, %bb.k ] ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.023.i.i340, i64 128 ; 3 uses
  %i.ab = icmp ult ptr %i.aa, %i.x
  %i.ac = ptrtoint ptr %.023.i.i340 to i64
  %i.ad = sub i64 %i.y, %i.ac
  %i.ae = select i1 %i.ab, i64 128, i64 %i.ad     ; 2 uses
  %i.af = tail call ptr @memchr(ptr noundef %.023.i.i340, i32 noundef 13, i64 noundef %i.ae) #17 ; 3 uses
  %i.ag = tail call ptr @memchr(ptr noundef %.023.i.i340, i32 noundef 10, i64 noundef %i.ae) #17 ; 5 uses
  %.not.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i, label %bb.m, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.l
  %.not30.i.i = icmp ne ptr %i.ag, null
  %i.ah = icmp ult ptr %i.ag, %i.af
  %or.cond.i.i = and i1 %.not30.i.i, %i.ah
  %spec.select.i = select i1 %or.cond.i.i, ptr %i.ag, ptr %i.af
  br label %evbuffer_find_eol_char.exit

bb.m:                                             ; preds = %bb.l
  %.not29.i.i = icmp eq ptr %i.ag, null
  br i1 %.not29.i.i, label %bb.k, label %evbuffer_find_eol_char.exit, !llvm.loop !35

bb.n:                                             ; preds = %bb.k, %.lr.ph.i
  %i.ai = add i64 %i.w, %i.o                      ; 2 uses
  %.026.i = load ptr, ptr %.sroa.11.0.copyload, align 8 ; 2 uses
  %.not.i = icmp eq ptr %.026.i, null
  br i1 %.not.i, label %evbuffer_find_eol_char.exit.thread.loopexit, label %.lr.ph.i, !llvm.loop !36

evbuffer_find_eol_char.exit:                      ; preds = %bb.m, %.thread.i.i
  %.2.i.ph.i = phi ptr [ %spec.select.i, %.thread.i.i ], [ %i.ag, %bb.m ]
  store ptr %.sroa.11.0.copyload, ptr %i.l, align 8
  %i.aj = ptrtoint ptr %.2.i.ph.i to i64
  %i.ak = ptrtoint ptr %i.t to i64
  %i.al = sub i64 %i.aj, %i.ak                    ; 3 uses
  store i64 %i.al, ptr %i.m, align 8
  %i.am = sub i64 %i.al, %.02550.i
  %i.an = add i64 %i.o, %i.am                     ; 2 uses
  store i64 %i.an, ptr %0, align 8
  %i.ao = icmp slt i64 %i.an, 0
  br i1 %i.ao, label %evbuffer_find_eol_char.exit.thread, label %.preheader8.i

.preheader8.i:                                    ; preds = %evbuffer_find_eol_char.exit, %._crit_edge.i
  %.038.i = phi i64 [ %.139.lcssa.i, %._crit_edge.i ], [ 0, %evbuffer_find_eol_char.exit ] ; 3 uses
  %.036.i = phi ptr [ %i.bd, %._crit_edge.i ], [ %.sroa.11.0.copyload, %evbuffer_find_eol_char.exit ] ; 4 uses
  %.034.i = phi i64 [ 0, %._crit_edge.i ], [ %i.al, %evbuffer_find_eol_char.exit ] ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.036.i, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %.036.i, i64 16
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = getelementptr inbounds i8, ptr %i.aq, i64 %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %.036.i, i64 24
  %i.av = load i64, ptr %i.au, align 8            ; 3 uses
  %i.aw = icmp ult i64 %.034.i, %i.av
  br i1 %i.aw, label %.preheader.preheader.i, label %._crit_edge.i

.preheader.preheader.i:                           ; preds = %.preheader8.i
  %i.ax = sub i64 %.038.i, %.034.i
  %i.ay = add i64 %i.ax, %i.av
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.o, %.preheader.preheader.i
  %.13513.i = phi i64 [ %i.bc, %bb.o ], [ %.034.i, %.preheader.preheader.i ] ; 2 uses
  %.13912.i = phi i64 [ %i.bb, %bb.o ], [ %.038.i, %.preheader.preheader.i ] ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 %.13513.i
  %i.ba = load i8, ptr %i.az, align 1
  switch i8 %i.ba, label %evbuffer_strspn.exit [
    i8 13, label %bb.o
    i8 10, label %bb.o
  ]

bb.o:                                             ; preds = %.preheader.i, %.preheader.i
  %i.bb = add i64 %.13912.i, 1
  %i.bc = add nuw i64 %.13513.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bc, %i.av
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.preheader.i, !llvm.loop !37

._crit_edge.i:                                    ; preds = %bb.o, %.preheader8.i
  %.139.lcssa.i = phi i64 [ %.038.i, %.preheader8.i ], [ %i.ay, %bb.o ] ; 2 uses
  %i.bd = load ptr, ptr %.036.i, align 8          ; 2 uses
  %.not48.i = icmp eq ptr %i.bd, null
  br i1 %.not48.i, label %evbuffer_strspn.exit, label %.preheader8.i

bb.p:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  call void @evbuffer_search_range(ptr dead_on_unwind nonnull writable sret(%struct.evbuffer_ptr) align 8 %5, ptr noundef nonnull readonly %1, ptr noundef nonnull @.str.1, i64 noundef 2, ptr noundef nonnull readonly %0, ptr noundef null)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  %i.be = load i64, ptr %0, align 8
  %i.bf = icmp slt i64 %i.be, 0
  br i1 %i.bf, label %evbuffer_find_eol_char.exit.thread, label %evbuffer_strspn.exit

bb.q:                                             ; preds = %bb.i
  %i.bg = load i64, ptr %0, align 8               ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.02739.i = load ptr, ptr %i.bh, align 8        ; 6 uses
  %.not40.i = icmp eq ptr %.02739.i, null
  br i1 %.not40.i, label %evbuffer_find_eol_char.exit.thread, label %.lr.ph.i35

.lr.ph.i35:                                       ; preds = %bb.q
  %i.bj = load i64, ptr %i.bi, align 8            ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.02739.i, i64 40
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %.02739.i, i64 16
  %i.bn = load i64, ptr %i.bm, align 8
  %i.bo = getelementptr inbounds i8, ptr %i.bl, i64 %i.bn ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bj
  %i.bq = getelementptr inbounds nuw i8, ptr %.02739.i, i64 24
  %i.br = load i64, ptr %i.bq, align 8
  %i.bs = sub i64 %i.br, %i.bj                    ; 2 uses
  %i.bt = tail call ptr @memchr(ptr noundef %i.bp, i32 noundef 10, i64 noundef %i.bs) #17 ; 2 uses
  %.not32.peel.i = icmp eq ptr %i.bt, null
  br i1 %.not32.peel.i, label %bb.r, label %evbuffer_strchr.exit

bb.r:                                             ; preds = %.lr.ph.i35
  %i.bu = add i64 %i.bs, %i.bg                    ; 3 uses
  store i64 %i.bu, ptr %0, align 8
  %.027.peel.i = load ptr, ptr %.02739.i, align 8 ; 6 uses
  %.not.peel.i = icmp eq ptr %.027.peel.i, null
  br i1 %.not.peel.i, label %evbuffer_find_eol_char.exit.thread, label %.peel.next.i.preheader

.peel.next.i.preheader:                           ; preds = %bb.r
  %i.bv = getelementptr inbounds nuw i8, ptr %.027.peel.i, i64 40
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %.027.peel.i, i64 16
  %i.by = load i64, ptr %i.bx, align 8
  %i.bz = getelementptr inbounds i8, ptr %i.bw, i64 %i.by ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.027.peel.i, i64 24
  %i.cb = load i64, ptr %i.ca, align 8            ; 2 uses
  %i.cc = tail call ptr @memchr(ptr noundef %i.bz, i32 noundef 10, i64 noundef %i.cb) #17 ; 2 uses
  %.not32.i190 = icmp eq ptr %i.cc, null
  br i1 %.not32.i190, label %.lr.ph192, label %evbuffer_strchr.exit

.peel.next.i:                                     ; preds = %.lr.ph192
  %i.cd = getelementptr inbounds nuw i8, ptr %.027.i, i64 40
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %.027.i, i64 16
  %i.cg = load i64, ptr %i.cf, align 8
  %i.ch = getelementptr inbounds i8, ptr %i.ce, i64 %i.cg ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.027.i, i64 24
  %i.cj = load i64, ptr %i.ci, align 8            ; 2 uses
  %i.ck = tail call ptr @memchr(ptr noundef %i.ch, i32 noundef 10, i64 noundef %i.cj) #17 ; 2 uses
  %.not32.i = icmp eq ptr %i.ck, null
  br i1 %.not32.i, label %.lr.ph192, label %evbuffer_strchr.exit, !llvm.loop !38

.lr.ph192:                                        ; preds = %.peel.next.i.preheader, %.peel.next.i
  %i.cl = phi i64 [ %i.cj, %.peel.next.i ], [ %i.cb, %.peel.next.i.preheader ]
  %.02742.i191 = phi ptr [ %.027.i, %.peel.next.i ], [ %.027.peel.i, %.peel.next.i.preheader ]
  %i.cm = phi i64 [ %i.cn, %.peel.next.i ], [ %i.bu, %.peel.next.i.preheader ]
  %i.cn = add i64 %i.cl, %i.cm                    ; 3 uses
  %.027.i = load ptr, ptr %.02742.i191, align 8   ; 6 uses
  %.not.i37 = icmp eq ptr %.027.i, null
  br i1 %.not.i37, label %evbuffer_find_eol_char.exit.thread.loopexit128, label %.peel.next.i, !llvm.loop !38

evbuffer_strchr.exit:                             ; preds = %.peel.next.i, %.peel.next.i.preheader, %.lr.ph.i35
  %i.co = phi i64 [ %i.bg, %.lr.ph.i35 ], [ %i.bu, %.peel.next.i.preheader ], [ %i.cn, %.peel.next.i ]
  %.sroa.11.0.copyload83 = phi ptr [ %.02739.i, %.lr.ph.i35 ], [ %.027.peel.i, %.peel.next.i.preheader ], [ %.027.i, %.peel.next.i ] ; 2 uses
  %.02641.lcssa.i = phi i64 [ %i.bj, %.lr.ph.i35 ], [ 0, %.peel.next.i.preheader ], [ 0, %.peel.next.i ]
  %.lcssa44.i = phi ptr [ %i.bo, %.lr.ph.i35 ], [ %i.bz, %.peel.next.i.preheader ], [ %i.ch, %.peel.next.i ] ; 2 uses
  %.lcssa.i = phi ptr [ %i.bt, %.lr.ph.i35 ], [ %i.cc, %.peel.next.i.preheader ], [ %i.ck, %.peel.next.i ] ; 2 uses
  store ptr %.sroa.11.0.copyload83, ptr %i.bh, align 8
  %i.cp = ptrtoint ptr %.lcssa.i to i64
  %i.cq = ptrtoint ptr %.lcssa44.i to i64
  %i.cr = sub i64 %i.cp, %i.cq                    ; 3 uses
  store i64 %i.cr, ptr %i.bi, align 8
  %i.cs = sub i64 %i.cr, %.02641.lcssa.i
  %i.ct = add i64 %i.cs, %i.co                    ; 6 uses
  store i64 %i.ct, ptr %0, align 8
  %i.cu = icmp slt i64 %i.ct, 0
  br i1 %i.cu, label %evbuffer_find_eol_char.exit.thread, label %bb.s

bb.s:                                             ; preds = %evbuffer_strchr.exit
  %i.cv = icmp eq i64 %i.ct, %i.bg
  %or.cond.i = icmp eq i64 %i.ct, 0
  %or.cond = or i1 %i.cv, %or.cond.i
  br i1 %or.cond, label %evbuffer_strspn.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.not18.i = icmp eq ptr %.lcssa.i, %.lcssa44.i
  br i1 %.not18.i, label %bb.u, label %.thread

.thread:                                          ; preds = %bb.t
  %i.cw = add i64 %i.cr, -1
  %i.cx = add nsw i64 %i.ct, -1
  br label %evbuffer_getchr.exit

bb.u:                                             ; preds = %bb.t
  %i.cy = add nsw i64 %i.ct, -1                   ; 7 uses
  %i.cz = load ptr, ptr %i.e, align 8             ; 2 uses
  %.not.i.i39 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i39, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.da = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.db = tail call i32 %i.da(i32 noundef 0, ptr noundef nonnull %i.cz) #16, !inline_history !39 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.dc = load ptr, ptr %1, align 8               ; 4 uses
  %.not5058.i.i = icmp eq ptr %i.dc, null
  br i1 %.not5058.i.i, label %.critedge54.i.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.w
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  %i.de = load i64, ptr %i.dd, align 8            ; 2 uses
  %.not51.peel.i.i = icmp ult i64 %i.cy, %i.de
  br i1 %.not51.peel.i.i, label %.critedge.i.i, label %bb.x

bb.x:                                             ; preds = %.lr.ph.preheader.i.i
  %i.df = sub nuw nsw i64 %i.cy, %i.de            ; 2 uses
  %i.dg = load ptr, ptr %i.dc, align 8            ; 2 uses
  %.not50.peel.i.i = icmp eq ptr %i.dg, null
  br i1 %.not50.peel.i.i, label %.critedge54.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.x, %bb.y
  %.161.i.i = phi ptr [ %i.dk, %bb.y ], [ %i.dg, %bb.x ] ; 3 uses
  %.04060.i.i = phi i64 [ %i.dj, %bb.y ], [ %i.df, %bb.x ] ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.161.i.i, i64 24
  %i.di = load i64, ptr %i.dh, align 8            ; 2 uses
  %.not51.i.i = icmp ult i64 %.04060.i.i, %i.di
  br i1 %.not51.i.i, label %.critedge.i.i, label %bb.y

bb.y:                                             ; preds = %.lr.ph.i.i
  %i.dj = sub nuw nsw i64 %.04060.i.i, %i.di      ; 2 uses
  %i.dk = load ptr, ptr %.161.i.i, align 8        ; 2 uses
  %.not50.i.i = icmp eq ptr %i.dk, null
  br i1 %.not50.i.i, label %.critedge54.i.i, label %.lr.ph.i.i, !llvm.loop !9

.critedge54.i.i:                                  ; preds = %bb.y, %bb.x, %bb.w
  %.040.lcssa.i.i = phi i64 [ %i.cy, %bb.w ], [ %i.df, %bb.x ], [ %i.dj, %bb.y ]
  %i.dl = icmp ne i64 %.040.lcssa.i.i, 0          ; 2 uses
  %spec.select = select i1 %i.dl, i64 -1, i64 %i.cy
  br label %.critedge.i.i
end_hunk_0

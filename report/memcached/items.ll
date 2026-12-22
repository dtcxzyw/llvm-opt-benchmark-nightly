Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/memcached/original/items?download=true
inline.NumInlined: 30
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@do_item_alloc_chunk:bb.a
  %.0 = phi ptr [ %i.k, %bb.c ], [ %i.e, %bb.a ]  ; 9 uses
  tail call void @slabs_mlock() #19
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !32
  %i.o = getelementptr inbounds nuw i8, ptr %.0, i64 16
  store ptr %i.n, ptr %i.o, align 8, !tbaa !32
  store ptr %.0, ptr %0, align 8, !tbaa !54
  %i.p = getelementptr inbounds nuw i8, ptr %.0, i64 8
  store ptr %0, ptr %i.p, align 8, !tbaa !54
  store ptr null, ptr %.0, align 8, !tbaa !54
  %i.q = getelementptr inbounds nuw i8, ptr %.0, i64 28
  store i32 0, ptr %i.q, align 4, !tbaa !26
  %i.r = trunc i32 %.025 to i8
  %i.s = getelementptr inbounds nuw i8, ptr %.0, i64 40
  store i8 %i.r, ptr %i.s, align 8, !tbaa !33
  %i.t = trunc i64 %.1 to i32
  %i.u = add i32 %i.t, -48
  %i.v = getelementptr inbounds nuw i8, ptr %.0, i64 24
  store i32 %i.u, ptr %i.v, align 8, !tbaa !26
  %i.w = getelementptr inbounds nuw i8, ptr %.0, i64 38 ; 2 uses
  %i.x = load i16, ptr %i.w, align 2, !tbaa !35
  %i.y = or i16 %i.x, 64
  store i16 %i.y, ptr %i.w, align 2, !tbaa !35
  tail call void @slabs_munlock() #19
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.d
  %.027 = phi ptr [ %.0, %bb.d ], [ null, %bb.b ], [ null, %bb.c ]
  ret ptr %.027
}

declare i32 @slabs_clsid(i64 noundef) local_unnamed_addr #7

declare void @slabs_mlock() local_unnamed_addr #7

declare void @slabs_munlock() local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define dso_local ptr @do_item_alloc(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %4, 2
  br i1 %i.a, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add i64 %1, 1                            ; 2 uses
  %i.c = icmp eq i32 %2, 0                        ; 3 uses
  %i.d = and i64 %i.b, 255
  %i.e = add nuw nsw i64 %i.d, 48
  %i.f = select i1 %i.c, i64 0, i64 4             ; 2 uses
  %i.g = zext nneg i32 %4 to i64
  %i.h = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 104), align 8, !tbaa !55, !range !28, !noundef !29
  %i.i = shl nuw nsw i8 %i.h, 3
  %i.j = zext nneg i8 %i.i to i64
  %i.k = add nuw nsw i64 %i.e, %i.f
  %i.l = add nuw nsw i64 %i.k, %i.g
  %spec.select = add nuw nsw i64 %i.l, %i.j       ; 2 uses
  %i.m = tail call i32 @slabs_clsid(i64 noundef %spec.select) #19 ; 6 uses
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.u, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 120), align 8, !tbaa !52
  %i.p = sext i32 %i.o to i64
  %i.q = icmp ugt i64 %spec.select, %i.p
  br i1 %i.q, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.r = add i64 %i.f, %i.b
  %i.s = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 104), align 8, !tbaa !55, !range !28, !noundef !29
  %i.t = trunc nuw i8 %i.s to i1
  %spec.select78.v = select i1 %i.t, i64 104, i64 96
  %spec.select78 = add i64 %i.r, %spec.select78.v
  %sext = shl i64 %spec.select78, 32
  %i.u = ashr exact i64 %sext, 32
  %i.v = tail call i32 @slabs_clsid(i64 noundef %i.u) #19 ; 2 uses
  %i.w = tail call ptr @do_item_alloc_pull(i64 poison, i32 noundef %i.v) ; 3 uses
  %.not = icmp eq ptr %i.w, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 38 ; 2 uses
  %i.y = load i16, ptr %i.x, align 2, !tbaa !35
  %i.z = or i16 %i.y, 32
  store i16 %i.z, ptr %i.x, align 2, !tbaa !35
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.aa = trunc i32 %i.v to i8
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %i.ab = tail call ptr @do_item_alloc_pull(i64 poison, i32 noundef %i.m)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.065 = phi ptr [ %i.w, %bb.f ], [ %i.ab, %bb.g ] ; 11 uses
  %.062 = phi i8 [ %i.aa, %bb.f ], [ 0, %bb.g ]
  %i.ac = icmp eq ptr %.065, null
  br i1 %i.ac, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ad = zext i32 %i.m to i64                    ; 2 uses
  %i.ae = getelementptr inbounds nuw [40 x i8], ptr @lru_locks, i64 %i.ad ; 2 uses
  %i.af = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.ae) #19 ; 0 uses
  %i.ag = getelementptr inbounds nuw [168 x i8], ptr @itemstats, i64 %i.ad
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !56
  %i.aj = add i64 %i.ai, 1
  store i64 %i.aj, ptr %i.ah, align 8, !tbaa !56
  %i.ak = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ae) #19 ; 0 uses
  br label %bb.u

bb.j:                                             ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %.065, i64 38 ; 2 uses
  %i.am = load i16, ptr %i.al, align 2, !tbaa !35 ; 2 uses
  switch i16 %i.am, label %bb.k [
    i16 0, label %bb.l
    i16 32, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 303, ptr noundef nonnull @__PRETTY_FUNCTION__.do_item_alloc) #20
  unreachable

bb.l:                                             ; preds = %bb.j, %bb.j
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.065, i8 0, i64 16, i1 false), !tbaa !32
  %i.an = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 236), align 4, !tbaa !57, !range !28, !noundef !29
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ap = load volatile i32, ptr @current_time, align 4, !tbaa !26
  %i.aq = sub i32 %3, %i.ap
  %i.ar = load i32, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 240), align 8, !tbaa !102
  %.not70 = icmp ugt i32 %i.aq, %i.ar
  br i1 %.not70, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = or i32 %i.m, 192
  br label %bb.p

bb.o:                                             ; preds = %bb.m, %bb.l
  %i.at = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 136), align 8, !tbaa !27, !range !28, !noundef !29
  %i.au = trunc nuw i8 %i.at to i1
  %i.av = or i32 %i.m, 128
  %spec.select79 = select i1 %i.au, i32 %i.m, i32 %i.av
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.063 = phi i32 [ %i.as, %bb.n ], [ %spec.select79, %bb.o ]
  %i.aw = trunc i32 %.063 to i8
  %i.ax = getelementptr inbounds nuw i8, ptr %.065, i64 40
  store i8 %i.aw, ptr %i.ax, align 8, !tbaa !33
  %i.ay = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 104), align 8, !tbaa !55, !range !28, !noundef !29
  %i.az = shl nuw nsw i8 %i.ay, 1
  %i.ba = zext nneg i8 %i.az to i16
  %i.bb = select i1 %i.c, i16 0, i16 256
  %i.bc = or disjoint i16 %i.bb, %i.ba
  %i.bd = or i16 %i.bc, %i.am                     ; 3 uses
  store i16 %i.bd, ptr %i.al, align 2, !tbaa !35
  %i.be = trunc i64 %1 to i8
  %i.bf = getelementptr inbounds nuw i8, ptr %.065, i64 41
  store i8 %i.be, ptr %i.bf, align 1, !tbaa !33
  %i.bg = getelementptr inbounds nuw i8, ptr %.065, i64 32
  store i32 %4, ptr %i.bg, align 8, !tbaa !26
  %i.bh = getelementptr inbounds nuw i8, ptr %.065, i64 48 ; 3 uses
  %i.bi = shl nuw nsw i16 %i.bd, 2
  %i.bj = and i16 %i.bi, 8
  %i.bk = zext nneg i16 %i.bj to i64              ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bk
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bl, ptr align 1 %0, i64 %1, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %.065, i64 28
  store i32 %3, ptr %i.bm, align 4, !tbaa !26
  br i1 %i.c, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bn = and i64 %1, 255
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 1
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bk
  store i32 %2, ptr %i.bq, align 1
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.br = zext nneg i16 %i.bd to i32              ; 3 uses
  %i.bs = and i32 %i.br, 32
  %.not75 = icmp eq i32 %i.bs, 0
  br i1 %.not75, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bt = and i64 %1, 255
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 1
  %i.bw = lshr i32 %i.br, 6
  %i.bx = and i32 %i.bw, 4
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.by
  %i.ca = shl nuw nsw i32 %i.br, 2
  %i.cb = and i32 %i.ca, 8
  %i.cc = zext nneg i32 %i.cb to i64
  %5 = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.cc ; 5 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i32 0, ptr %i.cd, align 4, !tbaa !26
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 0, ptr %i.ce, align 8, !tbaa !26
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !tbaa !54
  store ptr %.065, ptr %i.cf, align 8, !tbaa !32
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 41
  store i8 %.062, ptr %i.cg, align 1, !tbaa !33
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ch = getelementptr inbounds nuw i8, ptr %.065, i64 16
  store ptr null, ptr %i.ch, align 8, !tbaa !32
  br label %bb.u

bb.u:                                             ; preds = %bb.i, %bb.t, %bb.b, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ %.065, %bb.t ], [ null, %bb.i ], [ null, %bb.b ]
  ret ptr %.1
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define dso_local void @item_free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 38
  %i.b = load i16, ptr %i.a, align 2, !tbaa !35
  %i.c = and i16 %i.b, 1
  %i.d = icmp eq i16 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.1, i32 noundef 352, ptr noundef nonnull @__PRETTY_FUNCTION__.item_free) #20
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i8, ptr %i.e, align 8, !tbaa !33    ; 2 uses
  %i.g = zext i8 %i.f to i64                      ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr @heads, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !32
  %.not = icmp eq ptr %0, %i.i
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.1, i32 noundef 353, ptr noundef nonnull @__PRETTY_FUNCTION__.item_free) #20
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw [8 x i8], ptr @tails, i64 %i.g
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !32
  %.not8 = icmp eq ptr %0, %i.k
  br i1 %.not8, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 354, ptr noundef nonnull @__PRETTY_FUNCTION__.item_free) #20
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.m = load i16, ptr %i.l, align 4, !tbaa !35
  %i.n = icmp eq i16 %i.m, 0
  br i1 %i.n, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @__assert_fail(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.1, i32 noundef 355, ptr noundef nonnull @__PRETTY_FUNCTION__.item_free) #20
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.o = and i8 %i.f, 63
  %i.p = zext nneg i8 %i.o to i32
  tail call void @slabs_free(ptr noundef nonnull %0, i32 noundef %i.p) #19
  ret void
}

declare void @slabs_free(ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define dso_local zeroext i1 @item_size_ok(i64 noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %2, 2
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add i64 %0, 1
  %i.c = icmp eq i32 %1, 0
  %i.d = and i64 %i.b, 255
  %i.e = add nuw nsw i64 %i.d, 48
  %i.f = select i1 %i.c, i64 0, i64 4
  %i.g = zext nneg i32 %2 to i64
  %i.h = add nuw nsw i64 %i.e, %i.g
  %i.i = add nuw nsw i64 %i.h, %i.f
  %i.j = load i8, ptr getelementptr inbounds nuw (i8, ptr @settings, i64 104), align 8, !tbaa !55, !range !28, !noundef !29
  %i.k = shl nuw nsw i8 %i.j, 3
  %i.l = zext nneg i8 %i.k to i64
  %spec.select = add nuw nsw i64 %i.i, %i.l
  %i.m = tail call i32 @slabs_clsid(i64 noundef %spec.select) #19
  %i.n = icmp ne i32 %i.m, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.06 = phi i1 [ %i.n, %bb.b ], [ false, %bb.a ]
  ret i1 %.06
}

; Function Attrs: nounwind uwtable
define dso_local void @do_item_link_fixup(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 41 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !33    ; 2 uses
  %i.c = zext i8 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !26
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 38 ; 2 uses
  %i.g = load i16, ptr %i.f, align 2, !tbaa !35
  %i.h = zext i16 %i.g to i32                     ; 2 uses
  %i.i = shl nuw nsw i32 %i.h, 2
  %i.j = and i32 %i.i, 8                          ; 2 uses
  %i.k = zext nneg i32 %i.j to i64
  %i.l = load ptr, ptr @hash, align 8, !tbaa !36
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  %i.o = tail call i32 %i.l(ptr noundef nonnull %i.n, i64 noundef %i.c) #19
  %i.p = tail call i32 @assoc_insert(ptr noundef %0, i32 noundef %i.o) #19 ; 0 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = load i8, ptr %i.q, align 8, !tbaa !33
  %i.s = zext i8 %i.r to i64                      ; 4 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr @heads, i64 %i.s ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr @tails, i64 %i.s ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !32
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.y = load ptr, ptr %i.t, align 8, !tbaa !32
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr %0, ptr %i.t, align 8, !tbaa !32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.aa = load ptr, ptr %0, align 8, !tbaa !32
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %i.u, align 8, !tbaa !32
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store ptr %0, ptr %i.u, align 8, !tbaa !32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.ae = lshr i32 %i.h, 6
  %i.af = and i32 %i.ae, 4
  %i.ag = zext i8 %i.b to i32
  %i.ah = add nuw nsw i32 %i.ag, 49
  %i.ai = add i32 %i.ah, %i.e
  %i.aj = add i32 %i.ai, %i.af
  %i.ak = add i32 %i.aj, %i.j
  %i.al = getelementptr inbounds nuw [4 x i8], ptr @sizes, i64 %i.s ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !26
  %i.an = add i32 %i.am, 1
  store i32 %i.an, ptr %i.al, align 4, !tbaa !26
  %i.ao = sext i32 %i.ak to i64                   ; 2 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr @sizes_bytes, i64 %i.s ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !18
  %i.ar = add i64 %i.aq, %i.ao
  store i64 %i.ar, ptr %i.ap, align 8, !tbaa !18
  tail call void @STATS_LOCK() #19
  %i.as = load <2 x i64>, ptr @stats_state, align 8, !tbaa !18
  %i.at = insertelement <2 x i64> <i64 1, i64 poison>, i64 %i.ao, i64 1
  %i.au = add <2 x i64> %i.as, %i.at
  store <2 x i64> %i.au, ptr @stats_state, align 8, !tbaa !18
  %i.av = load i64, ptr @stats, align 8, !tbaa !60
  %i.aw = add i64 %i.av, 1
  store i64 %i.aw, ptr @stats, align 8, !tbaa !60
  tail call void @STATS_UNLOCK() #19
  %i.ax = load ptr, ptr @stats_sizes_hist, align 8, !tbaa !62 ; 2 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %item_stats_sizes_add.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.az = load i8, ptr %i.a, align 1, !tbaa !33
  %i.ba = zext i8 %i.az to i32
  %i.bb = add nuw nsw i32 %i.ba, 49
  %i.bc = load i32, ptr %i.d, align 8, !tbaa !26
  %i.bd = add i32 %i.bb, %i.bc
  %i.be = load i16, ptr %i.f, align 2, !tbaa !35
  %i.bf = zext i16 %i.be to i32                   ; 2 uses
  %i.bg = lshr i32 %i.bf, 6
  %i.bh = and i32 %i.bg, 4
  %i.bi = add i32 %i.bd, %i.bh
  %i.bj = shl nuw nsw i32 %i.bf, 2
  %i.bk = and i32 %i.bj, 8
  %i.bl = add i32 %i.bi, %i.bk                    ; 2 uses
  %i.bm = sdiv i32 %i.bl, 32
  %i.bn = and i32 %i.bl, 31
end_hunk_0

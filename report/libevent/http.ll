Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libevent/original/http?download=true
inline.NumInlined: 140
inline.NumDeleted: 49
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@evhttp_uriencode:bb.a
  %.not46 = icmp eq i8 %i.q, 0
  br i1 %.not46, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.split
  %i.r = tail call i32 @evbuffer_add(ptr noundef nonnull %i.a, ptr noundef nonnull %.03650, i64 noundef 1) #15 ; 0 uses
  br label %bb.l

bb.i:                                             ; preds = %.lr.ph.split
  %i.s = icmp eq i8 %i.n, 32
  br i1 %i.s, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.t = tail call i32 @evbuffer_add(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.24, i64 noundef 1) #15 ; 0 uses
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.u = zext i8 %i.n to i32
  %i.v = tail call i32 (ptr, ptr, ...) @evbuffer_add_printf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.25, i32 noundef %i.u) #15 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.k, %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %.03650, i64 1 ; 2 uses
  %i.x = icmp ult ptr %i.w, %.1
  br i1 %i.x, label %.lr.ph.split, label %._crit_edge, !llvm.loop !39

._crit_edge:                                      ; preds = %bb.l, %bb.g, %bb.d
  %i.y = tail call i32 @evbuffer_add(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.26, i64 noundef 1) #15 ; 0 uses
  %i.z = tail call i64 @evbuffer_get_length(ptr noundef nonnull %i.a) #15
  %i.aa = tail call ptr @event_mm_malloc_(i64 noundef %i.z) #15 ; 3 uses
  %.not45 = icmp eq ptr %i.aa, null
  br i1 %.not45, label %bb.n, label %bb.m

bb.m:                                             ; preds = %._crit_edge
  %i.ab = tail call i64 @evbuffer_get_length(ptr noundef nonnull %i.a) #15
  %i.ac = tail call i32 @evbuffer_remove(ptr noundef nonnull %i.a, ptr noundef nonnull %i.aa, i64 noundef %i.ab) #15 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.c, %._crit_edge, %bb.m
  %.034.ph = phi ptr [ null, %bb.c ], [ null, %._crit_edge ], [ %i.aa, %bb.m ]
  tail call void @evbuffer_free(ptr noundef nonnull %i.a) #15
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %bb.n
  %.03449 = phi ptr [ %.034.ph, %bb.n ], [ null, %bb.a ]
  ret ptr %.03449
}

declare i32 @evbuffer_remove(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define ptr @evhttp_encode_uri(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @evhttp_uriencode(ptr noundef %0, i64 noundef -1, i32 noundef 0)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define i32 @evhttp_decode_uri_internal(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x i8], align 1                 ; 10 uses
  %.not43 = icmp eq i64 %1, 0
  br i1 %.not43, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = icmp eq i32 %3, 1
  %i.c = zext i1 %i.b to i32                      ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 2 uses
  %i.f = icmp slt i32 %3, 0
  br i1 %i.f, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.g
  %indvars.iv47 = phi i64 [ %indvars.iv.next48, %bb.g ], [ 0, %.lr.ph ] ; 2 uses
  %i.g = phi i64 [ %i.ae, %bb.g ], [ 0, %.lr.ph ]
  %.042.us = phi i32 [ %i.ad, %bb.g ], [ 0, %.lr.ph ] ; 7 uses
  %.03141.us = phi i32 [ %.132.us, %bb.g ], [ %i.c, %.lr.ph ] ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1               ; 4 uses
  %i.j = icmp eq i8 %i.i, 63
  br i1 %i.j, label %bb.g, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.k = icmp eq i8 %i.i, 43
  %i.l = icmp ne i32 %.03141.us, 0
  %or.cond.us = select i1 %i.k, i1 %i.l, i1 false
  br i1 %or.cond.us, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = add i32 %.042.us, 2                      ; 2 uses
  %i.n = zext i32 %i.m to i64                     ; 2 uses
  %i.o = icmp ugt i64 %1, %i.n
  %i.p = icmp eq i8 %i.i, 37
  %or.cond4.us = and i1 %i.o, %i.p
  br i1 %or.cond4.us, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.q = add i32 %.042.us, 1
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 %i.r ; 2 uses
  %i.t = load i8, ptr %i.s, align 1
  %i.u = call i32 @EVUTIL_ISXDIGIT_(i8 noundef signext %i.t) #15
  %.not.us = icmp eq i32 %i.u, 0
  br i1 %.not.us, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %i.n ; 2 uses
  %i.w = load i8, ptr %i.v, align 1
  %i.x = call i32 @EVUTIL_ISXDIGIT_(i8 noundef signext %i.w) #15
  %.not39.us = icmp eq i32 %i.x, 0
  br i1 %.not39.us, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.y = load i8, ptr %i.s, align 1
  store i8 %i.y, ptr %i.a, align 1
  %i.z = load i8, ptr %i.v, align 1
  store i8 %i.z, ptr %i.d, align 1
  store i8 0, ptr %i.e, align 1
  %i.aa = call i64 @__isoc23_strtol(ptr noundef nonnull %i.a, ptr noundef null, i32 noundef 16) #15
  %i.ab = trunc i64 %i.aa to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph.split.us, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.034.us = phi i8 [ %i.i, %bb.c ], [ 32, %bb.b ], [ 37, %bb.d ], [ %i.ab, %bb.f ], [ 37, %bb.e ], [ 63, %.lr.ph.split.us ]
  %.132.us = phi i32 [ %.03141.us, %bb.c ], [ 1, %bb.b ], [ %.03141.us, %bb.d ], [ %.03141.us, %bb.f ], [ %.03141.us, %bb.e ], [ 1, %.lr.ph.split.us ]
  %.1.us = phi i32 [ %.042.us, %bb.c ], [ %.042.us, %bb.b ], [ %.042.us, %bb.d ], [ %i.m, %bb.f ], [ %.042.us, %bb.e ], [ %.042.us, %.lr.ph.split.us ]
  %indvars.iv.next48 = add nuw nsw i64 %indvars.iv47, 1 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv47
  store i8 %.034.us, ptr %i.ac, align 1
  %i.ad = add i32 %.1.us, 1                       ; 2 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %i.af = icmp ugt i64 %1, %i.ae
  br i1 %i.af, label %.lr.ph.split.us, label %._crit_edge.loopexit, !llvm.loop !10

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.m
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.m ], [ 0, %.lr.ph ] ; 2 uses
  %i.ag = phi i64 [ %i.be, %bb.m ], [ 0, %.lr.ph ]
  %.042 = phi i32 [ %i.bd, %bb.m ], [ 0, %.lr.ph ] ; 7 uses
  %.03141 = phi i32 [ %.132, %bb.m ], [ %i.c, %.lr.ph ] ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1             ; 4 uses
  %i.aj = icmp eq i8 %i.ai, 63
  br i1 %i.aj, label %bb.m, label %bb.h

bb.h:                                             ; preds = %.lr.ph.split
  %i.ak = icmp eq i8 %i.ai, 43
  %i.al = icmp ne i32 %.03141, 0
  %or.cond = select i1 %i.ak, i1 %i.al, i1 false
  br i1 %or.cond, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = add i32 %.042, 2                        ; 2 uses
  %i.an = zext i32 %i.am to i64                   ; 2 uses
  %i.ao = icmp ugt i64 %1, %i.an
  %i.ap = icmp eq i8 %i.ai, 37
  %or.cond4 = and i1 %i.ao, %i.ap
  br i1 %or.cond4, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.aq = add i32 %.042, 1
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 %i.ar ; 2 uses
  %i.at = load i8, ptr %i.as, align 1
  %i.au = call i32 @EVUTIL_ISXDIGIT_(i8 noundef signext %i.at) #15
  %.not = icmp eq i32 %i.au, 0
  br i1 %.not, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 %i.an ; 2 uses
  %i.aw = load i8, ptr %i.av, align 1
  %i.ax = call i32 @EVUTIL_ISXDIGIT_(i8 noundef signext %i.aw) #15
  %.not39 = icmp eq i32 %i.ax, 0
  br i1 %.not39, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.ay = load i8, ptr %i.as, align 1
  store i8 %i.ay, ptr %i.a, align 1
  %i.az = load i8, ptr %i.av, align 1
  store i8 %i.az, ptr %i.d, align 1
  store i8 0, ptr %i.e, align 1
  %i.ba = call i64 @__isoc23_strtol(ptr noundef nonnull %i.a, ptr noundef null, i32 noundef 16) #15
  %i.bb = trunc i64 %i.ba to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph.split, %bb.h, %bb.l, %bb.k, %bb.j, %bb.i
  %.034 = phi i8 [ %i.ai, %bb.i ], [ 32, %bb.h ], [ 37, %bb.j ], [ %i.bb, %bb.l ], [ 37, %bb.k ], [ 63, %.lr.ph.split ]
  %.132 = phi i32 [ %.03141, %bb.i ], [ 1, %bb.h ], [ %.03141, %bb.j ], [ %.03141, %bb.l ], [ %.03141, %bb.k ], [ %.03141, %.lr.ph.split ]
  %.1 = phi i32 [ %.042, %bb.i ], [ %.042, %bb.h ], [ %.042, %bb.j ], [ %i.am, %bb.l ], [ %.042, %bb.k ], [ %.042, %.lr.ph.split ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv
  store i8 %.034, ptr %i.bc, align 1
  %i.bd = add i32 %.1, 1                          ; 2 uses
  %i.be = zext i32 %i.bd to i64                   ; 2 uses
  %i.bf = icmp ugt i64 %1, %i.be
  br i1 %i.bf, label %.lr.ph.split, label %._crit_edge.loopexit44, !llvm.loop !10

._crit_edge.loopexit:                             ; preds = %bb.g
  %i.bg = trunc nsw i64 %indvars.iv.next48 to i32
  br label %._crit_edge

._crit_edge.loopexit44:                           ; preds = %bb.m
  %i.bh = trunc nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit44, %._crit_edge.loopexit, %bb.a
  %.033.lcssa = phi i32 [ 0, %bb.a ], [ %i.bg, %._crit_edge.loopexit ], [ %i.bh, %._crit_edge.loopexit44 ] ; 2 uses
  %i.bi = zext nneg i32 %.033.lcssa to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 %i.bi
  store i8 0, ptr %i.bj, align 1
  ret i32 %.033.lcssa
}

declare i32 @EVUTIL_ISXDIGIT_(i8 noundef signext) local_unnamed_addr #3

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define ptr @evhttp_decode_uri(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x i8], align 1                 ; 6 uses
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #14
  %i.c = add i64 %i.b, 1
  %i.d = tail call ptr @event_mm_malloc_(i64 noundef %i.c) #15 ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  %i.f = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #14 ; 4 uses
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add i64 %i.f, 1
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.evhttp_decode_uri, i64 noundef %i.g) #15
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %.not43.i = icmp eq i64 %i.f, 0
  br i1 %.not43.i, label %evhttp_decode_uri_internal.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %bb.i, %.lr.ph.i
  %indvars.iv47.i = phi i64 [ %indvars.iv.next48.i, %bb.i ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.j = phi i64 [ %i.ah, %bb.i ], [ 0, %.lr.ph.i ]
  %.042.us.i = phi i32 [ %i.ag, %bb.i ], [ 0, %.lr.ph.i ] ; 7 uses
  %.03141.us.i = phi i32 [ %.132.us.i, %bb.i ], [ 0, %.lr.ph.i ] ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1               ; 4 uses
  %i.m = icmp eq i8 %i.l, 63
  br i1 %i.m, label %bb.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.split.us.i
  %i.n = icmp eq i8 %i.l, 43
  %i.o = icmp ne i32 %.03141.us.i, 0
  %or.cond.us.i = select i1 %i.n, i1 %i.o, i1 false
  br i1 %or.cond.us.i, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = add i32 %.042.us.i, 2                    ; 2 uses
  %i.q = zext i32 %i.p to i64                     ; 2 uses
  %i.r = icmp ugt i64 %i.f, %i.q
  %i.s = icmp eq i8 %i.l, 37
  %or.cond4.us.i = and i1 %i.r, %i.s
  br i1 %or.cond4.us.i, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.t = add i32 %.042.us.i, 1
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %i.u ; 2 uses
  %i.w = load i8, ptr %i.v, align 1
  %i.x = call i32 @EVUTIL_ISXDIGIT_(i8 noundef signext %i.w) #15
  %.not.us.i = icmp eq i32 %i.x, 0
  br i1 %.not.us.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %i.q ; 2 uses
  %i.z = load i8, ptr %i.y, align 1
  %i.aa = call i32 @EVUTIL_ISXDIGIT_(i8 noundef signext %i.z) #15
  %.not39.us.i = icmp eq i32 %i.aa, 0
  br i1 %.not39.us.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.ab = load i8, ptr %i.v, align 1
  store i8 %i.ab, ptr %i.a, align 1
  %i.ac = load i8, ptr %i.y, align 1
  store i8 %i.ac, ptr %i.h, align 1
  store i8 0, ptr %i.i, align 1
  %i.ad = call i64 @__isoc23_strtol(ptr noundef nonnull %i.a, ptr noundef null, i32 noundef 16) #15
  %i.ae = trunc i64 %i.ad to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %.lr.ph.split.us.i
  %.034.us.i = phi i8 [ %i.l, %bb.e ], [ 32, %bb.d ], [ 37, %bb.f ], [ %i.ae, %bb.h ], [ 37, %bb.g ], [ 63, %.lr.ph.split.us.i ]
  %.132.us.i = phi i32 [ %.03141.us.i, %bb.e ], [ 1, %bb.d ], [ %.03141.us.i, %bb.f ], [ %.03141.us.i, %bb.h ], [ %.03141.us.i, %bb.g ], [ 1, %.lr.ph.split.us.i ]
  %.1.us.i = phi i32 [ %.042.us.i, %bb.e ], [ %.042.us.i, %bb.d ], [ %.042.us.i, %bb.f ], [ %i.p, %bb.h ], [ %.042.us.i, %bb.g ], [ %.042.us.i, %.lr.ph.split.us.i ]
  %indvars.iv.next48.i = add nuw nsw i64 %indvars.iv47.i, 1 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv47.i
  store i8 %.034.us.i, ptr %i.af, align 1
  %i.ag = add i32 %.1.us.i, 1                     ; 2 uses
  %i.ah = zext i32 %i.ag to i64                   ; 2 uses
  %i.ai = icmp ugt i64 %i.f, %i.ah
  br i1 %i.ai, label %.lr.ph.split.us.i, label %._crit_edge.loopexit.i, !llvm.loop !10

._crit_edge.loopexit.i:                           ; preds = %bb.i
  %1 = and i64 %indvars.iv.next48.i, 4294967295
  br label %evhttp_decode_uri_internal.exit

evhttp_decode_uri_internal.exit:                  ; preds = %bb.c, %._crit_edge.loopexit.i
  %.033.lcssa.i = phi i64 [ 0, %bb.c ], [ %1, %._crit_edge.loopexit.i ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 %.033.lcssa.i
  store i8 0, ptr %i.aj, align 1
  br label %bb.j

bb.j:                                             ; preds = %evhttp_decode_uri_internal.exit, %bb.b
  ret ptr %i.d
}

; Function Attrs: nounwind uwtable
define ptr @evhttp_uridecode(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #14
  %i.b = add i64 %i.a, 1
  %i.c = tail call ptr @event_mm_malloc_(i64 noundef %i.b) #15 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  %i.e = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #14 ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = add i64 %i.e, 1
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.evhttp_uridecode, i64 noundef %i.f) #15
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = icmp ne i32 %1, 0
  %i.h = zext i1 %i.g to i32
  %i.i = tail call i32 @evhttp_decode_uri_internal(ptr noundef nonnull %0, i64 noundef %i.e, ptr noundef nonnull %i.c, i32 noundef %i.h)
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = sext i32 %i.i to i64
  store i64 %i.j, ptr %2, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @evhttp_parse_query(ptr noundef %0, ptr noundef initializes((0, 8)) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @evhttp_parse_query_impl(ptr noundef %0, ptr noundef %1, i32 noundef 1)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @evhttp_parse_query_impl(ptr noundef %0, ptr noundef initializes((0, 8)) %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x i8], align 1                 ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store ptr null, ptr %1, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store ptr %1, ptr %i.d, align 8
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @evhttp_uri_parse_with_flags(ptr noundef %0, i32 noundef 0) ; 3 uses
  %.not42 = icmp eq ptr %i.e, null
  br i1 %.not42, label %bb.v, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.g = load ptr, ptr %i.f, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  %.031 = phi ptr [ %i.g, %bb.c ], [ %0, %bb.a ]  ; 3 uses
  %.029 = phi ptr [ %i.e, %bb.c ], [ null, %bb.a ] ; 6 uses
  %.not43 = icmp eq ptr %.031, null
  br i1 %.not43, label %.critedge.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %char0 = load i8, ptr %.031, align 1
  %.not44 = icmp eq i8 %char0, 0
  br i1 %.not44, label %.critedge.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = tail call ptr @event_mm_strdup_(ptr noundef nonnull %.031) #15 ; 6 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.evhttp_parse_query_impl) #15
  br label %bb.v

bb.h:                                             ; preds = %bb.f
  store ptr %i.h, ptr %i.b, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  br label %bb.i

thread-pre-split:                                 ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  %.pr = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not45 = icmp eq ptr %.pr, null
  br i1 %.not45, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h, %thread-pre-split
  %i.l = phi ptr [ %i.h, %bb.h ], [ %.pr, %thread-pre-split ]
  %i.m = load i8, ptr %i.l, align 1
  %.not46 = icmp eq i8 %i.m, 0
  br i1 %.not46, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  %i.n = call ptr @strsep(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.142) #15
  store ptr %i.n, ptr %i.c, align 8
  %i.o = call ptr @strsep(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.143) #15 ; 3 uses
  %i.p = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = load i8, ptr %i.o, align 1
  %i.s = icmp eq i8 %i.r, 0
  br i1 %i.s, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.t = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.p) #14
  %i.u = add i64 %i.t, 1
  %i.v = call ptr @event_mm_malloc_(i64 noundef %i.u) #15 ; 6 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.144, ptr noundef nonnull @__func__.evhttp_parse_query_impl) #15
  br label %.thread

bb.n:                                             ; preds = %bb.l
  %i.x = load ptr, ptr %i.c, align 8              ; 4 uses
  %i.y = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.x) #14 ; 3 uses
  %.not43.i = icmp eq i64 %i.y, 0
  br i1 %.not43.i, label %evhttp_decode_uri_internal.exit, label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %bb.n, %bb.s
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.s ], [ 0, %bb.n ] ; 2 uses
  %i.z = phi i64 [ %i.au, %bb.s ], [ 0, %bb.n ]
  %.042.i = phi i32 [ %i.at, %bb.s ], [ 0, %bb.n ] ; 7 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1             ; 4 uses
  switch i8 %i.ab, label %bb.o [
    i8 63, label %bb.s
    i8 43, label %.fold.split
  ]

bb.o:                                             ; preds = %.lr.ph.split.i
  %i.ac = add i32 %.042.i, 2                      ; 2 uses
  %i.ad = zext i32 %i.ac to i64                   ; 2 uses
  %i.ae = icmp ugt i64 %i.y, %i.ad
  %i.af = icmp eq i8 %i.ab, 37
  %or.cond4.i = and i1 %i.af, %i.ae
  br i1 %or.cond4.i, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.ag = add i32 %.042.i, 1
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ah ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 1
  %i.ak = call i32 @EVUTIL_ISXDIGIT_(i8 noundef signext %i.aj) #15
  %.not.i = icmp eq i32 %i.ak, 0
  br i1 %.not.i, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ad ; 2 uses
  %i.am = load i8, ptr %i.al, align 1
  %i.an = call i32 @EVUTIL_ISXDIGIT_(i8 noundef signext %i.am) #15
  %.not39.i = icmp eq i32 %i.an, 0
  br i1 %.not39.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.ao = load i8, ptr %i.ai, align 1
  store i8 %i.ao, ptr %i.a, align 1
  %i.ap = load i8, ptr %i.al, align 1
  store i8 %i.ap, ptr %i.j, align 1
  store i8 0, ptr %i.k, align 1
  %i.aq = call i64 @__isoc23_strtol(ptr noundef nonnull %i.a, ptr noundef null, i32 noundef 16) #15
  %i.ar = trunc i64 %i.aq to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.s

.fold.split:                                      ; preds = %.lr.ph.split.i
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph.split.i, %.fold.split, %bb.r, %bb.q, %bb.p, %bb.o
  %.034.i = phi i8 [ %i.ab, %bb.o ], [ %i.ab, %.lr.ph.split.i ], [ 37, %bb.p ], [ %i.ar, %bb.r ], [ 37, %bb.q ], [ 32, %.fold.split ]
  %.1.i = phi i32 [ %.042.i, %bb.o ], [ %.042.i, %.lr.ph.split.i ], [ %.042.i, %bb.p ], [ %i.ac, %bb.r ], [ %.042.i, %bb.q ], [ %.042.i, %.fold.split ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.v, i64 %indvars.iv.i
  store i8 %.034.i, ptr %i.as, align 1
  %i.at = add i32 %.1.i, 1                        ; 2 uses
  %i.au = zext i32 %i.at to i64                   ; 2 uses
  %i.av = icmp ugt i64 %i.y, %i.au
  br i1 %i.av, label %.lr.ph.split.i, label %._crit_edge.loopexit44.i, !llvm.loop !10

._crit_edge.loopexit44.i:                         ; preds = %bb.s
  %3 = and i64 %indvars.iv.next.i, 4294967295
  br label %evhttp_decode_uri_internal.exit

evhttp_decode_uri_internal.exit:                  ; preds = %bb.n, %._crit_edge.loopexit44.i
  %.033.lcssa.i = phi i64 [ 0, %bb.n ], [ %3, %._crit_edge.loopexit44.i ]
  %i.aw = getelementptr inbounds nuw i8, ptr %i.v, i64 %.033.lcssa.i
  store i8 0, ptr %i.aw, align 1
  %i.ax = load i32, ptr @event_debug_logging_mask_, align 4
  %.not47 = icmp eq i32 %i.ax, 0
  br i1 %.not47, label %bb.u, label %bb.t

bb.t:                                             ; preds = %evhttp_decode_uri_internal.exit
  call void (ptr, ...) @event_debugx_(ptr noundef nonnull @.str.145, ptr noundef nonnull %i.o, ptr noundef nonnull %i.v) #15
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %evhttp_decode_uri_internal.exit
  %i.ay = call fastcc i32 @evhttp_add_header_internal(ptr noundef nonnull %1, ptr noundef nonnull %i.o, ptr noundef nonnull %i.v)
  call void @event_mm_free_(ptr noundef nonnull %i.v) #15
  %.not48 = icmp eq i32 %i.ay, 0
  br i1 %.not48, label %thread-pre-split, label %.thread

.thread:                                          ; preds = %bb.j, %bb.u, %bb.k, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  br label %bb.v

bb.v:                                             ; preds = %.thread, %bb.b, %bb.g
  %.032 = phi ptr [ null, %bb.g ], [ %i.h, %.thread ], [ null, %bb.b ] ; 2 uses
  %.1 = phi ptr [ %.029, %bb.g ], [ %.029, %.thread ], [ null, %bb.b ] ; 2 uses
  %.015.i = load ptr, ptr %1, align 8             ; 2 uses
  %.not16.i = icmp eq ptr %.015.i, null
  br i1 %.not16.i, label %.critedge, label %.lr.ph.i51

.lr.ph.i51:                                       ; preds = %bb.v, %bb.y
  %.017.i = phi ptr [ %.0.i, %bb.y ], [ %.015.i, %bb.v ] ; 6 uses
  %i.az = load ptr, ptr %.017.i, align 8          ; 2 uses
  %.not14.i = icmp eq ptr %i.az, null
  %i.ba = getelementptr inbounds nuw i8, ptr %.017.i, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8            ; 3 uses
  br i1 %.not14.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i51
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr %i.bb, ptr %i.bc, align 8
  br label %bb.y

bb.x:                                             ; preds = %.lr.ph.i51
  store ptr %i.bb, ptr %i.d, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.bd = load ptr, ptr %.017.i, align 8
  store ptr %i.bd, ptr %i.bb, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %.017.i, i64 16
  %i.bf = load ptr, ptr %i.be, align 8
  call void @event_mm_free_(ptr noundef %i.bf) #15
  %i.bg = getelementptr inbounds nuw i8, ptr %.017.i, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8
  call void @event_mm_free_(ptr noundef %i.bh) #15
  call void @event_mm_free_(ptr noundef nonnull %.017.i) #15
  %.0.i = load ptr, ptr %1, align 8               ; 2 uses
  %.not.i52 = icmp eq ptr %.0.i, null
  br i1 %.not.i52, label %.critedge, label %.lr.ph.i51, !llvm.loop !1

.critedge:                                        ; preds = %bb.i, %thread-pre-split, %bb.y, %bb.v
  %.133 = phi ptr [ %.032, %bb.y ], [ %.032, %bb.v ], [ %i.h, %thread-pre-split ], [ %i.h, %bb.i ] ; 2 uses
  %.030 = phi i32 [ -1, %bb.y ], [ -1, %bb.v ], [ 0, %thread-pre-split ], [ 0, %bb.i ] ; 2 uses
  %.2 = phi ptr [ %.1, %bb.y ], [ %.1, %bb.v ], [ %.029, %thread-pre-split ], [ %.029, %bb.i ] ; 2 uses
  %.not49 = icmp eq ptr %.133, null
  br i1 %.not49, label %.critedge.thread, label %bb.z

bb.z:                                             ; preds = %.critedge
  call void @event_mm_free_(ptr noundef nonnull %.133) #15
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.e, %bb.d, %bb.z, %.critedge
  %.259 = phi ptr [ %.2, %.critedge ], [ %.2, %bb.z ], [ %.029, %bb.d ], [ %.029, %bb.e ] ; 2 uses
  %.03058 = phi i32 [ %.030, %.critedge ], [ %.030, %bb.z ], [ 0, %bb.d ], [ 0, %bb.e ]
  %.not50 = icmp eq ptr %.259, null
  br i1 %.not50, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.critedge.thread
  call void @evhttp_uri_free(ptr noundef nonnull %.259)
  br label %bb.ab

bb.ab:                                            ; preds = %.critedge.thread, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  ret i32 %.03058
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @evhttp_parse_query_str(ptr noundef %0, ptr noundef initializes((0, 8)) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @evhttp_parse_query_impl(ptr noundef %0, ptr noundef %1, i32 noundef 0)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @evhttp_bind_socket(ptr noundef %0, ptr noundef %1, i16 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @evhttp_bind_socket_with_handle(ptr noundef %0, ptr noundef %1, i16 noundef zeroext %2)
  %i.b = icmp eq ptr %i.a, null
  %. = sext i1 %i.b to i32
  ret i32 %.
}

; Function Attrs: nounwind uwtable
define ptr @evhttp_bind_socket_with_handle(ptr noundef %0, ptr noundef %1, i16 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @bind_socket(ptr noundef %1, i16 noundef zeroext %2, i32 noundef 1) ; 5 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %evhttp_accept_socket_with_handle.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @listen(i32 noundef %i.a, i32 noundef 128) #15
  %i.d = icmp eq i32 %i.c, -1
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @__errno_location() #16    ; 2 uses
  %i.f = load i32, ptr %i.e, align 4
  tail call void (i32, ptr, ...) @event_sock_warn(i32 noundef %i.a, ptr noundef nonnull @.str.27, ptr noundef nonnull @__func__.evhttp_bind_socket_with_handle) #15
  %i.g = tail call i32 @evutil_closesocket(i32 noundef %i.a) #15 ; 0 uses
  store i32 %i.f, ptr %i.e, align 4
  br label %evhttp_accept_socket_with_handle.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call ptr @evconnlistener_new(ptr noundef %i.i, ptr noundef null, ptr noundef null, i32 noundef 14, i32 noundef 0, i32 noundef %i.a) #15 ; 4 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %evhttp_accept_socket_with_handle.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @event_mm_malloc_(i64 noundef 24) #15 ; 8 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @evconnlistener_free(ptr noundef nonnull %i.j) #15
  br label %evhttp_accept_socket_with_handle.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.j, ptr %i.m, align 8
  store ptr null, ptr %i.k, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.o, ptr %i.p, align 8
  store ptr %i.k, ptr %i.o, align 8
  store ptr %i.k, ptr %i.n, align 8
  tail call void @evconnlistener_set_cb(ptr noundef nonnull %i.j, ptr noundef nonnull @accept_socket_cb, ptr noundef nonnull %0) #15
  %i.q = load i32, ptr @event_debug_logging_mask_, align 4
  %.not13 = icmp eq i32 %i.q, 0
  br i1 %.not13, label %evhttp_accept_socket_with_handle.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = zext i16 %2 to i32
  tail call void (ptr, ...) @event_debugx_(ptr noundef nonnull @.str.28, i32 noundef %i.r) #15
  br label %evhttp_accept_socket_with_handle.exit.thread

evhttp_accept_socket_with_handle.exit.thread:     ; preds = %bb.f, %bb.d, %bb.g, %bb.h, %bb.a, %bb.c
  %.0 = phi ptr [ %i.k, %bb.g ], [ null, %bb.c ], [ null, %bb.a ], [ %i.k, %bb.h ], [ null, %bb.d ], [ null, %bb.f ]
  ret ptr %.0
}

; Function Attrs: nounwind
declare i32 @listen(i32 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define ptr @evhttp_accept_socket_with_handle(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @evconnlistener_new(ptr noundef %i.b, ptr noundef null, ptr noundef null, i32 noundef 14, i32 noundef 0, i32 noundef %1) #15 ; 4 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @event_mm_malloc_(i64 noundef 24) #15 ; 7 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %evhttp_bind_listener.exit

evhttp_bind_listener.exit:                        ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.c, ptr %i.f, align 8
  store ptr null, ptr %i.d, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.h, ptr %i.i, align 8
  store ptr %i.d, ptr %i.h, align 8
  store ptr %i.d, ptr %i.g, align 8
  tail call void @evconnlistener_set_cb(ptr noundef nonnull %i.c, ptr noundef nonnull @accept_socket_cb, ptr noundef nonnull %0) #15
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @evconnlistener_free(ptr noundef nonnull %i.c) #15
  br label %bb.d

bb.d:                                             ; preds = %evhttp_bind_listener.exit, %bb.a, %bb.c
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %i.d, %evhttp_bind_listener.exit ]
  ret ptr %.0
}

end_hunk_0
begin_hunk_1_@evhttp_associate_new_request_with_connection:bb.a

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.k = load i16, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i16 %i.k, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %0, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8
  %i.p = or i32 %i.o, 1
  store i32 %i.p, ptr %i.n, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 144 ; 2 uses
  %i.r = load i8, ptr %i.q, align 8
  %i.s = or i8 %i.r, 2
  store i8 %i.s, ptr %i.q, align 8
  store ptr null, ptr %i.c, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.u, ptr %i.v, align 8
  store ptr %i.c, ptr %i.u, align 8
  store ptr %i.c, ptr %i.t, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i32 0, ptr %i.w, align 8
  tail call void @evhttp_start_read_(ptr noundef nonnull %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ 0, %bb.d ], [ -1, %bb.c ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal void @evhttp_handle_request(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = alloca [3 x i8], align 1                 ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8
  %i.e = and i8 %i.d, -3
  store i8 %i.e, ptr %i.c, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call i32 @bufferevent_disable(ptr noundef %i.i, i16 noundef signext 2) #15 ; 0 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.l = load i32, ptr %i.k, align 4              ; 3 uses
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.r = load i32, ptr %i.q, align 4
  tail call void @evhttp_send_error(ptr noundef nonnull %0, i32 noundef %i.r, ptr noundef null)
  br label %bb.ab

bb.d:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.t = load i16, ptr %i.s, align 8
  %i.u = zext i16 %i.t to i32                     ; 2 uses
  %i.v = and i32 %i.l, %i.u
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.x = load i32, ptr @event_debug_logging_mask_, align 4
  %.not37 = icmp eq i32 %i.x, 0
  br i1 %.not37, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @event_debugx_(ptr noundef nonnull @.str.94, i32 noundef %i.l, i32 noundef %i.u) #15
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void @evhttp_send_error(ptr noundef nonnull %0, i32 noundef 501, ptr noundef null)
  br label %bb.ab

bb.h:                                             ; preds = %bb.d
  %i.y = tail call ptr @evhttp_request_get_host(ptr noundef nonnull %0) ; 3 uses
  %.not = icmp eq ptr %i.y, null
  br i1 %.not, label %evhttp_find_vhost.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = call fastcc i32 @evhttp_find_alias(ptr noundef nonnull %1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.y)
  %.not.i = icmp eq i32 %i.z, 0
  br i1 %.not.i, label %.preheader.i, label %.evhttp_find_vhost.exit_crit_edge

.evhttp_find_vhost.exit_crit_edge:                ; preds = %bb.i
  %.pre = load ptr, ptr %i.b, align 8
  br label %evhttp_find_vhost.exit

.preheader.i:                                     ; preds = %bb.i, %bb.l
  %.018.i = phi ptr [ %.119.i, %bb.l ], [ %1, %bb.i ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.018.i, i64 64
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %.preheader.i
  %.016.in.i = phi ptr [ %i.aa, %.preheader.i ], [ %.016.i, %bb.k ]
  %.016.i = load ptr, ptr %.016.in.i, align 8     ; 4 uses
  %.not21.i = icmp eq ptr %.016.i, null
  br i1 %.not21.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %.016.i, i64 96
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = call fastcc i32 @prefix_suffix_match(ptr noundef %i.ac, ptr noundef nonnull %i.y)
  %.not22.i = icmp eq i32 %i.ad, 0
  br i1 %.not22.i, label %bb.j, label %bb.l, !llvm.loop !14

bb.l:                                             ; preds = %bb.k, %bb.j
  %.119.i = phi ptr [ %.018.i, %bb.j ], [ %.016.i, %bb.k ] ; 3 uses
  %.not23.i = icmp eq ptr %.018.i, %.119.i
  br i1 %.not23.i, label %evhttp_find_vhost.exit, label %.preheader.i, !llvm.loop !15

evhttp_find_vhost.exit:                           ; preds = %bb.l, %.evhttp_find_vhost.exit_crit_edge, %bb.h
  %i.ae = phi ptr [ %.pre, %.evhttp_find_vhost.exit_crit_edge ], [ %1, %bb.h ], [ %.119.i, %bb.l ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.ag = getelementptr i8, ptr %0, i64 104
  %.val = load ptr, ptr %i.ag, align 8
  %i.ah = getelementptr i8, ptr %.val, i64 40
  %.val.val = load ptr, ptr %i.ah, align 8        ; 4 uses
  %i.ai = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val.val) #14 ; 4 uses
  %i.aj = add i64 %i.ai, 1
  %i.ak = call ptr @event_mm_malloc_(i64 noundef %i.aj) #15 ; 6 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %evhttp_dispatch_callback.exit.thread, label %bb.m

bb.m:                                             ; preds = %evhttp_find_vhost.exit
  %.not43.i.i = icmp eq i64 %i.ai, 0
  br i1 %.not43.i.i, label %evhttp_decode_uri_internal.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.m
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  br label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %bb.r, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.r ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.ao = phi i64 [ %i.bk, %bb.r ], [ 0, %.lr.ph.i.i ]
  %.042.i.i = phi i32 [ %i.bj, %bb.r ], [ 0, %.lr.ph.i.i ] ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.val.val, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1             ; 3 uses
  %i.ar = icmp eq i8 %i.aq, 63
  br i1 %i.ar, label %bb.r, label %bb.n

bb.n:                                             ; preds = %.lr.ph.split.i.i
  %i.as = add i32 %.042.i.i, 2                    ; 2 uses
  %i.at = zext i32 %i.as to i64                   ; 2 uses
  %i.au = icmp ugt i64 %i.ai, %i.at
  %i.av = icmp eq i8 %i.aq, 37
  %or.cond4.i.i = and i1 %i.av, %i.au
  br i1 %or.cond4.i.i, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.aw = add i32 %.042.i.i, 1
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %.val.val, i64 %i.ax ; 2 uses
  %i.az = load i8, ptr %i.ay, align 1
  %i.ba = call i32 @EVUTIL_ISXDIGIT_(i8 noundef signext %i.az) #15
  %.not.i.i = icmp eq i32 %i.ba, 0
  br i1 %.not.i.i, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bb = getelementptr inbounds nuw i8, ptr %.val.val, i64 %i.at ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 1
  %i.bd = call i32 @EVUTIL_ISXDIGIT_(i8 noundef signext %i.bc) #15
  %.not39.i.i = icmp eq i32 %i.bd, 0
  br i1 %.not39.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.be = load i8, ptr %i.ay, align 1
  store i8 %i.be, ptr %i.a, align 1
  %i.bf = load i8, ptr %i.bb, align 1
  store i8 %i.bf, ptr %i.am, align 1
  store i8 0, ptr %i.an, align 1
  %i.bg = call i64 @__isoc23_strtol(ptr noundef nonnull %i.a, ptr noundef null, i32 noundef 16) #15
  %i.bh = trunc i64 %i.bg to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %.lr.ph.split.i.i
  %.034.i.i = phi i8 [ %i.aq, %bb.n ], [ 63, %.lr.ph.split.i.i ], [ 37, %bb.o ], [ %i.bh, %bb.q ], [ 37, %bb.p ]
  %.1.i.i = phi i32 [ %.042.i.i, %bb.n ], [ %.042.i.i, %.lr.ph.split.i.i ], [ %.042.i.i, %bb.o ], [ %i.as, %bb.q ], [ %.042.i.i, %bb.p ]
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ak, i64 %indvars.iv.i.i
  store i8 %.034.i.i, ptr %i.bi, align 1
  %i.bj = add i32 %.1.i.i, 1                      ; 2 uses
  %i.bk = zext i32 %i.bj to i64                   ; 2 uses
  %i.bl = icmp ugt i64 %i.ai, %i.bk
  br i1 %i.bl, label %.lr.ph.split.i.i, label %._crit_edge.loopexit44.i.i, !llvm.loop !10

._crit_edge.loopexit44.i.i:                       ; preds = %bb.r
  %2 = and i64 %indvars.iv.next.i.i, 4294967295
  br label %evhttp_decode_uri_internal.exit.i

evhttp_decode_uri_internal.exit.i:                ; preds = %._crit_edge.loopexit44.i.i, %bb.m
  %.033.lcssa.i.i = phi i64 [ 0, %bb.m ], [ %2, %._crit_edge.loopexit44.i.i ]
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.033.lcssa.i.i
  store i8 0, ptr %i.bm, align 1
  br label %bb.s

bb.s:                                             ; preds = %bb.t, %evhttp_decode_uri_internal.exit.i
  %.0.in.i = phi ptr [ %i.af, %evhttp_decode_uri_internal.exit.i ], [ %.0.i38, %bb.t ]
  %.0.i38 = load ptr, ptr %.0.in.i, align 8       ; 5 uses
  %.not.i39 = icmp eq ptr %.0.i38, null
  br i1 %.not.i39, label %evhttp_dispatch_callback.exit.thread42, label %bb.t

evhttp_dispatch_callback.exit.thread42:           ; preds = %bb.s
  call void @event_mm_free_(ptr noundef nonnull %i.ak) #15
  br label %evhttp_dispatch_callback.exit.thread

bb.t:                                             ; preds = %bb.s
  %i.bn = getelementptr inbounds nuw i8, ptr %.0.i38, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bo, ptr noundef nonnull dereferenceable(1) %i.ak) #14
  %.not16.i = icmp eq i32 %i.bp, 0
  br i1 %.not16.i, label %bb.u, label %bb.s, !llvm.loop !68

bb.u:                                             ; preds = %bb.t
  call void @event_mm_free_(ptr noundef nonnull %i.ak) #15
  %i.bq = getelementptr inbounds nuw i8, ptr %.0.i38, i64 24
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %.0.i38, i64 32
  %i.bt = load ptr, ptr %i.bs, align 8
  call void %i.br(ptr noundef nonnull %0, ptr noundef %i.bt) #15
  br label %bb.ab

evhttp_dispatch_callback.exit.thread:             ; preds = %evhttp_find_vhost.exit, %evhttp_dispatch_callback.exit.thread42
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ae, i64 160
  %i.bv = load ptr, ptr %i.bu, align 8            ; 2 uses
  %.not36 = icmp eq ptr %i.bv, null
  br i1 %.not36, label %bb.w, label %bb.v

bb.v:                                             ; preds = %evhttp_dispatch_callback.exit.thread
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ae, i64 168
  %i.bx = load ptr, ptr %i.bw, align 8
  call void %i.bv(ptr noundef nonnull %0, ptr noundef %i.bx) #15
  br label %bb.ab

bb.w:                                             ; preds = %evhttp_dispatch_callback.exit.thread
  %i.by = load ptr, ptr %i.n, align 8
  %i.bz = call ptr @evhttp_htmlescape(ptr noundef %i.by) ; 4 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cb = load ptr, ptr %i.f, align 8
  call void @evhttp_connection_free(ptr noundef %i.cb)
  br label %bb.ab

bb.y:                                             ; preds = %bb.w
  %i.cc = call ptr @evbuffer_new() #15            ; 4 uses
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  call void @event_mm_free_(ptr noundef nonnull %i.bz) #15
  %i.ce = load ptr, ptr %i.f, align 8
  call void @evhttp_connection_free(ptr noundef %i.ce)
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  call void @evhttp_response_code_(ptr noundef nonnull %0, i32 noundef 404, ptr noundef nonnull @.str.95)
  %i.cf = call i32 (ptr, ptr, ...) @evbuffer_add_printf(ptr noundef nonnull %i.cc, ptr noundef nonnull @.str.96, ptr noundef nonnull %i.bz) #15 ; 0 uses
  call void @event_mm_free_(ptr noundef nonnull %i.bz) #15
  call void @evhttp_send_page_(ptr noundef nonnull %0, ptr noundef nonnull %i.cc)
  call void @evbuffer_free(ptr noundef nonnull %i.cc) #15
  br label %bb.ab

bb.ab:                                            ; preds = %bb.x, %bb.z, %bb.aa, %bb.v, %bb.u, %bb.g, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  ret void
}

declare i32 @bufferevent_socket_set_conn_address_(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @getnameinfo(ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @event_err(i32 noundef, ptr noundef, ...) local_unnamed_addr #9

; Function Attrs: nounwind
declare ptr @gai_strerror(i32 noundef) local_unnamed_addr #6

declare void @evutil_freeaddrinfo(ptr noundef) local_unnamed_addr #3

declare i32 @evutil_socket_(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @setsockopt(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

declare i32 @evutil_make_listen_socket_reuseable(i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @bind(i32 noundef, ptr, i32 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

declare i32 @evutil_getaddrinfo(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @evutil_gai_strerror(i32 noundef) local_unnamed_addr #3

declare i32 @EVUTIL_ISALPHA_(i8 noundef signext) local_unnamed_addr #3

declare i32 @EVUTIL_ISALNUM_(i8 noundef signext) local_unnamed_addr #3

declare i32 @evutil_inet_pton(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nounwind willreturn memory(read) }
attributes #15 = { nounwind }
attributes #16 = { nounwind willreturn memory(none) }
attributes #17 = { noreturn nounwind }

!llvm.module.flags = !{!18, !19}
!llvm.ident = !{!20}

!0 = distinct !{!0, !21}
!1 = distinct !{!1, !21}
!2 = distinct !{!2, !21}
!3 = distinct !{!3, !21}
!4 = distinct !{null}
!5 = distinct !{!5, !21}
!6 = distinct !{!6, !21}
!7 = distinct !{null}
!8 = distinct !{null}
!9 = distinct !{null, null}
!10 = distinct !{!10, !21}
!11 = distinct !{!11, !21}
!12 = distinct !{!12, !21}
!13 = distinct !{!13, !21}
!14 = distinct !{!14, !21}
!15 = distinct !{!15, !21}
!16 = distinct !{null, null}
!17 = distinct !{null}
!18 = !{i32 8, !"PIC Level", i32 2}
!19 = !{i32 7, !"uwtable", i32 2}
!20 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!21 = !{!"llvm.loop.mustprogress"}
!22 = distinct !{!22, !21}
!23 = distinct !{!23, !21}
!24 = !{i8 1, i8 7}
!25 = !{}
!26 = !{i8 4, i8 7}
!27 = distinct !{null}
!28 = distinct !{!28, !21}
!29 = distinct !{!29, !21}
!30 = distinct !{!30, !21}
!31 = distinct !{!31, !21}
!32 = distinct !{!32, !21}
!33 = distinct !{null}
!34 = distinct !{null}
!35 = distinct !{!35, !21}
!36 = distinct !{!36, !21}
!37 = distinct !{!37, !21}
!38 = distinct !{!38, !21}
!39 = distinct !{!39, !21}
!40 = distinct !{!40, !21}
!41 = distinct !{null, null}
!42 = distinct !{!42, !21}
!43 = distinct !{!43, !21}
!44 = distinct !{!44, !21}
!45 = distinct !{!45, !21}
!46 = distinct !{!46, !21}
!47 = distinct !{!47, !21}
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/filters?download=true
inline.NumInlined: 20
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@php_conv_qprint_decode_convert:bb.a
  store i32 %.3, ptr %i.o, align 4, !tbaa !57
  br label %bb.ag

bb.ag:                                            ; preds = %bb.b, %.loopexit236
  %.0142 = phi i32 [ %., %bb.b ], [ %.0141, %.loopexit236 ]
  ret i32 %.0142
}

; Function Attrs: nounwind uwtable
define internal void @php_conv_qprint_decode_dtor(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i32, ptr %i.a, align 8, !tbaa !62
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !60   ; 3 uses
  %.not5 = icmp eq ptr %i.d, null
  br i1 %.not5, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.f = load i8, ptr %i.e, align 4, !tbaa !63, !range !31, !noundef !32
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.d) #17
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @_efree(ptr noundef nonnull %i.d) #17
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #13

; Function Attrs: nounwind uwtable
define internal noundef i32 @consumed_filter_filter(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4, i32 noundef %5) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !67
  %i.e = icmp eq i64 %i.d, -1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i64 @_php_stream_tell(ptr noundef %0) #17
  store i64 %i.f, ptr %i.c, align 8, !tbaa !67
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = load ptr, ptr %2, align 8, !tbaa !15     ; 2 uses
  %.not22 = icmp eq ptr %i.g, null
  br i1 %.not22, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %i.h = phi ptr [ %i.l, %.lr.ph ], [ %i.g, %bb.c ] ; 3 uses
  %.023 = phi i64 [ %i.k, %.lr.ph ], [ 0, %bb.c ]
  tail call void @php_stream_bucket_unlink(ptr noundef nonnull %i.h) #17
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load i64, ptr %i.i, align 8, !tbaa !22
  %i.k = add i64 %i.j, %.023                      ; 2 uses
  tail call void @php_stream_bucket_append(ptr noundef %3, ptr noundef nonnull %i.h) #17
  %i.l = load ptr, ptr %2, align 8, !tbaa !15     ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !110

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  %.0.lcssa = phi i64 [ 0, %bb.c ], [ %i.k, %.lr.ph ] ; 2 uses
  %.not20 = icmp eq ptr %4, null
  br i1 %.not20, label %bb.e, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  store i64 %.0.lcssa, ptr %4, align 8, !tbaa !24
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge
  %i.m = and i32 %5, 2
  %.not21 = icmp eq i32 %i.m, 0
  br i1 %.not21, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = load i64, ptr %i.c, align 8, !tbaa !67
  %i.o = load i64, ptr %i.b, align 8, !tbaa !68
  %i.p = add i64 %i.o, %i.n
  %i.q = tail call i32 @_php_stream_seek(ptr noundef %0, i64 noundef %i.p, i32 noundef 0) #17 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.r = load i64, ptr %i.b, align 8, !tbaa !68
  %i.s = add i64 %i.r, %.0.lcssa
  store i64 %i.s, ptr %i.b, align 8, !tbaa !68
  ret i32 2
}

; Function Attrs: nounwind uwtable
define internal void @consumed_filter_dtor(ptr nofree noundef readonly captures(address_is_null) %0) #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 4 uses
  %.not7 = icmp eq ptr %i.b, null
  br i1 %.not7, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i8, ptr %i.c, align 8, !tbaa !69, !range !31, !noundef !32
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.b) #17
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @_efree(ptr noundef nonnull %i.b) #17
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b, %bb.a
  ret void
}

declare i64 @_php_stream_tell(ptr noundef) local_unnamed_addr #2

declare i32 @_php_stream_seek(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal ptr @consumed_filter_create(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, i8 noundef zeroext %2) #0 {
bb.a:
  %i.a = tail call i32 @strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.19) #20
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %.not9 = icmp ne i8 %2, 0                       ; 2 uses
  br i1 %.not9, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.b = tail call noalias dereferenceable_or_null(24) ptr @__zend_calloc(i64 noundef 1, i64 noundef 24) #22
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.c = tail call noalias dereferenceable_or_null(24) ptr @_ecalloc(i64 noundef 1, i64 noundef 24) #22
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.d = phi ptr [ %i.b, %bb.c ], [ %i.c, %bb.d ] ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = zext i1 %.not9 to i8
  store i8 %i.f, ptr %i.e, align 8, !tbaa !69
  store i64 0, ptr %i.d, align 8, !tbaa !68
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 -1, ptr %i.g, align 8, !tbaa !67
  %i.h = tail call ptr @_php_stream_filter_alloc(ptr noundef nonnull @consumed_filter_ops, ptr noundef nonnull %i.d, i8 noundef zeroext %2) #17
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.0 = phi ptr [ %i.h, %bb.e ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: allocsize(0,1)
declare noalias ptr @__zend_calloc(i64 noundef, i64 noundef) local_unnamed_addr #14

; Function Attrs: allocsize(0,1)
declare noalias ptr @_ecalloc(i64 noundef, i64 noundef) local_unnamed_addr #14

; Function Attrs: nounwind uwtable
define internal noundef i32 @php_chunked_filter(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4, i32 %5) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 12 uses
  %i.c = load ptr, ptr %2, align 8, !tbaa !15     ; 2 uses
  %.not27 = icmp eq ptr %i.c, null
  br i1 %.not27, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 12 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %php_dechunk.exit
  %i.e = phi ptr [ %i.c, %.lr.ph ], [ %i.cn, %php_dechunk.exit ]
  %.028 = phi i64 [ 0, %.lr.ph ], [ %i.i, %php_dechunk.exit ]
  %i.f = tail call ptr @php_stream_bucket_make_writeable(ptr noundef nonnull %i.e) #17 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !22   ; 5 uses
  %i.i = add i64 %i.h, %.028                      ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !21   ; 18 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.h ; 12 uses
  %.not190.i = icmp eq i64 %i.h, 0
  br i1 %.not190.i, label %php_dechunk.exit, label %.lr.ph185.i

.lr.ph185.i:                                      ; preds = %bb.b
  %i.m = ptrtoaddr ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64                 ; 2 uses
  %i.o = add i64 %i.h, %i.m                       ; 2 uses
  %.pre.i = load i32, ptr %i.d, align 8, !tbaa !71
  switch i32 %.pre.i, label %.backedge.i [
    i32 0, label %.loopexit274.i
    i32 1, label %.loopexit275.i
    i32 2, label %._crit_edge227.i
    i32 3, label %.loopexit277.i
    i32 4, label %thread-pre-split136.i
    i32 5, label %._crit_edge.i
    i32 6, label %.loopexit278.i
    i32 7, label %thread-pre-split138.i
    i32 8, label %php_dechunk.exit
    i32 9, label %._crit_edge226.i
  ]

.backedge.i:                                      ; preds = %.lr.ph185.i, %.backedge.i
  br label %.backedge.i

._crit_edge.i:                                    ; preds = %.lr.ph185.i
  %.pre223.i = load i64, ptr %i.b, align 8, !tbaa !72
  br label %bb.w

.loopexit274.i:                                   ; preds = %.lr.ph185.i, %.backedge.jt0.i
  %.sink.i = phi ptr [ %i.br, %.backedge.jt0.i ], [ %i.k, %.lr.ph185.i ]
  %.0111180258.i = phi ptr [ %.2113.i, %.backedge.jt0.i ], [ %i.k, %.lr.ph185.i ]
  %.0181249.i = phi i64 [ %.2.i, %.backedge.jt0.i ], [ 0, %.lr.ph185.i ]
  store i64 0, ptr %i.b, align 8, !tbaa !72
  br label %.loopexit275.i

.loopexit275.i:                                   ; preds = %.lr.ph185.i, %.loopexit274.i
  %.0114179269.i = phi ptr [ %.sink.i, %.loopexit274.i ], [ %i.k, %.lr.ph185.i ] ; 8 uses
  %.0111180261.i = phi ptr [ %.0111180258.i, %.loopexit274.i ], [ %i.k, %.lr.ph185.i ] ; 2 uses
  %.0181252.i = phi i64 [ %.0181249.i, %.loopexit274.i ], [ 0, %.lr.ph185.i ] ; 3 uses
  %i.p = phi i1 [ true, %.loopexit274.i ], [ false, %.lr.ph185.i ]
  %i.q = icmp ult ptr %.0114179269.i, %i.l
  br i1 %i.q, label %.lr.ph.preheader.i, label %thread-pre-split.thread.i

.lr.ph.preheader.i:                               ; preds = %.loopexit275.i
  %.0114179214271.i = ptrtoaddr ptr %.0114179269.i to i64
  %i.r = sub i64 %i.o, %.0114179214271.i          ; 2 uses
  %scevgep215.i = getelementptr i8, ptr %.0114179269.i, i64 %i.r ; 2 uses
  %i.s = load i8, ptr %.0114179269.i, align 1, !tbaa !25 ; 5 uses
  %i.t = add i8 %i.s, -48                         ; 2 uses
  %or.cond.i.peel = icmp ult i8 %i.t, 10
  br i1 %or.cond.i.peel, label %bb.g, label %bb.c

bb.c:                                             ; preds = %.lr.ph.preheader.i
  %i.u = add i8 %i.s, -65
  %or.cond134.i.peel = icmp ult i8 %i.u, 6
  br i1 %or.cond134.i.peel, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = add i8 %i.s, -97
  %or.cond135.i.peel = icmp ult i8 %i.v, 6
  br i1 %or.cond135.i.peel, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.w = load i64, ptr %i.b, align 8, !tbaa !72
  %i.x = shl i64 %i.w, 4
  %i.y = zext nneg i8 %i.s to i64
  %i.z = add nsw i64 %i.y, -87
  %i.aa = add nuw i64 %i.z, %i.x
  br label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.ab = load i64, ptr %i.b, align 8, !tbaa !72
  %i.ac = shl i64 %i.ab, 4
  %i.ad = zext nneg i8 %i.s to i64
  %i.ae = add nsw i64 %i.ad, -55
  %i.af = add nuw i64 %i.ae, %i.ac
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph.preheader.i
  %i.ag = load i64, ptr %i.b, align 8, !tbaa !72
  %i.ah = shl i64 %i.ag, 4
  %i.ai = zext nneg i8 %i.t to i64
  %i.aj = or disjoint i64 %i.ah, %i.ai
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %.sink296.i.peel = phi i64 [ %i.af, %bb.f ], [ %i.aa, %bb.e ], [ %i.aj, %bb.g ] ; 2 uses
  store i64 %.sink296.i.peel, ptr %i.b, align 8, !tbaa !72
  store i32 1, ptr %i.d, align 8, !tbaa !71
  %exitcond.not.i.peel = icmp eq i64 %i.r, 1
  br i1 %exitcond.not.i.peel, label %thread-pre-split.thread.i, label %.lr.ph.i.peel.next

.lr.ph.i.peel.next:                               ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %.0114179269.i, i64 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.n, %.lr.ph.i.peel.next
  %i.al = phi i64 [ %.sink296.i, %bb.n ], [ %.sink296.i.peel, %.lr.ph.i.peel.next ] ; 3 uses
  %.1115171.i = phi ptr [ %i.bb, %bb.n ], [ %i.ak, %.lr.ph.i.peel.next ] ; 3 uses
  %i.am = load i8, ptr %.1115171.i, align 1, !tbaa !25 ; 5 uses
  %i.an = add i8 %i.am, -48                       ; 2 uses
  %or.cond.i = icmp ult i8 %i.an, 10
  br i1 %or.cond.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph.i
  %i.ao = shl i64 %i.al, 4
  %i.ap = zext nneg i8 %i.an to i64
  %i.aq = or disjoint i64 %i.ao, %i.ap
  br label %bb.n

bb.j:                                             ; preds = %.lr.ph.i
  %i.ar = add i8 %i.am, -65
  %or.cond134.i = icmp ult i8 %i.ar, 6
  br i1 %or.cond134.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.as = shl i64 %i.al, 4
  %i.at = zext nneg i8 %i.am to i64
  %i.au = add nsw i64 %i.at, -55
  %i.av = add nuw i64 %i.au, %i.as
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  %i.aw = add i8 %i.am, -97
  %or.cond135.i = icmp ult i8 %i.aw, 6
  br i1 %or.cond135.i, label %bb.m, label %.thread.i

bb.m:                                             ; preds = %bb.l
  %i.ax = shl i64 %i.al, 4
  %i.ay = zext nneg i8 %i.am to i64
  %i.az = add nsw i64 %i.ay, -87
  %i.ba = add nuw i64 %i.az, %i.ax
  br label %bb.n

.loopexit:                                        ; preds = %bb.d
  br i1 %i.p, label %.backedge.jt9.i, label %.thread.i

.thread.i:                                        ; preds = %bb.l, %.loopexit
  %.1115171.i.lcssa56 = phi ptr [ %.0114179269.i, %.loopexit ], [ %.1115171.i, %bb.l ]
  store i32 2, ptr %i.d, align 8, !tbaa !71
  br label %thread-pre-split.thread.i

bb.n:                                             ; preds = %bb.m, %bb.k, %bb.i
  %.sink296.i = phi i64 [ %i.av, %bb.k ], [ %i.ba, %bb.m ], [ %i.aq, %bb.i ] ; 2 uses
  store i64 %.sink296.i, ptr %i.b, align 8, !tbaa !72
  store i32 1, ptr %i.d, align 8, !tbaa !71
  %i.bb = getelementptr inbounds nuw i8, ptr %.1115171.i, i64 1 ; 3 uses
  %exitcond.not.i = icmp eq ptr %i.bb, %scevgep215.i
  br i1 %exitcond.not.i, label %thread-pre-split.thread.i, label %.lr.ph.i, !llvm.loop !111

thread-pre-split.thread.i:                        ; preds = %bb.n, %bb.h, %.loopexit275.i, %.thread.i
  %.1115143.i = phi ptr [ %.1115171.i.lcssa56, %.thread.i ], [ %.0114179269.i, %.loopexit275.i ], [ %scevgep215.i, %bb.h ], [ %i.bb, %bb.n ] ; 2 uses
  %i.bc = icmp eq ptr %.1115143.i, %i.l
  br i1 %i.bc, label %php_dechunk.exit, label %._crit_edge227.i

._crit_edge227.i:                                 ; preds = %.lr.ph185.i, %thread-pre-split.thread.i
  %.sink297.i = phi ptr [ %.1115143.i, %thread-pre-split.thread.i ], [ %i.k, %.lr.ph185.i ] ; 5 uses
  %.0111180262.i = phi ptr [ %.0111180261.i, %thread-pre-split.thread.i ], [ %i.k, %.lr.ph185.i ]
  %.0181253.i = phi i64 [ %.0181252.i, %thread-pre-split.thread.i ], [ 0, %.lr.ph185.i ] ; 2 uses
  %i.bd = icmp ult ptr %.sink297.i, %i.l
  br i1 %i.bd, label %.lr.ph173.preheader.i, label %.critedge.i

.lr.ph173.preheader.i:                            ; preds = %._crit_edge227.i
  %.0114179214.le.i = ptrtoaddr ptr %.sink297.i to i64
  %scevgep216.i = getelementptr i8, ptr %.sink297.i, i64 %i.o
  %i.be = sub i64 0, %.0114179214.le.i
  %scevgep218.i = getelementptr i8, ptr %scevgep216.i, i64 %i.be ; 2 uses
  br label %.lr.ph173.i

.lr.ph173.i:                                      ; preds = %bb.o, %.lr.ph173.preheader.i
  %.3172.i = phi ptr [ %i.bg, %bb.o ], [ %.sink297.i, %.lr.ph173.preheader.i ] ; 4 uses
  %i.bf = load i8, ptr %.3172.i, align 1, !tbaa !25
  switch i8 %i.bf, label %bb.o [
    i8 13, label %.critedge.i
    i8 10, label %.critedge.i
  ]

bb.o:                                             ; preds = %.lr.ph173.i
  %i.bg = getelementptr inbounds nuw i8, ptr %.3172.i, i64 1 ; 2 uses
  %exitcond219.not.i = icmp eq ptr %i.bg, %scevgep218.i
  br i1 %exitcond219.not.i, label %.critedge.i, label %.lr.ph173.i, !llvm.loop !112

.critedge.i:                                      ; preds = %bb.o, %.lr.ph173.i, %.lr.ph173.i, %._crit_edge227.i
  %.3.lcssa.i = phi ptr [ %.sink297.i, %._crit_edge227.i ], [ %scevgep218.i, %bb.o ], [ %.3172.i, %.lr.ph173.i ], [ %.3172.i, %.lr.ph173.i ] ; 2 uses
  %i.bh = icmp eq ptr %.3.lcssa.i, %i.l
  br i1 %i.bh, label %php_dechunk.exit, label %.loopexit277.i

.loopexit277.i:                                   ; preds = %.lr.ph185.i, %.critedge.i
  %.0111180263.i = phi ptr [ %.0111180262.i, %.critedge.i ], [ %i.k, %.lr.ph185.i ] ; 2 uses
  %.0181254.i = phi i64 [ %.0181253.i, %.critedge.i ], [ 0, %.lr.ph185.i ] ; 3 uses
  %.4.i = phi ptr [ %.3.lcssa.i, %.critedge.i ], [ %i.k, %.lr.ph185.i ] ; 3 uses
  %i.bi = load i8, ptr %.4.i, align 1, !tbaa !25  ; 2 uses
  %i.bj = icmp eq i8 %i.bi, 13
  br i1 %i.bj, label %bb.p, label %bb.r

bb.p:                                             ; preds = %.loopexit277.i
  %i.bk = getelementptr inbounds nuw i8, ptr %.4.i, i64 1 ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.l
  br i1 %i.bl, label %bb.q, label %thread-pre-split136.i

bb.q:                                             ; preds = %bb.p
  store i32 4, ptr %i.d, align 8, !tbaa !71
  br label %php_dechunk.exit

thread-pre-split136.i:                            ; preds = %.lr.ph185.i, %bb.p
  %.0111180265.i = phi ptr [ %.0111180263.i, %bb.p ], [ %i.k, %.lr.ph185.i ]
  %.0181256.i = phi i64 [ %.0181254.i, %bb.p ], [ 0, %.lr.ph185.i ]
  %.5.ph.i = phi ptr [ %i.bk, %bb.p ], [ %i.k, %.lr.ph185.i ] ; 2 uses
  %.pr137.i = load i8, ptr %.5.ph.i, align 1, !tbaa !25
  br label %bb.r

bb.r:                                             ; preds = %thread-pre-split136.i, %.loopexit277.i
  %.0111180264.i = phi ptr [ %.0111180265.i, %thread-pre-split136.i ], [ %.0111180263.i, %.loopexit277.i ] ; 2 uses
  %.0181255.i = phi i64 [ %.0181256.i, %thread-pre-split136.i ], [ %.0181254.i, %.loopexit277.i ] ; 4 uses
  %i.bm = phi i8 [ %.pr137.i, %thread-pre-split136.i ], [ %i.bi, %.loopexit277.i ]
  %.5.i = phi ptr [ %.5.ph.i, %thread-pre-split136.i ], [ %.4.i, %.loopexit277.i ] ; 2 uses
  %i.bn = icmp eq i8 %i.bm, 10
  br i1 %i.bn, label %bb.s, label %.backedge.jt9.i

bb.s:                                             ; preds = %bb.r
  %i.bo = getelementptr inbounds nuw i8, ptr %.5.i, i64 1 ; 3 uses
  %i.bp = load i64, ptr %i.b, align 8, !tbaa !72  ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 0
  br i1 %i.bq, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i32 8, ptr %i.d, align 8, !tbaa !71
  %6 = icmp ult ptr %i.bo, %i.l                   ; 0 uses
  br label %php_dechunk.exit

.backedge.jt0.i:                                  ; preds = %bb.ag
  %i.br = getelementptr inbounds nuw i8, ptr %.8.i, i64 1 ; 2 uses
  store i32 0, ptr %i.d, align 8, !tbaa !71
  %i.bs = icmp ult ptr %i.br, %i.l
  br i1 %i.bs, label %.loopexit274.i, label %php_dechunk.exit

.backedge.jt9.i:                                  ; preds = %.loopexit, %bb.r, %bb.ag
  %.0114.be.jt9.ph.i = phi ptr [ %.8.i, %bb.ag ], [ %.5.i, %bb.r ], [ %.0114179269.i, %.loopexit ] ; 4 uses
  %.0111.be.jt9.ph.i = phi ptr [ %.2113.i, %bb.ag ], [ %.0111180264.i, %bb.r ], [ %.0111180261.i, %.loopexit ] ; 2 uses
  %.0.be.jt9.ph.i = phi i64 [ %.2.i, %bb.ag ], [ %.0181255.i, %bb.r ], [ %.0181252.i, %.loopexit ] ; 3 uses
  store i32 9, ptr %i.d, align 8, !tbaa !71
  %i.bt = icmp ult ptr %.0114.be.jt9.ph.i, %i.l
  br i1 %i.bt, label %.loopexit280.i, label %php_dechunk.exit

bb.u:                                             ; preds = %bb.s
  %i.bu = icmp eq ptr %i.bo, %i.l
  br i1 %i.bu, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 5, ptr %i.d, align 8, !tbaa !71
  br label %php_dechunk.exit

bb.w:                                             ; preds = %bb.u, %._crit_edge.i
  %.0111180266.i = phi ptr [ %i.k, %._crit_edge.i ], [ %.0111180264.i, %bb.u ] ; 4 uses
  %.0181257.i = phi i64 [ 0, %._crit_edge.i ], [ %.0181255.i, %bb.u ] ; 2 uses
  %i.bv = phi i64 [ %.pre223.i, %._crit_edge.i ], [ %i.bp, %bb.u ] ; 4 uses
  %.6.i = phi ptr [ %i.k, %._crit_edge.i ], [ %i.bo, %bb.u ] ; 5 uses
  %i.bw = ptrtoint ptr %.6.i to i64
  %i.bx = sub i64 %i.n, %i.bw                     ; 4 uses
  %.not131.i = icmp ult i64 %i.bx, %i.bv
  %.not132.i = icmp eq ptr %.6.i, %.0111180266.i  ; 2 uses
  br i1 %.not131.i, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %bb.w
  br i1 %.not132.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %.0111180266.i, ptr align 1 %.6.i, i64 %i.bv, i1 false)
  %.pre224.i = load i64, ptr %i.b, align 8, !tbaa !72
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.by = phi i64 [ %.pre224.i, %bb.y ], [ %i.bv, %bb.x ] ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.0111180266.i, i64 %i.by
  %i.ca = add i64 %i.by, %.0181257.i              ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.6.i, i64 %i.by ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.l
  br i1 %i.cc, label %bb.aa, label %.loopexit278.i

bb.aa:                                            ; preds = %bb.z
  store i32 6, ptr %i.d, align 8, !tbaa !71
  br label %php_dechunk.exit

bb.ab:                                            ; preds = %bb.w
  br i1 %.not132.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %.0111180266.i, ptr align 1 %.6.i, i64 %i.bx, i1 false)
  %.pre225.i = load i64, ptr %i.b, align 8, !tbaa !72
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.cd = phi i64 [ %.pre225.i, %bb.ac ], [ %i.bv, %bb.ab ]
  %i.ce = sub i64 %i.cd, %i.bx
  store i64 %i.ce, ptr %i.b, align 8, !tbaa !72
  store i32 5, ptr %i.d, align 8, !tbaa !71
  %i.cf = add i64 %i.bx, %.0181257.i
  br label %php_dechunk.exit

.loopexit278.i:                                   ; preds = %.lr.ph185.i, %bb.z
  %.7.i = phi ptr [ %i.cb, %bb.z ], [ %i.k, %.lr.ph185.i ] ; 3 uses
  %.1112.i = phi ptr [ %i.bz, %bb.z ], [ %i.k, %.lr.ph185.i ] ; 2 uses
  %.1.i = phi i64 [ %i.ca, %bb.z ], [ 0, %.lr.ph185.i ] ; 3 uses
  %i.cg = load i8, ptr %.7.i, align 1, !tbaa !25  ; 2 uses
  %i.ch = icmp eq i8 %i.cg, 13
  br i1 %i.ch, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %.loopexit278.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.7.i, i64 1 ; 2 uses
  %i.cj = icmp eq ptr %i.ci, %i.l
  br i1 %i.cj, label %bb.af, label %thread-pre-split138.i

bb.af:                                            ; preds = %bb.ae
  store i32 7, ptr %i.d, align 8, !tbaa !71
  br label %php_dechunk.exit

thread-pre-split138.i:                            ; preds = %.lr.ph185.i, %bb.ae
  %.8.ph.i = phi ptr [ %i.ci, %bb.ae ], [ %i.k, %.lr.ph185.i ] ; 2 uses
  %.2113.ph.i = phi ptr [ %.1112.i, %bb.ae ], [ %i.k, %.lr.ph185.i ]
  %.2.ph.i = phi i64 [ %.1.i, %bb.ae ], [ 0, %.lr.ph185.i ]
  %.pr139.i = load i8, ptr %.8.ph.i, align 1, !tbaa !25
  br label %bb.ag

bb.ag:                                            ; preds = %thread-pre-split138.i, %.loopexit278.i
  %i.ck = phi i8 [ %.pr139.i, %thread-pre-split138.i ], [ %i.cg, %.loopexit278.i ]
  %.8.i = phi ptr [ %.8.ph.i, %thread-pre-split138.i ], [ %.7.i, %.loopexit278.i ] ; 2 uses
  %.2113.i = phi ptr [ %.2113.ph.i, %thread-pre-split138.i ], [ %.1112.i, %.loopexit278.i ] ; 2 uses
  %.2.i = phi i64 [ %.2.ph.i, %thread-pre-split138.i ], [ %.1.i, %.loopexit278.i ] ; 3 uses
  %i.cl = icmp eq i8 %i.ck, 10
  br i1 %i.cl, label %.backedge.jt0.i, label %.backedge.jt9.i

.loopexit280.i:                                   ; preds = %.backedge.jt9.i
  %.not.i = icmp eq ptr %.0114.be.jt9.ph.i, %.0111.be.jt9.ph.i
  %.pre229.i = ptrtoint ptr %.0114.be.jt9.ph.i to i64
  %.pre230.i = sub i64 %i.n, %.pre229.i           ; 3 uses
  br i1 %.not.i, label %._crit_edge226.i, label %bb.ah

bb.ah:                                            ; preds = %.loopexit280.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %.0111.be.jt9.ph.i, ptr nonnull align 1 %.0114.be.jt9.ph.i, i64 %.pre230.i, i1 false)
  br label %._crit_edge226.i

._crit_edge226.i:                                 ; preds = %.lr.ph185.i, %bb.ah, %.loopexit280.i
  %.pre230.i23 = phi i64 [ %.pre230.i, %.loopexit280.i ], [ %.pre230.i, %bb.ah ], [ %i.h, %.lr.ph185.i ]
  %.0181250.i22 = phi i64 [ %.0.be.jt9.ph.i, %.loopexit280.i ], [ %.0.be.jt9.ph.i, %bb.ah ], [ 0, %.lr.ph185.i ]
  %i.cm = add i64 %.0181250.i22, %.pre230.i23
  br label %php_dechunk.exit

php_dechunk.exit:                                 ; preds = %.lr.ph185.i, %bb.t, %bb.b, %thread-pre-split.thread.i, %.critedge.i, %bb.q, %.backedge.jt0.i, %.backedge.jt9.i, %bb.v, %bb.aa, %bb.ad, %bb.af, %._crit_edge226.i
  %.0117.i = phi i64 [ %i.cf, %bb.ad ], [ %i.cm, %._crit_edge226.i ], [ %.0181254.i, %bb.q ], [ %.0181255.i, %bb.v ], [ %i.ca, %bb.aa ], [ %.1.i, %bb.af ], [ 0, %bb.b ], [ %.2.i, %.backedge.jt0.i ], [ %.0181253.i, %.critedge.i ], [ %.0181252.i, %thread-pre-split.thread.i ], [ %.0.be.jt9.ph.i, %.backedge.jt9.i ], [ 0, %.lr.ph185.i ], [ %.0181255.i, %bb.t ]
  store i64 %.0117.i, ptr %i.g, align 8, !tbaa !22
  tail call void @php_stream_bucket_append(ptr noundef %3, ptr noundef %i.f) #17
  %i.cn = load ptr, ptr %2, align 8, !tbaa !15    ; 2 uses
  %.not = icmp eq ptr %i.cn, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !113

._crit_edge:                                      ; preds = %php_dechunk.exit, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.i, %php_dechunk.exit ]
  %.not15 = icmp eq ptr %4, null
  br i1 %.not15, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %._crit_edge
  store i64 %.0.lcssa, ptr %4, align 8, !tbaa !24
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %._crit_edge
  ret i32 2
}

; Function Attrs: nounwind uwtable
define internal void @php_chunked_dtor(ptr nofree noundef readonly captures(address_is_null) %0) #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 4 uses
  %.not7 = icmp eq ptr %i.b, null
  br i1 %.not7, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.d = load i8, ptr %i.c, align 4, !tbaa !73, !range !31, !noundef !32
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.b) #17
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @_efree(ptr noundef nonnull %i.b) #17
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @chunked_filter_create(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, i8 noundef zeroext %2) #0 {
bb.a:
  %i.a = tail call i32 @strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.20) #20
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %.not9 = icmp ne i8 %2, 0                       ; 2 uses
  br i1 %.not9, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @__zend_calloc(i64 noundef 1, i64 noundef 16) #22
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.c = tail call noalias dereferenceable_or_null(16) ptr @_ecalloc(i64 noundef 1, i64 noundef 16) #22
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.d = phi ptr [ %i.b, %bb.c ], [ %i.c, %bb.d ] ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 0, ptr %i.e, align 8, !tbaa !71
  store i64 0, ptr %i.d, align 8, !tbaa !72
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.g = zext i1 %.not9 to i8
  store i8 %i.g, ptr %i.f, align 4, !tbaa !73
  %i.h = tail call ptr @_php_stream_filter_alloc(ptr noundef nonnull @chunked_filter_ops, ptr noundef nonnull %i.d, i8 noundef zeroext %2) #17
  br label %bb.f

end_hunk_0

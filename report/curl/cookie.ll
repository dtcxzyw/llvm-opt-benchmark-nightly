Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/cookie?download=true
inline.NumInlined: 40
inline.NumDeleted: 22
begin_hunk_0_@Curl_cookie_clearsess:bb.a
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 63
  br i1 %exitcond.not, label %.loopexit, label %bb.b, !llvm.loop !132

.loopexit:                                        ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @Curl_cookie_cleanup(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a, %._crit_edge.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %._crit_edge.i ], [ 0, %bb.a ] ; 2 uses
  %i.a = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %indvars.iv.i
  %i.b = tail call ptr @Curl_llist_head(ptr noundef nonnull %i.a) #10 ; 2 uses
  %.not1314.i = icmp eq ptr %i.b, null
  br i1 %.not1314.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.01115.i = phi ptr [ %i.d, %.lr.ph.i ], [ %i.b, %.preheader.i ] ; 3 uses
  %i.c = tail call ptr @Curl_node_elem(ptr noundef nonnull %.01115.i) #10 ; 5 uses
  %i.d = tail call ptr @Curl_node_next(ptr noundef nonnull %.01115.i) #10 ; 2 uses
  tail call void @Curl_node_remove(ptr noundef nonnull %.01115.i) #10
  %i.e = load ptr, ptr @Curl_cfree, align 8, !tbaa !85
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !87
  tail call void %i.e(ptr noundef %i.g) #10, !inline_history !133
  %i.h = load ptr, ptr @Curl_cfree, align 8, !tbaa !85
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !86
  tail call void %i.h(ptr noundef %i.j) #10, !inline_history !133
  %i.k = load ptr, ptr @Curl_cfree, align 8, !tbaa !85
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !88
  tail call void %i.k(ptr noundef %i.m) #10, !inline_history !133
  %i.n = load ptr, ptr @Curl_cfree, align 8, !tbaa !85
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !89
  tail call void %i.n(ptr noundef %i.p) #10, !inline_history !133
  %i.q = load ptr, ptr @Curl_cfree, align 8, !tbaa !85
  tail call void %i.q(ptr noundef nonnull %i.c) #10, !inline_history !133
  %.not13.i = icmp eq ptr %i.d, null
  br i1 %.not13.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !2

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.preheader.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 63
  br i1 %exitcond.not.i, label %Curl_cookie_clearall.exit, label %.preheader.i, !llvm.loop !3

Curl_cookie_clearall.exit:                        ; preds = %._crit_edge.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2024
  store i32 0, ptr %i.r, align 8, !tbaa !93
  %i.s = load ptr, ptr @Curl_cfree, align 8, !tbaa !85
  tail call void %i.s(ptr noundef nonnull %0) #10
  br label %bb.b

bb.b:                                             ; preds = %Curl_cookie_clearall.exit, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @Curl_cookie_list(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @Curl_share_lock(ptr noundef %0, i32 noundef 2, i32 noundef 2) #10 ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2200 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !95   ; 3 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %cookie_list.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2024
  %i.e = load i32, ptr %i.d, align 8, !tbaa !93
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %cookie_list.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @remove_expired(ptr noundef nonnull %i.c)
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i, %bb.c
  %indvars.iv.i = phi i64 [ 0, %bb.c ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 2 uses
  %.02445.i = phi ptr [ null, %bb.c ], [ %.1.lcssa.i, %._crit_edge.i ] ; 2 uses
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !95
  %i.h = getelementptr inbounds nuw [32 x i8], ptr %i.g, i64 %indvars.iv.i
  %i.i = tail call ptr @Curl_llist_head(ptr noundef %i.h) #10 ; 2 uses
  %.not3142.i = icmp eq ptr %i.i, null
  br i1 %.not3142.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %bb.i
  %.02244.i = phi ptr [ %i.ak, %bb.i ], [ %i.i, %bb.d ] ; 2 uses
  %.143.i = phi ptr [ %.2.i, %bb.i ], [ %.02445.i, %bb.d ] ; 3 uses
  %i.j = tail call ptr @Curl_node_elem(ptr noundef nonnull %.02244.i) #10 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !87   ; 3 uses
  %.not32.i = icmp eq ptr %i.l, null
  br i1 %.not32.i, label %bb.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 108
  %i.n = load i8, ptr %i.m, align 4               ; 3 uses
  %i.o = and i8 %i.n, 1
  %.not17.i.i = icmp eq i8 %i.o, 0
  br i1 %.not17.i.i, label %get_netscape_format.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load i8, ptr %i.l, align 1, !tbaa !78
  %.not19.i.i = icmp eq i8 %i.p, 46
  %i.q = select i1 %.not19.i.i, ptr @.str.29, ptr @.str.39
  br label %get_netscape_format.exit.i

get_netscape_format.exit.i:                       ; preds = %bb.f, %bb.e
  %i.r = phi ptr [ @.str.28, %bb.e ], [ @.str.27, %bb.f ]
  %i.s = phi ptr [ @.str.29, %bb.e ], [ %i.q, %bb.f ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !86   ; 2 uses
  %.not22.i.i = icmp eq ptr %i.u, null
  %i.v = select i1 %.not22.i.i, ptr @.str, ptr %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  %i.x = load i64, ptr %i.w, align 8, !tbaa !84
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !88
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !89 ; 2 uses
  %.not24.i.i = icmp eq ptr %i.ab, null
  %i.ac = select i1 %.not24.i.i, ptr @.str.29, ptr %i.ab
  %i.ad = and i8 %i.n, 2
  %.not23.i.i = icmp eq i8 %i.ad, 0
  %i.ae = select i1 %.not23.i.i, ptr @.str.28, ptr @.str.27
  %i.af = and i8 %i.n, 8
  %.not.i.i = icmp eq i8 %i.af, 0
  %i.ag = select i1 %.not.i.i, ptr @.str.29, ptr @.str.25
  %i.ah = tail call ptr (ptr, ...) @curl_maprintf(ptr noundef nonnull @.str.38, ptr noundef nonnull %i.ag, ptr noundef nonnull %i.s, ptr noundef nonnull %i.l, ptr noundef nonnull %i.r, ptr noundef nonnull %i.v, ptr noundef nonnull %i.ae, i64 noundef %i.x, ptr noundef %i.z, ptr noundef nonnull %i.ac) #10 ; 3 uses
  %.not33.i = icmp eq ptr %i.ah, null
  br i1 %.not33.i, label %.thread.sink.split.i, label %bb.g

bb.g:                                             ; preds = %get_netscape_format.exit.i
  %i.ai = tail call ptr @Curl_slist_append_nodup(ptr noundef %.143.i, ptr noundef nonnull %i.ah) #10 ; 2 uses
  %.not34.i = icmp eq ptr %i.ai, null
  br i1 %.not34.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aj = load ptr, ptr @Curl_cfree, align 8, !tbaa !85
  tail call void %i.aj(ptr noundef nonnull %i.ah) #10, !inline_history !134
  br label %.thread.sink.split.i

bb.i:                                             ; preds = %bb.g, %.lr.ph.i
  %.2.i = phi ptr [ %.143.i, %.lr.ph.i ], [ %i.ai, %bb.g ] ; 2 uses
  %i.ak = tail call ptr @Curl_node_next(ptr noundef nonnull %.02244.i) #10 ; 2 uses
  %.not31.i = icmp eq ptr %i.ak, null
  br i1 %.not31.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !135

._crit_edge.i:                                    ; preds = %bb.i, %bb.d
  %.1.lcssa.i = phi ptr [ %.02445.i, %bb.d ], [ %.2.i, %bb.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 63
  br i1 %exitcond.not.i, label %cookie_list.exit, label %bb.d, !llvm.loop !136

.thread.sink.split.i:                             ; preds = %get_netscape_format.exit.i, %bb.h
  tail call void @curl_slist_free_all(ptr noundef %.143.i) #10
  br label %cookie_list.exit

cookie_list.exit:                                 ; preds = %._crit_edge.i, %bb.a, %bb.b, %.thread.sink.split.i
  %.3.i = phi ptr [ null, %bb.a ], [ null, %.thread.sink.split.i ], [ null, %bb.b ], [ %.1.lcssa.i, %._crit_edge.i ]
  %i.al = tail call i32 @Curl_share_unlock(ptr noundef %0, i32 noundef 2) #10 ; 0 uses
  ret ptr %.3.i
}

; Function Attrs: nounwind uwtable
define void @Curl_flush_cookies(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 10 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %i.c = tail call i32 @Curl_share_lock(ptr noundef %0, i32 noundef 2, i32 noundef 2) #10 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2200 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !95   ; 5 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1520 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !77   ; 5 uses
  %.not27 = icmp eq ptr %i.g, null
  br i1 %.not27, label %bb.y, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 2032
  %i.i = load i8, ptr %i.h, align 8
  %i.j = and i8 %i.i, 1
  %.not28 = icmp eq i8 %i.j, 0
  br i1 %.not28, label %bb.y, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store ptr null, ptr %i.a, align 8, !tbaa !96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  store ptr null, ptr %i.b, align 8, !tbaa !77
  tail call fastcc void @remove_expired(ptr noundef nonnull %i.e)
  %i.k = load i8, ptr %i.g, align 1               ; 2 uses
  %2 = zext i8 %i.k to i32
  %3 = sub nsw i32 45, %2
  %.not83.i = icmp eq i8 %i.k, 45
  br i1 %.not83.i, label %sub_1.i, label %.tail.i

sub_1.i:                                          ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.m = load i8, ptr %i.l, align 1
  %4 = zext i8 %i.m to i32
  %5 = sub nsw i32 0, %4
  br label %.tail.i

.tail.i:                                          ; preds = %sub_1.i, %bb.d
  %6 = phi i32 [ %3, %bb.d ], [ %5, %sub_1.i ]
  %.not.i = icmp eq i32 %6, 0
  br i1 %.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.tail.i
  %i.n = load ptr, ptr @stdout, align 8, !tbaa !96 ; 2 uses
  store ptr %i.n, ptr %i.a, align 8, !tbaa !96
  br label %bb.g

bb.f:                                             ; preds = %.tail.i
  %i.o = call i32 @Curl_fopen(ptr noundef nonnull %0, ptr noundef nonnull %i.g, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #10 ; 2 uses
  %.not60.i = icmp eq i32 %i.o, 0
  br i1 %.not60.i, label %._crit_edge86.i, label %.thread71.i

._crit_edge86.i:                                  ; preds = %bb.f
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !96
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge86.i, %bb.e
  %i.p = phi ptr [ %.pre.i, %._crit_edge86.i ], [ %i.n, %bb.e ]
  %.047.i = phi i8 [ 0, %._crit_edge86.i ], [ 1, %bb.e ] ; 3 uses
  %fwrite.i = call i64 @fwrite(ptr nonnull @.str.41, i64 131, i64 1, ptr %i.p) ; 0 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 2024
  %i.r = load i32, ptr %i.q, align 8, !tbaa !93   ; 2 uses
  %.not61.i = icmp eq i32 %i.r, 0
  br i1 %.not61.i, label %bb.o, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = load ptr, ptr @Curl_ccalloc, align 8, !tbaa !85
  %i.t = zext i32 %i.r to i64
  %i.u = shl nuw nsw i64 %i.t, 3
  %i.v = call ptr %i.s(i64 noundef 1, i64 noundef %i.u) #10, !inline_history !137 ; 6 uses
  %.not62.i = icmp eq ptr %i.v, null
  br i1 %.not62.i, label %.thread71.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.h, %._crit_edge.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %._crit_edge.i ], [ 0, %bb.h ] ; 2 uses
  %.03978.i = phi i64 [ %.1.lcssa.i, %._crit_edge.i ], [ 0, %bb.h ] ; 2 uses
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %indvars.iv.i
  %i.x = call ptr @Curl_llist_head(ptr noundef nonnull %i.w) #10 ; 2 uses
  %.not6674.i = icmp eq ptr %i.x, null
  br i1 %.not6674.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.j
  %.076.i = phi ptr [ %i.ad, %bb.j ], [ %i.x, %.preheader.i ] ; 2 uses
  %.175.i = phi i64 [ %.2.i, %bb.j ], [ %.03978.i, %.preheader.i ] ; 3 uses
  %i.y = call ptr @Curl_node_elem(ptr noundef nonnull %.076.i) #10 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 88
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !87
  %.not67.i = icmp eq ptr %i.aa, null
  br i1 %.not67.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i
  %i.ab = add i64 %.175.i, 1
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %.175.i
  store ptr %i.y, ptr %i.ac, align 8, !tbaa !98
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph.i
  %.2.i = phi i64 [ %i.ab, %bb.i ], [ %.175.i, %.lr.ph.i ] ; 2 uses
  %i.ad = call ptr @Curl_node_next(ptr noundef nonnull %.076.i) #10 ; 2 uses
  %.not66.i = icmp eq ptr %i.ad, null
  br i1 %.not66.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !138

._crit_edge.i:                                    ; preds = %bb.j, %.preheader.i
  %.1.lcssa.i = phi i64 [ %.03978.i, %.preheader.i ], [ %.2.i, %bb.j ] ; 4 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 63
  br i1 %exitcond.not.i, label %bb.k, label %.preheader.i, !llvm.loop !139

bb.k:                                             ; preds = %._crit_edge.i
  call void @qsort(ptr noundef nonnull %i.v, i64 noundef %.1.lcssa.i, i64 noundef 8, ptr noundef nonnull @cookie_sort_ct) #10
  %.not84.i = icmp eq i64 %.1.lcssa.i, 0
  br i1 %.not84.i, label %._crit_edge82.i, label %.lr.ph81.i

.lr.ph81.i:                                       ; preds = %bb.k, %bb.n
  %i.ae = phi i64 [ %i.bj, %bb.n ], [ 0, %bb.k ]
  %.14179.i = phi i32 [ %i.bi, %bb.n ], [ 0, %bb.k ]
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !98 ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 108
  %i.ai = load i8, ptr %i.ah, align 4             ; 3 uses
  %i.aj = and i8 %i.ai, 1
  %.not17.i.i = icmp eq i8 %i.aj, 0
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 88
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !87 ; 4 uses
  br i1 %.not17.i.i, label %get_netscape_format.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph81.i
  %.not18.i.i = icmp eq ptr %.pre.i.i, null
  br i1 %.not18.i.i, label %get_netscape_format.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = load i8, ptr %.pre.i.i, align 1, !tbaa !78
  %.not19.i.i = icmp eq i8 %i.ak, 46
  %i.al = select i1 %.not19.i.i, ptr @.str.29, ptr @.str.39
  br label %get_netscape_format.exit.i

get_netscape_format.exit.i:                       ; preds = %bb.m, %bb.l, %.lr.ph81.i
  %i.am = phi ptr [ null, %bb.l ], [ %.pre.i.i, %bb.m ], [ %.pre.i.i, %.lr.ph81.i ] ; 2 uses
  %i.an = phi ptr [ @.str.27, %bb.l ], [ @.str.27, %bb.m ], [ @.str.28, %.lr.ph81.i ]
  %i.ao = phi ptr [ @.str.29, %bb.l ], [ %i.al, %bb.m ], [ @.str.29, %.lr.ph81.i ]
  %.not20.i.i = icmp eq ptr %i.am, null
  %spec.select.i.i = select i1 %.not20.i.i, ptr @.str.40, ptr %i.am
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ag, i64 80
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !86 ; 2 uses
  %.not22.i.i = icmp eq ptr %i.aq, null
  %i.ar = select i1 %.not22.i.i, ptr @.str, ptr %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ag, i64 96
  %i.at = load i64, ptr %i.as, align 8, !tbaa !84
  %i.au = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !88
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ag, i64 72
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !89 ; 2 uses
  %.not24.i.i = icmp eq ptr %i.ax, null
  %i.ay = select i1 %.not24.i.i, ptr @.str.29, ptr %i.ax
  %i.az = and i8 %i.ai, 2
  %.not23.i.i = icmp eq i8 %i.az, 0
  %i.ba = select i1 %.not23.i.i, ptr @.str.28, ptr @.str.27
  %i.bb = and i8 %i.ai, 8
  %.not.i.i = icmp eq i8 %i.bb, 0
  %i.bc = select i1 %.not.i.i, ptr @.str.29, ptr @.str.25
  %i.bd = call ptr (ptr, ...) @curl_maprintf(ptr noundef nonnull @.str.38, ptr noundef nonnull %i.bc, ptr noundef nonnull %i.ao, ptr noundef nonnull %spec.select.i.i, ptr noundef nonnull %i.an, ptr noundef nonnull %i.ar, ptr noundef nonnull %i.ba, i64 noundef %i.at, ptr noundef %i.av, ptr noundef nonnull %i.ay) #10 ; 3 uses
  %.not63.not.i = icmp eq ptr %i.bd, null
  br i1 %.not63.not.i, label %.thread.i, label %bb.n

.thread.i:                                        ; preds = %get_netscape_format.exit.i
  %i.be = load ptr, ptr @Curl_cfree, align 8, !tbaa !85
  call void %i.be(ptr noundef nonnull %i.v) #10, !inline_history !137
  br label %.thread71.i

bb.n:                                             ; preds = %get_netscape_format.exit.i
  %i.bf = load ptr, ptr %i.a, align 8, !tbaa !96
  %i.bg = call i32 (ptr, ptr, ...) @curl_mfprintf(ptr noundef %i.bf, ptr noundef nonnull @.str.42, ptr noundef nonnull %i.bd) #10 ; 0 uses
  %i.bh = load ptr, ptr @Curl_cfree, align 8, !tbaa !85
  call void %i.bh(ptr noundef nonnull %i.bd) #10, !inline_history !137
  %i.bi = add i32 %.14179.i, 1                    ; 2 uses
  %i.bj = zext i32 %i.bi to i64                   ; 2 uses
  %i.bk = icmp ugt i64 %.1.lcssa.i, %i.bj
  br i1 %i.bk, label %.lr.ph81.i, label %._crit_edge82.i, !llvm.loop !140

._crit_edge82.i:                                  ; preds = %bb.n, %bb.k
  %i.bl = load ptr, ptr @Curl_cfree, align 8, !tbaa !85
  call void %i.bl(ptr noundef nonnull %i.v) #10, !inline_history !137
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge82.i, %bb.g
  %i.bm = trunc nuw i8 %.047.i to i1
  br i1 %i.bm, label %.sink.split.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bn = load ptr, ptr %i.a, align 8, !tbaa !96
  %i.bo = call i32 @fclose(ptr noundef %i.bn)     ; 0 uses
  store ptr null, ptr %i.a, align 8, !tbaa !96
  %i.bp = load ptr, ptr %i.b, align 8, !tbaa !77  ; 2 uses
  %.not64.i = icmp eq ptr %i.bp, null
  br i1 %.not64.i, label %.sink.split.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bq = call i32 @rename(ptr noundef nonnull %i.bp, ptr noundef nonnull %i.g) #10
  %.not65.i = icmp eq i32 %i.bq, 0
  br i1 %.not65.i, label %.sink.split.i, label %.thread71.i

.thread71.i:                                      ; preds = %bb.q, %.thread.i, %bb.h, %bb.f
  %.148.i = phi i8 [ 0, %bb.f ], [ 0, %bb.q ], [ %.047.i, %.thread.i ], [ %.047.i, %bb.h ]
  %.4.i = phi i32 [ %i.o, %bb.f ], [ 23, %bb.q ], [ 27, %.thread.i ], [ 27, %bb.h ] ; 2 uses
  %i.br = load ptr, ptr %i.a, align 8, !tbaa !96  ; 2 uses
  %i.bs = icmp eq ptr %i.br, null
  %i.bt = trunc nuw i8 %.148.i to i1
  %or.cond.i = select i1 %i.bs, i1 true, i1 %i.bt
  br i1 %or.cond.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.thread71.i
  %i.bu = call i32 @fclose(ptr noundef nonnull %i.br) ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.thread71.i
  %i.bv = load ptr, ptr %i.b, align 8, !tbaa !77  ; 2 uses
  %.not68.i = icmp eq ptr %i.bv, null
  br i1 %.not68.i, label %cookie_output.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bw = call i32 @unlink(ptr noundef nonnull %i.bv) #10 ; 0 uses
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.t, %bb.q, %bb.p, %bb.o
  %.049.ph.i = phi i32 [ %.4.i, %bb.t ], [ 0, %bb.p ], [ 0, %bb.q ], [ 0, %bb.o ]
  %i.bx = load ptr, ptr @Curl_cfree, align 8, !tbaa !85
  %i.by = load ptr, ptr %i.b, align 8, !tbaa !77
  call void %i.bx(ptr noundef %i.by) #10, !inline_history !137
  br label %cookie_output.exit

cookie_output.exit:                               ; preds = %bb.s, %.sink.split.i
  %.049.i = phi i32 [ %.4.i, %bb.s ], [ %.049.ph.i, %.sink.split.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.bz = icmp ne i32 %.049.i, 0
  %i.ca = icmp ne ptr %0, null
  %or.cond = and i1 %i.ca, %i.bz
  br i1 %or.cond, label %bb.u, label %bb.y

bb.u:                                             ; preds = %cookie_output.exit
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.cc = load i64, ptr %i.cb, align 1
  %i.cd = and i64 %i.cc, 536870912
  %.not29 = icmp eq i64 %i.cd, 0
  br i1 %.not29, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 4504
end_hunk_0

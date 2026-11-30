Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/conncache?download=true
inline.NumInlined: 43
inline.NumDeleted: 21
begin_hunk_0_@Curl_cpool_destroy:bb.a
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.n, %bb.o, %sigpipe_restore.exit.i, %bb.r
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %cpool_get_first.exit56
  %.065 = phi ptr [ %i.bm, %cpool_get_first.exit56 ], [ %i.aj, %.lr.ph.preheader ] ; 2 uses
  call fastcc void @cpool_remove_conn(ptr noundef %0, ptr noundef nonnull %.065)
  %i.bg = load ptr, ptr %i.d, align 8, !tbaa !19
  call fastcc void @cpool_discard_conn(ptr noundef nonnull %0, ptr noundef %i.bg, ptr noundef nonnull %.065, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  call void @Curl_hash_start_iterate(ptr noundef nonnull %0, ptr noundef nonnull %1) #7
  %i.bh = call ptr @Curl_hash_next_element(ptr noundef nonnull %1) #7 ; 2 uses
  %.not10.i50 = icmp eq ptr %i.bh, null
  br i1 %.not10.i50, label %cpool_get_first.exit56.thread, label %.lr.ph.i51

.lr.ph.i51:                                       ; preds = %.lr.ph, %bb.s
  %.011.i52 = phi ptr [ %i.bl, %bb.s ], [ %i.bh, %.lr.ph ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.011.i52, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !90
  %i.bk = call ptr @Curl_llist_head(ptr noundef %i.bj) #7 ; 2 uses
  %.not9.i53 = icmp eq ptr %i.bk, null
  br i1 %.not9.i53, label %bb.s, label %cpool_get_first.exit56

bb.s:                                             ; preds = %.lr.ph.i51
  %i.bl = call ptr @Curl_hash_next_element(ptr noundef nonnull %1) #7 ; 2 uses
  %.not.i55 = icmp eq ptr %i.bl, null
  br i1 %.not.i55, label %cpool_get_first.exit56.thread, label %.lr.ph.i51, !llvm.loop !118

cpool_get_first.exit56.thread:                    ; preds = %.lr.ph, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  br label %._crit_edge

cpool_get_first.exit56:                           ; preds = %.lr.ph.i51
  %i.bm = call ptr @Curl_node_elem(ptr noundef nonnull %i.bk) #7 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  %.not46 = icmp eq ptr %i.bm, null
  br i1 %.not46, label %._crit_edge, label %.lr.ph, !llvm.loop !119

._crit_edge:                                      ; preds = %cpool_get_first.exit56, %cpool_get_first.exit56.thread, %cpool_get_first.exit, %cpool_get_first.exit.thread
  %i.bn = load i8, ptr %i.a, align 8
  %i.bo = and i8 %i.bn, -2
  store i8 %i.bo, ptr %i.a, align 8
  %i.bp = load ptr, ptr %i.v, align 8, !tbaa !20  ; 2 uses
  %.not47 = icmp eq ptr %i.bp, null
  br i1 %.not47, label %bb.v, label %bb.t

bb.t:                                             ; preds = %._crit_edge
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !87
  %i.bs = and i32 %i.br, 32
  %.not48 = icmp eq i32 %i.bs, 0
  br i1 %.not48, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bt = load ptr, ptr %i.d, align 8, !tbaa !19
  %i.bu = call i32 @Curl_share_unlock(ptr noundef %i.bt, i32 noundef 5) #7 ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge, %bb.t, %bb.u
  %i.bv = load i8, ptr %i.u, align 8
  %i.bw = and i8 %i.bv, 1
  %.not.i57 = icmp eq i8 %i.bw, 0
  br i1 %.not.i57, label %bb.w, label %sigpipe_restore.exit

bb.w:                                             ; preds = %bb.v
  %i.bx = call i32 @sigaction(i32 noundef 13, ptr noundef nonnull %4, ptr noundef null) #7 ; 0 uses
  br label %sigpipe_restore.exit

sigpipe_restore.exit:                             ; preds = %bb.v, %bb.w
  call void @Curl_hash_destroy(ptr noundef nonnull %0) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br label %bb.x

bb.x:                                             ; preds = %sigpipe_restore.exit, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @Curl_trc_multi(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare i32 @Curl_share_lock(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @cpool_remove_conn(ptr noundef nonnull %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @Curl_node_llist(ptr noundef %1) #7 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 88
  %.val = load ptr, ptr %i.b, align 8, !tbaa !98  ; 2 uses
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.val) #8
  %i.d = add i64 %i.c, 1
  %i.e = tail call ptr @Curl_hash_pick(ptr noundef nonnull %0, ptr noundef nonnull %.val, i64 noundef %i.d) #7 ; 4 uses
  %i.f = icmp eq ptr %i.a, %i.e
  br i1 %i.f, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  tail call void @Curl_node_remove(ptr noundef nonnull %1) #7
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 720 ; 4 uses
  %i.h = load i32, ptr %i.g, align 8
  %i.i = and i32 %i.h, -8388609
  store i32 %i.i, ptr %i.g, align 8
  %i.j = tail call i64 @Curl_llist_count(ptr noundef nonnull %i.e) #7
  %.not16 = icmp eq i64 %i.j, 0
  br i1 %.not16, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.m = load i64, ptr %i.l, align 8, !tbaa !100
  %i.n = tail call i32 @Curl_hash_delete(ptr noundef nonnull %0, ptr noundef nonnull %i.k, i64 noundef %i.m) #7 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = load i32, ptr %i.g, align 8
  %i.p = and i32 %i.o, -8388609
  store i32 %i.p, ptr %i.g, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !81
  %i.s = add i64 %i.r, -1
  store i64 %i.s, ptr %i.q, align 8, !tbaa !81
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @cpool_discard_conn(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i8 0, ptr %i.a, align 1, !tbaa !126
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 776
  %i.c = load i32, ptr %i.b, align 8, !tbaa !101  ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  %or.cond = or i1 %3, %i.d
  br i1 %or.cond, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 2187
  %i.f = load i64, ptr %i.e, align 1
  %i.g = and i64 %i.f, 536870912
  %.not26 = icmp eq i64 %i.g, 0
  br i1 %.not26, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4504
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !78   ; 2 uses
  %.not27 = icmp eq ptr %i.i, null
  br i1 %.not27, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !80
  %i.l = icmp sgt i32 %i.k, 0
  %i.m = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8
  %i.n = icmp sgt i32 %i.m, 0
  %or.cond3 = select i1 %i.l, i1 %i.n, i1 false
  br i1 %or.cond3, label %bb.g, label %bb.m

bb.f:                                             ; preds = %bb.d
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8, !tbaa !80
  %.old2 = icmp sgt i32 %.old, 0
  br i1 %.old2, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.p = load i64, ptr %i.o, align 8, !tbaa !102
  tail call void (ptr, ptr, ...) @Curl_trc_multi(ptr noundef nonnull %1, ptr noundef nonnull @.str.11, i64 noundef %i.p, i32 noundef %i.c) #7
  br label %bb.m

bb.h:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 720 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8              ; 2 uses
  %.not28 = trunc i32 %i.r to i1
  %spec.select = or i1 %3, %.not28                ; 2 uses
  %i.s = select i1 %spec.select, i32 524288, i32 0
  %i.t = and i32 %i.r, -524289
  %i.u = or disjoint i32 %i.s, %i.t
  store i32 %i.u, ptr %i.q, align 8
  br i1 %spec.select, label %.thread33, label %bb.i

.thread33:                                        ; preds = %bb.h
  store i8 1, ptr %i.a, align 1, !tbaa !126
  br label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !19
  call void @Curl_cshutdn_run_once(ptr noundef %i.w, ptr noundef nonnull %2, ptr noundef nonnull %i.a) #7
  %.pre = load i8, ptr %i.a, align 1, !tbaa !126, !range !127, !noundef !128
  %i.x = trunc nuw i8 %.pre to i1
  br i1 %i.x, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !103  ; 2 uses
  %.not29 = icmp eq ptr %i.z, null
  br i1 %.not29, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.thread33, %bb.j, %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !19
  call void @Curl_cshutdn_terminate(ptr noundef %i.ab, ptr noundef nonnull %2, i1 noundef zeroext false) #7
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 504
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !81
  call void @Curl_cshutdn_add(ptr noundef nonnull %i.ac, ptr noundef nonnull %2, i64 noundef %i.ae) #7
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.b, %bb.c, %bb.e, %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void
}

declare i32 @Curl_share_unlock(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @Curl_hash_destroy(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define void @Curl_cpool_xfer_init(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %cpool_get_instance.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !104  ; 3 uses
  %.not13.i = icmp eq ptr %i.b, null
  br i1 %.not13.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !87
  %i.e = and i32 %i.d, 32
  %.not14.i = icmp eq i32 %i.e, 0
  br i1 %.not14.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  br label %bb.h

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !105  ; 2 uses
  %.not15.i = icmp eq ptr %i.h, null
  br i1 %.not15.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 552
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !103  ; 2 uses
  %.not16.i = icmp eq ptr %i.k, null
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 552
  br i1 %.not16.i, label %cpool_get_instance.exit, label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.f, %bb.g
  %.0.i.ph = phi ptr [ %i.l, %bb.g ], [ %i.i, %bb.f ], [ %i.f, %bb.d ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 96 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !20   ; 2 uses
  %.not21 = icmp eq ptr %i.n, null
  br i1 %.not21, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !87
  %i.q = and i32 %i.p, 32
  %.not22 = icmp eq i32 %i.q, 0
  br i1 %.not22, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = tail call i32 @Curl_share_lock(ptr noundef nonnull %0, i32 noundef 5, i32 noundef 2) #7 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 104 ; 4 uses
  %i.t = load i8, ptr %i.s, align 8
  %i.u = or i8 %i.t, 1
  store i8 %i.u, ptr %i.s, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 64 ; 3 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !129  ; 3 uses
  %i.x = add nsw i64 %i.w, 1
  store i64 %i.x, ptr %i.v, align 8, !tbaa !129
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.w, ptr %i.y, align 8, !tbaa !130
  %i.z = icmp slt i64 %i.w, 0
  br i1 %i.z, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i64 0, ptr %i.v, align 8, !tbaa !129
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 2800
  store i64 -1, ptr %i.aa, align 8, !tbaa !131
  %i.ab = load i8, ptr %i.s, align 8
  %i.ac = and i8 %i.ab, -2
  store i8 %i.ac, ptr %i.s, align 8
  %i.ad = load ptr, ptr %i.m, align 8, !tbaa !20  ; 2 uses
  %.not23 = icmp eq ptr %i.ad, null
  br i1 %.not23, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !87
  %i.ag = and i32 %i.af, 32
  %.not24 = icmp eq i32 %i.ag, 0
  br i1 %.not24, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ah = tail call i32 @Curl_share_unlock(ptr noundef nonnull %0, i32 noundef 5) #7 ; 0 uses
  br label %bb.p

cpool_get_instance.exit:                          ; preds = %bb.g, %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.ai, align 8, !tbaa !130
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 2800
  store i64 -1, ptr %i.aj, align 8, !tbaa !131
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m, %cpool_get_instance.exit
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 3) i32 @Curl_cpool_check_limits(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %cpool_get_instance.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !104  ; 3 uses
  %.not13.i = icmp eq ptr %i.b, null
  br i1 %.not13.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !87
  %i.e = and i32 %i.d, 32
  %.not14.i = icmp eq i32 %i.e, 0
  br i1 %.not14.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  br label %bb.h

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !105  ; 2 uses
  %.not15.i = icmp eq ptr %i.h, null
  br i1 %.not15.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 552
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !103  ; 2 uses
  %.not16.i = icmp eq ptr %i.k, null
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 552
  br i1 %.not16.i, label %cpool_get_instance.exit, label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.f, %bb.g
  %.0.i.ph = phi ptr [ %i.l, %bb.g ], [ %i.i, %bb.f ], [ %i.f, %bb.d ] ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 88 ; 7 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !19   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 104
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !103  ; 3 uses
  %.not113 = icmp eq ptr %i.p, null
  br i1 %.not113, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 664
  %i.r = load i64, ptr %i.q, align 8, !tbaa !135
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 672
  %i.t = load i64, ptr %i.s, align 8, !tbaa !136
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.096 = phi i64 [ %i.r, %bb.i ], [ 0, %bb.h ]   ; 5 uses
  %.095 = phi i64 [ %i.t, %bb.i ], [ 0, %bb.h ]   ; 5 uses
  %i.u = icmp ne i64 %.096, 0                     ; 2 uses
  %i.v = icmp ne i64 %.095, 0                     ; 3 uses
  %or.cond = select i1 %i.u, i1 true, i1 %i.v
  br i1 %or.cond, label %bb.k, label %cpool_get_instance.exit

bb.k:                                             ; preds = %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 96 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !20   ; 2 uses
  %.not114 = icmp eq ptr %i.x, null
  br i1 %.not114, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !87
  %i.aa = and i32 %i.z, 32
  %.not115 = icmp eq i32 %i.aa, 0
  br i1 %.not115, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ab = tail call i32 @Curl_share_lock(ptr noundef nonnull %i.n, i32 noundef 5, i32 noundef 2) #7 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %bb.l, %bb.m
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 104 ; 4 uses
  %i.ad = load i8, ptr %i.ac, align 8
  %i.ae = or i8 %i.ad, 1
  store i8 %i.ae, ptr %i.ac, align 8
  br i1 %i.u, label %bb.o, label %bb.ae

bb.o:                                             ; preds = %bb.n
  %i.af = getelementptr i8, ptr %1, i64 88        ; 5 uses
  %.val136 = load ptr, ptr %i.af, align 8, !tbaa !98 ; 2 uses
  %i.ag = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.val136) #8
  %i.ah = add i64 %i.ag, 1
  %i.ai = tail call ptr @Curl_hash_pick(ptr noundef nonnull %.0.i.ph, ptr noundef nonnull %.val136, i64 noundef %i.ah) #7 ; 3 uses
  %.not116 = icmp eq ptr %i.ai, null
  br i1 %.not116, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aj = tail call i64 @Curl_llist_count(ptr noundef nonnull %i.ai) #7
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %i.ak = phi i64 [ %i.aj, %bb.p ], [ 0, %bb.o ]  ; 2 uses
  %i.al = load ptr, ptr %i.af, align 8, !tbaa !98
  %i.am = tail call i64 @Curl_cshutdn_dest_count(ptr noundef nonnull %0, ptr noundef %i.al) #7 ; 2 uses
  %i.an = add i64 %i.ak, %i.am
  %.not117150 = icmp ult i64 %i.an, %.096
  br i1 %.not117150, label %cpool_bundle_get_oldest_idle.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.q
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 4504
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph, %.thread
  %.0153 = phi i64 [ %i.ak, %.lr.ph ], [ %.2, %.thread ] ; 5 uses
  %.093152 = phi i64 [ %i.am, %.lr.ph ], [ %i.bt, %.thread ] ; 2 uses
  %.097151 = phi ptr [ %i.ai, %.lr.ph ], [ %.299, %.thread ] ; 4 uses
  %.not118 = icmp eq i64 %.093152, 0
  br i1 %.not118, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aq = load ptr, ptr %i.af, align 8, !tbaa !98
  %i.ar = tail call zeroext i1 @Curl_cshutdn_close_oldest(ptr noundef nonnull %0, ptr noundef %i.aq) #7
  br i1 %i.ar, label %.thread, label %cpool_bundle_get_oldest_idle.exit.thread.loopexit

bb.t:                                             ; preds = %bb.r
  %.not119 = icmp eq ptr %.097151, null
  br i1 %.not119, label %cpool_bundle_get_oldest_idle.exit.thread.loopexit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.as = tail call ptr @Curl_pgrs_now(ptr noundef nonnull %0) #7
  %i.at = tail call ptr @Curl_llist_head(ptr noundef nonnull %.097151) #7 ; 2 uses
  %.not17.i = icmp eq ptr %i.at, null
  br i1 %.not17.i, label %cpool_bundle_get_oldest_idle.exit.thread.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.u, %bb.w
  %.020.i = phi ptr [ %.1.i, %bb.w ], [ null, %bb.u ] ; 2 uses
  %.01119.i = phi i64 [ %.112.i, %bb.w ], [ -1, %bb.u ] ; 3 uses
  %.01318.i = phi ptr [ %i.ba, %bb.w ], [ %i.at, %bb.u ] ; 2 uses
  %i.au = tail call ptr @Curl_node_elem(ptr noundef nonnull %.01318.i) #7 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 776
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !101
  %.not15.i137 = icmp eq i32 %i.aw, 0
  br i1 %.not15.i137, label %bb.v, label %bb.w

bb.v:                                             ; preds = %.lr.ph.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 264
  %i.ay = tail call i64 @curlx_ptimediff_ms(ptr noundef %i.as, ptr noundef nonnull %i.ax) #7 ; 2 uses
  %i.az = icmp sgt i64 %i.ay, %.01119.i
  %spec.select.i139 = tail call i64 @llvm.smax.i64(i64 %i.ay, i64 %.01119.i)
  %spec.select16.i = select i1 %i.az, ptr %i.au, ptr %.020.i
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %.lr.ph.i
  %.112.i = phi i64 [ %.01119.i, %.lr.ph.i ], [ %spec.select.i139, %bb.v ]
  %.1.i = phi ptr [ %.020.i, %.lr.ph.i ], [ %spec.select16.i, %bb.v ] ; 4 uses
  %i.ba = tail call ptr @Curl_node_next(ptr noundef nonnull %.01318.i) #7 ; 2 uses
  %.not.i138 = icmp eq ptr %i.ba, null
  br i1 %.not.i138, label %cpool_bundle_get_oldest_idle.exit, label %.lr.ph.i, !llvm.loop !132

cpool_bundle_get_oldest_idle.exit:                ; preds = %bb.w
  %.not120 = icmp eq ptr %.1.i, null
  br i1 %.not120, label %cpool_bundle_get_oldest_idle.exit.thread.loopexit, label %bb.x

bb.x:                                             ; preds = %cpool_bundle_get_oldest_idle.exit
  %i.bb = load i64, ptr %i.ao, align 1
  %i.bc = and i64 %i.bb, 536870912
  %.not122 = icmp eq i64 %i.bc, 0
  br i1 %.not122, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bd = load ptr, ptr %i.ap, align 8, !tbaa !78 ; 2 uses
  %.not123 = icmp eq ptr %i.bd, null
  br i1 %.not123, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !80
  %i.bg = icmp sgt i32 %i.bf, 0
  %i.bh = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8
  %i.bi = icmp sgt i32 %i.bh, 0
  %or.cond3 = select i1 %i.bg, i1 %i.bi, i1 false
  br i1 %or.cond3, label %bb.ab, label %bb.ac

bb.aa:                                            ; preds = %bb.y
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8, !tbaa !80
  %.old2 = icmp sgt i32 %.old, 0
  br i1 %.old2, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.z, %bb.aa
  %i.bj = getelementptr inbounds nuw i8, ptr %.1.i, i64 80
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !102
  %i.bl = tail call i64 @Curl_llist_count(ptr noundef nonnull %.097151) #7
  tail call void (ptr, ptr, ...) @Curl_trc_multi(ptr noundef nonnull %0, ptr noundef nonnull @.str.3, i64 noundef %i.bk, i64 noundef %i.bl, i64 noundef %.096) #7
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z, %bb.x
  %i.bm = load ptr, ptr %i.m, align 8, !tbaa !19
  tail call void @Curl_conn_terminate(ptr noundef %i.bm, ptr noundef nonnull %.1.i, i1 noundef zeroext false)
  %.val = load ptr, ptr %i.af, align 8, !tbaa !98 ; 2 uses
  %i.bn = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.val) #8
  %i.bo = add i64 %i.bn, 1
  %i.bp = tail call ptr @Curl_hash_pick(ptr noundef nonnull %.0.i.ph, ptr noundef nonnull %.val, i64 noundef %i.bo) #7 ; 3 uses
  %.not124 = icmp eq ptr %i.bp, null
  br i1 %.not124, label %.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bq = tail call i64 @Curl_llist_count(ptr noundef nonnull %i.bp) #7
  br label %.thread

.thread:                                          ; preds = %bb.ad, %bb.ac, %bb.s
  %.299 = phi ptr [ %.097151, %bb.s ], [ null, %bb.ac ], [ %i.bp, %bb.ad ]
  %.2 = phi i64 [ %.0153, %bb.s ], [ 0, %bb.ac ], [ %i.bq, %bb.ad ] ; 3 uses
  %i.br = load ptr, ptr %i.m, align 8, !tbaa !19
  %i.bs = load ptr, ptr %i.af, align 8, !tbaa !98
  %i.bt = tail call i64 @Curl_cshutdn_dest_count(ptr noundef %i.br, ptr noundef %i.bs) #7 ; 3 uses
  %i.bu = add i64 %.2, %i.bt
  %.not117 = icmp ult i64 %i.bu, %.096
  br i1 %.not117, label %cpool_bundle_get_oldest_idle.exit.thread.loopexit, label %bb.r, !llvm.loop !133

cpool_bundle_get_oldest_idle.exit.thread.loopexit: ; preds = %bb.u, %cpool_bundle_get_oldest_idle.exit, %bb.t, %bb.s, %.thread
  %.093.lcssa.ph = phi i64 [ %i.bt, %.thread ], [ %.093152, %bb.s ], [ 0, %bb.t ], [ 0, %cpool_bundle_get_oldest_idle.exit ], [ 0, %bb.u ]
  %.0.lcssa.ph = phi i64 [ %.2, %.thread ], [ %.0153, %bb.s ], [ %.0153, %bb.t ], [ %.0153, %cpool_bundle_get_oldest_idle.exit ], [ %.0153, %bb.u ]
  %.pre177 = add i64 %.0.lcssa.ph, %.093.lcssa.ph
  %i.bv = icmp ult i64 %.pre177, %.096
  br label %cpool_bundle_get_oldest_idle.exit.thread

cpool_bundle_get_oldest_idle.exit.thread:         ; preds = %cpool_bundle_get_oldest_idle.exit.thread.loopexit, %bb.q
  %.pre-phi = phi i1 [ %i.bv, %cpool_bundle_get_oldest_idle.exit.thread.loopexit ], [ true, %bb.q ] ; 2 uses
  %brmerge.not = select i1 %.pre-phi, i1 %i.v, i1 false
  %not..not125 = xor i1 %.pre-phi, true
  %.mux = zext i1 %not..not125 to i32
  br i1 %brmerge.not, label %bb.af, label %._crit_edge

bb.ae:                                            ; preds = %bb.n
  br i1 %i.v, label %bb.af, label %._crit_edge

bb.af:                                            ; preds = %cpool_bundle_get_oldest_idle.exit.thread, %bb.ae
  %i.bw = load ptr, ptr %i.m, align 8, !tbaa !19
  %i.bx = tail call i64 @Curl_cshutdn_count(ptr noundef %i.bw) #7 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 48 ; 4 uses
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !81
  %i.ca = add i64 %i.bz, %i.bx
  %.not126166 = icmp ult i64 %i.ca, %.095
  br i1 %.not126166, label %._crit_edge, label %.lr.ph168

.lr.ph168:                                        ; preds = %bb.af
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 4504
  br label %bb.ag

bb.ag:                                            ; preds = %.lr.ph168, %bb.ao
  %.194167 = phi i64 [ %i.bx, %.lr.ph168 ], [ %i.ct, %bb.ao ] ; 2 uses
  %.not127 = icmp eq i64 %.194167, 0
  br i1 %.not127, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cd = tail call zeroext i1 @Curl_cshutdn_close_oldest(ptr noundef nonnull %0, ptr noundef null) #7
  br i1 %i.cd, label %bb.ao, label %._crit_edge.loopexit

bb.ai:                                            ; preds = %bb.ag
  %i.ce = tail call ptr @Curl_pgrs_now(ptr noundef nonnull %0) #7
  %i.cf = tail call fastcc ptr @cpool_get_oldest_idle(ptr noundef %.0.i.ph, ptr noundef %i.ce) ; 3 uses
  %.not128 = icmp eq ptr %i.cf, null
  br i1 %.not128, label %._crit_edge.loopexit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cg = load i64, ptr %i.cb, align 1
  %i.ch = and i64 %i.cg, 536870912
  %.not130 = icmp eq i64 %i.ch, 0
  br i1 %.not130, label %.thread148, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ci = load ptr, ptr %i.cc, align 8, !tbaa !78 ; 2 uses
  %.not131 = icmp eq ptr %i.ci, null
  br i1 %.not131, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !80
  %i.cl = icmp sgt i32 %i.ck, 0
  %i.cm = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8
  %i.cn = icmp sgt i32 %i.cm, 0
  %or.cond6 = select i1 %i.cl, i1 %i.cn, i1 false
  br i1 %or.cond6, label %bb.an, label %.thread148

bb.am:                                            ; preds = %bb.ak
  %.old4 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8, !tbaa !80
  %.old5 = icmp sgt i32 %.old4, 0
  br i1 %.old5, label %bb.an, label %.thread148

bb.an:                                            ; preds = %bb.al, %bb.am
  %i.co = getelementptr inbounds nuw i8, ptr %i.cf, i64 80
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !102
  %i.cq = load i64, ptr %i.by, align 8, !tbaa !81
  tail call void (ptr, ptr, ...) @Curl_trc_multi(ptr noundef nonnull %0, ptr noundef nonnull @.str.4, i64 noundef %i.cp, i64 noundef %i.cq, i64 noundef %.095) #7
  br label %.thread148

.thread148:                                       ; preds = %bb.aj, %bb.al, %bb.am, %bb.an
  %i.cr = load ptr, ptr %i.m, align 8, !tbaa !19
  tail call void @Curl_conn_terminate(ptr noundef %i.cr, ptr noundef nonnull %i.cf, i1 noundef zeroext false)
  br label %bb.ao

bb.ao:                                            ; preds = %.thread148, %bb.ah
  %i.cs = load ptr, ptr %i.m, align 8, !tbaa !19
  %i.ct = tail call i64 @Curl_cshutdn_count(ptr noundef %i.cs) #7 ; 3 uses
  %i.cu = load i64, ptr %i.by, align 8, !tbaa !81
  %i.cv = add i64 %i.cu, %i.ct
  %.not126 = icmp ult i64 %i.cv, %.095
  br i1 %.not126, label %._crit_edge.loopexit, label %bb.ag, !llvm.loop !134

._crit_edge.loopexit:                             ; preds = %bb.ai, %bb.ah, %bb.ao
  %.194.lcssa.ph = phi i64 [ %i.ct, %bb.ao ], [ %.194167, %bb.ah ], [ 0, %bb.ai ]
  %.pre = load i64, ptr %i.by, align 8, !tbaa !81
  %.pre178 = add i64 %.pre, %.194.lcssa.ph
  %i.cw = icmp ult i64 %.pre178, %.095
  %i.cx = select i1 %i.cw, i32 0, i32 2
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.af, %._crit_edge.loopexit, %cpool_bundle_get_oldest_idle.exit.thread, %bb.ae
  %.292 = phi i32 [ %.mux, %cpool_bundle_get_oldest_idle.exit.thread ], [ 0, %bb.ae ], [ %i.cx, %._crit_edge.loopexit ], [ 0, %bb.af ] ; 3 uses
  %i.cy = load i8, ptr %i.ac, align 8
  %i.cz = and i8 %i.cy, -2
  store i8 %i.cz, ptr %i.ac, align 8
  %i.da = load ptr, ptr %i.w, align 8, !tbaa !20  ; 2 uses
  %.not133 = icmp eq ptr %i.da, null
  br i1 %.not133, label %cpool_get_instance.exit, label %bb.ap

bb.ap:                                            ; preds = %._crit_edge
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 4
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !87
  %i.dd = and i32 %i.dc, 32
  %.not134 = icmp eq i32 %i.dd, 0
  br i1 %.not134, label %cpool_get_instance.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.de = load ptr, ptr %i.m, align 8, !tbaa !19
  %i.df = tail call i32 @Curl_share_unlock(ptr noundef %i.de, i32 noundef 5) #7 ; 0 uses
  br label %cpool_get_instance.exit

cpool_get_instance.exit:                          ; preds = %bb.g, %bb.a, %bb.aq, %bb.ap, %._crit_edge, %bb.j
  %.0100 = phi i32 [ %.292, %bb.aq ], [ 0, %bb.j ], [ %.292, %bb.ap ], [ %.292, %._crit_edge ], [ 0, %bb.a ], [ 0, %bb.g ]
  ret i32 %.0100
}

declare i64 @Curl_llist_count(ptr noundef) local_unnamed_addr #1

declare i64 @Curl_cshutdn_dest_count(ptr noundef, ptr noundef) local_unnamed_addr #1

declare zeroext i1 @Curl_cshutdn_close_oldest(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @Curl_pgrs_now(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @Curl_conn_terminate(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %cpool_get_instance.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !104  ; 3 uses
  %.not13.i = icmp eq ptr %i.b, null
  br i1 %.not13.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !87
  %i.e = and i32 %i.d, 32
  %.not14.i = icmp eq i32 %i.e, 0
  br i1 %.not14.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  br label %bb.h

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !105  ; 2 uses
  %.not15.i = icmp eq ptr %i.h, null
  br i1 %.not15.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 552
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !103  ; 2 uses
  %.not16.i = icmp eq ptr %i.k, null
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 552
  br i1 %.not16.i, label %cpool_get_instance.exit, label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.f, %bb.g
  %.0.i.ph = phi ptr [ %i.l, %bb.g ], [ %i.i, %bb.f ], [ %i.f, %bb.d ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 776
  %i.n = load i32, ptr %i.m, align 8, !tbaa !101
  %i.o = icmp eq i32 %i.n, 0
  %or.cond = or i1 %2, %i.o
  br i1 %or.cond, label %bb.i, label %cpool_get_instance.exit

bb.i:                                             ; preds = %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 104 ; 5 uses
  %i.q = load i8, ptr %i.p, align 8               ; 3 uses
  %i.r = and i8 %i.q, 1
  %.not53 = icmp eq i8 %i.r, 0                    ; 2 uses
  br i1 %.not53, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 96
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !20   ; 2 uses
  %.not54 = icmp eq ptr %i.t, null
  br i1 %.not54, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !87
  %i.w = and i32 %i.v, 32
  %.not55 = icmp eq i32 %i.w, 0
  br i1 %.not55, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = tail call i32 @Curl_share_lock(ptr noundef nonnull %0, i32 noundef 5, i32 noundef 2) #7 ; 0 uses
  %.pre = load i8, ptr %i.p, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %i.y = phi i8 [ %i.q, %bb.j ], [ %i.q, %bb.k ], [ %.pre, %bb.l ]
  %i.z = or i8 %i.y, 1
  store i8 %i.z, ptr %i.p, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 720 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8            ; 2 uses
  %i.ac = and i32 %i.ab, 8388608
  %.not56 = icmp eq i32 %i.ac, 0
  br i1 %.not56, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call fastcc void @cpool_remove_conn(ptr noundef %.0.i.ph, ptr noundef nonnull %1)
  %.pre70 = load i32, ptr %i.aa, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ad = phi i32 [ %.pre70, %bb.o ], [ %i.ab, %bb.n ]
  %.not57 = trunc i32 %i.ad to i1
  %spec.select = or i1 %2, %.not57                ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !103 ; 3 uses
  %.not58 = icmp eq ptr %i.af, null
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.ah = load i64, ptr %i.ag, align 1
  %i.ai = and i64 %i.ah, 536870912
  %.not60 = icmp eq i64 %i.ai, 0                  ; 2 uses
  br i1 %.not58, label %bb.v, label %bb.q

bb.q:                                             ; preds = %bb.p
  br i1 %.not60, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !78 ; 2 uses
  %.not64 = icmp eq ptr %i.ak, null
  br i1 %.not64, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load i32, ptr %i.al, align 8, !tbaa !80
  %i.an = icmp sgt i32 %i.am, 0
  br i1 %i.an, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ao = select i1 %spec.select, ptr @.str.8, ptr @.str.9
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !102
  tail call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.ao, i64 noundef %i.aq) #7
  %.pre71 = load ptr, ptr %i.ae, align 8, !tbaa !103
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.q
  %i.ar = phi ptr [ %.pre71, %bb.t ], [ %i.af, %bb.s ], [ %i.af, %bb.q ]
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 552
  tail call fastcc void @cpool_discard_conn(ptr noundef nonnull %i.as, ptr noundef nonnull %0, ptr noundef nonnull %1, i1 noundef zeroext %spec.select)
  br label %bb.aa

bb.v:                                             ; preds = %bb.p
  br i1 %.not60, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !78 ; 2 uses
  %.not61 = icmp eq ptr %i.au, null
  br i1 %.not61, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !80
  %i.ax = icmp sgt i32 %i.aw, 0
  br i1 %i.ax, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !102
  tail call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.10, i64 noundef %i.az) #7
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.v
  %i.ba = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 88
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !19
  %i.bc = xor i1 %spec.select, true
  tail call void @Curl_cshutdn_terminate(ptr noundef %i.bb, ptr noundef nonnull %1, i1 noundef zeroext %i.bc) #7
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.u
  br i1 %.not53, label %bb.ab, label %cpool_get_instance.exit

bb.ab:                                            ; preds = %bb.aa
  %i.bd = load i8, ptr %i.p, align 8
  %i.be = and i8 %i.bd, -2
  store i8 %i.be, ptr %i.p, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 96
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !20 ; 2 uses
  %.not65 = icmp eq ptr %i.bg, null
  br i1 %.not65, label %cpool_get_instance.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !87
  %i.bj = and i32 %i.bi, 32
  %.not66 = icmp eq i32 %i.bj, 0
  br i1 %.not66, label %cpool_get_instance.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bk = tail call i32 @Curl_share_unlock(ptr noundef nonnull %0, i32 noundef 5) #7 ; 0 uses
  br label %cpool_get_instance.exit

cpool_get_instance.exit:                          ; preds = %bb.g, %bb.a, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.h
  ret void
}

declare i64 @Curl_cshutdn_count(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc ptr @cpool_get_oldest_idle(ptr noundef nonnull %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.Curl_hash_iterator, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  call void @Curl_hash_start_iterate(ptr noundef nonnull %0, ptr noundef nonnull %2) #7
  %i.a = call ptr @Curl_hash_next_element(ptr noundef nonnull %2) #7 ; 2 uses
  %.not32 = icmp eq ptr %i.a, null
  br i1 %.not32, label %._crit_edge38, label %.lr.ph37

.lr.ph37:                                         ; preds = %bb.a, %._crit_edge
  %.035 = phi i64 [ %.1.lcssa, %._crit_edge ], [ -1, %bb.a ] ; 2 uses
  %.01634 = phi ptr [ %.117.lcssa, %._crit_edge ], [ null, %bb.a ] ; 2 uses
  %.01933 = phi ptr [ %i.o, %._crit_edge ], [ %i.a, %bb.a ]
  %i.b = getelementptr inbounds nuw i8, ptr %.01933, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !90
  %i.d = call ptr @Curl_llist_head(ptr noundef %i.c) #7 ; 2 uses
  %.not2227 = icmp eq ptr %i.d, null
  br i1 %.not2227, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph37, %bb.d
  %.130 = phi i64 [ %.2, %bb.d ], [ %.035, %.lr.ph37 ] ; 4 uses
  %.11729 = phi ptr [ %.218, %bb.d ], [ %.01634, %.lr.ph37 ] ; 3 uses
  %.02028 = phi ptr [ %i.n, %bb.d ], [ %i.d, %.lr.ph37 ] ; 2 uses
  %i.e = call ptr @Curl_node_elem(ptr noundef nonnull %.02028) #7 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 776
  %i.g = load i32, ptr %i.f, align 8, !tbaa !101
  %.not23 = icmp eq i32 %i.g, 0
  br i1 %.not23, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 720
  %i.i = load i32, ptr %i.h, align 8
  %i.j = and i32 %i.i, 5
  %or.cond = icmp eq i32 %i.j, 0
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 264
  %i.l = call i64 @curlx_ptimediff_ms(ptr noundef %1, ptr noundef nonnull %i.k) #7 ; 2 uses
  %i.m = icmp sgt i64 %i.l, %.130
  %spec.select = select i1 %i.m, ptr %i.e, ptr %.11729
  %spec.select26 = call i64 @llvm.smax.i64(i64 %i.l, i64 %.130)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph, %bb.b
  %.218 = phi ptr [ %.11729, %.lr.ph ], [ %.11729, %bb.b ], [ %spec.select, %bb.c ] ; 2 uses
  %.2 = phi i64 [ %.130, %.lr.ph ], [ %.130, %bb.b ], [ %spec.select26, %bb.c ] ; 2 uses
  %i.n = call ptr @Curl_node_next(ptr noundef nonnull %.02028) #7 ; 2 uses
  %.not22 = icmp eq ptr %i.n, null
  br i1 %.not22, label %._crit_edge, label %.lr.ph, !llvm.loop !137

._crit_edge:                                      ; preds = %bb.d, %.lr.ph37
  %.117.lcssa = phi ptr [ %.01634, %.lr.ph37 ], [ %.218, %bb.d ] ; 2 uses
  %.1.lcssa = phi i64 [ %.035, %.lr.ph37 ], [ %.2, %bb.d ]
  %i.o = call ptr @Curl_hash_next_element(ptr noundef nonnull %2) #7 ; 2 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %._crit_edge38, label %.lr.ph37, !llvm.loop !138

._crit_edge38:                                    ; preds = %._crit_edge, %bb.a
  %.016.lcssa = phi ptr [ null, %bb.a ], [ %.117.lcssa, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret ptr %.016.lcssa
}

; Function Attrs: nounwind uwtable
define range(i32 0, 28) i32 @Curl_cpool_add(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %cpool_get_instance.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !104  ; 3 uses
  %.not13.i = icmp eq ptr %i.b, null
  br i1 %.not13.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !87
  %i.e = and i32 %i.d, 32
  %.not14.i = icmp eq i32 %i.e, 0
  br i1 %.not14.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  br label %bb.h

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !105  ; 2 uses
  %.not15.i = icmp eq ptr %i.h, null
  br i1 %.not15.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 552
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !103  ; 2 uses
  %.not16.i = icmp eq ptr %i.k, null
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 552
  br i1 %.not16.i, label %cpool_get_instance.exit, label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.f, %bb.g
  %.0.i.ph = phi ptr [ %i.l, %bb.g ], [ %i.i, %bb.f ], [ %i.f, %bb.d ] ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 96 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !20   ; 2 uses
  %.not41 = icmp eq ptr %i.n, null
  br i1 %.not41, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !87
  %i.q = and i32 %i.p, 32
  %.not42 = icmp eq i32 %i.q, 0
  br i1 %.not42, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = tail call i32 @Curl_share_lock(ptr noundef nonnull %0, i32 noundef 5, i32 noundef 2) #7 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 104 ; 4 uses
  %i.t = load i8, ptr %i.s, align 8
  %i.u = or i8 %i.t, 1
  store i8 %i.u, ptr %i.s, align 8
  %i.v = getelementptr i8, ptr %1, i64 88         ; 2 uses
  %.val = load ptr, ptr %i.v, align 8, !tbaa !98  ; 2 uses
  %i.w = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.val) #8
  %i.x = add i64 %i.w, 1
  %i.y = tail call ptr @Curl_hash_pick(ptr noundef nonnull %.0.i.ph, ptr noundef nonnull %.val, i64 noundef %i.x) #7 ; 2 uses
  %.not43 = icmp eq ptr %i.y, null
  br i1 %.not43, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %.val50 = load ptr, ptr %i.v, align 8, !tbaa !98 ; 2 uses
  %i.z = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val50) #8 ; 2 uses
  %i.aa = load ptr, ptr @Curl_ccalloc, align 8, !tbaa !21
  %i.ab = add i64 %i.z, 48
  %i.ac = tail call ptr %i.aa(i64 noundef 1, i64 noundef %i.ab) #7, !inline_history !139 ; 7 uses
  %.not.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i, label %cpool_add_bundle.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ad = add i64 %i.z, 1                         ; 3 uses
  tail call void @Curl_llist_init(ptr noundef nonnull %i.ac, ptr noundef null) #7
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !100
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 40 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.af, ptr nonnull readonly align 1 %.val50, i64 %i.ad, i1 false)
  %i.ag = tail call ptr @Curl_hash_add(ptr noundef nonnull %.0.i.ph, ptr noundef nonnull %i.af, i64 noundef %i.ad, ptr noundef nonnull %i.ac) #7
  %.not10.i = icmp eq ptr %i.ag, null
  br i1 %.not10.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ah = load ptr, ptr @Curl_cfree, align 8, !tbaa !21
  tail call void %i.ah(ptr noundef nonnull %i.ac) #7, !inline_history !140
  br label %cpool_add_bundle.exit.thread

bb.o:                                             ; preds = %bb.k, %bb.m
  %.0 = phi ptr [ %i.y, %bb.k ], [ %i.ac, %bb.m ]
  tail call void @Curl_llist_append(ptr noundef nonnull %.0, ptr noundef nonnull %1, ptr noundef nonnull %1) #7
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 720 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8
  %i.ak = or i32 %i.aj, 8388608
  store i32 %i.ak, ptr %i.ai, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 56
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.an = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 48 ; 2 uses
  %i.ao = load i64, ptr %i.al, align 8, !tbaa !141 ; 2 uses
  %i.ap = load <2 x i64>, ptr %i.an, align 8, !tbaa !115
  store i64 %i.ao, ptr %i.am, align 8, !tbaa !102
  %i.aq = add <2 x i64> %i.ap, splat (i64 1)      ; 2 uses
  store <2 x i64> %i.aq, ptr %i.an, align 8, !tbaa !115
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.as = load i64, ptr %i.ar, align 1
  %i.at = and i64 %i.as, 536870912
  %.not46 = icmp eq i64 %i.at, 0
  br i1 %.not46, label %cpool_add_bundle.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !78 ; 2 uses
  %.not47 = icmp eq ptr %i.av, null
  br i1 %.not47, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !80
  %i.ay = icmp sgt i32 %i.ax, 0
  %i.az = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8
  %i.ba = icmp sgt i32 %i.az, 0
  %or.cond = select i1 %i.ay, i1 %i.ba, i1 false
  br i1 %or.cond, label %bb.s, label %cpool_add_bundle.exit.thread

bb.r:                                             ; preds = %bb.p
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_multi, i64 8), align 8, !tbaa !80
  %.old1 = icmp sgt i32 %.old, 0
  br i1 %.old1, label %bb.s, label %cpool_add_bundle.exit.thread

bb.s:                                             ; preds = %bb.q, %bb.r
  %i.bb = extractelement <2 x i64> %i.aq, i64 0
  tail call void (ptr, ptr, ...) @Curl_trc_multi(ptr noundef nonnull %0, ptr noundef nonnull @.str.5, i64 noundef %i.ao, i64 noundef %i.bb) #7
  br label %cpool_add_bundle.exit.thread

cpool_add_bundle.exit.thread:                     ; preds = %bb.l, %bb.n, %bb.o, %bb.q, %bb.r, %bb.s
  %.032 = phi i32 [ 0, %bb.s ], [ 0, %bb.q ], [ 0, %bb.r ], [ 0, %bb.o ], [ 27, %bb.n ], [ 27, %bb.l ] ; 3 uses
  %i.bc = load i8, ptr %i.s, align 8
  %i.bd = and i8 %i.bc, -2
  store i8 %i.bd, ptr %i.s, align 8
  %i.be = load ptr, ptr %i.m, align 8, !tbaa !20  ; 2 uses
  %.not48 = icmp eq ptr %i.be, null
  br i1 %.not48, label %cpool_get_instance.exit, label %bb.t

bb.t:                                             ; preds = %cpool_add_bundle.exit.thread
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !87
  %i.bh = and i32 %i.bg, 32
  %.not49 = icmp eq i32 %i.bh, 0
  br i1 %.not49, label %cpool_get_instance.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bi = tail call i32 @Curl_share_unlock(ptr noundef nonnull %0, i32 noundef 5) #7 ; 0 uses
  br label %cpool_get_instance.exit

cpool_get_instance.exit:                          ; preds = %bb.g, %bb.a, %bb.u, %bb.t, %cpool_add_bundle.exit.thread
  %.033 = phi i32 [ %.032, %bb.u ], [ %.032, %cpool_add_bundle.exit.thread ], [ %.032, %bb.t ], [ 2, %bb.a ], [ 2, %bb.g ]
  ret i32 %.033
}

; Function Attrs: nounwind uwtable
define zeroext i1 @Curl_cpool_conn_now_idle(ptr noundef %0, ptr nofree noundef writeonly captures(address) %1) local_unnamed_addr #0 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %cpool_get_instance.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !104  ; 3 uses
  %.not13.i = icmp eq ptr %i.b, null
  br i1 %.not13.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !87
  %i.e = and i32 %i.d, 32
  %.not14.i = icmp eq i32 %i.e, 0
  br i1 %.not14.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  br label %bb.h

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !105  ; 2 uses
  %.not15.i = icmp eq ptr %i.h, null
  br i1 %.not15.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 552
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !103  ; 2 uses
  %.not16.i = icmp eq ptr %i.k, null
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 552
  %spec.select.i = select i1 %.not16.i, ptr null, ptr %i.l
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.f, %bb.g
  %.0.i.ph = phi ptr [ %spec.select.i, %bb.g ], [ %i.i, %bb.f ], [ %i.f, %bb.d ] ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !103  ; 3 uses
  %.not59 = icmp eq ptr %i.n, null
  br i1 %.not59, label %cpool_get_instance.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 732
  %i.p = load i32, ptr %i.o, align 4, !tbaa !142  ; 2 uses
  %.not60 = icmp eq i32 %i.p, 0
  br i1 %.not60, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.q = tail call i32 @Curl_multi_xfers_running(ptr noundef nonnull %i.n) #7 ; 2 uses
  %i.r = icmp ult i32 %i.q, 1073741824
  %i.s = shl i32 %i.q, 2
  %i.t = select i1 %i.r, i32 %i.s, i32 -1
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.050 = phi i32 [ %i.t, %bb.j ], [ %i.p, %bb.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.v = tail call ptr @Curl_pgrs_now(ptr noundef nonnull %0) #7
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %i.v, i64 16, i1 false), !tbaa.struct !116
  %i.w = icmp ne ptr %.0.i.ph, null
  %i.x = icmp ne i32 %.050, 0
  %or.cond = select i1 %i.w, i1 %i.x, i1 false
  br i1 %or.cond, label %bb.l, label %cpool_get_instance.exit

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 104 ; 5 uses
  %i.z = load i8, ptr %i.y, align 8               ; 3 uses
  %i.aa = and i8 %i.z, 1
  %.not61 = icmp eq i8 %i.aa, 0                   ; 2 uses
  br i1 %.not61, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 96
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !20 ; 2 uses
  %.not62 = icmp eq ptr %i.ac, null
  br i1 %.not62, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !87
  %i.af = and i32 %i.ae, 32
  %.not63 = icmp eq i32 %i.af, 0
  br i1 %.not63, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = tail call i32 @Curl_share_lock(ptr noundef nonnull %0, i32 noundef 5, i32 noundef 2) #7 ; 0 uses
  %.pre = load i8, ptr %i.y, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.n, %bb.o
  %i.ah = phi i8 [ %i.z, %bb.m ], [ %i.z, %bb.n ], [ %.pre, %bb.o ]
  %i.ai = or i8 %i.ah, 1
  store i8 %i.ai, ptr %i.y, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 48
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !81 ; 2 uses
  %i.al = zext i32 %.050 to i64
  %i.am = icmp ugt i64 %i.ak, %i.al
  br i1 %i.am, label %bb.r, label %bb.x

bb.r:                                             ; preds = %bb.q
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.ao = load i64, ptr %i.an, align 1
  %i.ap = and i64 %i.ao, 536870912
  %.not64 = icmp eq i64 %i.ap, 0
  br i1 %.not64, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !78 ; 2 uses
  %.not65 = icmp eq ptr %i.ar, null
  br i1 %.not65, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load i32, ptr %i.as, align 8, !tbaa !80
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t, %bb.s
  tail call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.6, i64 noundef %i.ak, i32 noundef %.050) #7
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.r
  %i.av = tail call ptr @Curl_pgrs_now(ptr noundef nonnull %0) #7
  %i.aw = tail call fastcc ptr @cpool_get_oldest_idle(ptr noundef %.0.i.ph, ptr noundef %i.av) ; 3 uses
  %i.ax = icmp ne ptr %i.aw, %1                   ; 2 uses
  %.not66 = icmp eq ptr %i.aw, null
  br i1 %.not66, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void @Curl_conn_terminate(ptr noundef nonnull %0, ptr noundef nonnull %i.aw, i1 noundef zeroext false)
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w, %bb.q
  %.049.shrunk = phi i1 [ %i.ax, %bb.w ], [ %i.ax, %bb.v ], [ true, %bb.q ] ; 4 uses
  br i1 %.not61, label %bb.y, label %cpool_get_instance.exit

bb.y:                                             ; preds = %bb.x
  %i.ay = load i8, ptr %i.y, align 8
  %i.az = and i8 %i.ay, -2
  store i8 %i.az, ptr %i.y, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 96
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !20 ; 2 uses
  %.not67 = icmp eq ptr %i.bb, null
  br i1 %.not67, label %cpool_get_instance.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !87
  %i.be = and i32 %i.bd, 32
  %.not68 = icmp eq i32 %i.be, 0
  br i1 %.not68, label %cpool_get_instance.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bf = tail call i32 @Curl_share_unlock(ptr noundef nonnull %0, i32 noundef 5) #7 ; 0 uses
  br label %cpool_get_instance.exit

cpool_get_instance.exit:                          ; preds = %bb.a, %bb.k, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.h
  %.0 = phi i1 [ %.049.shrunk, %bb.x ], [ true, %bb.h ], [ true, %bb.k ], [ %.049.shrunk, %bb.aa ], [ %.049.shrunk, %bb.z ], [ %.049.shrunk, %bb.y ], [ true, %bb.a ]
  ret i1 %.0
}

declare i32 @Curl_multi_xfers_running(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare void @Curl_infof(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define zeroext i1 @Curl_cpool_find(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %cpool_get_instance.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !104  ; 3 uses
  %.not13.i = icmp eq ptr %i.b, null
  br i1 %.not13.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !87
  %i.e = and i32 %i.d, 32
  %.not14.i = icmp eq i32 %i.e, 0
  br i1 %.not14.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  br label %bb.h

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !105  ; 2 uses
  %.not15.i = icmp eq ptr %i.h, null
  br i1 %.not15.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 552
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !103  ; 2 uses
  %.not16.i = icmp eq ptr %i.k, null
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 552
  br i1 %.not16.i, label %cpool_get_instance.exit, label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.f, %bb.g
  %.0.i.ph = phi ptr [ %i.l, %bb.g ], [ %i.i, %bb.f ], [ %i.f, %bb.d ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 96 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !20   ; 2 uses
  %.not36 = icmp eq ptr %i.n, null
  br i1 %.not36, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !87
  %i.q = and i32 %i.p, 32
  %.not37 = icmp eq i32 %i.q, 0
  br i1 %.not37, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = tail call i32 @Curl_share_lock(ptr noundef nonnull %0, i32 noundef 5, i32 noundef 2) #7 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 104 ; 4 uses
  %i.t = load i8, ptr %i.s, align 8
  %i.u = or i8 %i.t, 1
  store i8 %i.u, ptr %i.s, align 8
  %i.v = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #8
  %i.w = add i64 %i.v, 1
  %i.x = tail call ptr @Curl_hash_pick(ptr noundef nonnull %.0.i.ph, ptr noundef nonnull %1, i64 noundef %i.w) #7 ; 2 uses
  %.not38 = icmp eq ptr %i.x, null
  br i1 %.not38, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = tail call ptr @Curl_llist_head(ptr noundef nonnull %i.x) #7
  br label %bb.m
end_hunk_0
begin_hunk_1_@Curl_cpool_get_conn:bb.a
  br i1 %.not14.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  br label %bb.h

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !105  ; 2 uses
  %.not15.i = icmp eq ptr %i.h, null
  br i1 %.not15.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 552
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !103  ; 2 uses
  %.not16.i = icmp eq ptr %i.k, null
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 552
  br i1 %.not16.i, label %cpool_get_instance.exit, label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.f, %bb.g
  %.0.i.ph = phi ptr [ %i.l, %bb.g ], [ %i.i, %bb.f ], [ %i.f, %bb.d ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 96 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !20   ; 2 uses
  %.not18 = icmp eq ptr %i.n, null
  br i1 %.not18, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !87
  %i.q = and i32 %i.p, 32
  %.not19 = icmp eq i32 %i.q, 0
  br i1 %.not19, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = tail call i32 @Curl_share_lock(ptr noundef nonnull %0, i32 noundef 5, i32 noundef 2) #7 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 104 ; 4 uses
  %i.t = load i8, ptr %i.s, align 8
  %i.u = or i8 %i.t, 1
  store i8 %i.u, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  call void @Curl_hash_start_iterate(ptr noundef nonnull %.0.i.ph, ptr noundef nonnull %2) #7
  %i.v = call ptr @Curl_hash_next_element(ptr noundef nonnull %2) #7 ; 2 uses
  %.not24.not.i = icmp eq ptr %i.v, null
  br i1 %.not24.not.i, label %cpool_foreach.exit, label %.lr.ph.i

.critedge.loopexit.i:                             ; preds = %bb.l, %.lr.ph.i
  %.not.not.i = icmp eq ptr %i.y, null
  br i1 %.not.not.i, label %cpool_foreach.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k, %.critedge.loopexit.i
  %.01625.i = phi ptr [ %i.y, %.critedge.loopexit.i ], [ %i.v, %bb.k ]
  %i.w = getelementptr inbounds nuw i8, ptr %.01625.i, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !90
  %i.y = call ptr @Curl_hash_next_element(ptr noundef nonnull %2) #7 ; 2 uses
  %i.z = call ptr @Curl_llist_head(ptr noundef %i.x) #7 ; 2 uses
  %.not20.i32 = icmp eq ptr %i.z, null
  br i1 %.not20.i32, label %.critedge.loopexit.i, label %cpool_find_conn.exit

bb.l:                                             ; preds = %cpool_find_conn.exit
  %.not20.i = icmp eq ptr %i.ab, null
  br i1 %.not20.i, label %.critedge.loopexit.i, label %cpool_find_conn.exit, !llvm.loop !0

cpool_find_conn.exit:                             ; preds = %.lr.ph.i, %bb.l
  %.0.i2233 = phi ptr [ %i.ab, %bb.l ], [ %i.z, %.lr.ph.i ] ; 2 uses
  %i.aa = call ptr @Curl_node_elem(ptr noundef nonnull %.0.i2233) #7 ; 2 uses
  %i.ab = call ptr @Curl_node_next(ptr noundef nonnull %.0.i2233) #7 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !102
  %i.ae = icmp eq i64 %i.ad, %1
  br i1 %i.ae, label %cpool_foreach.exit, label %bb.l, !llvm.loop !1

cpool_foreach.exit:                               ; preds = %.critedge.loopexit.i, %cpool_find_conn.exit, %bb.k
  %.sroa.4.2 = phi ptr [ null, %bb.k ], [ %i.aa, %cpool_find_conn.exit ], [ null, %.critedge.loopexit.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  %i.af = load i8, ptr %i.s, align 8
  %i.ag = and i8 %i.af, -2
  store i8 %i.ag, ptr %i.s, align 8
  %i.ah = load ptr, ptr %i.m, align 8, !tbaa !20  ; 2 uses
  %.not20 = icmp eq ptr %i.ah, null
  br i1 %.not20, label %cpool_get_instance.exit, label %bb.m

bb.m:                                             ; preds = %cpool_foreach.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !87
  %i.ak = and i32 %i.aj, 32
  %.not21 = icmp eq i32 %i.ak, 0
  br i1 %.not21, label %cpool_get_instance.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.al = call i32 @Curl_share_unlock(ptr noundef nonnull %0, i32 noundef 5) #7 ; 0 uses
  br label %cpool_get_instance.exit

cpool_get_instance.exit:                          ; preds = %bb.g, %bb.n, %bb.m, %cpool_foreach.exit, %bb.a
  %.0 = phi ptr [ %.sroa.4.2, %bb.n ], [ null, %bb.a ], [ %.sroa.4.2, %cpool_foreach.exit ], [ %.sroa.4.2, %bb.m ], [ null, %bb.g ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define void @Curl_cpool_do_by_id(ptr noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.Curl_hash_iterator, align 8 ; 5 uses
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %cpool_get_instance.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !104  ; 3 uses
  %.not13.i = icmp eq ptr %i.b, null
  br i1 %.not13.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !87
  %i.e = and i32 %i.d, 32
  %.not14.i = icmp eq i32 %i.e, 0
  br i1 %.not14.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  br label %bb.h

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !105  ; 2 uses
  %.not15.i = icmp eq ptr %i.h, null
  br i1 %.not15.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 552
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !103  ; 2 uses
  %.not16.i = icmp eq ptr %i.k, null
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 552
  br i1 %.not16.i, label %cpool_get_instance.exit, label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.f, %bb.g
  %.0.i.ph = phi ptr [ %i.l, %bb.g ], [ %i.i, %bb.f ], [ %i.f, %bb.d ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 96 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !20   ; 2 uses
  %.not18 = icmp eq ptr %i.n, null
  br i1 %.not18, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !87
  %i.q = and i32 %i.p, 32
  %.not19 = icmp eq i32 %i.q, 0
  br i1 %.not19, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = tail call i32 @Curl_share_lock(ptr noundef nonnull %0, i32 noundef 5, i32 noundef 2) #7 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 104 ; 4 uses
  %i.t = load i8, ptr %i.s, align 8
  %i.u = or i8 %i.t, 1
  store i8 %i.u, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  call void @Curl_hash_start_iterate(ptr noundef nonnull %.0.i.ph, ptr noundef nonnull %4) #7
  %i.v = call ptr @Curl_hash_next_element(ptr noundef nonnull %4) #7 ; 2 uses
  %.not24.not.i = icmp eq ptr %i.v, null
  br i1 %.not24.not.i, label %cpool_foreach.exit, label %.lr.ph.i

.critedge.loopexit.i:                             ; preds = %cpool_do_conn.exit
  %.not.not.i = icmp eq ptr %i.y, null
  br i1 %.not.not.i, label %cpool_foreach.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k, %.critedge.loopexit.i
  %.01625.i = phi ptr [ %i.y, %.critedge.loopexit.i ], [ %i.v, %bb.k ]
  %i.w = getelementptr inbounds nuw i8, ptr %.01625.i, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !90
  %i.y = call ptr @Curl_hash_next_element(ptr noundef nonnull %4) #7 ; 2 uses
  %i.z = call ptr @Curl_llist_head(ptr noundef %i.x) #7
  br label %cpool_do_conn.exit

cpool_do_conn.exit:                               ; preds = %bb.l, %.lr.ph.i
  %.0.i22 = phi ptr [ %i.z, %.lr.ph.i ], [ %i.ab, %bb.l ] ; 3 uses
  %.not20.i = icmp eq ptr %.0.i22, null
  br i1 %.not20.i, label %.critedge.loopexit.i, label %bb.l

bb.l:                                             ; preds = %cpool_do_conn.exit
  %i.aa = call ptr @Curl_node_elem(ptr noundef nonnull %.0.i22) #7 ; 2 uses
  %i.ab = call ptr @Curl_node_next(ptr noundef nonnull %.0.i22) #7
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !102
  %i.ae = icmp eq i64 %i.ad, %1
  br i1 %i.ae, label %bb.m, label %cpool_do_conn.exit, !llvm.loop !0

bb.m:                                             ; preds = %bb.l
  call void %2(ptr noundef nonnull %i.aa, ptr noundef nonnull %0, ptr noundef %3) #7, !inline_history !143
  br label %cpool_foreach.exit, !llvm.loop !1

cpool_foreach.exit:                               ; preds = %.critedge.loopexit.i, %bb.k, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  %i.af = load i8, ptr %i.s, align 8
  %i.ag = and i8 %i.af, -2
  store i8 %i.ag, ptr %i.s, align 8
  %i.ah = load ptr, ptr %i.m, align 8, !tbaa !20  ; 2 uses
  %.not20 = icmp eq ptr %i.ah, null
  br i1 %.not20, label %cpool_get_instance.exit, label %bb.n

bb.n:                                             ; preds = %cpool_foreach.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !87
  %i.ak = and i32 %i.aj, 32
  %.not21 = icmp eq i32 %i.ak, 0
  br i1 %.not21, label %cpool_get_instance.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.al = call i32 @Curl_share_unlock(ptr noundef nonnull %0, i32 noundef 5) #7 ; 0 uses
  br label %cpool_get_instance.exit

cpool_get_instance.exit:                          ; preds = %bb.g, %bb.a, %bb.o, %bb.n, %cpool_foreach.exit
  ret void
}

; Function Attrs: nounwind uwtable
define void @Curl_cpool_do_locked(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %cpool_get_instance.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !104  ; 3 uses
  %.not13.i = icmp eq ptr %i.b, null
  br i1 %.not13.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !87
  %i.e = and i32 %i.d, 32
  %.not14.i = icmp eq i32 %i.e, 0
  br i1 %.not14.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  br label %bb.h

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !105  ; 2 uses
  %.not15.i = icmp eq ptr %i.h, null
  br i1 %.not15.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 552
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !103  ; 2 uses
  %.not16.i = icmp eq ptr %i.k, null
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 552
  br i1 %.not16.i, label %cpool_get_instance.exit, label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.f, %bb.g
  %.0.i.ph = phi ptr [ %i.l, %bb.g ], [ %i.i, %bb.f ], [ %i.f, %bb.d ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 96 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !20   ; 2 uses
  %.not22 = icmp eq ptr %i.n, null
  br i1 %.not22, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !87
  %i.q = and i32 %i.p, 32
  %.not23 = icmp eq i32 %i.q, 0
  br i1 %.not23, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = tail call i32 @Curl_share_lock(ptr noundef nonnull %0, i32 noundef 5, i32 noundef 2) #7 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 104 ; 4 uses
  %i.t = load i8, ptr %i.s, align 8
  %i.u = or i8 %i.t, 1
  store i8 %i.u, ptr %i.s, align 8
  tail call void %2(ptr noundef %1, ptr noundef nonnull %0, ptr noundef %3) #7
  %i.v = load i8, ptr %i.s, align 8
  %i.w = and i8 %i.v, -2
  store i8 %i.w, ptr %i.s, align 8
  %i.x = load ptr, ptr %i.m, align 8, !tbaa !20   ; 2 uses
  %.not24 = icmp eq ptr %i.x, null
  br i1 %.not24, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !87
  %i.aa = and i32 %i.z, 32
  %.not25 = icmp eq i32 %i.aa, 0
  br i1 %.not25, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ab = tail call i32 @Curl_share_unlock(ptr noundef nonnull %0, i32 noundef 5) #7 ; 0 uses
  br label %bb.n

cpool_get_instance.exit:                          ; preds = %bb.g, %bb.a
  tail call void %2(ptr noundef %1, ptr noundef %0, ptr noundef %3) #7
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %cpool_get_instance.exit
  ret void
}

; Function Attrs: nounwind uwtable
define void @Curl_cpool_nw_changed(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.Curl_hash_iterator, align 8 ; 9 uses
  %2 = alloca %struct.Curl_hash_iterator, align 8 ; 5 uses
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %cpool_get_instance.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !104  ; 3 uses
  %.not13.i = icmp eq ptr %i.b, null
  br i1 %.not13.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !87
  %i.e = and i32 %i.d, 32
  %.not14.i = icmp eq i32 %i.e, 0
  br i1 %.not14.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  br label %bb.h

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !105  ; 2 uses
  %.not15.i = icmp eq ptr %i.h, null
  br i1 %.not15.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 552
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !103  ; 2 uses
  %.not16.i = icmp eq ptr %i.k, null
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 552
  br i1 %.not16.i, label %cpool_get_instance.exit, label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.f, %bb.g
  %.0.i.ph = phi ptr [ %i.l, %bb.g ], [ %i.i, %bb.f ], [ %i.f, %bb.d ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 96 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !20   ; 2 uses
  %.not18 = icmp eq ptr %i.n, null
  br i1 %.not18, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !87
  %i.q = and i32 %i.p, 32
  %.not19 = icmp eq i32 %i.q, 0
  br i1 %.not19, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = tail call i32 @Curl_share_lock(ptr noundef nonnull %0, i32 noundef 5, i32 noundef 2) #7 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 104 ; 4 uses
  %i.t = load i8, ptr %i.s, align 8
  %i.u = or i8 %i.t, 1
  store i8 %i.u, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  call void @Curl_hash_start_iterate(ptr noundef nonnull %.0.i.ph, ptr noundef nonnull %2) #7
  %i.v = call ptr @Curl_hash_next_element(ptr noundef nonnull %2) #7 ; 2 uses
  %.not24.not.i = icmp eq ptr %i.v, null
  br i1 %.not24.not.i, label %cpool_foreach.exit, label %.lr.ph.i

.critedge.loopexit.i:                             ; preds = %.lr.ph, %.lr.ph.i
  %.not.not.i = icmp eq ptr %i.y, null
  br i1 %.not.not.i, label %cpool_foreach.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k, %.critedge.loopexit.i
  %.01625.i = phi ptr [ %i.y, %.critedge.loopexit.i ], [ %i.v, %bb.k ]
  %i.w = getelementptr inbounds nuw i8, ptr %.01625.i, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !90
  %i.y = call ptr @Curl_hash_next_element(ptr noundef nonnull %2) #7 ; 2 uses
  %i.z = call ptr @Curl_llist_head(ptr noundef %i.x) #7 ; 2 uses
  %.not20.i42 = icmp eq ptr %i.z, null
  br i1 %.not20.i42, label %.critedge.loopexit.i, label %.lr.ph

end_hunk_1
begin_hunk_2_@Curl_cpool_nw_changed:bb.a
  %i.ar = call ptr @Curl_hash_next_element(ptr noundef nonnull %1) #7 ; 2 uses
  %.not24.not.i23 = icmp eq ptr %i.ar, null
  br i1 %.not24.not.i23, label %.loopexit, label %.lr.ph.i24.backedge

.loopexit:                                        ; preds = %cpool_foreach.exit32, %.critedge.loopexit.i30, %cpool_foreach.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  %i.as = load i8, ptr %i.s, align 8
  %i.at = and i8 %i.as, -2
  store i8 %i.at, ptr %i.s, align 8
  %i.au = load ptr, ptr %i.m, align 8, !tbaa !20  ; 2 uses
  %.not20 = icmp eq ptr %i.au, null
  br i1 %.not20, label %cpool_get_instance.exit, label %bb.m

bb.m:                                             ; preds = %.loopexit
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !87
  %i.ax = and i32 %i.aw, 32
  %.not21 = icmp eq i32 %i.ax, 0
  br i1 %.not21, label %cpool_get_instance.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ay = call i32 @Curl_share_unlock(ptr noundef nonnull %0, i32 noundef 5) #7 ; 0 uses
  br label %cpool_get_instance.exit

cpool_get_instance.exit:                          ; preds = %bb.g, %bb.a, %bb.n, %bb.m, %.loopexit
  ret void
}

declare void @Curl_hash_start_iterate(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @Curl_hash_next_element(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @sigaction(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare ptr @Curl_node_llist(ptr noundef) local_unnamed_addr #1

declare void @Curl_node_remove(ptr noundef) local_unnamed_addr #1

declare i32 @Curl_hash_delete(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @Curl_cshutdn_run_once(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @Curl_cshutdn_add(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @Curl_hash_add(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare void @Curl_llist_init(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @Curl_llist_append(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare zeroext i1 @Curl_conn_seems_dead(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @Curl_conn_upkeep(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !91}
!1 = distinct !{!1, !91}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"any p2 pointer", !10, i64 0}
!12 = !{!"p2 _ZTS17Curl_hash_element", !11, i64 0}
!13 = !{!"long", !6, i64 0}
!14 = !{!"Curl_hash", !12, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !13, i64 32, !13, i64 40}
!15 = !{!"curltime", !13, i64 0, !7, i64 8}
!16 = !{!"p1 _ZTS9Curl_easy", !10, i64 0}
!17 = !{!"p1 _ZTS10Curl_share", !10, i64 0}
!18 = !{!"cpool", !14, i64 0, !13, i64 48, !13, i64 56, !13, i64 64, !15, i64 72, !16, i64 88, !17, i64 96, !7, i64 104, !7, i64 104}
!19 = !{!18, !16, i64 88}
!20 = !{!18, !17, i64 96}
!21 = !{!10, !10, i64 0}
!22 = !{!"p1 _ZTS11connectdata", !10, i64 0}
!23 = !{!"p1 _ZTS10Curl_llist", !10, i64 0}
!24 = !{!"p1 _ZTS15Curl_llist_node", !10, i64 0}
!25 = !{!"Curl_llist_node", !23, i64 0, !10, i64 8, !24, i64 16, !24, i64 24}
!26 = !{!"CURLMsg", !7, i64 0, !10, i64 8, !6, i64 16}
!27 = !{!"Curl_message", !25, i64 0, !26, i64 32}
!28 = !{!"p1 _ZTS10Curl_multi", !10, i64 0}
!29 = !{!"p1 _ZTS8PslCache", !10, i64 0}
!30 = !{!"p1 _ZTS12Curl_cwriter", !10, i64 0}
!31 = !{!"p1 _ZTS12Curl_creader", !10, i64 0}
!32 = !{!"p1 _ZTS9buf_chunk", !10, i64 0}
!33 = !{!"p1 _ZTS9bufc_pool", !10, i64 0}
!34 = !{!"bufq", !32, i64 0, !32, i64 8, !32, i64 16, !33, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !7, i64 56}
!35 = !{!"p1 omnipotent char", !10, i64 0}
!36 = !{!"SingleRequest", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !15, i64 40, !7, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !7, i64 72, !6, i64 76, !6, i64 77, !7, i64 80, !30, i64 88, !31, i64 96, !34, i64 104, !13, i64 168, !13, i64 176, !35, i64 184, !35, i64 192, !6, i64 200, !35, i64 208, !35, i64 216, !35, i64 224, !6, i64 232, !7, i64 233, !7, i64 233, !7, i64 233, !7, i64 233, !7, i64 233, !7, i64 233, !7, i64 233, !7, i64 233, !7, i64 234, !7, i64 234, !7, i64 234, !7, i64 234, !7, i64 234, !7, i64 234, !7, i64 234, !7, i64 234, !7, i64 235, !7, i64 235, !7, i64 235, !7, i64 235, !7, i64 235, !7, i64 235}
!37 = !{!"p1 _ZTS8_IO_FILE", !10, i64 0}
!38 = !{!"p1 _ZTS10curl_slist", !10, i64 0}
!39 = !{!"p1 _ZTS13curl_httppost", !10, i64 0}
!40 = !{!"p1 _ZTS13curl_mimepart", !10, i64 0}
!41 = !{!"p1 _ZTS9curl_blob", !10, i64 0}
!42 = !{!"ssl_primary_config", !35, i64 0, !35, i64 8, !35, i64 16, !35, i64 24, !35, i64 32, !35, i64 40, !35, i64 48, !35, i64 56, !35, i64 64, !35, i64 72, !35, i64 80, !35, i64 88, !35, i64 96, !41, i64 104, !41, i64 112, !41, i64 120, !41, i64 128, !35, i64 136, !35, i64 144, !35, i64 152, !7, i64 160, !6, i64 164, !6, i64 165, !7, i64 166, !7, i64 166, !7, i64 166, !7, i64 166, !7, i64 166}
!43 = !{!"ssl_config_data", !42, i64 0, !13, i64 168, !10, i64 176, !10, i64 184, !7, i64 192, !7, i64 192, !7, i64 192, !7, i64 192, !7, i64 192, !7, i64 192, !7, i64 192, !7, i64 192, !7, i64 193, !7, i64 193, !7, i64 193}
!44 = !{!"short", !6, i64 0}
!45 = !{!"ssl_general_config", !7, i64 0}
!46 = !{!"p1 _ZTS8Curl_URL", !10, i64 0}
!47 = !{!"UserDefined", !37, i64 0, !10, i64 8, !35, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !7, i64 48, !7, i64 52, !10, i64 56, !10, i64 64, !13, i64 72, !10, i64 80, !10, i64 88, !10, i64 96, !10, i64 104, !10, i64 112, !10, i64 120, !10, i64 128, !10, i64 136, !10, i64 144, !10, i64 152, !10, i64 160, !10, i64 168, !10, i64 176, !10, i64 184, !10, i64 192, !10, i64 200, !10, i64 208, !10, i64 216, !10, i64 224, !10, i64 232, !10, i64 240, !10, i64 248, !10, i64 256, !13, i64 264, !13, i64 272, !13, i64 280, !13, i64 288, !13, i64 296, !13, i64 304, !13, i64 312, !38, i64 320, !39, i64 328, !40, i64 336, !38, i64 344, !38, i64 352, !38, i64 360, !13, i64 368, !43, i64 376, !43, i64 576, !38, i64 776, !44, i64 784, !6, i64 786, !6, i64 787, !45, i64 788, !13, i64 792, !7, i64 800, !7, i64 804, !10, i64 808, !38, i64 816, !13, i64 824, !13, i64 832, !6, i64 840, !6, i64 841, !6, i64 842, !38, i64 848, !38, i64 856, !38, i64 864, !7, i64 872, !6, i64 880, !6, i64 1480, !7, i64 1544, !13, i64 1552, !13, i64 1560, !10, i64 1568, !7, i64 1576, !10, i64 1584, !10, i64 1592, !10, i64 1600, !10, i64 1608, !10, i64 1616, !13, i64 1624, !13, i64 1632, !13, i64 1640, !13, i64 1648, !13, i64 1656, !7, i64 1664, !7, i64 1668, !7, i64 1672, !10, i64 1680, !10, i64 1688, !13, i64 1696, !46, i64 1704, !10, i64 1712, !10, i64 1720, !38, i64 1728, !7, i64 1736, !44, i64 1740, !44, i64 1742, !44, i64 1744, !44, i64 1746, !44, i64 1748, !44, i64 1750, !44, i64 1752, !6, i64 1754, !6, i64 1755, !6, i64 1756, !6, i64 1757, !6, i64 1758, !6, i64 1759, !6, i64 1760, !6, i64 1761, !6, i64 1762, !7, i64 1763, !7, i64 1763, !7, i64 1763, !7, i64 1763, !7, i64 1763, !7, i64 1763, !7, i64 1763, !7, i64 1763, !7, i64 1764, !7, i64 1764, !7, i64 1764, !7, i64 1764, !7, i64 1764, !7, i64 1764, !7, i64 1764, !7, i64 1764, !7, i64 1765, !7, i64 1765, !7, i64 1765, !7, i64 1765, !7, i64 1765, !7, i64 1765, !7, i64 1765, !7, i64 1765, !7, i64 1766, !7, i64 1766, !7, i64 1766, !7, i64 1766, !7, i64 1766, !7, i64 1766, !7, i64 1766, !7, i64 1766, !7, i64 1767, !7, i64 1767, !7, i64 1767, !7, i64 1767, !7, i64 1767, !7, i64 1767, !7, i64 1767, !7, i64 1767, !7, i64 1768, !7, i64 1768, !7, i64 1768, !7, i64 1768, !7, i64 1768, !7, i64 1768, !7, i64 1768, !7, i64 1768, !7, i64 1769, !7, i64 1769, !7, i64 1769, !7, i64 1769, !7, i64 1769, !7, i64 1769, !7, i64 1769, !7, i64 1769, !7, i64 1770, !7, i64 1770, !7, i64 1770}
!48 = !{!"p1 _ZTS10CookieInfo", !10, i64 0}
!49 = !{!"p1 _ZTS4hsts", !10, i64 0}
!50 = !{!"p1 _ZTS10altsvcinfo", !10, i64 0}
!51 = !{!"Curl_rlimit", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !15, i64 56, !7, i64 72}
!52 = !{!"pgrs_dir", !13, i64 0, !13, i64 8, !13, i64 16, !51, i64 24}
!53 = !{!"Progress", !15, i64 0, !13, i64 16, !52, i64 24, !52, i64 128, !13, i64 232, !13, i64 240, !13, i64 248, !13, i64 256, !13, i64 264, !13, i64 272, !13, i64 280, !13, i64 288, !13, i64 296, !13, i64 304, !13, i64 312, !13, i64 320, !15, i64 328, !15, i64 344, !15, i64 360, !15, i64 376, !15, i64 392, !6, i64 408, !6, i64 456, !7, i64 552, !7, i64 556, !7, i64 556, !7, i64 556, !7, i64 556, !7, i64 556, !7, i64 556}
!54 = !{!"dynbuf", !35, i64 0, !13, i64 8, !13, i64 16, !13, i64 24}
!55 = !{!"p1 _ZTS9Curl_peer", !10, i64 0}
!56 = !{!"p1 _ZTS10Curl_creds", !10, i64 0}
!57 = !{!"digestdata", !56, i64 0, !55, i64 8, !35, i64 16, !35, i64 24, !35, i64 32, !35, i64 40, !35, i64 48, !35, i64 56, !7, i64 64, !6, i64 68, !7, i64 69, !7, i64 69}
!58 = !{!"auth", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 12}
!59 = !{!"p1 _ZTS17Curl_resolv_async", !10, i64 0}
!60 = !{!"p1 _ZTS9Curl_tree", !10, i64 0}
!61 = !{!"Curl_tree", !60, i64 0, !60, i64 8, !60, i64 16, !60, i64 24, !15, i64 32, !10, i64 48}
!62 = !{!"Curl_llist", !24, i64 0, !24, i64 8, !10, i64 16, !13, i64 24}
!63 = !{!"urlpieces", !35, i64 0, !35, i64 8, !35, i64 16, !35, i64 24, !35, i64 32, !35, i64 40, !35, i64 48, !35, i64 56}
!64 = !{!"bufref", !10, i64 0, !35, i64 8, !13, i64 16}
!65 = !{!"p1 _ZTS17Curl_header_store", !10, i64 0}
!66 = !{!"p1 _ZTS13curl_trc_feat", !10, i64 0}
!67 = !{!"store_netrc", !54, i64 0, !35, i64 32, !7, i64 40}
!68 = !{!"dynamically_allocated_data", !35, i64 0, !35, i64 8, !35, i64 16, !35, i64 24, !35, i64 32, !35, i64 40}
!69 = !{!"http_negotiation", !6, i64 0, !6, i64 1, !6, i64 2, !6, i64 3, !7, i64 4, !7, i64 4, !7, i64 4, !7, i64 4}
!70 = !{!"UrlState", !15, i64 0, !13, i64 16, !13, i64 24, !54, i64 32, !38, i64 64, !13, i64 72, !55, i64 80, !55, i64 88, !7, i64 96, !7, i64 100, !10, i64 104, !35, i64 112, !57, i64 120, !57, i64 192, !58, i64 264, !58, i64 280, !59, i64 296, !10, i64 304, !10, i64 312, !10, i64 320, !10, i64 328, !35, i64 336, !7, i64 344, !15, i64 352, !61, i64 368, !62, i64 424, !6, i64 456, !35, i64 1296, !35, i64 1304, !13, i64 1312, !7, i64 1320, !7, i64 1324, !7, i64 1328, !6, i64 1332, !13, i64 1368, !10, i64 1376, !10, i64 1384, !46, i64 1392, !63, i64 1400, !64, i64 1464, !64, i64 1488, !38, i64 1512, !40, i64 1520, !40, i64 1528, !13, i64 1536, !54, i64 1544, !62, i64 1576, !6, i64 1608, !65, i64 1704, !38, i64 1712, !66, i64 1720, !67, i64 1728, !56, i64 1776, !68, i64 1784, !69, i64 1832, !44, i64 1840, !6, i64 1842, !6, i64 1843, !7, i64 1844, !7, i64 1844, !7, i64 1844, !7, i64 1844, !7, i64 1844, !7, i64 1844, !7, i64 1844, !7, i64 1844, !7, i64 1845, !7, i64 1845, !7, i64 1845, !7, i64 1845, !7, i64 1845, !7, i64 1845, !7, i64 1845, !7, i64 1845, !7, i64 1846, !7, i64 1846, !7, i64 1846, !7, i64 1846, !7, i64 1846, !7, i64 1846, !7, i64 1846}
!71 = !{!"p1 _ZTS12WildcardData", !10, i64 0}
!72 = !{!"ip_quadruple", !6, i64 0, !6, i64 46, !44, i64 92, !44, i64 94, !6, i64 96}
!73 = !{!"p2 _ZTS10curl_slist", !11, i64 0}
!74 = !{!"curl_certinfo", !7, i64 0, !73, i64 8}
!75 = !{!"PureInfo", !7, i64 0, !7, i64 4, !7, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !7, i64 40, !7, i64 44, !7, i64 48, !7, i64 52, !35, i64 56, !35, i64 64, !13, i64 72, !7, i64 80, !72, i64 84, !35, i64 184, !7, i64 192, !74, i64 200, !7, i64 216, !7, i64 220, !7, i64 220}
!76 = !{!"curl_tlssessioninfo", !7, i64 0, !10, i64 8}
!77 = !{!"Curl_easy", !7, i64 0, !13, i64 8, !7, i64 16, !7, i64 20, !10, i64 24, !22, i64 32, !7, i64 40, !7, i64 44, !27, i64 48, !28, i64 104, !28, i64 112, !17, i64 120, !14, i64 128, !29, i64 176, !36, i64 184, !47, i64 424, !48, i64 2200, !49, i64 2208, !50, i64 2216, !53, i64 2224, !70, i64 2784, !71, i64 4632, !75, i64 4640, !76, i64 4864}
!78 = !{!77, !66, i64 4504}
!79 = !{!"curl_trc_feat", !35, i64 0, !7, i64 8}
!80 = !{!79, !7, i64 8}
!81 = !{!18, !13, i64 48}
!82 = !{!"Curl_dnscache", !14, i64 0}
!83 = !{!"p1 _ZTS10psl_ctx_st", !10, i64 0}
!84 = !{!"PslCache", !83, i64 0, !13, i64 8, !7, i64 16}
!85 = !{!"p1 _ZTS15Curl_ssl_scache", !10, i64 0}
!86 = !{!"Curl_share", !7, i64 0, !7, i64 4, !7, i64 8, !6, i64 16, !7, i64 56, !10, i64 64, !10, i64 72, !10, i64 80, !16, i64 88, !18, i64 96, !82, i64 208, !48, i64 256, !84, i64 264, !49, i64 288, !85, i64 296}
!87 = !{!86, !7, i64 4}
!88 = !{!"p1 _ZTS17Curl_hash_element", !10, i64 0}
!89 = !{!"Curl_hash_element", !88, i64 0, !10, i64 8, !10, i64 16, !13, i64 24, !6, i64 32}
!90 = !{!89, !10, i64 8}
!91 = !{!"llvm.loop.mustprogress"}
!92 = !{!7, !7, i64 0}
!93 = !{!"proxy_info", !55, i64 0, !56, i64 8, !6, i64 16}
!94 = !{!"", !6, i64 0, !13, i64 32}
!95 = !{!"ConnectBits", !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 3}
!96 = !{!"p1 _ZTS11Curl_scheme", !10, i64 0}
!97 = !{!"connectdata", !25, i64 0, !25, i64 32, !10, i64 64, !10, i64 72, !13, i64 80, !35, i64 88, !14, i64 96, !55, i64 144, !55, i64 152, !55, i64 160, !55, i64 168, !93, i64 176, !93, i64 200, !56, i64 224, !55, i64 232, !35, i64 240, !15, i64 248, !15, i64 264, !6, i64 280, !6, i64 288, !6, i64 304, !6, i64 320, !7, i64 336, !7, i64 340, !94, i64 344, !42, i64 384, !42, i64 552, !95, i64 720, !96, i64 728, !96, i64 736, !15, i64 744, !28, i64 760, !35, i64 768, !7, i64 776, !7, i64 780, !44, i64 784, !44, i64 786, !6, i64 788, !6, i64 789, !6, i64 790, !6, i64 791}
!98 = !{!97, !35, i64 88}
!99 = !{!"cpool_bundle", !62, i64 0, !13, i64 32, !6, i64 40}
!100 = !{!99, !13, i64 32}
!101 = !{!97, !7, i64 776}
!102 = !{!97, !13, i64 80}
!103 = !{!77, !28, i64 104}
!104 = !{!77, !17, i64 120}
!105 = !{!77, !28, i64 112}
!106 = !{!"uint32_tbl", !11, i64 0, !10, i64 8, !7, i64 16, !7, i64 20, !7, i64 24}
!107 = !{!"p1 long", !10, i64 0}
!108 = !{!"uint32_bset", !107, i64 0, !7, i64 8, !7, i64 12}
!109 = !{!"p1 _ZTS10curl_thrdq", !10, i64 0}
!110 = !{!"curl_multi_ev", !14, i64 0}
!111 = !{!"p1 _ZTS11mntfy_chunk", !10, i64 0}
!112 = !{!"curl_multi_ntfy", !10, i64 0, !10, i64 8, !108, i64 16, !111, i64 32, !111, i64 40, !7, i64 48, !7, i64 52}
!113 = !{!"cshutdn", !62, i64 0, !28, i64 32, !7, i64 40}
!114 = !{!"Curl_multi", !7, i64 0, !7, i64 4, !7, i64 8, !13, i64 16, !106, i64 24, !108, i64 56, !108, i64 72, !108, i64 88, !108, i64 104, !62, i64 120, !16, i64 152, !10, i64 160, !10, i64 168, !10, i64 176, !10, i64 184, !82, i64 192, !85, i64 240, !109, i64 248, !84, i64 256, !15, i64 280, !60, i64 296, !35, i64 304, !13, i64 312, !35, i64 320, !13, i64 328, !35, i64 336, !13, i64 344, !110, i64 352, !112, i64 400, !14, i64 456, !113, i64 504, !18, i64 552, !13, i64 664, !13, i64 672, !10, i64 680, !10, i64 688, !13, i64 696, !15, i64 704, !6, i64 720, !7, i64 728, !7, i64 732, !7, i64 736, !7, i64 740, !7, i64 744, !7, i64 744, !7, i64 744, !7, i64 744, !7, i64 744, !7, i64 744, !7, i64 744, !7, i64 744, !7, i64 745, !7, i64 745, !7, i64 745}
!115 = !{!13, !13, i64 0}
!116 = !{i64 0, i64 8, !115, i64 8, i64 4, !92}
!117 = distinct !{null}
!118 = distinct !{!118, !91}
!119 = distinct !{!119, !91}
!120 = !{!6, !6, i64 0}
!121 = !{i64 0, i64 8, !120, i64 8, i64 128, !120, i64 136, i64 4, !92, i64 144, i64 8, !21}
!122 = !{!"", !6, i64 0}
!123 = !{!"sigaction", !6, i64 0, !122, i64 8, !7, i64 136, !10, i64 144}
!124 = !{!123, !7, i64 136}
!125 = !{!"_Bool", !6, i64 0}
!126 = !{!125, !125, i64 0}
!127 = !{i8 0, i8 2}
!128 = !{}
!129 = !{!18, !13, i64 64}
!130 = !{!77, !13, i64 8}
!131 = !{!77, !13, i64 2800}
!132 = distinct !{!132, !91}
!133 = distinct !{!133, !91}
!134 = distinct !{!134, !91}
!135 = !{!114, !13, i64 664}
!136 = !{!114, !13, i64 672}
!137 = distinct !{!137, !91}
!138 = distinct !{!138, !91}
!139 = distinct !{null, null}
!140 = distinct !{null, null}
!141 = !{!18, !13, i64 56}
!142 = !{!114, !7, i64 732}
!143 = distinct !{null, null}
end_hunk_2

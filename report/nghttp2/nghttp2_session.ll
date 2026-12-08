Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nghttp2/original/nghttp2_session?download=true
inline.NumInlined: 534
inline.NumDeleted: 92
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@nghttp2_session_del
define void @nghttp2_session_del(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2376 ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2424
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !73   ; 2 uses
  %.not43 = icmp eq ptr %i.d, null
  br i1 %.not43, label %.preheader, label %inflight_settings_del.exit

.preheader:                                       ; preds = %inflight_settings_del.exit, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @nghttp2_pq_free(ptr noundef nonnull %i.e) #15
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 168
  tail call void @nghttp2_pq_free(ptr noundef nonnull %i.f) #15
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @nghttp2_pq_free(ptr noundef nonnull %i.g) #15
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 248
  tail call void @nghttp2_pq_free(ptr noundef nonnull %i.h) #15
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 288
  tail call void @nghttp2_pq_free(ptr noundef nonnull %i.i) #15
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 328
  tail call void @nghttp2_pq_free(ptr noundef nonnull %i.j) #15
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 368
  tail call void @nghttp2_pq_free(ptr noundef nonnull %i.k) #15
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 408
  tail call void @nghttp2_pq_free(ptr noundef nonnull %i.l) #15
  %i.m = tail call i32 @nghttp2_map_each(ptr noundef nonnull %0, ptr noundef nonnull @free_streams, ptr noundef nonnull %0) #15 ; 0 uses
  tail call void @nghttp2_map_free(ptr noundef nonnull %0) #15
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val31 = load ptr, ptr %i.n, align 8, !tbaa !189 ; 2 uses
  %.not1.i = icmp eq ptr %.val31, null
  br i1 %.not1.i, label %ob_q_free.exit, label %.lr.ph.i

inflight_settings_del.exit:                       ; preds = %bb.b, %inflight_settings_del.exit
  %.02844 = phi ptr [ %i.o, %inflight_settings_del.exit ], [ %i.d, %bb.b ] ; 3 uses
  %i.o = load ptr, ptr %.02844, align 8, !tbaa !75 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.02844, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !76
  tail call void @nghttp2_mem_free(ptr noundef nonnull %i.b, ptr noundef %i.q) #15
  tail call void @nghttp2_mem_free(ptr noundef nonnull %i.b, ptr noundef nonnull %.02844) #15
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %.preheader, label %inflight_settings_del.exit, !llvm.loop !187

.lr.ph.i:                                         ; preds = %.preheader, %.lr.ph.i
  %.02.i = phi ptr [ %i.s, %.lr.ph.i ], [ %.val31, %.preheader ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.02.i, i64 144
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !79   ; 2 uses
  tail call void @nghttp2_outbound_item_free(ptr noundef nonnull %.02.i, ptr noundef nonnull %i.b) #15
  tail call void @nghttp2_mem_free(ptr noundef nonnull %i.b, ptr noundef nonnull %.02.i) #15
  %.not.i32 = icmp eq ptr %i.s, null
  br i1 %.not.i32, label %ob_q_free.exit, label %.lr.ph.i, !llvm.loop !188

ob_q_free.exit:                                   ; preds = %.lr.ph.i, %.preheader
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val30 = load ptr, ptr %i.t, align 8, !tbaa !189 ; 2 uses
  %.not1.i33 = icmp eq ptr %.val30, null
  br i1 %.not1.i33, label %ob_q_free.exit37, label %.lr.ph.i34

.lr.ph.i34:                                       ; preds = %ob_q_free.exit, %.lr.ph.i34
  %.02.i35 = phi ptr [ %i.v, %.lr.ph.i34 ], [ %.val30, %ob_q_free.exit ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.02.i35, i64 144
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !79   ; 2 uses
  tail call void @nghttp2_outbound_item_free(ptr noundef nonnull %.02.i35, ptr noundef nonnull %i.b) #15
  tail call void @nghttp2_mem_free(ptr noundef nonnull %i.b, ptr noundef nonnull %.02.i35) #15
  %.not.i36 = icmp eq ptr %i.v, null
  br i1 %.not.i36, label %ob_q_free.exit37, label %.lr.ph.i34, !llvm.loop !188

ob_q_free.exit37:                                 ; preds = %.lr.ph.i34, %ob_q_free.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val = load ptr, ptr %i.w, align 8, !tbaa !189 ; 2 uses
  %.not1.i38 = icmp eq ptr %.val, null
  br i1 %.not1.i38, label %ob_q_free.exit42, label %.lr.ph.i39

.lr.ph.i39:                                       ; preds = %ob_q_free.exit37, %.lr.ph.i39
  %.02.i40 = phi ptr [ %i.y, %.lr.ph.i39 ], [ %.val, %ob_q_free.exit37 ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.02.i40, i64 144
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !79   ; 2 uses
  tail call void @nghttp2_outbound_item_free(ptr noundef nonnull %.02.i40, ptr noundef nonnull %i.b) #15
  tail call void @nghttp2_mem_free(ptr noundef nonnull %i.b, ptr noundef nonnull %.02.i40) #15
  %.not.i41 = icmp eq ptr %i.y, null
  br i1 %.not.i41, label %ob_q_free.exit42, label %.lr.ph.i39, !llvm.loop !188

ob_q_free.exit42:                                 ; preds = %.lr.ph.i39, %ob_q_free.exit37
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !68
  tail call void @nghttp2_outbound_item_free(ptr noundef %i.aa, ptr noundef nonnull %i.b) #15
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !68
  tail call void @nghttp2_mem_free(ptr noundef nonnull %i.b, ptr noundef %i.ab) #15
  store ptr null, ptr %i.z, align 8, !tbaa !68
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 2 uses
  tail call void @nghttp2_bufs_reset(ptr noundef nonnull %i.ac) #15
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 520
  store i32 0, ptr %i.ad, align 8, !tbaa !69
  tail call fastcc void @session_inbound_frame_reset(ptr noundef nonnull %0)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 792
  tail call void @nghttp2_hd_deflate_free(ptr noundef nonnull %i.ae) #15
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1904
  tail call void @nghttp2_hd_inflate_free(ptr noundef nonnull %i.af) #15
  tail call void @nghttp2_bufs_free(ptr noundef nonnull %i.ac) #15
  tail call void @nghttp2_mem_free(ptr noundef nonnull %i.b, ptr noundef nonnull %0) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %ob_q_free.exit42
  ret void
}

declare void @nghttp2_pq_free(ptr noundef) local_unnamed_addr #4

declare i32 @nghttp2_map_each(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal noundef i32 @free_streams(ptr noundef %0, ptr noundef %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2376 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !80   ; 5 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  %i.e = load i8, ptr %i.d, align 8, !tbaa !81
  %.not15 = icmp eq i8 %i.e, 0
  br i1 %.not15, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 448
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !82
  %.not16 = icmp eq ptr %i.c, %i.g
  br i1 %.not16, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @nghttp2_outbound_item_free(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a) #15
  tail call void @nghttp2_mem_free(ptr noundef nonnull %i.a, ptr noundef nonnull %i.c) #15
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  tail call void @nghttp2_stream_free(ptr noundef nonnull %0) #15
  tail call void @nghttp2_mem_free(ptr noundef nonnull %i.a, ptr noundef nonnull %0) #15
  ret i32 0
}

declare void @nghttp2_map_free(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @active_outbound_item_reset(ptr noundef %0, ptr noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !68
  tail call void @nghttp2_outbound_item_free(ptr noundef %i.a, ptr noundef %1) #15
  %i.b = load ptr, ptr %0, align 8, !tbaa !68
  tail call void @nghttp2_mem_free(ptr noundef %1, ptr noundef %i.b) #15
  store ptr null, ptr %0, align 8, !tbaa !68
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @nghttp2_bufs_reset(ptr noundef nonnull %i.c) #15
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.d, align 8, !tbaa !69
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @session_inbound_frame_reset(ptr noundef %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2376 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 540
  %i.d = load i8, ptr %i.c, align 4, !tbaa !83    ; 3 uses
  switch i8 %i.d, label %bb.j [
    i8 0, label %bb.q
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 3, label %bb.d
    i8 4, label %bb.e
    i8 5, label %bb.f
    i8 6, label %bb.g
    i8 7, label %bb.h
    i8 8, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @nghttp2_frame_headers_free(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #15
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  tail call void @nghttp2_frame_priority_free(ptr noundef nonnull %i.a) #15
  br label %bb.q

bb.d:                                             ; preds = %bb.a
  tail call void @nghttp2_frame_rst_stream_free(ptr noundef nonnull %i.a) #15
  br label %bb.q

bb.e:                                             ; preds = %bb.a
  tail call void @nghttp2_frame_settings_free(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #15
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !84
  tail call void @nghttp2_mem_free(ptr noundef nonnull %i.b, ptr noundef %i.f) #15
  store ptr null, ptr %i.e, align 8, !tbaa !84
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 720
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !67
  br label %bb.q

bb.f:                                             ; preds = %bb.a
  tail call void @nghttp2_frame_push_promise_free(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #15
  br label %bb.q

bb.g:                                             ; preds = %bb.a
  tail call void @nghttp2_frame_ping_free(ptr noundef nonnull %i.a) #15
  br label %bb.q

bb.h:                                             ; preds = %bb.a
  tail call void @nghttp2_frame_goaway_free(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #15
  br label %bb.q

bb.i:                                             ; preds = %bb.a
  tail call void @nghttp2_frame_window_update_free(ptr noundef nonnull %i.a) #15
  br label %bb.q

bb.j:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2742
  %i.i = zext i8 %i.d to i32                      ; 2 uses
  %i.j = lshr i32 %i.i, 3
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !83
  %i.n = zext i8 %i.m to i32
  %i.o = and i32 %i.i, 7
  %i.p = shl nuw nsw i32 1, %i.o
  %i.q = and i32 %i.p, %i.n
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @nghttp2_frame_extension_free(ptr noundef nonnull %i.a) #15
  br label %bb.q

bb.l:                                             ; preds = %bb.j
  switch i8 %i.d, label %bb.q [
    i8 10, label %bb.m
    i8 12, label %bb.o
  ]

bb.m:                                             ; preds = %bb.l
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2732
  %i.s = load i32, ptr %i.r, align 4, !tbaa !66
  %i.t = and i32 %i.s, 1
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @nghttp2_frame_altsvc_free(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #15
  br label %bb.q

bb.o:                                             ; preds = %bb.l
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 2732
  %i.w = load i32, ptr %i.v, align 4, !tbaa !66
  %i.x = and i32 %i.w, 2
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @nghttp2_frame_origin_free(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #15
  br label %bb.q

bb.q:                                             ; preds = %bb.k, %bb.o, %bb.m, %bb.p, %bb.n, %bb.l, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 752
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.a, i8 0, i64 96, i1 false)
  store i32 2, ptr %i.z, align 8, !tbaa !71
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 756
  tail call void @nghttp2_buf_wrap_init(ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ab, i64 noundef 32) #15
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !85
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 9
  store ptr %i.ae, ptr %i.ac, align 8, !tbaa !85
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 672 ; 2 uses
  tail call void @nghttp2_buf_free(ptr noundef nonnull %i.af, ptr noundef nonnull %i.b) #15
  tail call void @nghttp2_buf_wrap_init(ptr noundef nonnull %i.af, ptr noundef null, i64 noundef 0) #15
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 712
  store ptr null, ptr %i.ag, align 8, !tbaa !86
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 736
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false), !tbaa !67
  ret void
}

declare void @nghttp2_hd_deflate_free(ptr noundef) local_unnamed_addr #4

declare void @nghttp2_hd_inflate_free(ptr noundef) local_unnamed_addr #4

declare void @nghttp2_bufs_free(ptr noundef) local_unnamed_addr #4

declare void @nghttp2_mem_free(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden i32 @nghttp2_session_add_item(ptr noundef %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !83
  %i.c = tail call ptr @nghttp2_map_find(ptr noundef %0, i32 noundef %i.b) #15 ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %nghttp2_session_get_stream.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 116
  %i.f = load i8, ptr %i.e, align 4, !tbaa !48
  %i.g = and i8 %i.f, 2
  %.not.i = icmp eq i8 %i.g, 0
  br i1 %.not.i, label %bb.c, label %nghttp2_session_get_stream.exit

bb.c:                                             ; preds = %bb.b
  %i.h = load i32, ptr %i.c, align 8, !tbaa !49
  %i.i = icmp eq i32 %i.h, 5
  %spec.select.i = select i1 %i.i, ptr null, ptr %i.c
  br label %nghttp2_session_get_stream.exit

nghttp2_session_get_stream.exit:                  ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi ptr [ null, %bb.a ], [ %spec.select.i, %bb.c ], [ null, %bb.b ] ; 12 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.k = load i8, ptr %i.j, align 4, !tbaa !83
  switch i8 %i.k, label %bb.y [
    i8 0, label %bb.d
    i8 1, label %bb.h
    i8 4, label %bb.m
    i8 6, label %bb.m
    i8 3, label %bb.n
    i8 5, label %bb.q
    i8 8, label %bb.t
  ]

bb.d:                                             ; preds = %nghttp2_session_get_stream.exit
  %.not53 = icmp eq ptr %.0.i, null
  br i1 %.not53, label %session_attach_stream_item.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %.0.i, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !80
  %.not54 = icmp eq ptr %i.m, null
  br i1 %.not54, label %bb.f, label %session_attach_stream_item.exit

bb.f:                                             ; preds = %bb.e
  tail call void @nghttp2_stream_attach_item(ptr noundef nonnull %.0.i, ptr noundef nonnull %1) #15
  %i.n = tail call fastcc i32 @session_ob_data_push(ptr noundef %0, ptr noundef nonnull %.0.i) ; 2 uses
  %.not.i56 = icmp eq i32 %i.n, 0
  br i1 %.not.i56, label %session_attach_stream_item.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @nghttp2_stream_detach_item(ptr noundef nonnull %.0.i) #15
  br label %session_attach_stream_item.exit

bb.h:                                             ; preds = %nghttp2_session_get_stream.exit
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.p = load i32, ptr %i.o, align 8, !tbaa !83
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not52 = icmp eq ptr %.0.i, null
  br i1 %.not52, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = load i32, ptr %.0.i, align 8, !tbaa !49
  %i.s = icmp eq i32 %i.r, 4
  br i1 %i.s, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @nghttp2_outbound_queue_push(ptr noundef nonnull %i.t, ptr noundef nonnull %1) #15
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 152
  store i8 1, ptr %i.u, align 8, !tbaa !81
  br label %session_attach_stream_item.exit

bb.l:                                             ; preds = %bb.j, %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @nghttp2_outbound_queue_push(ptr noundef nonnull %i.v, ptr noundef nonnull %1) #15
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 152
  store i8 1, ptr %i.w, align 8, !tbaa !81
  br label %session_attach_stream_item.exit

bb.m:                                             ; preds = %nghttp2_session_get_stream.exit, %nghttp2_session_get_stream.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @nghttp2_outbound_queue_push(ptr noundef nonnull %i.x, ptr noundef nonnull %1) #15
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 152
  store i8 1, ptr %i.y, align 8, !tbaa !81
  br label %session_attach_stream_item.exit

bb.n:                                             ; preds = %nghttp2_session_get_stream.exit
  %.not51 = icmp eq ptr %.0.i, null
  br i1 %.not51, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i32 3, ptr %.0.i, align 8, !tbaa !49
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @nghttp2_outbound_queue_push(ptr noundef nonnull %i.z, ptr noundef nonnull %1) #15
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 152
  store i8 1, ptr %i.aa, align 8, !tbaa !81
  br label %session_attach_stream_item.exit

bb.q:                                             ; preds = %nghttp2_session_get_stream.exit
  %.not49 = icmp eq ptr %.0.i, null
  br i1 %.not49, label %session_attach_stream_item.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !83
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !89
  %i.af = tail call ptr @nghttp2_session_open_stream(ptr noundef %0, i32 noundef %i.ac, i8 noundef zeroext 0, i32 noundef 4, ptr noundef %i.ae)
  %.not50 = icmp eq ptr %i.af, null
  br i1 %.not50, label %session_attach_stream_item.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @nghttp2_outbound_queue_push(ptr noundef nonnull %i.ag, ptr noundef nonnull %1) #15
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 152
  store i8 1, ptr %i.ah, align 8, !tbaa !81
  br label %session_attach_stream_item.exit

bb.t:                                             ; preds = %nghttp2_session_get_stream.exit
  %.not = icmp eq ptr %.0.i, null
  br i1 %.not, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.i, i64 119
  store i8 1, ptr %i.ai, align 1, !tbaa !90
  br label %bb.x

bb.v:                                             ; preds = %bb.t
  %i.aj = load i32, ptr %i.a, align 8, !tbaa !83
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 2741
  store i8 1, ptr %i.al, align 1, !tbaa !91
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w, %bb.u
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @nghttp2_outbound_queue_push(ptr noundef nonnull %i.am, ptr noundef nonnull %1) #15
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 152
  store i8 1, ptr %i.an, align 8, !tbaa !81
  br label %session_attach_stream_item.exit

bb.y:                                             ; preds = %nghttp2_session_get_stream.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @nghttp2_outbound_queue_push(ptr noundef nonnull %i.ao, ptr noundef nonnull %1) #15
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 152
  store i8 1, ptr %i.ap, align 8, !tbaa !81
  br label %session_attach_stream_item.exit

session_attach_stream_item.exit:                  ; preds = %bb.g, %bb.f, %bb.s, %bb.q, %bb.r, %bb.e, %bb.d, %bb.y, %bb.x, %bb.p, %bb.m, %bb.l, %bb.k
  %.1 = phi i32 [ 0, %bb.y ], [ -510, %bb.d ], [ -901, %bb.r ], [ -529, %bb.e ], [ 0, %bb.x ], [ 0, %bb.k ], [ 0, %bb.l ], [ 0, %bb.m ], [ 0, %bb.p ], [ 0, %bb.s ], [ -510, %bb.q ], [ 0, %bb.f ], [ %i.n, %bb.g ]
  ret i32 %.1
}

declare void @nghttp2_outbound_queue_push(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden ptr @nghttp2_session_open_stream(ptr noundef %0, i32 noundef %1, i8 noundef zeroext %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2376 ; 2 uses
  %i.b = tail call ptr @nghttp2_map_find(ptr noundef %0, i32 noundef %1) #15 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2724
  %i.d = load i32, ptr %i.c, align 4, !tbaa !64
  %i.e = trunc i32 %i.d to i8
  %i.f = and i8 %i.e, 64
  %spec.select = or i8 %i.f, %2                   ; 2 uses
  %.not53.not = icmp eq ptr %i.b, null
  br i1 %.not53.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %i.b, align 8, !tbaa !49
  %i.h = icmp eq i32 %i.g, 5
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @__assert_fail(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.1, i32 noundef 1224, ptr noundef nonnull @__PRETTY_FUNCTION__.nghttp2_session_open_stream) #16
  unreachable

end_hunk_0
begin_hunk_1_@nghttp2_session_mem_recv2:bb.a
    i8 9, label %bb.li
  ]

bb.li:                                            ; preds = %bb.lh, %bb.lh, %bb.lh
  store i8 1, ptr %i.be, align 4, !tbaa !274
  br label %bb.lj

bb.lj:                                            ; preds = %bb.lh, %bb.li
  call fastcc void @session_inbound_frame_reset(ptr noundef nonnull %0)
  br label %.thread1188

bb.lk:                                            ; preds = %.critedge
  %i.adg = call fastcc i32 @session_handle_frame_size_error(ptr noundef nonnull %0) ; 2 uses
  %i.adh = icmp sgt i32 %i.adg, -901
  br i1 %i.adh, label %bb.lm, label %bb.ll

bb.ll:                                            ; preds = %bb.lk
  %i.adi = sext i32 %i.adg to i64
  br label %nghttp2_session_want_read.exit.thread

bb.lm:                                            ; preds = %bb.lk
  %i.adj = load i32, ptr %i.s, align 8, !tbaa !71
  %i.adk = icmp eq i32 %i.adj, 15
  br i1 %i.adk, label %nghttp2_session_want_read.exit.thread, label %bb.ln

bb.ln:                                            ; preds = %bb.lm
  call void @__assert_fail(ptr noundef nonnull @.str.57, ptr noundef nonnull @.str.1, i32 noundef 6559, ptr noundef nonnull @__PRETTY_FUNCTION__.nghttp2_session_mem_recv2) #16
  unreachable

bb.lo:                                            ; preds = %.critedge
  %i.adl = ptrtoint ptr %.1854 to i64
  %i.adm = sub i64 %i.u, %i.adl
  %i.adn = load ptr, ptr %i.ao, align 8, !tbaa !85
  %i.ado = load ptr, ptr %i.ap, align 8, !tbaa !253 ; 2 uses
  %i.adp = ptrtoint ptr %i.adn to i64
  %i.adq = ptrtoint ptr %i.ado to i64
  %i.adr = sub i64 %i.adp, %i.adq
  %i.ads = call noundef i64 @llvm.umin.i64(i64 %i.adm, i64 %i.adr) ; 4 uses
  %i.adt = call ptr @nghttp2_cpymem(ptr noundef %i.ado, ptr noundef %.1854, i64 noundef %i.ads) #15 ; 2 uses
  store ptr %i.adt, ptr %i.ap, align 8, !tbaa !253
  %i.adu = load i64, ptr %i.t, align 8, !tbaa !72
  %i.adv = sub i64 %i.adu, %i.ads                 ; 2 uses
  store i64 %i.adv, ptr %i.t, align 8, !tbaa !72
  %i.adw = getelementptr inbounds nuw i8, ptr %.1854, i64 %i.ads ; 3 uses
  %i.adx = load ptr, ptr %i.ao, align 8, !tbaa !85
  %.not958 = icmp eq ptr %i.adx, %i.adt
  br i1 %.not958, label %bb.lp, label %.thread1188

bb.lp:                                            ; preds = %bb.lo
  %.not959 = icmp eq i64 %i.ads, 0
  br i1 %.not959, label %bb.lw, label %bb.lq

bb.lq:                                            ; preds = %bb.lp
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.ady = load ptr, ptr %i.aa, align 8, !tbaa !155
  call void @nghttp2_frame_unpack_settings_entry(ptr noundef nonnull %3, ptr noundef %i.ady) #15
  %i.adz = load i32, ptr %3, align 8, !tbaa !136  ; 2 uses
  switch i32 %i.adz, label %bb.lr [
    i32 1, label %bb.ls
    i32 2, label %bb.ls
    i32 3, label %bb.ls
    i32 4, label %bb.ls
    i32 5, label %bb.ls
    i32 6, label %bb.ls
    i32 8, label %bb.ls
    i32 9, label %bb.ls
  ]

bb.lr:                                            ; preds = %bb.lq
  %i.aea = load ptr, ptr %i.az, align 8, !tbaa !84
  %i.aeb = load i64, ptr %i.ay, align 8, !tbaa !275 ; 2 uses
  %i.aec = add i64 %i.aeb, 1
  store i64 %i.aec, ptr %i.ay, align 8, !tbaa !275
  %i.aed = getelementptr inbounds nuw [8 x i8], ptr %i.aea, i64 %i.aeb
  %i.aee = load i64, ptr %3, align 8, !tbaa !55
  store i64 %i.aee, ptr %i.aed, align 4, !tbaa !55
  br label %inbound_frame_set_settings_entry.exit

bb.ls:                                            ; preds = %bb.lq, %bb.lq, %bb.lq, %bb.lq, %bb.lq, %bb.lq, %bb.lq, %bb.lq
  %i.aef = load i64, ptr %i.ay, align 8, !tbaa !275 ; 4 uses
  %.not.i1099 = icmp eq i64 %i.aef, 0
  %.pre = load ptr, ptr %i.az, align 8, !tbaa !84 ; 3 uses
  br i1 %.not.i1099, label %.loopexit.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ls, %bb.lt
  %.027.i = phi i64 [ %i.aej, %bb.lt ], [ 0, %bb.ls ] ; 3 uses
  %i.aeg = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %.027.i
  %i.aeh = load i32, ptr %i.aeg, align 4, !tbaa !136
  %i.aei = icmp eq i32 %i.aeh, %i.adz
  br i1 %i.aei, label %.loopexit.i, label %bb.lt

bb.lt:                                            ; preds = %.lr.ph.i
  %i.aej = add nuw i64 %.027.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aej, %i.aef
  br i1 %exitcond.not.i, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !247

.loopexit.thread.i:                               ; preds = %bb.lt, %bb.ls
  %i.aek = add i64 %i.aef, 1
  store i64 %i.aek, ptr %i.ay, align 8, !tbaa !275
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph.i, %.loopexit.thread.i
  %.027.i.lcssa.sink = phi i64 [ %i.aef, %.loopexit.thread.i ], [ %.027.i, %.lr.ph.i ]
  %i.ael = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %.027.i.lcssa.sink
  %i.aem = load i64, ptr %3, align 8, !tbaa !55
  store i64 %i.aem, ptr %i.ael, align 4, !tbaa !55
  %i.aen = load i32, ptr %3, align 8, !tbaa !136
  %i.aeo = icmp eq i32 %i.aen, 1
  br i1 %i.aeo, label %bb.lu, label %inbound_frame_set_settings_entry.exit

bb.lu:                                            ; preds = %.loopexit.i
  %i.aep = load i64, ptr %i.ba, align 8, !tbaa !258
  %i.aeq = getelementptr [8 x i8], ptr %.pre, i64 %i.aep
  %i.aer = load i32, ptr %i.bb, align 4, !tbaa !137 ; 2 uses
  %i.aes = getelementptr i8, ptr %i.aeq, i64 -4   ; 2 uses
  %i.aet = load i32, ptr %i.aes, align 4, !tbaa !137
  %i.aeu = icmp ult i32 %i.aer, %i.aet
  br i1 %i.aeu, label %bb.lv, label %inbound_frame_set_settings_entry.exit

bb.lv:                                            ; preds = %bb.lu
  store i32 %i.aer, ptr %i.aes, align 4, !tbaa !137
  br label %inbound_frame_set_settings_entry.exit

inbound_frame_set_settings_entry.exit:            ; preds = %bb.lr, %.loopexit.i, %bb.lu, %bb.lv
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  %.pre1934 = load i64, ptr %i.t, align 8, !tbaa !72
  br label %bb.lw

bb.lw:                                            ; preds = %inbound_frame_set_settings_entry.exit, %bb.lp
  %i.aev = phi i64 [ %.pre1934, %inbound_frame_set_settings_entry.exit ], [ %i.adv, %bb.lp ]
  %.not960 = icmp eq i64 %i.aev, 0
  br i1 %.not960, label %bb.ly, label %bb.lx

bb.lx:                                            ; preds = %bb.lw
  call void @nghttp2_buf_reset(ptr noundef nonnull %i.bc) #15
  %i.aew = load ptr, ptr %i.ao, align 8, !tbaa !85
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aew, i64 6
  store ptr %i.aex, ptr %i.ao, align 8, !tbaa !85
  br label %.thread1188

bb.ly:                                            ; preds = %bb.lw
  %i.aey = load i64, ptr %i.ba, align 8, !tbaa !258 ; 2 uses
  %.not.i1100 = icmp eq i64 %i.aey, 0
  %.pre.i = load ptr, ptr %i.az, align 8, !tbaa !84 ; 5 uses
  br i1 %.not.i1100, label %.session_process_settings_frame.exit_crit_edge, label %bb.lz

.session_process_settings_frame.exit_crit_edge:   ; preds = %bb.ly
  %.pre1935 = load i64, ptr %i.ay, align 8, !tbaa !275
  br label %session_process_settings_frame.exit

bb.lz:                                            ; preds = %bb.ly
  %i.aez = getelementptr [8 x i8], ptr %.pre.i, i64 %i.aey ; 2 uses
  %i.afa = getelementptr i8, ptr %i.aez, i64 -8
  %.sroa.4.0..sroa_idx.i = getelementptr i8, ptr %i.aez, i64 -4
  %.sroa.4.0.copyload.i = load i32, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !55 ; 2 uses
  %i.afb = load <2 x i32>, ptr %i.afa, align 4, !tbaa !55
  %.not33.i = icmp eq i32 %.sroa.4.0.copyload.i, -1
  %.pre1936 = load i64, ptr %i.ay, align 8, !tbaa !275 ; 6 uses
  br i1 %.not33.i, label %session_process_settings_frame.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.lz
  %.not40.i = icmp eq i64 %.pre1936, 0
  br i1 %.not40.i, label %._crit_edge.i, label %.lr.ph.i1101

.lr.ph.i1101:                                     ; preds = %.preheader.i, %bb.ma
  %.039.i = phi i64 [ %i.aff, %bb.ma ], [ 0, %.preheader.i ] ; 3 uses
  %i.afc = getelementptr inbounds nuw [8 x i8], ptr %.pre.i, i64 %.039.i
  %i.afd = load i32, ptr %i.afc, align 4, !tbaa !136
  %i.afe = icmp eq i32 %i.afd, 1
  br i1 %i.afe, label %bb.mb, label %bb.ma

bb.ma:                                            ; preds = %.lr.ph.i1101
  %i.aff = add nuw i64 %.039.i, 1                 ; 2 uses
  %exitcond.not.i1102 = icmp eq i64 %i.aff, %.pre1936
  br i1 %exitcond.not.i1102, label %._crit_edge.i, label %.lr.ph.i1101, !llvm.loop !248

._crit_edge.i:                                    ; preds = %.preheader.i, %bb.ma
  call void @__assert_fail(ptr noundef nonnull @.str.94, ptr noundef nonnull @.str.1, i32 noundef 4555, ptr noundef nonnull @__PRETTY_FUNCTION__.session_process_settings_frame) #16
  unreachable

bb.mb:                                            ; preds = %.lr.ph.i1101
  %i.afg = getelementptr inbounds nuw [8 x i8], ptr %.pre.i, i64 %.039.i ; 3 uses
  %i.afh = getelementptr inbounds nuw i8, ptr %i.afg, i64 4
  %i.afi = load i32, ptr %i.afh, align 4, !tbaa !137
  %.not34.i = icmp eq i32 %.sroa.4.0.copyload.i, %i.afi
  br i1 %.not34.i, label %session_process_settings_frame.exit, label %bb.mc

bb.mc:                                            ; preds = %bb.mb
  %i.afj = add i64 %.pre1936, 1                   ; 2 uses
  store i64 %i.afj, ptr %i.ay, align 8, !tbaa !275
  %i.afk = getelementptr inbounds nuw [8 x i8], ptr %.pre.i, i64 %.pre1936
  %i.afl = load i64, ptr %i.afg, align 4, !tbaa !55
  store i64 %i.afl, ptr %i.afk, align 4, !tbaa !55
  store <2 x i32> %i.afb, ptr %i.afg, align 4, !tbaa !55
  br label %session_process_settings_frame.exit

session_process_settings_frame.exit:              ; preds = %.session_process_settings_frame.exit_crit_edge, %bb.lz, %bb.mb, %bb.mc
  %i.afm = phi i64 [ %.pre1935, %.session_process_settings_frame.exit_crit_edge ], [ %.pre1936, %bb.lz ], [ %.pre1936, %bb.mb ], [ %i.afj, %bb.mc ]
  call void @nghttp2_frame_unpack_settings_payload(ptr noundef nonnull %i.c, ptr noundef %.pre.i, i64 noundef %i.afm) #15
  store ptr null, ptr %i.az, align 8, !tbaa !84
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, i8 0, i64 16, i1 false), !tbaa !67
  %i.afn = call i32 @nghttp2_session_on_settings_received(ptr noundef nonnull %0, ptr noundef nonnull %i.c, i32 noundef 0) ; 2 uses
  %i.afo = icmp sgt i32 %i.afn, -901
  br i1 %i.afo, label %bb.me, label %bb.md

bb.md:                                            ; preds = %session_process_settings_frame.exit
  %i.afp = sext i32 %i.afn to i64
  br label %nghttp2_session_want_read.exit.thread

bb.me:                                            ; preds = %session_process_settings_frame.exit
  %i.afq = load i32, ptr %i.s, align 8, !tbaa !71
  %i.afr = icmp eq i32 %i.afq, 15
  br i1 %i.afr, label %nghttp2_session_want_read.exit.thread, label %bb.mf

bb.mf:                                            ; preds = %bb.me
  call fastcc void @session_inbound_frame_reset(ptr noundef nonnull %0)
  br label %.thread1188

bb.mg:                                            ; preds = %.critedge
  %.val1055 = load i64, ptr %i.t, align 8, !tbaa !72 ; 2 uses
  %i.afs = ptrtoint ptr %.1854 to i64
  %i.aft = sub i64 %i.u, %i.afs
  %i.afu = call noundef i64 @llvm.umin.i64(i64 %i.aft, i64 %.val1055) ; 4 uses
  %.not954 = icmp eq i64 %i.afu, 0
  br i1 %.not954, label %bb.mi, label %bb.mh

bb.mh:                                            ; preds = %bb.mg
  %i.afv = load ptr, ptr %i.v, align 8, !tbaa !276
  %i.afw = call ptr @nghttp2_cpymem(ptr noundef %i.afv, ptr noundef %.1854, i64 noundef %i.afu) #15
  store ptr %i.afw, ptr %i.v, align 8, !tbaa !276
  %i.afx = load i64, ptr %i.t, align 8, !tbaa !72
  %i.afy = sub i64 %i.afx, %i.afu                 ; 2 uses
  store i64 %i.afy, ptr %i.t, align 8, !tbaa !72
  %i.afz = getelementptr inbounds nuw i8, ptr %.1854, i64 %i.afu
  br label %bb.mi

bb.mi:                                            ; preds = %bb.mg, %bb.mh
  %i.aga = phi i64 [ %i.afy, %bb.mh ], [ %.val1055, %bb.mg ]
  %.6859 = phi ptr [ %i.afz, %bb.mh ], [ %.1854, %bb.mg ] ; 2 uses
  %.not955 = icmp eq i64 %i.aga, 0
  br i1 %.not955, label %bb.ml, label %bb.mj

bb.mj:                                            ; preds = %bb.mi
  %i.agb = load ptr, ptr %i.w, align 8, !tbaa !277
  %i.agc = load ptr, ptr %i.v, align 8, !tbaa !276
  %.not957 = icmp eq ptr %i.agb, %i.agc
  br i1 %.not957, label %bb.mk, label %.thread1188

bb.mk:                                            ; preds = %bb.mj
  call void @__assert_fail(ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.1, i32 noundef 6613, ptr noundef nonnull @__PRETTY_FUNCTION__.nghttp2_session_mem_recv2) #16
  unreachable

bb.ml:                                            ; preds = %bb.mi
  %i.agd = load ptr, ptr %i.aa, align 8, !tbaa !155
  %i.age = load ptr, ptr %i.x, align 8, !tbaa !278 ; 2 uses
  %i.agf = load ptr, ptr %i.v, align 8, !tbaa !276
  %i.agg = ptrtoint ptr %i.agf to i64
  %i.agh = ptrtoint ptr %i.age to i64
  %i.agi = sub i64 %i.agg, %i.agh
  call void @nghttp2_frame_unpack_goaway_payload(ptr noundef nonnull %i.c, ptr noundef %i.agd, ptr noundef %i.age, i64 noundef %i.agi) #15
  call void @nghttp2_buf_wrap_init(ptr noundef nonnull %i.ab, ptr noundef null, i64 noundef 0) #15
  %i.agj = call i32 @nghttp2_session_on_goaway_received(ptr noundef nonnull %0, ptr noundef nonnull %i.c) ; 2 uses
  %i.agk = icmp sgt i32 %i.agj, -901
  br i1 %i.agk, label %bb.mn, label %bb.mm

bb.mm:                                            ; preds = %bb.ml
  %i.agl = sext i32 %i.agj to i64
  br label %nghttp2_session_want_read.exit.thread

bb.mn:                                            ; preds = %bb.ml
  %i.agm = load i32, ptr %i.s, align 8, !tbaa !71
  %i.agn = icmp eq i32 %i.agm, 15
  br i1 %i.agn, label %nghttp2_session_want_read.exit.thread, label %bb.mo

bb.mo:                                            ; preds = %bb.mn
  call fastcc void @session_inbound_frame_reset(ptr noundef nonnull %0)
  br label %.thread1188

bb.mp:                                            ; preds = %.critedge, %.critedge
  %i.ago = ptrtoint ptr %.1854 to i64
  %i.agp = sub i64 %i.u, %i.ago
  %i.agq = load ptr, ptr %i.ao, align 8, !tbaa !85
  %i.agr = load ptr, ptr %i.ap, align 8, !tbaa !253 ; 2 uses
  %i.ags = ptrtoint ptr %i.agq to i64
  %i.agt = ptrtoint ptr %i.agr to i64
  %i.agu = sub i64 %i.ags, %i.agt
  %i.agv = call noundef i64 @llvm.umin.i64(i64 %i.agp, i64 %i.agu) ; 2 uses
  %i.agw = call ptr @nghttp2_cpymem(ptr noundef %i.agr, ptr noundef %.1854, i64 noundef %i.agv) #15 ; 2 uses
  store ptr %i.agw, ptr %i.ap, align 8, !tbaa !253
  %i.agx = getelementptr inbounds nuw i8, ptr %.1854, i64 %i.agv ; 4 uses
  %i.agy = load ptr, ptr %i.ao, align 8, !tbaa !85
  %.not949 = icmp eq ptr %i.agy, %i.agw
  br i1 %.not949, label %bb.mr, label %bb.mq

bb.mq:                                            ; preds = %bb.mp
  %i.agz = ptrtoint ptr %i.agx to i64
  %i.aha = ptrtoint ptr %.0853 to i64
  %i.ahb = sub i64 %i.agz, %i.aha
  br label %nghttp2_session_want_read.exit.thread

bb.mr:                                            ; preds = %bb.mp
  %i.ahc = load ptr, ptr %i.aa, align 8, !tbaa !155
  call void @nghttp2_frame_unpack_frame_hd(ptr noundef nonnull %5, ptr noundef %i.ahc) #15
  %i.ahd = load i64, ptr %5, align 8, !tbaa !256  ; 2 uses
  store i64 %i.ahd, ptr %i.t, align 8, !tbaa !72
  %i.ahe = load i8, ptr %i.as, align 4, !tbaa !279
  %.not950 = icmp eq i8 %i.ahe, 9
  br i1 %.not950, label %bb.ms, label %bb.mt

bb.ms:                                            ; preds = %bb.mr
  %i.ahf = load i32, ptr %i.at, align 8, !tbaa !280
  %i.ahg = load i32, ptr %i.ak, align 8, !tbaa !83
  %.not951 = icmp eq i32 %i.ahf, %i.ahg
  br i1 %.not951, label %bb.mv, label %bb.mt

bb.mt:                                            ; preds = %bb.mr, %bb.ms
  %i.ahh = load i8, ptr %i.h, align 4, !tbaa !41
  %i.ahi = and i8 %i.ahh, 1
  %.not.i.i1103 = icmp eq i8 %i.ahi, 0
  br i1 %.not.i.i1103, label %bb.mu, label %nghttp2_session_terminate_session_with_reason.exit1107.thread

bb.mu:                                            ; preds = %bb.mt
  %i.ahj = load i32, ptr %i.ar, align 4, !tbaa !42
  store i32 15, ptr %i.s, align 8, !tbaa !43
  %i.ahk = call i32 @nghttp2_session_add_goaway(ptr noundef nonnull %0, i32 noundef %i.ahj, i32 noundef 1, ptr noundef nonnull readonly @.str.59, i64 noundef 57, i8 noundef zeroext 1)
  %.fr = freeze i32 %i.ahk                        ; 3 uses
  %.not17.i.i1106 = icmp eq i32 %.fr, 0
  br i1 %.not17.i.i1106, label %nghttp2_session_terminate_session_with_reason.exit1107.thread.sink.split, label %nghttp2_session_terminate_session_with_reason.exit1107

nghttp2_session_terminate_session_with_reason.exit1107: ; preds = %bb.mu
  %i.ahl = icmp sgt i32 %.fr, -901
  %i.ahm = sext i32 %.fr to i64
  br i1 %i.ahl, label %nghttp2_session_terminate_session_with_reason.exit1107.thread, label %nghttp2_session_want_read.exit.thread

nghttp2_session_terminate_session_with_reason.exit1107.thread.sink.split: ; preds = %bb.mu, %bb.u
  %i.ahn = load i8, ptr %i.h, align 4, !tbaa !41
  %i.aho = or i8 %i.ahn, 1
  store i8 %i.aho, ptr %i.h, align 4, !tbaa !41
  br label %nghttp2_session_terminate_session_with_reason.exit1107.thread

nghttp2_session_terminate_session_with_reason.exit1107.thread: ; preds = %nghttp2_session_terminate_session_with_reason.exit1107.thread.sink.split, %nghttp2_session_terminate_session_with_reason.exit, %bb.t, %bb.mt, %nghttp2_session_terminate_session_with_reason.exit1107
  br label %nghttp2_session_want_read.exit.thread

bb.mv:                                            ; preds = %bb.ms
  %i.ahp = load i64, ptr %i.au, align 8, !tbaa !273
  %i.ahq = add i64 %i.ahp, 1                      ; 2 uses
  store i64 %i.ahq, ptr %i.au, align 8, !tbaa !273
  %i.ahr = load i64, ptr %i.av, align 8, !tbaa !63
  %i.ahs = icmp ugt i64 %i.ahq, %i.ahr
  br i1 %i.ahs, label %nghttp2_session_want_read.exit.thread, label %bb.mw

bb.mw:                                            ; preds = %bb.mv
  %i.aht = load i8, ptr %i.al, align 1, !tbaa !83
  %i.ahu = load i8, ptr %i.aw, align 1, !tbaa !255
  %i.ahv = and i8 %i.ahu, 4
  %i.ahw = or i8 %i.ahv, %i.aht
  store i8 %i.ahw, ptr %i.al, align 1, !tbaa !83
  %i.ahx = load i64, ptr %i.c, align 8, !tbaa !83
  %i.ahy = add i64 %i.ahx, %i.ahd
  store i64 %i.ahy, ptr %i.c, align 8, !tbaa !83
  %i.ahz = load i32, ptr %i.s, align 8, !tbaa !71
  %i.aia = icmp eq i32 %i.ahz, 10
  br i1 %i.aia, label %bb.mx, label %bb.na

bb.mx:                                            ; preds = %bb.mw
  store i32 4, ptr %i.s, align 8, !tbaa !71
  %i.aib = load ptr, ptr %i.ax, align 8, !tbaa !257 ; 2 uses
  %.not.i1108 = icmp eq ptr %i.aib, null
  br i1 %.not.i1108, label %.thread1188, label %bb.my

bb.my:                                            ; preds = %bb.mx
  %i.aic = load ptr, ptr %i.z, align 8, !tbaa !70
  %i.aid = call i32 %i.aib(ptr noundef nonnull %0, ptr noundef nonnull %5, ptr noundef %i.aic) #15, !inline_history !241
  %.not7.i1109 = icmp eq i32 %i.aid, 0
  br i1 %.not7.i1109, label %bb.mz, label %nghttp2_session_want_read.exit.thread

bb.mz:                                            ; preds = %bb.my
  %.pr1265 = load i32, ptr %i.s, align 8, !tbaa !71
  %i.aie = icmp eq i32 %.pr1265, 15
  br i1 %i.aie, label %nghttp2_session_want_read.exit.thread, label %.thread1188

bb.na:                                            ; preds = %bb.mw
  store i32 5, ptr %i.s, align 8, !tbaa !71
  br label %.thread1188

bb.nb:                                            ; preds = %.critedge
  %i.aif = ptrtoint ptr %.1854 to i64
  %i.aig = sub i64 %i.u, %i.aif
  %i.aih = load ptr, ptr %i.ao, align 8, !tbaa !85
  %i.aii = load ptr, ptr %i.ap, align 8, !tbaa !253 ; 2 uses
  %i.aij = ptrtoint ptr %i.aih to i64
  %i.aik = ptrtoint ptr %i.aii to i64
  %i.ail = sub i64 %i.aij, %i.aik
  %i.aim = call noundef i64 @llvm.umin.i64(i64 %i.aig, i64 %i.ail) ; 7 uses
  %i.ain = call ptr @nghttp2_cpymem(ptr noundef %i.aii, ptr noundef %.1854, i64 noundef %i.aim) #15 ; 2 uses
  store ptr %i.ain, ptr %i.ap, align 8, !tbaa !253
  %i.aio = getelementptr inbounds nuw i8, ptr %.1854, i64 %i.aim ; 2 uses
  %i.aip = load i64, ptr %i.t, align 8, !tbaa !72
  %i.aiq = sub i64 %i.aip, %i.aim
  store i64 %i.aiq, ptr %i.t, align 8, !tbaa !72
  %i.air = load ptr, ptr %i.ao, align 8, !tbaa !85
end_hunk_1
begin_hunk_2_@session_resume_deferred_stream_item:bb.a

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i32 @session_ob_data_push(ptr noundef %0, ptr noundef nonnull %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i64 @nghttp2_session_get_outbound_queue_size(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i64, ptr %i.a, align 8, !tbaa !293
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load i64, ptr %i.c, align 8, !tbaa !294
  %i.e = add i64 %i.d, %i.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.g = load i64, ptr %i.f, align 8, !tbaa !295
  %i.h = add i64 %i.e, %i.g
  ret i64 %i.h
}

; Function Attrs: nounwind uwtable
define range(i32 -1, -2147483648) i32 @nghttp2_session_get_stream_effective_recv_data_length(ptr noundef %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @nghttp2_map_find(ptr noundef %0, i32 noundef %1) #15 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %nghttp2_session_get_stream.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 116
  %i.d = load i8, ptr %i.c, align 4, !tbaa !48
  %i.e = and i8 %i.d, 2
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %nghttp2_session_get_stream.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr %i.a, align 8, !tbaa !49
  %i.g = icmp eq i32 %i.f, 5
  br i1 %i.g, label %nghttp2_session_get_stream.exit.thread, label %nghttp2_session_get_stream.exit

nghttp2_session_get_stream.exit:                  ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.i = load i32, ptr %i.h, align 8, !tbaa !153
  %spec.select = tail call i32 @llvm.smax.i32(i32 %i.i, i32 0)
  br label %nghttp2_session_get_stream.exit.thread

nghttp2_session_get_stream.exit.thread:           ; preds = %bb.c, %bb.b, %bb.a, %nghttp2_session_get_stream.exit
  %.0 = phi i32 [ %spec.select, %nghttp2_session_get_stream.exit ], [ -1, %bb.a ], [ -1, %bb.b ], [ -1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @nghttp2_session_get_stream_effective_local_window_size(ptr noundef %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @nghttp2_map_find(ptr noundef %0, i32 noundef %1) #15 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %nghttp2_session_get_stream.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 116
  %i.d = load i8, ptr %i.c, align 4, !tbaa !48
  %i.e = and i8 %i.d, 2
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %nghttp2_session_get_stream.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr %i.a, align 8, !tbaa !49
  %i.g = icmp eq i32 %i.f, 5
  br i1 %i.g, label %nghttp2_session_get_stream.exit.thread, label %nghttp2_session_get_stream.exit

nghttp2_session_get_stream.exit:                  ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 100
  %i.i = load i32, ptr %i.h, align 4, !tbaa !128
  br label %nghttp2_session_get_stream.exit.thread

nghttp2_session_get_stream.exit.thread:           ; preds = %bb.c, %bb.b, %bb.a, %nghttp2_session_get_stream.exit
  %.0 = phi i32 [ %i.i, %nghttp2_session_get_stream.exit ], [ -1, %bb.a ], [ -1, %bb.b ], [ -1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -1, -2147483648) i32 @nghttp2_session_get_stream_local_window_size(ptr noundef %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @nghttp2_map_find(ptr noundef %0, i32 noundef %1) #15 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %nghttp2_session_get_stream.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 116
  %i.d = load i8, ptr %i.c, align 4, !tbaa !48
  %i.e = and i8 %i.d, 2
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %nghttp2_session_get_stream.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr %i.a, align 8, !tbaa !49
  %i.g = icmp eq i32 %i.f, 5
  br i1 %i.g, label %nghttp2_session_get_stream.exit.thread, label %nghttp2_session_get_stream.exit

nghttp2_session_get_stream.exit:                  ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 100
  %i.i = load i32, ptr %i.h, align 4, !tbaa !128
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.k = load i32, ptr %i.j, align 8, !tbaa !153
  %i.l = sub nsw i32 %i.i, %i.k
  %. = tail call i32 @llvm.smax.i32(i32 %i.l, i32 0)
  br label %nghttp2_session_get_stream.exit.thread

nghttp2_session_get_stream.exit.thread:           ; preds = %bb.c, %bb.b, %bb.a, %nghttp2_session_get_stream.exit
  %.0 = phi i32 [ %., %nghttp2_session_get_stream.exit ], [ -1, %bb.a ], [ -1, %bb.b ], [ -1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, -2147483648) i32 @nghttp2_session_get_effective_recv_data_length(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2640
  %i.b = load i32, ptr %i.a, align 8, !tbaa !154
  %spec.select = tail call i32 @llvm.smax.i32(i32 %i.b, i32 0)
  ret i32 %spec.select
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @nghttp2_session_get_effective_local_window_size(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2652
  %i.b = load i32, ptr %i.a, align 4, !tbaa !54
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @nghttp2_session_get_local_window_size(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2652
  %i.b = load i32, ptr %i.a, align 4, !tbaa !54
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2640
  %i.d = load i32, ptr %i.c, align 8, !tbaa !154
  %i.e = sub nsw i32 %i.b, %i.d
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define range(i32 -1, -2147483648) i32 @nghttp2_session_get_stream_remote_window_size(ptr noundef %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @nghttp2_map_find(ptr noundef %0, i32 noundef %1) #15 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %nghttp2_session_get_stream.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 116
  %i.d = load i8, ptr %i.c, align 4, !tbaa !48
  %i.e = and i8 %i.d, 2
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %nghttp2_session_get_stream.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr %i.a, align 8, !tbaa !49
  %i.g = icmp eq i32 %i.f, 5
  br i1 %i.g, label %nghttp2_session_get_stream.exit.thread, label %nghttp2_session_get_stream.exit

nghttp2_session_get_stream.exit:                  ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 84
  %i.i = load i32, ptr %i.h, align 4, !tbaa !112
  %i.j = tail call noundef range(i32 0, -2147483648) i32 @llvm.smax.i32(i32 %i.i, i32 0)
  br label %nghttp2_session_get_stream.exit.thread

nghttp2_session_get_stream.exit.thread:           ; preds = %bb.c, %bb.b, %bb.a, %nghttp2_session_get_stream.exit
  %.0 = phi i32 [ %i.j, %nghttp2_session_get_stream.exit ], [ -1, %bb.a ], [ -1, %bb.b ], [ -1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @nghttp2_session_get_remote_window_size(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2636
  %i.b = load i32, ptr %i.a, align 4, !tbaa !109
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define i32 @nghttp2_session_get_remote_settings(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %switch.tableidx = add i32 %1, -1               ; 3 uses
  %i.a = icmp ult i32 %switch.tableidx, 9
  %switch.maskindex = trunc i32 %switch.tableidx to i16
  %switch.shifted = lshr i16 447, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  %or.cond = select i1 %i.a, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.1, i32 noundef 7769, ptr noundef nonnull @__PRETTY_FUNCTION__.nghttp2_session_get_remote_settings) #16
  unreachable

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table.nghttp2_session_get_remote_settings, i64 %i.b
  %switch.load = load i16, ptr %switch.gep, align 2, !range !296
  %switch.ext = zext nneg i16 %switch.load to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %switch.ext
  %.0 = load i32, ptr %i.c, align 4, !tbaa !55
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @nghttp2_session_get_local_settings(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %switch.tableidx = add i32 %1, -1               ; 3 uses
  %i.a = icmp ult i32 %switch.tableidx, 9
  %switch.maskindex = trunc i32 %switch.tableidx to i16
  %switch.shifted = lshr i16 447, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  %or.cond = select i1 %i.a, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.1, i32 noundef 7794, ptr noundef nonnull @__PRETTY_FUNCTION__.nghttp2_session_get_local_settings) #16
  unreachable

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table.nghttp2_session_get_local_settings, i64 %i.b
  %switch.load = load i16, ptr %switch.gep, align 2, !range !297
  %switch.ext = zext nneg i16 %switch.load to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %switch.ext
  %.0 = load i32, ptr %i.c, align 4, !tbaa !55
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @nghttp2_session_upgrade(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call fastcc i32 @nghttp2_session_upgrade_internal(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @nghttp2_map_find(ptr noundef %0, i32 noundef 1) #15 ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %select.unfold, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 116
  %i.e = load i8, ptr %i.d, align 4, !tbaa !48
  %i.f = and i8 %i.e, 2
  %.not.i = icmp eq i8 %i.f, 0
  br i1 %.not.i, label %bb.d, label %select.unfold

bb.d:                                             ; preds = %bb.c
  %i.g = load i32, ptr %i.b, align 8, !tbaa !49
  %i.h = icmp eq i32 %i.g, 5
  br i1 %i.h, label %select.unfold, label %nghttp2_session_get_stream.exit

select.unfold:                                    ; preds = %bb.d, %bb.b, %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.1, i32 noundef 7876, ptr noundef nonnull @__PRETTY_FUNCTION__.nghttp2_session_upgrade) #16
  unreachable

nghttp2_session_get_stream.exit:                  ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !156
  %i.k = or i32 %i.j, 1024
  store i32 %i.k, ptr %i.i, align 8, !tbaa !156
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %nghttp2_session_get_stream.exit
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @nghttp2_session_upgrade_internal(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) unnamed_addr #1 {
bb.a:
  %4 = alloca %union.nghttp2_frame, align 8       ; 6 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2376 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2739 ; 4 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !44
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2608
  %i.g = load i32, ptr %i.f, align 8, !tbaa !52
  %.not34 = icmp eq i32 %i.g, 1
  br i1 %.not34, label %.thread, label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2616
  %i.i = load i32, ptr %i.h, align 8, !tbaa !100
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %bb.n, label %.thread

.thread:                                          ; preds = %bb.b, %bb.c
  %i.k = urem i64 %2, 6
  %i.l = udiv exact i64 %2, 6
  %.not36 = icmp eq i64 %i.k, 0
  br i1 %.not36, label %bb.d, label %bb.n

bb.d:                                             ; preds = %.thread
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2584
  %i.n = load i64, ptr %i.m, align 8, !tbaa !62
  %i.o = icmp ugt i64 %i.l, %i.n
  br i1 %i.o, label %bb.n, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = call i32 @nghttp2_frame_unpack_settings_payload2(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %i.c) #15 ; 2 uses
  %.not37 = icmp eq i32 %i.p, 0
  br i1 %.not37, label %bb.f, label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.q = load i8, ptr %i.d, align 1, !tbaa !44
  %.not38 = icmp eq i8 %i.q, 0
  br i1 %.not38, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @nghttp2_frame_hd_init(ptr noundef nonnull %4, i64 noundef %2, i8 noundef zeroext 4, i8 noundef zeroext 0, i32 noundef 0) #15
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.r, ptr %i.s, align 8, !tbaa !83
  %i.t = load i64, ptr %i.b, align 8, !tbaa !67
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.t, ptr %i.u, align 8, !tbaa !83
  %i.v = call i32 @nghttp2_session_on_settings_received(ptr noundef nonnull %0, ptr noundef nonnull %4, i32 noundef 1)
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.x = load i64, ptr %i.b, align 8, !tbaa !67
  %i.y = call i32 @nghttp2_submit_settings(ptr noundef nonnull %0, i8 noundef zeroext 0, ptr noundef %i.w, i64 noundef %i.x) #15
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0 = phi i32 [ %i.v, %bb.g ], [ %i.y, %bb.h ]  ; 2 uses
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !53
  call void @nghttp2_mem_free(ptr noundef nonnull %i.c, ptr noundef %i.z) #15
  %.not39 = icmp eq i32 %.0, 0
  br i1 %.not39, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.aa = load i8, ptr %i.d, align 1, !tbaa !44
  %.not40 = icmp eq i8 %i.aa, 0
  %i.ab = select i1 %.not40, ptr %3, ptr null
  %i.ac = call ptr @nghttp2_session_open_stream(ptr noundef nonnull %0, i32 noundef 1, i8 noundef zeroext 0, i32 noundef 1, ptr noundef %i.ab) ; 3 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = load i8, ptr %i.d, align 1, !tbaa !44
  %.not41 = icmp eq i8 %i.ae, 0
  br i1 %.not41, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @nghttp2_stream_shutdown(ptr noundef nonnull %i.ac, i8 noundef zeroext 1) #15
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 2616
  store i32 1, ptr %i.af, align 8, !tbaa !100
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 2620
  store i32 1, ptr %i.ag, align 4, !tbaa !42
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  call void @nghttp2_stream_shutdown(ptr noundef nonnull %i.ac, i8 noundef zeroext 2) #15
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 2612
  store i32 1, ptr %i.ah, align 4, !tbaa !113
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 2608 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !52
  %i.ak = add i32 %i.aj, 2
  store i32 %i.ak, ptr %i.ai, align 8, !tbaa !52
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.j, %bb.i, %bb.e, %bb.d, %.thread, %bb.b, %bb.c
  %.031 = phi i32 [ -901, %bb.j ], [ -505, %bb.b ], [ -501, %.thread ], [ -537, %bb.d ], [ %i.p, %bb.e ], [ %.0, %bb.i ], [ -505, %bb.c ], [ 0, %bb.m ], [ 0, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  ret i32 %.031
}

; Function Attrs: nounwind uwtable
define i32 @nghttp2_session_upgrade2(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call fastcc i32 @nghttp2_session_upgrade_internal(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %4) ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @nghttp2_map_find(ptr noundef %0, i32 noundef 1) #15 ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %select.unfold, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 116
  %i.e = load i8, ptr %i.d, align 4, !tbaa !48
  %i.f = and i8 %i.e, 2
  %.not.i = icmp eq i8 %i.f, 0
  br i1 %.not.i, label %bb.d, label %select.unfold

bb.d:                                             ; preds = %bb.c
  %i.g = load i32, ptr %i.b, align 8, !tbaa !49
  %i.h = icmp eq i32 %i.g, 5
  br i1 %i.h, label %select.unfold, label %nghttp2_session_get_stream.exit

select.unfold:                                    ; preds = %bb.d, %bb.b, %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.1, i32 noundef 7905, ptr noundef nonnull @__PRETTY_FUNCTION__.nghttp2_session_upgrade2) #16
  unreachable

nghttp2_session_get_stream.exit:                  ; preds = %bb.d
  %.not13 = icmp eq i32 %3, 0
  br i1 %.not13, label %bb.f, label %bb.e

bb.e:                                             ; preds = %nghttp2_session_get_stream.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !156
  %i.k = or i32 %i.j, 256
  store i32 %i.k, ptr %i.i, align 8, !tbaa !156
  br label %bb.f

bb.f:                                             ; preds = %nghttp2_session_get_stream.exit, %bb.e, %bb.a
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
end_hunk_2
begin_hunk_3_@nghttp2_session_get_extpri_stream_priority:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2738
  %i.d = load i8, ptr %i.c, align 2, !tbaa !58
  %.not10 = icmp eq i8 %i.d, 1
  br i1 %.not10, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.e = icmp eq i32 %2, 0
  br i1 %i.e, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @nghttp2_map_find(ptr noundef nonnull %0, i32 noundef %2) #15 ; 2 uses
  %.not11 = icmp eq ptr %i.f, null
  br i1 %.not11, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.h = load i8, ptr %i.g, align 8, !tbaa !103
  tail call void @nghttp2_extpri_from_uint8(ptr noundef %1, i8 noundef zeroext %i.h) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a, %bb.e
  %.0 = phi i32 [ -519, %bb.a ], [ 0, %bb.b ], [ 0, %bb.e ], [ -501, %bb.c ], [ -501, %bb.d ]
  ret i32 %.0
}

declare void @nghttp2_extpri_from_uint8(ptr noundef, i8 noundef zeroext) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

declare ptr @nghttp2_mem_default() local_unnamed_addr #4

declare ptr @nghttp2_mem_calloc(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

declare void @nghttp2_ratelim_init(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

declare i32 @nghttp2_hd_deflate_init2(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @nghttp2_hd_inflate_init(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @nghttp2_bufs_init3(ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare void @nghttp2_map_init(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @nghttp2_bufs_add(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @nghttp2_pq_init(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @stream_less(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !161  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !161  ; 2 uses
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load i64, ptr %i.f, align 8, !tbaa !94
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !94
  %i.j = icmp ult i64 %i.g, %i.i
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = sub i64 %i.d, %i.b
  %i.l = icmp ult i64 %i.k, 16777216
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0.in = phi i1 [ %i.j, %bb.b ], [ %i.l, %bb.c ]
  %.0 = zext i1 %.0.in to i32
  ret i32 %.0
}

declare void @nghttp2_bufs_reset(ptr noundef) local_unnamed_addr #4

declare void @nghttp2_frame_headers_free(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @nghttp2_frame_priority_free(ptr noundef) local_unnamed_addr #4

declare void @nghttp2_frame_push_promise_free(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @nghttp2_frame_extension_free(ptr noundef) local_unnamed_addr #4

declare void @nghttp2_frame_altsvc_free(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @nghttp2_frame_origin_free(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

declare void @nghttp2_buf_free(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @nghttp2_stream_attach_item(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc i32 @session_ob_data_push(ptr noundef %0, ptr noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 118 ; 2 uses
  %i.b = load i8, ptr %i.a, align 2, !tbaa !102
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.1, i32 noundef 848, ptr noundef nonnull @__PRETTY_FUNCTION__.session_ob_data_push) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.e = load i8, ptr %i.d, align 8, !tbaa !103   ; 2 uses
  %i.f = and i8 %i.e, 127                         ; 2 uses
  %i.g = icmp samesign ult i8 %i.f, 8
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.1, i32 noundef 853, ptr noundef nonnull @__PRETTY_FUNCTION__.session_ob_data_push) #16
  unreachable

bb.e:                                             ; preds = %bb.c
  %.not = icmp sgt i8 %i.e, -1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.i = zext nneg i8 %i.f to i64
  %i.j = getelementptr inbounds nuw [40 x i8], ptr %i.h, i64 %i.i ; 3 uses
  %i.k = tail call i32 @nghttp2_pq_empty(ptr noundef nonnull %i.j) #15
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %bb.f, label %pq_get_first_cycle.exit

bb.f:                                             ; preds = %bb.e
  %i.l = tail call ptr @nghttp2_pq_top(ptr noundef nonnull %i.j) #15
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load i64, ptr %i.m, align 8, !tbaa !161
  br label %pq_get_first_cycle.exit

pq_get_first_cycle.exit:                          ; preds = %bb.e, %bb.f
  %.0.i = phi i64 [ %i.n, %bb.f ], [ 0, %bb.e ]   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  store i64 %.0.i, ptr %i.o, align 8, !tbaa !161
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %pq_get_first_cycle.exit
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.q = load i64, ptr %i.p, align 8, !tbaa !160
  %i.r = add i64 %i.q, %.0.i
  store i64 %i.r, ptr %i.o, align 8, !tbaa !161
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %pq_get_first_cycle.exit
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = tail call i32 @nghttp2_pq_push(ptr noundef nonnull %i.j, ptr noundef nonnull %i.s) #15 ; 2 uses
  %.not18 = icmp eq i32 %i.t, 0
  br i1 %.not18, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i8 1, ptr %i.a, align 2, !tbaa !102
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  ret i32 %i.t
}

declare void @nghttp2_stream_detach_item(ptr noundef) local_unnamed_addr #4

declare i32 @nghttp2_pq_push(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @nghttp2_pq_empty(ptr noundef) local_unnamed_addr #4

declare ptr @nghttp2_pq_top(ptr noundef) local_unnamed_addr #4

declare void @nghttp2_pq_remove(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @session_after_frame_sent2(ptr noundef %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 12 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !68   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2376 ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.e = load i8, ptr %i.d, align 4, !tbaa !83
  switch i8 %i.e, label %bb.d [
    i8 0, label %bb.e
    i8 1, label %bb.b
    i8 5, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.g = tail call i32 @nghttp2_bufs_next_present(ptr noundef nonnull %i.f) #15
  %.not34 = icmp eq i32 %i.g, 0
  br i1 %.not34, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.b
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !68
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !124
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !298
  store ptr %i.j, ptr %i.h, align 8, !tbaa !124
  br label %bb.p

bb.d:                                             ; preds = %._crit_edge, %bb.a
  %i.k = phi ptr [ %.pre, %._crit_edge ], [ %i.b, %bb.a ]
  tail call void @nghttp2_outbound_item_free(ptr noundef %i.k, ptr noundef nonnull %i.c) #15
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !68
  tail call void @nghttp2_mem_free(ptr noundef nonnull %i.c, ptr noundef %i.l) #15
  store ptr null, ptr %i.a, align 8, !tbaa !68
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 456
  tail call void @nghttp2_bufs_reset(ptr noundef nonnull %i.m) #15
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 520
  store i32 0, ptr %i.n, align 8, !tbaa !69
  br label %bb.p

bb.e:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 121
  %i.p = load i8, ptr %i.o, align 1, !tbaa !127
  %.not31 = icmp eq i8 %i.p, 0
  br i1 %.not31, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @nghttp2_outbound_item_free(ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #15
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !68
  tail call void @nghttp2_mem_free(ptr noundef nonnull %i.c, ptr noundef %i.q) #15
  store ptr null, ptr %i.a, align 8, !tbaa !68
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 456
  tail call void @nghttp2_bufs_reset(ptr noundef nonnull %i.r) #15
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 520
  store i32 0, ptr %i.s, align 8, !tbaa !69
  br label %bb.p

bb.g:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 122
  store i8 0, ptr %i.t, align 2, !tbaa !157
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !83
  %i.w = tail call ptr @nghttp2_map_find(ptr noundef nonnull %0, i32 noundef %i.v) #15 ; 11 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %session_detach_stream_item.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 116
  %i.z = load i8, ptr %i.y, align 4, !tbaa !48
  %i.aa = and i8 %i.z, 2
  %.not.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i, label %bb.i, label %session_detach_stream_item.exit

bb.i:                                             ; preds = %bb.h
  %i.ab = load i32, ptr %i.w, align 8, !tbaa !49
  %i.ac = icmp eq i32 %i.ab, 5
  br i1 %i.ac, label %session_detach_stream_item.exit, label %nghttp2_session_get_stream.exit

nghttp2_session_get_stream.exit:                  ; preds = %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 2740 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 4, !tbaa !41  ; 2 uses
  %i.af = and i8 %i.ae, 1
  %.not.i.i.i = icmp eq i8 %i.af, 0
  br i1 %.not.i.i.i, label %bb.j, label %.thread

bb.j:                                             ; preds = %nghttp2_session_get_stream.exit
  %i.ag = and i8 %i.ae, 2
  %.not.i.i.i.i = icmp eq i8 %i.ag, 0
  br i1 %.not.i.i.i.i, label %bb.k, label %session_is_closing.exit.i.i

bb.k:                                             ; preds = %bb.j
  %i.ah = tail call i64 @nghttp2_map_size(ptr noundef nonnull %0) #15
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 2536
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !106
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 2544
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !95
  %i.am = add i64 %i.al, %i.aj
  %.not4.i.i.i.i = icmp eq i64 %i.ah, %i.am
  br i1 %.not4.i.i.i.i, label %nghttp2_session_want_read.exit.i.i.i, label %session_is_closing.exit.thread.i.i

nghttp2_session_want_read.exit.i.i.i:             ; preds = %bb.k
  %i.an = load i8, ptr %i.ad, align 4, !tbaa !41
  %i.ao = and i8 %i.an, 12
  %.not6.i.i.i = icmp eq i8 %i.ao, 0
  br i1 %.not6.i.i.i, label %session_is_closing.exit.thread.i.i, label %session_is_closing.exit.i.i

session_is_closing.exit.i.i:                      ; preds = %nghttp2_session_want_read.exit.i.i.i, %bb.j
  %i.ap = tail call i32 @nghttp2_session_want_write(ptr noundef nonnull %0)
  %.not.not.i.i = icmp eq i32 %i.ap, 0
  br i1 %.not.not.i.i, label %.thread, label %session_is_closing.exit.thread.i.i

session_is_closing.exit.thread.i.i:               ; preds = %session_is_closing.exit.i.i, %nghttp2_session_want_read.exit.i.i.i, %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %i.w, i64 117
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !105
  %i.as = and i8 %i.ar, 2
  %.not4.i.i = icmp eq i8 %i.as, 0
  br i1 %.not4.i.i, label %session_predicate_for_stream_send.exit.i, label %.thread

session_predicate_for_stream_send.exit.i:         ; preds = %session_is_closing.exit.thread.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.w, i64 80
  %i.au = load i32, ptr %i.at, align 8, !tbaa !104 ; 2 uses
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %nghttp2_session_is_my_stream_id.exit.thread.i, label %nghttp2_session_is_my_stream_id.exit.i

nghttp2_session_is_my_stream_id.exit.i:           ; preds = %session_predicate_for_stream_send.exit.i
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 2739
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !44
  %i.ay = trunc i32 %i.au to i1
  %i.az = icmp eq i8 %i.ax, 0
  %.not16.i = xor i1 %i.az, %i.ay
  br i1 %.not16.i, label %nghttp2_session_is_my_stream_id.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %nghttp2_session_is_my_stream_id.exit.i
  %i.ba = load i32, ptr %i.w, align 8, !tbaa !49
  %i.bb = add i32 %i.ba, -5
  %or.cond = icmp ult i32 %i.bb, -2
  br i1 %or.cond, label %nghttp2_session_predicate_data_send.exit.thread44, label %.thread

nghttp2_session_is_my_stream_id.exit.thread.i:    ; preds = %nghttp2_session_is_my_stream_id.exit.i, %session_predicate_for_stream_send.exit.i
  %i.bc = load i32, ptr %i.w, align 8, !tbaa !49
  %switch.selectcmp21.i = icmp eq i32 %i.bc, 2
  br i1 %switch.selectcmp21.i, label %nghttp2_session_predicate_data_send.exit.thread44, label %.thread

.thread:                                          ; preds = %bb.l, %nghttp2_session_is_my_stream_id.exit.thread.i, %nghttp2_session_get_stream.exit, %session_is_closing.exit.thread.i.i, %session_is_closing.exit.i.i
  tail call void @nghttp2_stream_detach_item(ptr noundef nonnull %i.w) #15
  %i.bd = getelementptr inbounds nuw i8, ptr %i.w, i64 118 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 2, !tbaa !102
  switch i8 %i.be, label %bb.m [
    i8 0, label %session_detach_stream_item.exit
    i8 1, label %bb.n
  ]

bb.m:                                             ; preds = %.thread
  tail call void @__assert_fail(ptr noundef nonnull @.str.71, ptr noundef nonnull @.str.1, i32 noundef 876, ptr noundef nonnull @__PRETTY_FUNCTION__.session_ob_data_remove) #16
  unreachable

bb.n:                                             ; preds = %.thread
  %i.bf = getelementptr inbounds nuw i8, ptr %i.w, i64 120
  %i.bg = load i8, ptr %i.bf, align 8, !tbaa !103
  %i.bh = and i8 %i.bg, 127                       ; 2 uses
  %i.bi = icmp samesign ult i8 %i.bh, 8
  br i1 %i.bi, label %session_ob_data_remove.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @__assert_fail(ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.1, i32 noundef 880, ptr noundef nonnull @__PRETTY_FUNCTION__.session_ob_data_remove) #16
  unreachable

session_ob_data_remove.exit.i:                    ; preds = %bb.n
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bk = zext nneg i8 %i.bh to i64
  %i.bl = getelementptr inbounds nuw [40 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  tail call void @nghttp2_pq_remove(ptr noundef nonnull %i.bl, ptr noundef nonnull %i.bm) #15
  store i8 0, ptr %i.bd, align 2, !tbaa !102
  br label %session_detach_stream_item.exit

session_detach_stream_item.exit:                  ; preds = %bb.i, %session_ob_data_remove.exit.i, %.thread, %bb.h, %bb.g
  %i.bn = load ptr, ptr %i.a, align 8, !tbaa !68
  tail call void @nghttp2_outbound_item_free(ptr noundef %i.bn, ptr noundef nonnull %i.c) #15
  %i.bo = load ptr, ptr %i.a, align 8, !tbaa !68
  tail call void @nghttp2_mem_free(ptr noundef nonnull %i.c, ptr noundef %i.bo) #15
  store ptr null, ptr %i.a, align 8, !tbaa !68
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 456
  tail call void @nghttp2_bufs_reset(ptr noundef nonnull %i.bp) #15
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 520
  store i32 0, ptr %i.bq, align 8, !tbaa !69
  br label %bb.p

nghttp2_session_predicate_data_send.exit.thread44: ; preds = %bb.l, %nghttp2_session_is_my_stream_id.exit.thread.i
  store ptr null, ptr %i.a, align 8, !tbaa !68
  tail call void @nghttp2_outbound_item_free(ptr noundef null, ptr noundef nonnull %i.c) #15
  %i.br = load ptr, ptr %i.a, align 8, !tbaa !68
  tail call void @nghttp2_mem_free(ptr noundef nonnull %i.c, ptr noundef %i.br) #15
  store ptr null, ptr %i.a, align 8, !tbaa !68
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 456
  tail call void @nghttp2_bufs_reset(ptr noundef nonnull %i.bs) #15
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 520
  store i32 0, ptr %i.bt, align 8, !tbaa !69
  br label %bb.p

bb.p:                                             ; preds = %nghttp2_session_predicate_data_send.exit.thread44, %session_detach_stream_item.exit, %bb.f, %bb.d, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @session_defer_stream_item(ptr noundef %0, ptr noundef nonnull %1, i8 noundef zeroext range(i8 4, 9) %2) unnamed_addr #1 {
bb.a:
  tail call void @nghttp2_stream_defer_item(ptr noundef nonnull %1, i8 noundef zeroext %2) #15
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 118 ; 2 uses
  %i.b = load i8, ptr %i.a, align 2, !tbaa !102
  switch i8 %i.b, label %bb.b [
    i8 0, label %bb.e
    i8 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.71, ptr noundef nonnull @.str.1, i32 noundef 876, ptr noundef nonnull @__PRETTY_FUNCTION__.session_ob_data_remove) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.d = load i8, ptr %i.c, align 8, !tbaa !103
  %i.e = and i8 %i.d, 127                         ; 2 uses
  %i.f = icmp samesign ult i8 %i.e, 8
  br i1 %i.f, label %session_ob_data_remove.exit, label %bb.d
end_hunk_3
begin_hunk_4_@llvm.smax.i32
!96 = !{!47, !13, i64 56}
!97 = !{!40, !17, i64 2520}
!98 = !{!40, !17, i64 2504}
!99 = !{!40, !17, i64 2512}
!100 = !{!40, !10, i64 2616}
!101 = !{!40, !19, i64 104}
!102 = !{!47, !9, i64 118}
!103 = !{!47, !9, i64 120}
!104 = !{!47, !10, i64 80}
!105 = !{!47, !9, i64 117}
!106 = !{!40, !17, i64 2536}
!107 = !{!40, !19, i64 56}
!108 = !{!40, !19, i64 80}
!109 = !{!40, !10, i64 2636}
!110 = !{!16, !16, i64 0}
!111 = !{!40, !10, i64 2676}
!112 = !{!47, !10, i64 84}
!113 = !{!40, !10, i64 2612}
!114 = !{!40, !17, i64 2560}
!115 = !{!40, !10, i64 2664}
!116 = !{!40, !10, i64 2628}
!117 = !{!29, !9, i64 0}
!118 = !{!22, !21, i64 0}
!119 = !{!24, !16, i64 8}
!120 = !{!24, !16, i64 24}
!121 = !{!24, !16, i64 16}
!122 = !{!"", !10, i64 0, !16, i64 8, !17, i64 16}
!123 = !{!122, !10, i64 0}
!124 = !{!22, !21, i64 8}
!125 = !{!40, !13, i64 2312}
!126 = !{!"", !87, i64 0, !9, i64 24, !9, i64 25, !9, i64 26}
!127 = !{!126, !9, i64 25}
!128 = !{!47, !10, i64 100}
!129 = !{!"nghttp2_buf_chain", !21, i64 0, !24, i64 8}
!130 = !{!40, !13, i64 2184}
!131 = !{ptr @session_handle_invalid_connection}
!132 = !{!40, !10, i64 2700}
!133 = !{!40, !13, i64 2232}
!134 = !{!40, !13, i64 2176}
!135 = !{!"", !10, i64 0, !10, i64 4}
!136 = !{!135, !10, i64 0}
!137 = !{!135, !10, i64 4}
!138 = !{!"", !50, i64 0, !10, i64 8, !10, i64 12}
!139 = !{!138, !50, i64 0}
!140 = !{!138, !10, i64 8}
!141 = !{!138, !10, i64 12}
!142 = !{!40, !10, i64 2696}
!143 = !{!40, !10, i64 2708}
!144 = !{!74, !17, i64 16}
!145 = !{!"", !50, i64 0, !46, i64 8, !10, i64 16, !10, i64 20}
!146 = !{!145, !50, i64 0}
!147 = !{!145, !46, i64 8}
!148 = !{!145, !10, i64 16}
!149 = !{!145, !10, i64 20}
!150 = !{!47, !46, i64 48}
!151 = !{!"nghttp2_extpri", !10, i64 0, !10, i64 4}
!152 = !{!151, !10, i64 0}
!153 = !{!47, !10, i64 88}
!154 = !{!40, !10, i64 2640}
!155 = !{!25, !16, i64 120}
!156 = !{!47, !10, i64 112}
!157 = !{!126, !9, i64 26}
!158 = !{!40, !13, i64 2280}
!159 = !{!40, !13, i64 2272}
!160 = !{!47, !17, i64 72}
!161 = !{!47, !17, i64 32}
!162 = !{i64 0, i64 8, !53, i64 8, i64 8, !53, i64 16, i64 8, !53, i64 24, i64 8, !53, i64 32, i64 8, !53}
!163 = !{!40, !10, i64 2644}
!164 = !{!40, !10, i64 2648}
!165 = !{!"nghttp2_option", !17, i64 0, !17, i64 8, !17, i64 16, !17, i64 24, !17, i64 32, !17, i64 40, !17, i64 48, !17, i64 56, !17, i64 64, !10, i64 72, !10, i64 76, !10, i64 80, !10, i64 84, !10, i64 88, !10, i64 92, !10, i64 96, !10, i64 100, !10, i64 104, !10, i64 108, !10, i64 112, !9, i64 116}
!166 = !{!165, !10, i64 72}
!167 = !{!165, !10, i64 88}
!168 = !{!165, !10, i64 76}
!169 = !{!165, !10, i64 80}
!170 = !{!165, !10, i64 92}
!171 = !{!165, !10, i64 96}
!172 = !{!165, !10, i64 84}
!173 = !{!165, !10, i64 100}
!174 = !{!165, !17, i64 32}
!175 = !{!165, !17, i64 40}
!176 = !{!165, !17, i64 48}
!177 = !{!165, !17, i64 56}
!178 = !{!165, !10, i64 112}
!179 = !{!165, !17, i64 0}
!180 = !{!165, !17, i64 8}
!181 = !{!165, !17, i64 64}
!182 = !{!165, !17, i64 16}
!183 = !{!165, !17, i64 24}
!184 = !{!35, !13, i64 224}
!185 = !{i64 0, i64 8, !53, i64 8, i64 8, !53, i64 16, i64 8, !53, i64 24, i64 8, !53, i64 32, i64 8, !53, i64 40, i64 8, !53, i64 48, i64 8, !53, i64 56, i64 8, !53, i64 64, i64 8, !53, i64 72, i64 8, !53, i64 80, i64 8, !53, i64 88, i64 8, !53, i64 96, i64 8, !53, i64 104, i64 8, !53, i64 112, i64 8, !53, i64 120, i64 8, !53, i64 128, i64 8, !53, i64 136, i64 8, !53, i64 144, i64 8, !53, i64 152, i64 8, !53, i64 160, i64 8, !53, i64 168, i64 8, !53, i64 176, i64 8, !53, i64 184, i64 8, !53, i64 192, i64 8, !53, i64 200, i64 8, !53, i64 208, i64 8, !53, i64 216, i64 8, !53, i64 224, i64 8, !53}
!186 = !{!40, !10, i64 520}
!187 = distinct !{!187, !77}
!188 = distinct !{!188, !77}
!189 = !{!20, !19, i64 0}
!190 = !{!40, !17, i64 2496}
!191 = distinct !{!191, !77}
!192 = !{!88, !9, i64 36}
!193 = !{!88, !10, i64 32}
!194 = !{!40, !13, i64 2224}
!195 = distinct !{null}
!196 = distinct !{null}
!197 = distinct !{null}
!198 = !{!40, !13, i64 2328}
!199 = !{!40, !13, i64 2320}
!200 = !{!40, !13, i64 2216}
!201 = !{!40, !13, i64 2200}
!202 = distinct !{null}
!203 = !{!40, !13, i64 2208}
!204 = !{!40, !13, i64 2152}
!205 = !{!40, !13, i64 2144}
!206 = !{!129, !16, i64 24}
!207 = distinct !{null, ptr @session_handle_invalid_stream2}
!208 = distinct !{null, null, ptr @session_handle_invalid_stream2}
!209 = distinct !{!209, !77}
!210 = distinct !{!210, !77}
!211 = !{!40, !10, i64 2692}
!212 = !{!40, !10, i64 2712}
!213 = !{!40, !10, i64 2716}
!214 = !{!40, !10, i64 2720}
!215 = distinct !{!215, !77}
!216 = !{!40, !9, i64 2656}
!217 = !{!40, !10, i64 2660}
!218 = !{!40, !10, i64 2680}
!219 = !{!40, !10, i64 2684}
!220 = !{!40, !10, i64 2688}
!221 = distinct !{!221, !77}
!222 = distinct !{!222, !77}
!223 = distinct !{!223, !77}
!224 = distinct !{!224, !77}
!225 = distinct !{!225, !77}
!226 = !{!37, !37, i64 0}
!227 = !{!40, !9, i64 2737}
!228 = !{!40, !10, i64 2632}
!229 = distinct !{null, ptr @session_handle_invalid_connection}
!230 = distinct !{null, null}
!231 = distinct !{null, ptr @session_handle_invalid_connection}
!232 = distinct !{null, null}
!233 = distinct !{null}
!234 = !{!"", !16, i64 0, !17, i64 8, !16, i64 16, !17, i64 24}
!235 = !{!234, !17, i64 8}
!236 = !{!234, !17, i64 24}
!237 = !{!151, !10, i64 4}
!238 = !{!122, !16, i64 8}
!239 = !{!122, !17, i64 16}
!240 = !{ptr @session_handle_invalid_stream2}
!241 = distinct !{null}
!242 = distinct !{null, null}
!243 = distinct !{null, ptr @session_handle_invalid_stream2}
!244 = distinct !{null, null}
!245 = distinct !{null, ptr @session_handle_invalid_stream2}
!246 = distinct !{null, null}
!247 = distinct !{!247, !77}
!248 = distinct !{!248, !77}
!249 = distinct !{null}
!250 = distinct !{null, null}
!251 = distinct !{null, null}
!252 = distinct !{null, ptr @nghttp2_session_on_origin_received, null}
!253 = !{!25, !16, i64 128}
!254 = !{!"", !17, i64 0, !10, i64 8, !9, i64 12, !9, i64 13, !9, i64 14}
!255 = !{!254, !9, i64 13}
!256 = !{!254, !17, i64 0}
!257 = !{!40, !13, i64 2304}
!258 = !{!25, !17, i64 200}
!259 = !{!40, !13, i64 2336}
!260 = !{!25, !17, i64 216}
!261 = !{!40, !13, i64 2264}
!262 = !{!"", !33, i64 0, !33, i64 8, !10, i64 16, !9, i64 20}
!263 = !{!262, !33, i64 0}
!264 = !{!262, !33, i64 8}
!265 = !{!262, !9, i64 20}
!266 = !{!40, !13, i64 2256}
!267 = !{!"nghttp2_rcbuf", !13, i64 0, !13, i64 8, !16, i64 16, !17, i64 24, !10, i64 32}
!268 = !{!267, !16, i64 16}
!269 = !{!267, !17, i64 24}
!270 = !{!40, !13, i64 2248}
!271 = !{!40, !13, i64 2240}
!272 = !{!47, !9, i64 121}
!273 = !{!40, !17, i64 2600}
!274 = !{!40, !9, i64 1964}
!275 = !{!25, !17, i64 192}
!276 = !{!25, !16, i64 168}
!277 = !{!25, !16, i64 152}
!278 = !{!25, !16, i64 160}
!279 = !{!254, !9, i64 12}
!280 = !{!254, !10, i64 8}
!281 = !{!40, !13, i64 2192}
!282 = !{!40, !13, i64 2344}
!283 = !{!40, !13, i64 2352}
!284 = !{!40, !13, i64 2360}
!285 = distinct !{null}
!286 = !{!40, !13, i64 2168}
!287 = !{!40, !13, i64 2160}
!288 = !{!40, !13, i64 2296}
!289 = !{!40, !13, i64 2288}
!290 = !{!126, !10, i64 0}
!291 = !{!126, !9, i64 24}
!292 = distinct !{!292, !77}
!293 = !{!40, !17, i64 72}
!294 = !{!40, !17, i64 96}
!295 = !{!40, !17, i64 120}
!296 = !{i16 2660, i16 2689}
!297 = !{i16 2692, i16 2721}
!298 = !{!129, !21, i64 0}
end_hunk_4

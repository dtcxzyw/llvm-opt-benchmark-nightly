Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/nghttp2_session?download=true
inline.NumInlined: 522
inline.NumDeleted: 94
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@nghttp2_session_mem_send_internal:bb.a
    i32 0, label %bb.em
    i32 -526, label %bb.em
  ]

bb.ei:                                            ; preds = %nghttp2_session_get_stream.exit
  tail call void @nghttp2_stream_detach_item(ptr noundef nonnull %i.qr) #18
  %i.rk = getelementptr inbounds nuw i8, ptr %i.qr, i64 118 ; 2 uses
  %i.rl = load i8, ptr %i.rk, align 2, !tbaa !90
  %.not.i198 = icmp eq i8 %i.rl, 0
  br i1 %.not.i198, label %session_detach_stream_item.exit, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.rm = getelementptr inbounds nuw i8, ptr %i.qr, i64 120
  %i.rn = load i8, ptr %i.rm, align 8, !tbaa !87
  %i.ro = and i8 %i.rn, 127
  %i.rp = zext nneg i8 %i.ro to i64
  %i.rq = getelementptr inbounds nuw [40 x i8], ptr %i.h, i64 %i.rp
  %i.rr = getelementptr inbounds nuw i8, ptr %i.qr, i64 8
  tail call void @nghttp2_pq_remove(ptr noundef nonnull %i.rq, ptr noundef nonnull %i.rr) #18
  store i8 0, ptr %i.rk, align 2, !tbaa !90
  br label %session_detach_stream_item.exit

session_detach_stream_item.exit:                  ; preds = %bb.ei, %bb.ej
  %i.rs = load i32, ptr %i.qp, align 8, !tbaa !83
  %i.rt = tail call i32 @nghttp2_session_add_rst_stream_continue(ptr noundef nonnull %0, i32 noundef %i.rs, i32 noundef 2, i32 noundef 1) ; 2 uses
  %i.ru = icmp sgt i32 %i.rt, -901
  br i1 %i.ru, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %session_detach_stream_item.exit
  %i.rv = sext i32 %i.rt to i64
  br label %.thread301

bb.el:                                            ; preds = %session_detach_stream_item.exit
  %i.rw = load ptr, ptr %i.b, align 8, !tbaa !68
  tail call void @nghttp2_outbound_item_free(ptr noundef %i.rw, ptr noundef nonnull %i.a) #18
  %i.rx = load ptr, ptr %i.b, align 8, !tbaa !68
  tail call void @nghttp2_mem_free(ptr noundef nonnull %i.a, ptr noundef %i.rx) #18
  store ptr null, ptr %i.b, align 8, !tbaa !68
  tail call void @nghttp2_bufs_reset(ptr noundef nonnull %i.c) #18
  store i32 0, ptr %i.d, align 8, !tbaa !69
  br label %.thread307.backedge

bb.em:                                            ; preds = %nghttp2_session_get_stream.exit, %nghttp2_session_get_stream.exit
  %i.ry = tail call fastcc i32 @session_after_frame_sent1(ptr noundef nonnull %0) ; 2 uses
  %i.rz = icmp slt i32 %i.ry, 0
  br i1 %i.rz, label %bb.en, label %bb.eo

bb.en:                                            ; preds = %bb.em
  %i.sa = sext i32 %i.ry to i64
  br label %.thread301

bb.eo:                                            ; preds = %bb.em
  %.not = icmp eq i32 %i.rj, -526
  tail call fastcc void @session_after_frame_sent2(ptr noundef nonnull %0)
  br i1 %.not, label %.thread301, label %.thread307.backedge

bb.ep:                                            ; preds = %.thread307
  %i.sb = load ptr, ptr %i.e, align 8, !tbaa !126 ; 4 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 24
  %i.sd = load ptr, ptr %i.sc, align 8, !tbaa !123 ; 2 uses
  %i.se = getelementptr inbounds nuw i8, ptr %i.sb, i64 32
  %i.sf = load ptr, ptr %i.se, align 8, !tbaa !122
  %i.sg = icmp eq ptr %i.sd, %i.sf
  br i1 %i.sg, label %.thread333, label %bb.eq

.thread333:                                       ; preds = %bb.ep
  %i.sh = load ptr, ptr %i.b, align 8, !tbaa !68
  tail call void @nghttp2_outbound_item_free(ptr noundef %i.sh, ptr noundef nonnull %i.a) #18
  %i.si = load ptr, ptr %i.b, align 8, !tbaa !68
  tail call void @nghttp2_mem_free(ptr noundef nonnull %i.a, ptr noundef %i.si) #18
  store ptr null, ptr %i.b, align 8, !tbaa !68
  tail call void @nghttp2_bufs_reset(ptr noundef nonnull %i.c) #18
  store i32 0, ptr %i.d, align 8, !tbaa !69
  br label %.thread307.backedge

bb.eq:                                            ; preds = %bb.ep
  %i.sj = getelementptr inbounds nuw i8, ptr %i.sb, i64 24 ; 2 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sb, i64 32
  store ptr %i.sd, ptr %1, align 8, !tbaa !113
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !122
  %i.sm = load ptr, ptr %i.sj, align 8, !tbaa !123 ; 2 uses
  %i.sn = ptrtoint ptr %i.sl to i64
  %i.so = ptrtoint ptr %i.sm to i64
  %i.sp = sub i64 %i.sn, %i.so                    ; 2 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sm, i64 %i.sp
  store ptr %i.sq, ptr %i.sj, align 8, !tbaa !123
  br label %.thread301

.thread301.loopexit.split.loop.exit366:           ; preds = %nghttp2_session_terminate_session.exit
  %i.sr = sext i32 %.0152 to i64
  br label %.thread301

.thread301.loopexit.split.loop.exit372:           ; preds = %bb.dv
  %i.ss = sext i32 %i.pr to i64
  br label %.thread301

.thread301.loopexit:                              ; preds = %nghttp2_session_get_stream.exit
  br label %.thread301

.thread301:                                       ; preds = %bb.eo, %nghttp2_session_pop_next_ob_item.exit, %session_prep_frame.exit, %bb.f, %bb.p, %bb.dr, %session_call_before_frame_send.exit, %nghttp2_session_get_stream.exit, %.thread301.loopexit, %.thread301.loopexit.split.loop.exit366, %.thread301.loopexit.split.loop.exit372, %bb.en, %bb.ek, %bb.dd, %bb.dk, %bb.eq, %bb.ec, %bb.ee
  %.14 = phi i64 [ -902, %bb.dd ], [ %i.rv, %bb.ek ], [ %i.ov, %bb.dk ], [ %i.sp, %bb.eq ], [ %i.qm, %bb.ee ], [ %i.qf, %bb.ec ], [ %i.sa, %bb.en ], [ %i.ss, %.thread301.loopexit.split.loop.exit372 ], [ %i.sr, %.thread301.loopexit.split.loop.exit366 ], [ -902, %nghttp2_session_get_stream.exit ], [ -902, %bb.dr ], [ 0, %bb.p ], [ 0, %bb.eo ], [ 0, %nghttp2_session_pop_next_ob_item.exit ], [ 0, %session_prep_frame.exit ], [ 0, %bb.f ], [ -902, %session_call_before_frame_send.exit ], [ 0, %.thread301.loopexit ]
  ret i64 %.14
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @session_after_frame_sent1(ptr noundef %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !68   ; 23 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.d = load i8, ptr %i.c, align 4, !tbaa !83
  switch i8 %i.d, label %bb.l [
    i8 0, label %bb.b
    i8 1, label %bb.k
    i8 5, label %bb.k
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !83
  %i.g = tail call ptr @nghttp2_map_find(ptr noundef nonnull %0, i32 noundef %i.f) #18 ; 11 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %nghttp2_session_get_stream.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 116
  %i.j = load i8, ptr %i.i, align 4, !tbaa !49
  %i.k = and i8 %i.j, 2
  %.not.i = icmp eq i8 %i.k, 0
  br i1 %.not.i, label %bb.d, label %nghttp2_session_get_stream.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.l = load i32, ptr %i.g, align 8, !tbaa !50
  %i.m = icmp eq i32 %i.l, 5
  br i1 %i.m, label %nghttp2_session_get_stream.exit.thread, label %bb.e

nghttp2_session_get_stream.exit.thread:           ; preds = %bb.b, %bb.c, %bb.d
  %i.n = load i64, ptr %i.b, align 8, !tbaa !83
  %i.o = trunc i64 %i.n to i32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 2620 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !112
  %i.r = sub nsw i32 %i.q, %i.o
  store i32 %i.r, ptr %i.p, align 4, !tbaa !112
  br label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.s = load i64, ptr %i.b, align 8, !tbaa !83
  %i.t = trunc i64 %i.s to i32
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 2620 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !112
  %i.w = sub nsw i32 %i.v, %i.t
  store i32 %i.w, ptr %i.u, align 4, !tbaa !112
  %i.x = load i64, ptr %i.b, align 8, !tbaa !83
  %i.y = trunc i64 %i.x to i32
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 84 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !115
  %i.ab = sub nsw i32 %i.aa, %i.y
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !115
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 121
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !129
  %.not141 = icmp eq i8 %i.ad, 0
  br i1 %.not141, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @nghttp2_stream_detach_item(ptr noundef nonnull %i.g) #18
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 118 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 2, !tbaa !90
  %.not.i150 = icmp eq i8 %i.af, 0
  br i1 %.not.i150, label %session_detach_stream_item.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  %i.ah = load i8, ptr %i.ag, align 8, !tbaa !87
  %i.ai = and i8 %i.ah, 127
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ak = zext nneg i8 %i.ai to i64
  %i.al = getelementptr inbounds nuw [40 x i8], ptr %i.aj, i64 %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @nghttp2_pq_remove(ptr noundef nonnull %i.al, ptr noundef nonnull %i.am) #18
  store i8 0, ptr %i.ae, align 2, !tbaa !90
  br label %session_detach_stream_item.exit

session_detach_stream_item.exit:                  ; preds = %bb.f, %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 2192
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !208 ; 2 uses
  %.not144 = icmp eq ptr %i.ao, null
  br i1 %.not144, label %session_call_on_frame_send.exit.thread, label %bb.h

bb.h:                                             ; preds = %session_detach_stream_item.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 2400
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !70
  %i.ar = tail call i32 %i.ao(ptr noundef nonnull %0, ptr noundef nonnull %i.b, ptr noundef %i.aq) #18, !inline_history !207
  %.not7.i = icmp eq i32 %i.ar, 0
  br i1 %.not7.i, label %session_call_on_frame_send.exit.thread, label %.critedge149

session_call_on_frame_send.exit.thread:           ; preds = %bb.h, %session_detach_stream_item.exit
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 13
  %i.at = load i8, ptr %i.as, align 1, !tbaa !83
  %i.au = and i8 %i.at, 1
  %.not146 = icmp eq i8 %i.au, 0
  br i1 %.not146, label %.critedge149, label %bb.i

bb.i:                                             ; preds = %session_call_on_frame_send.exit.thread
  %1 = getelementptr inbounds nuw i8, ptr %i.g, i64 117
  tail call void @nghttp2_stream_shutdown(ptr noundef nonnull %i.g, i32 noundef 2) #18
  %i.av = load i8, ptr %1, align 1, !tbaa !108
  %i.aw = and i8 %i.av, 3
  %i.ax = icmp eq i8 %i.aw, 3
  br i1 %i.ax, label %nghttp2_session_close_stream_if_shut_rdwr.exit, label %nghttp2_session_close_stream_if_shut_rdwr.exit.thread

nghttp2_session_close_stream_if_shut_rdwr.exit:   ; preds = %bb.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !107
  %i.ba = tail call i32 @nghttp2_session_close_stream(ptr noundef nonnull %0, i32 noundef %i.az, i32 noundef 0)
  %.fr = freeze i32 %i.ba                         ; 2 uses
  %i.bb = icmp sgt i32 %.fr, -901
  br i1 %i.bb, label %nghttp2_session_close_stream_if_shut_rdwr.exit.thread, label %.critedge149

nghttp2_session_close_stream_if_shut_rdwr.exit.thread: ; preds = %nghttp2_session_close_stream_if_shut_rdwr.exit169.thread, %bb.aa, %nghttp2_session_close_stream_if_shut_rdwr.exit167.thread, %bb.u, %bb.ac, %._crit_edge, %bb.i, %nghttp2_session_close_stream_if_shut_rdwr.exit
  br label %.critedge149

.critedge:                                        ; preds = %nghttp2_session_get_stream.exit.thread, %bb.e
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 2192
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !208 ; 2 uses
  %.not142 = icmp eq ptr %i.bd, null
  br i1 %.not142, label %.critedge149, label %bb.j

bb.j:                                             ; preds = %.critedge
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 2400
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !70
  %i.bg = tail call i32 %i.bd(ptr noundef nonnull %0, ptr noundef nonnull %i.b, ptr noundef %i.bf) #18, !inline_history !207
  %.not7.i155 = icmp eq i32 %i.bg, 0
  %spec.select192 = select i1 %.not7.i155, i32 0, i32 -902
  br label %.critedge149

bb.k:                                             ; preds = %bb.a, %bb.a
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.bi = tail call i32 @nghttp2_bufs_next_present(ptr noundef nonnull %i.bh) #18
  %.not = icmp eq i32 %i.bi, 0
  br i1 %.not, label %bb.l, label %.critedge149

bb.l:                                             ; preds = %bb.a, %bb.k
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 2192
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !208 ; 2 uses
  %.not.i158 = icmp eq ptr %i.bk, null
  br i1 %.not.i158, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 2400
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !70
  %i.bn = tail call i32 %i.bk(ptr noundef nonnull %0, ptr noundef nonnull %i.b, ptr noundef %i.bm) #18, !inline_history !207
  %.not7.i159 = icmp eq i32 %i.bn, 0
  br i1 %.not7.i159, label %bb.n, label %.critedge149

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.bo = load i8, ptr %i.c, align 4, !tbaa !83
  switch i8 %i.bo, label %.critedge149 [
    i8 1, label %bb.o
    i8 8, label %bb.ad
    i8 3, label %bb.ab
    i8 7, label %bb.ac
  ]

bb.o:                                             ; preds = %bb.n
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !83
  %i.br = tail call ptr @nghttp2_map_find(ptr noundef nonnull %0, i32 noundef %i.bq) #18 ; 11 uses
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %.critedge149, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 116 ; 2 uses
  %i.bu = load i8, ptr %i.bt, align 4, !tbaa !49  ; 2 uses
  %i.bv = and i8 %i.bu, 2
  %.not.i162 = icmp eq i8 %i.bv, 0
  br i1 %.not.i162, label %bb.q, label %.critedge149

bb.q:                                             ; preds = %bb.p
  %i.bw = load i32, ptr %i.br, align 8, !tbaa !50
  %i.bx = icmp eq i32 %i.bw, 5
  br i1 %i.bx, label %.critedge149, label %nghttp2_session_get_stream.exit165

nghttp2_session_get_stream.exit165:               ; preds = %bb.q
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !83
  switch i32 %i.bz, label %.critedge149 [
    i32 0, label %bb.r
    i32 2, label %bb.v
    i32 1, label %bb.w
    i32 3, label %bb.x
  ]

bb.r:                                             ; preds = %nghttp2_session_get_stream.exit165
  store i32 1, ptr %i.br, align 8, !tbaa !50
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 13
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !83
  %i.cc = and i8 %i.cb, 1
  %.not136 = icmp eq i8 %i.cc, 0
  br i1 %.not136, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @nghttp2_stream_shutdown(ptr noundef nonnull %i.br, i32 noundef 2) #18
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.cd = getelementptr inbounds nuw i8, ptr %i.br, i64 117
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !108
  %i.cf = and i8 %i.ce, 3
  %i.cg = icmp eq i8 %i.cf, 3
  br i1 %i.cg, label %nghttp2_session_close_stream_if_shut_rdwr.exit167, label %nghttp2_session_close_stream_if_shut_rdwr.exit167.thread

nghttp2_session_close_stream_if_shut_rdwr.exit167: ; preds = %bb.t
  %i.ch = getelementptr inbounds nuw i8, ptr %i.br, i64 80
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !107
  %i.cj = tail call i32 @nghttp2_session_close_stream(ptr noundef nonnull %0, i32 noundef %i.ci, i32 noundef 0) ; 2 uses
  %i.ck = icmp sgt i32 %i.cj, -901
  br i1 %i.ck, label %nghttp2_session_close_stream_if_shut_rdwr.exit167.thread, label %.critedge149

nghttp2_session_close_stream_if_shut_rdwr.exit167.thread: ; preds = %bb.t, %nghttp2_session_close_stream_if_shut_rdwr.exit167
  %i.cl = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !83
  %.not138 = icmp eq ptr %i.cm, null
  br i1 %.not138, label %nghttp2_session_close_stream_if_shut_rdwr.exit.thread, label %bb.u

bb.u:                                             ; preds = %nghttp2_session_close_stream_if_shut_rdwr.exit167.thread
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.co = load i32, ptr %i.bp, align 8, !tbaa !83
  %i.cp = tail call i32 @nghttp2_submit_data_shared(ptr noundef nonnull %0, i8 noundef zeroext 1, i32 noundef %i.co, ptr noundef nonnull %i.cn) #18 ; 2 uses
  %i.cq = icmp sgt i32 %i.cp, -901
  br i1 %i.cq, label %nghttp2_session_close_stream_if_shut_rdwr.exit.thread, label %.critedge149

bb.v:                                             ; preds = %nghttp2_session_get_stream.exit165
  %i.cr = and i8 %i.bu, -4
  store i8 %i.cr, ptr %i.bt, align 4, !tbaa !49
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 2488 ; 2 uses
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !102
  %i.cu = add i64 %i.ct, 1
  store i64 %i.cu, ptr %i.cs, align 8, !tbaa !102
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %nghttp2_session_get_stream.exit165
  store i32 2, ptr %i.br, align 8, !tbaa !50
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %nghttp2_session_get_stream.exit165
  %i.cv = getelementptr inbounds nuw i8, ptr %i.b, i64 13
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !83
  %i.cx = and i8 %i.cw, 1
  %.not132 = icmp eq i8 %i.cx, 0
  br i1 %.not132, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @nghttp2_stream_shutdown(ptr noundef nonnull %i.br, i32 noundef 2) #18
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.cy = getelementptr inbounds nuw i8, ptr %i.br, i64 117
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !108
  %i.da = and i8 %i.cz, 3
  %i.db = icmp eq i8 %i.da, 3
  br i1 %i.db, label %nghttp2_session_close_stream_if_shut_rdwr.exit169, label %nghttp2_session_close_stream_if_shut_rdwr.exit169.thread

nghttp2_session_close_stream_if_shut_rdwr.exit169: ; preds = %bb.z
  %i.dc = getelementptr inbounds nuw i8, ptr %i.br, i64 80
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !107
  %i.de = tail call i32 @nghttp2_session_close_stream(ptr noundef nonnull %0, i32 noundef %i.dd, i32 noundef 0) ; 2 uses
  %i.df = icmp sgt i32 %i.de, -901
  br i1 %i.df, label %nghttp2_session_close_stream_if_shut_rdwr.exit169.thread, label %.critedge149

nghttp2_session_close_stream_if_shut_rdwr.exit169.thread: ; preds = %bb.z, %nghttp2_session_close_stream_if_shut_rdwr.exit169
  %i.dg = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !83
  %.not134 = icmp eq ptr %i.dh, null
  br i1 %.not134, label %nghttp2_session_close_stream_if_shut_rdwr.exit.thread, label %bb.aa

bb.aa:                                            ; preds = %nghttp2_session_close_stream_if_shut_rdwr.exit169.thread
  %i.di = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.dj = load i32, ptr %i.bp, align 8, !tbaa !83
  %i.dk = tail call i32 @nghttp2_submit_data_shared(ptr noundef nonnull %0, i8 noundef zeroext 1, i32 noundef %i.dj, ptr noundef nonnull %i.di) #18 ; 2 uses
  %i.dl = icmp sgt i32 %i.dk, -901
  br i1 %i.dl, label %nghttp2_session_close_stream_if_shut_rdwr.exit.thread, label %.critedge149

bb.ab:                                            ; preds = %bb.n
  %i.dm = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !83
  %i.do = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !83
  %i.dq = tail call i32 @nghttp2_session_close_stream(ptr noundef nonnull %0, i32 noundef %i.dn, i32 noundef %i.dp) ; 2 uses
  %i.dr = icmp sgt i32 %i.dq, -901
  %. = select i1 %i.dr, i32 0, i32 %i.dq
  br label %.critedge149

bb.ac:                                            ; preds = %bb.n
  %i.ds = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.dt = load i8, ptr %i.ds, align 4, !tbaa !120 ; 2 uses
  %i.du = and i8 %i.dt, 2
  %i.dv = icmp eq i8 %i.du, 0
  br i1 %i.dv, label %._crit_edge, label %nghttp2_session_close_stream_if_shut_rdwr.exit.thread

._crit_edge:                                      ; preds = %bb.ac
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 2724
  %.pre = load i8, ptr %.phi.trans.insert, align 4, !tbaa !42
  %i.dw = shl i8 %i.dt, 1
  %i.dx = and i8 %i.dw, 2
  %i.dy = or i8 %.pre, %i.dx
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 2724
  %i.ea = or i8 %i.dy, 4
  store i8 %i.ea, ptr %i.dz, align 4, !tbaa !42
  %i.eb = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !83
  %i.ed = tail call fastcc i32 @session_close_stream_on_goaway(ptr noundef nonnull %0, i32 noundef %i.ec, i32 noundef 1) ; 2 uses
  %i.ee = icmp sgt i32 %i.ed, -901
  br i1 %i.ee, label %nghttp2_session_close_stream_if_shut_rdwr.exit.thread, label %.critedge149

bb.ad:                                            ; preds = %bb.n
  %i.ef = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !83 ; 2 uses
  %i.eh = icmp eq i32 %i.eg, 0
  br i1 %i.eh, label %bb.ae, label %bb.ai

bb.ae:                                            ; preds = %bb.ad
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 2725
  store i8 0, ptr %i.ei, align 1, !tbaa !95
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 2708
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !65
  %i.el = and i32 %i.ek, 1
  %.not126 = icmp eq i32 %i.el, 0
  br i1 %.not126, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 2628
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 2624
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 2636
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !55
  %i.eq = tail call fastcc i32 @session_update_consumed_size(ptr noundef nonnull %0, ptr noundef nonnull %i.em, ptr noundef nonnull %i.en, i8 noundef zeroext 0, i32 noundef 0, i64 noundef 0, i32 noundef %i.ep)
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.er = tail call i32 @nghttp2_session_update_recv_connection_window_size(ptr noundef nonnull %0, i64 noundef 0)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.0112 = phi i32 [ %i.eq, %bb.af ], [ %i.er, %bb.ag ] ; 2 uses
  %i.es = icmp sgt i32 %.0112, -901
  %..0112 = select i1 %i.es, i32 0, i32 %.0112
  br label %.critedge149

bb.ai:                                            ; preds = %bb.ad
  %i.et = tail call ptr @nghttp2_map_find(ptr noundef nonnull %0, i32 noundef %i.eg) #18 ; 10 uses
  %i.eu = icmp eq ptr %i.et, null
  br i1 %i.eu, label %.critedge149, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 116
  %i.ew = load i8, ptr %i.ev, align 4, !tbaa !49
  %i.ex = and i8 %i.ew, 2
  %.not.i170 = icmp eq i8 %i.ex, 0
  br i1 %.not.i170, label %bb.ak, label %.critedge149

bb.ak:                                            ; preds = %bb.aj
  %i.ey = load i32, ptr %i.et, align 8, !tbaa !50
  %i.ez = icmp eq i32 %i.ey, 5
  br i1 %i.ez, label %.critedge149, label %nghttp2_session_get_stream.exit173

nghttp2_session_get_stream.exit173:               ; preds = %bb.ak
  %i.fa = getelementptr inbounds nuw i8, ptr %i.et, i64 119
  store i8 0, ptr %i.fa, align 1, !tbaa !94
  %i.fb = getelementptr inbounds nuw i8, ptr %i.et, i64 117
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !108
  %i.fd = and i8 %i.fc, 1
  %.not123 = icmp eq i8 %i.fd, 0
  br i1 %.not123, label %bb.al, label %.critedge149

bb.al:                                            ; preds = %nghttp2_session_get_stream.exit173
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 2708
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !65
  %i.fg = and i32 %i.ff, 1
  %.not124 = icmp eq i32 %i.fg, 0
  br i1 %.not124, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fh = getelementptr inbounds nuw i8, ptr %i.et, i64 92
  %i.fi = getelementptr inbounds nuw i8, ptr %i.et, i64 88
  %i.fj = getelementptr inbounds nuw i8, ptr %i.et, i64 80
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !107
  %i.fl = getelementptr inbounds nuw i8, ptr %i.et, i64 100
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !130
  %i.fn = tail call fastcc i32 @session_update_consumed_size(ptr noundef nonnull %0, ptr noundef nonnull %i.fh, ptr noundef nonnull %i.fi, i8 noundef zeroext 0, i32 noundef %i.fk, i64 noundef 0, i32 noundef %i.fm)
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  %i.fo = tail call i32 @nghttp2_session_update_recv_stream_window_size(ptr noundef nonnull %0, ptr noundef nonnull %i.et, i64 noundef 0, i32 noundef 1)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.1 = phi i32 [ %i.fn, %bb.am ], [ %i.fo, %bb.an ] ; 2 uses
  %i.fp = icmp sgt i32 %.1, -901
  %..1 = select i1 %i.fp, i32 0, i32 %.1
  br label %.critedge149

.critedge149:                                     ; preds = %nghttp2_session_close_stream_if_shut_rdwr.exit.thread, %nghttp2_session_close_stream_if_shut_rdwr.exit, %bb.m, %bb.h, %bb.j, %bb.ak, %bb.aj, %bb.ai, %bb.q, %bb.p, %bb.o, %.critedge, %session_call_on_frame_send.exit.thread, %bb.n, %bb.ao, %nghttp2_session_get_stream.exit173, %bb.ah, %._crit_edge, %bb.ab, %nghttp2_session_close_stream_if_shut_rdwr.exit167, %bb.u, %nghttp2_session_close_stream_if_shut_rdwr.exit169, %bb.aa, %nghttp2_session_get_stream.exit165, %bb.k
  %.4 = phi i32 [ 0, %bb.ai ], [ -902, %bb.m ], [ 0, %bb.k ], [ %i.cp, %bb.u ], [ -902, %bb.h ], [ 0, %nghttp2_session_get_stream.exit165 ], [ %., %bb.ab ], [ 0, %nghttp2_session_close_stream_if_shut_rdwr.exit.thread ], [ %i.de, %nghttp2_session_close_stream_if_shut_rdwr.exit169 ], [ %..0112, %bb.ah ], [ %i.ed, %._crit_edge ], [ 0, %bb.q ], [ %..1, %bb.ao ], [ 0, %nghttp2_session_get_stream.exit173 ], [ 0, %session_call_on_frame_send.exit.thread ], [ %.fr, %nghttp2_session_close_stream_if_shut_rdwr.exit ], [ 0, %bb.n ], [ 0, %bb.ak ], [ 0, %bb.aj ], [ %i.dk, %bb.aa ], [ %spec.select192, %bb.j ], [ %i.cj, %nghttp2_session_close_stream_if_shut_rdwr.exit167 ], [ 0, %.critedge ], [ 0, %bb.o ], [ 0, %bb.p ]
  ret i32 %.4
}

; Function Attrs: nounwind uwtable
define dso_local i32 @nghttp2_session_send(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.a, align 8, !tbaa !113
  %i.b = call fastcc i64 @nghttp2_session_mem_send_internal(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef 0) ; 3 uses
  %i.c = icmp slt i64 %i.b, 1
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2136
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2400
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2128
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.g, %bb.a
  %.lcssa = phi i64 [ %i.b, %bb.a ], [ %i.z, %bb.g ]
  %i.h = trunc i64 %.lcssa to i32
  br label %bb.h

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %i.i = phi i64 [ %i.b, %.lr.ph ], [ %i.z, %bb.g ] ; 3 uses
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !209  ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !210
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sink37 = phi ptr [ %i.k, %bb.c ], [ %i.j, %bb.b ]
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !113
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !70
  %i.n = tail call i64 %.sink37(ptr noundef nonnull %0, ptr noundef %i.l, i64 noundef %i.i, i32 noundef 0, ptr noundef %i.m) #18 ; 3 uses
  %i.o = icmp slt i64 %i.n, 0
  br i1 %i.o, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.p = icmp eq i64 %i.n, -504
  br i1 %i.p, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %i.g, align 8, !tbaa !126
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !211
  %i.t = sub nsw i64 0, %i.i
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 %i.t
  store ptr %i.u, ptr %i.r, align 8, !tbaa !211
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %.neg = sub nsw i64 %i.n, %i.i
  %i.v = load ptr, ptr %i.g, align 8, !tbaa !126
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !211
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 %.neg
  store ptr %i.y, ptr %i.w, align 8, !tbaa !211
  %i.z = call fastcc i64 @nghttp2_session_mem_send_internal(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i32 noundef 0) ; 3 uses
  %i.aa = icmp slt i64 %i.z, 1
  br i1 %i.aa, label %._crit_edge, label %bb.b

bb.h:                                             ; preds = %bb.e, %bb.f, %._crit_edge
  %.020 = phi i32 [ %i.h, %._crit_edge ], [ 0, %bb.f ], [ -902, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %.020
}

; Function Attrs: nounwind uwtable
define dso_local i32 @nghttp2_session_on_request_headers_received(ptr noundef %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !83   ; 8 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2168
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !132  ; 2 uses
  %.not.i73 = icmp eq ptr %i.e, null
  br i1 %.not.i73, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2400
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !70
  %i.h = tail call i32 %i.e(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef -505, ptr noundef %i.g) #18, !inline_history !133
  %.not10.i = icmp eq i32 %i.h, 0
  br i1 %.not10.i, label %bb.d, label %session_handle_invalid_connection.exit.thread101

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2724 ; 3 uses
  %i.j = load i8, ptr %i.i, align 4, !tbaa !42
  %i.k = and i8 %i.j, 1
  %.not.i.i.i = icmp eq i8 %i.k, 0
  br i1 %.not.i.i.i, label %bb.e, label %session_handle_invalid_connection.exit98.thread

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2604
  %i.m = load i32, ptr %i.l, align 4, !tbaa !43
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 736
  store i32 15, ptr %i.n, align 8, !tbaa !44
  %i.o = tail call i32 @nghttp2_session_add_goaway(ptr noundef nonnull %0, i32 noundef %i.m, i32 noundef 1, ptr noundef nonnull readonly @.str, i64 noundef 31, i8 noundef zeroext 1)
  %.fr142 = freeze i32 %i.o                       ; 3 uses
  %.not17.i.i.i = icmp eq i32 %.fr142, 0
  br i1 %.not17.i.i.i, label %bb.f, label %session_handle_invalid_connection.exit

bb.f:                                             ; preds = %bb.e
  %i.p = load i8, ptr %i.i, align 4, !tbaa !42
  %i.q = or i8 %i.p, 1
  store i8 %i.q, ptr %i.i, align 4, !tbaa !42
  br label %session_handle_invalid_connection.exit98.thread

session_handle_invalid_connection.exit:           ; preds = %bb.e
  %i.r = icmp sgt i32 %.fr142, -901
  br i1 %i.r, label %session_handle_invalid_connection.exit98.thread, label %session_handle_invalid_connection.exit.thread101

bb.g:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2723
  %i.t = load i8, ptr %i.s, align 1, !tbaa !45
  %.not = icmp eq i8 %i.t, 0
  %i.u = trunc i32 %i.b to i1                     ; 2 uses
  br i1 %.not, label %nghttp2_session_is_my_stream_id.exit.i, label %nghttp2_session_is_my_stream_id.exit.i64

nghttp2_session_is_my_stream_id.exit.i:           ; preds = %bb.g
  br i1 %i.u, label %session_detect_idle_stream.exit, label %session_is_new_peer_stream_id.exit.i

session_is_new_peer_stream_id.exit.i:             ; preds = %nghttp2_session_is_my_stream_id.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 2600
  %i.w = load i32, ptr %i.v, align 8, !tbaa !104
  %.fr.i = freeze i32 %i.w
  %.not13.i = icmp slt i32 %.fr.i, %i.b
  br i1 %.not13.i, label %session_detect_idle_stream.exit.thread106, label %session_handle_invalid_connection.exit.thread101

session_detect_idle_stream.exit:                  ; preds = %nghttp2_session_is_my_stream_id.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 2596
  %i.y = load i32, ptr %i.x, align 4, !tbaa !116
  %.not140 = icmp slt i32 %i.y, %i.b
  br i1 %.not140, label %session_detect_idle_stream.exit.thread106, label %session_handle_invalid_connection.exit.thread101

session_detect_idle_stream.exit.thread106:        ; preds = %session_is_new_peer_stream_id.exit.i, %session_detect_idle_stream.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 2168
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !132 ; 2 uses
  %.not.i75 = icmp eq ptr %i.aa, null
  br i1 %.not.i75, label %bb.i, label %bb.h

bb.h:                                             ; preds = %session_detect_idle_stream.exit.thread106
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 2400
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !70
  %i.ad = tail call i32 %i.aa(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef -505, ptr noundef %i.ac) #18, !inline_history !133
  %.not10.i76 = icmp eq i32 %i.ad, 0
  br i1 %.not10.i76, label %bb.i, label %session_handle_invalid_connection.exit.thread101

bb.i:                                             ; preds = %bb.h, %session_detect_idle_stream.exit.thread106
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 2724 ; 3 uses
  %i.af = load i8, ptr %i.ae, align 4, !tbaa !42
  %i.ag = and i8 %i.af, 1
  %.not.i.i.i78 = icmp eq i8 %i.ag, 0
  br i1 %.not.i.i.i78, label %bb.j, label %session_handle_invalid_connection.exit98.thread

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 2604
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !43
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 736
  store i32 15, ptr %i.aj, align 8, !tbaa !44
  %i.ak = tail call i32 @nghttp2_session_add_goaway(ptr noundef nonnull %0, i32 noundef %i.ai, i32 noundef 1, ptr noundef nonnull readonly @.str.1, i64 noundef 40, i8 noundef zeroext 1)
  %.fr141 = freeze i32 %i.ak                      ; 3 uses
  %.not17.i.i.i79 = icmp eq i32 %.fr141, 0
  br i1 %.not17.i.i.i79, label %bb.k, label %session_handle_invalid_connection.exit80

bb.k:                                             ; preds = %bb.j
  %i.al = load i8, ptr %i.ae, align 4, !tbaa !42
  %i.am = or i8 %i.al, 1
  store i8 %i.am, ptr %i.ae, align 4, !tbaa !42
  br label %session_handle_invalid_connection.exit98.thread

session_handle_invalid_connection.exit80:         ; preds = %bb.j
  %i.an = icmp sgt i32 %.fr141, -901
  br i1 %i.an, label %session_handle_invalid_connection.exit98.thread, label %session_handle_invalid_connection.exit.thread101

nghttp2_session_is_my_stream_id.exit.i64:         ; preds = %bb.g
  br i1 %i.u, label %session_is_new_peer_stream_id.exit, label %nghttp2_session_is_my_stream_id.exit

session_is_new_peer_stream_id.exit:               ; preds = %nghttp2_session_is_my_stream_id.exit.i64
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 2600 ; 3 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !104
  %.not134 = icmp slt i32 %i.ap, %i.b
  br i1 %.not134, label %bb.t, label %nghttp2_session_is_my_stream_id.exit

nghttp2_session_is_my_stream_id.exit:             ; preds = %nghttp2_session_is_my_stream_id.exit.i64, %session_is_new_peer_stream_id.exit
  %i.aq = and i32 %i.b, 1
  %.not49.not = icmp eq i32 %i.aq, 0
  br i1 %.not49.not, label %bb.l, label %bb.q

bb.l:                                             ; preds = %nghttp2_session_is_my_stream_id.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 2168
end_hunk_0

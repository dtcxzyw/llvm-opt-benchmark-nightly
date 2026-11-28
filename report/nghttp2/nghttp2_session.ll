Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nghttp2/original/nghttp2_session?download=true
inline.NumInlined: 534
inline.NumDeleted: 92
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@nghttp2_session_mem_send_internal:bb.a
session_detach_stream_item.exit:                  ; preds = %bb.fg, %session_ob_data_remove.exit.i
  %i.ss = load i32, ptr %i.ro, align 8, !tbaa !83
  %i.st = tail call i32 @nghttp2_session_add_rst_stream_continue(ptr noundef nonnull %0, i32 noundef %i.ss, i32 noundef 2, i32 noundef 1) ; 2 uses
  %i.su = icmp sgt i32 %i.st, -901
  br i1 %i.su, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %session_detach_stream_item.exit
  %i.sv = sext i32 %i.st to i64
  br label %.thread277

bb.fl:                                            ; preds = %session_detach_stream_item.exit
  %i.sw = load ptr, ptr %i.b, align 8, !tbaa !68
  tail call void @nghttp2_outbound_item_free(ptr noundef %i.sw, ptr noundef nonnull %i.a) #15
  %i.sx = load ptr, ptr %i.b, align 8, !tbaa !68
  tail call void @nghttp2_mem_free(ptr noundef nonnull %i.a, ptr noundef %i.sx) #15
  store ptr null, ptr %i.b, align 8, !tbaa !68
  tail call void @nghttp2_bufs_reset(ptr noundef nonnull %i.c) #15
  store i32 0, ptr %i.d, align 8, !tbaa !69
  br label %.thread283.backedge

bb.fm:                                            ; preds = %nghttp2_session_get_stream.exit, %nghttp2_session_get_stream.exit
  %i.sy = tail call fastcc i32 @session_after_frame_sent1(ptr noundef nonnull %0) ; 3 uses
  %i.sz = icmp slt i32 %i.sy, 0
  br i1 %i.sz, label %bb.fn, label %bb.fq

bb.fn:                                            ; preds = %bb.fm
  %i.ta = icmp samesign ugt i32 %i.sy, -901
  br i1 %i.ta, label %bb.fo, label %bb.fp

bb.fo:                                            ; preds = %bb.fn
  tail call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 3088, ptr noundef nonnull @__PRETTY_FUNCTION__.nghttp2_session_mem_send_internal) #16
  unreachable

bb.fp:                                            ; preds = %bb.fn
  %i.tb = sext i32 %i.sy to i64
  br label %.thread277

bb.fq:                                            ; preds = %bb.fm
  %.not = icmp eq i32 %i.si, -526
  tail call fastcc void @session_after_frame_sent2(ptr noundef nonnull %0)
  br i1 %.not, label %.thread277, label %.thread283.backedge

bb.fr:                                            ; preds = %.thread283
  %i.tc = load ptr, ptr %i.e, align 8, !tbaa !124 ; 4 uses
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 24
  %i.te = load ptr, ptr %i.td, align 8, !tbaa !121 ; 2 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %i.tc, i64 32
  %i.tg = load ptr, ptr %i.tf, align 8, !tbaa !120
  %i.th = icmp eq ptr %i.te, %i.tg
  br i1 %i.th, label %.thread309, label %bb.fs

.thread309:                                       ; preds = %bb.fr
  %i.ti = load ptr, ptr %i.b, align 8, !tbaa !68
  tail call void @nghttp2_outbound_item_free(ptr noundef %i.ti, ptr noundef nonnull %i.a) #15
  %i.tj = load ptr, ptr %i.b, align 8, !tbaa !68
  tail call void @nghttp2_mem_free(ptr noundef nonnull %i.a, ptr noundef %i.tj) #15
  store ptr null, ptr %i.b, align 8, !tbaa !68
  tail call void @nghttp2_bufs_reset(ptr noundef nonnull %i.c) #15
  store i32 0, ptr %i.d, align 8, !tbaa !69
  br label %.thread283.backedge

bb.fs:                                            ; preds = %bb.fr
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tc, i64 24 ; 2 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tc, i64 32
  store ptr %i.te, ptr %1, align 8, !tbaa !110
  %i.tm = load ptr, ptr %i.tl, align 8, !tbaa !120
  %i.tn = load ptr, ptr %i.tk, align 8, !tbaa !121 ; 2 uses
  %i.to = ptrtoint ptr %i.tm to i64
  %i.tp = ptrtoint ptr %i.tn to i64
  %i.tq = sub i64 %i.to, %i.tp                    ; 2 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tn, i64 %i.tq
  store ptr %i.tr, ptr %i.tk, align 8, !tbaa !121
  br label %.thread277

.thread277.loopexit.split.loop.exit355:           ; preds = %nghttp2_session_terminate_session.exit
  %i.ts = sext i32 %.0157 to i64
  br label %.thread277

.thread277.loopexit.split.loop.exit361:           ; preds = %bb.er
  %i.tt = sext i32 %i.qp to i64
  br label %.thread277

.thread277.loopexit:                              ; preds = %nghttp2_session_get_stream.exit
  br label %.thread277

.thread277:                                       ; preds = %bb.fq, %nghttp2_session_pop_next_ob_item.exit, %session_prep_frame.exit, %bb.f, %bb.u, %bb.en, %session_call_before_frame_send.exit, %nghttp2_session_get_stream.exit, %.thread277.loopexit, %.thread277.loopexit.split.loop.exit355, %.thread277.loopexit.split.loop.exit361, %bb.fp, %bb.fk, %bb.dz, %bb.eg, %bb.fs, %bb.fa, %bb.fc
  %.14 = phi i64 [ -902, %bb.dz ], [ %i.sv, %bb.fk ], [ %i.pt, %bb.eg ], [ %i.tq, %bb.fs ], [ %i.rl, %bb.fc ], [ %i.re, %bb.fa ], [ %i.tb, %bb.fp ], [ %i.tt, %.thread277.loopexit.split.loop.exit361 ], [ %i.ts, %.thread277.loopexit.split.loop.exit355 ], [ -902, %nghttp2_session_get_stream.exit ], [ -902, %bb.en ], [ 0, %bb.u ], [ 0, %bb.fq ], [ 0, %nghttp2_session_pop_next_ob_item.exit ], [ 0, %session_prep_frame.exit ], [ 0, %bb.f ], [ -902, %session_call_before_frame_send.exit ], [ 0, %.thread277.loopexit ]
  ret i64 %.14
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @session_after_frame_sent1(ptr noundef %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !68   ; 21 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.d = load i8, ptr %i.c, align 4, !tbaa !83
  switch i8 %i.d, label %bb.n [
    i8 0, label %bb.b
    i8 1, label %bb.m
    i8 5, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !83
  %i.g = tail call ptr @nghttp2_map_find(ptr noundef nonnull %0, i32 noundef %i.f) #15 ; 11 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %nghttp2_session_get_stream.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 116
  %i.j = load i8, ptr %i.i, align 4, !tbaa !48
  %i.k = and i8 %i.j, 2
  %.not.i = icmp eq i8 %i.k, 0
  br i1 %.not.i, label %bb.d, label %nghttp2_session_get_stream.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.l = load i32, ptr %i.g, align 8, !tbaa !49
  %i.m = icmp eq i32 %i.l, 5
  br i1 %i.m, label %nghttp2_session_get_stream.exit.thread, label %bb.e

nghttp2_session_get_stream.exit.thread:           ; preds = %bb.b, %bb.c, %bb.d
  %i.n = load i64, ptr %i.b, align 8, !tbaa !83
  %i.o = trunc i64 %i.n to i32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 2636 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !109
  %i.r = sub nsw i32 %i.q, %i.o
  store i32 %i.r, ptr %i.p, align 4, !tbaa !109
  br label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.s = load i64, ptr %i.b, align 8, !tbaa !83
  %i.t = trunc i64 %i.s to i32
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 2636 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !109
  %i.w = sub nsw i32 %i.v, %i.t
  store i32 %i.w, ptr %i.u, align 4, !tbaa !109
  %i.x = load i64, ptr %i.b, align 8, !tbaa !83
  %i.y = trunc i64 %i.x to i32
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 84 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !112
  %i.ab = sub nsw i32 %i.aa, %i.y
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !112
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 121
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !127
  %.not141 = icmp eq i8 %i.ad, 0
  br i1 %.not141, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @nghttp2_stream_detach_item(ptr noundef nonnull %i.g) #15
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 118 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 2, !tbaa !102
  switch i8 %i.af, label %bb.g [
    i8 0, label %session_detach_stream_item.exit
    i8 1, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  tail call void @__assert_fail(ptr noundef nonnull @.str.71, ptr noundef nonnull @.str.1, i32 noundef 876, ptr noundef nonnull @__PRETTY_FUNCTION__.session_ob_data_remove) #16
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  %i.ah = load i8, ptr %i.ag, align 8, !tbaa !103
  %i.ai = and i8 %i.ah, 127                       ; 2 uses
  %i.aj = icmp samesign ult i8 %i.ai, 8
  br i1 %i.aj, label %session_ob_data_remove.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @__assert_fail(ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.1, i32 noundef 880, ptr noundef nonnull @__PRETTY_FUNCTION__.session_ob_data_remove) #16
  unreachable

session_ob_data_remove.exit.i:                    ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.al = zext nneg i8 %i.ai to i64
  %i.am = getelementptr inbounds nuw [40 x i8], ptr %i.ak, i64 %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @nghttp2_pq_remove(ptr noundef nonnull %i.am, ptr noundef nonnull %i.an) #15
  store i8 0, ptr %i.ae, align 2, !tbaa !102
  br label %session_detach_stream_item.exit

session_detach_stream_item.exit:                  ; preds = %bb.f, %session_ob_data_remove.exit.i
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 2208
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !203 ; 2 uses
  %.not144 = icmp eq ptr %i.ap, null
  br i1 %.not144, label %session_call_on_frame_send.exit.thread, label %bb.j

bb.j:                                             ; preds = %session_detach_stream_item.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 2416
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !70
  %i.as = tail call i32 %i.ap(ptr noundef nonnull %0, ptr noundef nonnull %i.b, ptr noundef %i.ar) #15, !inline_history !202
  %.not7.i = icmp eq i32 %i.as, 0
  br i1 %.not7.i, label %session_call_on_frame_send.exit.thread, label %.critedge149

session_call_on_frame_send.exit.thread:           ; preds = %bb.j, %session_detach_stream_item.exit
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 13
  %i.au = load i8, ptr %i.at, align 1, !tbaa !83
  %i.av = and i8 %i.au, 1
  %.not146 = icmp eq i8 %i.av, 0
  br i1 %.not146, label %.critedge149, label %bb.k

bb.k:                                             ; preds = %session_call_on_frame_send.exit.thread
  %1 = getelementptr inbounds nuw i8, ptr %i.g, i64 117
  tail call void @nghttp2_stream_shutdown(ptr noundef nonnull %i.g, i8 noundef zeroext 2) #15
  %i.aw = load i8, ptr %1, align 1, !tbaa !105
  %i.ax = and i8 %i.aw, 3
  %i.ay = icmp eq i8 %i.ax, 3
  br i1 %i.ay, label %nghttp2_session_close_stream_if_shut_rdwr.exit, label %nghttp2_session_close_stream_if_shut_rdwr.exit.thread

nghttp2_session_close_stream_if_shut_rdwr.exit:   ; preds = %bb.k
  %i.az = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !104
  %i.bb = tail call i32 @nghttp2_session_close_stream(ptr noundef nonnull %0, i32 noundef %i.ba, i32 noundef 0)
  %.fr = freeze i32 %i.bb                         ; 2 uses
  %i.bc = icmp sgt i32 %.fr, -901
  br i1 %i.bc, label %nghttp2_session_close_stream_if_shut_rdwr.exit.thread, label %.critedge149

nghttp2_session_close_stream_if_shut_rdwr.exit.thread: ; preds = %nghttp2_session_close_stream_if_shut_rdwr.exit168.thread, %bb.ac, %nghttp2_session_close_stream_if_shut_rdwr.exit166.thread, %bb.w, %bb.af, %._crit_edge, %bb.k, %nghttp2_session_close_stream_if_shut_rdwr.exit
  br label %.critedge149

.critedge:                                        ; preds = %nghttp2_session_get_stream.exit.thread, %bb.e
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 2208
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !203 ; 2 uses
  %.not142 = icmp eq ptr %i.be, null
  br i1 %.not142, label %.critedge149, label %bb.l

bb.l:                                             ; preds = %.critedge
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 2416
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !70
  %i.bh = tail call i32 %i.be(ptr noundef nonnull %0, ptr noundef nonnull %i.b, ptr noundef %i.bg) #15, !inline_history !202
  %.not7.i154 = icmp eq i32 %i.bh, 0
  %spec.select191 = select i1 %.not7.i154, i32 0, i32 -902
  br label %.critedge149

bb.m:                                             ; preds = %bb.a, %bb.a
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.bj = tail call i32 @nghttp2_bufs_next_present(ptr noundef nonnull %i.bi) #15
  %.not = icmp eq i32 %i.bj, 0
  br i1 %.not, label %bb.n, label %.critedge149

bb.n:                                             ; preds = %bb.a, %bb.m
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 2208
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !203 ; 2 uses
  %.not.i157 = icmp eq ptr %i.bl, null
  br i1 %.not.i157, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 2416
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !70
  %i.bo = tail call i32 %i.bl(ptr noundef nonnull %0, ptr noundef nonnull %i.b, ptr noundef %i.bn) #15, !inline_history !202
  %.not7.i158 = icmp eq i32 %i.bo, 0
  br i1 %.not7.i158, label %bb.p, label %.critedge149

bb.p:                                             ; preds = %bb.n, %bb.o
  %i.bp = load i8, ptr %i.c, align 4, !tbaa !83
  switch i8 %i.bp, label %.critedge149 [
    i8 1, label %bb.q
    i8 8, label %bb.ag
    i8 3, label %bb.ae
    i8 7, label %bb.af
  ]

bb.q:                                             ; preds = %bb.p
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !83
  %i.bs = tail call ptr @nghttp2_map_find(ptr noundef nonnull %0, i32 noundef %i.br) #15 ; 11 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %.critedge149, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 116 ; 2 uses
  %i.bv = load i8, ptr %i.bu, align 4, !tbaa !48  ; 2 uses
  %i.bw = and i8 %i.bv, 2
  %.not.i161 = icmp eq i8 %i.bw, 0
  br i1 %.not.i161, label %bb.s, label %.critedge149

bb.s:                                             ; preds = %bb.r
  %i.bx = load i32, ptr %i.bs, align 8, !tbaa !49
  %i.by = icmp eq i32 %i.bx, 5
  br i1 %i.by, label %.critedge149, label %nghttp2_session_get_stream.exit164

nghttp2_session_get_stream.exit164:               ; preds = %bb.s
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !83
  switch i32 %i.ca, label %bb.ad [
    i32 0, label %bb.t
    i32 2, label %bb.x
    i32 1, label %bb.y
    i32 3, label %bb.z
  ]

bb.t:                                             ; preds = %nghttp2_session_get_stream.exit164
  store i32 1, ptr %i.bs, align 8, !tbaa !49
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 13
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !83
  %i.cd = and i8 %i.cc, 1
  %.not136 = icmp eq i8 %i.cd, 0
  br i1 %.not136, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @nghttp2_stream_shutdown(ptr noundef nonnull %i.bs, i8 noundef zeroext 2) #15
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bs, i64 117
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !105
  %i.cg = and i8 %i.cf, 3
  %i.ch = icmp eq i8 %i.cg, 3
  br i1 %i.ch, label %nghttp2_session_close_stream_if_shut_rdwr.exit166, label %nghttp2_session_close_stream_if_shut_rdwr.exit166.thread

nghttp2_session_close_stream_if_shut_rdwr.exit166: ; preds = %bb.v
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bs, i64 80
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !104
  %i.ck = tail call i32 @nghttp2_session_close_stream(ptr noundef nonnull %0, i32 noundef %i.cj, i32 noundef 0) ; 2 uses
  %i.cl = icmp sgt i32 %i.ck, -901
  br i1 %i.cl, label %nghttp2_session_close_stream_if_shut_rdwr.exit166.thread, label %.critedge149

nghttp2_session_close_stream_if_shut_rdwr.exit166.thread: ; preds = %bb.v, %nghttp2_session_close_stream_if_shut_rdwr.exit166
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 2 uses
  %i.cn = tail call i32 @nghttp2_data_provider_wrap_contains_read_callback(ptr noundef nonnull %i.cm) #15
  %.not138 = icmp eq i32 %i.cn, 0
  br i1 %.not138, label %nghttp2_session_close_stream_if_shut_rdwr.exit.thread, label %bb.w

bb.w:                                             ; preds = %nghttp2_session_close_stream_if_shut_rdwr.exit166.thread
  %i.co = load i32, ptr %i.bq, align 8, !tbaa !83
  %i.cp = tail call i32 @nghttp2_submit_data_shared(ptr noundef nonnull %0, i8 noundef zeroext 1, i32 noundef %i.co, ptr noundef nonnull %i.cm) #15 ; 2 uses
  %i.cq = icmp sgt i32 %i.cp, -901
  br i1 %i.cq, label %nghttp2_session_close_stream_if_shut_rdwr.exit.thread, label %.critedge149

bb.x:                                             ; preds = %nghttp2_session_get_stream.exit164
  %i.cr = and i8 %i.bv, -4
  store i8 %i.cr, ptr %i.bu, align 4, !tbaa !48
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 2504 ; 2 uses
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !98
  %i.cu = add i64 %i.ct, 1
  store i64 %i.cu, ptr %i.cs, align 8, !tbaa !98
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %nghttp2_session_get_stream.exit164
  store i32 2, ptr %i.bs, align 8, !tbaa !49
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %nghttp2_session_get_stream.exit164
  %i.cv = getelementptr inbounds nuw i8, ptr %i.b, i64 13
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !83
  %i.cx = and i8 %i.cw, 1
  %.not132 = icmp eq i8 %i.cx, 0
  br i1 %.not132, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void @nghttp2_stream_shutdown(ptr noundef nonnull %i.bs, i8 noundef zeroext 2) #15
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bs, i64 117
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !105
  %i.da = and i8 %i.cz, 3
  %i.db = icmp eq i8 %i.da, 3
  br i1 %i.db, label %nghttp2_session_close_stream_if_shut_rdwr.exit168, label %nghttp2_session_close_stream_if_shut_rdwr.exit168.thread

nghttp2_session_close_stream_if_shut_rdwr.exit168: ; preds = %bb.ab
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bs, i64 80
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !104
  %i.de = tail call i32 @nghttp2_session_close_stream(ptr noundef nonnull %0, i32 noundef %i.dd, i32 noundef 0) ; 2 uses
  %i.df = icmp sgt i32 %i.de, -901
  br i1 %i.df, label %nghttp2_session_close_stream_if_shut_rdwr.exit168.thread, label %.critedge149

nghttp2_session_close_stream_if_shut_rdwr.exit168.thread: ; preds = %bb.ab, %nghttp2_session_close_stream_if_shut_rdwr.exit168
  %i.dg = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 2 uses
  %i.dh = tail call i32 @nghttp2_data_provider_wrap_contains_read_callback(ptr noundef nonnull %i.dg) #15
  %.not134 = icmp eq i32 %i.dh, 0
  br i1 %.not134, label %nghttp2_session_close_stream_if_shut_rdwr.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %nghttp2_session_close_stream_if_shut_rdwr.exit168.thread
  %i.di = load i32, ptr %i.bq, align 8, !tbaa !83
  %i.dj = tail call i32 @nghttp2_submit_data_shared(ptr noundef nonnull %0, i8 noundef zeroext 1, i32 noundef %i.di, ptr noundef nonnull %i.dg) #15 ; 2 uses
  %i.dk = icmp sgt i32 %i.dj, -901
  br i1 %i.dk, label %nghttp2_session_close_stream_if_shut_rdwr.exit.thread, label %.critedge149

bb.ad:                                            ; preds = %nghttp2_session_get_stream.exit164
  tail call void @__assert_fail(ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.1, i32 noundef 2642, ptr noundef nonnull @__PRETTY_FUNCTION__.session_after_frame_sent1) #16
  unreachable

bb.ae:                                            ; preds = %bb.p
  %i.dl = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !83
  %i.dn = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !83
  %i.dp = tail call i32 @nghttp2_session_close_stream(ptr noundef nonnull %0, i32 noundef %i.dm, i32 noundef %i.do) ; 2 uses
  %i.dq = icmp sgt i32 %i.dp, -901
  %. = select i1 %i.dq, i32 0, i32 %i.dp
  br label %.critedge149

bb.af:                                            ; preds = %bb.p
  %i.dr = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.ds = load i8, ptr %i.dr, align 4, !tbaa !117 ; 2 uses
  %i.dt = and i8 %i.ds, 2
  %i.du = icmp eq i8 %i.dt, 0
  br i1 %i.du, label %._crit_edge, label %nghttp2_session_close_stream_if_shut_rdwr.exit.thread

._crit_edge:                                      ; preds = %bb.af
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 2740
  %.pre = load i8, ptr %.phi.trans.insert, align 4, !tbaa !41
  %i.dv = shl i8 %i.ds, 1
  %i.dw = and i8 %i.dv, 2
  %i.dx = or i8 %.pre, %i.dw
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 2740
  %i.dz = or i8 %i.dx, 4
  store i8 %i.dz, ptr %i.dy, align 4, !tbaa !41
  %i.ea = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.eb = load i32, ptr %i.ea, align 8, !tbaa !83
  %i.ec = tail call fastcc i32 @session_close_stream_on_goaway(ptr noundef nonnull %0, i32 noundef %i.eb, i32 noundef 1) ; 2 uses
  %i.ed = icmp sgt i32 %i.ec, -901
  br i1 %i.ed, label %nghttp2_session_close_stream_if_shut_rdwr.exit.thread, label %.critedge149

bb.ag:                                            ; preds = %bb.p
  %i.ee = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !83 ; 2 uses
  %i.eg = icmp eq i32 %i.ef, 0
  br i1 %i.eg, label %bb.ah, label %bb.al

bb.ah:                                            ; preds = %bb.ag
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 2741
  store i8 0, ptr %i.eh, align 1, !tbaa !91
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 2724
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !64
  %i.ek = and i32 %i.ej, 1
  %.not126 = icmp eq i32 %i.ek, 0
  br i1 %.not126, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 2644
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 2640
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 2652
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !54
  %i.ep = tail call fastcc i32 @session_update_consumed_size(ptr noundef nonnull %0, ptr noundef nonnull %i.el, ptr noundef nonnull %i.em, i8 noundef zeroext 0, i32 noundef 0, i64 noundef 0, i32 noundef %i.eo)
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.eq = tail call i32 @nghttp2_session_update_recv_connection_window_size(ptr noundef nonnull %0, i64 noundef 0)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.0112 = phi i32 [ %i.ep, %bb.ai ], [ %i.eq, %bb.aj ] ; 2 uses
  %i.er = icmp sgt i32 %.0112, -901
  %..0112 = select i1 %i.er, i32 0, i32 %.0112
  br label %.critedge149

bb.al:                                            ; preds = %bb.ag
  %i.es = tail call ptr @nghttp2_map_find(ptr noundef nonnull %0, i32 noundef %i.ef) #15 ; 10 uses
  %i.et = icmp eq ptr %i.es, null
  br i1 %i.et, label %.critedge149, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 116
  %i.ev = load i8, ptr %i.eu, align 4, !tbaa !48
  %i.ew = and i8 %i.ev, 2
  %.not.i169 = icmp eq i8 %i.ew, 0
  br i1 %.not.i169, label %bb.an, label %.critedge149

bb.an:                                            ; preds = %bb.am
  %i.ex = load i32, ptr %i.es, align 8, !tbaa !49
  %i.ey = icmp eq i32 %i.ex, 5
  br i1 %i.ey, label %.critedge149, label %nghttp2_session_get_stream.exit172

nghttp2_session_get_stream.exit172:               ; preds = %bb.an
  %i.ez = getelementptr inbounds nuw i8, ptr %i.es, i64 119
  store i8 0, ptr %i.ez, align 1, !tbaa !90
  %i.fa = getelementptr inbounds nuw i8, ptr %i.es, i64 117
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !105
  %i.fc = and i8 %i.fb, 1
  %.not123 = icmp eq i8 %i.fc, 0
  br i1 %.not123, label %bb.ao, label %.critedge149

bb.ao:                                            ; preds = %nghttp2_session_get_stream.exit172
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 2724
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !64
  %i.ff = and i32 %i.fe, 1
  %.not124 = icmp eq i32 %i.ff, 0
  br i1 %.not124, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fg = getelementptr inbounds nuw i8, ptr %i.es, i64 92
  %i.fh = getelementptr inbounds nuw i8, ptr %i.es, i64 88
  %i.fi = getelementptr inbounds nuw i8, ptr %i.es, i64 80
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !104
  %i.fk = getelementptr inbounds nuw i8, ptr %i.es, i64 100
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !128
  %i.fm = tail call fastcc i32 @session_update_consumed_size(ptr noundef nonnull %0, ptr noundef nonnull %i.fg, ptr noundef nonnull %i.fh, i8 noundef zeroext 0, i32 noundef %i.fj, i64 noundef 0, i32 noundef %i.fl)
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  %i.fn = tail call i32 @nghttp2_session_update_recv_stream_window_size(ptr noundef nonnull %0, ptr noundef nonnull %i.es, i64 noundef 0, i32 noundef 1)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.1 = phi i32 [ %i.fm, %bb.ap ], [ %i.fn, %bb.aq ] ; 2 uses
  %i.fo = icmp sgt i32 %.1, -901
  %..1 = select i1 %i.fo, i32 0, i32 %.1
  br label %.critedge149

.critedge149:                                     ; preds = %nghttp2_session_close_stream_if_shut_rdwr.exit.thread, %nghttp2_session_close_stream_if_shut_rdwr.exit, %bb.o, %bb.j, %bb.l, %bb.an, %bb.am, %bb.al, %bb.s, %bb.r, %bb.q, %.critedge, %session_call_on_frame_send.exit.thread, %bb.p, %bb.ar, %nghttp2_session_get_stream.exit172, %bb.ak, %._crit_edge, %bb.ae, %nghttp2_session_close_stream_if_shut_rdwr.exit166, %bb.w, %nghttp2_session_close_stream_if_shut_rdwr.exit168, %bb.ac, %bb.m
  %.4 = phi i32 [ 0, %bb.al ], [ -902, %bb.o ], [ 0, %bb.m ], [ %i.cp, %bb.w ], [ -902, %bb.j ], [ %i.dj, %bb.ac ], [ %., %bb.ae ], [ 0, %nghttp2_session_close_stream_if_shut_rdwr.exit.thread ], [ %i.de, %nghttp2_session_close_stream_if_shut_rdwr.exit168 ], [ %..0112, %bb.ak ], [ %i.ec, %._crit_edge ], [ 0, %bb.s ], [ %..1, %bb.ar ], [ 0, %nghttp2_session_get_stream.exit172 ], [ 0, %session_call_on_frame_send.exit.thread ], [ %.fr, %nghttp2_session_close_stream_if_shut_rdwr.exit ], [ 0, %bb.p ], [ 0, %bb.an ], [ 0, %bb.am ], [ %spec.select191, %bb.l ], [ %i.ck, %nghttp2_session_close_stream_if_shut_rdwr.exit166 ], [ 0, %.critedge ], [ 0, %bb.q ], [ 0, %bb.r ]
  ret i32 %.4
}

; Function Attrs: nounwind uwtable
define i32 @nghttp2_session_send(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store ptr null, ptr %i.a, align 8, !tbaa !110
  %i.b = call fastcc i64 @nghttp2_session_mem_send_internal(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef 0) ; 3 uses
  %i.c = icmp slt i64 %i.b, 1
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2152
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2416
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2144
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.g, %bb.a
  %.lcssa = phi i64 [ %i.b, %bb.a ], [ %i.z, %bb.g ]
  %i.h = trunc i64 %.lcssa to i32
  br label %bb.h

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %i.i = phi i64 [ %i.b, %.lr.ph ], [ %i.z, %bb.g ] ; 3 uses
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !204  ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !205
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sink37 = phi ptr [ %i.k, %bb.c ], [ %i.j, %bb.b ]
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !110
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !70
  %i.n = tail call i64 %.sink37(ptr noundef nonnull %0, ptr noundef %i.l, i64 noundef %i.i, i32 noundef 0, ptr noundef %i.m) #15 ; 3 uses
  %i.o = icmp slt i64 %i.n, 0
  br i1 %i.o, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.p = icmp eq i64 %i.n, -504
  br i1 %i.p, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %i.g, align 8, !tbaa !124
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !206
  %i.t = sub nsw i64 0, %i.i
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 %i.t
  store ptr %i.u, ptr %i.r, align 8, !tbaa !206
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %.neg = sub nsw i64 %i.n, %i.i
  %i.v = load ptr, ptr %i.g, align 8, !tbaa !124
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !206
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 %.neg
  store ptr %i.y, ptr %i.w, align 8, !tbaa !206
  %i.z = call fastcc i64 @nghttp2_session_mem_send_internal(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i32 noundef 0) ; 3 uses
  %i.aa = icmp slt i64 %i.z, 1
  br i1 %i.aa, label %._crit_edge, label %bb.b

bb.h:                                             ; preds = %bb.e, %bb.f, %._crit_edge
  %.020 = phi i32 [ %i.h, %._crit_edge ], [ 0, %bb.f ], [ -902, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.020
}

; Function Attrs: nounwind uwtable
define hidden i32 @nghttp2_session_on_request_headers_received(ptr noundef %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !83   ; 8 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2184
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !130  ; 2 uses
  %.not.i74 = icmp eq ptr %i.e, null
  br i1 %.not.i74, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2416
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !70
  %i.h = tail call i32 %i.e(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef -505, ptr noundef %i.g) #15, !inline_history !131
  %.not10.i = icmp eq i32 %i.h, 0
  br i1 %.not10.i, label %bb.d, label %session_handle_invalid_connection.exit.thread102

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2740 ; 3 uses
  %i.j = load i8, ptr %i.i, align 4, !tbaa !41
  %i.k = and i8 %i.j, 1
  %.not.i.i.i = icmp eq i8 %i.k, 0
  br i1 %.not.i.i.i, label %bb.e, label %session_handle_invalid_connection.exit99.thread

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2620
  %i.m = load i32, ptr %i.l, align 4, !tbaa !42
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 752
  store i32 15, ptr %i.n, align 8, !tbaa !43
  %i.o = tail call i32 @nghttp2_session_add_goaway(ptr noundef nonnull %0, i32 noundef %i.m, i32 noundef 1, ptr noundef nonnull readonly @.str.5, i64 noundef 31, i8 noundef zeroext 1)
  %.fr143 = freeze i32 %i.o                       ; 3 uses
  %.not17.i.i.i = icmp eq i32 %.fr143, 0
  br i1 %.not17.i.i.i, label %bb.f, label %session_handle_invalid_connection.exit

bb.f:                                             ; preds = %bb.e
  %i.p = load i8, ptr %i.i, align 4, !tbaa !41
  %i.q = or i8 %i.p, 1
  store i8 %i.q, ptr %i.i, align 4, !tbaa !41
  br label %session_handle_invalid_connection.exit99.thread

session_handle_invalid_connection.exit:           ; preds = %bb.e
  %i.r = icmp sgt i32 %.fr143, -901
  br i1 %i.r, label %session_handle_invalid_connection.exit99.thread, label %session_handle_invalid_connection.exit.thread102

bb.g:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2739
  %i.t = load i8, ptr %i.s, align 1, !tbaa !44
  %.not = icmp eq i8 %i.t, 0
  %i.u = trunc i32 %i.b to i1                     ; 2 uses
  br i1 %.not, label %nghttp2_session_is_my_stream_id.exit.i, label %nghttp2_session_is_my_stream_id.exit.i65

nghttp2_session_is_my_stream_id.exit.i:           ; preds = %bb.g
  br i1 %i.u, label %session_detect_idle_stream.exit, label %session_is_new_peer_stream_id.exit.i

session_is_new_peer_stream_id.exit.i:             ; preds = %nghttp2_session_is_my_stream_id.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 2616
  %i.w = load i32, ptr %i.v, align 8, !tbaa !100
  %.fr.i = freeze i32 %i.w
  %.not13.i = icmp slt i32 %.fr.i, %i.b
  br i1 %.not13.i, label %session_detect_idle_stream.exit.thread107, label %session_handle_invalid_connection.exit.thread102

session_detect_idle_stream.exit:                  ; preds = %nghttp2_session_is_my_stream_id.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 2612
  %i.y = load i32, ptr %i.x, align 4, !tbaa !113
  %.not141 = icmp slt i32 %i.y, %i.b
  br i1 %.not141, label %session_detect_idle_stream.exit.thread107, label %session_handle_invalid_connection.exit.thread102

session_detect_idle_stream.exit.thread107:        ; preds = %session_is_new_peer_stream_id.exit.i, %session_detect_idle_stream.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 2184
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !130 ; 2 uses
  %.not.i76 = icmp eq ptr %i.aa, null
  br i1 %.not.i76, label %bb.i, label %bb.h

bb.h:                                             ; preds = %session_detect_idle_stream.exit.thread107
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 2416
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !70
  %i.ad = tail call i32 %i.aa(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef -505, ptr noundef %i.ac) #15, !inline_history !131
  %.not10.i77 = icmp eq i32 %i.ad, 0
  br i1 %.not10.i77, label %bb.i, label %session_handle_invalid_connection.exit.thread102

bb.i:                                             ; preds = %bb.h, %session_detect_idle_stream.exit.thread107
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 2740 ; 3 uses
  %i.af = load i8, ptr %i.ae, align 4, !tbaa !41
  %i.ag = and i8 %i.af, 1
  %.not.i.i.i79 = icmp eq i8 %i.ag, 0
  br i1 %.not.i.i.i79, label %bb.j, label %session_handle_invalid_connection.exit99.thread

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 2620
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !42
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 752
  store i32 15, ptr %i.aj, align 8, !tbaa !43
  %i.ak = tail call i32 @nghttp2_session_add_goaway(ptr noundef nonnull %0, i32 noundef %i.ai, i32 noundef 1, ptr noundef nonnull readonly @.str.6, i64 noundef 40, i8 noundef zeroext 1)
  %.fr142 = freeze i32 %i.ak                      ; 3 uses
  %.not17.i.i.i80 = icmp eq i32 %.fr142, 0
  br i1 %.not17.i.i.i80, label %bb.k, label %session_handle_invalid_connection.exit81

bb.k:                                             ; preds = %bb.j
  %i.al = load i8, ptr %i.ae, align 4, !tbaa !41
  %i.am = or i8 %i.al, 1
  store i8 %i.am, ptr %i.ae, align 4, !tbaa !41
  br label %session_handle_invalid_connection.exit99.thread

session_handle_invalid_connection.exit81:         ; preds = %bb.j
  %i.an = icmp sgt i32 %.fr142, -901
  br i1 %i.an, label %session_handle_invalid_connection.exit99.thread, label %session_handle_invalid_connection.exit.thread102

nghttp2_session_is_my_stream_id.exit.i65:         ; preds = %bb.g
  br i1 %i.u, label %session_is_new_peer_stream_id.exit, label %nghttp2_session_is_my_stream_id.exit

session_is_new_peer_stream_id.exit:               ; preds = %nghttp2_session_is_my_stream_id.exit.i65
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 2616 ; 3 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !100
  %.not135 = icmp slt i32 %i.ap, %i.b
  br i1 %.not135, label %bb.t, label %nghttp2_session_is_my_stream_id.exit

nghttp2_session_is_my_stream_id.exit:             ; preds = %nghttp2_session_is_my_stream_id.exit.i65, %session_is_new_peer_stream_id.exit
  %i.aq = and i32 %i.b, 1
  %.not50.not = icmp eq i32 %i.aq, 0
  br i1 %.not50.not, label %bb.l, label %bb.q

bb.l:                                             ; preds = %nghttp2_session_is_my_stream_id.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 2184
end_hunk_0

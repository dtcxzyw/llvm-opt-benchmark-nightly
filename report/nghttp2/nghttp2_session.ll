Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nghttp2/original/nghttp2_session?download=true
inline.NumInlined: 534
inline.NumDeleted: 92
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@nghttp2_session_mem_send_internal:bb.a
  %i.nd = load i64, ptr %i.q, align 8, !tbaa !95
  %i.ne = add i64 %i.nd, %i.nc
  %.not4.i.i334 = icmp eq i64 %i.nb, %i.ne
  br i1 %.not4.i.i334, label %nghttp2_session_want_read.exit.i336, label %session_is_closing.exit.thread339

nghttp2_session_want_read.exit.i336:              ; preds = %bb.di
  %i.nf = load i8, ptr %i.o, align 4, !tbaa !41
  %i.ng = and i8 %i.nf, 12
  %.not6.i335 = icmp eq i8 %i.ng, 0
  br i1 %.not6.i335, label %session_is_closing.exit.thread339, label %session_is_closing.exit338

session_is_closing.exit338:                       ; preds = %bb.dh, %nghttp2_session_want_read.exit.i336
  %i.nh = tail call i32 @nghttp2_session_want_write(ptr noundef nonnull %0)
  %.not.not337 = icmp eq i32 %i.nh, 0
  br i1 %.not.not337, label %session_prep_frame.exit.thread.thread, label %session_is_closing.exit.thread339

session_is_closing.exit.thread339:                ; preds = %bb.di, %nghttp2_session_want_read.exit.i336, %session_is_closing.exit338
  %i.ni = icmp eq i32 %i.mx, 0
  br i1 %i.ni, label %session_predicate_altsvc_send.exit, label %bb.dj

bb.dj:                                            ; preds = %session_is_closing.exit.thread339
  %i.nj = tail call ptr @nghttp2_map_find(ptr noundef nonnull %0, i32 noundef %i.mx) #15 ; 3 uses
  %i.nk = icmp eq ptr %i.nj, null
  br i1 %i.nk, label %session_prep_frame.exit.thread.thread, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nj, i64 116
  %i.nm = load i8, ptr %i.nl, align 4, !tbaa !48
  %i.nn = and i8 %i.nm, 2
  %.not.i8 = icmp eq i8 %i.nn, 0
  br i1 %.not.i8, label %bb.dl, label %session_prep_frame.exit.thread.thread

bb.dl:                                            ; preds = %bb.dk
  %i.no = load i32, ptr %i.nj, align 8, !tbaa !49
  switch i32 %i.no, label %session_predicate_altsvc_send.exit [
    i32 5, label %session_prep_frame.exit.thread.thread
    i32 3, label %session_detach_stream_item.exit.fold.split
  ]

session_predicate_altsvc_send.exit:               ; preds = %bb.dl, %session_is_closing.exit.thread339
  tail call void @nghttp2_frame_pack_altsvc(ptr noundef nonnull %i.c, ptr noundef nonnull %.0.i246) #15
  br label %session_prep_frame.exit.thread.thread331

bb.dm:                                            ; preds = %bb.df
  %i.np = load i8, ptr %i.o, align 4, !tbaa !41   ; 2 uses
  %i.nq = and i8 %i.np, 1
  %.not.i343 = icmp eq i8 %i.nq, 0
  br i1 %.not.i343, label %bb.dn, label %session_prep_frame.exit.thread.thread

bb.dn:                                            ; preds = %bb.dm
  %i.nr = and i8 %i.np, 2
  %.not.i.i344 = icmp eq i8 %i.nr, 0
  br i1 %.not.i.i344, label %bb.do, label %session_is_closing.exit350

bb.do:                                            ; preds = %bb.dn
  %i.ns = tail call i64 @nghttp2_map_size(ptr noundef nonnull %0) #15
  %i.nt = load i64, ptr %i.p, align 8, !tbaa !106
  %i.nu = load i64, ptr %i.q, align 8, !tbaa !95
  %i.nv = add i64 %i.nu, %i.nt
  %.not4.i.i345 = icmp eq i64 %i.ns, %i.nv
  br i1 %.not4.i.i345, label %nghttp2_session_want_read.exit.i347, label %session_predicate_origin_send.exit

nghttp2_session_want_read.exit.i347:              ; preds = %bb.do
  %i.nw = load i8, ptr %i.o, align 4, !tbaa !41
  %i.nx = and i8 %i.nw, 12
  %.not6.i346 = icmp eq i8 %i.nx, 0
  br i1 %.not6.i346, label %session_predicate_origin_send.exit, label %session_is_closing.exit350

session_is_closing.exit350:                       ; preds = %bb.dn, %nghttp2_session_want_read.exit.i347
  %i.ny = tail call i32 @nghttp2_session_want_write(ptr noundef nonnull %0)
  %.fr348 = freeze i32 %i.ny
  %.not.not349 = icmp eq i32 %.fr348, 0
  br i1 %.not.not349, label %session_prep_frame.exit.thread.thread, label %session_predicate_origin_send.exit

session_predicate_origin_send.exit:               ; preds = %bb.do, %nghttp2_session_want_read.exit.i347, %session_is_closing.exit350
  %i.nz = tail call i32 @nghttp2_frame_pack_origin(ptr noundef nonnull %i.c, ptr noundef nonnull %.0.i246) #15
  br label %session_prep_frame.exit

bb.dp:                                            ; preds = %bb.df
  %i.oa = getelementptr inbounds nuw i8, ptr %.0.i246, i64 16
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !83
  %i.oc = load i32, ptr %i.ob, align 8, !tbaa !123
  %i.od = load i8, ptr %i.o, align 4, !tbaa !41   ; 2 uses
  %i.oe = and i8 %i.od, 1
  %.not.i352 = icmp eq i8 %i.oe, 0
  br i1 %.not.i352, label %bb.dq, label %session_prep_frame.exit.thread.thread

bb.dq:                                            ; preds = %bb.dp
  %i.of = and i8 %i.od, 2
  %.not.i.i353 = icmp eq i8 %i.of, 0
  br i1 %.not.i.i353, label %bb.dr, label %session_is_closing.exit358

bb.dr:                                            ; preds = %bb.dq
  %i.og = tail call i64 @nghttp2_map_size(ptr noundef nonnull %0) #15
  %i.oh = load i64, ptr %i.p, align 8, !tbaa !106
  %i.oi = load i64, ptr %i.q, align 8, !tbaa !95
  %i.oj = add i64 %i.oi, %i.oh
  %.not4.i.i354 = icmp eq i64 %i.og, %i.oj
  br i1 %.not4.i.i354, label %nghttp2_session_want_read.exit.i356, label %session_is_closing.exit.thread359

nghttp2_session_want_read.exit.i356:              ; preds = %bb.dr
  %i.ok = load i8, ptr %i.o, align 4, !tbaa !41
  %i.ol = and i8 %i.ok, 12
  %.not6.i355 = icmp eq i8 %i.ol, 0
  br i1 %.not6.i355, label %session_is_closing.exit.thread359, label %session_is_closing.exit358

session_is_closing.exit358:                       ; preds = %bb.dq, %nghttp2_session_want_read.exit.i356
  %i.om = tail call i32 @nghttp2_session_want_write(ptr noundef nonnull %0)
  %.not.not357 = icmp eq i32 %i.om, 0
  br i1 %.not.not357, label %session_prep_frame.exit.thread.thread, label %session_is_closing.exit.thread359

session_is_closing.exit.thread359:                ; preds = %bb.dr, %nghttp2_session_want_read.exit.i356, %session_is_closing.exit358
  %i.on = tail call ptr @nghttp2_map_find(ptr noundef nonnull %0, i32 noundef %i.oc) #15 ; 4 uses
  %i.oo = icmp eq ptr %i.on, null
  br i1 %i.oo, label %select.unfold425, label %bb.ds

bb.ds:                                            ; preds = %session_is_closing.exit.thread359
  %i.op = getelementptr inbounds nuw i8, ptr %i.on, i64 116
  %i.oq = load i8, ptr %i.op, align 4, !tbaa !48
  %i.or = and i8 %i.oq, 2
  %.not.i8360 = icmp eq i8 %i.or, 0
  br i1 %.not.i8360, label %bb.dt, label %select.unfold425

bb.dt:                                            ; preds = %bb.ds
  %i.os = load i32, ptr %i.on, align 8, !tbaa !49
  switch i32 %i.os, label %bb.du [
    i32 5, label %select.unfold425
    i32 3, label %session_prep_frame.exit.thread.thread
  ]

bb.du:                                            ; preds = %bb.dt
  %i.ot = getelementptr inbounds nuw i8, ptr %i.on, i64 117
  %i.ou = load i8, ptr %i.ot, align 1, !tbaa !105
  %i.ov = and i8 %i.ou, 1
  %.not7 = icmp eq i8 %i.ov, 0
  br i1 %.not7, label %select.unfold425, label %session_prep_frame.exit.thread.thread

select.unfold425:                                 ; preds = %bb.du, %bb.dt, %session_is_closing.exit.thread359, %bb.ds
  tail call void @nghttp2_frame_pack_priority_update(ptr noundef nonnull %i.c, ptr noundef nonnull %.0.i246) #15
  br label %session_prep_frame.exit.thread.thread331

bb.dv:                                            ; preds = %bb.df
  tail call void @__assert_fail(ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.1, i32 noundef 2298, ptr noundef nonnull @__PRETTY_FUNCTION__.session_prep_frame) #16
  unreachable

session_detach_stream_item.exit.fold.split:       ; preds = %bb.cr, %bb.dl
  br label %session_prep_frame.exit.thread.thread

session_prep_frame.exit:                          ; preds = %bb.w, %.split.thread, %bb.x, %bb.aw, %bb.av, %session_is_closing.exit299.thread, %bb.ca, %bb.bz, %bb.ck, %session_predicate_origin_send.exit, %bb.n, %session_ob_data_remove.exit.i
  %.7 = phi i32 [ %i.km, %bb.ck ], [ %phi.call375, %bb.n ], [ %phi.call375, %session_ob_data_remove.exit.i ], [ %phi.call375, %.split.thread ], [ %i.ka, %bb.ca ], [ %i.cu, %bb.w ], [ %i.gn, %bb.aw ], [ %i.cs, %bb.x ], [ %i.nz, %session_predicate_origin_send.exit ], [ %i.in, %session_is_closing.exit299.thread ], [ %i.jz, %bb.bz ], [ %i.gm, %bb.av ] ; 3 uses
  switch i32 %.7, label %session_prep_frame.exit.thread [
    i32 -526, label %.thread288
    i32 -508, label %.thread294.backedge
  ]

session_prep_frame.exit.thread:                   ; preds = %session_prep_frame.exit
  %i.ow = icmp slt i32 %.7, 0
  br i1 %i.ow, label %session_prep_frame.exit.thread.thread, label %session_prep_frame.exit.thread.thread331

session_prep_frame.exit.thread.thread:            ; preds = %bb.al, %session_predicate_for_stream_send.exit240, %bb.am, %session_is_closing.exit.thread.i238, %bb.ai, %session_is_closing.exit.i236, %bb.w, %bb.bi, %bb.bh, %bb.cr, %session_is_closing.exit285, %session_is_closing.exit292, %session_is_closing.exit299, %bb.ci, %nghttp2_session_get_stream.exit303, %bb.ab, %session_predicate_headers_send.exit, %bb.bn, %session_predicate_push_promise_send.exit, %bb.dt, %session_is_closing.exit350, %session_is_closing.exit331, %bb.cv, %bb.du, %bb.z, %nghttp2_session_is_my_stream_id.exit, %bb.dm, %session_is_closing.exit358, %bb.dp, %session_is_closing.exit, %bb.aa, %session_is_closing.exit.i, %.thread399, %session_is_closing.exit.thread.i, %bb.ar, %session_predicate_for_stream_send.exit, %bb.au, %session_is_closing.exit310, %bb.bt, %session_is_closing.exit.thread311, %bb.bu, %bb.by, %session_predicate_for_stream_send.exit312, %bb.bx, %session_detach_stream_item.exit.fold.split, %bb.cq, %bb.cp, %state_reserved_local.exit, %bb.cm, %session_is_closing.exit321, %bb.dg, %bb.dl, %bb.dk, %bb.dj, %session_is_closing.exit338, %bb.da, %bb.db, %bb.bj, %session_prep_frame.exit.thread
  %.7257326.ph = phi i32 [ -530, %session_is_closing.exit.i236 ], [ -530, %bb.ai ], [ -512, %session_is_closing.exit.thread.i238 ], [ -516, %bb.am ], [ -505, %session_predicate_for_stream_send.exit240 ], [ -505, %bb.al ], [ -902, %bb.db ], [ -535, %bb.da ], [ -530, %session_is_closing.exit338 ], [ -510, %bb.dj ], [ -510, %bb.dk ], [ -510, %bb.dl ], [ -530, %bb.dg ], [ -530, %session_is_closing.exit321 ], [ -530, %bb.cm ], [ -514, %state_reserved_local.exit ], [ -510, %bb.cp ], [ -510, %bb.cq ], [ -511, %session_detach_stream_item.exit.fold.split ], [ -511, %bb.bx ], [ -528, %session_predicate_for_stream_send.exit312 ], [ -516, %bb.by ], [ -530, %bb.bu ], [ -512, %session_is_closing.exit.thread311 ], [ -510, %bb.bt ], [ -530, %session_is_closing.exit310 ], [ -514, %bb.au ], [ -511, %session_predicate_for_stream_send.exit ], [ -530, %bb.ar ], [ -512, %session_is_closing.exit.thread.i ], [ -510, %.thread399 ], [ -530, %session_is_closing.exit.i ], [ -511, %bb.aa ], [ -516, %session_is_closing.exit ], [ -530, %bb.dp ], [ -530, %session_is_closing.exit358 ], [ -530, %bb.dm ], [ -514, %nghttp2_session_is_my_stream_id.exit ], [ -901, %bb.z ], [ -514, %bb.du ], [ -530, %bb.cv ], [ -530, %session_is_closing.exit331 ], [ -530, %session_is_closing.exit350 ], [ -511, %bb.dt ], [ -522, %session_predicate_push_promise_send.exit ], [ -530, %bb.bn ], [ -522, %session_predicate_headers_send.exit ], [ -516, %bb.ab ], [ -505, %nghttp2_session_get_stream.exit303 ], [ -530, %bb.ci ], [ -530, %session_is_closing.exit299 ], [ -530, %session_is_closing.exit292 ], [ -530, %session_is_closing.exit285 ], [ -510, %bb.cr ], [ -510, %bb.bh ], [ -510, %bb.bi ], [ -521, %bb.w ], [ -510, %bb.bj ], [ %.7, %session_prep_frame.exit.thread ] ; 2 uses
  %.pr460 = load i8, ptr %i.aq, align 4, !tbaa !83 ; 2 uses
  %.not189 = icmp eq i8 %.pr460, 0
  br i1 %.not189, label %.thread267, label %session_prep_frame.exit.thread.thread.thread

session_prep_frame.exit.thread.thread.thread:     ; preds = %bb.be, %bb.bb, %session_prep_frame.exit.thread.thread
  %.7257326463 = phi i32 [ %.7257326.ph, %session_prep_frame.exit.thread.thread ], [ -530, %bb.bb ], [ -530, %bb.be ] ; 7 uses
  %i.ox = phi i8 [ %.pr460, %session_prep_frame.exit.thread.thread ], [ 2, %bb.bb ], [ 3, %bb.be ] ; 4 uses
  %i.oy = load ptr, ptr %i.ad, align 8, !tbaa !200 ; 2 uses
  %.not190 = icmp eq ptr %i.oy, null
  br i1 %.not190, label %.thread, label %bb.dw

bb.dw:                                            ; preds = %session_prep_frame.exit.thread.thread.thread
  %i.oz = icmp samesign ult i32 %.7257326463, -899
  %.not192 = icmp eq i8 %i.ox, 8
  %or.cond337 = or i1 %i.oz, %.not192
  br i1 %or.cond337, label %.thread, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.pa = icmp ne i8 %i.ox, 3
  %i.pb = icmp ne i32 %.7257326463, -510
  %or.cond = or i1 %i.pb, %i.pa
  br i1 %or.cond, label %bb.dy, label %.thread267

bb.dy:                                            ; preds = %bb.dx
  %i.pc = load ptr, ptr %i.g, align 8, !tbaa !70
  %i.pd = tail call i32 %i.oy(ptr noundef nonnull %0, ptr noundef nonnull %.0.i246, i32 noundef %.7257326463, ptr noundef %i.pc) #15
  %.not193 = icmp eq i32 %i.pd, 0
  br i1 %.not193, label %..thread_crit_edge, label %bb.dz

..thread_crit_edge:                               ; preds = %bb.dy
  %.pr.pre = load i8, ptr %i.aq, align 4, !tbaa !83
  br label %.thread

bb.dz:                                            ; preds = %bb.dy
  tail call void @nghttp2_outbound_item_free(ptr noundef nonnull %.0.i246, ptr noundef nonnull %i.a) #15
  tail call void @nghttp2_mem_free(ptr noundef nonnull %i.a, ptr noundef nonnull %.0.i246) #15
  br label %.thread288

.thread:                                          ; preds = %..thread_crit_edge, %bb.dw, %session_prep_frame.exit.thread.thread.thread
  %.pr = phi i8 [ %i.ox, %session_prep_frame.exit.thread.thread.thread ], [ %i.ox, %bb.dw ], [ %.pr.pre, %..thread_crit_edge ]
  switch i8 %.pr, label %.thread267 [
    i8 1, label %bb.ea
    i8 5, label %bb.ed
  ]

bb.ea:                                            ; preds = %.thread
  %i.pe = getelementptr inbounds nuw i8, ptr %.0.i246, i64 56
  %i.pf = load i32, ptr %i.pe, align 8, !tbaa !83
  %i.pg = icmp eq i32 %i.pf, 0
  br i1 %i.pg, label %bb.eb, label %.thread267

bb.eb:                                            ; preds = %bb.ea
  %i.ph = getelementptr inbounds nuw i8, ptr %.0.i246, i64 8
  %i.pi = load i32, ptr %i.ph, align 8, !tbaa !83 ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %.0.i246, i64 132
  %i.pk = load i8, ptr %i.pj, align 4, !tbaa !83
  %.not194 = icmp eq i8 %i.pk, 0
  br i1 %.not194, label %bb.ee, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.pl = getelementptr inbounds nuw i8, ptr %.0.i246, i64 128
  %i.pm = load i32, ptr %i.pl, align 8, !tbaa !83
  br label %bb.ee

bb.ed:                                            ; preds = %.thread
  %i.pn = getelementptr inbounds nuw i8, ptr %.0.i246, i64 40
  %i.po = load i32, ptr %i.pn, align 8, !tbaa !83
  br label %bb.ee

bb.ee:                                            ; preds = %bb.eb, %bb.ec, %bb.ed
  %.0155 = phi i32 [ %i.pi, %bb.eb ], [ %i.pi, %bb.ec ], [ %i.po, %bb.ed ] ; 2 uses
  %.0154 = phi i32 [ 7, %bb.eb ], [ %i.pm, %bb.ec ], [ 2, %bb.ed ]
  %.not195 = icmp eq i32 %.0155, 0
  br i1 %.not195, label %.thread267, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.pp = tail call i32 @nghttp2_session_close_stream(ptr noundef nonnull %0, i32 noundef %.0155, i32 noundef %.0154)
  br label %.thread267

.thread267:                                       ; preds = %bb.dx, %session_prep_frame.exit.thread.thread, %bb.ea, %.thread, %bb.ef, %bb.ee
  %.7257327 = phi i32 [ %.7257326463, %bb.ef ], [ %.7257326463, %bb.ee ], [ %.7257326463, %.thread ], [ %.7257326463, %bb.ea ], [ %.7257326.ph, %session_prep_frame.exit.thread.thread ], [ -510, %bb.dx ] ; 2 uses
  %.0153 = phi i32 [ %i.pp, %bb.ef ], [ 0, %bb.ee ], [ 0, %.thread ], [ 0, %bb.ea ], [ 0, %session_prep_frame.exit.thread.thread ], [ 0, %bb.dx ] ; 2 uses
  tail call void @nghttp2_outbound_item_free(ptr noundef nonnull %.0.i246, ptr noundef nonnull %i.a) #15
  tail call void @nghttp2_mem_free(ptr noundef nonnull %i.a, ptr noundef nonnull %.0.i246) #15
  %i.pq = load ptr, ptr %i.b, align 8, !tbaa !68
  tail call void @nghttp2_outbound_item_free(ptr noundef %i.pq, ptr noundef nonnull %i.a) #15
  %i.pr = load ptr, ptr %i.b, align 8, !tbaa !68
  tail call void @nghttp2_mem_free(ptr noundef nonnull %i.a, ptr noundef %i.pr) #15
  store ptr null, ptr %i.b, align 8, !tbaa !68
  tail call void @nghttp2_bufs_reset(ptr noundef nonnull %i.c) #15
  store i32 0, ptr %i.d, align 8, !tbaa !69
  %i.ps = icmp sgt i32 %.0153, -901
  br i1 %i.ps, label %bb.eh, label %bb.eg

bb.eg:                                            ; preds = %.thread267
  %i.pt = sext i32 %.0153 to i64
  br label %.thread288

bb.eh:                                            ; preds = %.thread267
  %i.pu = icmp eq i32 %.7257327, -523
  br i1 %i.pu, label %bb.ei, label %nghttp2_session_terminate_session.exit

bb.ei:                                            ; preds = %bb.eh
  %i.pv = load i8, ptr %i.o, align 4, !tbaa !41
  %i.pw = and i8 %i.pv, 1
  %.not.i.i203 = icmp eq i8 %i.pw, 0
  br i1 %.not.i.i203, label %bb.ej, label %.thread294.backedge

.thread294.backedge:                              ; preds = %bb.ei, %bb.ek, %bb.fl, %select.unfold307, %bb.ew, %bb.fb, %nghttp2_session_terminate_session.exit, %session_prep_frame.exit, %bb.t, %bb.v, %.thread274, %bb.et, %.thread320, %.thread277, %bb.fq, %.thread294
  br label %.thread294

bb.ej:                                            ; preds = %bb.ei
  %i.px = load i32, ptr %i.ae, align 4, !tbaa !42
  store i32 15, ptr %i.af, align 8, !tbaa !43
  %i.py = tail call i32 @nghttp2_session_add_goaway(ptr noundef nonnull %0, i32 noundef %i.px, i32 noundef 2, ptr noundef null, i64 noundef 0, i8 noundef zeroext 1) ; 2 uses
  %.not17.i.i = icmp eq i32 %i.py, 0
  br i1 %.not17.i.i, label %bb.ek, label %nghttp2_session_terminate_session.exit

bb.ek:                                            ; preds = %bb.ej
  %i.pz = load i8, ptr %i.o, align 4, !tbaa !41
  %i.qa = or i8 %i.pz, 1
  store i8 %i.qa, ptr %i.o, align 4, !tbaa !41
  br label %.thread294.backedge

nghttp2_session_terminate_session.exit:           ; preds = %bb.ej, %bb.eh
  %.0157 = phi i32 [ %.7257327, %bb.eh ], [ %i.py, %bb.ej ] ; 2 uses
  %i.qb = icmp sgt i32 %.0157, -901
  br i1 %i.qb, label %.thread294.backedge, label %.thread288.loopexit.split.loop.exit366

session_prep_frame.exit.thread.thread331:         ; preds = %bb.ba, %bb.cj, %session_predicate_window_update_send.exit, %bb.cl, %session_predicate_altsvc_send.exit, %nghttp2_session_get_stream.exit215, %select.unfold425, %bb.ax, %bb.de, %bb.u, %bb.cd, %session_is_closing.exit285.thread, %session_prep_frame.exit.thread
  store ptr %.0.i246, ptr %i.b, align 8, !tbaa !68
  %i.qc = load ptr, ptr %i.c, align 8, !tbaa !118
  store ptr %i.qc, ptr %i.e, align 8, !tbaa !124
  %i.qd = load i8, ptr %i.aq, align 4, !tbaa !83
  %.not182 = icmp eq i8 %i.qd, 0
  br i1 %.not182, label %bb.es, label %bb.el

bb.el:                                            ; preds = %session_prep_frame.exit.thread.thread331
  %i.qe = load ptr, ptr %i.ac, align 8, !tbaa !201 ; 2 uses
  %.not204 = icmp eq ptr %i.qe, null
  br i1 %.not204, label %.thread274, label %session_call_before_frame_send.exit

session_call_before_frame_send.exit:              ; preds = %bb.el
  %i.qf = load ptr, ptr %i.g, align 8, !tbaa !70
  %i.qg = tail call i32 %i.qe(ptr noundef nonnull %0, ptr noundef nonnull %.0.i246, ptr noundef %i.qf) #15, !inline_history !196
  switch i32 %i.qg, label %.thread288 [
    i32 -535, label %bb.em
    i32 0, label %.thread274
  ]

bb.em:                                            ; preds = %session_call_before_frame_send.exit
  %i.qh = load ptr, ptr %i.ad, align 8, !tbaa !200 ; 2 uses
  %.not185 = icmp eq ptr %i.qh, null
  br i1 %.not185, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.qi = load ptr, ptr %i.g, align 8, !tbaa !70
  %i.qj = tail call i32 %i.qh(ptr noundef nonnull %0, ptr noundef nonnull %.0.i246, i32 noundef -535, ptr noundef %i.qi) #15
  %.not186 = icmp eq i32 %i.qj, 0
  br i1 %.not186, label %bb.eo, label %.thread288

bb.eo:                                            ; preds = %bb.en, %bb.em
  %i.qk = load i8, ptr %i.aq, align 4, !tbaa !83
  switch i8 %i.qk, label %.thread277 [
    i8 1, label %bb.ep
    i8 5, label %bb.eq
  ]

bb.ep:                                            ; preds = %bb.eo
  %i.ql = getelementptr inbounds nuw i8, ptr %.0.i246, i64 56
  %i.qm = load i32, ptr %i.ql, align 8, !tbaa !83
  %i.qn = icmp eq i32 %i.qm, 0
  br i1 %i.qn, label %bb.eq, label %.thread277

bb.eq:                                            ; preds = %bb.eo, %bb.ep
  %.sink498 = phi i64 [ 8, %bb.ep ], [ 40, %bb.eo ]
  %.0 = phi i32 [ 7, %bb.ep ], [ 2, %bb.eo ]
  %i.qo = getelementptr inbounds nuw i8, ptr %.0.i246, i64 %.sink498
  %.0152 = load i32, ptr %i.qo, align 8, !tbaa !83 ; 2 uses
  %.not187 = icmp eq i32 %.0152, 0
  br i1 %.not187, label %.thread277, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.qp = tail call i32 @nghttp2_session_close_stream(ptr noundef nonnull %0, i32 noundef %.0152, i32 noundef %.0) ; 2 uses
  %i.qq = icmp sgt i32 %i.qp, -901
  br i1 %i.qq, label %.thread277, label %.thread288.loopexit.split.loop.exit372

bb.es:                                            ; preds = %session_prep_frame.exit.thread.thread331
  %i.qr = getelementptr inbounds nuw i8, ptr %.0.i246, i64 122
  %i.qs = load i8, ptr %i.qr, align 2, !tbaa !83
  %.not183 = icmp eq i8 %i.qs, 0
  br i1 %.not183, label %.thread274, label %bb.et

bb.et:                                            ; preds = %bb.es
  store i32 2, ptr %i.d, align 8, !tbaa !69
  br label %.thread294.backedge

.thread274:                                       ; preds = %session_call_before_frame_send.exit, %bb.el, %bb.es
  store i32 1, ptr %i.d, align 8, !tbaa !69
  br label %.thread294.backedge

.thread277:                                       ; preds = %bb.ep, %bb.eo, %bb.eq, %bb.er
  %i.qt = load ptr, ptr %i.b, align 8, !tbaa !68
  tail call void @nghttp2_outbound_item_free(ptr noundef %i.qt, ptr noundef nonnull %i.a) #15
  %i.qu = load ptr, ptr %i.b, align 8, !tbaa !68
  tail call void @nghttp2_mem_free(ptr noundef nonnull %i.a, ptr noundef %i.qu) #15
  store ptr null, ptr %i.b, align 8, !tbaa !68
  tail call void @nghttp2_bufs_reset(ptr noundef nonnull %i.c) #15
  store i32 0, ptr %i.d, align 8, !tbaa !69
  br label %.thread294.backedge

bb.eu:                                            ; preds = %.thread294
  %i.qv = load ptr, ptr %i.e, align 8, !tbaa !124 ; 4 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 24
  %i.qx = load ptr, ptr %i.qw, align 8, !tbaa !121 ; 2 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qv, i64 32
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !120
  %i.ra = icmp eq ptr %i.qx, %i.qz
  br i1 %i.ra, label %bb.ev, label %bb.fc

bb.ev:                                            ; preds = %bb.eu
  br i1 %.not180, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  tail call fastcc void @session_after_frame_sent2(ptr noundef nonnull %0)
  br label %.thread294.backedge

bb.ex:                                            ; preds = %bb.ev
  %i.rb = tail call fastcc i32 @session_after_frame_sent1(ptr noundef nonnull %0) ; 3 uses
  %i.rc = icmp slt i32 %i.rb, 0
  br i1 %i.rc, label %bb.ey, label %bb.fb

bb.ey:                                            ; preds = %bb.ex
  %i.rd = icmp samesign ugt i32 %i.rb, -901
  br i1 %i.rd, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %bb.ey
  tail call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 3025, ptr noundef nonnull @__PRETTY_FUNCTION__.nghttp2_session_mem_send_internal) #16
  unreachable

end_hunk_0

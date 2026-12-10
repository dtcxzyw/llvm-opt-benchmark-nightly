Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/doh?download=true
inline.NumInlined: 27
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@Curl_doh_take_result:bb.a
bb.y:                                             ; preds = %bb.x
  %i.dd = getelementptr inbounds nuw i8, ptr %.05982.i, i64 40
  store ptr %i.cy, ptr %i.dd, align 8, !tbaa !140
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.de = select i1 %i.cv, i32 10, i32 2
  %i.df = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  store i32 %i.de, ptr %i.df, align 4, !tbaa !141
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  store i32 1, ptr %i.dg, align 8, !tbaa !142
  %i.dh = trunc nuw nsw i64 %..i to i32
  %i.di = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  store i32 %i.dh, ptr %i.di, align 8, !tbaa !143
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ct, i64 4 ; 2 uses
  br i1 %i.cv, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cy, i64 52
  %i.dl = load i32, ptr %i.dj, align 4
  store i32 %i.dl, ptr %i.dk, align 4
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cy, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dm, ptr noundef nonnull readonly align 4 dereferenceable(16) %i.dj, i64 16, i1 false)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.sink.i = phi i16 [ 10, %bb.ab ], [ 2, %bb.aa ]
  store i16 %.sink.i, ptr %i.cz, align 8, !tbaa !144
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cy, i64 50
  store i16 %rev.i.i, ptr %i.dn, align 2, !tbaa !144
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.do = load i32, ptr %i.co, align 8, !tbaa !109
  %i.dp = sext i32 %i.do to i64
  %i.dq = icmp slt i64 %indvars.iv.next.i, %i.dp
  br i1 %i.dq, label %bb.w, label %.loopexit.loopexit, !llvm.loop !132

doh2ai.exit:                                      ; preds = %bb.w
  call void @Curl_freeaddrinfo(ptr noundef %.05683.i) #8
  br label %doh2ai.exit.thread

.loopexit.loopexit:                               ; preds = %bb.ac
  %.pre = load ptr, ptr %i.w, align 8, !tbaa !31
  %.pre118 = load i16, ptr %i.ck, align 4, !tbaa !32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.preheader.i
  %i.dr = phi i16 [ %i.cl, %.preheader.i ], [ %.pre118, %.loopexit.loopexit ]
  %i.ds = phi ptr [ %i.cj, %.preheader.i ], [ %.pre, %.loopexit.loopexit ]
  %.4.i.ph = phi ptr [ null, %.preheader.i ], [ %spec.select.i, %.loopexit.loopexit ]
  store ptr %.4.i.ph, ptr %i.a, align 8, !tbaa !145
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 78
  %i.du = load i8, ptr %i.dt, align 2, !tbaa !90
  %i.dv = call ptr @Curl_dnscache_mk_entry(ptr noundef %0, i8 noundef zeroext %i.du, ptr noundef nonnull %i.a, ptr noundef %i.ds, i16 noundef zeroext %i.dr) #8 ; 3 uses
  %.not91 = icmp eq ptr %i.dv, null
  br i1 %.not91, label %doh2ai.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %.loopexit
  %i.dw = call i32 @Curl_dnscache_add(ptr noundef %0, ptr noundef nonnull %i.dv) #8
  store ptr %i.dv, ptr %2, align 8, !tbaa !134
  br label %doh2ai.exit.thread

doh2ai.exit.thread:                               ; preds = %bb.v, %doh2ai.exit, %.loopexit, %bb.ad
  %.073 = phi i32 [ 27, %doh2ai.exit ], [ %i.dw, %bb.ad ], [ 27, %.loopexit ], [ 6, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.af

bb.ae:                                            ; preds = %.split110.us.thread133, %.split110.us
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 82
  %i.dy = load i8, ptr %i.dx, align 2
  %i.dz = and i8 %i.dy, 4
  %.not92 = icmp eq i8 %i.dz, 0
  %i.ea = select i1 %.not92, i32 6, i32 5
  br label %bb.af

bb.af:                                            ; preds = %doh2ai.exit.thread, %bb.ae
  %.2 = phi i32 [ %.073, %doh2ai.exit.thread ], [ %i.ea, %bb.ae ] ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %3, i64 616 ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !108
  %i.ed = icmp sgt i32 %i.ec, 0
  br i1 %i.ed, label %.lr.ph.i97, label %de_cleanup.exit

.lr.ph.i97:                                       ; preds = %bb.af, %.lr.ph.i97
  %indvars.iv.i98 = phi i64 [ %indvars.iv.next.i99, %.lr.ph.i97 ], [ 0, %bb.af ] ; 2 uses
  %i.ee = getelementptr inbounds nuw [32 x i8], ptr %3, i64 %indvars.iv.i98
  call void @curlx_dyn_free(ptr noundef nonnull %i.ee) #8
  %indvars.iv.next.i99 = add nuw nsw i64 %indvars.iv.i98, 1 ; 2 uses
  %i.ef = load i32, ptr %i.eb, align 8, !tbaa !108
  %i.eg = sext i32 %i.ef to i64
  %i.eh = icmp slt i64 %indvars.iv.next.i99, %i.eg
  br i1 %i.eh, label %.lr.ph.i97, label %de_cleanup.exit, !llvm.loop !2

de_cleanup.exit:                                  ; preds = %.lr.ph.i97, %bb.af
  %i.ei = load ptr, ptr %i.b, align 8, !tbaa !23  ; 3 uses
  %.not.i100 = icmp eq ptr %i.ei, null
  br i1 %.not.i100, label %Curl_doh_cleanup.exit, label %bb.ag

bb.ag:                                            ; preds = %de_cleanup.exit
  call fastcc void @doh_close(ptr noundef %0, ptr noundef nonnull %1)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  call void @curlx_dyn_free(ptr noundef nonnull %i.ej) #8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 56
  call void @curlx_dyn_free(ptr noundef nonnull %i.ek) #8
  %i.el = load ptr, ptr @Curl_cfree, align 8, !tbaa !24
  %i.em = load ptr, ptr %i.b, align 8, !tbaa !23
  call void %i.el(ptr noundef %i.em) #8, !inline_history !25
  store ptr null, ptr %i.b, align 8, !tbaa !23
  br label %Curl_doh_cleanup.exit

Curl_doh_cleanup.exit:                            ; preds = %bb.ag, %de_cleanup.exit, %bb.e, %bb.a, %bb.d
  %.075 = phi i32 [ %i.n, %bb.d ], [ 81, %bb.e ], [ 27, %bb.a ], [ %.2, %de_cleanup.exit ], [ %.2, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  ret i32 %.075
}

declare void @Curl_failf(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @doh_close(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !23   ; 4 uses
  %.not20 = icmp eq ptr %i.c, null
  br i1 %.not20, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !92   ; 2 uses
  %.not21 = icmp eq ptr %i.e, null
  br i1 %.not21, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.f = load i32, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 -1, ptr %i.c, align 8, !tbaa !29
  %i.h = tail call ptr @Curl_multi_get_easy(ptr noundef nonnull %i.e, i32 noundef %i.f) #8 ; 3 uses
  store ptr %i.h, ptr %i.a, align 8, !tbaa !103
  %.not23 = icmp eq ptr %i.h, null
  br i1 %.not23, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !92
  %i.j = tail call i32 @curl_multi_remove_handle(ptr noundef %i.i, ptr noundef nonnull %i.h) #8 ; 0 uses
  %i.k = call i32 @Curl_close(ptr noundef nonnull %i.a) #8 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !29   ; 2 uses
  %i.n = icmp eq i32 %i.m, -1
  br i1 %i.n, label %.thread25.1, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 -1, ptr %i.l, align 8, !tbaa !29
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !92   ; 2 uses
  %.not22.1 = icmp eq ptr %i.o, null
  br i1 %.not22.1, label %.thread25.1, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = call ptr @Curl_multi_get_easy(ptr noundef nonnull %i.o, i32 noundef %i.m) #8 ; 3 uses
  store ptr %i.p, ptr %i.a, align 8, !tbaa !103
  %.not23.1 = icmp eq ptr %i.p, null
  br i1 %.not23.1, label %.thread25.1, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !92
  %i.r = call i32 @curl_multi_remove_handle(ptr noundef %i.q, ptr noundef nonnull %i.p) #8 ; 0 uses
  %i.s = call i32 @Curl_close(ptr noundef nonnull %i.a) #8 ; 0 uses
  br label %.thread25.1

.thread25.1:                                      ; preds = %bb.h, %bb.j, %bb.i, %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.t, align 8, !tbaa !89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %.thread

.thread:                                          ; preds = %bb.a, %.thread25.1, %bb.c, %bb.b
  ret void
}

declare ptr @curlx_dyn_uptr(ptr noundef) local_unnamed_addr #4

declare i64 @curlx_dyn_len(ptr noundef) local_unnamed_addr #4

declare void @Curl_trc_dns(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @doh_show(ptr noundef nonnull %0, ptr noundef nonnull %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2187 ; 4 uses
  %i.c = load i64, ptr %i.b, align 1
  %i.d = and i64 %i.c, 536870912
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !96   ; 2 uses
  %.not64 = icmp eq ptr %i.f, null
  br i1 %.not64, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !98
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 612
  %i.k = load i32, ptr %i.j, align 4, !tbaa !107
  tail call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.30, i32 noundef %i.k) #8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 608 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !109
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4504 ; 2 uses
  br label %bb.f

.preheader:                                       ; preds = %bb.p, %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 616 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !108  ; 2 uses
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %.lr.ph77, label %._crit_edge

.lr.ph77:                                         ; preds = %.preheader
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4504
  br label %bb.q

bb.f:                                             ; preds = %.lr.ph, %bb.p
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.p ] ; 2 uses
  %i.u = getelementptr inbounds nuw [20 x i8], ptr %i.o, i64 %indvars.iv ; 21 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !111
  switch i32 %i.v, label %bb.p [
    i32 1, label %bb.g
    i32 28, label %bb.k
  ]

bb.g:                                             ; preds = %bb.f
  %i.w = load i64, ptr %i.b, align 1
  %i.x = and i64 %i.w, 536870912
  %.not70 = icmp eq i64 %i.x, 0
  br i1 %.not70, label %bb.p, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = load ptr, ptr %i.p, align 8, !tbaa !96   ; 2 uses
  %.not71 = icmp eq ptr %i.y, null
  br i1 %.not71, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !98
  %i.ab = icmp sgt i32 %i.aa, 0
  br i1 %i.ab, label %bb.j, label %bb.p

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.ad = load i8, ptr %i.ac, align 4, !tbaa !11
  %i.ae = zext i8 %i.ad to i32
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 5
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !11
  %i.ah = zext i8 %i.ag to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.u, i64 6
  %i.aj = load i8, ptr %i.ai, align 2, !tbaa !11
  %i.ak = zext i8 %i.aj to i32
  %i.al = getelementptr inbounds nuw i8, ptr %i.u, i64 7
  %i.am = load i8, ptr %i.al, align 1, !tbaa !11
  %i.an = zext i8 %i.am to i32
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.31, i32 noundef %i.ae, i32 noundef %i.ah, i32 noundef %i.ak, i32 noundef %i.an) #8
  br label %bb.p

bb.k:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.a, ptr noundef nonnull align 16 dereferenceable(128) @__const.doh_show.buffer, i64 128, i1 false)
  %2 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #7 ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 %2 ; 3 uses
  %4 = sub i64 128, %2                            ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.ap = load i8, ptr %i.ao, align 4, !tbaa !11
  %i.aq = zext i8 %i.ap to i32
  %i.ar = getelementptr inbounds nuw i8, ptr %i.u, i64 5
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !11
  %i.at = zext i8 %i.as to i32
  %i.au = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %3, i64 noundef %4, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.13, i32 noundef %i.aq, i32 noundef %i.at) #8 ; 0 uses
  %i.av = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %3) #7 ; 2 uses
  %i.aw = sub i64 %4, %i.av                       ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 %i.av ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.u, i64 6
  %i.az = load i8, ptr %i.ay, align 2, !tbaa !11
  %i.ba = zext i8 %i.az to i32
  %i.bb = getelementptr inbounds nuw i8, ptr %i.u, i64 7
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !11
  %i.bd = zext i8 %i.bc to i32
  %i.be = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.ax, i64 noundef %i.aw, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.33, i32 noundef %i.ba, i32 noundef %i.bd) #8 ; 0 uses
  %i.bf = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ax) #7 ; 2 uses
  %i.bg = sub i64 %i.aw, %i.bf                    ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bf ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.bj = load i8, ptr %i.bi, align 4, !tbaa !11
  %i.bk = zext i8 %i.bj to i32
  %i.bl = getelementptr inbounds nuw i8, ptr %i.u, i64 9
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !11
  %i.bn = zext i8 %i.bm to i32
  %i.bo = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.bh, i64 noundef %i.bg, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.33, i32 noundef %i.bk, i32 noundef %i.bn) #8 ; 0 uses
  %i.bp = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bh) #7 ; 2 uses
  %i.bq = sub i64 %i.bg, %i.bp                    ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bp ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.u, i64 10
  %i.bt = load i8, ptr %i.bs, align 2, !tbaa !11
  %i.bu = zext i8 %i.bt to i32
  %i.bv = getelementptr inbounds nuw i8, ptr %i.u, i64 11
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !11
  %i.bx = zext i8 %i.bw to i32
  %i.by = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.br, i64 noundef %i.bq, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.33, i32 noundef %i.bu, i32 noundef %i.bx) #8 ; 0 uses
  %i.bz = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.br) #7 ; 2 uses
  %i.ca = sub i64 %i.bq, %i.bz                    ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bz ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.cd = load i8, ptr %i.cc, align 4, !tbaa !11
  %i.ce = zext i8 %i.cd to i32
  %i.cf = getelementptr inbounds nuw i8, ptr %i.u, i64 13
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !11
  %i.ch = zext i8 %i.cg to i32
  %i.ci = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.cb, i64 noundef %i.ca, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.33, i32 noundef %i.ce, i32 noundef %i.ch) #8 ; 0 uses
  %i.cj = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cb) #7 ; 2 uses
  %i.ck = sub i64 %i.ca, %i.cj                    ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cj ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.u, i64 14
  %i.cn = load i8, ptr %i.cm, align 2, !tbaa !11
  %i.co = zext i8 %i.cn to i32
  %i.cp = getelementptr inbounds nuw i8, ptr %i.u, i64 15
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !11
  %i.cr = zext i8 %i.cq to i32
  %i.cs = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.cl, i64 noundef %i.ck, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.33, i32 noundef %i.co, i32 noundef %i.cr) #8 ; 0 uses
  %i.ct = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cl) #7 ; 2 uses
  %i.cu = sub i64 %i.ck, %i.ct                    ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.ct ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.cx = load i8, ptr %i.cw, align 4, !tbaa !11
  %i.cy = zext i8 %i.cx to i32
  %i.cz = getelementptr inbounds nuw i8, ptr %i.u, i64 17
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !11
  %i.db = zext i8 %i.da to i32
  %i.dc = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.cv, i64 noundef %i.cu, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.33, i32 noundef %i.cy, i32 noundef %i.db) #8 ; 0 uses
  %i.dd = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cv) #7 ; 2 uses
  %i.de = sub i64 %i.cu, %i.dd
  %i.df = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.dd
  %i.dg = getelementptr inbounds nuw i8, ptr %i.u, i64 18
  %i.dh = load i8, ptr %i.dg, align 2, !tbaa !11
  %i.di = zext i8 %i.dh to i32
  %i.dj = getelementptr inbounds nuw i8, ptr %i.u, i64 19
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !11
  %i.dl = zext i8 %i.dk to i32
  %i.dm = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.df, i64 noundef %i.de, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.33, i32 noundef %i.di, i32 noundef %i.dl) #8 ; 0 uses
  %i.dn = load i64, ptr %i.b, align 1
  %i.do = and i64 %i.dn, 536870912
  %.not67 = icmp eq i64 %i.do, 0
  br i1 %.not67, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dp = load ptr, ptr %i.p, align 8, !tbaa !96  ; 2 uses
  %.not68 = icmp eq ptr %i.dp, null
  br i1 %.not68, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.dr = load i32, ptr %i.dq, align 8, !tbaa !98
  %i.ds = icmp sgt i32 %i.dr, 0
  br i1 %i.ds, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m, %bb.l
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.34, ptr noundef nonnull %i.a) #8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.p

bb.p:                                             ; preds = %bb.f, %bb.o, %bb.g, %bb.i, %bb.j
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dt = load i32, ptr %i.l, align 8, !tbaa !109
  %i.du = sext i32 %i.dt to i64
  %i.dv = icmp slt i64 %indvars.iv.next, %i.du
  br i1 %i.dv, label %bb.f, label %.preheader, !llvm.loop !146

bb.q:                                             ; preds = %.lr.ph77, %bb.u
  %i.dw = phi i32 [ %i.r, %.lr.ph77 ], [ %i.ef, %bb.u ] ; 2 uses
  %indvars.iv80 = phi i64 [ 0, %.lr.ph77 ], [ %indvars.iv.next81, %bb.u ] ; 2 uses
  %i.dx = load i64, ptr %i.b, align 1
  %i.dy = and i64 %i.dx, 536870912
  %.not65 = icmp eq i64 %i.dy, 0
  br i1 %.not65, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dz = load ptr, ptr %i.t, align 8, !tbaa !96  ; 2 uses
  %.not66 = icmp eq ptr %i.dz, null
  br i1 %.not66, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.eb = load i32, ptr %i.ea, align 8, !tbaa !98
  %i.ec = icmp sgt i32 %i.eb, 0
  br i1 %i.ec, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ed = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %indvars.iv80
  %i.ee = call ptr @curlx_dyn_ptr(ptr noundef nonnull %i.ed) #8
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.35, ptr noundef %i.ee) #8
  %.pre = load i32, ptr %i.q, align 8, !tbaa !108
  br label %bb.u

bb.u:                                             ; preds = %bb.q, %bb.s, %bb.t
  %i.ef = phi i32 [ %i.dw, %bb.q ], [ %i.dw, %bb.s ], [ %.pre, %bb.t ] ; 2 uses
  %indvars.iv.next81 = add nuw nsw i64 %indvars.iv80, 1 ; 2 uses
  %i.eg = sext i32 %i.ef to i64
  %i.eh = icmp slt i64 %indvars.iv.next81, %i.eg
  br i1 %i.eh, label %bb.q, label %._crit_edge, !llvm.loop !147

._crit_edge:                                      ; preds = %bb.u, %.preheader
  ret void
}

declare ptr @Curl_dnscache_mk_entry(ptr noundef, i8 noundef zeroext, ptr noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #4

declare i32 @Curl_dnscache_add(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @Curl_meta_get(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @Curl_async_get(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @Curl_infof(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

declare i32 @curlx_dyn_addn(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare ptr @curlx_dyn_ptr(ptr noundef) local_unnamed_addr #4

declare void @Curl_meta_remove(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @curl_easy_strerror(i32 noundef) local_unnamed_addr #4

declare void @Curl_multi_mark_dirty(ptr noundef) local_unnamed_addr #4

declare i64 @Curl_timeleft_ms(ptr noundef) local_unnamed_addr #4

declare ptr @curl_slist_append(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @Curl_open(ptr noundef) local_unnamed_addr #4

declare i32 @curl_easy_setopt(ptr noundef, i32 noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal i64 @doh_probe_write_cb(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3) #3 {
bb.a:
  %i.a = tail call ptr @Curl_meta_get(ptr noundef %3, ptr noundef nonnull @.str.3) #8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = mul i64 %2, %1                           ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 280
  %i.d = tail call i32 @curlx_dyn_addn(ptr noundef nonnull %i.c, ptr noundef %0, i64 noundef %i.b) #8
  %.not10 = icmp eq i32 %i.d, 0
  %. = select i1 %.not10, i64 %i.b, i64 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ %., %bb.b ], [ 4294967295, %bb.a ]
  ret i64 %.0
}

declare i32 @Curl_meta_set(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal void @doh_probe_dtor(ptr nofree readnone captures(none) %0, i64 %1, ptr noundef %2) #3 {
bb.a:
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 272
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !105
  tail call void @curl_slist_free_all(ptr noundef %i.b) #8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 280
  tail call void @curlx_dyn_free(ptr noundef nonnull %i.c) #8
  %i.d = load ptr, ptr @Curl_cfree, align 8, !tbaa !24
  tail call void %i.d(ptr noundef nonnull %2) #8
  br label %bb.c
end_hunk_0

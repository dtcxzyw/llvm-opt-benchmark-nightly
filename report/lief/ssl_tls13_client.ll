Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/ssl_tls13_client?download=true
inline.NumInlined: 159
inline.NumDeleted: 58
begin_hunk_0_@mbedtls_ssl_tls13_write_client_hello_exts:bb.a
  br i1 %i.ch, label %ssl_tls13_write_supported_versions_ext.exit, label %mbedtls_ssl_tls13_named_group_is_ecdhe.exit54.thread.i

mbedtls_ssl_tls13_named_group_is_ecdhe.exit54.thread.i: ; preds = %bb.o, %ssl_tls13_get_default_group_id.exit.i, %ssl_tls13_get_default_group_id.exit.i, %ssl_tls13_get_default_group_id.exit.i, %ssl_tls13_get_default_group_id.exit.i, %ssl_tls13_get_default_group_id.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i64 0, ptr %i.a, align 8, !tbaa !9
  %i.ci = icmp ule ptr %.ptr53.i, %2
  %i.cj = ptrtoint ptr %.ptr53.i to i64
  %i.ck = sub i64 %i.j, %i.cj
  %i.cl = icmp ugt i64 %i.ck, 3
  %narrow.i55.not.i = and i1 %i.ci, %i.cl
  br i1 %narrow.i55.not.i, label %bb.p, label %.thread.i

bb.p:                                             ; preds = %mbedtls_ssl_tls13_named_group_is_ecdhe.exit54.thread.i
  %.ptr.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 10
  %i.cm = call i32 @mbedtls_ssl_tls13_generate_and_write_xxdh_key_exchange(ptr noundef nonnull %0, i16 noundef zeroext %.0.i42, ptr noundef nonnull %.ptr.i, ptr noundef %2, ptr noundef nonnull %i.a) #11 ; 2 uses
  %.not51.i = icmp eq i32 %i.cm, 0
  br i1 %.not51.i, label %bb.q, label %.thread.i

.thread.i:                                        ; preds = %bb.p, %mbedtls_ssl_tls13_named_group_is_ecdhe.exit54.thread.i
  %.038.ph.i = phi i32 [ %i.cm, %bb.p ], [ -138, %mbedtls_ssl_tls13_named_group_is_ecdhe.exit54.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %ssl_tls13_write_supported_versions_ext.exit

bb.q:                                             ; preds = %bb.p
  %i.cn = load i64, ptr %i.a, align 8, !tbaa !9   ; 2 uses
  %i.co = call i16 @llvm.bswap.i16(i16 %.0.i42)
  store i16 %i.co, ptr %.ptr53.i, align 1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.cq = trunc i64 %i.cn to i16                  ; 3 uses
  %i.cr = call i16 @llvm.bswap.i16(i16 %i.cq)
  store i16 %i.cr, ptr %i.cp, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  store i16 13056, ptr %i.bj, align 1
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bj, i64 2
  %i.ct = add i16 %i.cq, 4
  %i.cu = add i16 %i.cq, 6
  %i.cv = call i16 @llvm.bswap.i16(i16 %i.cu)
  store i16 %i.cv, ptr %i.cs, align 1
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  %i.cx = call i16 @llvm.bswap.i16(i16 %i.ct)
  store i16 %i.cx, ptr %i.cw, align 1
  %i.cy = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 1936
  store i16 %.0.i42, ptr %i.cz, align 8, !tbaa !57
  %i.da = call i32 @mbedtls_ssl_get_extension_mask(i32 noundef 51) #11
  %i.db = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 2216 ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !53
  %i.de = or i32 %i.dd, %i.da
  store i32 %i.de, ptr %i.dc, align 8, !tbaa !53
  %i.df = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.cn
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 10
  %.val.i43.pre = load ptr, ptr %0, align 8, !tbaa !32
  %.phi.trans.insert = getelementptr i8, ptr %.val.i43.pre, i64 32
  %.val.val.i44.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !42
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.g
  %.val.val.i44 = phi i32 [ %.val.val.i44.pre, %bb.q ], [ %.val.val, %bb.g ]
  %.0 = phi ptr [ %i.dg, %bb.q ], [ %i.bj, %bb.g ] ; 8 uses
  %i.dh = and i32 %.val.val.i44, 5
  %.not29.i = icmp eq i32 %i.dh, 0
  br i1 %.not29.i, label %bb.y, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.di = icmp ule ptr %.0, %2
  %i.dj = ptrtoint ptr %.0 to i64                 ; 2 uses
  %i.dk = sub i64 %i.j, %i.dj
  %i.dl = icmp ugt i64 %i.dk, 6
  %narrow.i.not.i45 = and i1 %i.di, %i.dl
  br i1 %narrow.i.not.i45, label %bb.t, label %ssl_tls13_write_supported_versions_ext.exit

bb.t:                                             ; preds = %bb.s
  store i16 11520, ptr %.0, align 1
  %i.dm = getelementptr inbounds nuw i8, ptr %.0, i64 5 ; 2 uses
  %.val27.i = load ptr, ptr %0, align 8, !tbaa !32
  %i.dn = getelementptr i8, ptr %.val27.i, i64 32
  %.val27.val.i = load i32, ptr %i.dn, align 8, !tbaa !42 ; 2 uses
  %i.do = and i32 %.val27.val.i, 4
  %.not25.i = icmp eq i32 %i.do, 0
  br i1 %.not25.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dp = getelementptr inbounds nuw i8, ptr %.0, i64 6
  store i8 1, ptr %i.dm, align 1, !tbaa !50
  %.val28.pre.i = load ptr, ptr %0, align 8, !tbaa !32
  %.phi.trans.insert.i = getelementptr i8, ptr %.val28.pre.i, i64 32
  %.val28.val.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !42
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.val28.val.i = phi i32 [ %.val28.val.pre.i, %bb.u ], [ %.val27.val.i, %bb.t ]
  %.021.i = phi ptr [ %i.dp, %bb.u ], [ %i.dm, %bb.t ] ; 3 uses
  %.0.i46 = phi i32 [ 1, %bb.u ], [ 0, %bb.t ]    ; 2 uses
  %i.dq = and i32 %.val28.val.i, 1
  %.not26.i = icmp eq i32 %i.dq, 0
  br i1 %.not26.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dr = getelementptr inbounds nuw i8, ptr %.021.i, i64 1
  store i8 0, ptr %.021.i, align 1, !tbaa !50
  %i.ds = add nuw nsw i32 %.0.i46, 1
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.122.i = phi ptr [ %i.dr, %bb.w ], [ %.021.i, %bb.v ]
  %.1.i = phi i32 [ %i.ds, %bb.w ], [ %.0.i46, %bb.v ] ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.0, i64 2
  %i.du = trunc nuw nsw i32 %.1.i to i16
  %i.dv = add nuw nsw i16 %i.du, 1
  %i.dw = call i16 @llvm.bswap.i16(i16 %i.dv)
  store i16 %i.dw, ptr %i.dt, align 1
  %i.dx = trunc nuw nsw i32 %.1.i to i8
  %i.dy = getelementptr inbounds nuw i8, ptr %.0, i64 4
  store i8 %i.dx, ptr %i.dy, align 1, !tbaa !50
  %i.dz = ptrtoint ptr %.122.i to i64
  %i.ea = sub i64 %i.dz, %i.dj
  %i.eb = call i32 @mbedtls_ssl_get_extension_mask(i32 noundef 45) #11
  %i.ec = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 2216 ; 2 uses
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !53
  %i.ef = or i32 %i.ee, %i.eb
  store i32 %i.ef, ptr %i.ed, align 8, !tbaa !53
  br label %bb.y

bb.y:                                             ; preds = %bb.r, %bb.x
  %.3.ph = phi i64 [ %i.ea, %bb.x ], [ 0, %bb.r ]
  %i.eg = getelementptr inbounds nuw i8, ptr %.0, i64 %.3.ph
  %i.eh = ptrtoint ptr %i.eg to i64
  %i.ei = sub i64 %i.eh, %i.k
  store i64 %i.ei, ptr %3, align 8, !tbaa !9
  br label %ssl_tls13_write_supported_versions_ext.exit

ssl_tls13_write_supported_versions_ext.exit:      ; preds = %bb.l, %.preheader.i.i, %bb.k, %.thread.i, %bb.o, %bb.h, %bb.s, %bb.e, %bb.a, %bb.y
  %.030 = phi i32 [ 0, %bb.y ], [ -138, %bb.e ], [ -138, %bb.a ], [ -138, %bb.s ], [ -138, %bb.h ], [ -28800, %.preheader.i.i ], [ -24192, %bb.k ], [ %.038.ph.i, %.thread.i ], [ -27648, %bb.o ], [ -28800, %bb.l ]
  ret i32 %.030
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef i32 @mbedtls_ssl_tls13_finalize_client_hello(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #4 {
bb.a:
  ret i32 0
}

; Function Attrs: nounwind uwtable
define hidden i32 @mbedtls_ssl_tls13_handshake_client_step(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca ptr, align 8                      ; 4 uses
  %i.h = alloca ptr, align 8                      ; 4 uses
  %i.i = alloca ptr, align 8                      ; 7 uses
  %i.j = alloca i64, align 8                      ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 18 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !76
  switch i32 %i.l, label %ssl_tls13_process_certificate_request.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 19, label %bb.bl
    i32 5, label %bb.co
    i32 3, label %bb.di
    i32 9, label %bb.dk
    i32 13, label %bb.dm
    i32 7, label %bb.dq
    i32 21, label %bb.dv
    i32 11, label %bb.dx
    i32 14, label %bb.ea
    i32 15, label %bb.eb
    i32 23, label %bb.ec
    i32 22, label %bb.ee
    i32 28, label %bb.eg
  ]

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %i.k, align 8, !tbaa !76
  br label %ssl_tls13_process_certificate_request.exit

bb.c:                                             ; preds = %bb.a
  %i.m = tail call i32 @mbedtls_ssl_write_client_hello(ptr noundef nonnull %0) #11
  br label %ssl_tls13_process_certificate_request.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #11
  store ptr null, ptr %i.i, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #11
  store i64 0, ptr %i.j, align 8, !tbaa !9
  %i.n = call i32 @mbedtls_ssl_tls13_fetch_handshake_msg(ptr noundef nonnull %0, i32 noundef 2, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j) #11 ; 2 uses
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %bb.e, label %ssl_tls13_process_server_hello.exit

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.i, align 8, !tbaa !77   ; 6 uses
  %i.p = load i64, ptr %i.j, align 8, !tbaa !9    ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !19   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #11
  %i.t = icmp ugt i64 %i.p, 34
  br i1 %i.t, label %bb.f, label %ssl_tls13_is_supported_versions_ext_present.exit.thread.i.i

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 34 ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !50
  %i.w = zext i8 %i.v to i64
  %i.x = add nuw nsw i64 %i.w, 4                  ; 2 uses
  %gepdiff.i = add nsw i64 %i.p, -34
  %.not51.i = icmp ugt i64 %i.x, %gepdiff.i
  br i1 %.not51.i, label %ssl_tls13_is_supported_versions_ext_present.exit.thread.i.i, label %ssl_tls13_is_supported_versions_ext_present.exit.i.i

ssl_tls13_is_supported_versions_ext_present.exit.thread.i.i: ; preds = %bb.f, %bb.e
  call void @mbedtls_ssl_pend_fatal_alert(ptr noundef nonnull %0, i8 noundef zeroext 50, i32 noundef -29440) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #11
  br label %ssl_tls13_process_server_hello.exit

ssl_tls13_is_supported_versions_ext_present.exit.i.i: ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.x
  %i.z = call i32 @mbedtls_ssl_tls13_is_supported_versions_ext_present_in_exts(ptr noundef nonnull %0, ptr noundef nonnull %i.y, ptr noundef nonnull %i.q, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) #11 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #11
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %ssl_tls13_process_server_hello.exit, label %bb.g

bb.g:                                             ; preds = %ssl_tls13_is_supported_versions_ext_present.exit.i.i
  %i.ab = icmp eq i32 %i.z, 0
  br i1 %i.ab, label %bb.h, label %ssl_server_hello_is_hrr.exit.i.i

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 26 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 1
  %i.ae = xor i32 %i.ad, 1314344772
  %i.af = getelementptr i8, ptr %i.ac, i64 3
  %i.ag = load i32, ptr %i.af, align 1
  %i.ah = xor i32 %i.ag, 1146242894
  %i.ai = or i32 %i.ae, %i.ah
  %i.aj = icmp ne i32 %i.ai, 0
  %i.ak = zext i1 %i.aj to i32
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %1 = load i32, ptr %i.am, align 8, !tbaa !54
  %2 = icmp ugt i32 %1, 771
  br i1 %2, label %bb.k, label %bb.l

bb.j:                                             ; preds = %bb.h
  %3 = getelementptr inbounds nuw i8, ptr %i.o, i64 33
  %4 = load i8, ptr %3, align 1, !tbaa !50
  %5 = icmp ult i8 %4, 2
  %i.an = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !54
  %i.ap = icmp ugt i32 %i.ao, 771
  %or.cond.i.i = or i1 %5, %i.ap
  br i1 %or.cond.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  call void @mbedtls_ssl_pend_fatal_alert(ptr noundef nonnull %0, i8 noundef zeroext 47, i32 noundef -26112) #11
  br label %ssl_tls13_process_server_hello.exit

bb.l:                                             ; preds = %bb.j, %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 324
  store i32 1, ptr %i.aq, align 4, !tbaa !78
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 771, ptr %i.ar, align 8, !tbaa !79
  %i.as = call i32 @mbedtls_ssl_add_hs_msg_to_checksum(ptr noundef nonnull %0, i32 noundef 2, ptr noundef nonnull %i.o, i64 noundef %i.p) #11 ; 2 uses
  %.not49.i.i = icmp eq i32 %i.as, 0
  br i1 %.not49.i.i, label %bb.m, label %ssl_tls13_preprocess_server_hello.exit.i

bb.m:                                             ; preds = %bb.l
  %.val52.i.i = load ptr, ptr %0, align 8, !tbaa !32
  %i.at = getelementptr i8, ptr %.val52.i.i, i64 32
  %.val52.val.i.i = load i32, ptr %i.at, align 8, !tbaa !42
  %i.au = and i32 %.val52.val.i.i, 6
  %.not64.i.i = icmp eq i32 %i.au, 0
  br i1 %.not64.i.i, label %ssl_tls13_process_server_hello.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.av = call fastcc i32 @ssl_tls13_reset_key_share(ptr noundef nonnull %0) ; 2 uses
  %.not51.i.i = icmp eq i32 %i.av, 0
  br i1 %.not51.i.i, label %ssl_tls13_process_server_hello.exit, label %ssl_tls13_preprocess_server_hello.exit.i

ssl_server_hello_is_hrr.exit.i.i:                 ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !79
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !18 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  store i32 %i.ax, ptr %i.ba, align 4, !tbaa !80
  %i.bb = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load i8, ptr %i.bc, align 8, !tbaa !81
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 2
  store i8 %i.bd, ptr %i.be, align 2, !tbaa !82
  %i.bf = getelementptr inbounds nuw i8, ptr %i.s, i64 2220
  store i32 0, ptr %i.bf, align 4, !tbaa !61
  %i.bg = getelementptr inbounds nuw i8, ptr %i.o, i64 2 ; 2 uses
  %i.bh = load i128, ptr %i.bg, align 1
  %i.bi = load i128, ptr @mbedtls_ssl_tls13_hello_retry_request_magic, align 16
  %i.bj = xor i128 %i.bh, %i.bi
  %i.bk = getelementptr i8, ptr %i.bg, i64 16
  %i.bl = load i128, ptr %i.bk, align 1
  %i.bm = load i128, ptr getelementptr (i8, ptr @mbedtls_ssl_tls13_hello_retry_request_magic, i64 16), align 16
  %i.bn = xor i128 %i.bl, %i.bm
  %i.bo = or i128 %i.bj, %i.bn
  %i.bp = icmp ne i128 %i.bo, 0
  %i.bq = zext i1 %i.bp to i32
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %bb.o, label %.sink.split.i

bb.o:                                             ; preds = %ssl_server_hello_is_hrr.exit.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.s, i64 57 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !83
  %.not.i.i = icmp eq i8 %i.bt, 0
  br i1 %.not.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @mbedtls_ssl_pend_fatal_alert(ptr noundef nonnull %0, i8 noundef zeroext 10, i32 noundef -30464) #11
  br label %ssl_tls13_process_server_hello.exit

bb.q:                                             ; preds = %bb.o
  %i.bu = getelementptr i8, ptr %i.bb, i64 32
  %.val.val.i.i = load i32, ptr %i.bu, align 8, !tbaa !42
  %i.bv = and i32 %.val.val.i.i, 6
  %.not63.i.i = icmp eq i32 %i.bv, 0
  br i1 %.not63.i.i, label %bb.r, label %ssl_tls13_preprocess_server_hello.exit.thread42.thread49.thread.i

bb.r:                                             ; preds = %bb.q
  call void @mbedtls_ssl_pend_fatal_alert(ptr noundef nonnull %0, i8 noundef zeroext 47, i32 noundef -26112) #11
  br label %ssl_tls13_process_server_hello.exit

ssl_tls13_preprocess_server_hello.exit.thread42.thread49.thread.i: ; preds = %bb.q
  store i8 1, ptr %i.bs, align 1, !tbaa !83
  br label %.sink.split.i

ssl_tls13_preprocess_server_hello.exit.i:         ; preds = %bb.n, %bb.l
  %.040.i.i = phi i32 [ %i.av, %bb.n ], [ %i.as, %bb.l ]
  %.040.i.fr.i = freeze i32 %.040.i.i             ; 4 uses
  %i.bw = icmp slt i32 %.040.i.fr.i, 0
  br i1 %i.bw, label %ssl_tls13_process_server_hello.exit, label %ssl_tls13_preprocess_server_hello.exit.thread42.i

ssl_tls13_preprocess_server_hello.exit.thread42.i: ; preds = %ssl_tls13_preprocess_server_hello.exit.i
  %i.bx = icmp eq i32 %.040.i.fr.i, 2
  br i1 %i.bx, label %ssl_tls13_process_server_hello.exit, label %ssl_tls13_preprocess_server_hello.exit.thread42.thread49.i

ssl_tls13_preprocess_server_hello.exit.thread42.thread49.i: ; preds = %ssl_tls13_preprocess_server_hello.exit.thread42.i
  %i.by = icmp eq i32 %.040.i.fr.i, 1             ; 2 uses
  %spec.select.i = select i1 %i.by, i32 -2, i32 2
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %ssl_server_hello_is_hrr.exit.i.i, %ssl_tls13_preprocess_server_hello.exit.thread42.thread49.thread.i, %ssl_tls13_preprocess_server_hello.exit.thread42.thread49.i
  %i.bz = phi i1 [ %i.by, %ssl_tls13_preprocess_server_hello.exit.thread42.thread49.i ], [ true, %ssl_tls13_preprocess_server_hello.exit.thread42.thread49.thread.i ], [ false, %ssl_server_hello_is_hrr.exit.i.i ] ; 6 uses
  %i.ca = phi i32 [ %spec.select.i, %ssl_tls13_preprocess_server_hello.exit.thread42.thread49.i ], [ -2, %ssl_tls13_preprocess_server_hello.exit.thread42.thread49.thread.i ], [ 2, %ssl_server_hello_is_hrr.exit.i.i ]
  %i.cb = load ptr, ptr %i.i, align 8, !tbaa !77  ; 4 uses
  %i.cc = load i64, ptr %i.j, align 8, !tbaa !9   ; 6 uses
  %i.cd = load ptr, ptr %i.r, align 8, !tbaa !19  ; 4 uses
  %i.ce = icmp ugt i64 %i.cc, 37
  br i1 %i.ce, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.sink.split.i
  call void @mbedtls_ssl_pend_fatal_alert(ptr noundef nonnull %0, i8 noundef zeroext 50, i32 noundef -29440) #11
  br label %ssl_tls13_process_server_hello.exit

bb.t:                                             ; preds = %.sink.split.i
  %i.cf = load ptr, ptr %0, align 8, !tbaa !32
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 9
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !62
  %i.ci = zext i8 %i.ch to i32
  %i.cj = call zeroext i16 @mbedtls_ssl_read_version(ptr noundef %i.cb, i32 noundef %i.ci) #11
  %.not96.i.i = icmp eq i16 %i.cj, 771
  br i1 %.not96.i.i, label %bb.u, label %.critedge.thread174.i.i

.critedge.thread174.i.i:                          ; preds = %bb.t
  call void @mbedtls_ssl_pend_fatal_alert(ptr noundef nonnull %0, i8 noundef zeroext 70, i32 noundef -28288) #11
  br label %ssl_tls13_process_server_hello.exit

bb.u:                                             ; preds = %bb.t
  br i1 %i.bz, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cb, i64 2
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cd, i64 2056
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cl, ptr noundef nonnull align 1 dereferenceable(32) %i.ck, i64 32, i1 false)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cb, i64 34
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cb, i64 35 ; 2 uses
  %i.co = load i8, ptr %i.cm, align 1, !tbaa !50
  %i.cp = zext i8 %i.co to i64                    ; 9 uses
  %gepdiff52.i = add i64 %i.cc, -35               ; 2 uses
  %.not.i.i.i = icmp ult i64 %gepdiff52.i, %i.cp
  br i1 %.not.i.i.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @mbedtls_ssl_pend_fatal_alert(ptr noundef nonnull %0, i8 noundef zeroext 50, i32 noundef -29440) #11
  br label %.critedge.thread.i.i

bb.y:                                             ; preds = %bb.w
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !18 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !84
  %.not21.i.i.i = icmp eq i64 %i.ct, %i.cp
  br i1 %.not21.i.i.i, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  %bcmp.i.i37.i = call i32 @bcmp(ptr nonnull %i.cu, ptr nonnull %i.cn, i64 %i.cp)
  %.not22.i.i.i = icmp eq i32 %bcmp.i.i37.i, 0
  br i1 %.not22.i.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  call void @mbedtls_ssl_pend_fatal_alert(ptr noundef nonnull %0, i8 noundef zeroext 47, i32 noundef -26112) #11
  br label %.critedge.thread.i.i

bb.ab:                                            ; preds = %bb.z
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cp ; 4 uses
  %gepdiff53.i = sub nuw i64 %gepdiff52.i, %i.cp
  %i.cw = icmp ugt i64 %gepdiff53.i, 1
  br i1 %i.cw, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @mbedtls_ssl_pend_fatal_alert(ptr noundef nonnull %0, i8 noundef zeroext 50, i32 noundef -29440) #11
  br label %ssl_tls13_process_server_hello.exit

bb.ad:                                            ; preds = %bb.ab
  %.0.copyload.i119.i.i = load i16, ptr %i.cv, align 1
  %i.cx = call i16 @llvm.bswap.i16(i16 %.0.copyload.i119.i.i)
  %i.cy = zext i16 %i.cx to i32                   ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cv, i64 2
  %i.da = call ptr @mbedtls_ssl_ciphersuite_from_id(i32 noundef %i.cy) #11 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !79 ; 2 uses
  %i.dd = call i32 @mbedtls_ssl_validate_ciphersuite(ptr noundef nonnull %0, ptr noundef %i.da, i32 noundef %i.dc, i32 noundef %i.dc) #11
  %.not99.i.i = icmp eq i32 %i.dd, 0
  br i1 %.not99.i.i, label %bb.ae, label %.critedge.thread.i.i

bb.ae:                                            ; preds = %bb.ad
  %.val120.i.i = load ptr, ptr %0, align 8, !tbaa !32
  %i.de = getelementptr i8, ptr %.val120.i.i, i64 24
  %.val120.val.i.i = load ptr, ptr %i.de, align 8, !tbaa !85
  br label %bb.af

bb.af:                                            ; preds = %bb.af, %bb.ae
  %.08.i.i.i = phi i64 [ 0, %bb.ae ], [ %i.di, %bb.af ] ; 2 uses
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %.val120.val.i.i, i64 %.08.i.i.i
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !86 ; 2 uses
  %.not.i122.i.i = icmp eq i32 %i.dg, 0           ; 3 uses
  %i.dh = icmp eq i32 %i.dg, %i.cy
  %or.cond.i.i.i = or i1 %.not.i122.i.i, %i.dh
  %i.di = add i64 %.08.i.i.i, 1
  br i1 %or.cond.i.i.i, label %mbedtls_ssl_tls13_cipher_suite_is_offered.exit.i.i, label %bb.af, !llvm.loop !72

mbedtls_ssl_tls13_cipher_suite_is_offered.exit.i.i: ; preds = %bb.af
  %brmerge.i.i = or i1 %i.bz, %.not.i122.i.i
  br i1 %brmerge.i.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %mbedtls_ssl_tls13_cipher_suite_is_offered.exit.i.i
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cd, i64 57
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !83
end_hunk_0

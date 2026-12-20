Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/ssl_tls?download=true
inline.NumInlined: 207
inline.NumDeleted: 67
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@mbedtls_ssl_parse_certificate:bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !139
  %i.k = getelementptr i8, ptr %i.j, i64 18
  %.val.i = load i8, ptr %i.k, align 2, !tbaa !197
  %i.l = add i8 %.val.i, -3
  %switch.i.i = icmp ult i8 %i.l, -2
  br i1 %switch.i.i, label %.thread.thread98, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %0, align 8, !tbaa !31
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i8, ptr %i.n, align 8, !tbaa !86
  %i.p = icmp eq i8 %i.o, 1
  %i.q = icmp eq i8 %.in, 0
  %or.cond.i = and i1 %i.q, %i.p
  br i1 %or.cond.i, label %bb.e, label %ssl_parse_certificate_coordinate.exit

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !81
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  store i32 128, ptr %i.t, align 8, !tbaa !164
  br label %.thread.thread98

ssl_parse_certificate_coordinate.exit:            ; preds = %bb.d
  %i.u = tail call i32 @mbedtls_ssl_read_record(ptr noundef nonnull %0, i32 noundef 1) #24 ; 2 uses
  %.not39 = icmp eq i32 %i.u, 0
  br i1 %.not39, label %bb.f, label %.thread.thread

bb.f:                                             ; preds = %ssl_parse_certificate_coordinate.exit
  %i.v = load ptr, ptr %0, align 8, !tbaa !31     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load i8, ptr %i.w, align 8, !tbaa !86
  %i.y = icmp eq i8 %i.x, 0
  br i1 %i.y, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !200
  %i.ab = getelementptr i8, ptr %i.v, i64 9
  %.val7.val.i = load i8, ptr %i.ab, align 1, !tbaa !32
  %i.ac = icmp eq i8 %.val7.val.i, 1
  %..i.i = select i1 %i.ac, i64 12, i64 4         ; 2 uses
  %i.ad = or disjoint i64 %..i.i, 3
  %i.ae = icmp eq i64 %i.aa, %i.ad
  br i1 %i.ae, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !88
  %i.ah = icmp eq i32 %i.ag, 22
  br i1 %i.ah, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !201 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !73
  %i.al = icmp eq i8 %i.ak, 11
  br i1 %i.al, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 %..i.i ; 2 uses
  %i.an = load i16, ptr %i.am, align 1
  %i.ao = getelementptr i8, ptr %i.am, i64 2
  %i.ap = load i8, ptr %i.ao, align 1
  %i.aq = zext i8 %i.ap to i16
  %i.ar = or i16 %i.an, %i.aq
  %i.as = icmp ne i16 %i.ar, 0
  %i.at = zext i1 %i.as to i32
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %ssl_srv_check_client_no_crt_notification.exit, label %bb.k

ssl_srv_check_client_no_crt_notification.exit:    ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !81
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 120
  store i32 64, ptr %i.ax, align 8, !tbaa !164
  %.not42 = icmp eq i8 %.in, 1
  br i1 %.not42, label %.thread.thread98, label %.thread.thread

bb.k:                                             ; preds = %bb.g, %bb.h, %bb.i, %bb.j, %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !81
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 112 ; 3 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !44 ; 2 uses
  %.not.i = icmp eq ptr %i.bb, null
  br i1 %.not.i, label %ssl_clear_peer_cert.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @mbedtls_x509_crt_free(ptr noundef nonnull %i.bb) #24
  %i.bc = load ptr, ptr %i.ba, align 8, !tbaa !44
  tail call void @free(ptr noundef %i.bc) #24
  store ptr null, ptr %i.ba, align 8, !tbaa !44
  br label %ssl_clear_peer_cert.exit

ssl_clear_peer_cert.exit:                         ; preds = %bb.k, %bb.l
  %i.bd = tail call noalias dereferenceable_or_null(1304) ptr @calloc(i64 noundef 1, i64 noundef 1304) #25 ; 8 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %bb.m, label %bb.n

bb.m:                                             ; preds = %ssl_clear_peer_cert.exit
  %i.bf = tail call i32 @mbedtls_ssl_send_alert_message(ptr noundef nonnull %0, i8 noundef zeroext 2, i8 noundef zeroext 80) #24 ; 0 uses
  br label %.thread.thread

bb.n:                                             ; preds = %ssl_clear_peer_cert.exit
  tail call void @mbedtls_x509_crt_init(ptr noundef nonnull %i.bd) #24
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !88
  %.not.i45 = icmp eq i32 %i.bh, 22
  br i1 %.not.i45, label %bb.o, label %.thread67.sink.split

bb.o:                                             ; preds = %bb.n
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !201 ; 6 uses
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !73
  %.not59.i = icmp eq i8 %i.bk, 11
  br i1 %.not59.i, label %bb.p, label %.thread67.sink.split

bb.p:                                             ; preds = %bb.o
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !200 ; 3 uses
  %.val66.i = load ptr, ptr %0, align 8, !tbaa !31 ; 2 uses
  %i.bn = getelementptr i8, ptr %.val66.i, i64 9
  %.val66.val.i = load i8, ptr %i.bn, align 1, !tbaa !32
  %i.bo = icmp eq i8 %.val66.val.i, 1
  %..i.i46 = select i1 %i.bo, i64 12, i64 4       ; 3 uses
  %i.bp = add nuw nsw i64 %..i.i46, 6             ; 4 uses
  %i.bq = icmp ult i64 %i.bm, %i.bp
  br i1 %i.bq, label %.thread67.sink.split, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 %..i.i46 ; 2 uses
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !73
  %.not60.i = icmp eq i8 %i.bs, 0
  br i1 %.not60.i, label %bb.r, label %.thread67.sink.split

bb.r:                                             ; preds = %bb.q
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 1
  %.0.copyload.i64.i = load i16, ptr %i.bt, align 1
  %i.bu = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i64.i)
  %i.bv = zext i16 %i.bu to i64
  %i.bw = or disjoint i64 %..i.i46, 3             ; 2 uses
  %i.bx = add nuw nsw i64 %i.bw, %i.bv
  %.not61.i = icmp eq i64 %i.bm, %i.bx
  br i1 %.not61.i, label %bb.s, label %.thread67.sink.split

bb.s:                                             ; preds = %bb.r
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bz = getelementptr i8, ptr %0, i64 96
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bw ; 2 uses
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !73
  %.not62.peel.i = icmp eq i8 %i.cb, 0
  br i1 %.not62.peel.i, label %bb.t, label %.thread67.sink.split

bb.t:                                             ; preds = %bb.s
  %i.cc = getelementptr i8, ptr %i.ca, i64 1
  %.0.copyload.i.peel.i = load i16, ptr %i.cc, align 1
  %i.cd = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.peel.i) ; 2 uses
  %i.ce = zext i16 %i.cd to i64                   ; 4 uses
  %i.cf = icmp ult i16 %i.cd, 128
  br i1 %i.cf, label %.thread67.sink.split, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cg = add nuw nsw i64 %i.bp, %i.ce            ; 3 uses
  %i.ch = icmp samesign ugt i64 %i.cg, %i.bm
  br i1 %i.ch, label %.thread67.sink.split, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ci = getelementptr inbounds nuw i8, ptr %.val66.i, i64 8
  %i.cj = load i8, ptr %i.ci, align 8, !tbaa !86
  %i.ck = icmp eq i8 %i.cj, 0
  br i1 %i.ck, label %bb.w, label %bb.aa

bb.w:                                             ; preds = %bb.v
  %i.cl = load i32, ptr %i.by, align 8, !tbaa !96
  %i.cm = icmp eq i32 %i.cl, 1
  br i1 %i.cm, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bp
  %.val67.peel.i = load ptr, ptr %i.bz, align 8, !tbaa !98 ; 2 uses
  %i.co = getelementptr i8, ptr %.val67.peel.i, i64 112
  %.val67.val.peel.i = load ptr, ptr %i.co, align 8, !tbaa !44 ; 3 uses
  %i.cp = icmp eq ptr %.val67.val.peel.i, null
  br i1 %i.cp, label %.thread67.sink.split, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cq = getelementptr inbounds nuw i8, ptr %.val67.val.peel.i, i64 16
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !58
  %.not.i.peel.i = icmp eq i64 %i.cr, %i.ce
  br i1 %.not.i.peel.i, label %ssl_check_peer_crt_unchanged.exit.peel.i, label %.thread67.sink.split

ssl_check_peer_crt_unchanged.exit.peel.i:         ; preds = %bb.y
  %i.cs = getelementptr inbounds nuw i8, ptr %.val67.val.peel.i, i64 24
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !57
  %bcmp.peel.i = tail call i32 @bcmp(ptr %i.ct, ptr nonnull %i.cn, i64 %i.ce)
  %.not63.peel.i = icmp eq i32 %bcmp.peel.i, 0
  br i1 %.not63.peel.i, label %bb.z, label %.thread67.sink.split

bb.z:                                             ; preds = %ssl_check_peer_crt_unchanged.exit.peel.i
  tail call fastcc void @ssl_clear_peer_cert(ptr noundef %.val67.peel.i)
  %.pre.i = load ptr, ptr %i.bi, align 8, !tbaa !201
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.w, %bb.v
  %i.cu = phi ptr [ %i.bj, %bb.v ], [ %.pre.i, %bb.z ], [ %i.bj, %bb.w ]
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.bp
  %i.cw = tail call i32 @mbedtls_x509_crt_parse_der(ptr noundef nonnull %i.bd, ptr noundef nonnull %i.cv, i64 noundef %i.ce) #24 ; 3 uses
  switch i32 %i.cw, label %ssl_parse_certificate_chain.exit [
    i32 0, label %bb.ab
    i32 -8448, label %bb.ab
    i32 -141, label %.thread67.sink.split
    i32 -9600, label %.loopexit77.i
  ]

bb.ab:                                            ; preds = %bb.aa, %bb.aa
  %i.cx = load i64, ptr %i.bl, align 8, !tbaa !200 ; 2 uses
  %i.cy = icmp ult i64 %i.cg, %i.cx
  br i1 %i.cy, label %.peel.next.i, label %ssl_parse_certificate_chain.exit.thread

.peel.next.i:                                     ; preds = %bb.ab, %bb.ag
  %i.cz = phi i64 [ %i.dn, %bb.ag ], [ %i.cx, %bb.ab ] ; 2 uses
  %.05276.i = phi i64 [ %i.dj, %bb.ag ], [ %i.cg, %bb.ab ] ; 2 uses
  %i.da = add i64 %.05276.i, 3                    ; 3 uses
  %i.db = icmp ugt i64 %i.da, %i.cz
  br i1 %i.db, label %.thread67.sink.split, label %bb.ac

bb.ac:                                            ; preds = %.peel.next.i
  %i.dc = load ptr, ptr %i.bi, align 8, !tbaa !201 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 %.05276.i ; 2 uses
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !73
  %.not62.i = icmp eq i8 %i.de, 0
  br i1 %.not62.i, label %bb.ad, label %.thread67.sink.split

bb.ad:                                            ; preds = %bb.ac
  %i.df = getelementptr i8, ptr %i.dd, i64 1
  %.0.copyload.i.i = load i16, ptr %i.df, align 1
  %i.dg = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i) ; 2 uses
  %i.dh = zext i16 %i.dg to i64                   ; 2 uses
  %i.di = icmp ult i16 %i.dg, 128
  br i1 %i.di, label %.thread67.sink.split, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dj = add i64 %i.da, %i.dh                    ; 3 uses
  %i.dk = icmp ugt i64 %i.dj, %i.cz
  br i1 %i.dk, label %.thread67.sink.split, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.da
  %i.dm = tail call i32 @mbedtls_x509_crt_parse_der(ptr noundef nonnull %i.bd, ptr noundef %i.dl, i64 noundef %i.dh) #24 ; 3 uses
  switch i32 %i.dm, label %ssl_parse_certificate_chain.exit [
    i32 0, label %bb.ag
    i32 -8448, label %bb.ag
    i32 -141, label %.thread67.sink.split
    i32 -9600, label %.loopexit77.i
  ]

.loopexit77.i:                                    ; preds = %bb.af, %bb.aa
  br label %.thread67.sink.split

bb.ag:                                            ; preds = %bb.af, %bb.af
  %i.dn = load i64, ptr %i.bl, align 8, !tbaa !200 ; 2 uses
  %i.do = icmp ult i64 %i.dj, %i.dn
  br i1 %i.do, label %.peel.next.i, label %ssl_parse_certificate_chain.exit.thread, !llvm.loop !281

ssl_parse_certificate_chain.exit:                 ; preds = %bb.af, %bb.aa
  %.054.ph.i = phi i32 [ %i.cw, %bb.aa ], [ %i.dm, %bb.af ] ; 2 uses
  %i.dp = tail call i32 @mbedtls_ssl_send_alert_message(ptr noundef nonnull %0, i8 noundef zeroext 2, i8 noundef zeroext 42) #24 ; 0 uses
  %.not40 = icmp eq i32 %.054.ph.i, 0
  br i1 %.not40, label %ssl_parse_certificate_chain.exit.thread, label %.thread67

ssl_parse_certificate_chain.exit.thread:          ; preds = %bb.ag, %bb.ab, %ssl_parse_certificate_chain.exit
  %i.dq = load ptr, ptr %i.a, align 8, !tbaa !64
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !139
  %i.dt = tail call i32 @mbedtls_ssl_verify_certificate(ptr noundef nonnull %0, i32 noundef %i.h, ptr noundef nonnull %i.bd, ptr noundef %i.ds, ptr noundef null) ; 2 uses
  %.not41 = icmp eq i32 %i.dt, 0
  br i1 %.not41, label %bb.ah, label %.thread67

bb.ah:                                            ; preds = %ssl_parse_certificate_chain.exit.thread
  %i.du = load ptr, ptr %i.ay, align 8, !tbaa !81
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 112
  store ptr %i.bd, ptr %i.dv, align 8, !tbaa !44
  br label %.thread.thread98

.thread.thread98:                                 ; preds = %bb.ah, %bb.e, %bb.c, %ssl_srv_check_client_no_crt_notification.exit
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !37
  %i.dy = add nsw i32 %i.dx, 1
  store i32 %i.dy, ptr %i.dw, align 8, !tbaa !37
  br label %.thread.thread

.thread67.sink.split:                             ; preds = %bb.ac, %bb.ad, %bb.ae, %.peel.next.i, %bb.af, %bb.x, %bb.t, %bb.s, %bb.r, %bb.p, %bb.o, %bb.n, %bb.q, %bb.u, %ssl_check_peer_crt_unchanged.exit.peel.i, %bb.y, %.loopexit77.i, %bb.aa
  %.0.sink.i.ph.sink = phi i8 [ 49, %bb.y ], [ 43, %.loopexit77.i ], [ 49, %bb.x ], [ 50, %bb.p ], [ 10, %bb.o ], [ 10, %bb.n ], [ 50, %bb.q ], [ 80, %bb.aa ], [ 50, %bb.t ], [ 43, %bb.s ], [ 50, %bb.r ], [ 50, %bb.u ], [ 49, %ssl_check_peer_crt_unchanged.exit.peel.i ], [ 50, %bb.ad ], [ 50, %bb.ae ], [ 43, %bb.ac ], [ 80, %bb.af ], [ 50, %.peel.next.i ]
  %.0305972.ph = phi i32 [ -31232, %bb.y ], [ -9600, %.loopexit77.i ], [ -31232, %bb.x ], [ -29440, %bb.p ], [ -30464, %bb.o ], [ -30464, %bb.n ], [ -29440, %bb.q ], [ %i.cw, %bb.aa ], [ -29440, %bb.t ], [ -31232, %bb.s ], [ -29440, %bb.r ], [ -29440, %bb.u ], [ -31232, %ssl_check_peer_crt_unchanged.exit.peel.i ], [ -29440, %bb.ad ], [ -29440, %bb.ae ], [ -31232, %bb.ac ], [ %i.dm, %bb.af ], [ -29440, %.peel.next.i ]
  %i.dz = tail call i32 @mbedtls_ssl_send_alert_message(ptr noundef nonnull %0, i8 noundef zeroext 2, i8 noundef zeroext %.0.sink.i.ph.sink) #24 ; 0 uses
  br label %.thread67

.thread67:                                        ; preds = %.thread67.sink.split, %ssl_parse_certificate_chain.exit, %ssl_parse_certificate_chain.exit.thread
  %.0305972 = phi i32 [ %.054.ph.i, %ssl_parse_certificate_chain.exit ], [ %i.dt, %ssl_parse_certificate_chain.exit.thread ], [ %.0305972.ph, %.thread67.sink.split ]
  tail call void @mbedtls_x509_crt_free(ptr noundef nonnull %i.bd) #24
  tail call void @free(ptr noundef nonnull %i.bd) #24
  br label %.thread.thread

.thread.thread:                                   ; preds = %.thread.thread98, %ssl_parse_certificate_coordinate.exit, %ssl_srv_check_client_no_crt_notification.exit, %bb.m, %.thread67
  %.0305973 = phi i32 [ %.0305972, %.thread67 ], [ 0, %.thread.thread98 ], [ %i.u, %ssl_parse_certificate_coordinate.exit ], [ -29824, %ssl_srv_check_client_no_crt_notification.exit ], [ -141, %bb.m ]
  ret i32 %.0305973
}

declare i32 @mbedtls_ssl_read_record(ptr noundef, i32 noundef) local_unnamed_addr #6

declare i32 @mbedtls_ssl_send_alert_message(ptr noundef, i8 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define hidden i32 @mbedtls_ssl_verify_certificate(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4) local_unnamed_addr #4 {
bb.a:
  %5 = alloca %struct.psa_key_attributes_s, align 4 ; 8 uses
  %i.a = icmp eq i32 %1, 0
  br i1 %i.a, label %get_hostname_for_verification.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !136  ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !31     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !106
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.064 = phi ptr [ %i.c, %bb.c ], [ %i.g, %bb.d ]
  %.063.in = phi ptr [ %i.d, %bb.c ], [ %i.h, %bb.d ]
  %.063 = load ptr, ptr %.063.in, align 8, !tbaa !283
  %i.i = getelementptr i8, ptr %0, i64 12
  %.val.i = load i32, ptr %i.i, align 4, !tbaa !95
  %i.j = and i32 %.val.i, 1
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.k = load ptr, ptr %0, align 8, !tbaa !31     ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 8
  %.val6.i = load i8, ptr %i.l, align 8, !tbaa !86
  %i.m = icmp eq i8 %.val6.i, 0
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 10
  %i.o = load i8, ptr %i.n, align 2, !tbaa !105
  %i.p = icmp eq i8 %i.o, 2
  br i1 %i.p, label %get_hostname_for_verification.exit, label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !151
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !64   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1208
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !135  ; 2 uses
  %.not72 = icmp eq ptr %i.v, null
  br i1 %.not72, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 1216
  %.pre = load ptr, ptr %0, align 8, !tbaa !31
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.x = load ptr, ptr %0, align 8, !tbaa !31     ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 200
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !132
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 208
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ab = phi ptr [ %.pre, %bb.i ], [ %i.x, %bb.j ]
  %.060 = phi ptr [ %i.v, %bb.i ], [ %i.z, %bb.j ] ; 2 uses
  %.059.in = phi ptr [ %i.w, %bb.i ], [ %i.aa, %bb.j ]
  %.059 = load ptr, ptr %.059.in, align 8, !tbaa !284
  %.not73 = icmp eq ptr %.060, null
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 184
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !124
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !81
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 120
  %i.ah = tail call i32 @mbedtls_x509_crt_verify_restartable(ptr noundef %2, ptr noundef %.060, ptr noundef %.059, ptr noundef %i.ad, ptr noundef %i.r, ptr noundef nonnull %i.ag, ptr noundef %.064, ptr noundef %.063, ptr noundef %4) #24 ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !76
  %i.ak = icmp eq i32 %i.aj, 771
  br i1 %i.ak, label %bb.l, label %mbedtls_ssl_check_curve.exit

bb.l:                                             ; preds = %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 360 ; 2 uses
end_hunk_0
begin_hunk_1_@mbedtls_ssl_parse_alpn_ext:bb.a
  %i.m = icmp ule ptr %i.l, %2
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.f, %i.n
  %i.p = icmp uge i64 %i.o, %i.k
  %narrow.i62.not = and i1 %i.m, %i.p
  br i1 %narrow.i62.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @mbedtls_ssl_pend_fatal_alert(ptr noundef nonnull %0, i8 noundef zeroext 50, i32 noundef -29440) #24
  br label %bb.o

bb.f:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.k ; 3 uses
  %.not = icmp eq i16 %.0.copyload.i, 0
  br i1 %.not, label %.critedge61, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.r = ptrtoint ptr %i.q to i64
  br label %bb.j

.preheader:                                       ; preds = %bb.n
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !79   ; 2 uses
  %.not5773 = icmp eq ptr %i.s, null
  br i1 %.not5773, label %.critedge61, label %.lr.ph72.us

.lr.ph72.us:                                      ; preds = %.preheader, %..critedge_crit_edge.us
  %i.t = phi ptr [ %i.ac, %..critedge_crit_edge.us ], [ %i.s, %.preheader ] ; 3 uses
  %.074.us = phi ptr [ %i.ab, %..critedge_crit_edge.us ], [ %i.c, %.preheader ]
  %i.u = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.t) #26 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph72.us, %bb.i
  %.14871.us = phi ptr [ %i.l, %.lr.ph72.us ], [ %i.aa, %bb.i ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.14871.us, i64 1 ; 2 uses
  %i.w = load i8, ptr %.14871.us, align 1, !tbaa !73
  %i.x = zext i8 %i.w to i64                      ; 2 uses
  %i.y = icmp eq i64 %i.u, %i.x
  br i1 %i.y, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %bcmp.us = tail call i32 @bcmp(ptr nonnull %i.v, ptr nonnull %i.t, i64 %i.u)
  %i.z = icmp eq i32 %bcmp.us, 0
  br i1 %i.z, label %.split.us, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.x ; 2 uses
  %.not58.us = icmp ult ptr %i.aa, %i.q
  br i1 %.not58.us, label %bb.g, label %..critedge_crit_edge.us, !llvm.loop !294

..critedge_crit_edge.us:                          ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.074.us, i64 8 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !79 ; 2 uses
  %.not57.us = icmp eq ptr %i.ac, null
  br i1 %.not57.us, label %.critedge61, label %.lr.ph72.us, !llvm.loop !295

bb.j:                                             ; preds = %.lr.ph, %bb.n
  %.04769 = phi ptr [ %i.l, %.lr.ph ], [ %i.aj, %bb.n ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.04769, i64 1 ; 2 uses
  %i.ae = load i8, ptr %.04769, align 1, !tbaa !73 ; 2 uses
  %i.af = zext i8 %i.ae to i64                    ; 2 uses
  %i.ag = ptrtoint ptr %i.ad to i64
  %i.ah = sub i64 %i.r, %i.ag
  %.not76 = icmp ult i64 %i.ah, %i.af
  br i1 %.not76, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @mbedtls_ssl_pend_fatal_alert(ptr noundef nonnull %0, i8 noundef zeroext 50, i32 noundef -29440) #24
  br label %bb.o

bb.l:                                             ; preds = %bb.j
  %i.ai = icmp eq i8 %i.ae, 0
  br i1 %i.ai, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @mbedtls_ssl_pend_fatal_alert(ptr noundef nonnull %0, i8 noundef zeroext 47, i32 noundef -26112) #24
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.af ; 2 uses
  %i.ak = icmp ult ptr %i.aj, %i.q
  br i1 %i.ak, label %bb.j, label %.preheader, !llvm.loop !296

.split.us:                                        ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 448
  store ptr %i.t, ptr %i.al, align 8, !tbaa !99
  br label %bb.o

.critedge61:                                      ; preds = %..critedge_crit_edge.us, %.preheader, %bb.f
  tail call void @mbedtls_ssl_pend_fatal_alert(ptr noundef nonnull %0, i8 noundef zeroext 120, i32 noundef -30080) #24
  br label %bb.o

bb.o:                                             ; preds = %.split.us, %bb.a, %.critedge61, %bb.m, %bb.k, %bb.e, %bb.c
  %.3 = phi i32 [ 0, %.split.us ], [ -29440, %bb.c ], [ -29440, %bb.e ], [ -29440, %bb.k ], [ -26112, %bb.m ], [ -30080, %.critedge61 ], [ 0, %bb.a ]
  ret i32 %.3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden range(i32 -138, 1) i32 @mbedtls_ssl_write_alpn_ext(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %3) local_unnamed_addr #3 {
bb.a:
  store i64 0, ptr %3, align 8, !tbaa !36
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !99   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #26 ; 4 uses
  %i.e = add i64 %i.d, 7                          ; 2 uses
  %i.f = icmp ule ptr %1, %2
  %i.g = ptrtoint ptr %2 to i64
  %i.h = ptrtoint ptr %1 to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = icmp ule i64 %i.e, %i.i
  %narrow.i.not = and i1 %i.f, %i.j
  br i1 %narrow.i.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i16 4096, ptr %1, align 1
  store i64 %i.e, ptr %3, align 8, !tbaa !36
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.l = trunc i64 %i.d to i16                    ; 2 uses
  %i.m = add i16 %i.l, 3
  %i.n = tail call i16 @llvm.bswap.i16(i16 %i.m)
  store i16 %i.n, ptr %i.k, align 1
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.p = add i16 %i.l, 1
  %i.q = tail call i16 @llvm.bswap.i16(i16 %i.p)
  store i16 %i.q, ptr %i.o, align 1
  %i.r = trunc i64 %i.d to i8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 6
  store i8 %i.r, ptr %i.s, align 1, !tbaa !73
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 7
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !99
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.t, ptr align 1 %i.u, i64 %i.d, i1 false)
  %i.v = getelementptr i8, ptr %0, i64 112
  %.val = load ptr, ptr %i.v, align 8, !tbaa !64
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 2216 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !203
  %i.y = or i32 %i.x, 256
  store i32 %i.y, ptr %i.w, align 8, !tbaa !203
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ 0, %bb.a ], [ -138, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -1, 1) i32 @mbedtls_ssl_check_cert_usage(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #4 {
bb.a:
  %i.a = icmp eq i32 %3, 771
  %i.b = icmp eq i32 %2, 0                        ; 2 uses
  %or.cond = and i1 %i.b, %i.a
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.d = load i8, ptr %i.c, align 2, !tbaa !197
  %.off = add i8 %i.d, -1
  %switch = icmp ult i8 %.off, 2
  %spec.select = select i1 %switch, i32 128, i32 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.013 = phi i32 [ 128, %bb.a ], [ %spec.select, %bb.b ]
  %i.e = tail call i32 @mbedtls_x509_crt_check_key_usage(ptr noundef %0, i32 noundef %.013) #24
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = load i32, ptr %4, align 4, !tbaa !35
  %i.g = or i32 %i.f, 2048
  store i32 %i.g, ptr %4, align 4, !tbaa !35
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.014 = phi i32 [ -1, %bb.d ], [ 0, %bb.c ]
  %.str.5..str.6 = select i1 %i.b, ptr @.str.5, ptr @.str.6
  %i.h = tail call i32 @mbedtls_x509_crt_check_extended_key_usage(ptr noundef %0, ptr noundef nonnull %.str.5..str.6, i64 noundef 8) #24
  %.not15 = icmp eq i32 %i.h, 0
  br i1 %.not15, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = load i32, ptr %4, align 4, !tbaa !35
  %i.j = or i32 %i.i, 4096
  store i32 %i.j, ptr %4, align 4, !tbaa !35
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1 = phi i32 [ -1, %bb.f ], [ %.014, %bb.e ]
  ret i32 %.1
}

declare i32 @mbedtls_x509_crt_check_key_usage(ptr noundef, i32 noundef) local_unnamed_addr #6

declare i32 @mbedtls_x509_crt_check_extended_key_usage(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #6

declare i32 @mbedtls_x509_crt_verify_restartable(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define hidden i32 @mbedtls_ssl_export_keying_material(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6, i32 noundef %7) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load i32, ptr %i.a, align 8, !tbaa !37
  %i.b = icmp slt i32 %.val, 27
  %i.c = icmp ugt i64 %2, 8160
  %or.cond = or i1 %i.c, %i.b
  br i1 %or.cond, label %mbedtls_ssl_tls12_export_keying_material.exit, label %8

8:                                                ; preds = %bb.a
  %9 = icmp eq ptr %0, null
  br i1 %9, label %mbedtls_ssl_get_ciphersuite_id_from_ssl.exit, label %bb.b

bb.b:                                             ; preds = %8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !98   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %mbedtls_ssl_get_ciphersuite_id_from_ssl.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !114
  br label %mbedtls_ssl_get_ciphersuite_id_from_ssl.exit

mbedtls_ssl_get_ciphersuite_id_from_ssl.exit:     ; preds = %8, %bb.b, %bb.c
  %.0.i = phi i32 [ %i.h, %bb.c ], [ 0, %bb.b ], [ 0, %8 ]
  %i.i = tail call ptr @mbedtls_ssl_ciphersuite_from_id(i32 noundef %.0.i) #24
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 17
  %i.k = load i8, ptr %i.j, align 1, !tbaa !63    ; 2 uses
  %i.l = zext i8 %i.k to i32                      ; 2 uses
  %i.m = getelementptr i8, ptr %0, i64 24
  %.val27 = load i32, ptr %i.m, align 8, !tbaa !76
  switch i32 %.val27, label %mbedtls_ssl_tls12_export_keying_material.exit [
    i32 771, label %bb.d
    i32 772, label %bb.k
  ]

bb.d:                                             ; preds = %mbedtls_ssl_get_ciphersuite_id_from_ssl.exit
  %.not.i = icmp eq i32 %7, 0                     ; 2 uses
  br i1 %.not.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = icmp ugt i64 %6, 65535
  br i1 %i.n, label %mbedtls_ssl_tls12_export_keying_material.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = add nuw nsw i64 %6, 66
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %.0.i28 = phi i64 [ %i.o, %bb.f ], [ 64, %bb.d ] ; 2 uses
  %i.p = tail call noalias ptr @calloc(i64 noundef %.0.i28, i64 noundef 1) #25 ; 7 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %mbedtls_ssl_tls12_export_keying_material.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !92   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 202
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.p, ptr noundef nonnull align 2 dereferenceable(32) %i.t, i64 32, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 170
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.u, ptr noundef nonnull align 2 dereferenceable(32) %i.v, i64 32, i1 false)
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.x = trunc i64 %6 to i16
  %i.y = tail call i16 @llvm.bswap.i16(i16 %i.x)
  store i16 %i.y, ptr %i.w, align 1
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 66
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.z, ptr readonly align 1 %5, i64 %6, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aa = load ptr, ptr %10, align 8, !tbaa !98
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  %i.ac = tail call fastcc i32 @tls_prf_generic(i32 noundef range(i32 0, 256) %i.l, ptr noundef nonnull %i.ab, i64 noundef 48, ptr noundef %3, i64 noundef %4, ptr noundef nonnull %i.p, i64 noundef %.0.i28, ptr noundef %1, i64 noundef range(i64 0, 8161) %2)
  tail call void @free(ptr noundef nonnull %i.p) #24
  br label %mbedtls_ssl_tls12_export_keying_material.exit

bb.k:                                             ; preds = %mbedtls_ssl_get_ciphersuite_id_from_ssl.exit
  %.not26 = icmp eq i32 %7, 0                     ; 2 uses
  %i.ad = select i1 %.not26, ptr null, ptr %5
  %i.ae = select i1 %.not26, i64 0, i64 %6
  %i.af = or disjoint i32 %i.l, 33554432
  %switch.tableidx = add i8 %i.k, -3              ; 2 uses
  %i.ag = icmp ult i8 %switch.tableidx, 17
  br i1 %i.ag, label %switch.lookup, label %bb.l

switch.lookup:                                    ; preds = %bb.k
  %i.ah = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.mbedtls_ssl_export_keying_material, i64 %i.ah
  %switch.load = load i8, ptr %switch.gep, align 1, !range !198, !noundef !61
  %switch.ext = zext nneg i8 %switch.load to i64
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %switch.lookup
  %i.ai = phi i64 [ %switch.ext, %switch.lookup ], [ 0, %bb.k ]
  %i.aj = icmp ugt i64 %4, 249
  br i1 %i.aj, label %mbedtls_ssl_tls12_export_keying_material.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ak = load ptr, ptr %11, align 8, !tbaa !98
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 364
  %i.am = tail call i32 @mbedtls_ssl_tls13_exporter(i32 noundef %i.af, ptr noundef nonnull %i.al, i64 noundef %i.ai, ptr noundef %3, i64 noundef %4, ptr noundef %i.ad, i64 noundef %i.ae, ptr noundef %1, i64 noundef range(i64 0, 8161) %2) #24
  br label %mbedtls_ssl_tls12_export_keying_material.exit

mbedtls_ssl_tls12_export_keying_material.exit:    ; preds = %bb.m, %bb.l, %bb.j, %bb.g, %bb.e, %mbedtls_ssl_get_ciphersuite_id_from_ssl.exit, %bb.a
  %.1 = phi i32 [ -135, %bb.a ], [ -28288, %mbedtls_ssl_get_ciphersuite_id_from_ssl.exit ], [ -141, %bb.g ], [ %i.ac, %bb.j ], [ -135, %bb.e ], [ %i.am, %bb.m ], [ -135, %bb.l ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal i32 @ssl_update_checksum_start(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1472
  %i.d = tail call i32 @psa_hash_update(ptr noundef nonnull %i.c, ptr noundef %1, i64 noundef %2) #24 ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %.sink.split

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !64
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1704
  %i.g = tail call i32 @psa_hash_update(ptr noundef nonnull %i.f, ptr noundef %1, i64 noundef %2) #24 ; 2 uses
  %.not12 = icmp eq i32 %i.g, 0
  br i1 %.not12, label %bb.c, label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.a
  %.sink = phi i32 [ %i.d, %bb.a ], [ %i.g, %bb.b ]
  %i.h = tail call i32 @mbedtls_md_error_from_psa(i32 noundef %.sink) #24
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ %i.h, %.sink.split ]
  ret i32 %.0
}

declare i32 @psa_status_to_mbedtls(i32 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #6

declare i32 @psa_generic_status_to_mbedtls(i32 noundef) #6

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -32640, 1) i32 @tls_prf_generic(i32 noundef range(i32 0, 256) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6, ptr noundef %7, i64 noundef %8) unnamed_addr #4 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %9 = alloca %struct.psa_key_derivation_s, align 8 ; 12 uses
  %10 = alloca %struct.psa_key_attributes_s, align 4 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(568) %9, i8 0, i64 568, i1 false)
  %i.b = icmp eq i32 %0, 10
  %. = select i1 %i.b, i32 134218250, i32 134218249 ; 2 uses
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %10, i8 0, i64 24, i1 false), !alias.scope !299
  %i.c = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 16384, ptr %i.c, align 4, !tbaa !142
  %i.d = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i32 %., ptr %i.d, align 4, !tbaa !143
  store i16 4608, ptr %10, align 4, !tbaa !144
  %i.e = call i32 @psa_import_key(ptr noundef nonnull %10, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %i.a) #24
  %.not24 = icmp eq i32 %i.e, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br i1 %.not24, label %._crit_edge, label %bb.p

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i32, ptr %i.a, align 4, !tbaa !35
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %i.f = phi i32 [ %.pre, %._crit_edge ], [ 0, %bb.a ] ; 2 uses
  %i.g = call i32 @psa_key_derivation_setup(ptr noundef nonnull %9, i32 noundef range(i32 134218249, 134218507) %.) #24
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.d, label %setup_psa_key_derivation.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.h = call i32 @psa_key_derivation_input_bytes(ptr noundef nonnull %9, i16 noundef zeroext 516, ptr noundef %5, i64 noundef %6) #24
  %.not42.i = icmp eq i32 %i.h, 0
  br i1 %.not42.i, label %bb.e, label %setup_psa_key_derivation.exit.thread

bb.e:                                             ; preds = %bb.d
  %.not49.i = icmp eq i32 %i.f, 0
  br i1 %.not49.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.i = call i32 @psa_key_derivation_input_bytes(ptr noundef nonnull %9, i16 noundef zeroext 257, ptr noundef null, i64 noundef 0) #24
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.j = call i32 @psa_key_derivation_input_key(ptr noundef nonnull %9, i16 noundef zeroext 257, i32 noundef %i.f) #24
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0.i = phi i32 [ %i.i, %bb.f ], [ %i.j, %bb.g ]
  %.not46.i = icmp eq i32 %.0.i, 0
  br i1 %.not46.i, label %bb.i, label %setup_psa_key_derivation.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.k = call i32 @psa_key_derivation_input_bytes(ptr noundef nonnull %9, i16 noundef zeroext 513, ptr noundef %3, i64 noundef %4) #24
  %.not47.i = icmp eq i32 %i.k, 0
  br i1 %.not47.i, label %setup_psa_key_derivation.exit, label %setup_psa_key_derivation.exit.thread

setup_psa_key_derivation.exit:                    ; preds = %bb.i
  %i.l = call i32 @psa_key_derivation_set_capacity(ptr noundef nonnull %9, i64 noundef %8) #24
  %.not25 = icmp eq i32 %i.l, 0
  br i1 %.not25, label %bb.j, label %setup_psa_key_derivation.exit.thread

setup_psa_key_derivation.exit.thread:             ; preds = %bb.h, %bb.d, %bb.c, %bb.i, %setup_psa_key_derivation.exit
  %i.m = call i32 @psa_key_derivation_abort(ptr noundef nonnull %9) #24 ; 0 uses
  %i.n = load i32, ptr %i.a, align 4, !tbaa !35
  %i.o = call i32 @psa_destroy_key(i32 noundef %i.n) #24 ; 0 uses
  br label %bb.p

bb.j:                                             ; preds = %setup_psa_key_derivation.exit
  %i.p = call i32 @psa_key_derivation_output_bytes(ptr noundef nonnull %9, ptr noundef %7, i64 noundef %8) #24
  %.not26 = icmp eq i32 %i.p, 0
  %i.q = call i32 @psa_key_derivation_abort(ptr noundef nonnull %9) #24
  br i1 %.not26, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = load i32, ptr %i.a, align 4, !tbaa !35
  %i.s = call i32 @psa_destroy_key(i32 noundef %i.r) #24 ; 0 uses
  br label %bb.p

bb.l:                                             ; preds = %bb.j
  %.not27 = icmp eq i32 %i.q, 0
  %i.t = load i32, ptr %i.a, align 4, !tbaa !35   ; 3 uses
  br i1 %.not27, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.u = call i32 @psa_destroy_key(i32 noundef %i.t) #24 ; 0 uses
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %.not35 = icmp eq i32 %i.t, 0
  br i1 %.not35, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.v = call i32 @psa_destroy_key(i32 noundef %i.t) #24
  %.fr = freeze i32 %i.v
  %i.w = icmp eq i32 %.fr, 0
  br i1 %i.w, label %.thread, label %bb.p

.thread:                                          ; preds = %bb.n, %bb.o
  br label %bb.p

bb.p:                                             ; preds = %.thread, %bb.o, %bb.b, %bb.m, %bb.k, %setup_psa_key_derivation.exit.thread
  %.1 = phi i32 [ -32640, %setup_psa_key_derivation.exit.thread ], [ -32640, %bb.k ], [ -32640, %bb.m ], [ -32640, %bb.b ], [ 0, %.thread ], [ -32640, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 %.1
}

declare i32 @psa_key_derivation_abort(ptr noundef) local_unnamed_addr #6

declare i32 @psa_key_derivation_output_bytes(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #6

declare i32 @psa_key_derivation_setup(ptr noundef, i32 noundef) local_unnamed_addr #6

declare i32 @psa_key_derivation_input_bytes(ptr noundef, i16 noundef zeroext, ptr noundef, i64 noundef) local_unnamed_addr #6

declare i32 @psa_key_derivation_input_key(ptr noundef, i16 noundef zeroext, i32 noundef) local_unnamed_addr #6

declare i32 @psa_key_derivation_set_capacity(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal i32 @ssl_calc_finished_tls_sha384(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) #4 {
bb.a:
  %i.a = alloca [48 x i8], align 16               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !64
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1704
  %i.e = call fastcc i32 @ssl_calc_finished_tls_generic(ptr noundef %0, ptr noundef nonnull %i.d, ptr noundef %i.a, i64 noundef 48, ptr noundef %1, i32 noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal i32 @ssl_calc_finished_tls_sha256(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) #4 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !64
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1472
  %i.e = call fastcc i32 @ssl_calc_finished_tls_generic(ptr noundef %0, ptr noundef nonnull %i.d, ptr noundef %i.a, i64 noundef 32, ptr noundef %1, i32 noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ssl_calc_finished_tls_generic(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef nonnull %2, i64 noundef range(i64 32, 49) %3, ptr noundef %4, i32 noundef %5) unnamed_addr #4 {
bb.a:
  %6 = alloca %struct.psa_hash_operation_s, align 8 ; 6 uses
  %i.a = alloca i64, align 8                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
end_hunk_1

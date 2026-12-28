Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/ssl_tls12_server?download=true
inline.NumInlined: 81
inline.NumDeleted: 50
begin_hunk_0_@mbedtls_ssl_handshake_server_step:bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 472
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !50 ; 2 uses
  %.not393.i = icmp eq i32 %.pre.i, 1             ; 2 uses
  br i1 %.not393.i, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %.loopexit471.i
  %i.je = load ptr, ptr %0, align 8, !tbaa !17
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 11
  %i.jg = load i8, ptr %i.jf, align 1, !tbaa !115
  %i.jh = icmp eq i8 %i.jg, 2
  br i1 %i.jh, label %.critedge422.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %.loopexit471.i
  %.pr585.i = load i32, ptr %i.r, align 8, !tbaa !33
  %i.ji = icmp eq i32 %.pr585.i, 1
  br i1 %i.ji, label %bb.cd, label %..critedge420_crit_edge.i

..critedge420_crit_edge.i:                        ; preds = %bb.cc, %.thread586.i
  %.pre529.i = load ptr, ptr %0, align 8, !tbaa !17
  br label %.critedge420.i

bb.cd:                                            ; preds = %bb.cc
  %i.jj = icmp eq i32 %.0314.lcssa572.i, 0
  %or.cond5.i = select i1 %.not393.i, i1 %i.jj, i1 false
  br i1 %or.cond5.i, label %.critedge422.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.jk = icmp eq i32 %.pre.i, 0
  %.pre530.i = load ptr, ptr %0, align 8, !tbaa !17 ; 3 uses
  br i1 %i.jk, label %bb.cf, label %.critedge420.i

bb.cf:                                            ; preds = %bb.ce
  %i.jl = getelementptr inbounds nuw i8, ptr %.pre530.i, i64 11
  %i.jm = load i8, ptr %i.jl, align 1, !tbaa !115
  %i.jn = icmp eq i8 %i.jm, 0
  %i.jo = icmp eq i32 %.0314.lcssa572.i, 1
  %or.cond463.i = select i1 %i.jn, i1 true, i1 %i.jo
  br i1 %or.cond463.i, label %.critedge422.i, label %.critedge420.i

.critedge422.i:                                   ; preds = %bb.cf, %bb.cd, %bb.cb
  %i.jp = tail call i32 @mbedtls_ssl_send_alert_message(ptr noundef nonnull %0, i8 noundef zeroext 2, i8 noundef zeroext 40) #10 ; 0 uses
  br label %ssl_parse_client_hello.exit

.critedge420.i:                                   ; preds = %bb.cf, %bb.ce, %..critedge420_crit_edge.i
  %i.jq = phi ptr [ %.pre529.i, %..critedge420_crit_edge.i ], [ %.pre530.i, %bb.cf ], [ %.pre530.i, %bb.ce ] ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 320
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !116 ; 2 uses
  %.not394.i = icmp eq ptr %i.js, null
  br i1 %.not394.i, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %.critedge420.i
  %i.jt = tail call i32 %i.js(ptr noundef nonnull %0) #10, !inline_history !83 ; 2 uses
  %.not395.i = icmp eq i32 %i.jt, 0
  br i1 %.not395.i, label %._crit_edge531.i, label %ssl_parse_client_hello.exit

._crit_edge531.i:                                 ; preds = %bb.cg
  %.pre532.i = load ptr, ptr %0, align 8, !tbaa !17
  br label %bb.ch

bb.ch:                                            ; preds = %._crit_edge531.i, %.critedge420.i
  %i.ju = phi ptr [ %.pre532.i, %._crit_edge531.i ], [ %i.jq, %.critedge420.i ] ; 2 uses
  %i.jv = load ptr, ptr %i.bi, align 8, !tbaa !36
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 2440
  %i.jx = getelementptr inbounds nuw i8, ptr %i.ju, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jw, i8 0, i64 16, i1 false), !tbaa !34
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !117 ; 6 uses
  store ptr null, ptr %i.o, align 8, !tbaa !51
  %i.jz = getelementptr inbounds nuw i8, ptr %i.ju, i64 21
  %i.ka = load i8, ptr %i.jz, align 1, !tbaa !52
  %i.kb = icmp eq i8 %i.ka, 1
  %i.kc = load i32, ptr %i.jy, align 4, !tbaa !53 ; 2 uses
  %i.kd = icmp eq i32 %i.kc, 0                    ; 2 uses
  br i1 %i.kb, label %.preheader464.i, label %.preheader469.i

.preheader469.i:                                  ; preds = %bb.ch
  br i1 %i.kd, label %.loopexit465.i, label %.preheader466.i

.preheader464.i:                                  ; preds = %bb.ch
  br i1 %i.kd, label %.loopexit465.i, label %.preheader.i

.preheaderthread-pre-split.i:                     ; preds = %._crit_edge512.i
  %i.ke = getelementptr inbounds nuw i8, ptr %.1320514.i, i64 2
  %.pr584.i = load i32, ptr %i.jy, align 4, !tbaa !53
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader464.i, %.preheaderthread-pre-split.i
  %i.kf = phi i32 [ %.pr584.i, %.preheaderthread-pre-split.i ], [ %i.kc, %.preheader464.i ] ; 2 uses
  %.1320514.i = phi ptr [ %i.ke, %.preheaderthread-pre-split.i ], [ %i.ir, %.preheader464.i ] ; 2 uses
  %.0327513.i = phi i64 [ %i.ko, %.preheaderthread-pre-split.i ], [ 0, %.preheader464.i ]
  %.not401509.i = icmp eq i32 %i.kf, 0
  br i1 %.not401509.i, label %._crit_edge512.i, label %.lr.ph511.i

.lr.ph511.i:                                      ; preds = %.preheader.i, %bb.ck
  %i.kg = phi i32 [ %i.kn, %bb.ck ], [ %i.kf, %.preheader.i ] ; 2 uses
  %.1330510.i = phi i64 [ %i.kl, %bb.ck ], [ 0, %.preheader.i ] ; 2 uses
  %.0.copyload.i425.i = load i16, ptr %.1320514.i, align 1
  %i.kh = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i425.i)
  %i.ki = zext i16 %i.kh to i32
  %.not402.i = icmp eq i32 %i.kg, %i.ki
  br i1 %.not402.i, label %bb.ci, label %bb.ck

bb.ci:                                            ; preds = %.lr.ph511.i
  %i.kj = call fastcc i32 @ssl_ciphersuite_match(ptr noundef nonnull %0, i32 noundef %i.kg, ptr noundef %i.o) ; 2 uses
  %.not403.i = icmp eq i32 %i.kj, 0
  br i1 %.not403.i, label %bb.cj, label %ssl_parse_client_hello.exit

bb.cj:                                            ; preds = %bb.ci
  %i.kk = load ptr, ptr %i.o, align 8, !tbaa !51  ; 2 uses
  %.not404.i = icmp eq ptr %i.kk, null
  br i1 %.not404.i, label %bb.ck, label %.loopexit.i

bb.ck:                                            ; preds = %bb.cj, %.lr.ph511.i
  %i.kl = add i64 %.1330510.i, 1                  ; 2 uses
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %i.jy, i64 %i.kl
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !53 ; 2 uses
  %.not401.i = icmp eq i32 %i.kn, 0
  br i1 %.not401.i, label %._crit_edge512.i, label %.lr.ph511.i, !llvm.loop !86

._crit_edge512.i:                                 ; preds = %bb.ck, %.preheader.i
  %i.ko = add nuw nsw i64 %.0327513.i, 2          ; 2 uses
  %i.kp = icmp samesign ult i64 %i.ko, %i.fx
  br i1 %i.kp, label %.preheaderthread-pre-split.i, label %.loopexit465.i, !llvm.loop !87

.preheader466.i:                                  ; preds = %.preheader469.i, %bb.cp
  %.2331508.i = phi i64 [ %i.kz, %bb.cp ], [ 0, %.preheader469.i ] ; 3 uses
  %i.kq = getelementptr inbounds nuw [4 x i8], ptr %i.jy, i64 %.2331508.i
  br label %bb.cl

bb.cl:                                            ; preds = %bb.co, %.preheader466.i
  %.2321506.i = phi ptr [ %i.ir, %.preheader466.i ], [ %i.kx, %bb.co ] ; 2 uses
  %.1328505.i = phi i64 [ 0, %.preheader466.i ], [ %i.kw, %bb.co ]
  %.0.copyload.i.i = load i16, ptr %.2321506.i, align 1
  %i.kr = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i)
  %i.ks = zext i16 %i.kr to i32                   ; 2 uses
  %i.kt = load i32, ptr %i.kq, align 4, !tbaa !53
  %.not397.i = icmp eq i32 %i.kt, %i.ks
  br i1 %.not397.i, label %bb.cm, label %bb.co

bb.cm:                                            ; preds = %bb.cl
  %i.ku = call fastcc i32 @ssl_ciphersuite_match(ptr noundef nonnull %0, i32 noundef %i.ks, ptr noundef %i.o) ; 2 uses
  %.not398.i = icmp eq i32 %i.ku, 0
  br i1 %.not398.i, label %bb.cn, label %ssl_parse_client_hello.exit

bb.cn:                                            ; preds = %bb.cm
  %i.kv = load ptr, ptr %i.o, align 8, !tbaa !51  ; 2 uses
  %.not399.i = icmp eq ptr %i.kv, null
  br i1 %.not399.i, label %bb.co, label %.loopexit.i

bb.co:                                            ; preds = %bb.cn, %bb.cl
  %i.kw = add nuw nsw i64 %.1328505.i, 2          ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %.2321506.i, i64 2
  %i.ky = icmp samesign ult i64 %i.kw, %i.fx
  br i1 %i.ky, label %bb.cl, label %bb.cp, !llvm.loop !88

bb.cp:                                            ; preds = %bb.co
  %i.kz = add i64 %.2331508.i, 1                  ; 2 uses
  %i.la = getelementptr inbounds nuw [4 x i8], ptr %i.jy, i64 %i.kz
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !53
  %.not396.i = icmp eq i32 %i.lb, 0
  br i1 %.not396.i, label %.loopexit465.i, label %.preheader466.i, !llvm.loop !89

.loopexit465.i:                                   ; preds = %bb.cp, %._crit_edge512.i, %.preheader464.i, %.preheader469.i
  %i.lc = tail call i32 @mbedtls_ssl_send_alert_message(ptr noundef nonnull %0, i8 noundef zeroext 2, i8 noundef zeroext 40) #10 ; 0 uses
  br label %ssl_parse_client_hello.exit

.loopexit.i:                                      ; preds = %bb.cn, %bb.cj
  %i.ld = phi ptr [ %i.kk, %bb.cj ], [ %i.kv, %bb.cn ]
  %.3332.i = phi i64 [ %.1330510.i, %bb.cj ], [ %.2331508.i, %bb.cn ]
  %i.le = getelementptr inbounds nuw [4 x i8], ptr %i.jy, i64 %.3332.i
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !53
  %i.lg = load ptr, ptr %i.du, align 8, !tbaa !45
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 16
  store i32 %i.lf, ptr %i.lh, align 8, !tbaa !119
  %i.li = load ptr, ptr %i.bi, align 8, !tbaa !36
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 16
  store ptr %i.ld, ptr %i.lj, align 8, !tbaa !120
  %i.lk = load i32, ptr %i.p, align 8, !tbaa !98
  %i.ll = add nsw i32 %i.lk, 1
  store i32 %i.ll, ptr %i.p, align 8, !tbaa !98
  %i.lm = load ptr, ptr %0, align 8, !tbaa !17
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 9
  %i.lo = load i8, ptr %i.ln, align 1, !tbaa !35
  %i.lp = icmp eq i8 %i.lo, 1
  br i1 %i.lp, label %bb.cq, label %ssl_parse_client_hello.exit

bb.cq:                                            ; preds = %.loopexit.i
  tail call void @mbedtls_ssl_recv_flight_completed(ptr noundef nonnull %0) #10
  br label %ssl_parse_client_hello.exit

ssl_parse_client_hello.exit:                      ; preds = %bb.f, %bb.g, %bb.j, %bb.k, %bb.bl, %bb.bj, %bb.bk, %bb.bm, %bb.br, %bb.bs, %bb.bt, %bb.bv, %bb.cm, %bb.ci, %bb.q, %bb.r, %bb.v, %bb.w, %bb.x, %bb.aa, %bb.ad, %bb.ae, %bb.af, %bb.ah, %bb.aj, %bb.am, %bb.as, %bb.aw, %bb.ay, %bb.bb, %bb.bd, %bb.bf, %bb.bh, %ssl_parse_supported_point_formats.exit.i, %ssl_parse_max_fragment_length_ext.exit.i, %bb.bz, %.critedge422.i, %bb.cg, %.loopexit465.i, %.loopexit.i, %bb.cq
  %.6.i = phi i32 [ %i.ig, %bb.bt ], [ -29440, %bb.bh ], [ %i.ba, %bb.r ], [ %i.bm, %bb.v ], [ -29440, %bb.w ], [ 0, %bb.cq ], [ -28288, %bb.ah ], [ -29440, %bb.aj ], [ -29440, %bb.am ], [ -29440, %bb.aw ], [ -29440, %bb.ay ], [ -29440, %bb.bb ], [ -29440, %bb.bd ], [ -28800, %bb.ad ], [ -28160, %bb.bz ], [ -28160, %.critedge422.i ], [ -29440, %bb.as ], [ %i.jt, %bb.cg ], [ -30464, %bb.x ], [ -28160, %.loopexit465.i ], [ %i.ku, %bb.cm ], [ -29440, %bb.bf ], [ -29440, %bb.af ], [ -28800, %bb.ae ], [ -29440, %bb.aa ], [ -26112, %ssl_parse_max_fragment_length_ext.exit.i ], [ -26112, %bb.q ], [ %i.hl, %bb.bl ], [ 0, %.loopexit.i ], [ -29440, %ssl_parse_supported_point_formats.exit.i ], [ %i.kj, %bb.ci ], [ %i.hg, %bb.bj ], [ %i.hi, %bb.bk ], [ %i.hn, %bb.bm ], [ %i.ie, %bb.br ], [ %i.if, %bb.bs ], [ %i.ik, %bb.bv ], [ -26112, %bb.j ], [ -26112, %bb.k ], [ %i.aa, %bb.f ], [ -30464, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #10
  br label %ssl_write_certificate_request.exit

bb.cr:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #10
  %i.lq = load ptr, ptr %0, align 8, !tbaa !17
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 9
  %i.ls = load i8, ptr %i.lr, align 1, !tbaa !35  ; 2 uses
  %i.lt = icmp eq i8 %i.ls, 1
  br i1 %i.lt, label %bb.cs, label %._crit_edge.i21

._crit_edge.i21:                                  ; preds = %bb.cr
  %.pre130.i = zext i8 %i.ls to i32
  br label %bb.cz

bb.cs:                                            ; preds = %bb.cr
  %i.lu = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.lv = load ptr, ptr %i.lu, align 8, !tbaa !36
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 1370
  %i.lx = load i8, ptr %i.lw, align 2, !tbaa !112
  %.not.i22 = icmp eq i8 %i.lx, 0
  br i1 %.not.i22, label %bb.cz, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #10
  %i.ly = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !121 ; 3 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 4
  %i.mb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.mc = load i32, ptr %i.mb, align 8, !tbaa !44
  tail call void @mbedtls_ssl_write_version(ptr noundef nonnull %i.ma, i32 noundef 1, i32 noundef %i.mc) #10
  %i.md = getelementptr inbounds nuw i8, ptr %i.lz, i64 6
  %i.me = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 128
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !30 ; 2 uses
  %i.mh = icmp eq ptr %i.mg, null
  br i1 %i.mh, label %ssl_write_hello_verify_request.exit.i, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.mi = getelementptr inbounds nuw i8, ptr %i.lz, i64 7 ; 2 uses
  store ptr %i.mi, ptr %i.m, align 8, !tbaa !54
  %i.mj = getelementptr inbounds nuw i8, ptr %i.me, i64 144
  %i.mk = load ptr, ptr %i.mj, align 8, !tbaa !32
  %i.ml = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !122
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 16765
  %i.mo = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.mp = load ptr, ptr %i.mo, align 8, !tbaa !28
  %i.mq = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.mr = load i64, ptr %i.mq, align 8, !tbaa !29
  %i.ms = call i32 %i.mg(ptr noundef %i.mk, ptr noundef nonnull %i.m, ptr noundef nonnull %i.mn, ptr noundef %i.mp, i64 noundef %i.mr) #10, !inline_history !90 ; 2 uses
  %.not.i.i23 = icmp eq i32 %i.ms, 0
  br i1 %.not.i.i23, label %bb.cv, label %ssl_write_hello_verify_request.exit.i

bb.cv:                                            ; preds = %bb.cu
  %i.mt = load ptr, ptr %i.m, align 8, !tbaa !54
  %i.mu = ptrtoint ptr %i.mt to i64               ; 2 uses
  %i.mv = ptrtoint ptr %i.mi to i64
  %i.mw = sub i64 %i.mu, %i.mv
  %i.mx = trunc i64 %i.mw to i8
  store i8 %i.mx, ptr %i.md, align 1, !tbaa !34
  %i.my = load ptr, ptr %i.ly, align 8, !tbaa !121 ; 2 uses
  %i.mz = ptrtoint ptr %i.my to i64
  %i.na = sub i64 %i.mu, %i.mz
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 408
  store i64 %i.na, ptr %i.nb, align 8, !tbaa !123
  %i.nc = getelementptr inbounds nuw i8, ptr %0, i64 400
  store i32 22, ptr %i.nc, align 8, !tbaa !124
  store i8 3, ptr %i.my, align 1, !tbaa !34
  store i32 17, ptr %i.p, align 8, !tbaa !98
  %i.nd = call i32 @mbedtls_ssl_write_handshake_msg_ext(ptr noundef nonnull %0, i32 noundef 1, i32 noundef 1) #10 ; 2 uses
  %.not25.i.i = icmp eq i32 %i.nd, 0
  br i1 %.not25.i.i, label %bb.cw, label %ssl_write_hello_verify_request.exit.i

bb.cw:                                            ; preds = %bb.cv
  %i.ne = load ptr, ptr %0, align 8, !tbaa !17
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 9
  %i.ng = load i8, ptr %i.nf, align 1, !tbaa !35
  %i.nh = icmp eq i8 %i.ng, 1
  br i1 %i.nh, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.ni = call i32 @mbedtls_ssl_flight_transmit(ptr noundef nonnull %0) #10 ; 2 uses
  %.not26.i.i = icmp eq i32 %i.ni, 0
  br i1 %.not26.i.i, label %bb.cy, label %ssl_write_hello_verify_request.exit.i

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  br label %ssl_write_hello_verify_request.exit.i

ssl_write_hello_verify_request.exit.i:            ; preds = %bb.cy, %bb.cx, %bb.cv, %bb.cu, %bb.ct
  %.0.i.i = phi i32 [ 0, %bb.cy ], [ -27648, %bb.ct ], [ %i.ms, %bb.cu ], [ %i.nd, %bb.cv ], [ %i.ni, %bb.cx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #10
  br label %ssl_write_server_hello.exit

bb.cz:                                            ; preds = %bb.cs, %._crit_edge.i21
  %.pre-phi.i = phi i32 [ %.pre130.i, %._crit_edge.i21 ], [ 1, %bb.cs ]
  %i.nj = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 3 uses
  %i.nk = load ptr, ptr %i.nj, align 8, !tbaa !121 ; 8 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 4
  %i.nm = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.nn = load i32, ptr %i.nm, align 8, !tbaa !44
  tail call void @mbedtls_ssl_write_version(ptr noundef nonnull %i.nl, i32 noundef %.pre-phi.i, i32 noundef %i.nn) #10
  %i.no = getelementptr inbounds nuw i8, ptr %i.nk, i64 6 ; 2 uses
  %i.np = tail call i64 @time(ptr noundef null) #10
  %i.nq = trunc i64 %i.np to i32
  %i.nr = tail call i32 @llvm.bswap.i32(i32 %i.nq)
  store i32 %i.nr, ptr %i.no, align 1
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nk, i64 10
  %i.nt = tail call i32 @psa_generate_random(ptr noundef nonnull %i.ns, i64 noundef 20) #10 ; 2 uses
  %.not107.i = icmp eq i32 %i.nt, 0
  br i1 %.not107.i, label %bb.da, label %ssl_write_server_hello.exit

bb.da:                                            ; preds = %bb.cz
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nk, i64 30 ; 2 uses
  %i.nv = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 4
  %i.nx = load i32, ptr %i.nw, align 4, !tbaa !125
  %i.ny = icmp ult i32 %i.nx, 773
  br i1 %i.ny, label %mbedtls_ssl_conf_is_tls13_enabled.exit.i, label %mbedtls_ssl_conf_is_tls13_enabled.exit.thread.i

mbedtls_ssl_conf_is_tls13_enabled.exit.i:         ; preds = %bb.da
  %i.nz = load i32, ptr %i.nv, align 8, !tbaa !126
  %i.oa = icmp ult i32 %i.nz, 772
  br i1 %i.oa, label %mbedtls_ssl_conf_is_tls13_enabled.exit.thread.i, label %bb.db

bb.db:                                            ; preds = %mbedtls_ssl_conf_is_tls13_enabled.exit.i
  store i64 91288358664752964, ptr %i.nu, align 1
  br label %bb.dc

mbedtls_ssl_conf_is_tls13_enabled.exit.thread.i:  ; preds = %mbedtls_ssl_conf_is_tls13_enabled.exit.i, %bb.da
  %i.ob = tail call i32 @psa_generate_random(ptr noundef nonnull %i.nu, i64 noundef 8) #10 ; 2 uses
  %.not109.i = icmp eq i32 %i.ob, 0
  br i1 %.not109.i, label %bb.dc, label %ssl_write_server_hello.exit

bb.dc:                                            ; preds = %mbedtls_ssl_conf_is_tls13_enabled.exit.thread.i, %bb.db
  %i.oc = getelementptr inbounds nuw i8, ptr %i.nk, i64 38
  %i.od = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 9 uses
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !36
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 2056
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.of, ptr noundef nonnull align 1 dereferenceable(32) %i.no, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  %i.og = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 11 uses
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !45 ; 5 uses
  %i.oi = load ptr, ptr %i.od, align 8, !tbaa !36 ; 5 uses
  %i.oj = load i8, ptr %i.oi, align 8, !tbaa !55
  %i.ok = icmp eq i8 %i.oj, 1
  br i1 %i.ok, label %ssl_handle_id_based_session_resumption.exit.i, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oh, i64 24 ; 2 uses
  %i.om = load i64, ptr %i.ol, align 8, !tbaa !48
  %i.on = icmp eq i64 %i.om, 0
  br i1 %i.on, label %ssl_handle_id_based_session_resumption.exit.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.oo = load ptr, ptr %0, align 8, !tbaa !17
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 56
  %i.oq = load ptr, ptr %i.op, align 8, !tbaa !127
  %i.or = icmp eq ptr %i.oq, null
  br i1 %i.or, label %ssl_handle_id_based_session_resumption.exit.i, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.os = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ot = load i32, ptr %i.os, align 8, !tbaa !33
  %.not.i119.i = icmp eq i32 %i.ot, 0
  br i1 %.not.i119.i, label %bb.dg, label %ssl_handle_id_based_session_resumption.exit.i

bb.dg:                                            ; preds = %bb.df
  call void @mbedtls_ssl_session_init(ptr noundef nonnull %2) #10
  %i.ou = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 56
  %i.ow = load ptr, ptr %i.ov, align 8, !tbaa !127
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ou, i64 72
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !128
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oh, i64 32
  %i.pa = load i64, ptr %i.ol, align 8, !tbaa !48
  %i.pb = call i32 %i.ow(ptr noundef %i.oy, ptr noundef nonnull %i.oz, i64 noundef %i.pa, ptr noundef nonnull %2) #10, !inline_history !91
  %.not13.i.i = icmp eq i32 %i.pb, 0
  br i1 %.not13.i.i, label %bb.dh, label %bb.dj

bb.dh:                                            ; preds = %bb.dg
  %i.pc = getelementptr inbounds nuw i8, ptr %i.oh, i64 16
  %i.pd = load i32, ptr %i.pc, align 8, !tbaa !119
  %i.pe = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.pf = load i32, ptr %i.pe, align 8, !tbaa !119
  %.not14.i.i = icmp eq i32 %i.pd, %i.pf
  br i1 %.not14.i.i, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  call void @mbedtls_ssl_session_free(ptr noundef nonnull %i.oh) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(496) %i.oh, ptr noundef nonnull align 8 dereferenceable(496) %2, i64 496, i1 false), !tbaa.struct !131
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(496) %2, i8 0, i64 496, i1 false)
  %i.pg = load ptr, ptr %i.od, align 8, !tbaa !36
  store i8 1, ptr %i.pg, align 8, !tbaa !55
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh, %bb.dg
  call void @mbedtls_ssl_session_free(ptr noundef nonnull %2) #10
  %.pre.i21 = load ptr, ptr %i.od, align 8, !tbaa !36
  br label %ssl_handle_id_based_session_resumption.exit.i

ssl_handle_id_based_session_resumption.exit.i:    ; preds = %bb.dj, %bb.df, %bb.de, %bb.dd, %bb.dc
  %i.ph = phi ptr [ %i.oi, %bb.dc ], [ %i.oi, %bb.dd ], [ %i.oi, %bb.de ], [ %i.oi, %bb.df ], [ %.pre.i21, %bb.dj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  %i.pi = load i8, ptr %i.ph, align 8, !tbaa !55
  %i.pj = icmp eq i8 %i.pi, 0
  br i1 %i.pj, label %bb.dk, label %bb.dn

bb.dk:                                            ; preds = %ssl_handle_id_based_session_resumption.exit.i
  %i.pk = load i32, ptr %i.p, align 8, !tbaa !98
  %i.pl = add nsw i32 %i.pk, 1
  store i32 %i.pl, ptr %i.p, align 8, !tbaa !98
  %i.pm = call i64 @time(ptr noundef null) #10
  %i.pn = load ptr, ptr %i.og, align 8, !tbaa !45 ; 3 uses
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 8
  store i64 %i.pm, ptr %i.po, align 8, !tbaa !132
  %i.pp = load ptr, ptr %i.od, align 8, !tbaa !36
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 4
  %i.pr = load i8, ptr %i.pq, align 4, !tbaa !56
  %.not111.i = icmp eq i8 %i.pr, 0
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pn, i64 24 ; 2 uses
  br i1 %.not111.i, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ps, i8 0, i64 40, i1 false)
  br label %bb.do

bb.dm:                                            ; preds = %bb.dk
  store i64 32, ptr %i.ps, align 8, !tbaa !48
  %i.pt = getelementptr inbounds nuw i8, ptr %i.pn, i64 32
  %i.pu = call i32 @psa_generate_random(ptr noundef nonnull %i.pt, i64 noundef 32) #10 ; 2 uses
  %.not112.i = icmp eq i32 %i.pu, 0
  br i1 %.not112.i, label %bb.do, label %ssl_write_server_hello.exit

bb.dn:                                            ; preds = %ssl_handle_id_based_session_resumption.exit.i
  store i32 12, ptr %i.p, align 8, !tbaa !98
  %i.pv = call i32 @mbedtls_ssl_derive_keys(ptr noundef nonnull %0) #10 ; 2 uses
  %.not110.i = icmp eq i32 %i.pv, 0
  br i1 %.not110.i, label %bb.do, label %ssl_write_server_hello.exit

bb.do:                                            ; preds = %bb.dn, %bb.dm, %bb.dl
  %i.pw = load ptr, ptr %i.og, align 8, !tbaa !45
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 24
  %i.py = load i64, ptr %i.px, align 8, !tbaa !48
  %i.pz = trunc i64 %i.py to i8
  %i.qa = getelementptr inbounds nuw i8, ptr %i.nk, i64 39 ; 2 uses
  store i8 %i.pz, ptr %i.oc, align 1, !tbaa !34
  %i.qb = load ptr, ptr %i.og, align 8, !tbaa !45 ; 2 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 32
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qb, i64 24
  %i.qe = load i64, ptr %i.qd, align 8, !tbaa !48
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.qa, ptr nonnull align 8 %i.qc, i64 %i.qe, i1 false)
  %i.qf = load ptr, ptr %i.og, align 8, !tbaa !45 ; 2 uses
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 24
  %i.qh = load i64, ptr %i.qg, align 8, !tbaa !48
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qa, i64 %i.qh ; 10 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qf, i64 16
  %i.qk = load i32, ptr %i.qj, align 8, !tbaa !119
  %i.ql = trunc i32 %i.qk to i16
  %i.qm = call i16 @llvm.bswap.i16(i16 %i.ql)
  store i16 %i.qm, ptr %i.qi, align 1
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qi, i64 2
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qi, i64 3 ; 3 uses
  store i8 0, ptr %i.qn, align 1, !tbaa !34
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qi, i64 5 ; 9 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.qr = load i32, ptr %i.qq, align 8, !tbaa !50
  %.not.i120.i = icmp eq i32 %i.qr, 1
  br i1 %.not.i120.i, label %bb.dp, label %ssl_write_renegotiation_ext.exit.i

bb.dp:                                            ; preds = %bb.do
  store i16 511, ptr %i.qp, align 1
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qi, i64 7
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.qu = load i32, ptr %i.qt, align 8, !tbaa !33
  %.not27.i.i = icmp eq i32 %i.qu, 0
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qi, i64 8 ; 2 uses
  store i8 0, ptr %i.qs, align 1, !tbaa !34
  br i1 %.not27.i.i, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.qw = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 5 uses
  %i.qx = load i64, ptr %i.qw, align 8, !tbaa !57
  %.tr.i.i = trunc i64 %i.qx to i8
  %i.qy = shl i8 %.tr.i.i, 1
  %i.qz = or disjoint i8 %i.qy, 1
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qi, i64 9
  store i8 %i.qz, ptr %i.qv, align 1, !tbaa !34
  %i.rb = load i64, ptr %i.qw, align 8, !tbaa !57
  %.tr28.i.i = trunc i64 %i.rb to i8
  %i.rc = shl i8 %.tr28.i.i, 1
  %i.rd = getelementptr inbounds nuw i8, ptr %i.qi, i64 10 ; 2 uses
  store i8 %i.rc, ptr %i.ra, align 1, !tbaa !34
  %i.re = getelementptr inbounds nuw i8, ptr %0, i64 500
  %i.rf = load i64, ptr %i.qw, align 8, !tbaa !57
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.rd, ptr nonnull readonly align 4 %i.re, i64 %i.rf, i1 false)
  %i.rg = load i64, ptr %i.qw, align 8, !tbaa !57 ; 2 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rd, i64 %i.rg ; 2 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %0, i64 488
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.rh, ptr nonnull readonly align 8 %i.ri, i64 %i.rg, i1 false)
  %i.rj = load i64, ptr %i.qw, align 8, !tbaa !57
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rh, i64 %i.rj
end_hunk_0

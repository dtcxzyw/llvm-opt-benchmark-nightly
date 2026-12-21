Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/ssl_transfer_asn1?download=true
inline.NumInlined: 292
inline.NumDeleted: 194
begin_hunk_0_@SSL_from_bytes:bb.a
  br i1 %i.bp, label %bb.dk, label %bb.dr

bb.dk:                                            ; preds = %bb.dj
  %i.jq = call ptr @CBS_data(ptr noundef nonnull %13) #6
  %i.jr = load i64, ptr %i.v, align 8, !tbaa !104
  %i.js = call noundef zeroext i1 @_ZN4bssl21tls13_set_traffic_keyEP6ssl_st22ssl_encryption_level_t20evp_aead_direction_tPK14ssl_session_stNS_4SpanIKhEE(ptr noundef nonnull %i.as, i32 noundef 3, i32 noundef 1, ptr noundef %i.jp, ptr %i.jq, i64 %i.jr) #6
  br i1 %i.js, label %bb.dl, label %bb.ed

bb.dl:                                            ; preds = %bb.dk
  %i.jt = call ptr @CBS_data(ptr noundef nonnull %14) #6
  %i.ju = load i64, ptr %i.x, align 8, !tbaa !104
  %i.jv = call noundef zeroext i1 @_ZN4bssl21tls13_set_traffic_keyEP6ssl_st22ssl_encryption_level_t20evp_aead_direction_tPK14ssl_session_stNS_4SpanIKhEE(ptr noundef nonnull %i.as, i32 noundef 3, i32 noundef 0, ptr noundef %i.jp, ptr %i.jt, i64 %i.ju) #6
  br i1 %i.jv, label %bb.dm, label %bb.ed

bb.dm:                                            ; preds = %bb.dl
  %i.jw = load i32, ptr %i.ac, align 4, !tbaa !105
  %.not207.i.i = icmp eq i32 %i.jw, 0
  %i.jx = getelementptr inbounds nuw i8, ptr %i.br, i64 312 ; 4 uses
  br i1 %.not207.i.i, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.jy = load ptr, ptr %17, align 8, !tbaa !110
  store ptr null, ptr %17, align 8, !tbaa !110
  %i.jz = load ptr, ptr %i.jx, align 8, !tbaa !110 ; 2 uses
  store ptr %i.jy, ptr %i.jx, align 8, !tbaa !110
  %.not.i.i.i.i.i.i = icmp eq ptr %i.jz, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEEaSEOS4_.exit.i.i, label %_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEEaSEOS4_.exit.sink.split.i.i

bb.do:                                            ; preds = %bb.dm
  %i.ka = call ptr @BUF_MEM_new() #6
  %i.kb = load ptr, ptr %i.jx, align 8, !tbaa !110 ; 2 uses
  store ptr %i.ka, ptr %i.jx, align 8, !tbaa !110
  %.not.i.i222.i.i = icmp eq ptr %i.kb, null
  br i1 %.not.i.i222.i.i, label %_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEEaSEOS4_.exit.i.i, label %_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEEaSEOS4_.exit.sink.split.i.i

_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEEaSEOS4_.exit.sink.split.i.i: ; preds = %bb.do, %bb.dn
  %.sink.i.i = phi ptr [ %i.jz, %bb.dn ], [ %i.kb, %bb.do ]
  call void @BUF_MEM_free(ptr noundef nonnull %.sink.i.i) #6
  br label %_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEEaSEOS4_.exit.i.i

_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEEaSEOS4_.exit.i.i: ; preds = %_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEEaSEOS4_.exit.sink.split.i.i, %bb.do, %bb.dn
  %i.kc = load i32, ptr %i.ad, align 4, !tbaa !105
  %.not208.i.i = icmp eq i32 %i.kc, 0
  %i.kd = getelementptr inbounds nuw i8, ptr %i.br, i64 320 ; 4 uses
  br i1 %.not208.i.i, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEEaSEOS4_.exit.i.i
  %i.ke = load ptr, ptr %18, align 8, !tbaa !110
  store ptr null, ptr %18, align 8, !tbaa !110
  %i.kf = load ptr, ptr %i.kd, align 8, !tbaa !110 ; 2 uses
  store ptr %i.ke, ptr %i.kd, align 8, !tbaa !110
  %.not.i.i.i.i224.i.i = icmp eq ptr %i.kf, null
  br i1 %.not.i.i.i.i224.i.i, label %_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEEaSEOS4_.exit225.i.i, label %_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEEaSEOS4_.exit225.sink.split.i.i

bb.dq:                                            ; preds = %_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEEaSEOS4_.exit.i.i
  %i.kg = call ptr @BUF_MEM_new() #6
  %i.kh = load ptr, ptr %i.kd, align 8, !tbaa !110 ; 2 uses
  store ptr %i.kg, ptr %i.kd, align 8, !tbaa !110
  %.not.i.i226.i.i = icmp eq ptr %i.kh, null
  br i1 %.not.i.i226.i.i, label %_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEEaSEOS4_.exit225.i.i, label %_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEEaSEOS4_.exit225.sink.split.i.i

bb.dr:                                            ; preds = %bb.dj
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %21, i8 0, i64 16, i1 false), !tbaa !112
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %22, i8 0, i64 16, i1 false), !tbaa !112
  %i.ki = call noundef zeroext i1 @_ZN4bssl19tls1_configure_aeadEP6ssl_st20evp_aead_direction_tPNS_5ArrayIhEEPK14ssl_session_stNS_4SpanIKhEE(ptr noundef nonnull %i.as, i32 noundef 1, ptr noundef nonnull %21, ptr noundef %i.jp, ptr null, i64 0) #6
  br i1 %i.ki, label %bb.ds, label %.critedge.i.i

bb.ds:                                            ; preds = %bb.dr
  %i.kj = call noundef zeroext i1 @_ZN4bssl19tls1_configure_aeadEP6ssl_st20evp_aead_direction_tPNS_5ArrayIhEEPK14ssl_session_stNS_4SpanIKhEE(ptr noundef nonnull %i.as, i32 noundef 0, ptr noundef nonnull %22, ptr noundef %i.jp, ptr null, i64 0) #6
  %i.kk = load ptr, ptr %22, align 8, !tbaa !113
  call void @OPENSSL_free(ptr noundef %i.kk) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #6
  %i.kl = load ptr, ptr %21, align 8, !tbaa !113
  call void @OPENSSL_free(ptr noundef %i.kl) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #6
  br i1 %i.kj, label %_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEEaSEOS4_.exit225.i.i, label %bb.ed

_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEEaSEOS4_.exit225.sink.split.i.i: ; preds = %bb.dq, %bb.dp
  %.sink263.i.i = phi ptr [ %i.kf, %bb.dp ], [ %i.kh, %bb.dq ]
  call void @BUF_MEM_free(ptr noundef nonnull %.sink263.i.i) #6
  br label %_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEEaSEOS4_.exit225.i.i

_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEEaSEOS4_.exit225.i.i: ; preds = %_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEEaSEOS4_.exit225.sink.split.i.i, %bb.ds, %bb.dq, %bb.dp
  %i.km = load i32, ptr %i.ae, align 4, !tbaa !105
  %.not209.i.i = icmp eq i32 %i.km, 0
  br i1 %.not209.i.i, label %bb.dv, label %bb.dt

bb.dt:                                            ; preds = %_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEEaSEOS4_.exit225.i.i
  %i.kn = getelementptr inbounds nuw i8, ptr %i.br, i64 344
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !114
  %i.kp = call noundef i32 @_ZNK4bssl14SSLAEADContext16DeserializeStateEP6cbs_st(ptr noundef nonnull align 8 dereferenceable(610) %i.ko, ptr noundef nonnull %19) #6
  %.not210.i.i = icmp eq i32 %i.kp, 0
  br i1 %.not210.i.i, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 503, ptr noundef nonnull @.str, i32 noundef 841) #6
  br label %bb.ed

bb.dv:                                            ; preds = %bb.dt, %_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEEaSEOS4_.exit225.i.i
  %i.kq = load i32, ptr %i.af, align 4, !tbaa !105
  %.not211.i.i = icmp eq i32 %i.kq, 0
  br i1 %.not211.i.i, label %bb.dy, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.kr = getelementptr inbounds nuw i8, ptr %i.br, i64 352
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !114
  %i.kt = call noundef i32 @_ZNK4bssl14SSLAEADContext16DeserializeStateEP6cbs_st(ptr noundef nonnull align 8 dereferenceable(610) %i.ks, ptr noundef nonnull %20) #6
  %.not212.i.i = icmp eq i32 %i.kt, 0
  br i1 %.not212.i.i, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %bb.dw
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 503, ptr noundef nonnull @.str, i32 noundef 846) #6
  br label %bb.ed

bb.dy:                                            ; preds = %bb.dw, %bb.dv
  %i.ku = call ptr @CBS_data(ptr noundef nonnull %4) #6
  %i.kv = load i64, ptr %i.ku, align 1
  store i64 %i.kv, ptr %i.br, align 8
  %i.kw = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.kx = call ptr @CBS_data(ptr noundef nonnull %5) #6
  %i.ky = load i64, ptr %i.kx, align 1
  store i64 %i.ky, ptr %i.kw, align 8
  %i.kz = getelementptr inbounds nuw i8, ptr %i.br, i64 669
  %i.la = call ptr @CBS_data(ptr noundef nonnull %8) #6
  %i.lb = load i16, ptr %i.la, align 1
  store i16 %i.lb, ptr %i.kz, align 1
  %i.lc = call ptr @CBS_data(ptr noundef nonnull %11) #6
  %i.ld = load i64, ptr %i.h, align 8, !tbaa !104 ; 2 uses
  %i.le = icmp eq i64 %i.ld, 0
  br i1 %i.le, label %_ZL14OPENSSL_memcpyPvPKvm.exit228.i.i, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.lf = getelementptr inbounds nuw i8, ptr %i.br, i64 539
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.lf, ptr readonly align 1 %i.lc, i64 %i.ld, i1 false)
  br label %_ZL14OPENSSL_memcpyPvPKvm.exit228.i.i

_ZL14OPENSSL_memcpyPvPKvm.exit228.i.i:            ; preds = %bb.dz, %bb.dy
  %i.lg = call ptr @CBS_data(ptr noundef nonnull %12) #6
  %i.lh = load i64, ptr %i.i, align 8, !tbaa !104 ; 2 uses
  %i.li = icmp eq i64 %i.lh, 0
  br i1 %i.li, label %_ZL14OPENSSL_memcpyPvPKvm.exit229.i.i, label %bb.ea

bb.ea:                                            ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit228.i.i
  %i.lj = getelementptr inbounds nuw i8, ptr %i.br, i64 605
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.lj, ptr readonly align 1 %i.lg, i64 %i.lh, i1 false)
  br label %_ZL14OPENSSL_memcpyPvPKvm.exit229.i.i

_ZL14OPENSSL_memcpyPvPKvm.exit229.i.i:            ; preds = %bb.ea, %_ZL14OPENSSL_memcpyPvPKvm.exit228.i.i
  %i.lk = load i64, ptr %i.g, align 8, !tbaa !104
  %i.ll = trunc i64 %i.lk to i32
  %i.lm = getelementptr inbounds nuw i8, ptr %i.br, i64 336
  store i32 %i.ll, ptr %i.lm, align 8, !tbaa !115
  %i.ln = load i64, ptr %i.m, align 8, !tbaa !104
  %i.lo = trunc i64 %i.ln to i32
  %i.lp = getelementptr inbounds nuw i8, ptr %i.br, i64 276
  store i32 %i.lo, ptr %i.lp, align 4, !tbaa !116
  %i.lq = load i32, ptr %i.b, align 4, !tbaa !105
  %.not213.i.i = icmp eq i32 %i.lq, 0             ; 2 uses
  %i.lr = load i16, ptr %i.ep, align 4
  %i.ls = select i1 %.not213.i.i, i16 0, i16 64
  %i.lt = and i16 %i.lr, -65
  %i.lu = or disjoint i16 %i.lt, %i.ls
  store i16 %i.lu, ptr %i.ep, align 4
  br i1 %.not213.i.i, label %_ZNSt10unique_ptrI14ssl_session_stN4bssl8internal7DeleterEED2Ev.exit.i.i, label %bb.eb

bb.eb:                                            ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit229.i.i
  %i.lv = load ptr, ptr %i.do, align 8, !tbaa !63, !noalias !191 ; 3 uses
  %.not.i.i230.i.i = icmp eq ptr %i.lv, null
  br i1 %.not.i.i230.i.i, label %_ZN4bssl5UpRefERKSt10unique_ptrI14ssl_session_stNS_8internal7DeleterEE.exit.i.i, label %.split4.i.i.i.i

.split4.i.i.i.i:                                  ; preds = %bb.eb
  %i.lw = call i32 @SSL_SESSION_up_ref(ptr noundef nonnull %i.lv) #6, !noalias !192 ; 0 uses
  br label %_ZN4bssl5UpRefERKSt10unique_ptrI14ssl_session_stNS_8internal7DeleterEE.exit.i.i

_ZN4bssl5UpRefERKSt10unique_ptrI14ssl_session_stNS_8internal7DeleterEE.exit.i.i: ; preds = %.split4.i.i.i.i, %bb.eb
  %i.lx = getelementptr inbounds nuw i8, ptr %i.as, i64 112 ; 2 uses
  %i.ly = load ptr, ptr %i.lx, align 8, !tbaa !63 ; 2 uses
  store ptr %i.lv, ptr %i.lx, align 8, !tbaa !63
  %.not.i.i.i.i231.i.i = icmp eq ptr %i.ly, null
  br i1 %.not.i.i.i.i231.i.i, label %_ZNSt10unique_ptrI14ssl_session_stN4bssl8internal7DeleterEED2Ev.exit.i.i, label %bb.ec

bb.ec:                                            ; preds = %_ZN4bssl5UpRefERKSt10unique_ptrI14ssl_session_stNS_8internal7DeleterEE.exit.i.i
  call void @SSL_SESSION_free(ptr noundef nonnull %i.ly) #6
  br label %_ZNSt10unique_ptrI14ssl_session_stN4bssl8internal7DeleterEED2Ev.exit.i.i

_ZNSt10unique_ptrI14ssl_session_stN4bssl8internal7DeleterEED2Ev.exit.i.i: ; preds = %bb.ec, %_ZN4bssl5UpRefERKSt10unique_ptrI14ssl_session_stNS_8internal7DeleterEE.exit.i.i, %_ZL14OPENSSL_memcpyPvPKvm.exit229.i.i
  %i.lz = load i32, ptr %i.c, align 4, !tbaa !105
  %.not215.i.i = icmp eq i32 %i.lz, 0
  %i.ma = load i16, ptr %i.ep, align 4
  %i.mb = and i16 %i.ma, -805
  %i.mc = load i64, ptr %i.h, align 8, !tbaa !104
  %i.md = trunc i64 %i.mc to i8
  %i.me = getelementptr inbounds nuw i8, ptr %i.br, i64 603
  store i8 %i.md, ptr %i.me, align 1, !tbaa !117
  %i.mf = load i64, ptr %i.i, align 8, !tbaa !104
  %i.mg = trunc i64 %i.mf to i8
  %i.mh = getelementptr inbounds nuw i8, ptr %i.br, i64 604
  store i8 %i.mg, ptr %i.mh, align 4, !tbaa !118
  %i.mi = load i64, ptr %i.j, align 8, !tbaa !104
  %i.mj = trunc i64 %i.mi to i8
  %i.mk = getelementptr inbounds nuw i8, ptr %i.br, i64 294
  store i8 %i.mj, ptr %i.mk, align 2, !tbaa !119
  %i.ml = load i64, ptr %i.k, align 8, !tbaa !104
  %i.mm = trunc i64 %i.ml to i8
  %i.mn = getelementptr inbounds nuw i8, ptr %i.br, i64 295
  store i8 %i.mm, ptr %i.mn, align 1, !tbaa !120
  %i.mo = load i64, ptr %i.l, align 8, !tbaa !104
  %i.mp = trunc i64 %i.mo to i32
  %i.mq = getelementptr inbounds nuw i8, ptr %i.br, i64 272
  store i32 %i.mp, ptr %i.mq, align 8, !tbaa !121
  %i.mr = load i32, ptr %i.d, align 4, !tbaa !105
  %.not216.i.i = icmp eq i32 %i.mr, 0
  %27 = select i1 %.not216.i.i, i16 0, i16 256
  %i.ms = select i1 %.not215.i.i, i16 36, i16 548
  %28 = or disjoint i16 %i.ms, %i.mb
  %i.mt = or disjoint i16 %28, %27
  store i16 %i.mt, ptr %i.ep, align 4
  %i.mu = load i32, ptr %i.e, align 4, !tbaa !105
  %.not217.i.i = icmp eq i32 %i.mu, 0
  %i.mv = load ptr, ptr %i.do, align 8, !tbaa !63
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 432 ; 2 uses
  %i.mx = load i8, ptr %i.mw, align 8
  %i.my = select i1 %.not217.i.i, i8 0, i8 4
  %i.mz = and i8 %i.mx, -5
  %i.na = or disjoint i8 %i.mz, %i.my
  store i8 %i.na, ptr %i.mw, align 8
  %i.nb = load i64, ptr %i.ag, align 8, !tbaa !104
  %i.nc = trunc i64 %i.nb to i32
  %i.nd = getelementptr inbounds nuw i8, ptr %i.br, i64 280
  store i32 %i.nc, ptr %i.nd, align 8, !tbaa !122
  br label %bb.ed

.critedge.i.i:                                    ; preds = %bb.dr
  %i.ne = load ptr, ptr %22, align 8, !tbaa !113
  call void @OPENSSL_free(ptr noundef %i.ne) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #6
  %i.nf = load ptr, ptr %21, align 8, !tbaa !113
  call void @OPENSSL_free(ptr noundef %i.nf) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #6
  br label %bb.ed

bb.ed:                                            ; preds = %.critedge.i.i, %_ZNSt10unique_ptrI14ssl_session_stN4bssl8internal7DeleterEED2Ev.exit.i.i, %bb.dx, %bb.du, %bb.ds, %bb.dl, %bb.dk, %bb.di, %bb.dg, %bb.dc, %bb.da, %bb.cx, %bb.cs, %bb.bz
  %i.ng = phi i1 [ true, %bb.cs ], [ true, %bb.di ], [ true, %bb.dc ], [ true, %bb.dg ], [ true, %bb.bz ], [ true, %bb.cx ], [ true, %bb.da ], [ true, %bb.ds ], [ true, %bb.dk ], [ false, %_ZNSt10unique_ptrI14ssl_session_stN4bssl8internal7DeleterEED2Ev.exit.i.i ], [ true, %bb.dx ], [ true, %bb.du ], [ true, %bb.dl ], [ true, %.critedge.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #6
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.bx
  %.3.i.i = phi i1 [ %i.ng, %bb.ed ], [ true, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #6
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.bv
  %.4.i.i = phi i1 [ %.3.i.i, %bb.ee ], [ true, %bb.bv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #6
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.bt
  %.5.i.i = phi i1 [ %.4.i.i, %bb.ef ], [ true, %bb.bt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #6
  %i.nh = load ptr, ptr %18, align 8, !tbaa !110  ; 2 uses
  %.not.i232.i.i = icmp eq ptr %i.nh, null
  br i1 %.not.i232.i.i, label %_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEED2Ev.exit.i.i, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  call void @BUF_MEM_free(ptr noundef nonnull %i.nh) #6
  br label %_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEED2Ev.exit.i.i

_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEED2Ev.exit.i.i: ; preds = %bb.eh, %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #6
  br label %bb.ei

bb.ei:                                            ; preds = %_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEED2Ev.exit.i.i, %bb.br
  %.6.i.i = phi i1 [ %.5.i.i, %_ZNSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEED2Ev.exit.i.i ], [ true, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #6
  %i.ni = load ptr, ptr %17, align 8, !tbaa !110  ; 2 uses
  %.not.i233.i.i = icmp eq ptr %i.ni, null
  br i1 %.not.i233.i.i, label %_ZL21SSL3_STATE_from_bytesP6ssl_stP6cbs_stPK10ssl_ctx_st.exit.i, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  call void @BUF_MEM_free(ptr noundef nonnull %i.ni) #6
  br label %_ZL21SSL3_STATE_from_bytesP6ssl_stP6cbs_stPK10ssl_ctx_st.exit.i

_ZL21SSL3_STATE_from_bytesP6ssl_stP6cbs_stPK10ssl_ctx_st.exit.thread3.i: ; preds = %bb.bc, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %.thread241.i.i, %bb.al, %bb.aj, %bb.ai, %.thread.i.i, %bb.ag, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p
  %.sink.i = phi i32 [ 559, %bb.p ], [ 559, %bb.ba ], [ 559, %bb.az ], [ 559, %bb.ay ], [ 559, %bb.ax ], [ 559, %bb.aw ], [ 559, %bb.av ], [ 559, %bb.au ], [ 559, %bb.at ], [ 559, %bb.as ], [ 559, %bb.ar ], [ 559, %bb.aq ], [ 559, %bb.ap ], [ 559, %bb.ao ], [ 559, %bb.an ], [ 559, %.thread241.i.i ], [ 559, %bb.al ], [ 559, %bb.aj ], [ 559, %bb.ai ], [ 559, %.thread.i.i ], [ 559, %bb.ag ], [ 559, %bb.ae ], [ 559, %bb.ad ], [ 559, %bb.ac ], [ 559, %bb.ab ], [ 559, %bb.aa ], [ 559, %bb.z ], [ 559, %bb.y ], [ 559, %bb.x ], [ 559, %bb.w ], [ 559, %bb.v ], [ 559, %bb.u ], [ 559, %bb.t ], [ 559, %bb.s ], [ 559, %bb.r ], [ 559, %bb.q ], [ 566, %bb.bc ]
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 503, ptr noundef nonnull @.str, i32 noundef %.sink.i) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %_ZL9SSL_parseP6ssl_stP6cbs_stP10ssl_ctx_st.exit.thread

_ZL21SSL3_STATE_from_bytesP6ssl_stP6cbs_stPK10ssl_ctx_st.exit.i: ; preds = %bb.ej, %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br i1 %.6.i.i, label %_ZL9SSL_parseP6ssl_stP6cbs_stP10ssl_ctx_st.exit.thread, label %bb.ek

bb.ek:                                            ; preds = %_ZL21SSL3_STATE_from_bytesP6ssl_stP6cbs_stPK10ssl_ctx_st.exit.i
  %i.nj = call i32 @CBS_get_asn1_uint64(ptr noundef nonnull %23, ptr noundef nonnull %i.ak) #6
  %.not20.i = icmp eq i32 %i.nj, 0
  br i1 %.not20.i, label %bb.em, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.nk = call i32 @CBS_get_asn1_uint64(ptr noundef nonnull %23, ptr noundef nonnull %i.al) #6
  %.not21.i = icmp eq i32 %i.nk, 0
  br i1 %.not21.i, label %bb.em, label %bb.en

bb.em:                                            ; preds = %bb.el, %bb.ek
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 501, ptr noundef nonnull @.str, i32 noundef 1090) #6
  br label %_ZL9SSL_parseP6ssl_stP6cbs_stP10ssl_ctx_st.exit.thread

bb.en:                                            ; preds = %bb.el
  %i.nl = load i64, ptr %i.ak, align 8, !tbaa !104
  %i.nm = trunc i64 %i.nl to i32
  %i.nn = getelementptr inbounds nuw i8, ptr %i.as, i64 188
  store i32 %i.nm, ptr %i.nn, align 4, !tbaa !123
  %i.no = load i64, ptr %i.al, align 8, !tbaa !104
  %i.np = trunc i64 %i.no to i32
  %i.nq = getelementptr inbounds nuw i8, ptr %i.as, i64 184
  store i32 %i.np, ptr %i.nq, align 8, !tbaa !124
  %i.nr = call i32 @CBS_get_optional_asn1_bool(ptr noundef nonnull %23, ptr noundef nonnull %i.an, i32 noundef -1610612736, i32 noundef 0) #6
  %.not22.i = icmp eq i32 %i.nr, 0
  br i1 %.not22.i, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 501, ptr noundef nonnull @.str, i32 noundef 1099) #6
  br label %_ZL9SSL_parseP6ssl_stP6cbs_stP10ssl_ctx_st.exit.thread

bb.ep:                                            ; preds = %bb.en
  %i.ns = load i32, ptr %i.an, align 4, !tbaa !105
  %.not23.i = icmp eq i32 %i.ns, 0
  %i.nt = getelementptr inbounds nuw i8, ptr %i.as, i64 220 ; 4 uses
  %i.nu = load i8, ptr %i.nt, align 4
  %i.nv = select i1 %.not23.i, i8 0, i8 2
  %i.nw = and i8 %i.nu, -3
  %i.nx = or disjoint i8 %i.nw, %i.nv
  store i8 %i.nx, ptr %i.nt, align 4
  %i.ny = call i32 @CBS_get_optional_asn1(ptr noundef nonnull %23, ptr noundef nonnull %24, ptr noundef nonnull %i.ao, i32 noundef -1610612735) #6
  %.not24.i = icmp eq i32 %i.ny, 0
  br i1 %.not24.i, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %bb.ep
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 501, ptr noundef nonnull @.str, i32 noundef 1106) #6
  br label %_ZL9SSL_parseP6ssl_stP6cbs_stP10ssl_ctx_st.exit.thread

bb.er:                                            ; preds = %bb.ep
  %i.nz = load i32, ptr %i.ao, align 4, !tbaa !105
  %.not25.i = icmp eq i32 %i.nz, 0
  %i.oa = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  br i1 %.not25.i, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !125
end_hunk_0

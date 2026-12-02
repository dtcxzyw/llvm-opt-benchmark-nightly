Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/quic_record_test?download=true
inline.NumInlined: 17
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@test_wire_pkt_hdr_actual:bb.a
  %.not126 = icmp eq i32 %i.ci, 0
  br i1 %.not126, label %.thread146, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cj = load i64, ptr %i.a, align 8, !tbaa !25
  %i.ck = load ptr, ptr %i.ad, align 8, !tbaa !91
  %i.cl = load i64, ptr %i.f, align 8, !tbaa !37
  %i.cm = call i32 @test_mem_eq(ptr noundef nonnull @.str.3, i32 noundef 3043, ptr noundef nonnull @.str.127, ptr noundef nonnull @.str.117, ptr noundef %i.x, i64 noundef %i.cj, ptr noundef %i.ck, i64 noundef %i.cl) #9
  %.not127 = icmp eq i32 %i.cm, 0
  br i1 %.not127, label %.thread146, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cn = load i64, ptr %i.bh, align 8, !tbaa !103
  %.not128 = icmp eq i64 %i.cn, -1
  br i1 %.not128, label %.thread146, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.co = call i32 @ossl_quic_hdr_protector_init(ptr noundef nonnull %9, ptr noundef null, ptr noundef null, i32 noundef %switch.offset, ptr noundef nonnull %i.b, i64 noundef %switch.ext) #9
  %i.cp = icmp ne i32 %i.co, 0
  %i.cq = zext i1 %i.cp to i32
  %i.cr = call i32 @test_true(ptr noundef nonnull @.str.3, i32 noundef 3051, ptr noundef nonnull @.str.128, i32 noundef %i.cq) #9
  %.not129 = icmp eq i32 %i.cr, 0
  br i1 %.not129, label %.thread146, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cs = load i64, ptr %i.f, align 8, !tbaa !37
  %i.ct = call noalias ptr @CRYPTO_malloc(i64 noundef %i.cs, ptr noundef nonnull @.str.3, i32 noundef 3060) #9 ; 9 uses
  %i.cu = call i32 @test_ptr(ptr noundef nonnull @.str.3, i32 noundef 3061, ptr noundef nonnull @.str.129, ptr noundef %i.ct) #9
  %.not130 = icmp eq i32 %i.cu, 0
  br i1 %.not130, label %.loopexit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cv = load ptr, ptr %i.ad, align 8, !tbaa !91
  %i.cw = load i64, ptr %i.f, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ct, ptr align 1 %i.cv, i64 %i.cw, i1 false)
  %i.cx = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !102
  %i.cz = load ptr, ptr %5, align 8, !tbaa !100
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = ptrtoint ptr %i.cz to i64               ; 2 uses
  %i.dc = sub i64 %i.da, %i.db
  %i.dd = getelementptr inbounds i8, ptr %i.ct, i64 %i.dc
  store ptr %i.dd, ptr %i.cx, align 8, !tbaa !102
  %i.de = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !104
  %i.dg = ptrtoint ptr %i.df to i64
  %i.dh = sub i64 %i.dg, %i.db
  %i.di = getelementptr inbounds i8, ptr %i.ct, i64 %i.dh
  store ptr %i.di, ptr %i.de, align 8, !tbaa !104
  store ptr %i.ct, ptr %5, align 8, !tbaa !100
  %i.dj = call i32 @ossl_quic_hdr_protector_encrypt(ptr noundef nonnull %9, ptr noundef nonnull %5) #9
  %i.dk = icmp ne i32 %i.dj, 0
  %i.dl = zext i1 %i.dk to i32
  %i.dm = call i32 @test_true(ptr noundef nonnull @.str.3, i32 noundef 3070, ptr noundef nonnull @.str.130, i32 noundef %i.dl) #9
  %.not131 = icmp eq i32 %i.dm, 0
  br i1 %.not131, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.y
  %i.dn = load i64, ptr %i.f, align 8, !tbaa !37
  %.not158 = icmp eq i64 %i.dn, 0
  br i1 %.not158, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.do = zext nneg i32 %2 to i64                 ; 2 uses
  %i.dp = getelementptr inbounds nuw [148 x i8], ptr @counts_c, i64 %i.do ; 16 uses
  %i.dq = getelementptr inbounds nuw [148 x i8], ptr @counts_u, i64 %i.do ; 16 uses
  %i.dr = load ptr, ptr %i.ad, align 8, !tbaa !91
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !26
  %i.dt = load i8, ptr %i.ct, align 1, !tbaa !26
  %i.du = xor i8 %i.dt, %i.ds                     ; 3 uses
  %i.dv = load i32, ptr %i.e, align 8
  %i.dw = and i32 %i.dv, 255
  %i.dx = icmp eq i32 %i.dw, 5
  %i.dy = select i1 %i.dx, i32 224, i32 240       ; 5 uses
  %i.dz = zext i8 %i.du to i32                    ; 7 uses
  %i.ea = and i32 %i.dz, 1
  %.not138.peel = icmp eq i32 %i.ea, 0
  %..peel = select i1 %.not138.peel, ptr %i.dq, ptr %i.dp ; 2 uses
  %i.eb = load i32, ptr %..peel, align 4, !tbaa !33
  %i.ec = add i32 %i.eb, 1
  store i32 %i.ec, ptr %..peel, align 4, !tbaa !33
  %i.ed = and i32 %i.dz, 2
  %.not138.1.peel = icmp eq i32 %i.ed, 0
  %.sink185.peel = select i1 %.not138.1.peel, ptr %i.dq, ptr %i.dp
  %i.ee = getelementptr inbounds nuw i8, ptr %.sink185.peel, i64 4 ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !33
  %i.eg = add i32 %i.ef, 1
  store i32 %i.eg, ptr %i.ee, align 4, !tbaa !33
  %i.eh = and i32 %i.dz, 4
  %.not138.2.peel = icmp eq i32 %i.eh, 0
  %.206.peel = select i1 %.not138.2.peel, ptr %i.dq, ptr %i.dp
  %i.ei = getelementptr inbounds nuw i8, ptr %.206.peel, i64 8 ; 2 uses
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !33
  %i.ek = add i32 %i.ej, 1
  store i32 %i.ek, ptr %i.ei, align 4, !tbaa !33
  %i.el = and i32 %i.dz, 8
  %.not138.3.peel = icmp eq i32 %i.el, 0
  %.sink191.peel = select i1 %.not138.3.peel, ptr %i.dq, ptr %i.dp
  %i.em = getelementptr inbounds nuw i8, ptr %.sink191.peel, i64 12 ; 2 uses
  %i.en = load i32, ptr %i.em, align 4, !tbaa !33
  %i.eo = add i32 %i.en, 1
  store i32 %i.eo, ptr %i.em, align 4, !tbaa !33
  %i.ep = and i32 %i.dy, 16
  %.not137.4.peel = icmp eq i32 %i.ep, 0
  br i1 %.not137.4.peel, label %.sink.split.peel, label %bb.z

.sink.split.peel:                                 ; preds = %.lr.ph
  %i.eq = and i32 %i.dz, 16
  %.not138.4.peel = icmp eq i32 %i.eq, 0
  %.207.peel = select i1 %.not138.4.peel, ptr %i.dq, ptr %i.dp
  %i.er = getelementptr inbounds nuw i8, ptr %.207.peel, i64 16 ; 2 uses
  %i.es = load i32, ptr %i.er, align 4, !tbaa !33
  %i.et = add i32 %i.es, 1
  store i32 %i.et, ptr %i.er, align 4, !tbaa !33
  br label %bb.z

bb.z:                                             ; preds = %.sink.split.peel, %.lr.ph
  %i.eu = and i32 %i.dy, 32
  %.not137.5.peel = icmp eq i32 %i.eu, 0
  br i1 %.not137.5.peel, label %.sink.split195.peel, label %bb.aa

.sink.split195.peel:                              ; preds = %bb.z
  %i.ev = and i32 %i.dz, 32
  %.not138.5.peel = icmp eq i32 %i.ev, 0
  %.208.peel = select i1 %.not138.5.peel, ptr %i.dq, ptr %i.dp
  %i.ew = getelementptr inbounds nuw i8, ptr %.208.peel, i64 20 ; 2 uses
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !33
  %i.ey = add i32 %i.ex, 1
  store i32 %i.ey, ptr %i.ew, align 4, !tbaa !33
  br label %bb.aa

bb.aa:                                            ; preds = %.sink.split195.peel, %bb.z
  %i.ez = and i32 %i.dy, 64
  %.not137.6.peel = icmp eq i32 %i.ez, 0
  br i1 %.not137.6.peel, label %.sink.split199.peel, label %bb.ab

.sink.split199.peel:                              ; preds = %bb.aa
  %i.fa = and i32 %i.dz, 64
  %.not138.6.peel = icmp eq i32 %i.fa, 0
  %.209.peel = select i1 %.not138.6.peel, ptr %i.dq, ptr %i.dp
  %i.fb = getelementptr inbounds nuw i8, ptr %.209.peel, i64 24 ; 2 uses
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !33
  %i.fd = add i32 %i.fc, 1
  store i32 %i.fd, ptr %i.fb, align 4, !tbaa !33
  br label %bb.ab

bb.ab:                                            ; preds = %.sink.split199.peel, %bb.aa
  %.not137.7.peel = icmp samesign ult i32 %i.dy, 128
  br i1 %.not137.7.peel, label %.thread.sink.split.peel, label %.thread.peel

.thread.sink.split.peel:                          ; preds = %bb.ab
  %.not138.7211.peel = icmp slt i8 %i.du, 0
  %.210.peel = select i1 %.not138.7211.peel, ptr %i.dp, ptr %i.dq
  %i.fe = getelementptr inbounds nuw i8, ptr %.210.peel, i64 28 ; 2 uses
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !33
  %i.fg = add i32 %i.ff, 1
  store i32 %i.fg, ptr %i.fe, align 4, !tbaa !33
  br label %.thread.peel

.thread.peel:                                     ; preds = %.thread.sink.split.peel, %bb.ab
  %i.fh = zext i8 %i.du to i32
  %i.fi = and i32 %i.dy, %i.fh
  %i.fj = call i32 @test_int_eq(ptr noundef nonnull @.str.3, i32 noundef 3103, ptr noundef nonnull @.str.132, ptr noundef nonnull @.str.86, i32 noundef %i.fi, i32 noundef 0) #9
  %.not136.peel = icmp eq i32 %i.fj, 0
  br i1 %.not136.peel, label %.loopexit, label %bb.ac

bb.ac:                                            ; preds = %.thread.peel
  %i.fk = load i64, ptr %i.f, align 8, !tbaa !37
  %i.fl = icmp ugt i64 %i.fk, 1
  br i1 %i.fl, label %.lr.ph.peel.newph, label %._crit_edge

bb.ad:                                            ; preds = %.thread
  %i.fm = add nuw i64 %.0102156, 1                ; 2 uses
  %i.fn = load i64, ptr %i.f, align 8, !tbaa !37
  %i.fo = icmp ult i64 %i.fm, %i.fn
  br i1 %i.fo, label %.lr.ph.peel.newph, label %._crit_edge, !llvm.loop !89

.lr.ph.peel.newph:                                ; preds = %bb.ac, %bb.ad
  %.0102156 = phi i64 [ %i.fm, %bb.ad ], [ 1, %bb.ac ] ; 6 uses
  %i.fp = load ptr, ptr %i.ad, align 8, !tbaa !91
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 %.0102156
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !26
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ct, i64 %.0102156
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !26
  %i.fu = xor i8 %i.ft, %i.fr                     ; 3 uses
  %i.fv = load i64, ptr %i.ay, align 8, !tbaa !101 ; 3 uses
  %.not134 = icmp ult i64 %.0102156, %i.fv
  br i1 %.not134, label %.thread, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph.peel.newph
  %i.fw = load i32, ptr %i.e, align 8
  %i.fx = lshr i32 %i.fw, 10
  %i.fy = and i32 %i.fx, 15
  %i.fz = zext nneg i32 %i.fy to i64
  %i.ga = add i64 %i.fv, %i.fz
  %i.gb = icmp ult i64 %.0102156, %i.ga
  br i1 %i.gb, label %bb.af, label %.thread

bb.af:                                            ; preds = %bb.ae
  %i.gc = sub nuw i64 %.0102156, %i.fv
  %i.gd = shl i64 %i.gc, 3                        ; 2 uses
  %i.ge = or disjoint i64 %i.gd, 5                ; 13 uses
  %i.gf = icmp ult i64 %i.gd, 32
  br i1 %i.gf, label %bb.ag, label %.loopexit213

.loopexit213:                                     ; preds = %.sink.split199, %.sink.split195, %.sink.split, %bb.ah, %bb.ag, %bb.af
  call void @OPENSSL_die(ptr noundef nonnull @.str.131, ptr noundef nonnull @.str.3, i32 noundef 3095) #10
  unreachable

bb.ag:                                            ; preds = %bb.af
  %i.gg = zext i8 %i.fu to i32                    ; 7 uses
  %i.gh = and i32 %i.gg, 1
  %.not138 = icmp eq i32 %i.gh, 0
  %. = select i1 %.not138, ptr %i.dq, ptr %i.dp
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %., i64 %i.ge ; 2 uses
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !33
  %i.gk = add i32 %i.gj, 1
  store i32 %i.gk, ptr %i.gi, align 4, !tbaa !33
  %i.gl = and i32 %i.gg, 2
  %.not138.1 = icmp eq i32 %i.gl, 0
  %.sink185 = select i1 %.not138.1, ptr %i.dq, ptr %i.dp
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %.sink185, i64 %i.ge
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 4 ; 2 uses
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !33
  %i.gp = add i32 %i.go, 1
  store i32 %i.gp, ptr %i.gn, align 4, !tbaa !33
  %i.gq = icmp samesign ult i64 %i.ge, 35
  br i1 %i.gq, label %bb.ah, label %.loopexit213

bb.ah:                                            ; preds = %bb.ag
  %i.gr = and i32 %i.gg, 4
  %.not138.2 = icmp eq i32 %i.gr, 0
  %.206 = select i1 %.not138.2, ptr %i.dq, ptr %i.dp
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %.206, i64 %i.ge
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 8 ; 2 uses
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !33
  %i.gv = add i32 %i.gu, 1
  store i32 %i.gv, ptr %i.gt, align 4, !tbaa !33
  %i.gw = and i32 %i.gg, 8
  %.not138.3 = icmp eq i32 %i.gw, 0
  %.sink191 = select i1 %.not138.3, ptr %i.dq, ptr %i.dp
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %.sink191, i64 %i.ge
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 12 ; 2 uses
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !33
  %i.ha = add i32 %i.gz, 1
  store i32 %i.ha, ptr %i.gy, align 4, !tbaa !33
  %i.hb = icmp samesign ult i64 %i.ge, 33
  br i1 %i.hb, label %.sink.split, label %.loopexit213

.sink.split:                                      ; preds = %bb.ah
  %i.hc = and i32 %i.gg, 16
  %.not138.4 = icmp eq i32 %i.hc, 0
  %.207 = select i1 %.not138.4, ptr %i.dq, ptr %i.dp
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %.207, i64 %i.ge
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 16 ; 2 uses
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !33
  %i.hg = add i32 %i.hf, 1
  store i32 %i.hg, ptr %i.he, align 4, !tbaa !33
  %i.hh = icmp samesign ult i64 %i.ge, 32
  br i1 %i.hh, label %.sink.split195, label %.loopexit213

.sink.split195:                                   ; preds = %.sink.split
  %i.hi = and i32 %i.gg, 32
  %.not138.5 = icmp eq i32 %i.hi, 0
  %.208 = select i1 %.not138.5, ptr %i.dq, ptr %i.dp
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %.208, i64 %i.ge
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 20 ; 2 uses
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !33
  %i.hm = add i32 %i.hl, 1
  store i32 %i.hm, ptr %i.hk, align 4, !tbaa !33
  %i.hn = icmp samesign ult i64 %i.ge, 31
  br i1 %i.hn, label %.sink.split199, label %.loopexit213

.sink.split199:                                   ; preds = %.sink.split195
  %i.ho = and i32 %i.gg, 64
  %.not138.6 = icmp eq i32 %i.ho, 0
  %.209 = select i1 %.not138.6, ptr %i.dq, ptr %i.dp
  %i.hp = getelementptr inbounds nuw [4 x i8], ptr %.209, i64 %i.ge
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 24 ; 2 uses
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !33
  %i.hs = add i32 %i.hr, 1
  store i32 %i.hs, ptr %i.hq, align 4, !tbaa !33
  %i.ht = icmp samesign ult i64 %i.ge, 30
  br i1 %i.ht, label %.thread.sink.split, label %.loopexit213

.thread.sink.split:                               ; preds = %.sink.split199
  %.not138.7211 = icmp slt i8 %i.fu, 0
  %.210 = select i1 %.not138.7211, ptr %i.dp, ptr %i.dq
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %.210, i64 %i.ge
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 28 ; 2 uses
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !33
  %i.hx = add i32 %i.hw, 1
  store i32 %i.hx, ptr %i.hv, align 4, !tbaa !33
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %.lr.ph.peel.newph, %bb.ae
  %.094144 = phi i32 [ 255, %.lr.ph.peel.newph ], [ 255, %bb.ae ], [ 0, %.thread.sink.split ]
  %i.hy = zext i8 %i.fu to i32
  %i.hz = and i32 %.094144, %i.hy
  %i.ia = call i32 @test_int_eq(ptr noundef nonnull @.str.3, i32 noundef 3103, ptr noundef nonnull @.str.132, ptr noundef nonnull @.str.86, i32 noundef %i.hz, i32 noundef 0) #9
  %.not136 = icmp eq i32 %i.ia, 0
  br i1 %.not136, label %.loopexit, label %bb.ad

._crit_edge:                                      ; preds = %bb.ac, %bb.ad, %.preheader
  %i.ib = call i32 @ossl_quic_hdr_protector_decrypt(ptr noundef nonnull %9, ptr noundef nonnull %5) #9
  %i.ic = icmp ne i32 %i.ib, 0
  %i.id = zext i1 %i.ic to i32
  %i.ie = call i32 @test_true(ptr noundef nonnull @.str.3, i32 noundef 3108, ptr noundef nonnull @.str.133, i32 noundef %i.id) #9
  %.not132 = icmp eq i32 %i.ie, 0
  br i1 %.not132, label %.loopexit, label %bb.ai

bb.ai:                                            ; preds = %._crit_edge
  %i.if = load i64, ptr %i.f, align 8, !tbaa !37  ; 2 uses
  %i.ig = load ptr, ptr %i.ad, align 8, !tbaa !91
  %i.ih = call i32 @test_mem_eq(ptr noundef nonnull @.str.3, i32 noundef 3111, ptr noundef nonnull @.str.129, ptr noundef nonnull @.str.117, ptr noundef %i.ct, i64 noundef %i.if, ptr noundef %i.ig, i64 noundef %i.if) #9
  %.not133 = icmp ne i32 %i.ih, 0
  %spec.select140 = zext i1 %.not133 to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.thread.peel, %.thread, %bb.x, %bb.y, %._crit_edge, %bb.ai
  %.0104 = phi i32 [ 0, %bb.y ], [ 0, %bb.x ], [ 0, %._crit_edge ], [ %spec.select140, %bb.ai ], [ 0, %.thread ], [ 0, %.thread.peel ]
  call void @ossl_quic_hdr_protector_cleanup(ptr noundef nonnull %9) #9
  br label %.thread146

.thread146:                                       ; preds = %bb.d, %bb.v, %bb.i, %bb.e, %PACKET_buf_init.exit, %bb.h, %bb.j, %bb.k, %bb.n, %bb.m, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.w, %switch.lookup, %.loopexit
  %.1153 = phi ptr [ %i.ct, %.loopexit ], [ null, %bb.d ], [ null, %switch.lookup ], [ null, %bb.w ], [ null, %bb.u ], [ null, %bb.t ], [ null, %bb.s ], [ null, %bb.r ], [ null, %bb.q ], [ null, %bb.p ], [ null, %bb.m ], [ null, %bb.n ], [ null, %bb.k ], [ null, %bb.j ], [ null, %bb.h ], [ null, %PACKET_buf_init.exit ], [ null, %bb.e ], [ null, %bb.i ], [ null, %bb.v ]
  %.0103152 = phi ptr [ %i.x, %.loopexit ], [ null, %bb.d ], [ %i.x, %switch.lookup ], [ %i.x, %bb.w ], [ %i.x, %bb.u ], [ %i.x, %bb.t ], [ %i.x, %bb.s ], [ %i.x, %bb.r ], [ %i.x, %bb.q ], [ %i.x, %bb.p ], [ %i.x, %bb.m ], [ %i.x, %bb.n ], [ %i.x, %bb.k ], [ %i.x, %bb.j ], [ %i.x, %bb.h ], [ %i.x, %PACKET_buf_init.exit ], [ %i.x, %bb.e ], [ %i.x, %bb.i ], [ %i.x, %bb.v ]
  %.0104151 = phi i32 [ %.0104, %.loopexit ], [ 0, %bb.d ], [ 0, %switch.lookup ], [ 0, %bb.w ], [ 0, %bb.u ], [ 0, %bb.t ], [ 0, %bb.s ], [ 0, %bb.r ], [ 0, %bb.q ], [ 0, %bb.p ], [ 0, %bb.m ], [ 0, %bb.n ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.h ], [ 0, %PACKET_buf_init.exit ], [ 0, %bb.e ], [ 1, %bb.i ], [ 1, %bb.v ]
  %i.ii = call i32 @WPACKET_finish(ptr noundef nonnull %8) #9 ; 0 uses
  call void @CRYPTO_free(ptr noundef %.0103152, ptr noundef nonnull @.str.3, i32 noundef 3121) #9
  call void @CRYPTO_free(ptr noundef %.1153, ptr noundef nonnull @.str.3, i32 noundef 3122) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  ret i32 %.0104151
}

declare noalias ptr @CRYPTO_malloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @WPACKET_init_static_len(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare i32 @ossl_quic_wire_decode_pkt_hdr(ptr noundef, i64 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @test_ptr_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ossl_quic_wire_encode_pkt_hdr(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @WPACKET_memcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @WPACKET_get_total_written(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ossl_quic_hdr_protector_init(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @ossl_quic_hdr_protector_encrypt(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ossl_quic_hdr_protector_decrypt(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @ossl_quic_hdr_protector_cleanup(ptr noundef) local_unnamed_addr #1

declare i32 @WPACKET_finish(ptr noundef) local_unnamed_addr #1

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @ossl_qtx_new(ptr noundef) local_unnamed_addr #1

declare i32 @ossl_qtx_provide_secret(ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @ossl_qtx_discard_enc_level(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i64 @ossl_qtx_get_max_epoch_pkt_count(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @test_uint64_t_lt(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare i64 @ossl_qtx_get_cur_epoch_pkt_count(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ossl_qtx_write_pkt(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ossl_qtx_pop_net(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ossl_qtx_trigger_key_update(ptr noundef) local_unnamed_addr #1

declare void @ossl_qtx_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #9 = { nounwind }
attributes #10 = { noreturn nounwind }

end_hunk_0

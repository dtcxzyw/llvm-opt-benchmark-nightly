Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/x509_crt?download=true
inline.NumInlined: 84
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@x509_crt_verify_restartable_ca_cb:bb.a
  %i.ge = load i32, ptr %i.gc, align 8, !tbaa !38 ; 2 uses
  %i.gf = load i32, ptr %i.gd, align 8, !tbaa !38 ; 2 uses
  %i.gg = icmp eq i32 %i.ge, %i.gf
  br i1 %i.gg, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.gh = getelementptr inbounds nuw i8, ptr %.01828.i.i.i, i64 32
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !36 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.029.i.i.i, i64 32
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !36
  %i.gl = icmp eq i64 %i.gi, %i.gk
  br i1 %i.gl, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.gm = getelementptr inbounds nuw i8, ptr %.01828.i.i.i, i64 40
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !37
  %i.go = getelementptr inbounds nuw i8, ptr %.029.i.i.i, i64 40
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !37
  %bcmp.i.i.i.i = call i32 @bcmp(ptr %i.gn, ptr %i.gp, i64 %i.gi)
  %i.gq = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.gq, label %x509_string_cmp.exit.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.ag
  switch i32 %i.ge, label %x509_crt_check_parent.exit.thread.i.i.i [
    i32 12, label %bb.ak
    i32 19, label %bb.ak
  ]

bb.ak:                                            ; preds = %bb.aj, %bb.aj
  switch i32 %i.gf, label %x509_crt_check_parent.exit.thread.i.i.i [
    i32 12, label %bb.al
    i32 19, label %bb.al
  ]

bb.al:                                            ; preds = %bb.ak, %bb.ak
  %i.gr = getelementptr inbounds nuw i8, ptr %.01828.i.i.i, i64 32
  %i.gs = load i64, ptr %i.gr, align 8, !tbaa !36 ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.029.i.i.i, i64 32
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !36
  %i.gv = icmp eq i64 %i.gs, %i.gu
  br i1 %i.gv, label %bb.am, label %x509_crt_check_parent.exit.thread.i.i.i

bb.am:                                            ; preds = %bb.al
  %i.gw = getelementptr inbounds nuw i8, ptr %.01828.i.i.i, i64 40
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !37
  %i.gy = getelementptr inbounds nuw i8, ptr %.029.i.i.i, i64 40
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !37
  %.not.i.i.i.i.i = icmp eq i64 %i.gs, 0
  br i1 %.not.i.i.i.i.i, label %x509_string_cmp.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.am, %bb.ap
  %.025.i.i.i.i.i = phi i64 [ %i.hj, %bb.ap ], [ 0, %bb.am ] ; 3 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gx, i64 %.025.i.i.i.i.i
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !39  ; 3 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gz, i64 %.025.i.i.i.i.i
  %i.hd = load i8, ptr %i.hc, align 1, !tbaa !39  ; 2 uses
  %i.he = icmp eq i8 %i.hb, %i.hd
  br i1 %i.he, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.hf = xor i8 %i.hd, %i.hb
  %i.hg = icmp eq i8 %i.hf, 32
  br i1 %i.hg, label %bb.ao, label %x509_crt_check_parent.exit.thread.i.i.i

bb.ao:                                            ; preds = %bb.an
  %i.hh = and i8 %i.hb, -33
  %i.hi = add i8 %i.hh, -65
  %or.cond24.i.i.i.i.i = icmp ult i8 %i.hi, 26
  br i1 %or.cond24.i.i.i.i.i, label %bb.ap, label %x509_crt_check_parent.exit.thread.i.i.i

bb.ap:                                            ; preds = %bb.ao, %.lr.ph.i.i.i.i.i
  %i.hj = add nuw i64 %.025.i.i.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.hj, %i.gs
  br i1 %exitcond.not.i.i.i.i.i, label %x509_string_cmp.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

x509_string_cmp.exit.i.i.i:                       ; preds = %bb.ap, %bb.am, %bb.ai
  %i.hk = getelementptr inbounds nuw i8, ptr %.01828.i.i.i, i64 56
  %i.hl = load i8, ptr %i.hk, align 8, !tbaa !61
  %i.hm = getelementptr inbounds nuw i8, ptr %.029.i.i.i, i64 56
  %i.hn = load i8, ptr %i.hm, align 8, !tbaa !61
  %.not24.i.i.i = icmp eq i8 %i.hl, %i.hn
  br i1 %.not24.i.i.i, label %bb.aq, label %x509_crt_check_parent.exit.thread.i.i.i

bb.aq:                                            ; preds = %x509_string_cmp.exit.i.i.i
  %i.ho = getelementptr inbounds nuw i8, ptr %.01828.i.i.i, i64 48
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !58 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %.029.i.i.i, i64 48
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !58 ; 2 uses
  %i.hs = icmp ne ptr %i.hp, null
  %i.ht = icmp ne ptr %i.hr, null
  %i.hu = select i1 %i.hs, i1 true, i1 %i.ht
  br i1 %i.hu, label %.lr.ph.i19.i.i, label %x509_name_cmp.exit.i.i, !llvm.loop !2

x509_name_cmp.exit.i.i:                           ; preds = %bb.aq
  br i1 %.not.i55.i, label %.thread.i.i.i.i, label %bb.ar

bb.ar:                                            ; preds = %x509_name_cmp.exit.i.i
  %i.hv = getelementptr inbounds nuw i8, ptr %.0345.i.i.i, i64 56
  %i.hw = load i32, ptr %i.hv, align 8, !tbaa !25
  %i.hx = icmp slt i32 %i.hw, 3
  br i1 %i.hx, label %x509_crt_check_parent.exit.i.i.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %bb.ar, %x509_name_cmp.exit.i.i
  %i.hy = getelementptr inbounds nuw i8, ptr %.0345.i.i.i, i64 1212
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !43
  %.not11.i.i.i.i = icmp eq i32 %i.hz, 0
  br i1 %.not11.i.i.i.i, label %x509_crt_check_parent.exit.thread.i.i.i, label %bb.as

bb.as:                                            ; preds = %.thread.i.i.i.i
  %i.ia = getelementptr inbounds nuw i8, ptr %.0345.i.i.i, i64 1208
  %i.ib = load i32, ptr %i.ia, align 8, !tbaa !42
  %i.ic = and i32 %i.ib, 4
  %i.id = icmp eq i32 %i.ic, 0
  br i1 %i.id, label %x509_crt_check_parent.exit.i.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ie = getelementptr inbounds nuw i8, ptr %.0345.i.i.i, i64 1220
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !45
  %i.ig = and i32 %i.if, 32773
  %or.cond.i.i.i.i = icmp eq i32 %i.ig, 4
  br i1 %or.cond.i.i.i.i, label %x509_crt_check_parent.exit.i.i.i, label %x509_crt_check_parent.exit.thread.i.i.i

x509_crt_check_parent.exit.i.i.i:                 ; preds = %bb.at, %bb.as, %bb.ar
  %i.ih = getelementptr inbounds nuw i8, ptr %.0345.i.i.i, i64 1216
  %i.ii = load i32, ptr %i.ih, align 8, !tbaa !44 ; 2 uses
  %i.ij = icmp sgt i32 %i.ii, 0
  %i.ik = icmp ult i32 %i.ii, %i.fi
  %or.cond12.i.i.i = and i1 %i.ij, %i.ik
  br i1 %or.cond12.i.i.i, label %x509_crt_check_parent.exit.thread.i.i.i, label %bb.au

bb.au:                                            ; preds = %x509_crt_check_parent.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  %i.il = load i32, ptr %i.dx, align 8, !tbaa !41
  %i.im = or i32 %i.il, 33554432
  %i.in = load ptr, ptr %i.fj, align 8, !tbaa !33
  %i.io = load i64, ptr %i.fk, align 8, !tbaa !34
  %i.ip = call i32 @psa_hash_compute(i32 noundef %i.im, ptr noundef %i.in, i64 noundef %i.io, ptr noundef nonnull %i.e, i64 noundef 64, ptr noundef nonnull %i.d) #18
  %.not.i38.i.i.i = icmp eq i32 %i.ip, 0
  br i1 %.not.i38.i.i.i, label %bb.av, label %x509_crt_check_signature.exit.i.i.i

bb.av:                                            ; preds = %bb.au
  %i.iq = getelementptr inbounds nuw i8, ptr %.0345.i.i.i, i64 360 ; 2 uses
  %i.ir = load i32, ptr %i.eg, align 4, !tbaa !40
  %i.is = call i32 @mbedtls_pk_can_do(ptr noundef nonnull %i.iq, i32 noundef %i.ir) #18
  %.not12.i.i.i.i = icmp eq i32 %i.is, 0
  br i1 %.not12.i.i.i.i, label %x509_crt_check_signature.exit.i.i.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.it = load i32, ptr %i.eg, align 4, !tbaa !40
  %i.iu = load i32, ptr %i.dx, align 8, !tbaa !41
  %i.iv = load i64, ptr %i.d, align 8, !tbaa !29
  %i.iw = load ptr, ptr %i.fl, align 8, !tbaa !119
  %i.ix = load i64, ptr %i.fm, align 8, !tbaa !120
  %i.iy = call i32 @mbedtls_pk_verify_ext(i32 noundef %i.it, ptr noundef nonnull %i.iq, i32 noundef %i.iu, ptr noundef nonnull %i.e, i64 noundef %i.iv, ptr noundef %i.iw, i64 noundef %i.ix) #18
  %i.iz = icmp eq i32 %i.iy, 0
  br label %x509_crt_check_signature.exit.i.i.i

x509_crt_check_signature.exit.i.i.i:              ; preds = %bb.aw, %bb.av, %bb.au
  %.0.i.i.i.i = phi i1 [ false, %bb.au ], [ %i.iz, %bb.aw ], [ false, %bb.av ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  %i.ja = zext i1 %.0.i.i.i.i to i32              ; 2 uses
  %or.cond.i.i.i = select i1 %.not.i55.i, i1 true, i1 %.0.i.i.i.i
  br i1 %or.cond.i.i.i, label %bb.ax, label %x509_crt_check_parent.exit.thread.i.i.i

bb.ax:                                            ; preds = %x509_crt_check_signature.exit.i.i.i
  %i.jb = getelementptr inbounds nuw i8, ptr %.0345.i.i.i, i64 312
  %i.jc = call i32 @mbedtls_x509_time_cmp(ptr noundef nonnull %i.jb, ptr noundef nonnull %8) #18
  %i.jd = icmp slt i32 %i.jc, 0
  br i1 %i.jd, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.je = getelementptr inbounds nuw i8, ptr %.0345.i.i.i, i64 288
  %i.jf = call i32 @mbedtls_x509_time_cmp(ptr noundef nonnull %i.je, ptr noundef nonnull %8) #18
  %i.jg = icmp sgt i32 %i.jf, 0
  br i1 %i.jg, label %bb.az, label %.loopexit.i

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.jh = icmp eq ptr %.0326.i.i.i, null          ; 2 uses
  %spec.select.i.i.i = select i1 %i.jh, ptr %.0345.i.i.i, ptr %.0326.i.i.i
  %spec.select37.i.i.i = select i1 %i.jh, i32 %i.ja, i32 %.07.i.i.i
  br label %x509_crt_check_parent.exit.thread.i.i.i

x509_crt_check_parent.exit.thread.i.i.i:          ; preds = %x509_string_cmp.exit.i.i.i, %bb.al, %bb.ak, %bb.aj, %bb.af, %bb.ae, %bb.ad, %.lr.ph.i19.i.i, %bb.ao, %bb.an, %bb.az, %x509_crt_check_signature.exit.i.i.i, %x509_crt_check_parent.exit.i.i.i, %bb.at, %.thread.i.i.i.i
  %.133.i.i.i = phi ptr [ %spec.select.i.i.i, %bb.az ], [ %.0326.i.i.i, %x509_crt_check_parent.exit.i.i.i ], [ %.0326.i.i.i, %x509_crt_check_signature.exit.i.i.i ], [ %.0326.i.i.i, %bb.at ], [ %.0326.i.i.i, %.thread.i.i.i.i ], [ %.0326.i.i.i, %bb.ao ], [ %.0326.i.i.i, %bb.an ], [ %.0326.i.i.i, %.lr.ph.i19.i.i ], [ %.0326.i.i.i, %bb.ad ], [ %.0326.i.i.i, %bb.ae ], [ %.0326.i.i.i, %bb.af ], [ %.0326.i.i.i, %bb.aj ], [ %.0326.i.i.i, %bb.ak ], [ %.0326.i.i.i, %bb.al ], [ %.0326.i.i.i, %x509_string_cmp.exit.i.i.i ] ; 3 uses
  %.1.i.i.i = phi i32 [ %spec.select37.i.i.i, %bb.az ], [ %.07.i.i.i, %x509_crt_check_parent.exit.i.i.i ], [ %.07.i.i.i, %x509_crt_check_signature.exit.i.i.i ], [ %.07.i.i.i, %bb.at ], [ %.07.i.i.i, %.thread.i.i.i.i ], [ %.07.i.i.i, %bb.ao ], [ %.07.i.i.i, %bb.an ], [ %.07.i.i.i, %.lr.ph.i19.i.i ], [ %.07.i.i.i, %bb.ad ], [ %.07.i.i.i, %bb.ae ], [ %.07.i.i.i, %bb.af ], [ %.07.i.i.i, %bb.aj ], [ %.07.i.i.i, %bb.ak ], [ %.07.i.i.i, %bb.al ], [ %.07.i.i.i, %x509_string_cmp.exit.i.i.i ] ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %.0345.i.i.i, i64 1296
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !27 ; 2 uses
  %cond.i.i.i = icmp eq ptr %i.jj, null
  br i1 %cond.i.i.i, label %x509_crt_find_parent_in.exit.i.i, label %.lr.ph.i.i.i38, !llvm.loop !105

x509_crt_find_parent_in.exit.i.i:                 ; preds = %x509_crt_check_parent.exit.thread.i.i.i
  %.not18.i.i = icmp eq ptr %.133.i.i.i, null
  br i1 %.not18.i.i, label %x509_crt_find_parent_in.exit.thread.i.i, label %.loopexit.i

x509_crt_find_parent_in.exit.thread.i.i:          ; preds = %x509_crt_find_parent_in.exit.i.i, %bb.ac
  br i1 %.not.i55.i, label %x509_crt_find_parent.exit.i, label %bb.aa

x509_crt_find_parent.exit.i:                      ; preds = %x509_crt_find_parent_in.exit.thread.i.i
  %i.jk = load i32, ptr %i.dl, align 4, !tbaa !35
  %i.jl = or i32 %i.jk, 8
  store i32 %i.jl, ptr %i.dl, align 4, !tbaa !35
  br label %.loopexit31

.loopexit.i:                                      ; preds = %x509_crt_find_parent_in.exit.i.i, %bb.ay
  %.2.ph.i = phi ptr [ %.0345.i.i.i, %bb.ay ], [ %.133.i.i.i, %x509_crt_find_parent_in.exit.i.i ] ; 5 uses
  %.07.ph.i = phi i32 [ %i.ja, %bb.ay ], [ %.1.i.i.i, %x509_crt_find_parent_in.exit.i.i ]
  %i.jm = load i32, ptr %i.z, align 8, !tbaa !117 ; 2 uses
  %.not47.i = icmp eq i32 %i.jm, 1
  br i1 %.not47.i, label %.thread23.i, label %bb.ba

bb.ba:                                            ; preds = %.loopexit.i
  %i.jn = getelementptr inbounds nuw i8, ptr %.042.i, i64 224
  %i.jo = call fastcc i32 @x509_name_cmp(ptr noundef nonnull %i.fh, ptr noundef nonnull %i.jn)
  %i.jp = icmp eq i32 %i.jo, 0
  %i.jq = zext i1 %i.jp to i32
  %spec.select.i = add i32 %.0.i37, %i.jq
  %i.jr = icmp ugt i32 %i.jm, 8
  %or.cond.i = and i1 %.not.i55.i, %i.jr
  br i1 %or.cond.i, label %x509_crt_verify_chain.exit, label %.thread23.i

.thread23.i:                                      ; preds = %bb.ba, %.loopexit.i
  %.121.i = phi i32 [ %spec.select.i, %bb.ba ], [ %.0.i37, %.loopexit.i ]
  %.not49.i = icmp eq i32 %.07.ph.i, 0
  br i1 %.not49.i, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %.thread23.i
  %i.js = load i32, ptr %i.dl, align 8, !tbaa !35
  %i.jt = or i32 %i.js, 8
  store i32 %i.jt, ptr %i.dl, align 8, !tbaa !35
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %.thread23.i
  %i.ju = getelementptr inbounds nuw i8, ptr %.2.ph.i, i64 360 ; 3 uses
  %i.jv = call fastcc i32 @x509_profile_check_key(ptr noundef nonnull readonly %3, ptr noundef nonnull %i.ju)
  %.not50.i = icmp eq i32 %i.jv, 0
  br i1 %.not50.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.jw = load i32, ptr %i.dl, align 8, !tbaa !35
  %i.jx = or i32 %i.jw, 65536
  store i32 %i.jx, ptr %i.dl, align 8, !tbaa !35
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  br i1 %.not8083.i.i, label %x509_crt_verifycrl.exit.i, label %.lr.ph.lr.ph.i.i

.lr.ph.lr.ph.i.i:                                 ; preds = %bb.be
  %i.jy = getelementptr inbounds nuw i8, ptr %.2.ph.i, i64 224
  %i.jz = getelementptr inbounds nuw i8, ptr %.2.ph.i, i64 1208
  %i.ka = getelementptr inbounds nuw i8, ptr %.2.ph.i, i64 1220
  %i.kb = getelementptr inbounds nuw i8, ptr %.042.i, i64 80
  %i.kc = getelementptr inbounds nuw i8, ptr %.042.i, i64 72
  br label %.lr.ph.i56.i

.lr.ph.i56.i:                                     ; preds = %.outer.i.i, %.lr.ph.lr.ph.i.i
  %.0.ph85.i.i = phi i32 [ 0, %.lr.ph.lr.ph.i.i ], [ %.5.i.i, %.outer.i.i ] ; 5 uses
  %.041.ph84.i.i = phi ptr [ %2, %.lr.ph.lr.ph.i.i ], [ %i.mx, %.outer.i.i ]
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bh, %.lr.ph.i56.i
  %.04181.i.i = phi ptr [ %.041.ph84.i.i, %.lr.ph.i56.i ], [ %i.kj, %bb.bh ] ; 13 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %.04181.i.i, i64 48
  %i.ke = load i32, ptr %i.kd, align 8, !tbaa !123
  %i.kf = icmp eq i32 %i.ke, 0
  br i1 %i.kf, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.kg = getelementptr inbounds nuw i8, ptr %.04181.i.i, i64 104
  %i.kh = call fastcc i32 @x509_name_cmp(ptr noundef nonnull %i.kg, ptr noundef nonnull %i.jy)
  %.not42.i.i = icmp eq i32 %i.kh, 0
  br i1 %.not42.i.i, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.ki = getelementptr inbounds nuw i8, ptr %.04181.i.i, i64 400
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !124 ; 2 uses
  %.not.i57.i = icmp eq ptr %i.kj, null
  br i1 %.not.i57.i, label %x509_crt_verifycrl.exit.i, label %bb.bf, !llvm.loop !106

bb.bi:                                            ; preds = %bb.bg
  %i.kk = load i32, ptr %i.jz, align 8, !tbaa !42
  %i.kl = and i32 %i.kk, 4
  %i.km = icmp eq i32 %i.kl, 0
  br i1 %i.km, label %select.unfold.i.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.kn = load i32, ptr %i.ka, align 4, !tbaa !45
  %i.ko = and i32 %i.kn, 32771
  %or.cond.i.i = icmp eq i32 %i.ko, 2
  br i1 %or.cond.i.i, label %select.unfold.i.i, label %mbedtls_x509_crt_check_key_usage.exit.i.i

mbedtls_x509_crt_check_key_usage.exit.i.i:        ; preds = %bb.bj
  %i.kp = or i32 %.0.ph85.i.i, 16
  br label %x509_crt_verifycrl.exit.i

select.unfold.i.i:                                ; preds = %bb.bj, %bb.bi
  %i.kq = getelementptr inbounds nuw i8, ptr %.04181.i.i, i64 392 ; 2 uses
  %i.kr = load i32, ptr %i.kq, align 8, !tbaa !125 ; 3 uses
  %i.ks = icmp eq i32 %i.kr, 0
  br i1 %i.ks, label %x509_profile_check_md_alg.exit.thread.i.i, label %x509_profile_check_md_alg.exit.i.i

x509_profile_check_md_alg.exit.thread.i.i:        ; preds = %select.unfold.i.i
  %i.kt = or i32 %.0.ph85.i.i, 131072
  br label %bb.bk

x509_profile_check_md_alg.exit.i.i:               ; preds = %select.unfold.i.i
  %i.ku = load i32, ptr %3, align 4, !tbaa !118
  %i.kv = add i32 %i.kr, -1
  %i.kw = shl nuw i32 1, %i.kv
  %i.kx = and i32 %i.ku, %i.kw
  %.fr.i.i = freeze i32 %i.kx
  %.not.i52.not.i.i = icmp eq i32 %.fr.i.i, 0
  %i.ky = or i32 %.0.ph85.i.i, 131072
  %spec.select.i.i = select i1 %.not.i52.not.i.i, i32 %i.ky, i32 %.0.ph85.i.i
  br label %bb.bk

bb.bk:                                            ; preds = %x509_profile_check_md_alg.exit.i.i, %x509_profile_check_md_alg.exit.thread.i.i
  %i.kz = phi i32 [ %i.kt, %x509_profile_check_md_alg.exit.thread.i.i ], [ %spec.select.i.i, %x509_profile_check_md_alg.exit.i.i ] ; 3 uses
  %i.la = getelementptr inbounds nuw i8, ptr %.04181.i.i, i64 396 ; 2 uses
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !126 ; 2 uses
  %i.lc = icmp eq i32 %i.lb, 0
  br i1 %i.lc, label %x509_profile_check_pk_alg.exit.thread.i.i, label %x509_profile_check_pk_alg.exit.i.i

x509_profile_check_pk_alg.exit.thread.i.i:        ; preds = %bb.bk
  %i.ld = or i32 %i.kz, 262144
  br label %bb.bl

x509_profile_check_pk_alg.exit.i.i:               ; preds = %bb.bk
  %i.le = load i32, ptr %i.dh, align 4, !tbaa !115
  %i.lf = add i32 %i.lb, -1
  %i.lg = shl nuw i32 1, %i.lf
  %i.lh = and i32 %i.le, %i.lg
  %.fr71.i.i = freeze i32 %i.lh
  %.not.i55.not.i.i = icmp eq i32 %.fr71.i.i, 0
  %i.li = or i32 %i.kz, 262144
  %spec.select70.i.i = select i1 %.not.i55.not.i.i, i32 %i.li, i32 %i.kz
  br label %bb.bl

bb.bl:                                            ; preds = %x509_profile_check_pk_alg.exit.i.i, %x509_profile_check_pk_alg.exit.thread.i.i
  %i.lj = phi i32 [ %i.ld, %x509_profile_check_pk_alg.exit.thread.i.i ], [ %spec.select70.i.i, %x509_profile_check_pk_alg.exit.i.i ] ; 3 uses
  %i.lk = or i32 %i.kr, 33554432
  %i.ll = getelementptr inbounds nuw i8, ptr %.04181.i.i, i64 40
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !127
  %i.ln = getelementptr inbounds nuw i8, ptr %.04181.i.i, i64 32
  %i.lo = load i64, ptr %i.ln, align 8, !tbaa !128
  %i.lp = call i32 @psa_hash_compute(i32 noundef %i.lk, ptr noundef %i.lm, i64 noundef %i.lo, ptr noundef nonnull %i.b, i64 noundef 64, ptr noundef nonnull %i.c) #18
  %.not46.i.i = icmp eq i32 %i.lp, 0
  br i1 %.not46.i.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.lq = or i32 %i.lj, 16
  br label %x509_crt_verifycrl.exit.i

bb.bn:                                            ; preds = %bb.bl
  %i.lr = call fastcc i32 @x509_profile_check_key(ptr noundef nonnull readonly %3, ptr noundef nonnull %i.ju)
  %.not47.i.i = icmp eq i32 %i.lr, 0
  %i.ls = or i32 %i.lj, 65536
  %spec.select50.i.i = select i1 %.not47.i.i, i32 %i.lj, i32 %i.ls ; 2 uses
  %i.lt = load i32, ptr %i.la, align 4, !tbaa !126
  %i.lu = load i32, ptr %i.kq, align 8, !tbaa !125
  %i.lv = load i64, ptr %i.c, align 8, !tbaa !29
  %i.lw = getelementptr inbounds nuw i8, ptr %.04181.i.i, i64 384
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !129
  %i.ly = getelementptr inbounds nuw i8, ptr %.04181.i.i, i64 376
  %i.lz = load i64, ptr %i.ly, align 8, !tbaa !130
  %i.ma = call i32 @mbedtls_pk_verify_ext(i32 noundef %i.lt, ptr noundef nonnull %i.ju, i32 noundef %i.lu, ptr noundef nonnull %i.b, i64 noundef %i.lv, ptr noundef %i.lx, i64 noundef %i.lz) #18
  %.not48.i.i = icmp eq i32 %i.ma, 0
  br i1 %.not48.i.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.mb = or i32 %spec.select50.i.i, 16
  br label %x509_crt_verifycrl.exit.i

bb.bp:                                            ; preds = %bb.bn
  %i.mc = getelementptr inbounds nuw i8, ptr %.04181.i.i, i64 192
  %i.md = call i32 @mbedtls_x509_time_cmp(ptr noundef nonnull %i.mc, ptr noundef nonnull %8) #18
  %i.me = lshr i32 %i.md, 26
  %i.mf = and i32 %i.me, 32
  %spec.select51.i.i = or i32 %i.mf, %spec.select50.i.i ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %.04181.i.i, i64 168
  %i.mh = call i32 @mbedtls_x509_time_cmp(ptr noundef nonnull %i.mg, ptr noundef nonnull %8) #18
  %i.mi = icmp sgt i32 %i.mh, 0
  %i.mj = or i32 %spec.select51.i.i, 1024
  %.5.i.i = select i1 %i.mi, i32 %i.mj, i32 %spec.select51.i.i ; 3 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %.04181.i.i, i64 216
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bt, %bb.bp
  %.013.i.i.i = phi ptr [ %i.mk, %bb.bp ], [ %i.mu, %bb.bt ] ; 3 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 32
  %i.mm = load i64, ptr %i.ml, align 8, !tbaa !50 ; 3 uses
  %.not12.i.i.i = icmp eq i64 %i.mm, 0
  br i1 %.not12.i.i.i, label %.outer.i.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.mn = load i64, ptr %i.kc, align 8, !tbaa !51
  %i.mo = icmp eq i64 %i.mn, %i.mm
  br i1 %i.mo, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
end_hunk_0
